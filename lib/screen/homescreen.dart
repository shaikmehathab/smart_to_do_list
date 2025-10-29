import 'package:flutter/material.dart';
class Homescreen extends StatelessWidget{
    Text data=Text(
        "🏠 Home Page",
        style:TextStyle(
            fontSize:35.2,
            fontWeight:FontWeight.bold,
            fontStyle:FontStyle.italic,
        ),
    );
    HomeScreen({super.key});
    @override
    Widget build(BuildContext context){
        return Scaffold(
            appBar:AppBar(
                backgroundColor: Colors.purpleAccent,
                leading:Icon(Icon.notifications),
                title:Text(
                    "Sample App",
                ),
                actions:[
                    Icon(Icon.search),
                    SizedBox(width:20.5),
                    Icon(Icon.menu),
                    SizedBox/////
                ],
                bottom:PreferredSize(
                    PreferredSize:size(200,50),
                    child:TextField(
                        decoration:InputDecoration(
                            filled:true,
                            fillcolor:Colors.white70..
                            decoration:InputDecoration(
                                filled:true,
                                fillcolor:Colors.white70,
                                labelText:"search"
                                borderRadius:BorderRadius.all(Radius.circular(10.0))
                            ),
                        ),
                    ),
                ),
            ),
        ),
        body:Center(child)
        bottomNavigationBar:bottomNavigationBar(
         currentIndex:3,
            backgroundColor:Colors.blueGray,
        ),bottomNavigationBar:bottomNavigationBar
    

    }
}