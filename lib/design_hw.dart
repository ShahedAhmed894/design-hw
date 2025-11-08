import 'package:flutter/material.dart';
class Design_hw extends StatefulWidget {
  const Design_hw({super.key});

  @override
  State<Design_hw> createState() => _Design_hwState();
}

class _Design_hwState extends State<Design_hw> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blueGrey,
      appBar: AppBar(
        backgroundColor: Colors.cyan,
        title: Text("Design",style: TextStyle(
          fontSize: 50
        ),),
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        child: Card(
          child: Column(
            children: [
              
               
                 Container(
                  height: 320,
                  width: 1000,
          
                  child: Image.network("https://upload.wikimedia.org/wikipedia/commons/8/8f/M1_Garand_Rifle.jpg",fit:BoxFit.cover,),
                ),
             
          
          
               Row(
                 mainAxisAlignment: MainAxisAlignment.spaceAround,
                  children: [
                    Text("Name:Kar98k",style: TextStyle(
                        fontSize: 25
                    ),),
                Container(
                  height: 20,
                  width: 2,
                  color: Colors.black,
                ),
                Text("Price:10000 Taka",style: TextStyle(fontSize: 25),
          
                )],
                
                ),
          
              Text("Made In:Germany",style: TextStyle(
                  fontSize: 25
              ),),
            ],
          
          ),
        ),
      ),
    );
  }
}
