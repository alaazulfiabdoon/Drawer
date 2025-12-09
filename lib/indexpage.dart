import 'package:flutter/material.dart';

import 'Firstpage.dart';

class indexpage extends StatefulWidget {
  const indexpage({super.key});

  @override
  State<indexpage> createState() => _indexpageState();
}

class _indexpageState extends State<indexpage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Drawer'),
        backgroundColor: Colors.pink,
      ),
      drawer: Drawer(
          child: ListView(
            children: [
              DrawerHeader(
                decoration: BoxDecoration(color: Colors.pink),
                child: Text(
                  'Personal info',
                  style: TextStyle(fontSize: 20, color: Colors.black),
                ),
              ),

              ListTile(
                leading: Icon(Icons.home),
                title: Text('Home Page'),
                subtitle: Text('To The Home page'),
                onTap: (){
                  Navigator.pop(context);
                  Navigator.push(context, MaterialPageRoute(builder: (context)=>stPage()));
                },
              ),

            ],
          )
      ),
    );
  }
}
