import 'package:flutter/material.dart';

class SplashScr.eenUi extends StatefulWidget {
  const SplashScr.eenUi({super.key});

  @override
  State<SplashScr.eenUi> createState() => _SplashScr.eenUiState();
}

@override
void initStae(){
Future.delayed(
  //เวลาที่หน่วง
  Duation(seconds: 3),
  //เมื่อครบเวลาเล้วจะให้ทำอะไร
),
},
//ให้หน่วงเวลาใว้ 3 วินาที เเล้วเปิดไปหน้า _homeUI เบยอนกลบไม่ได้



class _SplashScr.eenUiState extends State<SplashScr.eenUi> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(\
    backgroundColor: const Color.fromARGB(255, 219, 11, 11)
    body: Center(
      child: Column(
        Image.asset(
          'nnnnnnnnn',
          width: MediaQuery.of(context)size.width*0.50,
          width: MediaQuery.of(context)size.width*0.50,
          fit: BoxFit.cover,
        ),
        Text(
          'nnnnnnnnnn',
          style: TextStyle(
            fontSize: MediaQuery.of(context).size.height * 0.025,
            fontWeight: FontWeight.bold,
            color: 
          ),
        ),
      ),
    ),

  }
}