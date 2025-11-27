import 'package:flutter/material.dart';

class bmi_result extends StatelessWidget {

  final int result;
  final bool ismale;
  final int age;

  bmi_result({
    required this.result,
    required this.ismale,
    required this.age,
});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title: Text('BMI Result',
        style: TextStyle(
          color: Colors.white,
        ),),
        leading: IconButton(onPressed: (){
          Navigator.pop(context);
        }, icon: Icon(Icons.keyboard_arrow_left),
        color: Colors.white,),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children:
          [
            Text('Gender : ${ismale ? 'Male' : 'Female'}',style: TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 25.0,
            ),),
            Text('Result : $result',style: TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 25.0,
            ),),
            Text('Age : $age',style: TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 25.0,
            ),),

          ],
        ),
      ),
    );
  }
}
