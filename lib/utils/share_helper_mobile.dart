import 'dart:io';
import 'dart:typed_data';
import 'package:path_provider/path_provider.dart';
import 'package:share_plus/share_plus.dart';
import 'package:gal/gal.dart';
import 'package:permission_handler/permission_handler.dart';

class ShareHelper {
  static Future<void> shareImage(Uint8List imageBytes) async {
    final directory = await getTemporaryDirectory();
    final imagePath =
        '${directory.path}/shahbagi_score_${DateTime.now().millisecondsSinceEpoch}.png';
    final imageFile = File(imagePath);
    await imageFile.writeAsBytes(imageBytes);

    // Save to gallery
    await _saveToGallery(imageBytes);

    // Share
    await Share.shareXFiles([
      XFile(imagePath),
    ], text: 'আমার শাহবাগী স্কোর দেখো! 🛁\n\n#ShahbagiScore #Bangladesh');
  }

  static Future<void> _saveToGallery(Uint8List imageBytes) async {
    try {
      bool hasPermission = await _requestPermission();
      if (!hasPermission) return;

      final directory = await getTemporaryDirectory();
      final filePath =
          '${directory.path}/shahbagi_score_${DateTime.now().millisecondsSinceEpoch}.png';
      final file = File(filePath);
      await file.writeAsBytes(imageBytes);

      await Gal.putImage(filePath, album: 'ShahbagiScore');
      await file.delete();
    } catch (e) {
      print('Gallery save error: $e');
    }
  }

  static Future<bool> _requestPermission() async {
    if (Platform.isAndroid) {
      final status = await Permission.photos.status;
      if (status.isGranted) return true;

      final result = await Permission.photos.request();
      if (result.isGranted) return true;

      final storageStatus = await Permission.storage.status;
      if (storageStatus.isGranted) return true;

      final storageResult = await Permission.storage.request();
      return storageResult.isGranted;
    } else if (Platform.isIOS) {
      final status = await Permission.photos.status;
      if (status.isGranted) return true;
      final result = await Permission.photos.request();
      return result.isGranted;
    }
    return true;
  }
}
