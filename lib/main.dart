import 'package:flutter/material.dart'; 
import 'pages/home.dart'; 
import 'pages/interativa.dart'; 
import 'pages/curiosidades.dart'; 

void main() { 
  runApp(const MeuPortfolio()); 
} 

class MeuPortfolio extends StatelessWidget { 
  const MeuPortfolio({super.key}); 
  @override 
  Widget build(BuildContext context) { 
    return MaterialApp( 
      debugShowCheckedModeBanner: false, 
      title: 'Portfólio Profissional', 
      theme: ThemeData( 
        primarySwatch: Colors.deepPurple, 
      ), 
      home: const HomePage(), 
      routes: { 
        '/interativa': (context) => const InterativaPage(), 
        '/curiosidades': (context) => const CuriosidadesPage(), 
      }, 
    ); 
  } 
} 