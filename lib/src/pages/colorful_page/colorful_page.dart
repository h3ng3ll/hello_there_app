import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:hello_there_app/src/pages/colorful_page/bloc/colorful_page_bloc.dart';
import 'package:hello_there_app/src/resources/colors/app_color_scheme/app_color_scheme.dart';
import 'package:hello_there_app/src/resources/text/app_text_theme.dart';
import 'package:hello_there_app/src/resources/translations/app_localizations.dart';
import 'package:hello_there_app/src/utils/extensions/color_ext.dart';

/// Changed Colors UI presentation Page
class ColorfulPage extends StatelessWidget {
  /// constructor for [ColorfulPage]
  const ColorfulPage({super.key});


  void _onTapScaffold(BuildContext context) {
    context.read<ColorfulPageBloc>().add(
          const ColorfulPageEvent.changeColor(),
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
        primaryColor: colorScheme.secondary,
      ),
      child: BlocBuilder<ColorfulPageBloc, ColorfulPageState>(
        builder: (context, state) {
          return InkWell(
            onTap: () => _onTapScaffold(
              context,
            ),
            child: Scaffold(
              backgroundColor: state.color,
              appBar: AppBar(),
              body: Center(
                child: Text(
                  lo.hello_there,
                  style: textTheme.medium24.copyWith(
                    color: state.color.invert,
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
