// import 'dart:io';

// void main() {
//   print(cookies().shape);
//   print(cookies().size.toString());
//   cookies().baking();
//   final isCookiescooking = cookies().isCooking().toString();
//   print(isCookiescooking);
// }

// class cookies {
//   // Variable
//   String shape = "Circle";
//   double size = 15.2;

//   // function

//   void baking() {
//     print("Baking has started");
//   }

//   bool isCooking() {
//     return false;
//   }
// }

// class SecretKey {
//   String _apiKey = "12345_SECRET"; // Private variable
// }

// void main() {
//   Inspector().lookAtSecret();
// }

// class Inspector {
//   void lookAtSecret() {
//     var key = SecretKey();
//     // ✅ THIS WORKS! Because Inspector is in the SAME file as SecretKey.
//     print(key._apiKey);
//   }
// }

// void main() {
//   cookies();
//   print(cookies().isRunning);
//   cookies().isRunning = true;
//   print(cookies().myName);
// }

// class cookies {
//   bool isRunning = true;
//   String myName = "Taiwo";
// }

void main() {
  final Constant = cookies("Circle", "12");

  print(Constant.shape);
  print(Constant.time);
}

class cookies {
  String shape;
  String time;

  cookies(this.shape, this.time) {
    print("Constructor is Called");
    isBaking();
  }

  void isBaking() {
    print("Yes it is Baking");
  }
}
