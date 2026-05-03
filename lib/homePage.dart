import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:student_portal/body_section.dart';
import 'package:student_portal/login_page.dart';
class HomePage extends StatelessWidget{
const HomePage ({super.key});

Widget build(BuildContext Context){
  return Scaffold(
    appBar: AppBar(
      leading: Image.asset('assets/lu_logo.png', height: 200,),
      backgroundColor:  Colors.blueGrey,
      title: Center(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.end,
          children: [
            Text("LEADING UNIVERSITY",style: GoogleFonts.agdasima(color: const Color.fromARGB(255, 255, 255, 255), fontSize: 32),),
            Text('.A promise to lead', style: GoogleFonts.abel(color: const Color.fromARGB(255, 255, 250, 250), fontSize: 12, fontStyle: FontStyle.italic) ),
          ],
        ),
      ),
    
    
    ),
    endDrawer:Drawer(
      
      backgroundColor: Colors.blueGrey,
      
      child: ListView(
      
      children: [
        
        Center(
          child: Image.asset('assets/lu_logo.png', height: 200,),

        ),
        SizedBox(height: 30,),
        Center(
child: Text("I'm menu section",
          style: GoogleFonts.aDLaMDisplay(fontSize: 20.5,color: Colors.white),),
        ),
        
        SizedBox(height: 50,),
        ListTile(
        
          leading: Icon(Icons.reset_tv),
        title: Text("Results",
          style: GoogleFonts.aDLaMDisplay(),),
        onTap: (){},
        ),
        
        ListTile(
          leading: Icon(Icons.login),
          title: Text("Login",
          style: GoogleFonts.aDLaMDisplay(),),
          onTap: (){
            Navigator.push(Context, MaterialPageRoute(builder: (Context){
              return loginPage();
            }));
          },
        )
        ,
        ListTile(
          leading: Icon(Icons.info),
          title: Text("About us",
          style: GoogleFonts.aDLaMDisplay(),),
          onTap: (){},
        ),
        ListTile(
          leading: Icon(Icons.contact_page_outlined),
          title: Text("Contact us",
          style: GoogleFonts.aDLaMDisplay(),),
          onTap: (){},
        ),
        ListTile(
          leading: Icon(Icons.run_circle_sharp),
          title: Text("Terms and conditions",
          style: GoogleFonts.aDLaMDisplay(),),
          onTap: (){},
        ),
        SizedBox(height: 50,),
        ListTile(
          subtitle: Text("Developed by Md Ajman Hossain Ridoy\n \t\t\t\t\t\t\t\t\t\t\t\t\t\t63-E, Leading Universsity"),
          onTap: (){},
        )
      ],
      
      ),
      
    ) ,
    body: BodySection(),










  );
}
}