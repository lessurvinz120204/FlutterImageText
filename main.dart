import 'package:flutter/material.dart';

void main(){
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override // indicates this method overrides StatelessWidget build
  Widget build(BuildContext context) {
    return MaterialApp(
        title: 'ANIWIKI',
        theme: ThemeData(
          primarySwatch: Colors.blue,
        ),
        home: const MyHomePage()
    );

  }
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context){
    return Scaffold( // provides standard page layout like AppBar,body,text etc.
        appBar: AppBar(
          title: const Text('Anime Wikipedia'),
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.network('https://tse1.mm.bing.net/th/id/OIP.xgNqw4utp_IWPAqFQMDnGwHaKo?cb=thfvnextucfimg=1&rs=1&pid=ImgDetMain&o=7&rm=3',
                width: 500,
                height: 500,
              ),
              const SizedBox(height: 20),
              const Text(
                'TITLE: SOLO LEVELING',
                style: TextStyle(fontSize: 24,
                fontWeight: FontWeight.bold),
              ),
              const SizedBox(height: 20),
              const Text(
                'SYNOPSIS',
                style: TextStyle(fontSize: 20,
                fontWeight: FontWeight.bold,)
              ),
              const Text(
                  'SOLO LEVELING is a South Korean fantasy web novel written by Chugong. The story follows Sung Jinwoo,'
                  '\na once ridiculed hunter who gains the unique ability to level up in strength like a video game '
                  '\ncharacter. After narrowly surviving a powerful dungeon, he is chosen by a mysterious program called'
                  '\nthe System, which grants him extraordinary powers. Jinwoo embarks on a journey to become the strongest '
                  '\nhunter, facing various enemies and uncovering the secrets of the dungeons. The series has gained immense '
                  '\npopularity and has been adapted into a webtoon, anime, and video game, making it a significant part of modern '
                  '\nfantasy storytelling.',
                  style: TextStyle(fontSize: 18,
                  )
              )
            ],
          ),
        )
    );

  }
}
