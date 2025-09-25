import 'package:flutter/material.dart';

class EventsPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Events'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsets.all(20.0),
          child: Column(
            children: [
              SizedBox(height: 20),
              

              Column(
                children: [
                  Center(child: SizedBox(width: 10)),
                  Image.network('https://grcblogs.weebly.com/uploads/4/2/9/8/42985699/9055465_orig.jpg', width: 100, height: 100),
                  Text('MISSION'),
                  Text('“GRC is creating a culture for successful, socially responsible, morally upright skilled workers and highly competent professionals through values-based quality education.”'),// Optional: Add spacing between images
                  Image.network('https://grcblogs.weebly.com/uploads/4/2/9/8/42985699/7512067_orig.jpg', width: 100, height: 100),
                  Text('VISION'),
                  Text('A global community of excellent individuals with values.'),
                  Image.network('https://grctayn.weebly.com/uploads/4/2/9/8/42981369/header_images/1420366103.jpg', width: 100, height: 100),
                  Text('CORE VALUES'),
                  Text('God-Fearing, Reciprocating, Committing to Excellence.'),

                ],
              ),


              Container(
                padding: EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(15),
                  boxShadow: [
                    BoxShadow(color: Colors.black12, blurRadius: 8, offset: Offset(0, 3)),
                  ],
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text('EVENTS', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold, color: Colors.red)),
                    SizedBox(height: 15),
                    Text(
                      '"Iba, Zambales in GRC" refers to events hosted by the Global Reciprocal Colleges (GRC) at the Highlands Camp and Conference Center in Iba, Zambales, a location in the province of Zambales. The GRC organization has held several events there, including Camp 2024 and a 2023 "Overcome:Made to Win camp, which featured educational and spiritual seminars, adventure sports, and worship sessions for students.   ',
                      style: TextStyle(fontSize: 16, color: Colors.grey[700], height: 1.6),
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}