import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: SingleChildScrollView( // Para que no se desborde
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Image.asset(
                'assets/Porsche.png',
                width: double.infinity,
                fit: BoxFit.cover,
              ),

              SizedBox(height: 20),

              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 20),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [

                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          "Porsche 911 GT2",
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 18,
                          ),
                        ),
                        Text(
                          "Alemania",
                          style: TextStyle(
                            color: Colors.grey,
                          ),
                        ),
                      ],
                    ),

                    Row(
                      children: [
                        Icon(Icons.star, color: Colors.red),
                        SizedBox(width: 5),
                        Text("50"),
                      ],
                    ),
                  ],
                ),
              ),

              SizedBox(height: 25),

              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Column(
                    children: [
                      Icon(Icons.call, color: Colors.cyan),
                      SizedBox(height: 5),
                      Text("CALL", style: TextStyle(color: Colors.cyan)),
                    ],
                  ),
                  Column(
                    children: [
                      Icon(Icons.near_me, color: Colors.cyan),
                      SizedBox(height: 5),
                      Text("ROUTE", style: TextStyle(color: Colors.cyan)),
                    ],
                  ),
                  Column(
                    children: [
                      Icon(Icons.share, color: Colors.cyan),
                      SizedBox(height: 5),
                      Text("SHARE", style: TextStyle(color: Colors.cyan)),
                    ],
                  ),
                ],
              ),

              SizedBox(height: 25),

              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 20),
                child: Text(
                  "El Porsche 911 GT2 es un deportivo de alto rendimiento, enfocado en la pista, construido por el fabricante alemán de automóviles Porsche de 1993 a 2009, y desde 2010 como el GT2 RS. Está basado en el 911 Turbo y utiliza un motor biturbo similar, pero presenta numerosas mejoras, incluyendo mejoras en el motor, frenos más grandes y una calibración de suspensión más rígida.",
                  textAlign: TextAlign.justify,
                ),
              ),

              SizedBox(height: 30),
            ],
          ),
        ),
      ),
    );
  }
}