import 'package:flutter/material.dart';

class LoginPage extends StatelessWidget{


  @override
  Widget build(BuildContext context) {
   return Scaffold(
        backgroundColor: Colors.blue[900],
        body: Column(
          children: [
            Text("Hello, welcome back!"),
            Text("Login to continue"),
            TextField(
              decoration: InputDecoration(
              hintText: "Username" 
            )),
            TextField(
              decoration: InputDecoration(
              hintText: "Password" 
            )),
            TextButton(onPressed: (){

            }, child: Text("Forgot Password?")),
            ElevatedButton(onPressed: (){ }, child: Text("Login")),
            ElevatedButton(
              onPressed: () {

               }, 
              child: Row(
                children: [
                  Image.asset(
                    "assets/images/google.png", 
                    width: 22, 
                    height: 22),
                    Text("Sign in with google")
                ],
              )
            ),
            ElevatedButton(
              onPressed: () {

               }, 
              child: Row(
                children: [
                  Image.asset(
                    "assets/images/facebook.png", 
                    width: 22, 
                    height: 22),
                    Text("Sign in with facebook")
                ],
              )
            ),
            Row(
              children: [
                Text("Don't have account?"),
               TextButton(onPressed: (){}, child: Text('Sign Up'))
              ],
            )
          ],
        ),
      );
  }
  
}