import 'package:flutter/material.dart';
class myregister extends StatefulWidget {
  const myregister({super.key});

  @override
  State<myregister> createState() => _myregisterState();
}

class _myregisterState extends State<myregister> {
  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
          image: DecorationImage(
              image:  AssetImage('assets/pic.jpg'), fit:  BoxFit.cover)),
      child: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.deepPurple,
          foregroundColor: Colors.white,
          title: const Text('Back'),
        ),
        backgroundColor: Colors.transparent,
        body: Stack(
          children: [
            Container(

                padding: EdgeInsets.only(left: 60, top: 70),
                child: Text('Create Account',style: TextStyle(
                    color: Colors.black,
                    fontSize: 40
                ))
            ),
            SingleChildScrollView(
              child: Container(
                  padding: EdgeInsets.only(top:MediaQuery.of(context).size.height*0.2,
                      right: 35,
                      left: 33),
                  child: Column(
                    children: [
                      TextField(
                        decoration: InputDecoration(
                            fillColor: Colors.grey.shade100,
                            filled: true,
                            hintText: 'Email',
                            border: OutlineInputBorder(
                                borderRadius: BorderRadius.circular(10))),
                      ),
                      SizedBox(
                          height: 30),
                      TextField(
                        decoration: InputDecoration(
                            fillColor: Colors.grey.shade100,
                            filled: true,
                            hintText: 'Mobile no.',
                            border: OutlineInputBorder(
                                borderRadius: BorderRadius.circular(10))),
                      ),
                      SizedBox(
                        height: 30,
                      ),
                      TextField(
                        obscureText: true,
                        decoration: InputDecoration(fillColor: Colors.grey.shade100,
                            filled: true,
                            hintText: 'Enter Password',
                            border: OutlineInputBorder(
                                borderRadius: BorderRadius.circular(10))),
                      ),
                      SizedBox(
                        height: 40,
                      ),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          ElevatedButton(
                            onPressed: () {
                              print('Custom elevated button pressed!');
                            },
                            style: ElevatedButton.styleFrom(
                              backgroundColor: Colors.deepPurple, // Background color
                              foregroundColor: Colors.white,     // Text/icon color
                              padding: EdgeInsets.symmetric(horizontal: 130, vertical: 25),
                              textStyle: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(10), // Rounded corners
                              ),
                            ),
                            child: Text('Login'),
                          )

                          // Text('Sign In',style: TextStyle(
                          //     color: Colors.grey,
                          //     fontSize: 30, fontWeight: FontWeight.w700
                          // ),),
                          // CircleAvatar(
                          //   radius: 30,
                          //   backgroundColor: Colors.grey,
                          //   child: IconButton(
                          //       onPressed: (){},
                          //       icon: Icon(Icons.arrow_forward) ),
                          // )
                        ],
                      ),
                      SizedBox(
                        height: 100,
                      ),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          TextButton(onPressed: (){
                            // Navigator.push(
                            //   context,
                            //   MaterialPageRoute(builder: (context) => const login()),);
                          }, child: Text('',style: TextStyle(
                              decoration: TextDecoration.underline,
                              fontSize: 20,
                              color: Colors.grey

                          ),)),
                        ],
                      )
                    ],
                  )
              ),
            )
          ],
        ),
      ),
    );
  }
}
