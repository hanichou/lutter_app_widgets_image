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
          title: const Text('Atelier 2'),
          centerTitle: true,
          backgroundColor: Colors.blueAccent,
        ),
        body: Container(
          alignment: Alignment.topCenter,
          child: Column(
            children: [
              SizedBox(height: 20),
              Text(
                'Boréal',
                
             style: TextStyle(
fontSize: 24,
fontWeight: FontWeight.bold,
color: const Color.fromARGB(255, 190, 255, 68),
),
),
SizedBox(height: 20),
Image.network(
'https://ichef.bbci.co.uk/ace/standard/2048/cpsprodpb/3b89/live/60e7ae50-03dc-11f0-a387-437e2fb661fc.jpg'
,width: 200,),
SizedBox(height: 20),
Text(
'Découvrez comment construire une interface simple et élégante.',
textAlign: TextAlign.center,
style: TextStyle(fontSize: 16),
),
TextButton(onPressed: (){print('merci')}, child: Text('clic ici')),
SizedBox(height: 30),
Row(
mainAxisAlignment: MainAxisAlignment.spaceEvenly,
children: [
ElevatedButton(onPressed: () {
print("Tu as cliqué sur Commencer.");
}, child: Text('Commencer')),
OutlinedButton(
onPressed: () {
print("Tu as cliqué sur En savoir plus.");
},
child: Text('En savoir plus'),
),
],
), 
],
),
),
      ),
    );
  }
}
