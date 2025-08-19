import 'package:flutter/material.dart';


class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(Icons.home_outlined,size:90,color: Colors.purpleAccent,),
          SizedBox(height:10.0,),
          Text('Welcome Home !',style:TextStyle(fontWeight:FontWeight.w900,fontSize: 30,color: Colors.purpleAccent),),
          SizedBox(height:20.0,),
          Padding(
            padding: const EdgeInsets.only(left: 105.0,right: 105.0),
            child: ElevatedButton(style:ButtonStyle(backgroundColor: MaterialStateProperty.all(Colors.purpleAccent),
            shape:MaterialStateProperty.all(RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)))
            )
                ,onPressed: null, child:
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Icon(Icons.explore,color: Colors.white,size:25,),
                SizedBox(width:8.0,),
                Text('Explore',style: TextStyle(fontSize:20,fontWeight: FontWeight.bold,color: Colors.white ),),
              ],
            )
            ),
          )
        ],),
    );
  }
}
