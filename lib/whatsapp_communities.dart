import 'package:flutter/material.dart';
import 'package:whatsapp/new_community.dart';
import 'package:whatsapp/whatsapp_all_communities.dart';
import 'package:whatsapp/whatsapp_status.dart';
class whatsapp_communities extends StatefulWidget {
  const whatsapp_communities({super.key});

  @override
  State<whatsapp_communities> createState() => _whatsapp_communitiesState();
}

class _whatsapp_communitiesState extends State<whatsapp_communities> {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.black,

        title: Text("Communities",style: TextStyle(color: Colors.white),),
        actions: [
          Icon(Icons.more_vert,color: Colors.white,)
        ],

      ),

      backgroundColor: Colors.black,
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(16.88),
          child: Column(children: [
            Row(children: [
              Container(
                width: 40,
                height: 35,
                decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(9),
                    color: Colors.white38

                ),
                child: Icon(Icons.groups,color: Colors.white70,),
              ),
              SizedBox(width: 10,),
              TextButton(onPressed: (){
                Navigator.push(context, MaterialPageRoute(
                    builder: (context)
                {
                  return new_community();
                }
                ));
              }, child: Text('New community',style: TextStyle(color: Colors.white),))

            ],),

            SizedBox(height: 20,),
            Row(children: [
              Container(
                width: 40,
                height: 35,
                decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(9),
                    color: Colors.deepPurple

                ),
                child: Icon(Icons.groups,color: Colors.white70,),
              ),
              SizedBox(width: 10,),
              Text('Flutter Software Engineers',style: TextStyle(color: Colors.white),)

            ],),

            Divider(color: Colors.white38,),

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
                  Text('abubuka added' ,style: TextStyle(color: Colors.grey),),

                ],),
              Spacer(),
              Text("07/01/2026",style: TextStyle(color: Colors.grey),),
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

            Row(
              children: [
                TextButton(onPressed: (){
                  Navigator.push(context, MaterialPageRoute(
                      builder: (context)
                      {
                        return whatsapp_all_communities();
                      }
                  ));
                }, child: Text(">   view all",style: TextStyle(color: Colors.white),),)
              ],
            )

          ],),
        ),
      ),

    );
  }
}
