import 'package:flutter/material.dart';

class ProjectsPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('My Projects'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
          child:  Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [

              Image.network('https://img.pikbest.com/templates/20220727/bg/397543899a03a.jpg!bw700',
                width: 600,
                height: 500,),

              // const SizedBox(height: 10),

              const Text(
                  'My Example Project',
                  style:TextStyle(fontSize:50)
              ),

              // Text(
              //   'Im Euxia Irish A. Polea'
              //       ' Im living in Libis Nadurata St. Caloocan City'
              //       ' im youngest in our Sibling'
              //       ' im Studied in Global Reciprocal Colleges'
              //       ' taking of Batchelor of Science in Information Technology'
              //   ,
              //
              //   style:TextStyle(fontSize:24),
              //   textAlign: TextAlign.center,
              // ),
            ],
          )


        // child: Text(
        //   'Hello Flutter!!!',
        //   style: TextStyle(fontSize: 24),
        // ),


      ),
    );
  }
}