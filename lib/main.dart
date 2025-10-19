import 'package:flutter/material.dart';

class Player {
  String name;
  Player(this.name);
}

void main() {
  runApp(App());
}

class App extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    // material -> 구글, cupernito -> ios
    // scaffold -> 화면의 구조 제공. 네이게이션 바 구현 등
    // 콤마를 찍으면 vscode가 어떤게 끝났는지 알려줌.
    // 니꼬랑 동일하게 스타일 적용하려면 아래처럼 color를 설정해줘야함.
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Color.fromRGBO(48, 48, 48, 0),
        body: Padding(
          // 양쪽 여백
          padding: EdgeInsetsGeometry.symmetric(horizontal: 40),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(height: 50),
              Row(
                mainAxisAlignment: MainAxisAlignment.end,
                spacing: 20,
                children: [
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.end,
                    children: [
                      Text(
                        'Hey,Selena',
                        style: TextStyle(
                          color: Colors.white,
                          fontWeight: FontWeight.w600,
                          fontSize: 24,
                        ),
                      ),
                      Text(
                        'Welcome back',
                        style: TextStyle(
                          color: const Color.fromARGB(255, 142, 142, 142),
                        ),
                      ),
                    ],
                  ),
                ],
              ),
              SizedBox(height: 120),
              Text(
                'Total Balance', 
                style: TextStyle(
                color: Color.fromRGBO(255, 255, 255, 0.5),
                fontSize: 22,
              )),
              SizedBox(height: 5),
              Text(
                '\$5 194 382', 
                style: TextStyle(
                color: Colors.white,
                fontSize: 48,
                fontWeight:FontWeight.w800,
              )),
              SizedBox(height: 10,),
              Row(children: [
                Container(
                  child: Padding(
                    padding: EdgeInsetsGeometry.symmetric(horizontal: 40, vertical: 15), 
                    child:  Text(
                    'Transfer', 
                    style: TextStyle(
                    color: Colors.black,
                    fontSize: 18),
                    ),
                  ),
                  decoration: BoxDecoration(
                    color: Color(0XFFf2b333),
                    borderRadius: BorderRadius.circular(30),
                ),),
                SizedBox(width: 20,),
                Container(
                  child: Padding(
                    padding: EdgeInsetsGeometry.symmetric(horizontal: 40, vertical: 15), 
                    child:  Text(
                    'Request', 
                    style: TextStyle(
                    color: Colors.white,
                    fontSize: 18),
                    ),
                  ),
                  decoration: BoxDecoration(
                    color: Color(0XFF181818),
                    borderRadius: BorderRadius.circular(30),
                ),)
              ],)
              
            ],
          ),
        ),
      ),
    );
  }
}
