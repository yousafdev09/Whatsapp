import 'package:flutter/material.dart';
import 'package:whatsapp/whatsapp_communities.dart';
class whatsapp_all_communities extends StatelessWidget {
  const whatsapp_all_communities({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.white12,

        title: Row(children: [
          Row(children: [
            Container(
              width: 40,
              height: 40,
              decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(9),
                  color: Colors.deepPurple

              ),
              child: Icon(Icons.groups,color: Colors.white70,),
            ),
          ],),

          SizedBox(width: 5,),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text('Flutter Software Engineers',style: TextStyle(color: Colors.white,fontSize: 18),),
            Text("Community ' 21 groups",style: TextStyle(color: Colors.white,fontSize: 13),),


          ],),
        ],),

        actions: [
          Icon(Icons.more_vert,color: Colors.white54,),
          SizedBox(width: 10,)
        ],
      ),
      backgroundColor: Colors.black,

      body:
      Padding(
        padding: const EdgeInsets.all(16.100),
        child: SingleChildScrollView(
          child: Column(children: [
            Row

              (children: [
              Container(
                width: 40,
                height: 35,
                decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(9),
                    color: Colors.teal

                ),
                child: Icon(Icons.volume_up,color: Colors.tealAccent,),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("Announcements",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Text('abubukar added' ,style: TextStyle(color: Colors.grey),),

                ],),
              Spacer(),
              Text("07/01/2026",style: TextStyle(color: Colors.grey),),
            ],),

            SizedBox(height: 20,),
            Row(children: [
              Text("Groups you're in",style: TextStyle(color: Colors.white54),),
            ],),

            SizedBox(height: 20,),


            Row (children: [
              CircleAvatar(
                backgroundImage: AssetImage('images/img_5.png'),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("Flutter-03:30PM",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Text("requested to join.",style: TextStyle(color: Colors.grey),),

                ],),
              Spacer(),
              Text("Yesterday",style: TextStyle(color: Colors.grey),),
            ],),

            SizedBox(height: 20,),

            Row

              (children: [
              CircleAvatar(
                backgroundColor: Colors.indigo,
                child: Icon(Icons.people,color: Colors.lightBlueAccent,),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("3:50PM",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Text('+92 323 8411339 joined' ,style: TextStyle(color: Colors.grey),),

                ],),
              Spacer(),
              Text("24/01/2026",style: TextStyle(color: Colors.grey),),
            ],),

            SizedBox(height: 20,),

            Row (children: [
              CircleAvatar(
                backgroundImage: AssetImage('images/img_1.png'),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("LinkedIn",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Text("requested to join.",style: TextStyle(color: Colors.grey),),

                ],),
              Spacer(),
              Text("22/01/2026",style: TextStyle(color: Colors.grey),),
            ],),

            SizedBox(height: 20,),

            Row (children: [
              CircleAvatar(
                backgroundImage: AssetImage('images/img_50.png'),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("03:30-C++",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Text("+92 323 8411339 joined",style: TextStyle(color: Colors.grey),),

                ],),
              Spacer(),
              Text("13/01/2026",style: TextStyle(color: Colors.grey),),
            ],),

            SizedBox(height: 20,),
            Row(children: [
              Text("Groups you can join",style: TextStyle(color: Colors.white54),),
            ],),


            SizedBox(height: 20,),

            Row (children: [
              CircleAvatar(
                backgroundColor: Colors.redAccent,
                child: Icon(Icons.people,color:Colors.black45,),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("01:00AM-C++",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Text("request to join.",style: TextStyle(color: Colors.grey),),

                ],),
            ],),

            SizedBox(height: 20,),

            Row (children: [
              CircleAvatar(
                backgroundColor: Colors.brown,
                child: Icon(Icons.people,color:Colors.black45,),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("04:10PM,Fixed",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Text("request to join.",style: TextStyle(color: Colors.grey),),

                ],),
            ],),

            SizedBox(height: 20,),

            Row (children: [
              CircleAvatar(
                backgroundColor: Colors.tealAccent,
                child: Icon(Icons.people,color:Colors.black45,),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("01:00PM || Learning FLUTTER",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Text("request to join.",style: TextStyle(color: Colors.grey),),

                ],),
            ],),

            SizedBox(height: 20,),

            Row (children: [
              CircleAvatar(
                backgroundColor: Colors.green,
                child: Icon(Icons.people,color:Colors.black45,),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("C++_4:00PM",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Text("9 members",style: TextStyle(color: Colors.grey),),

                ],),
            ],),

            SizedBox(height: 20,),

            Row (children: [
              CircleAvatar(
                backgroundColor: Colors.orange,
                child: Icon(Icons.people,color:Colors.black45,),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("03:00PM-Flutter",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Text("request to join.",style: TextStyle(color: Colors.grey),),

                ],),
            ],),

            SizedBox(height: 20,),

            Row (children: [
              CircleAvatar(
                backgroundColor: Colors.blueAccent,
                child: Icon(Icons.people,color:Colors.black45,),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("10:00AM || C++",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Text("request to join.",style: TextStyle(color: Colors.grey),),

                ],),
            ],),

            SizedBox(height: 20,),

            Row (children: [
              CircleAvatar(
                backgroundColor: Colors.deepPurple,
                child: Icon(Icons.people,color:Colors.black45,),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("C++ || 11:00AM",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Text("request to join.",style: TextStyle(color: Colors.grey),),

                ],),
            ],),

            SizedBox(height: 20,),

            Row (children: [
              CircleAvatar(
                backgroundColor: Colors.blueGrey,
                child: Icon(Icons.people,color:Colors.black45,),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("Programing language",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Text("6 members",style: TextStyle(color: Colors.grey),),

                ],),
            ],),

            SizedBox(height: 20,),

            Row (children: [
              CircleAvatar(
                backgroundColor: Colors.white,
                child: Icon(Icons.people,color:Colors.black,),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("3:30PM || C++coder",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Text("request to join.",style: TextStyle(color: Colors.grey),),

                ],),
            ],),

            SizedBox(height: 20,),

            Row (children: [
              CircleAvatar(
                backgroundColor: Colors.limeAccent,
                child: Icon(Icons.people,color:Colors.black87,),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("5:30 pm",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Text("5 members",style: TextStyle(color: Colors.grey),),

                ],),
            ],),

            SizedBox(height: 20,),

            Row (children: [
              CircleAvatar(
                backgroundColor: Colors.blueAccent,
                child: Icon(Icons.people,color:Colors.black87,),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("Flutter 12pm",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Text("request to join.",style: TextStyle(color: Colors.grey),),

                ],),
            ],),

            SizedBox(height: 20,),

            Row (children: [
              CircleAvatar(
                backgroundColor: Colors.white30,
                child: Icon(Icons.people,color:Colors.white,),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("Flutter-Interms",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Text("request to join.",style: TextStyle(color: Colors.grey),),

                ],),
            ],),

            SizedBox(height: 20,),

            Row (children: [
              CircleAvatar(
                backgroundColor: Colors.teal,
                child: Icon(Icons.people,color:Colors.black,),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("Flutter-Devs",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Text("request to join.",style: TextStyle(color: Colors.grey),),

                ],),
            ],),

            SizedBox(height: 20,),


            Row (children: [
              CircleAvatar(
                backgroundColor: Colors.deepPurpleAccent,
                child: Icon(Icons.people,color:Colors.black45,),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("General",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Text("request to join.",style: TextStyle(color: Colors.grey),),

                ],),
            ],),

            SizedBox(height: 20,),

            Row (children: [
              CircleAvatar(
                backgroundColor: Colors.white70,
                child: Icon(Icons.people,color:Colors.black45,),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("4:10-Flutter APIs",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Text("request to join.",style: TextStyle(color: Colors.grey),),

                ],),
            ],),

            SizedBox(height: 20,),

            Row (children: [
              CircleAvatar(
                backgroundColor: Colors.brown,
                child: Icon(Icons.people,color:Colors.yellow,),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text("FLUTTER || 01:15pm",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Text("request to join.",style: TextStyle(color: Colors.grey),),

                ],),
            ],),



          ],),
        ),
      ),
    );
  }
}
