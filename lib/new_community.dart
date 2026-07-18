import 'package:flutter/material.dart';
import 'package:whatsapp/whatsapp_chats.dart';
import 'package:whatsapp/whatsapp_communities.dart';
import 'package:whatsapp/whatsapp_create_%20new_community.dart';
import 'package:whatsapp/whatsapp_status.dart';
class new_community extends StatelessWidget {
  const new_community({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: SingleChildScrollView(
        child: Column(
          children: [
        
            SizedBox(height: 20,),
        
            Row(children: [
              SizedBox(width: 20,),
              IconButton(onPressed: (){
                Navigator.push(context, MaterialPageRoute(
                    builder: (context)
                        {
                          return whatsapp_communities();
                        }
                ));
              }, icon: Icon(Icons.close,color: Colors.white,))
            ],),
        
            Column(children: [
              Container(
                height: 200,
                width: 413,
        
                decoration: BoxDecoration(
                  image: DecorationImage(
                      fit: BoxFit.contain,
                      image: AssetImage('images/img_51.png'))
                ),
              ),
              Text('Create a new community',style: TextStyle(color: Colors.white,fontSize: 28),),
              Text(' Bring together a neighborhood, school \nor more. Create topic_based groups for \n members, and easily send them admin \n                      announcements.',style: TextStyle(color: Colors.grey ),),
        
              TextButton(onPressed: (){
                Navigator.push(context, MaterialPageRoute(
                    builder: (context)
                        {
                          return new_community();
                        }
                ));
              }, child: Text('See example communities >',style: TextStyle(color: Colors.lightBlue,fontWeight: FontWeight.bold),))
            ],),
        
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
                              return whatsapp_create_new_community();
                            }
                    ));
                  }, child: Text('Get started',style: TextStyle(color: Colors.black),)),
                ),
              )
        
        
            ],)
        
          ], ),
      ),
    );
  }
}
