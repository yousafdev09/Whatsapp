import 'package:flutter/material.dart';
import 'package:whatsapp/whatsapp_chats.dart';
import 'package:whatsapp/whatsapp_create_%20new_community.dart';
class community extends StatefulWidget {
  const community({super.key});

  @override
  State<community> createState() => _communityState();
}

class _communityState extends State<community> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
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
              Text('Yousaf',style: TextStyle(color: Colors.white,fontSize: 18),),
              Text("Community ' 21 groups",style: TextStyle(color: Colors.white,fontSize: 13),),


            ],),
        ],),

        actions: [
          Icon(Icons.more_vert,color: Colors.white54,),
          SizedBox(width: 10,)
        ],
      ),


      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(13.0),
          child: Column(children: [



            Row (children: [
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
                    Text('Welcome to your community!' ,style: TextStyle(color: Colors.grey),),

                  ],),
                Spacer(),
                Text("just now",style: TextStyle(color: Colors.grey),),
            ],),


              SizedBox(height: 250,),

              Column(
                children: [
                  Text('Other groups added to the community will appear \n                                   here.\n     Community members can join these grpups.',style: TextStyle(color: Colors.grey),),
                ],
              ),



            Column(children: [
              SizedBox(height:350 ,),
              Padding(
                padding: const EdgeInsets.all(15.0),
                child: Container(
                  width: double.infinity,
                  height: 35,
                  decoration: BoxDecoration(
                      color: Colors.green,
                      borderRadius: BorderRadius.circular(100)
                  ),

                  child: TextButton(onPressed: (){
                    Navigator.push(context, MaterialPageRoute(
                        builder: (context)
                        {
                          return community();
                        }
                    ));
                  }, child: Text('+ Add group',style: TextStyle(color: Colors.black),)),
                ),
              )


            ],)
            


          ]  ),
        ),
      ),
    );
  }
}
