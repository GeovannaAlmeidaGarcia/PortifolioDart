import 'package:flutter/material.dart'; 


class CuriosidadesPage extends StatelessWidget { 
  const CuriosidadesPage({super.key}); 
  @override 
  Widget build(BuildContext context) { 
    List<String> curiosidades = [ 
      'Ama tecnologia', 
      'Aprendendo Flutter', 
      'Gosta de design minimalista', 
      'Ama café ', 
      'Quer trabalhar com desenvolvimento mobile', 
    ]; 

    return Scaffold( 
      appBar: AppBar( 
        title: const Text('Curiosidades'), 
      ), 
      body: ListView.builder( 
        itemCount: curiosidades.length, 
        itemBuilder: (context, index) { 

          return Card( 
            margin: const EdgeInsets.all(10), 
            child: ListTile( 
              leading: const Icon(Icons.star), 
              title: Text(curiosidades[index]), 
            ), 
          ); 
        }, 
      ), 
    ); 
  } 
} 