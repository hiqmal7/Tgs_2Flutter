import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

void main() {
  runApp(const KartuNamaApp());
}

class KartuNamaApp extends StatelessWidget {
  const KartuNamaApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Kartu Nama Digital",
      home: KartuNamaScreen(),
    );
  }
}

class KartuNamaScreen extends StatelessWidget {
  const KartuNamaScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 112, 219, 234),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            CircleAvatar(
              radius: 80,
              backgroundImage: NetworkImage(
                "https://plus.unsplash.com/premium_photo-1760608595108-337c7bde7951?ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&q=80&w=385",
              ),
            ),
            Text(
              "Hiqmal",
              style: GoogleFonts.monsieurLaDoulaise(
                fontSize: 50,
                fontWeight: FontWeight.bold,
              ),
            ),
            Text(
              "Ariffansyah",
              style: GoogleFonts.abel(
                fontSize: 30,
                fontWeight: FontWeight.bold,
              ),
            ),
            //garis
            SizedBox(
              height: 70,
              width: 200,
              child: Divider(color: Colors.black),
            ),
            Card(
              margin: EdgeInsets.symmetric(horizontal: 25, vertical: 5),
              child: ListTile(
                leading: Icon(Icons.phone),
                title: Text("082167809874"),
                trailing: Icon(Icons.arrow_back),
              ),
            ),
            Card(
              margin: EdgeInsets.symmetric(horizontal: 25, vertical: 5),
              child: ListTile(
                leading: Icon(Icons.email),
                title: Text("ariffansyah@gamil.com"),
                trailing: Icon(Icons.arrow_back),
              ),
            ),
            Card(
              margin: EdgeInsets.symmetric(horizontal: 25, vertical: 5),
              child: ListTile(
                leading: Icon(Icons.facebook),
                title: Text("Hiqmal Arfsyh"),
                trailing: Icon(Icons.arrow_back),
              ),
            ),
            Card(
              margin: EdgeInsets.symmetric(horizontal: 25, vertical: 5),
              child: ListTile(
                leading: Icon(Icons.tiktok),
                title: Text("Hiqmalsyh"),
                trailing: Icon(Icons.arrow_back),
              ),
            ),
            Card(
              margin: EdgeInsets.symmetric(horizontal: 25, vertical: 5),
              child: ListTile(
                leading: Icon(Icons.telegram),
                title: Text("Alphonso"),
                trailing: Icon(Icons.arrow_back),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
