import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Home'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
          child:  Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [

              Image.network('https://tse3.mm.bing.net/th/id/OIP.Idzpy8cgnx5pzRBoA4RkGAAAAA?rs=1&pid=ImgDetMain&o=7&rm=3',
                width: 600,
                height: 500,),

              // const SizedBox(height: 10),

              const Text(
                  'WELCOME TO MY PAGE',
                  style:TextStyle(fontSize:50)
              ),

              Text(
                'This Page is for Educational Purpose '
                    ' contact me if you have question  '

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