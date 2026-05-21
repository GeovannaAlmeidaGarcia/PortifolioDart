import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Meu Portfólio'), centerTitle: true),

      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(20),

          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              const CircleAvatar(
                radius: 70,
                backgroundImage: AssetImage('lib/assets/perfil.jpg'),
              ),
              const SizedBox(height: 20),
              const Text(
                'Geovanna de Almeida Garcia',
                style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold),
              ),
              const SizedBox(height: 10),
              const Text(
                'Desenvolvedora Júnior',
                style: TextStyle(fontSize: 18),
              ),
              const SizedBox(height: 30),
              const Align(
                alignment: Alignment.centerLeft,
                child: Text(
                  'Sobre Mim',
                  style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
                ),
              ),
              const SizedBox(height: 10),
              const Text(
                'Olá! Meu nome é Geovanna e sou estudante de desenvolvimento mobile. '
                'Tenho interesse em Flutter, design de aplicativos e tecnologia e apaixonada por back-end',
                style: TextStyle(fontSize: 17),
              ),
              const SizedBox(height: 30),
              const Align(
                alignment: Alignment.centerLeft,
                child: Text(
                  'Projetos',
                  style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
                ),
              ),
              const SizedBox(height: 15),
              Card(
                child: ListTile(
                  leading: const Icon(Icons.phone_android),
                  title: const Text('PetzShopping'),
                  subtitle: const Text('Projeto de um e-commerce Pet Shopping'),
                ),
              ),
              Card(
                child: ListTile(
                  leading: const Icon(Icons.book_rounded),
                  title: const Text('Livros'),
                  subtitle: const Text(
                    'Um sistema API de uma livraria com back e front',
                  ),
                ),
              ),
              const SizedBox(height: 30),
              const Align(
                alignment: Alignment.centerLeft,
                child: Text(
                  'Redes Sociais',
                  style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
                ),
              ),
              const SizedBox(height: 15),
              Card(
                child: ListTile(
                  leading: const Icon(Icons.camera_alt),
                  title: const Text('Instagram'),
                  subtitle: const Text('@gedealmeida_'),
                ),
              ),
              Card(
                child: ListTile(
                  leading: const Icon(Icons.work),
                  title: const Text('LinkedIn'),
                  subtitle: const Text('linkedin.com/in/GeovannaAlmeidaGarcia'),
                ),
              ),
              Card(
                child: ListTile(
                  leading: const Icon(Icons.code),
                  title: const Text('GitHub'),
                  subtitle: const Text(
                    'https://github.com/GeovannaAlmeidaGarcia',
                  ),
                ),
              ),
              const SizedBox(height: 30),
              ElevatedButton(
                onPressed: () {
                  Navigator.pushNamed(context, '/interativa');
                },
                child: const Text('Contador'),
              ),
              const SizedBox(height: 10),
              ElevatedButton(
                onPressed: () {
                  Navigator.pushNamed(context, '/curiosidades');
                },
                child: const Text('Curiosidades Sobre mim!!!'),
              ),
              const SizedBox(height: 20),
            ],
          ),
        ),
      ),
    );
  }
}
