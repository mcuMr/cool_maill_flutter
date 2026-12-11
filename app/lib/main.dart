import 'package:cool_mail/app/router/app_router.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const App());
}

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
        width: double.infinity,
        decoration: const BoxDecoration(
          gradient: LinearGradient(
            colors: [Colors.white, Colors.white],
          ),
        ),
        child: SafeArea(
          // bottom: false,
            // padding: const EdgeInsets.symmetric(horizontal: 16),
          child: MaterialApp.router(routerConfig: appRouter),
        ),
      );
  }
}
