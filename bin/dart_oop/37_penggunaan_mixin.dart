import 'data/multimedia.dart';

void main() {
  var video = Video();
  video.name = 'Belajar Dart OOP';
  video.play();
  video.stop();

  var audio = Audio();
  audio.name = 'Podcast Kampus';
  audio.play();
  audio.stop();
}
