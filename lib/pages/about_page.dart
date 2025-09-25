import 'package:flutter/material.dart';

class AboutCSS extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('About CSS'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: EdgeInsets.all(20.0),
          child: Column(
            children: [
              SizedBox(height: 20),

              // Profile picture
              SizedBox(
                width: 150,
                height: 150,

                  child: Image.network(
                    'https://tse3.mm.bing.net/th/id/OIP.ps8OprfGi86ldRdo_pVUdwAAAA?r=0&pid=ImgDet&w=135&h=116&c=7&o=7&rm=3',
                    width: 500,
                    height: 500,
                    fit: BoxFit.cover,
                  ),
              ),
              SizedBox(height: 25),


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
                    Text('CSS', style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold, color: Colors.red)),
                    SizedBox(height: 15),
                    Text(
                      'The College of Computer Studies at GRC offers programs related to information technology and computer science. For example, their website mentions the Bachelor of Science in Information Technology (BSIT) program. This program focuses on the utilization of hardware and software technologies, including planning, installing, customizing, operating, managing, and maintaining information technology infrastructure. It aims to prepare graduates to address various user needs involving the selection, development, application, integration, and management of computing technologies within an organization. ',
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