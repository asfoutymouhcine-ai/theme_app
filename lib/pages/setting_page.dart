import 'package:flutter/material.dart';

import '../theme/app_colors.dart';

class SettingsPage extends StatefulWidget {
  const SettingsPage({super.key});

  @override
  State<SettingsPage> createState() => _SettingsPageState();
}

class _SettingsPageState extends State<SettingsPage> {
  bool notifications = true;
  bool darkMode = false;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Paramètres'),
        backgroundColor: AppColors.primary,
      ),
      body: ListView(
        children: [
          // Section profil
          Container(
            padding: const EdgeInsets.all(20),
            color: AppColors.secondary,
            child: Row(
              children: [
                const CircleAvatar(
                  radius: 30,
                  backgroundImage: AssetImage("assets/images/profile.png"),
                ),
                const SizedBox(width: 15),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: const [
                    Text(
                      'MOUHCINE ASFOURY',
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    SizedBox(height: 5),
                    Text(
                      'asfoutymouhcine@gmail.com',
                      style: TextStyle(fontSize: 14, color: Colors.black54),
                    ),
                  ],
                ),
              ],
            ),
          ),

          const SizedBox(height: 20),

          // Options paramètre
          SwitchListTile(
            title: const Text('Notifications'),
            value: notifications,
            onChanged: (val) {
              setState(() {
                notifications = val;
              });
            },
            secondary: const Icon(Icons.notifications),
          ),
          SwitchListTile(
            title: const Text('Mode sombre'),
            value: darkMode,
            onChanged: (val) {
              setState(() {
                darkMode = val;
              });
            },
            secondary: const Icon(Icons.dark_mode),
          ),

          ListTile(
            leading: const Icon(Icons.info),
            title: const Text('À propos'),
            onTap: () {
              // Action à définir
            },
          ),
        ],
      ),
    );
  }
}
