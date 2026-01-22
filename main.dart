import 'package:flutter/material.dart';
import 'package:gamestore/ListNom.dart';
import 'package:gamestore/screen/CardFilm.dart';
import 'package:gamestore/screen/FilmScreen.dart';
import 'package:gamestore/screen/MyFilmListe.dart';
import 'package:gamestore/screen/MyGridView.dart';
import 'package:gamestore/screen/ajoutfilm.dart';
import 'package:gamestore/screen/formulaire.dart';
import 'package:gamestore/widegetper/StoreCard.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        title: 'Game Store',
        theme: ThemeData(
          colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
        ),
        home: Formulaire(),
       // home: Ajoutfilm(),



    );
  }
}

