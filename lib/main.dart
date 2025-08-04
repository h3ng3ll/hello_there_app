import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

import 'package:hello_there_app/src/bloc/core/app_observer.dart';
import 'package:hello_there_app/src/my_app.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await SystemChrome.setPreferredOrientations(
    [
      DeviceOrientation.portraitDown,
      DeviceOrientation.portraitUp,
    ],
  );

  Bloc.observer = AppObserver.instance();
  runApp(
    const MyApp(),
  );
}
