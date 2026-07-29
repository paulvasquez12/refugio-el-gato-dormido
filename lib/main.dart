import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: Scaffold(body: directoriohorizontal()));
  }
}

class directoriohorizontal extends StatefulWidget {
  const directoriohorizontal({super.key});

  @override
  State<directoriohorizontal> createState() => _directoriohorizontalState();
}

class _directoriohorizontalState extends State<directoriohorizontal> {
  bool favorito = false;
  bool favorito2 = false;
  bool favorito3 = false;
  bool favorito4 = false;
  bool favorito5 = false;
  bool favorito6 = false;
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Refugio de mascotas'),
          backgroundColor: Colors.green,
          foregroundColor: Colors.white,
        ),
        body: Column(
          children: [
            Padding(
              padding: const EdgeInsets.all(10),
              child: SizedBox(
                height: 100,
                child: ListView(
                  scrollDirection: Axis.horizontal,
                  children: [
                    Container(
                      margin: const EdgeInsets.only(right: 10),
                      child: CircleAvatar(
                        radius: 50,
                        backgroundImage: AssetImage('image/castor.jpeg'),
                      ),
                    ),
                    Container(
                      margin: const EdgeInsets.only(right: 10),
                      child: CircleAvatar(
                        radius: 50,
                        backgroundImage: AssetImage('image/gato1.jpeg'),
                      ),
                    ),
                    Container(
                      margin: const EdgeInsets.only(right: 10),
                      child: CircleAvatar(
                        radius: 50,
                        backgroundImage: AssetImage('image/gato2.jpeg'),
                      ),
                    ),
                    Container(
                      margin: const EdgeInsets.only(right: 10),
                      child: CircleAvatar(
                        radius: 50,
                        backgroundImage: AssetImage('image/macpato.jpeg'),
                      ),
                    ),
                    Container(
                      margin: const EdgeInsets.only(right: 10),
                      child: CircleAvatar(
                        radius: 50,
                        backgroundImage: AssetImage('image/pepelucho.jpeg'),
                      ),
                    ),
                    Container(
                      margin: const EdgeInsets.only(right: 10),
                      child: CircleAvatar(
                        radius: 50,
                        backgroundImage: AssetImage('image/tobisegundo.jpeg'),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            Divider(),
            Expanded(
              child: ListView(
                padding: EdgeInsets.all(10),
                children: [
                  ListTile(
                    trailing: IconButton(
                      icon: Icon(
                        Icons.favorite,
                        color: favorito ? Colors.red : Colors.grey,
                      ),
                      onPressed: () {
                        setState(() {
                          favorito = !favorito;
                        });
                        // Acción al presionar el botón de eliminar
                      },
                    ),
                    title: const Text('Nombre: Castor'),
                    subtitle: const Text('Edad: 2 años'),
                  ),
                  ListTile(
                    trailing: IconButton(
                      icon: Icon(
                        Icons.favorite,
                        color: favorito2 ? Colors.red : Colors.grey,
                      ),
                      onPressed: () {
                        setState(() {
                          favorito2 = !favorito2;
                        });
                        // Acción al presionar el botón de eliminar
                      },
                    ),
                    title: const Text('Nombre: Gato 1'),
                    subtitle: const Text('Edad: 3 años'),
                  ),
                  ListTile(
                    trailing: IconButton(
                      icon: Icon(
                        Icons.favorite,
                        color: favorito3 ? Colors.red : Colors.grey,
                      ),
                      onPressed: () {
                        setState(() {
                          favorito3 = !favorito3;
                        });
                        // Acción al presionar el botón de eliminar
                      },
                    ),
                    title: const Text('Nombre: Gato 2'),
                    subtitle: const Text('Edad: 1 año'),
                  ),
                  ListTile(
                    trailing: IconButton(
                      icon: Icon(
                        Icons.favorite,
                        color: favorito4 ? Colors.red : Colors.grey,
                      ),
                      onPressed: () {
                        setState(() {
                          favorito4 = !favorito4;
                        });
                        // Acción al presionar el botón de eliminar
                      },
                    ),
                    title: const Text('Nombre: Macpato'),
                    subtitle: const Text('Edad: 4 años'),
                  ),
                  ListTile(
                    trailing: IconButton(
                      icon: Icon(
                        Icons.favorite,
                        color: favorito5 ? Colors.red : Colors.grey,
                      ),
                      onPressed: () {
                        setState(() {
                          favorito5 = !favorito5;
                        });
                        // Acción al presionar el botón de eliminar
                      },
                    ),
                    title: const Text('Nombre: Pepelucho'),
                    subtitle: const Text('Edad: 2 años'),
                  ),
                  ListTile(
                    trailing: IconButton(
                      icon: Icon(
                        Icons.favorite,
                        color: favorito6 ? Colors.red : Colors.grey,
                      ),
                      onPressed: () {
                        setState(() {
                          favorito6 = !favorito6;
                        });
                        // Acción al presionar el botón de eliminar
                      },
                    ),
                    title: const Text('Nombre: Tobisegundo'),
                    subtitle: const Text('Edad: 3 años'),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
