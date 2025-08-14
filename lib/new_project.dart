import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';

class DoctorProfile extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 29, 107, 243),
        leading: Icon(Icons.chevron_left),
        title: Center(
          child: Text(
            "Doctor profile",
            style: TextStyle(
              fontSize: 20,
              fontWeight: FontWeight.bold,
              color: Colors.white,
            ),
          ),
        ),
      ),
      body: Column(
        children: [
          Container(
            margin: EdgeInsets.all(10),
            child: Row(
              children: [
                ClipOval(
                  child: Image.network(
                    "https://thfvnext.bing.com/th/id/OIP.0Ttue7YQAsl2DKGwh4POzgHaHa?w=170&h=180&c=7&r=0&o=7&cb=thfvnext&dpr=1.5&pid=1.7&rm=3",
                    width: 150,
                    height: 150,
                    fit: BoxFit.cover,
                  ),
                ),
                SizedBox(width: 10),
                Container(
                  margin: EdgeInsets.all(10),
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.start,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "Dr. sayed abdul-aziz",
                        style: TextStyle(
                          fontSize: 15,
                          color: Colors.blueAccent,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      Text("Ophthalmologist"),
                      Row(
                        children: [
                          Icon(Icons.star, color: Colors.amberAccent),
                          Text("3"),
                        ],
                      ),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.start,
                        children: [
                          Icon(Icons.phone),
                          SizedBox(width: 10),
                          Icon(Icons.phone),
                        ],
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
          Container(
            margin: EdgeInsets.all(10),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.start,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text("About", style: TextStyle(fontSize: 20)),
                Text(
                  "professor of opthalmology , former head of opthalmology , assiut university ",
                ),
              ],
            ),
          ),
          Container(
            padding: EdgeInsets.all(10),
            margin: EdgeInsets.all(10),
            decoration: BoxDecoration(
              color: Color(0xFFE3F2FD),
              borderRadius: BorderRadius.circular(10),
            ),
            child: Column(
              children: [
                Row(
                  children: [
                    Icon(Icons.local_hospital, color: Color(0xFF1976D2)),

                    Text("cleopatra hospital"),
                  ],
                ),
                Row(
                  children: [
                    Icon(Icons.access_time, color: Color(0xFF1976D2)),
                    Text("10 -19"),
                  ],
                ),
                Row(
                  children: [
                    Icon(Icons.location_on, color: Color(0xFF1976D2)),
                    Text("2 gamaa street giza"),
                  ],
                ),
              ],
            ),
          ),
          Container(
            margin: EdgeInsets.all(10),
            child: Column(
              mainAxisAlignment: MainAxisAlignment.start,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [Text("contact info")],
            ),
          ),
          Container(
            margin: EdgeInsets.all(10),
            padding: EdgeInsets.all(10),

            decoration: BoxDecoration(
              color: Color(0xFFE3F2FD),
              borderRadius: BorderRadius.circular(10),
              border: Border(
                bottom: BorderSide(color: Colors.black87, width: 3),
              ),
            ),
            child: Column(
              children: [
                Row(
                  children: [
                    Icon(Icons.email, color: Color(0xFF1976D2)),
                    Text("mostafaabdelrahim2024@gmail.com"),
                  ],
                ),
                Row(
                  children: [
                    Icon(Icons.phone, color: Color(0xFF1976D2)),
                    Text("01080455987"),
                  ],
                ),
                Row(
                  children: [
                    Icon(Icons.phone, color: Color(0xFF1976D2)),
                    Text("01033390161"),
                  ],
                ),
              ],
            ),
          ),

          Container(
            height: 40,
            margin: EdgeInsets.all(10),
            decoration: BoxDecoration(
              color: const Color.fromARGB(255, 10, 182, 16),
              borderRadius: BorderRadius.circular(10),
            ),
            child: Center(
              child: Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [Icon(Icons.chat), Text("chat with Dr.mostafa")],
              ),
            ),
          ),
          Container(
            height: 40,
            margin: EdgeInsets.all(10),
            decoration: BoxDecoration(
              color: Colors.blue,
              borderRadius: BorderRadius.circular(10),
            ),
            child: Center(child: Text("book an appointment")),
          ),
        ],
      ),
    );
  }
}
