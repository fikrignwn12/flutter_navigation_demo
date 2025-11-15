import 'package:flutter/material.dart';

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: const BoxDecoration(
        gradient: LinearGradient(
          colors: [Color(0xFF11998E), Color(0xFF38EF7D)],
          begin: Alignment.topLeft,
          end: Alignment.bottomRight,
        ),
      ),
      child: Center(
        child: Card(
          elevation: 10,
          color: Colors.white.withOpacity(0.95),
          margin: const EdgeInsets.all(24),
          shape:
          RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)),
          child: const Padding(
            padding: EdgeInsets.all(20),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                CircleAvatar(
                  radius: 40,
                  backgroundImage:
                  NetworkImage("https://i.pravatar.cc/150?img=3"),
                ),
                SizedBox(height: 12),
                Text("Nama: Ahmad Fikri Gunawan",
                    style:
                    TextStyle(fontWeight: FontWeight.bold, fontSize: 16)),
                SizedBox(height: 6),
                Text("NIM: 701230299"),
                SizedBox(height: 6),
                Text("Program Studi: Sistem Informasi"),
              ],
            ),
          ),
        ),
      ),
    );
  }
}