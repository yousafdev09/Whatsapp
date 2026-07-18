import 'package:flutter/material.dart';
import 'package:whatsapp/whatsapp_communities.dart';
import 'package:whatsapp/whatsapp_status.dart';
class calls extends StatefulWidget {
  const calls({super.key});

  @override
  State<calls> createState() => _callsState();
}

class _callsState extends State<calls> {
  int select=1;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        backgroundColor: Colors.black,

        title: Text('Calls',style: TextStyle(color: Colors.white),),
        actions: [
          Icon(Icons.search,color: Colors.white,),
          SizedBox(width: 15,),
          Icon(Icons.more_vert,color: Colors.white,),
          SizedBox(width: 8,),
        ],
      ),

      floatingActionButton: FloatingActionButton(onPressed: (){
        
      },child: Icon(Icons.add_ic_call_sharp,color: Colors.black,) ,backgroundColor: Colors.green,),
      body: SingleChildScrollView(
        child: Column(children: [
         Row(children: [

           Spacer(),

           Column(children: [
           CircleAvatar(
             backgroundColor: Colors.white24,
             child: Icon(Icons.call,color: Colors.white,),
           ),
           Text('Call',style: TextStyle(color: Colors.white),),
         ],),

           Spacer(),

           Column(children: [
             CircleAvatar(
               backgroundColor: Colors.white24,
               child: Icon(Icons.calendar_month_outlined,color: Colors.white,),
             ),
             Text('Schedule',style: TextStyle(color: Colors.white),),
           ],),

           Spacer(),

           Column(children: [
             CircleAvatar(
               backgroundColor: Colors.white24,
               child: Icon(Icons.apps_rounded,color: Colors.white,),
             ),
             Text('Keypad',style: TextStyle(color: Colors.white),),
           ],),

           Spacer(),

           Column(children: [
             CircleAvatar(
               backgroundColor: Colors.white24,
               child: Icon(Icons.favorite_border,color: Colors.white,),
             ),
             Text('Favorite',style: TextStyle(color: Colors.white),),

           ],),

           Spacer(),
         ],),

          Padding(
            padding: const EdgeInsets.all(16.10),
            child: Column(children: [

            Row(children: [
              Text('Recent',style: TextStyle(color: Colors.white,fontSize: 17,fontWeight: FontWeight.bold),),
            ],),


             SizedBox(height: 20,),

             Row(children: [
              CircleAvatar(
                backgroundImage: AssetImage('images/img3.JPG'),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                  Text("Azam",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Row(children: [
                    Icon(Icons.call_received,color: Colors.green,size: 17,),
                    Text(' Yesterday, 8:56 pm',style: TextStyle(color: Colors.grey),),
                  ],)
                ],),
              Spacer(),
              Icon(Icons.call,color: Colors.white,),
            ],),


            SizedBox(height: 20,),

            Row(children: [
              CircleAvatar(
                backgroundColor: Colors.grey,
                child: Text('A',style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold,color: Colors.white),),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                  Text("Ami",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Row(children: [
                    Icon(Icons.call_made,color: Colors.green,size: 17,),
                    Text(' Yesterday, 9:56 pm',style: TextStyle(color: Colors.grey),),
                  ],)
                ],),
              Spacer(),
              Icon(Icons.call,color: Colors.white,),
            ],),



            SizedBox(height: 20,),

            Row(children: [
              CircleAvatar(
                backgroundImage: AssetImage('images/img_40.png'),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                  Text("Ami",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Row(children: [
                    Icon(Icons.call_made,color: Colors.green,size: 17,),
                    Text(' Yesterday, 9:59 pm',style: TextStyle(color: Colors.grey),),
                  ],)
                ],),
              Spacer(),
              Icon(Icons.videocam_outlined,color: Colors.white,),
            ],),



            SizedBox(height: 20,),

            Row(children: [
              CircleAvatar(
                backgroundImage: AssetImage('images/img_39.png'),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                  Text("ALAN",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Row(children: [
                    Icon(Icons.call_made,color: Colors.green,size: 17,),
                    Text('  31 January, 9:56 pm',style: TextStyle(color: Colors.grey),),
                  ],)
                ],),
              Spacer(),
              Icon(Icons.call,color: Colors.white,),
            ],),


            SizedBox(height: 20,),

            Row(children: [
              CircleAvatar(
                backgroundImage: AssetImage('images/img_35.png'),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                  Text("Osama(3)",style: TextStyle(color: Colors.redAccent,fontWeight: FontWeight.w500),),
                  Row(children: [
                    Icon(Icons.call_received,color: Colors.redAccent,size: 17,),
                    Text(' 30 January, 11:56 pm',style: TextStyle(color: Colors.grey),),
                  ],)
                ],),
              Spacer(),
              Icon(Icons.call,color: Colors.white,),
            ],),



            SizedBox(height: 20,),

            Row(children: [
              CircleAvatar(
                backgroundColor: Colors.blueAccent,
                child: Text('A',style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold,color: Colors.white),),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                  Text("Abo",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Row(children: [
                    Icon(Icons.call_made,color: Colors.green,size: 17,),
                    Text(' 29 January, 2:56 pm',style: TextStyle(color: Colors.grey),),
                  ],)
                ],),
              Spacer(),
              Icon(Icons.videocam_outlined,color: Colors.white,),
            ],),



            SizedBox(height: 20,),

            Row(children: [
              CircleAvatar(
                backgroundImage: AssetImage('images/img_33.png'),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                  Text("fadi",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Row(children: [
                    Icon(Icons.call_received,color: Colors.green,size: 17,),
                    Text(' 20 January, 6:00 pm',style: TextStyle(color: Colors.grey),),
                  ],)
                ],),
              Spacer(),
              Icon(Icons.call,color: Colors.white,),
            ],),


            SizedBox(height: 20,),

            Row(children: [
              CircleAvatar(
                backgroundImage: AssetImage('images/img_32.png'),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                  Text("fadi",style: TextStyle(color: Colors.redAccent,fontWeight: FontWeight.w500),),
                  Row(children: [
                    Icon(Icons.call_received,color: Colors.redAccent,size: 17,),
                    Text('  20 January, 5:56 pm',style: TextStyle(color: Colors.grey),),
                  ],)
                ],),
              Spacer(),
              Icon(Icons.call,color: Colors.white,),
            ],),


            SizedBox(height: 20,),

            Row(children: [
              CircleAvatar(
                backgroundImage: AssetImage('images/img_28.png'),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                  Text("feroz",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Row(children: [
                    Icon(Icons.call_made,color: Colors.green,size: 17,),
                    Text(' 10 January, 2:56 pm',style: TextStyle(color: Colors.grey),),
                  ],)
                ],),
              Spacer(),
              Icon(Icons.call,color: Colors.white,),
            ],),


            SizedBox(height: 20,),

            Row(children: [
              CircleAvatar(
                backgroundImage: AssetImage('images/img_3.png'),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                  Text("Siraj(2)",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Row(children: [
                    Icon(Icons.call_received,color: Colors.green,size: 17,),
                    Text(' 2 January, 1:56 pm',style: TextStyle(color: Colors.grey),),
                  ],)
                ],),
              Spacer(),
              Icon(Icons.videocam_outlined,color: Colors.white,),
            ],),


            SizedBox(height: 20,),

            Row(children: [
              CircleAvatar(
                backgroundColor: Colors.blueAccent,
                child: Text('A',style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold,color: Colors.white),),
              ),
              SizedBox(width: 10,),
              Column
                (
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                  Text("Abo",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                  Row(children: [
                    Icon(Icons.call_made,color: Colors.green,size: 17,),
                    Text(' 1 January, 11:56 pm',style: TextStyle(color: Colors.grey),),
                  ],)
                ],),
              Spacer(),
              Icon(Icons.call,color: Colors.white,),
            ],),



            ],),
          ),






        ],),
      ),

    );
  }
}
