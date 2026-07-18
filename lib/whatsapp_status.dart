import 'package:flutter/material.dart';
import 'package:whatsapp/whatsapp_chats.dart';
import 'package:whatsapp/whatsapp_communities.dart';
class whatsapp_status extends StatefulWidget {
  const whatsapp_status({super.key});

  @override
  State<whatsapp_status> createState() => _whatsapp_statusState();
}

class _whatsapp_statusState extends State<whatsapp_status> {
  int loading=1;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      appBar: AppBar(
        backgroundColor: Colors.black,

        title: Text("Updates",style: TextStyle(color: Colors.white),),

        actions: [
          Icon(Icons.camera_alt_outlined,color: Colors.white),
          SizedBox(width: 17,),
          Icon(Icons.search,color: Colors.white),
          SizedBox(width: 12,),
          Icon(Icons.more_vert,color: Colors.white),
          SizedBox(width: 10,),
        ],
      ),



      floatingActionButton: FloatingActionButton(onPressed: (){

      },child: Icon(Icons.photo_camera_rounded,color: Colors.black,) ,backgroundColor: Colors.green,),

      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(15.0),
          child: Column(children: [

            Row(children: [
              Text('Status',style: TextStyle(color: Colors.white,fontSize: 17),)],),

            SizedBox(height: 20,),
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child:
              Row(children: [

                Container(
                  height: 200,
                  width: 100,
                  decoration: BoxDecoration(
                      border: Border.all(color: Colors.grey),
                      borderRadius: BorderRadius.circular(20),

                      image: DecorationImage(
                          fit: BoxFit.cover,
                          image: AssetImage('images/img_29.png'))
                  ),
                  child: Column(
                    children: [
                      SizedBox(height: 5,),
                      CircleAvatar(

                        backgroundColor: Colors.green,
                        radius: 22,
                        child: CircleAvatar(
                          radius: 20,
                          backgroundImage: AssetImage('images/img2.png'),

                        ),
                      ),
                      Spacer(),
                      Text('your status',style: TextStyle(color: Colors.white,), ),
                    ],
                  ),
                ),
                SizedBox(width: 6,),
                Container(
                  height: 200,
                  width: 100,
                  decoration: BoxDecoration(
                      border: Border.all(color: Colors.grey),
                      borderRadius: BorderRadius.circular(20),
                      image: DecorationImage(
                          fit: BoxFit.cover,
                          image: AssetImage('images/img_24.png'))
                  ),
                  child: Column(
                    children: [
                      SizedBox(height: 5,),
                      CircleAvatar(
                        backgroundColor: Colors.green,
                        radius: 22,
                        child: CircleAvatar(
                          radius: 20,
                          backgroundImage: AssetImage('images/img_38.png'),
                        ),
                      ),
                      Spacer(),
                      Text('sher',style: TextStyle(color: Colors.white),),
                    ],),),



                SizedBox(width: 6,),

                Container(
                  height: 200,
                  width: 100,

                  decoration: BoxDecoration(
                      border: Border.all(color: Colors.grey),
                      borderRadius: BorderRadius.circular(20),
                      image: DecorationImage(
                          fit: BoxFit.cover,
                          image: AssetImage('images/img_20.png'))
                  ),
                  child: Column(
                    children: [
                      SizedBox(height: 5,),
                      CircleAvatar(
                        backgroundColor: Colors.green,
                        radius: 22,
                        child: CircleAvatar(
                          radius: 20,
                          backgroundImage: AssetImage('images/img_3.png'),
                        ),
                      ),
                      Spacer(),
                      Text('Yaseen',style: TextStyle(color: Colors.white),),
                    ],
                  ),
                ),
                SizedBox(width: 6,),

                Container(
                  height: 200,
                  width: 100,

                  decoration: BoxDecoration(
                      border: Border.all(color: Colors.grey),
                      borderRadius: BorderRadius.circular(20),

                      image: DecorationImage(
                          fit: BoxFit.cover,
                          image: AssetImage('images/img_6.png'))
                  ),
                  child: Column(
                    children: [
                      SizedBox(height: 5,),
                      CircleAvatar(
                        backgroundColor: Colors.green,
                        radius: 22,
                        child: CircleAvatar(
                          radius: 20,
                          backgroundImage: AssetImage('images/img.jpg'),
                        ),
                      ),
                      Spacer(),
                      Text('Dani',style: TextStyle(color: Colors.white),),
                    ],
                  ),
                ),
                SizedBox(width: 6,),
                Container(
                  height: 200,
                  width: 100,

                  decoration: BoxDecoration(
                      border: Border.all(color: Colors.grey),
                      borderRadius: BorderRadius.circular(20),
                      image: DecorationImage(
                          fit: BoxFit.cover,
                          image: AssetImage('images/img_8.png'))
                  ),
                  child: Column(
                    children: [
                      SizedBox(height: 5,),
                      CircleAvatar(
                        backgroundColor: Colors.green,
                        radius: 22,
                        child: CircleAvatar(
                          radius: 20,
                          backgroundImage: AssetImage('images/img_7.png'),
                        ),
                      ),
                      Spacer(),
                      Text('usama',style: TextStyle(color: Colors.white),),
                    ],
                  ),
                ),
                SizedBox(width: 6,),
                Container(
                  height: 200,
                  width: 100,

                  decoration: BoxDecoration(
                      border: Border.all(color: Colors.grey),
                      borderRadius: BorderRadius.circular(20),
                      image: DecorationImage(
                          fit: BoxFit.cover,
                          image: AssetImage('images/img_10.png'))
                  ),
                  child: Column(
                    children: [
                      SizedBox(height: 5,),
                      CircleAvatar(
                        backgroundColor: Colors.green,
                        radius: 22,
                        child: CircleAvatar(
                          radius: 20,
                          backgroundImage: AssetImage('images/img_9.png'),
                        ),
                      ),
                      Spacer(),
                      Text('Alan',style: TextStyle(color: Colors.white),),
                    ],
                  ),
                ),
                SizedBox(width: 6,),
                Container(
                  height: 200,
                  width: 100,

                  decoration: BoxDecoration(
                      border: Border.all(color: Colors.grey),
                      borderRadius: BorderRadius.circular(20),
                      image: DecorationImage(
                          fit: BoxFit.cover,
                          image: AssetImage('images/img_12.png'))
                  ),
                  child: Column(
                    children: [
                      SizedBox(height: 5,),
                      CircleAvatar(
                        backgroundColor: Colors.green,
                        radius: 22,
                        child: CircleAvatar(
                          radius: 20,
                          backgroundImage: AssetImage('images/img_11.png'),
                        ),
                      ),
                      Spacer(),
                      Text('Haroon',style: TextStyle(color: Colors.white),),
                    ],
                  ),
                ),
                SizedBox(width: 6,),

                Container(
                  height: 200,
                  width: 100,

                  decoration: BoxDecoration(
                      border: Border.all(color: Colors.grey),
                      borderRadius: BorderRadius.circular(20),
                      color: Colors.black38,     image: DecorationImage(
                      fit: BoxFit.cover,
                      image: AssetImage('images/img_14.png'))
                  ),
                  child: Column(
                    children: [
                      SizedBox(height: 5,),
                      CircleAvatar(
                        backgroundColor: Colors.green,
                        radius: 22,
                        child: CircleAvatar(
                          radius: 20,
                          backgroundImage: AssetImage('images/img_13.png'),
                        ),
                      ),
                      Spacer(),
                      Text('farhan',style: TextStyle(color: Colors.white),),
                    ],
                  ),
                ),



              ],),
            ),

            SizedBox(height: 20,),

            Row(children: [

              Text('Channels',style: TextStyle(color: Colors.white,fontSize: 17),),
              Spacer(),
              Container(
                width: 75,
                height: 23,
                decoration: BoxDecoration(
                    color: Colors.white38,
                    borderRadius: BorderRadius.circular(70)
                ),
                child: Center(child: Text('Explore',style: TextStyle(color: Colors.white),)),
              )

            ],),

            SizedBox(height: 20,),

            Row(children: [
              CircleAvatar(
                backgroundImage: AssetImage('images/real madrid c.f..jpeg'),
              ),
              SizedBox(width: 10,),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                  Row(
                    children: [
                      Text('Real Madrid C.F.',style: TextStyle(color: Colors.white),),
                      SizedBox(width: 3,),
                      Icon(Icons.verified,color: Colors.blueAccent,size: 14,),
                    ],
                  ),
                  Text('real Madrid VS barsalona',style: TextStyle(color: Colors.white38,fontSize: 10),),
                ],),



              Spacer(),
              Text('11:24 am',style: TextStyle(color: Colors.white38),),

            ],),

            SizedBox(height: 20,),
            Row(children: [
              CircleAvatar(
                backgroundImage: AssetImage('images/img_42.png'),
              ),
              SizedBox(width: 10,),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                  Row(
                    children: [
                      Text('FC Barcelona',style: TextStyle(color: Colors.white),),
                      SizedBox(width: 3,),
                      Icon(Icons.verified,color: Colors.blueAccent,size: 14,),
                    ],
                  ),
                  Text('barcelona VS Man City ',style: TextStyle(color: Colors.white38,fontSize: 10),),
                ],),

              Spacer(),
              Text('10:00 am',style: TextStyle(color: Colors.white38),),

            ],),

            SizedBox(height: 20,),
            Row(
              children: [

                Text('Find channels to follow',style: TextStyle(color: Colors.white54,fontSize: 15),),
              ],
            ),


            SizedBox(height: 20,),
            Row(children: [
              CircleAvatar(
                backgroundImage: AssetImage('images/img_43.png'),
              ),
              SizedBox(width: 10,),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                  Row(
                    children: [
                      Text('WhatsApp',style: TextStyle(color: Colors.white),),
                      SizedBox(width: 3,),
                      Icon(Icons.verified,color: Colors.blueAccent,size: 14,),
                    ],
                  ),
                  Text('232.4M followers ',style: TextStyle(color: Colors.white38,fontSize: 10),),
                ],),

              Spacer(),

              Container(
                width: loading==1? 90:70,
                height: 30,
                decoration: BoxDecoration(
                  border: loading==1? Border.all(color: Colors.grey):null,
                    color: loading==1?Colors.transparent:Colors.green,
                    borderRadius: BorderRadius.circular(70)
                ),
                child:

              TextButton(onPressed: (){
                if(loading==1)
                {
                  loading=2;
                }
                else
                {
                  loading=1;
                }
                setState(() {

                });



              }, child: Text(loading==1?"following" : "follow",style: TextStyle(color: loading==1?Colors.green:Colors.white),) )
              ),

            ],),


            SizedBox(height: 20,),
            Row(children: [
              CircleAvatar(
                backgroundImage: AssetImage('images/img_44.png'),
              ),
              SizedBox(width: 10,),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                  Row(
                    children: [
                      Text('Pakistan Cricket Board',style: TextStyle(color: Colors.white),),
                      SizedBox(width: 3,),
                      Icon(Icons.verified,color: Colors.blueAccent,size: 14,),
                    ],
                  ),
                  Text('2.4M followers ',style: TextStyle(color: Colors.white38,fontSize: 10),),
                ],),

              Spacer(),


              Container(
                  width: loading==3? 90:70,
                  height: 30,
                  decoration: BoxDecoration(
                      border: loading==3? Border.all(color: Colors.grey):null,
                      color: loading==3?Colors.transparent:Colors.green,
                      borderRadius: BorderRadius.circular(70)
                  ),
                  child:
                  TextButton(onPressed: (){
                    if(loading==3)
                    {
                      loading=4;
                    }
                    else
                    {
                      loading=3;
                    }

                    setState(() {

                    });

                  }, child: Text(loading==3?"following" : "follow",style: TextStyle(color: loading==3?Colors.green:Colors.white),) )
              ),

            ],),


            SizedBox(height: 20,),
            Row(children: [
              CircleAvatar(
                backgroundImage: AssetImage('images/img_45.png'),
              ),
              SizedBox(width: 10,),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                  Row(
                    children: [
                      Text('England Soccer Team',style: TextStyle(color: Colors.white),),
                      SizedBox(width: 3,),
                      Icon(Icons.verified,color: Colors.blueAccent,size: 14,),
                    ],
                  ),
                  Text('3.1M followers ',style: TextStyle(color: Colors.white38,fontSize: 10),),
                ],),

              Spacer(),



              Container(
                  width: loading==5? 90:70,
                  height: 30,
                  decoration: BoxDecoration(
                      border: loading==5? Border.all(color: Colors.grey):null,
                      color: loading==5?Colors.transparent:Colors.green,
                      borderRadius: BorderRadius.circular(70)
                  ),
                  child:
                  TextButton(onPressed: (){
                    if(loading==5)
                    {
                      loading=6;
                    }
                    else
                    {
                      loading=5;
                    }

                    setState(() {

                    });

                  }, child: Text(loading==5?"following" : "follow",style: TextStyle(color: loading==5?Colors.green:Colors.white),) )
              ),

            ],),


            SizedBox(height: 20,),
            Row(children: [
              CircleAvatar(
                backgroundImage: AssetImage('images/img_49.png'),
              ),
              SizedBox(width: 10,),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                  Row(
                    children: [
                      Text('UFC',style: TextStyle(color: Colors.white),),
                      SizedBox(width: 3,),
                      Icon(Icons.verified,color: Colors.blueAccent,size: 14,),
                    ],
                  ),
                  Text('7.6M followers ',style: TextStyle(color: Colors.white38,fontSize: 10),),
                ],),

              Spacer(),



              Container(
                  width: loading==7? 90:70,
                  height: 30,
                  decoration: BoxDecoration(
                      border: loading==7? Border.all(color: Colors.grey):null,
                      color: loading==7?Colors.transparent:Colors.green,
                      borderRadius: BorderRadius.circular(70)
                  ),
                  child:
                  TextButton(onPressed: (){
                    if(loading==7)
                    {
                      loading=8;
                    }
                    else
                    {
                      loading=7;
                    }

                    setState(() {

                    });

                  }, child: Text(loading==7?"following" : "follow",style: TextStyle(color: loading==7?Colors.green:Colors.white),) )
              ),


            ],),


            SizedBox(height: 20,),
            Row(children: [
              CircleAvatar(
                backgroundImage: AssetImage('images/img_47.png'),
              ),
              SizedBox(width: 10,),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                  Row(
                    children: [
                      Text('Atlético de Madrid',style: TextStyle(color: Colors.white),),
                      SizedBox(width: 3,),
                      Icon(Icons.verified,color: Colors.blueAccent,size: 14,),
                    ],
                  ),
                  Text('1.3M followers ',style: TextStyle(color: Colors.white38,fontSize: 10),),
                ],),

              Spacer(),


              Container(
                  width: loading==11? 90:70,
                  height: 30,
                  decoration: BoxDecoration(
                      border: loading==11? Border.all(color: Colors.grey):null,
                      color: loading==11?Colors.transparent:Colors.green,
                      borderRadius: BorderRadius.circular(70)
                  ),
                  child:
                  TextButton(onPressed: (){
                    if(loading==11)
                    {
                      loading=12;
                    }
                    else
                    {
                      loading=11;
                    }

                    setState(() {

                    });

                  }, child: Text(loading==11?"following" : "follow",style: TextStyle(color: loading==11?Colors.green:Colors.white),) )
              ),

            ],),


            SizedBox(height: 20,),
            Row(children: [
              CircleAvatar(
                backgroundImage: AssetImage('images/img_48.png'),
              ),
              SizedBox(width: 10,),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [

                  Row(
                    children: [
                      Text('Indian Cricket Team',style: TextStyle(color: Colors.white),),
                      SizedBox(width: 3,),
                      Icon(Icons.verified,color: Colors.blueAccent,size: 14,),
                    ],
                  ),
                  Text('8.3M followers ',style: TextStyle(color: Colors.white38,fontSize: 10),),
                ],),

              Spacer(),


              Container(
                  width: loading==13? 90:70,
                  height: 35,
                  decoration: BoxDecoration(
                      border: loading==13? Border.all(color: Colors.grey):null,
                      color: loading==13?Colors.transparent:Colors.green,
                      borderRadius: BorderRadius.circular(70)
                  ),
                  child:
                  TextButton(onPressed: (){
                    if(loading==13)
                    {
                      loading=14;
                    }
                    else
                    {
                      loading=13;
                    }

                    setState(() {

                    });

                  }, child: Text(loading==13?"following" : "follow",style: TextStyle(color: loading==13?Colors.green:Colors.white),) )
              ),

            ],),

            SizedBox(height: 20,),

            Container(
              width: double.infinity,
              height: 50,
              decoration: BoxDecoration(
                  border: Border.all(
                      color: Colors.white38
                  ),
                  borderRadius: BorderRadius.circular(70)
              ),
              child:    Row(
                children: [
                  Spacer(),
                  Icon(Icons.apps,size: 20,color: Colors.green,),
                  Center(child: Text('  Explore more',style: TextStyle(color: Colors.green,fontSize: 16,fontWeight: FontWeight.w500),)),
                  Spacer(),
                ],
              ),
            ),

            SizedBox(height: 10,),

            Container(
              width: double.infinity,
              height: 50,
              decoration: BoxDecoration(
                  border: Border.all(
                      color: Colors.white38
                  ),
                  borderRadius: BorderRadius.circular(70)
              ),
              child: Row(
                children: [
                  Spacer(),
                  Center(child: Icon(Icons.add_rounded,size: 20,color: Colors.green,)),
                  Center(child: TextButton(onPressed: (){

                  }, child: Text("Create channel",style: TextStyle(color: Colors.green),),)),
                  Spacer(),

                ],
              ),
            ),

            SizedBox(height: 100,),
          ],),
        ),
      ),
    );
  }
}
