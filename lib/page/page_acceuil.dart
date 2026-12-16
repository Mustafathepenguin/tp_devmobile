import 'package:flutter/material.dart';

class PageAccueil extends StatelessWidget {
  const PageAccueil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('INGC2 - TP DevMobile'),
        leading: IconButton(
          icon: const Icon(Icons.arrow_back),
          onPressed: () => Navigator.pop(context),
        ),
        actions: [
          IconButton(
            onPressed: () {
              Navigator.pushNamed(context, '/page-profil');
            },
            icon: const Icon(Icons.person, color: Colors.white),
            tooltip: 'Voir la page de profil',
          ),
          IconButton(
            onPressed: () {
              Navigator.pushNamed(context, '/page-recherche');
            },
            icon: const Icon(Icons.search, color: Colors.white),
            tooltip: 'Rechercher',
          ),
          IconButton(
            onPressed: () {
              Navigator.pushNamed(context, '/page-parametre');
            },
            icon: const Icon(Icons.settings, color: Colors.white),
            tooltip: 'Page de paramètres',
          ),
          IconButton(
            onPressed: () {
              Navigator.pushNamed(context, '/page-compteur');
            },
            icon: const Icon(Icons.calculate, color: Colors.white),
            tooltip: 'Page compteur',
          ),
        ],
        backgroundColor: Colors.deepOrange.shade700,
        foregroundColor: Colors.white,
      ),
      body: Center(
        child: SingleChildScrollView(
          child: SizedBox(
            width: double.infinity,
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                const Text('Bienvenue sur mon application !'),
                Container(width: 200, height: 100, color: Colors.blue),
                Container(
                  width: 200,
                  height: 800,
                  decoration: BoxDecoration(
                    border: Border.all(color: Colors.black),
                    color: Colors.green.shade100,
                    borderRadius: BorderRadius.circular(10),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
