import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('About Me'),
        backgroundColor: Colors.red,
        centerTitle: true,



      ),
      body: Center(
          child:  Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [

              Image.network('https://as2.ftcdn.net/v2/jpg/05/67/93/59/1000_F_567935908_aP2VAGvKmyWdgbdXxfiRKAvneAMR1tQU.jpg',
                width: 600,
                height: 500,),

              // const SizedBox(height: 10),

              const Text(
                  'Euxia Irish A. Polea',
                  style:TextStyle(fontSize:50)
              ),

              Text(
                'Im Euxia Irish A. Polea'
                    ' Im living in Libis Nadurata St. Caloocan City'
                    ' im youngest in our sibling'
                    ' im Studied in Global Reciprocal Colleges'
                    ' taking of Batchelor of Science in Information Technology'
                    ,

                style:TextStyle(fontSize:24),
                textAlign: TextAlign.center,
              ),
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