import 'package:flutter/material.dart';

class loginPage extends StatefulWidget{
  loginPage({super.key});

  @override
  State<loginPage> createState() => _loginPageState();
}

class _loginPageState extends State<loginPage> {
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(
        title: Center(child: Text("Welcome to login section", style: TextStyle(fontSize: 30,color: Colors.white,fontStyle: FontStyle.italic),)),
        backgroundColor: Colors.blueGrey,
      ),
      body: Center(
        child: SizedBox(
          height: 500, width: 500,
          child: Card(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Image.asset("assets/lu_logo.png", height: 80, width: 80,),
                Text("Sign in to your account"),
                Form(child: 
                Padding(
                  padding: const EdgeInsets.all(40.0),
                  child: Column(
                    children: [
                      TextFormField(
                        keyboardType: TextInputType.emailAddress,
                        decoration: InputDecoration(
                          
                          border: OutlineInputBorder(),
                          suffixIcon: Icon(Icons.mark_email_read),
                          hint: Text("abc@gmail.com"),
                          label: Text("Email")
                        ),
                      ),
                      SizedBox(height: 20,),
                    TextFormField(
                      keyboardType: TextInputType.text,
                      obscureText: true, // for hide password
                      decoration:
                      InputDecoration(
                        suffixIcon: Icon(Icons.password_rounded),
                        border:OutlineInputBorder() ,
                        hint: Text("password"),
                        label: Text("Password"),
                      )
                      
                    ),
                    SizedBox(height: 30,),
                    Row(
                      children: [
                        ElevatedButton.icon(onPressed: (){}, label: Text("Forgot password")),
                        SizedBox(width: 20,),
                        ElevatedButton.icon(icon: Icon(Icons.login),onPressed: (){}, label: Text("login")),
                      ],
                    )
                    
                    ],
                  ),
                ))
              ],
            ),
          ),
        ),
      )
    );
  }
}