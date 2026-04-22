import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class BodySection extends StatelessWidget{
  BodySection({super.key});

  Widget build(BuildContext context){
    return Container(
    
    child: Column(
    children: [
      Container(
        color: Colors.blueGrey,
        child: Column(
          children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: [
          TextButton(onPressed: (){}, child:Text("Home", style: TextStyle(color: Colors.white),)),
          TextButton(onPressed: (){}, child: Text("About Us", style: TextStyle(color: Colors.white),)),
          TextButton(onPressed: (){}, child: Text("CRISP", style: TextStyle(color: Colors.white),)),
          TextButton(onPressed: (){}, child: Text("IQAC", style: TextStyle(color: Colors.white),)),
          TextButton(onPressed: (){}, child: Text("Faculty Members", style: TextStyle(color: Colors.white),)),
          TextButton(onPressed: (){}, child: Text("Faculty", style: TextStyle(color: Colors.white),)),
           TextButton(onPressed: (){}, child: Text("Student Portal", style: TextStyle(color: Colors.white),)),
            TextButton(onPressed: (){}, child: Text("Libraray", style: TextStyle(color: Colors.white),)),
             TextButton(onPressed: (){}, child: Text("Login", style: TextStyle(color: Colors.white),)),
          
        ],
      ),
      Container(
        height: 400,
        width: double.infinity,
        decoration: BoxDecoration(
        
          image: DecorationImage(
          
            image: AssetImage('assets/lu.jpg'),
          fit: BoxFit.cover)
        ),
        child: Padding(
          padding: const EdgeInsets.all(45.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(height: 30,),
              Text("permanently certified and first private university in north-eastern region of Bangladesh.\nLeader in Engineering, Business, English, Law, Architecture, Tourism and many more...\nJoin 5,000+ Future Leaders.", style: GoogleFonts.acme(color: Colors.white, fontSize: 30)),
              SizedBox(height: 20,),
              Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Padding(
                    padding: const EdgeInsets.fromLTRB(0, 0, 10, 0),
                    child: ElevatedButton(onPressed: (){}, child: Text("Apply for admission",)),
                  ),
                  ElevatedButton(onPressed: (){}, child: Text("CONTACT US"))
                ],
              )
            ],
          ),
        ),
      ),
      
          ],
        ),
      ),
    
      

      Container(
        color: Colors.brown,
        height: 400,
        width: 900,
        // main container. 
        child: Row( // main 2 ta box er row.
        children: [
          Container( 
            width: 450,
            height: 400,// 1st box
            child: Column(
              //first box er column 
                children: [
                  Text("Founded in 2001", style: TextStyle(fontSize: 25, color: const Color.fromARGB(255, 0, 0, 0)),),
                  Text("Admission Going On Summer-2026", style: TextStyle(color: Colors.green,fontSize: 25, fontWeight: FontWeight(20)),),
                  Text("Leading University is committed to excellence in teaching, research, and innovation—preparing students to lead in a rapidly changing world."),
                   ElevatedButton(onPressed: (){}, child: Text("Know More", style: TextStyle(color: Colors.black),)),
                ],
            ),// 1st box er child
          ),
          Container(

            //2nd container /box
            child: Column(
              // 2ta row hobe ekta column e.
              children: [
                Row( 
                  //row 1
                  
                  children: [
                      // row 1 e 2ta container hobe.
                      Container(
                        //container 1 row 1..
                        height: 200,
                        width: 225,
                        color: const Color.fromARGB(255, 228, 218, 181),
                        child: Column(
                            children: [
                              Text("200+"),
                              Text("Dedicated Teachers and Professors."),
                            ],
                        ),
                      ),
                      Container(
                        // 2nd container row 1.
                        height: 200,
                        width: 225,
                        color: const Color.fromARGB(255, 225, 241, 241),
                        child: Column(
                          children: [
                            Text("10+"),
                      Text("Departments including Computer Science."),
                          ],
                        ),
                      )
                  ],
                ),
                Row(
                  //2nd row.
                  children: [
                    Container(
                      // 2nd row 1st container
                      height: 200, width: 225,
                      color: const Color.fromARGB(255, 241, 238, 239),
                      child: Column(
                        children: [
                          Text("5000+"),
                      Text("Students engaging the campus")
                        ],
                      ),
                    ),
                    Container(
                      height: 200, width: 225,
                      color: const Color.fromARGB(255, 98, 114, 104),
                      //container two 
                      child: Column(
                        children: [
                          Text("24+"),
                      Text("years of excellence and leadership"),
                        ],
                      ),
                    ),
                  ],
                )
              ],
            ),
          )
        ],

        ),
      )


    ],
    
    )



































    
    
    
    
    
    
    
    
    
    
    
    
    
    );
  }
}