import 'package:flutter/material.dart';
class buttons extends StatelessWidget {
  const buttons({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
//----input---cin---> input widget:--TextFormField
    body: Column(
      mainAxisAlignment: MainAxisAlignment.end,
      children: [
      Container(
        margin: EdgeInsets.all(18),
          decoration: BoxDecoration(
            color: Colors.green,
            borderRadius: BorderRadius.circular(100)
          ),
          child: TextFormField(
            style: TextStyle(color: Colors.white),
            decoration: InputDecoration(
              border: InputBorder.none,
              prefixIcon: Icon(Icons.email,color: Colors.white,),
              hintText: 'Enter your email',
              hintStyle: TextStyle(color: Colors.white)
            ),
          )),
      Container(
        margin: EdgeInsets.all(18),
          decoration: BoxDecoration(
           // color: Colors.green,
            border: Border.all(color: Colors.green),
              borderRadius: BorderRadius.circular(100)
          ),
          child: TextFormField(
            style: TextStyle(color: Colors.green),
            decoration: InputDecoration(
              border: InputBorder.none,
              hintText: 'Enter your email',
              hintStyle: TextStyle(color: Colors.green)
            ),
          )),

        Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
          Text('Dont have an account? '),
          TextButton(onPressed: (){}, child: Text('Signup',style: TextStyle(color: Colors.green,fontWeight: FontWeight.bold),),)
        ],)
    ],),

    ) ;
  }
}
