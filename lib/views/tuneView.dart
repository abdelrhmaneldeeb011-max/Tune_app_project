import 'package:flutter/material.dart';
import 'package:tune/appBar.dart';
import 'package:tune/models/tuneModel.dart';
import 'package:tune/widgets/tuneItem.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});
  final List<TuneModel> tunes = const [
    TuneModel(color: Colors.red, sound: 'note1.wav'),
    TuneModel(color: Colors.orange, sound: 'note2.wav'),
    TuneModel(color: Colors.yellow, sound: 'note3.wav'),
    TuneModel(color: Colors.green, sound: 'note4.wav'),
    TuneModel(color: Colors.teal, sound: 'note5.wav'),
    TuneModel(color: Colors.blue, sound: 'note6.wav'),
    TuneModel(color: Colors.purple, sound: 'note7.wav'),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: CustomAppBar(title: 'Flutter Tune'),
      body: Column(children: tunes.map((e) => TuneItem(tune: e)).toList()),
    );
  }
}
