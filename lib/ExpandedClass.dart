import 'package:flutter/material.dart';
import 'package:whatsapp/calls.dart';
import 'package:whatsapp/new_community.dart';
import 'package:whatsapp/whatsapp_all_communities.dart';
import 'package:whatsapp/whatsapp_chats.dart';
import 'package:whatsapp/whatsapp_communities.dart';
import 'package:whatsapp/whatsapp_status.dart';
class ExpandedClass extends StatefulWidget {
  const ExpandedClass({super.key});

  @override
  State<ExpandedClass> createState() => _ExpandedClassState();
}

class _ExpandedClassState extends State<ExpandedClass> {
  int select=1;
  @override
  Widget build(BuildContext context) {
    return Scaffold(

      body: Column(children: [


        Expanded(
          flex: 89,
          child:
          select==1?whatsapp_chats():select==2? whatsapp_status():select==3? whatsapp_communities(): select==4?calls():calls(),

        ),




        Expanded(
            flex: 11,
            child: Container(
              color: Colors.black,
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceAround,
                children: [

                  Column(children: [
                    IconButton(onPressed: (){
                      select=1;

                      setState(() {

                      });
                    }, icon: Icon(Icons.chat,color: select==1?Colors.green:Colors.white)),

                    Text('Chats',style: TextStyle(color: Colors.white),),

                  ],),
                  Column(children: [
                    IconButton(onPressed: (){
                      select=2;


                      setState(() {

                      });
                    }, icon: Icon(Icons.update_outlined,color: select==2?Colors.green:Colors.white)),

                    Text('Updates',style: TextStyle(color: Colors.white),),

                  ],),
                  Column(children: [
                    IconButton(onPressed: (){
                      select=3;


                      setState(() {

                      });
                    }, icon: Icon(Icons.groups,color: select==3?Colors.green:Colors.white)),

                    Text('Communities',style: TextStyle(color: Colors.white),),

                  ],),
                  Column(children: [
                    IconButton(onPressed: (){
                      select=4;
                      setState(() {

                      });
                    }, icon: Icon(Icons.call,color: select==4?Colors.green:Colors.white)),

                    Text('Calls',style: TextStyle(color: Colors.white),),

                  ],),




                ],),
            )),

      ],),

    );
  }
}