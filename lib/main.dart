import 'package:flutter/material.dart';
import 'package:tp_devmobile/page/page_acceuil.dart';
import 'package:tp_devmobile/page/page_404.dart';
import 'package:tp_devmobile/page/page_compteur.dart';
import 'package:tp_devmobile/page/page_parametre.dart';
import 'package:tp_devmobile/page/page_profile.dart';
import 'package:tp_devmobile/page/page_recherche.dart';

void main() {
  runApp(const MonApplicationDeTest());
}

class MonApplicationDeTest extends StatelessWidget {
  const MonApplicationDeTest({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: ' INGC2 - TP DevMobile',
      home: const PageAccueil(),
      onUnknownRoute: (settings) {
        return MaterialPageRoute(builder: (context) => const Page404());
      },
      routes: {
        '/page-accueil': (context) => const PageAccueil(),
        '/page-parametre': (context) => const PageParametre(),
        '/page-profil': (context) => const PageProfile(),
        '/page-recherche': (context) => const PageRecherche(),
        '/page-compteur': (context) => const PageCompteur(),
      },
    );
  }
}
