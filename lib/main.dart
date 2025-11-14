import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Widgets de base",
      home: Scaffold(
        appBar: AppBar(
          title: Text('Atelier2'),
          centerTitle: true,
          backgroundColor: Colors.blueAccent,
        ),
        body: Container(
          alignment: Alignment.topCenter,
          child: Column(
            children: [
              SizedBox(height: 20),
              Text(
                'Bienvenue dans cet atelier !',
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                   color: Colors.blueAccent,

                ),

              ),
              SizedBox(height: 20),
              Image.network(
                'https://c7.alamy.com/compfr/m1mpgj/script-tifinagh-lettres-alphabet-berbere-utilise-officiellement-au-maroc-m1mpgj.jpg',
                width: 200,

              ),
              SizedBox(height: 20),
              Text(
                'Découvrez comment construire une interface simple et élégante.',
                textAlign: TextAlign.center,
                style: TextStyle(fontSize: 16),
                ),
                SizedBox(height: 30),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    ElevatedButton(
                      onPressed: () {
                        print("tu as cliquer sur Commencer.");
                      },
                      child: Text('Commencer'),
                    ),
                    OutlinedButton(onPressed: () {
                      print("Tu as cliquer sur En savoir plus.");            
                    },
                    child: Text('En savoir plus'),
                    ),
                  ],
                ),
                SizedBox(height: 20),
                TextButton(
                  onPressed: () {
                  print("Tu as cliquer sur le TextButton !");
                  },
                 child: Text('Bouton texte'),
               ),
                 ],
                 ),
                   ),
               ),
                );
                }
               }      

