import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyDRGZwqBjg8Yrbn8gXuTq2TYaT_RaqEbT8",
            authDomain: "workshop-ftq0mu.firebaseapp.com",
            projectId: "workshop-ftq0mu",
            storageBucket: "workshop-ftq0mu.firebasestorage.app",
            messagingSenderId: "187752534181",
            appId: "1:187752534181:web:3c81076c63f4a4e6f77d4c"));
  } else {
    await Firebase.initializeApp();
  }
}
