import 'package:flutter/material.dart';
class Login extends StatelessWidget {
  const Login({super.key});
  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(10.0),
      child: Column(
        children: [
          Text(
            "Sign In",
            style: TextStyle(
              color: Colors.white54,
              fontSize: 25.5,
              fontWeight: FontWeight.bold,
              fontStyle: FontStyle.italic,
            ),
          ),
          SizedBox(height: 30),
          TextField(
            decoration: InputDecoration(
              suffixIcon: Icon(Icons.person),
              filled: true,
              fillColor: Colors.white70,
              border: OutlineInputBorder(),
              label: Text(
                "Username",
                style: TextStyle(fontStyle: FontStyle.italic),
              ), 
            ),
          ),
          SizedBox(height: 20),
          TextField(
            decoration: InputDecoration(
              suffixIcon: Icon(Icons.password),
              filled: true,
              fillColor: Colors.white70,
              border: OutlineInputBorder(),
              label: Text(
                "Password",
                style: TextStyle(fontStyle: FontStyle.italic),
              ),
            ),
          ),

          Row(
            children: [
              Text("If You Doesn't Have Account Click here to"),
              TextButton(
                onPressed: () {
                  print("user Clicked on Register button");
                },
                child: Text("register"),
              ),
            ],
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              FilledButton(onPressed: () {}, child: Text("Sign In")),
              FilledButton(onPressed: () {}, child: Text("Reset")),
            ],
          ),
          Row(
            children: [
              Text("Click here to "),
              TextButton(
                onPressed: () {
                  print("user Clicked on Register button");
                },
                child: Text("Forget password"),
              ),
            ],
          ),
        ],
      ),
    );
  }
}