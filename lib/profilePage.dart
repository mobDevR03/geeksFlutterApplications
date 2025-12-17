import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';

class ProfilePage extends StatelessWidget {
  String name = 'Duo';
  String BIO = 'Bird';
  String age = '14';
  String city = 'Pittsburgh';
  String aim = 'Your English tutor';

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Duolingo'),
        leading: IconButton(
          onPressed: () {}, 
          icon: Icon(Icons.arrow_back_ios_outlined)
        ),
      ),
      body: Center(
        child: Column(  
          mainAxisSize: MainAxisSize.min,
          children: [
            CircleAvatar(
              radius: 150,
              backgroundImage: AssetImage('images/duo.jpg'),
              ),
            SizedBox(height: 5),
            Text(
              name, 
              style: TextStyle(
                fontSize: 30,
                color: Colors.red
                )
              ),
            SizedBox(height: 4),
            Padding(
              padding: EdgeInsets.symmetric(horizontal: 24),
              child: Text(
                BIO,
                textAlign: TextAlign.center,
                style: TextStyle(
                  fontSize: 20,
                  color: Colors.orange
                  ),
              ),
            ),
            SizedBox(height: 4),
            Text(
              age, 
              style: TextStyle(
                fontSize: 18,
                color: Colors.yellowAccent
                ),
              ),
            SizedBox(height: 4),
            Text(
              city, 
              style: TextStyle(
                fontSize: 18,
                color: Colors.lightGreenAccent
                ),
              ),
            SizedBox(height: 8),
            Text(
              aim, 
              style: TextStyle(
                fontSize: 18,
                color: Colors.lightBlueAccent
                ),
              ),
            SizedBox(height: 8,),
            ElevatedButton(
              onPressed: (){}, 
              style: ElevatedButton.styleFrom(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadiusGeometry.circular(18),
                )
              ),
              child: Text('Let\'s learn!'), 
            )
          ],
        ),
      ),
    );
  }
}