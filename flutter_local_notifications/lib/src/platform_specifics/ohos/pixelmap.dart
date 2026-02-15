import 'dart:convert';
import 'dart:typed_data';

import 'enums.dart';

abstract class OhosPixelMap<T> {
  T get data;

  OhosBitmapSource get source;
}

class DrawableResourceOhosPixelMap implements OhosPixelMap<String> {
  const DrawableResourceOhosPixelMap(this._pixelmap);

  final String _pixelmap;

  @override
  String get data => _pixelmap;

  @override
  OhosBitmapSource get source => OhosBitmapSource.drawable;
}

class FilePathOhosPixelMap implements OhosPixelMap<String> {
  const FilePathOhosPixelMap(this._pixelmap);

  final String _pixelmap;

  @override
  String get data => _pixelmap;

  @override
  OhosBitmapSource get source => OhosBitmapSource.filePath;
}

class ByteArrayOhosPixelMap implements OhosPixelMap<Uint8List> {
  const ByteArrayOhosPixelMap(this._pixelmap);

  factory ByteArrayOhosPixelMap.fromBase64String(String base64Image) =>
      ByteArrayOhosPixelMap(base64Decode(base64Image));

  final Uint8List _pixelmap;

  @override
  Uint8List get data => _pixelmap;

  @override
  OhosBitmapSource get source => OhosBitmapSource.byteArray;
}
