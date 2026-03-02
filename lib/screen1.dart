import 'package:flutter/material.dart';

class Screen1 extends StatelessWidget {
  const Screen1({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Omar",style: TextStyle(
          color: Colors.blue,
          fontSize: 30,
          fontWeight: .bold,
        ),),
        centerTitle: true,
        actions: [
          Icon(Icons.eighteen_mp,color: Colors.white,fontWeight: .bold,),
          Icon(Icons.eighteen_mp),
          Icon(Icons.eighteen_mp),
          Icon(Icons.eighteen_mp),
        ],
        backgroundColor: Colors.amber,
        leading: Text("data",style: TextStyle(
          color: Colors.blue,
          fontSize: 30,
          fontWeight: .bold,
        )),
      ),

      body: Stack(
        children: [
          Container(
            width: 200,
            height: 200,
            decoration: BoxDecoration(
              color: Colors.amber,
              borderRadius: BorderRadius.circular(500),
              border: Border.all(width: 5,color: Colors.blue,),
              image: DecorationImage(image: AssetImage("assets/images/profile.png"),alignment: .bottomCenter,fit: .fill)
            ),
          ),
        ],
      ),
    );
  }
}
