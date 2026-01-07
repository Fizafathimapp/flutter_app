import 'package:flutter/material.dart';

void main()
{
  runApp(MaterialApp(
    home: Material(
      color: const Color.fromARGB(255, 87, 253, 112),
      child: Center(child: Text('Hello world',
      style: TextStyle(fontSize: 62,color: Colors.white),),),),),
  );
}