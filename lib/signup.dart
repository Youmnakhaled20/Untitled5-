import 'package:flutter/material.dart';
import 'profile.dart';
class SignUpPage extends StatelessWidget {
  const SignUpPage({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner:false ,
      home:Scaffold(appBar:AppBar(title:Text("Sign up Screen",
        style:TextStyle(
          color:Colors.white,
          fontWeight:FontWeight.bold,
          fontSize:32,
        ) ,
      ),backgroundColor:Color(0xFF001F3F) ,
      ) ,
        body:Container(
          margin:EdgeInsets.only(left:10,right: 10 ) ,
          child: Column(
            mainAxisAlignment:MainAxisAlignment.center ,
            crossAxisAlignment:CrossAxisAlignment.start ,
            children: [
              Text("Sign up",
                style:TextStyle(
                  color:Color(0xFF001F3F),
                  fontWeight:FontWeight.bold,
                  fontSize:33,
                ) ,
              ),
              TextFormField(
                keyboardType:TextInputType.name ,
                decoration: InputDecoration(
                  labelText:"userName",
                  border:OutlineInputBorder(),
                ),
              ),
              SizedBox(height: 10,),
              TextFormField(
                keyboardType:TextInputType.emailAddress ,
                decoration: InputDecoration(
                  prefixIcon:Icon(Icons.lock) ,
                  suffixIcon:Icon(Icons.visibility) ,
                  labelText:"Email",
                  border:OutlineInputBorder(),
                ),
              ),
              SizedBox(height: 10,),
              TextFormField(
                keyboardType:TextInputType.visiblePassword ,
                decoration: InputDecoration(
                  labelText:"password",
                  border:OutlineInputBorder(),
                ),
              ),
              SizedBox(height: 10,),
              SizedBox(height:10 ,),
              TextFormField(
                keyboardType:TextInputType.visiblePassword ,
                decoration: InputDecoration(
                  suffixIcon:Icon(Icons.visibility) ,
                  labelText:"Confirm password",
                  border:OutlineInputBorder(),
                ),
              ),
              SizedBox(height: 20),
              TextButton(
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => profilePage()),
                  );
                },
                child: Text(
                  "Login",
                  style: TextStyle(
                    fontSize: 18,
                    color: Color(0xFF001F3F),
                    decoration: TextDecoration.none,
                  ),
                ),
              ),
            ],
          ) ,
        ),

      ) ,

    );
  }
}