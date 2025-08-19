import 'package:flutter/material.dart';

class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(Icons.person_outline,size:90,color: Colors.purpleAccent,),
            SizedBox(height:13.0,),
            Text('Your Profile',style:TextStyle(fontWeight:FontWeight.w900,fontSize: 28,color: Colors.purpleAccent),),
            SizedBox(height:20.0,),
            Padding(
              padding: const EdgeInsets.only(left: 100.0,right: 100.0),
              child: ElevatedButton(style:ButtonStyle(backgroundColor: MaterialStateProperty.all(Colors.purpleAccent),
                  shape:MaterialStateProperty.all(RoundedRectangleBorder(borderRadius: BorderRadius.circular(20)))
              ),onPressed: null, child:
                  Row(
              mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Icon(Icons.edit,color: Colors.white,size:20,),
                      SizedBox(width:8.0,),
                      Text('Edit Profile',style: TextStyle(fontSize:15,fontWeight: FontWeight.bold,color: Colors.white ),),
                    ],
                  )
              ),
            )
          ],),
      ),
    );
  }
}
