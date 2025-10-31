import 'package:flutter/material.dart';

import 'main_page.dart';

class profile extends StatefulWidget {
  const profile({super.key});

  @override
  State<profile> createState() => _profileState();
}

class _profileState extends State<profile> {
  int profileindex = 0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("profile")),

      body: Column(
        children: [
          Container(
            decoration: BoxDecoration(
                color: Colors.deepPurple.shade900,
              borderRadius: BorderRadius.vertical(bottom: Radius.circular(20))
            ),
            height: 300,
            width: double.infinity,

            child: Column(
              children: [
                Padding(
                  padding: const EdgeInsets.only(top: 40),
                  child: Container(height: 150, width: 150,
                  decoration:
                    BoxDecoration(
                      
                        image: DecorationImage(image: NetworkImage("https://thumbs.dreamstime.com/b/colorful-customizable-cartoon-features-smiling-boy-dark-hair-red-shirt-profile-pic-illustration-335486580.jpg"),
                        fit: BoxFit.cover),
                      borderRadius: BorderRadius.circular(600),
                      border: Border.all(color: Colors.white,width: 4)
                    ),),

                ),

                SizedBox(height: 20),
                Text("Rontu mohonto",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 25,color: Colors.white),),
                SizedBox(height: 10),
                Padding(
                  padding: const EdgeInsets.only(left: 150),
                  child: Row(
                    children: [
                      Icon(Icons.workspace_premium,color: Colors.white,),
                      Text("Premium",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 25,color: Colors.white),),
                    ],
                  ),
                ),
              ],
            ),
          ),

          SizedBox(height: 90),

          Padding(
            padding: const EdgeInsets.only(left: 60),
            child: Row(
              children: [
                Icon(Icons.notification_add, size: 30),

                SizedBox(width: 40),
                Text(
                  "Notification's",
                  style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                ),
                SizedBox(width: 110),

                Icon(Icons.arrow_forward, size: 30),
              ],
            ),
          ),
          SizedBox(
            height: 30,
          ),

          Divider(
            color: Colors.grey,
            thickness: 2,
            endIndent: 20,
            indent: 20,
          ),

          SizedBox(
            height: 30,
          ),

          Padding(
            padding: const EdgeInsets.only(left: 60),
            child: Row(
              children: [
                Icon(Icons.account_box_outlined, size: 30),

                SizedBox(width: 40),
                Text(
                  "About us",
                  style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                ),
                SizedBox(width: 150),

                Icon(Icons.arrow_forward, size: 30),
              ],
            ),
          ),
          SizedBox(
            height: 20,
          ),

          Divider(
            color: Colors.grey,
            thickness: 2,
            endIndent: 20,
            indent: 20,
          ),

          SizedBox(
            height: 30,
          ),

          SizedBox(
            height: 5,
          ),


          Padding(
            padding: const EdgeInsets.only(left: 60),
            child: Row(
              children: [
                Icon(Icons.settings, size: 30),

                SizedBox(width: 40),
                Text(
                  "Settings",
                  style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                ),
                SizedBox(width: 160),

                Icon(Icons.arrow_forward, size: 30),
              ],
            ),
          ),
          SizedBox(
            height: 20,
          ),

          Divider(
            color: Colors.grey,
            thickness: 2,
            endIndent: 20,
            indent: 20,
          ),

          SizedBox(
            height: 30,
          ),

          Padding(
            padding: const EdgeInsets.only(left: 60),
            child: Row(
              children: [
                Icon(Icons.workspace_premium, size: 30),

                SizedBox(width: 40),
                Text(
                  "Benifits of premium",
                  style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
                ),
                SizedBox(width: 15),

                Icon(Icons.arrow_forward, size: 30),
              ],
            ),
          ),

        ],
      ),

      bottomNavigationBar: BottomNavigationBar(
        selectedItemColor: Colors.deepPurple.shade900,
        unselectedItemColor: Colors.deepPurple.shade300,
        currentIndex: profileindex,

        onTap: (index) {
          setState(() {
            profileindex = index;
          });



          if (index == 0) {
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => mainpage()),
            );
          }


        },





        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: "Home"),
          BottomNavigationBarItem(icon: Icon(Icons.list_alt), label: "Courses"),

          BottomNavigationBarItem(
            icon: Icon(Icons.favorite_border),
            label: "Wishlist",
          ),
          BottomNavigationBarItem(icon: Icon(Icons.person), label: "Profile"),
        ],
      ),
    );
  }
}
