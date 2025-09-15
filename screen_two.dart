import 'package:aut_proj/home_screen.dart';
import 'package:flutter/material.dart';

class ScreenTwo extends StatefulWidget {
  static const String id ='screen_two';
  const ScreenTwo({super.key});

  @override
  State<ScreenTwo> createState() => _ScreenTwoState();
}

class _ScreenTwoState extends State<ScreenTwo> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body:  SafeArea(
        child: Column(
          children: [
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.center,
              children: const[
                Image(
                    height:50,
                    width: 50,
                    image: AssetImage('assets/basic logo.png')),
                SizedBox(width: 15,),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text('Company Slogan',style: TextStyle(color: Colors.black,fontSize: 20)),
                    Text('Here',style: TextStyle(color: Colors.orange,fontSize: 20),)
                  ],
                ),
              ],
            ),
            SizedBox(height: 20,),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 20,),
              child: TextFormField(
                decoration:  InputDecoration(
                  hintText: 'User_Name',
                  fillColor: Color(0xffF8F9FA),
                  filled: true,
                  prefixIcon: Icon(Icons.person,color: Color(0xff32304b),),
                  focusedBorder: OutlineInputBorder(
                    borderSide: BorderSide(color:Color(0xffE4E7EB)),
                    borderRadius: BorderRadius.circular(10),
                  ),
                  enabledBorder:OutlineInputBorder(
                    borderSide: BorderSide(color:Color(0xffE4E7EB)),
                    borderRadius: BorderRadius.circular(10),
                  ),
                ),
              ),
            ),
            SizedBox(height: 15,width: 15,),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 20,),
              child: TextFormField(
                decoration:  InputDecoration(
                  hintText: 'Email',
                  fillColor: Color(0xffF8F9FA),
                  filled: true,
                  prefixIcon: Icon(Icons.email,color: Color(0xff32304b),),
                  focusedBorder: OutlineInputBorder(
                    borderSide: BorderSide(color:Color(0xffE4E7EB)),
                    borderRadius: BorderRadius.circular(10),
                  ),
                  enabledBorder:OutlineInputBorder(
                    borderSide: BorderSide(color:Color(0xffE4E7EB)),
                    borderRadius: BorderRadius.circular(10),
                  ),
                ),
              ),
            ),
            SizedBox(height: 15,width: 10,),
            Padding(
              padding: EdgeInsets.symmetric(horizontal: 20),
              child: TextFormField(
                decoration: InputDecoration(
                  hintText: 'Password',
                  fillColor: Color(0xffF8F9FA),
                  filled: true,
                  prefixIcon: Icon(Icons.lock,color: Color(0xff32304b),),
                  suffixIcon: Icon(Icons.visibility_off_outlined),
                  focusedBorder: OutlineInputBorder(
                    borderSide: BorderSide(color:Color(0xffE4E7EB)),
                    borderRadius: BorderRadius.circular(10),
                  ),
                  enabledBorder: OutlineInputBorder(
                    borderSide: BorderSide(color:Color(0xffE4E7EB)),
                    borderRadius: BorderRadius.circular(10),
                  ),
                ),
              ),
            ),
            SizedBox(height: 15,width: 15,),
            const Center(child: Text('Sign UP',style:TextStyle(color: Colors.black,fontSize:20),)),
            Container(
              height: 50,
              width: 250,
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(10),
                color: Colors.orange,
              ),
              child: Center(child: Text('Sign UP',style: TextStyle(color: Colors.white),)),
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text("already have an account?",style:TextStyle(color: Colors.black,fontSize:15)),
                TextButton(
                  onPressed:() {
                    Navigator.pushNamed(context, HomeScreen.id);

                    //   context, MaterialPageRoute(
                    //      builder:(context) => ScreenTwo()),
                    // );
                  },
                  child:Text('logIn',style:TextStyle(color: Colors.orange,fontSize:15)),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
