import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyDkRBJ29ytpS6d2zGKMSkaHXOrph8YiwIA",
            authDomain: "cwtask-3r4pgg.firebaseapp.com",
            projectId: "cwtask-3r4pgg",
            storageBucket: "cwtask-3r4pgg.firebasestorage.app",
            messagingSenderId: "138883491017",
            appId: "1:138883491017:web:d1898ac51e00963dd99918"));
  } else {
    await Firebase.initializeApp();
  }
}
