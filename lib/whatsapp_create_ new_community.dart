import 'package:flutter/material.dart';
import 'package:whatsapp/community.dart';
import 'package:whatsapp/new_community.dart';
import 'package:whatsapp/whatsapp_communities.dart';
class whatsapp_create_new_community extends StatefulWidget {
  const whatsapp_create_new_community({super.key});

  @override
  State<whatsapp_create_new_community> createState() => _whatsapp_create_new_communityState();
}

class _whatsapp_create_new_communityState extends State<whatsapp_create_new_community> {
  int name=0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        backgroundColor: Colors.black,
        title: Text('New community',style: TextStyle(color: Colors.white),),
      ),

      body: SingleChildScrollView(
        child: Column(children: [
          Divider(color: Colors.grey,),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              TextButton(onPressed:(){
                Navigator.push(context, MaterialPageRoute(
                    builder: (context)
                    {
                      return whatsapp_communities();
                    }
                ));
              }, child: Text('see examples',style: TextStyle(color: Colors.lightBlue),)),
              Text('of different communities',style: TextStyle(color: Colors.white),)
            ],),

          Divider(color: Colors.grey,),
          SizedBox(height: 20,),
          Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [

              Container(
                width: 110,
                height: 110,
                decoration: BoxDecoration(
                    color: Colors.grey,
                    borderRadius: BorderRadius.circular(20)

                ),
                child:Icon(Icons.groups,color: Colors.white,size: 70,),
              )
            ],),
          Text('Change Photo',style: TextStyle(color: Colors.grey),),

          Container(
            margin:EdgeInsets.all(19),
            width: double.infinity,
            height: 50,
            decoration: BoxDecoration(
                border: Border.all( color: Colors.grey),
                borderRadius: BorderRadius.circular(5)

            ),
            child: Padding(
              padding: const EdgeInsets.all(8.0),
              child: TextFormField(
                style: TextStyle(color: Colors.white),
                decoration: InputDecoration(
                  border: InputBorder.none,
                  hintText: '$name',
                ),
              ),
            ),
          ),



          Container(
            margin:EdgeInsets.all(19),
            width: double.infinity,
            height: 130,
            decoration: BoxDecoration(
                border: Border.all( color: Colors.green),
                borderRadius: BorderRadius.circular(5)

            ),
            child: Padding(
              padding: const EdgeInsets.all(12.0),
              child: TextFormField(
                style: TextStyle(color: Colors.white),
                decoration: InputDecoration(
                  border: InputBorder.none,
                  hintText: 'Hi everyone! This community is for \e members to chat in topic_based groups and \e get important announcements. ',

                ),
              ),
            ),
          ),

          SizedBox(height: 190,),

          Padding(
            padding: const EdgeInsets.all(19.3),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.end,
              children: [
                FloatingActionButton(onPressed: (){
                  if(name==0)
                  {
                    Navigator.push(context, MaterialPageRoute(
                        builder:(context)
                        {
                          return community();
                        }

                    ));

                    print('$name');

                  }
                  if(name==0)
                    {
                      Navigator.push(context, MaterialPageRoute(
                          builder:(context)
                      {
                        return community();
                      }
                  ));
                      print('$name');

                    }

                },backgroundColor: Colors.green,child: Icon(Icons.arrow_forward,color: Colors.black,fontWeight: FontWeight.bold,),),
              ],
            ),
          )

        ],),
      ),

    );
  }
}

