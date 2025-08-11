import 'package:flutter/material.dart';

class profilePage extends StatelessWidget {
  const profilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor:Color(0xFF001F3F),
        body: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Center(
              child: Container(
                width: 150,
                height: 150,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  image: DecorationImage(
                    image: NetworkImage(
                      "https://img.freepik.com/premium-photo/peek-into-programmer-s-world-girl-s-desk-setup_980804-1231.jpg?w=2000",
                    ),
                    fit: BoxFit.cover,
                  ),
                ),
              ),
            ),
            SizedBox(height: 10),
            Text(
              "Youmna khaled Youssef",
              style: TextStyle(
                color:Colors.white ,
                fontSize: 22,
                fontWeight: FontWeight.bold,
                fontFamily: 'PlaywriteHU',
              ),
            ),
            SizedBox(height: 10),
            Text(
              "Flutter Developer",
              style: TextStyle(
                color:Colors.white ,
                fontSize: 30,
                fontWeight: FontWeight.w800,
                fontStyle:FontStyle.italic,
              ),
            ),
            SizedBox(height: 10),
            Container(
                width:300,
                decoration:BoxDecoration(
                  color:Colors.white,
                ) ,
                padding: EdgeInsets.all(16),
                child:Row(
                  mainAxisAlignment:MainAxisAlignment.spaceBetween  ,
                  children: [
                    Text("+0123456789",
                    style:TextStyle(
                      color:Color(0xFF001F3F) ,
                      fontSize:20,
                    ) ,
                  ) ,
                    Icon(Icons.phone)
                  ],
                )
            ),
            SizedBox(height: 10),
            Container(
                width:300,
                decoration:BoxDecoration(
                  color:Colors.white,
                ) ,
                padding: EdgeInsets.all(16),
                child:Row(
                  mainAxisAlignment:MainAxisAlignment.spaceBetween  ,
                  children: [
                  Text("Yk@FlutterDev83",
                    style:TextStyle(
                      color:Color(0xFF001F3F),
                      fontSize:20,
                    ) ,
                  ) ,
                    Icon(Icons.email)
            ],
                )
            ),
            SizedBox(height: 10),
            Container(
                width:300,
                decoration:BoxDecoration(
                  color:Colors.white,
                ) ,
                padding: EdgeInsets.all(16),
                child:Row(
                  mainAxisAlignment:MainAxisAlignment.spaceBetween  ,
                  children: [
                  Text("youmna-khaled-dev",
                    style:TextStyle(
                      color:Color(0xFF001F3F),
                      fontSize:20,
                    ) ,
                  ) ,
                    Icon(Icons.account_circle)
              ],
                )
            ),
            SizedBox(height: 10),
            Container(
                width:300,
                decoration:BoxDecoration(
                  color:Colors.white,
                ) ,
                padding: EdgeInsets.all(16),
                child:Row(
                    mainAxisAlignment:MainAxisAlignment.spaceBetween  ,
                  children: [
                  Text("Youmna@2025study",
                    style:TextStyle(
                      color:Color(0xFF001F3F) ,
                      fontSize:20,
                    ) ,
                  ),
                    Icon(Icons.phone_in_talk_outlined)
                    ]
                  ) ,
                ),


          ],
        ),
      ),
    );
  }
}