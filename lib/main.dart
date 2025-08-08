import 'package:flutter/material.dart';

void main() {
  runApp(Whatsapp());
}

class Whatsapp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color(0xff181818),
        appBar: AppBar(
          backgroundColor: Color(0xff168C4B),
          leading: Icon(Icons.arrow_back_ios),
          title: Row(
            children: [
              Padding(
                padding: const EdgeInsets.only(right: 16.0),
                child: CircleAvatar(
                  backgroundImage: AssetImage("assets/images/profile_photo.jpg"),
                ),
              ),
              Text(
                "Youssef Mohammed",
                style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
              ),
            ],
          ),

          actions: [
            Row(
              spacing: 10,
              children: [
                Icon(Icons.call),
                Icon(Icons.video_call),
                Icon(Icons.more_vert),
              ],
            ),
          ],
        ),
        body: Stack(
          children: [
            Image.asset("assets/images/pattern.png",),
            Column(
              spacing: 15,
              children: [
                SizedBox(height: 15),
                Row(
                  children: [
                    SizedBox(width: 20),
                    Container(
                      width: 79,
                      height: 51,
                      decoration: BoxDecoration(
                        color: Colors.green,
                        borderRadius: BorderRadius.all(Radius.circular(15)),
                      ),
                      child: Center(
                        child: Text(
                          "Hello",
                          style: TextStyle(color: Colors.white),
                        ),
                      ),
                    ),
                  ],
                ), //sender message
                Row(
                  mainAxisAlignment: MainAxisAlignment.end,
                  children: [
                    Container(
                      width: 79,
                      height: 51,
                      decoration: BoxDecoration(
                        color: Colors.blueGrey,
                        borderRadius: BorderRadius.all(Radius.circular(15)),
                      ),
                      child: Center(
                        child: Text(
                          "Hello",
                          style: TextStyle(color: Colors.white),
                        ),
                      ),
                    ),
                    SizedBox(width: 20),
                  ],
                ), // resived message
                Row(
                  children: [
                    SizedBox(width: 20),
                    Container(
                      width: 268,
                      height: 132,
                      decoration: BoxDecoration(
                        color: Colors.green,
                        borderRadius: BorderRadius.all(Radius.circular(15)),
                      ),
                      child: Center(
                        child: Text(
                          "Hey! Have you ever thought about how random moments can sometimes turn into the best memories? It’s like the universe loves to surprise us when we least expect it!",
                          style: TextStyle(
                            color: Colors.white,
                            fontWeight: FontWeight.w500,
                          ),
                          textAlign: TextAlign.center,
                        ),
                      ),
                    ),
                  ],
                ), //sender message
                Row(
                  children: [
                    SizedBox(width: 20),
                    Container(
                      width: 268,
                      height: 252,
                      decoration: BoxDecoration(
                        color: Colors.green,
                        borderRadius: BorderRadius.all(Radius.circular(15)),
                      ),
                      child: Column(
                        children: [
                          SizedBox(height: 15),
                          Text(
                            "what a Great Content Tp learn Flutter",
                            style: TextStyle(
                              color: Colors.white,
                              fontWeight: FontWeight.w500,
                              fontSize: 16,
                            ),
                            textAlign: TextAlign.center,
                          ),
                          Image(
                            image: AssetImage("assets/images/Route.jpg"),
                            width: 237,
                            height: 171,
                          ),
                        ],
                      ),
                    ),
                  ],
                ), //sender message
                Row(
                  mainAxisAlignment: MainAxisAlignment.end,
                  children: [
                    Container(
                      width: 267,
                      height: 70,
                      decoration: BoxDecoration(
                        color: Colors.blueGrey,
                        borderRadius: BorderRadius.all(Radius.circular(15)),
                      ),
                      child: Center(
                        child: Text(
                          "what a Great Content Tp learn Flutter",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 16,
                            fontWeight: FontWeight.w500,
                          ),
                          textAlign: TextAlign.center,
                        ),
                      ),
                    ),
                    SizedBox(width: 20),
                  ],
                ), // resived message
                SizedBox(height: 50),
                Row(mainAxisAlignment: MainAxisAlignment.center,
                  children: [Stack(children:[ Container(width: 310,height: 49,decoration: BoxDecoration(color: Colors.black,borderRadius: BorderRadius.all(Radius.circular(25)),border: Border.all(color: Colors.green,width: 2) ),
                      child: Row(
                        children: [
                          SizedBox(width: 17,),
                          Icon(Icons.camera_alt_outlined,color: Colors.white,),
                          SizedBox(width: 17,),
                          Center(child: Text("Type a Message ...",style: TextStyle(color: Colors.white),)),
                          SizedBox(width: 90,),
                          Icon(Icons.send_rounded,color: Colors.white,)
                        ],
                      ),
                  ),




                  ])
                    ,SizedBox(width: 5,)
                    ,CircleAvatar(backgroundColor: Colors.green,radius: 25,child: Icon(Icons.mic,color: Colors.white,),)],
                )
              ],
            ),

          ],
        ),

      ),
    );
  }
}
