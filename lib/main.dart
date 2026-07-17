import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Aula Flutter',
      theme: ThemeData(
        useMaterial3: true,
        colorSchemeSeed: Colors.indigo,
      ),
      
      initialRoute: '/',
      routes: {
        '/': (context) {
          return Scaffold(
            appBar: AppBar(
              backgroundColor: Colors.indigo,
              title: const Text(
                'VortaApp',
                style: TextStyle(color: Colors.white),
              ),
              centerTitle: true,
            ),
            body: ListView(
              children: [
                GestureDetector(
                  onTap: () {
                  
                    Navigator.pushNamed(context, '/produto');
                  },
                  child: Container(
                    width: 300,
                    height: 120,
                    margin: const EdgeInsets.all(16),
                    padding: const EdgeInsets.all(12),
                    decoration: BoxDecoration(
                      color: Colors.indigo,
                      borderRadius: BorderRadius.circular(12),
                    ),
                    child: const Text(
                      'Produto',
                      style: TextStyle(color: Colors.white),
                    ),
                  ),
                ),
                GestureDetector(
                  onTap: () {
                    Navigator.pushNamed(context, '/produto1');
                  },
                  child: Container(
                    width: 300,
                    height: 120,
                    margin: const EdgeInsets.all(16),
                    padding: const EdgeInsets.all(12),
                    decoration: BoxDecoration(
                      color: const Color(0xff0de643),
                      borderRadius: BorderRadius.circular(12),
                    ),
                    child: const Text(
                      'Produto1',
                      style: TextStyle(color: Colors.white),
                    ),
                  ),
                ),
                GestureDetector(
                  onTap: () {
                    Navigator.pushNamed(context, '/produto2');
                  },
                  child: Container(
                    width: 300,
                    height: 120,
                    margin: const EdgeInsets.all(16),
                    padding: const EdgeInsets.all(12),
                    decoration: BoxDecoration(
                      color: const Color(0xffc80909),
                      borderRadius: BorderRadius.circular(12),
                    ),
                    child: const Text(
                      'Produto2',
                      style: TextStyle(color: Colors.white),
                    ),
                  ),
                ),
                GestureDetector(
                  onTap: () {
                    Navigator.pushNamed(context, '/produto3');
                  },
                  child: Container(
                    width: 300,
                    height: 120,
                    margin: const EdgeInsets.all(16),
                    padding: const EdgeInsets.all(12),
                    decoration: BoxDecoration(
                      color: const Color(0xfff2a900),
                      borderRadius: BorderRadius.circular(12),
                    ),
                    child: const Text(
                      'Produto3',
                      style: TextStyle(color: Colors.white),
                    ),
                  ),
                ),
              ],
            ),
          );
        },

       
        '/produto': (context) {
          return Scaffold(
            appBar: AppBar(
              backgroundColor: Colors.indigo,
              title: const Text(
                'Produto',
                style: TextStyle(color: Colors.white),
              ),
            ),
            body: const Padding(
              padding: EdgeInsets.all(16),
              child: Text(
                'Detalhes do Produto: descrição completa, preço e '
                'informações de entrega.',
                style: TextStyle(fontSize: 16),
              ),
            ),
          );
        },

    
        '/produto1': (context) {
          return Scaffold(
            appBar: AppBar(
              backgroundColor: const Color(0xff0de643),
              title: const Text(
                'Produto1',
                style: TextStyle(color: Colors.white),
              ),
            ),
            body: const Padding(
              padding: EdgeInsets.all(16),
              child: Text(
                'Detalhes do Produto1: descrição completa, preço e '
                'informações de entrega.',
                style: TextStyle(fontSize: 16),
              ),
            ),
          );
        },

      
        '/produto2': (context) {
          return Scaffold(
            appBar: AppBar(
              backgroundColor: const Color(0xffc80909),
              title: const Text(
                'Produto2',
                style: TextStyle(color: Colors.white),
              ),
            ),
            body: const Padding(
              padding: EdgeInsets.all(16),
              child: Text(
                'Detalhes do Produto2: descrição completa, preço e '
                'informações de entrega.',
                style: TextStyle(fontSize: 16),
              ),
            ),
          );
        },

        
        '/produto3': (context) {
          return Scaffold(
            appBar: AppBar(
              backgroundColor: const Color(0xfff2a900),
              title: const Text(
                'Produto3',
                style: TextStyle(color: Colors.white),
              ),
            ),
            body: const Padding(
              padding: EdgeInsets.all(16),
              child: Text(
                'Detalhes do Produto3: descrição completa, preço e '
                'informações de entrega.',
                style: TextStyle(fontSize: 16),
              ),
            ),
          );
        },
      },
    ),
  );
}
