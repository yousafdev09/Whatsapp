import 'package:flutter/material.dart';
import 'package:whatsapp/CALLS.dart';
import 'package:whatsapp/whatsapp_all_communities.dart';
import 'package:whatsapp/whatsapp_status.dart';
class whatsapp_chats extends StatefulWidget {
  const whatsapp_chats({super.key});

  @override
  State<whatsapp_chats> createState() => _whatsapp_chatsState();
}

class _whatsapp_chatsState extends State<whatsapp_chats> {
  int select=1;
  @override
  Widget build(BuildContext context) {
    return Scaffold(

        backgroundColor: Colors.black,
        appBar: AppBar(
          backgroundColor: Colors.black,
          title: Text('WhatsApp',style: TextStyle(fontWeight: FontWeight.w600,color: Colors.white),),
          actions: [
            Icon(Icons.camera_alt_outlined,color: Colors.white,),
            Icon(Icons.more_vert,color: Colors.white,)
          ],

        ),
        floatingActionButton:
        FloatingActionButton(onPressed: (){


        },child: Icon(Icons.add_comment_sharp,color: Colors.black,),backgroundColor: Colors.green,),


        body:
        SingleChildScrollView(
          child: Column(

            children: [
              Row(
                children: [
                  SizedBox(width: 10,),
                  Padding(
                    padding: const EdgeInsets.all(8.0),
                    child: Container(
                      width: 380,
                      height: 40,


                      decoration: BoxDecoration(
                          border: Border.all(color: Colors.grey),
                          borderRadius: BorderRadius.circular(100),
                          color: Colors.white30
                      ),
                      child: TextFormField(
                        style: TextStyle(color: Colors.white),
                        decoration: InputDecoration(
                          prefixIcon: Icon(Icons.search_rounded,color: Colors.grey,),
                          border: InputBorder.none,
                          hintText: 'Ask Meta AI or search',
                          hintStyle: TextStyle(color: Colors.grey),

                        ),
                      ),
                    ),
                  ),
                ],),
              Padding(
                padding: const EdgeInsets.all(15.0),
                child: SingleChildScrollView(
                  scrollDirection: Axis.horizontal,
                  child: Row(children: [

                    Container(
                      height: 35,
                      width: 80,
                      decoration: BoxDecoration(
                          color:  select==1?Colors.greenAccent[100]:Colors.transparent,
                          border: Border.all(
                              color: Colors.grey
                          ),
                          borderRadius: BorderRadius.circular(70)
                      ),
                      child: Center(child: TextButton(onPressed: (){
                        select=1;
                        setState(() {

                        });
                      }, child: Center(child: Text("All",style: TextStyle(color:  select==1?Colors.black:Colors.white,),)),)),

                    ),


                    SizedBox(width: 10,),

                    Container(
                      height: 35,
                      width: 80,
                      decoration: BoxDecoration(
                          color:  select==2?Colors.greenAccent[100]:Colors.transparent,
                          border: Border.all(
                              color: Colors.grey
                          ),
                          borderRadius: BorderRadius.circular(70)
                      ),
                      child: Center(child: TextButton(onPressed: (){
                        select=2;
                        setState(() {

                        });
                      }, child: Center(child: Text("Unread",style: TextStyle(color:  select==2?Colors.black:Colors.white,),)),)),

                    ),

                    SizedBox(width: 10,),

                    Container(
                      height: 35,
                      width: 100,
                      decoration: BoxDecoration(
                       color:   select==3?Colors.greenAccent[100]:Colors.transparent,
                          border: Border.all(
                              color: Colors.grey
                          ),
                          borderRadius: BorderRadius.circular(70)
                      ),
                      child: TextButton(onPressed: (){
                        select=3;
                        setState(() {

                        });
                      }, child: Center(child: Text('Favourites',style: TextStyle(color:  select==3?Colors.black:Colors.white,))),
                      ),
                    ),


                    SizedBox(width: 10,),

                    Container(
                      height: 35,
                      width: 80,
                      decoration: BoxDecoration(
                          color:   select==4?Colors.greenAccent[100]:Colors.transparent,
                          border: Border.all(
                              color: Colors.grey
                          ),
                          borderRadius: BorderRadius.circular(70)
                      ),
                      child: TextButton(onPressed: (){
                        select=4;
                        setState(() {

                        });
                        Navigator.push(context, MaterialPageRoute(
                            builder: (context)
                        {
                          return whatsapp_all_communities();
                        }
                        ));
                      }, child: Center(child: Text('Groups',style: TextStyle(color:  select==4?Colors.black:Colors.white,))),
                      ),
                    ),

                    SizedBox(width: 10,),

                    Container(
                      height: 35,
                      width: 40,
                      decoration: BoxDecoration(
                          color: Colors.transparent,
                          border: Border.all(
                              color: Colors.grey
                          ),
                          borderRadius: BorderRadius.circular(50)
                      ),

                      child: Center(child: Icon(Icons.add_rounded,color: Colors.white,size: 19,)),
                    ),

                  ],),
                ),
              ),

              // Row === 1


              Padding(
                padding: const EdgeInsets.all(15.0),
                child: Row(children: [
                  Container(
                    width: 40,
                    height: 40,
                    decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(9),
                        color: Colors.deepPurple

                    ),
                    child: Icon(Icons.groups,color: Colors.white70,),
                  ),
                  SizedBox(width: 10,),
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Row(
                        children: [
                          Text('Flutter Software Engineers',style: TextStyle(color: Colors.white,fontSize: 15),),
                        ],
                      ),
                      Text('Flutter-03:30PM',style: TextStyle(color: Colors.grey),)
                    ],
                  ),
                  Spacer(),
                  IconButton(onPressed: (){
                    Navigator.push(context,MaterialPageRoute(
                        builder: (context)
                        {
                          return whatsapp_all_communities();
                        }
                    ));
                  }, icon: Icon(Icons.arrow_forward_ios,color: Colors.grey,))
                ],),
              ),

              Padding(
                padding: const EdgeInsets.all(15.0),
                child: Row

                  (children: [
                  CircleAvatar(
                    backgroundImage: AssetImage('images/img_5.png'),
                  ),
                  SizedBox(width: 10,),
                  Column
                    (
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("Flutter",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                      Text("welcome to flutter",style: TextStyle(color: Colors.grey),),

                    ],),
                  Spacer(),
                  Text("7:00 pm",style: TextStyle(color: Colors.grey),),
                ],),
              ),

              // Row === 1

              Padding(
                padding: const EdgeInsets.all(15.0),
                child: Row

                  (children: [
                  CircleAvatar(
                    backgroundImage: AssetImage('images/img3.JPG'),
                  ),
                  SizedBox(width: 10,),
                  Column
                    (
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [

                      Text("Azam",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                      Text("Welcome",style: TextStyle(color: Colors.grey),),
                    ],),
                  Spacer(),
                  Text("7:39 am",style: TextStyle(color: Colors.grey),),
                ],),
              ),

              // Row === 1

              Padding(
                padding: const EdgeInsets.all(15.0),
                child: Row

                  (children: [
                  CircleAvatar(
                    backgroundImage: AssetImage('images/img4.png'),
                  ),
                  SizedBox(width: 10,),
                  Column
                    (
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("03:30-C++",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                      Text("requested to join.",style: TextStyle(color: Colors.grey),),

                    ],),
                  Spacer(),
                  Text("8:40 pm",style: TextStyle(color: Colors.grey),),
                ],),
              ),

              // Row === 1

              Padding(
                padding: const EdgeInsets.all(15.0),
                child: Row

                  (children: [
                  CircleAvatar(
                    backgroundImage: AssetImage('images/img_1.png'),
                  ),
                  SizedBox(width: 10,),
                  Column
                    (
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [

                      Text("Linkedin",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                      Text("https://www.linkedin.com",style: TextStyle(color: Colors.grey),),

                    ],),
                  Spacer(),
                  Text("10:00 pm",style: TextStyle(color: Colors.grey),),
                ],),
              ),

              // Row === 1

              Padding(
                padding: const EdgeInsets.all(15.0),
                child: Row

                  (children: [
                  CircleAvatar(
                    backgroundImage: AssetImage('images/img5.JPG'),
                  ),
                  SizedBox(width: 10,),
                  Column
                    (
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [

                      Text("Amir Hamza",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                      Text("Asalamualikum",style: TextStyle(color: Colors.grey),),
                    ],),
                  Spacer(),
                  Text("11:00 pm",style: TextStyle(color: Colors.grey),),
                ],),
              ),

              // Row === 1

              Padding(
                padding: const EdgeInsets.all(15.0),
                child: Row

                  (children: [
                  CircleAvatar(
                    backgroundImage: AssetImage('images/img.PNG'),
                  ),
                  SizedBox(width: 10,),
                  Column
                    (
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("fadi",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                      Text("video sent ka ",style: TextStyle(color: Colors.grey),),
                    ],),
                  Spacer(),
                  Text("1:27 pm",style: TextStyle(color: Colors.grey),),
                ],),
              ),

              // Row === 1

              Padding(
                padding: const EdgeInsets.all(15.0),
                child: Row

                  (children: [
                  CircleAvatar(
                    backgroundImage: AssetImage('images/img.jpg'),
                  ),
                  SizedBox(width: 10,),
                  Column
                    (
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text("sabir",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                      Text("video sent ka ",style: TextStyle(color: Colors.grey),),
                    ],),
                  Spacer(),
                  Text("Yesterday",style: TextStyle(color: Colors.grey),),
                ],),
              ),

              // Row === 1

              Padding(
                padding: const EdgeInsets.all(15.0),
                child: Row

                  (children: [
                  CircleAvatar(
                    backgroundImage: AssetImage('images/img7.jpg'),
                  ),
                  SizedBox(width: 10,),
                  Column
                    (
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [

                      Text("Kalim khan",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                      Text("chera ya ",style: TextStyle(color: Colors.grey),),
                    ],),
                  Spacer(),
                  Text("17/01/2026",style: TextStyle(color: Colors.grey),),
                ],),
              ),

              // Row === 1

              Padding(
                padding: const EdgeInsets.all(15.0),
                child: Row

                  (children: [
                  CircleAvatar(
                    backgroundImage: AssetImage('images/img_2.png'),
                  ),
                  SizedBox(width: 10,),
                  Column
                    (
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [

                      Text("Dani",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                      Text("Hi bro",style: TextStyle(color: Colors.grey),),
                    ],),
                  Spacer(),
                  Text("10/01/2026",style: TextStyle(color: Colors.grey),),
                ],),
              ),

              // Row === 1

              Padding(
                padding: const EdgeInsets.all(15.0),
                child: Row

                  (children: [
                  CircleAvatar(
                    backgroundImage: AssetImage('images/img_3.png'),
                  ),
                  SizedBox(width: 10,),
                  Column
                    (
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [

                      Text("usama",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                      Text("salam",style: TextStyle(color: Colors.grey),),
                    ],),
                  Spacer(),
                  Text("01/01/2026",style: TextStyle(color: Colors.grey),),
                ],),
              ),

              // Row === 1

              Padding(
                padding: const EdgeInsets.all(15.0),
                child: Row

                  (children: [
                  CircleAvatar(
                    backgroundImage: AssetImage('images/img_4.png'),
                  ),
                  SizedBox(width: 10,),
                  Column
                    (
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [

                      Text("Haroon",style: TextStyle(color: Colors.white,fontWeight: FontWeight.w500),),
                      Text("hello",style: TextStyle(color: Colors.grey),),
                    ],),
                  Spacer(),
                  Text("28/12/2025",style: TextStyle(color: Colors.grey),),
                ],),
              ),
            ],
          ),
        )
    );;
  }
}
