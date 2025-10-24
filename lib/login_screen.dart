import 'package:flutter/material.dart';

class LoginScreen extends StatefulWidget {
  const LoginScreen({super.key});

  @override
  State<LoginScreen> createState() => _LoginScreenState();
}

class _LoginScreenState extends State<LoginScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // backgroundColor: Colors.grey[00],
      appBar: AppBar(title: Text("Login Screen",style: TextStyle(color: Colors.white),),backgroundColor: Colors.deepPurpleAccent,),
      body: Padding(
        padding: const EdgeInsets.all(30.0),
        child: Form(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              CircleAvatar(radius: 50,child: Icon(Icons.person,size: 80,),),
              SizedBox(height: 50),
              TextField(
                
                decoration: InputDecoration(
                 icon: Icon(Icons.email),
                  label: Text("Email"),
                  hint: Text("Enter Your Email"),

                  border: OutlineInputBorder(),
                ),
              ),
              SizedBox(height: 10),
              TextField(
                
                obscureText: true,
                decoration: InputDecoration(
                icon: Icon(Icons.password),
                  label: Text("Password"),
                  hint: Text("Enter Your Password"),
                  border: OutlineInputBorder(),
                  
                ),
              ),
               SizedBox(height: 50),
            ElevatedButton(onPressed: (){}, child: Text("Login")),
            ],
          ),
        ),
      ),
    );
  }
}
