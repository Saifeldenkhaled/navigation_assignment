import 'package:flutter/material.dart';

class SearchPage extends StatelessWidget {
  const SearchPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(Icons.search,size:90,color: Colors.purpleAccent,),
          SizedBox(height:15.0,),
          Text('Find What You Need!',style:TextStyle(fontWeight:FontWeight.w900,fontSize: 28,color: Colors.purpleAccent),),
          SizedBox(height:20.0,),
          Padding(
            padding: const EdgeInsets.only(left: 95.0,right: 80.0),
            child: ElevatedButton(style:ButtonStyle(backgroundColor: MaterialStateProperty.all(Colors.purpleAccent),
                shape:MaterialStateProperty.all(RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)))
            )
                ,onPressed: null, child:
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Icon(Icons.search,color: Colors.white,size:20,),
                SizedBox(width:8.0,),
                    Text('Start Searching',style: TextStyle(fontSize:15,fontWeight: FontWeight.bold,color: Colors.white ),),
                  ],
                )
            ),
          )
        ],),
    );
  }
}
