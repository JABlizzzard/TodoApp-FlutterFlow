import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyATf3QZFamn0IF7kxLNXzmuFXE2Yp10cos",
            authDomain: "to-do-app-2woi6s.firebaseapp.com",
            projectId: "to-do-app-2woi6s",
            storageBucket: "to-do-app-2woi6s.firebasestorage.app",
            messagingSenderId: "404473339051",
            appId: "1:404473339051:web:d99a1cdbd88bf0ffc3abee"));
  } else {
    await Firebase.initializeApp();
  }
}
