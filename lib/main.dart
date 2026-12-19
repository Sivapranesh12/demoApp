import 'package:flutter/services.dart';
import 'package:material_ui/material_ui.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("Car Showroom"),
          backgroundColor: const Color.fromARGB(255, 32, 187, 207),
        ),
        body: ListView(
          children: [
            Container(
          padding: EdgeInsets.all(10),
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(20),
            color: const Color.fromARGB(255, 227, 142, 89),
            boxShadow: [BoxShadow(spreadRadius: 2, blurRadius: 5 ,offset: Offset(0,5), color: Colors.black26)],
          ),
          height: 90,
          width: double.infinity,
      
          margin: EdgeInsets.all(10),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text("Jaguar",style: TextStyle(
                fontSize: 18,fontWeight: FontWeight.bold
              ),),
              Text("Price: ₹2.00 crore to ₹5.00 cr",style: TextStyle(
                fontSize: 15 ,fontWeight: FontWeight.bold
              ),),
            ],
          ),
        ),
        Container(
          padding: EdgeInsets.all(10),
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(20),
            color: const Color.fromARGB(255, 227, 142, 89),
            boxShadow: [BoxShadow(spreadRadius: 2, blurRadius: 5 ,offset: Offset(0,5), color: Colors.black26)],
          ),
          height: 90,
          width: double.infinity,
      
          margin: EdgeInsets.all(10),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text("Porche 911",style: TextStyle(
                fontSize: 18,fontWeight: FontWeight.bold
              ),),
              Text("Price: ₹2.30 cr to ₹4.50 cr",style: TextStyle(
                fontSize: 15 ,fontWeight: FontWeight.bold
              ),),
            ],
          ),
        ),
        Container(
          padding: EdgeInsets.all(10),
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(20),
            color: const Color.fromARGB(255, 227, 142, 89),
            boxShadow: [BoxShadow(spreadRadius: 2, blurRadius: 5 ,offset: Offset(0,5), color: Colors.black26)],
          ),
          height: 90,
          width: double.infinity,
      
          margin: EdgeInsets.all(10),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text("Lamborgini",style: TextStyle(
                fontSize: 18,fontWeight: FontWeight.bold
              ),),
              
              Text("Price:₹4.18 crore to ₹8.89 crore",style: TextStyle(
                fontSize: 15 ,fontWeight: FontWeight.bold
              ),),
            ],
          ),
        ),
        Container(
          padding: EdgeInsets.all(10),
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(20),
            color: const Color.fromARGB(255, 227, 142, 89),
            boxShadow: [BoxShadow(spreadRadius: 2, blurRadius: 5 ,offset: Offset(0,5), color: Colors.black26)],
          ),
          height: 90,
          width: double.infinity,
      
          margin: EdgeInsets.all(10),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text("Ferrari",style: TextStyle(
                fontSize: 18,fontWeight: FontWeight.bold
              ),),
            
              Text("Price: ₹8.00 crore to ₹10.00 cr",style: TextStyle(
                fontSize: 15 ,fontWeight: FontWeight.bold
              ),),
            ],
          ),
        ),
        Container(
          padding: EdgeInsets.all(10),
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(20),
            color: const Color.fromARGB(255, 227, 142, 89),
            boxShadow: [BoxShadow(spreadRadius: 2, blurRadius: 5 ,offset: Offset(0,5), color: Colors.black26)],
          ),
          height: 90,
          width: double.infinity,
      
          margin: EdgeInsets.all(10),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text("Buggati",style: TextStyle(
                fontSize: 18,fontWeight: FontWeight.bold
              ),),
              
              Text("Price: ₹12 cr to ₹45 cr",style: TextStyle(
                fontSize: 15 ,fontWeight: FontWeight.bold
              ),),
            ],
          ),
        ),
        Container(
          padding: EdgeInsets.all(10),
          decoration: BoxDecoration(
            borderRadius: BorderRadius.circular(20),
            color: const Color.fromARGB(255, 227, 142, 89),
            boxShadow: [BoxShadow(spreadRadius: 2, blurRadius: 5 ,offset: Offset(0,5), color: Colors.black26)],
          ),
          height: 90,
          width: double.infinity,
      
          margin: EdgeInsets.all(10),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text("McLaren",style: TextStyle(
                fontSize: 18,fontWeight: FontWeight.bold
              ),),
              
              Text("Price: ₹4.50 cr to ₹6.00 cr",style: TextStyle(
                fontSize: 15 ,fontWeight: FontWeight.bold
              ),),
            ],
          ),
        ),

          ],
        )
      ),
    );
  }
}
