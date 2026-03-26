import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';

class TuneModel {
  static final AudioPlayer _audioPlayer = AudioPlayer();

  final Color color;
  final String sound;
  const TuneModel({required this.color, required this.sound});

  void playSound() {
    _audioPlayer.play(AssetSource(sound));
  }
}
