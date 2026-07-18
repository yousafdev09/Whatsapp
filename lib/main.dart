import 'package:flutter/material.dart';
import 'package:whatsapp/calls.dart';
import 'package:whatsapp/ExpandedClass.dart';
import 'package:whatsapp/community.dart';
import 'package:whatsapp/new_community.dart';
import 'package:whatsapp/whatsapp_chats.dart';
import 'package:whatsapp/whatsapp_communities.dart';
import 'package:whatsapp/whatsapp_create_%20new_community.dart';
import 'package:whatsapp/whatsapp_status.dart';
void main()
{
  runApp(Myapp());
}
class Myapp extends StatelessWidget {
  const Myapp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
     home:
       // calls(),
     // whatsapp_communities()
   //  ExpandedClass(),
     //  whatsapp_communities(),
      //whatsapp_status(),
    // ButtonLoaidng()
      ExpandedClass(),
     // calls()
      // whatsapp_chats()
      //whatsapp_create_new_community()

    );
  }
}


class ButtonLoaidng extends StatefulWidget {
  const ButtonLoaidng({super.key});

  @override
  State<ButtonLoaidng> createState() => _ButtonLoaidngState();
}

class _ButtonLoaidngState extends State<ButtonLoaidng> {
  bool isLoading=false;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(child:
      isLoading?CircularProgressIndicator():
      FloatingActionButton(onPressed: (){
        isLoading=true;
        setState(() {

        });
        Future.delayed(Duration(seconds: 5),(){
          isLoading=false;
          setState(() {

          });
        });
      }),),
    );
  }
}

