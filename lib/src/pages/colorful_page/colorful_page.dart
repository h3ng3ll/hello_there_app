import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:hello_there_app/src/pages/colorful_page/bloc/colorful_page_bloc.dart';
import 'package:hello_there_app/src/pages/colorful_page/bloc/e_color_mode.dart';
import 'package:hello_there_app/src/pages/colorful_page/widgets/build_mode.dart';
import 'package:hello_there_app/src/pages/colorful_page/widgets/drawer/colorful_page_drawer.dart';
import 'package:hello_there_app/src/resources/colors/app_color_scheme/app_color_scheme.dart';
import 'package:hello_there_app/src/resources/text/app_text_theme.dart';
import 'package:hello_there_app/src/resources/translations/app_localizations.dart';
import 'package:hello_there_app/src/utils/extensions/color_ext.dart';
import 'package:hello_there_app/src/widgets/custom_el_btn.dart';

/// Changed Colors UI presentation Page
class ColorfulPage extends StatelessWidget {
  /// constructor for [ColorfulPage]
  const ColorfulPage({super.key});

  void _onChangeColor(BuildContext context) {
    context.read<ColorfulPageBloc>().add(
          const ColorfulPageEvent.changeColor(),
        );
  }

  void _onChangeMode(
    BuildContext context, {
    required EColorMode mode,
  }) {
    context.read<ColorfulPageBloc>().add(
          ColorfulPageEvent.changeMode(
            mode: mode,
          ),
        );
  }

  @override
  Widget build(BuildContext context) {
    // ignore: avoid_non_null_assertion
    final lo = AppLocalizations.of(context)!;
    final colorScheme = AppColorScheme.of(context);
    final textTheme = AppTextTheme.of(context);

    return BlocProvider(
      create: (_) => ColorfulPageBloc(
        primaryColors: [
          colorScheme.secondary,
          colorScheme.primary,
        ],
      ),
      child: BlocBuilder<ColorfulPageBloc, ColorfulPageState>(
        builder: (context, state) {
          final EColorMode mode = state.mode;

          return Material(
            child: InkWell(
              onTap: () => _onChangeColor(
                context,
              ),
              child: BuildMode(
                onChangeColor: () => _onChangeColor(
                  context,
                ),
                child: Scaffold(
                  appBar: AppBar(
                    backgroundColor: colorScheme.primary,
                  ),
                  drawer: const ColorfulPageDrawer(),
                  backgroundColor: Colors.transparent,
                  body: Center(
                    child: Text(
                      lo.hello_there,
                      style: textTheme.medium24.copyWith(
                        color: state.colors.first.invert,
                      ),
                    ),
                  ),
                  floatingActionButton: Row(
                    mainAxisAlignment: MainAxisAlignment.end,
                    spacing: 15.0,
                    children: [
                      CustomElBtn(
                        isActive: mode != EColorMode.animatedGradient,
                        onPressed: () => mode != EColorMode.animatedGradient
                            ? _onChangeMode(
                                context,
                                mode: EColorMode.animatedGradient,
                              )
                            : null,
                        child: Icon(
                          Icons.mode,
                          color: colorScheme.onSecondary,
                        ),
                      ),
                      CustomElBtn(
                        isActive: mode != EColorMode.single,
                        onPressed: () => mode != EColorMode.single
                            ? _onChangeMode(
                                context,
                                mode: EColorMode.single,
                              )
                            : null,
                        child: Icon(
                          Icons.ac_unit,
                          color: colorScheme.onSecondary,
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
          );
        },
      ),
    );
  }
}
