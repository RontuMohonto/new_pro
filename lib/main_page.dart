import 'package:flutter/material.dart';
import 'package:new_pro/pro_file.dart';

class mainpage extends StatefulWidget {
  const mainpage({super.key});

  @override
  State<mainpage> createState() => _mainpageState();
}

class _mainpageState extends State<mainpage> {
  int moveIndex = 0;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.deepPurple.shade900,
        centerTitle: true,
      ),
      drawer: Drawer(
        child: ListView(
          padding: EdgeInsets.zero,
          children: [
            UserAccountsDrawerHeader(
              accountName: Text("Rontu Mohonto"),
              accountEmail: Text("newscenery28@gmail.com"),
              currentAccountPicture: CircleAvatar(
                backgroundImage: NetworkImage("https://thumbs.dreamstime.com/b/colorful-customizable-cartoon-features-smiling-boy-dark-hair-red-shirt-profile-pic-illustration-335486580.jpg"),
              ),
              decoration: BoxDecoration(color: Colors.deepPurple.shade900),
            ),
            SizedBox(height: 20),

            ListTile(
              leading: Icon(Icons.home, color: Colors.deepPurple.shade900),
              title: Text("Home"),
              onTap: () {},
            ),
            SizedBox(height: 15),

            ListTile(
              leading: Icon(Icons.person, color: Colors.deepPurple.shade900),
              title: Text("Profile"),
              onTap: () {},
            ),
            SizedBox(height: 15),

            ListTile(
              leading: Icon(Icons.settings, color: Colors.deepPurple.shade900),
              title: Text("Settings"),
              onTap: () {},
            ),

            SizedBox(height: 15),
            ListTile(
              leading: Icon(
                Icons.privacy_tip_outlined,
                color: Colors.deepPurple.shade900,
              ),
              title: Text("Privacy Policy"),
              onTap: () {},
            ),

            SizedBox(height: 15),

            ListTile(
              leading: Icon(Icons.star, color: Colors.deepPurple.shade900),
              title: Text("Rate us"),
              onTap: () {},
            ),
            ListTile(
              leading: Icon(
                Icons.feedback_outlined,
                color: Colors.deepPurple.shade900,
              ),
              title: Text("Feedback"),
              onTap: () {},
            ),
            SizedBox(height: 15),

            Divider(),

            SizedBox(height: 15),
            ListTile(
              leading: Icon(Icons.logout, color: Colors.red),
              title: Text("Logout"),
              onTap: () {},
            ),
          ],
        ),
      ),

      body: SingleChildScrollView(
        child: Column(
          children: [
            Container(
              decoration: BoxDecoration(
                borderRadius: BorderRadius.vertical(
                  bottom: Radius.circular(15),
                ),
                color: Colors.deepPurple.shade900,
              ),
              height: 200,
              width: double.infinity,

              child: Padding(
                padding: const EdgeInsets.only(left: 20),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Padding(
                      padding: const EdgeInsets.only(top: 30),
                      child: Text(
                        "Hello Mr.Programmer....",
                        style: TextStyle(
                          fontSize: 30,
                          fontWeight: FontWeight.w900,
                          color: Colors.white,
                        ),
                      ),
                    ),

                    SizedBox(height: 35),

                    Container(
                      width: 380,
                      child: TextField(
                        decoration: InputDecoration(
                          hintText: "Search hare....",
                          labelStyle: TextStyle(color: Colors.white),
                          prefixIcon: Icon(Icons.search, color: Colors.grey),
                          enabledBorder: OutlineInputBorder(
                            borderSide: BorderSide(color: Colors.white),
                            borderRadius: BorderRadius.circular(15),
                          ),
                          focusedBorder: OutlineInputBorder(
                            borderSide: BorderSide(color: Colors.white),
                            borderRadius: BorderRadius.circular(15),
                          ),
                          filled: true,
                          fillColor: Colors.white,
                        ),
                        style: TextStyle(color: Colors.white),
                        cursorColor: Colors.white,
                      ),
                    ),
                  ],
                ),
              ),
            ),

            SizedBox(height: 30),

            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 45, vertical: 5),
              child: Column(
                children: [
                  Row(
                    children: [
                      Column(
                        children: [
                          Container(
                            height: 85,
                            width: 85,

                            decoration: BoxDecoration(
                              image: DecorationImage(
                                image: NetworkImage(
                                  "https://icons.veryicon.com/png/o/miscellaneous/category-icon-set/category-56.png",
                                ),
                              ),
                              borderRadius: BorderRadius.circular(50),
                            ),
                          ),

                          SizedBox(height: 10),

                          Text(
                            "Categories",
                            style: TextStyle(
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ],
                      ),

                      SizedBox(width: 30),

                      Column(
                        children: [
                          Container(
                            height: 85,
                            width: 85,

                            decoration: BoxDecoration(
                              image: DecorationImage(
                                image: NetworkImage(
                                  "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRJh4x__tXPPDc7shCO4-GTxW0Q8g1dPegClw&s",
                                ),
                              ),
                              borderRadius: BorderRadius.circular(50),
                            ),
                          ),

                          SizedBox(height: 10),
                          Text(
                            "Clases",
                            style: TextStyle(
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ],
                      ),
                      SizedBox(width: 30),

                      Column(
                        children: [
                          Container(
                            height: 85,
                            width: 85,

                            decoration: BoxDecoration(
                              image: DecorationImage(
                                image: NetworkImage(
                                  "https://cdn-icons-png.flaticon.com/512/3482/3482505.png",
                                ),
                              ),
                              borderRadius: BorderRadius.circular(50),
                            ),
                          ),

                          SizedBox(height: 10),
                          Text(
                            "Free Courses",
                            style: TextStyle(
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),

                  SizedBox(height: 35),

                  Row(
                    children: [
                      Column(
                        children: [
                          Container(
                            height: 85,
                            width: 85,

                            decoration: BoxDecoration(
                              image: DecorationImage(
                                image: NetworkImage(
                                  "https://cdn-icons-png.flaticon.com/512/146/146940.png",
                                ),
                              ),
                              borderRadius: BorderRadius.circular(50),
                            ),
                          ),

                          SizedBox(height: 10),
                          Text(
                            "Bookshop",
                            style: TextStyle(
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ],
                      ),
                      SizedBox(width: 30),
                      Column(
                        children: [
                          Container(
                            height: 85,
                            width: 85,

                            decoration: BoxDecoration(
                              image: DecorationImage(
                                image: NetworkImage(
                                  "https://static.vecteezy.com/system/resources/previews/029/733/099/non_2x/live-icon-design-vector.jpg",
                                ),
                              ),
                              borderRadius: BorderRadius.circular(50),
                            ),
                          ),

                          SizedBox(height: 10),
                          Text(
                            "Live Courses",
                            style: TextStyle(
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ],
                      ),
                      SizedBox(width: 30),

                      Column(
                        children: [
                          Container(
                            height: 85,
                            width: 85,

                            decoration: BoxDecoration(
                              image: DecorationImage(
                                image: NetworkImage(
                                  "https://cdn.vectorstock.com/i/1000v/28/55/gold-trophy-emblem-winner-logo-vector-20762855.jpg",
                                ),
                              ),
                              borderRadius: BorderRadius.circular(50),
                            ),
                          ),

                          SizedBox(height: 10),
                          Text(
                            "Leaderboard",
                            style: TextStyle(
                              fontSize: 15,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ],
              ),
            ),

            SizedBox(height: 20),

            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 25),
              child: Row(
                children: [
                  InkWell(
                    child: Text(
                      "Courses",
                      style: TextStyle(fontSize: 20, fontWeight: FontWeight.w900),
                    ),
                    onTap: (){},
                  ),
                  Spacer(),
                  InkWell(
                    child: Text(
                      "See All",
                      style: TextStyle(
                        color: Colors.deepPurple.shade900,
                        fontSize: 20,
                        fontWeight: FontWeight.w900,
                      ),
                    ),
                    onTap: (){},
                  ),
                ],
              ),
            ),

            SizedBox(height: 20), //courses

            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 35),
              child: Row(
                children: [
                  InkWell(
                    child: Container(
                      height: 200,
                      width: 165,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(20),
                      ),

                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Image(
                            image: NetworkImage(
                              "https://cdn.prod.website-files.com/613b7b21cfaac7287728a106/62f12194232303b143639bdd_DeepAR%20Flutter%20blog.jpg",
                            ),
                            fit: BoxFit.fill,
                          ),
                          SizedBox(height: 20),

                          Text(
                            "Flutter",
                            style: TextStyle(
                              fontSize: 25,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          SizedBox(height: 5),
                          Text("(55 videos)"),
                        ],
                      ),
                    ),

                    onTap: () {},
                  ),

                  SizedBox(width: 20),

                  InkWell(
                    child: Container(
                      height: 200,
                      width: 165,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(20),
                      ),

                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Image(
                            image: NetworkImage(
                              "https://www.creativefabrica.com/wp-content/uploads/2019/10/25/c_1.jpg",
                            ),
                            fit: BoxFit.fill,
                          ),
                          SizedBox(height: 20),

                          Text(
                            "C++",
                            style: TextStyle(
                              fontSize: 25,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          SizedBox(height: 5),
                          Text("(68 videos)"),
                        ],
                      ),
                    ),
                    onTap: () {},
                  ), //c++
                ],
              ),
            ),

            SizedBox(height: 20),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 35),
              child: Row(
                children: [
                  Container(
                    height: 200,
                    width: 165,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                    ),

                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Image(
                          image: NetworkImage(
                            "https://i.redd.it/rxezjyf4ojx41.png",
                          ),
                          fit: BoxFit.fill,
                        ),
                        SizedBox(height: 20),

                        Text(
                          "Python",
                          style: TextStyle(
                            fontSize: 25,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        SizedBox(height: 5),
                        Text("(108 videos)"),
                      ],
                    ),
                  ), //Python

                  SizedBox(width: 20),

                  Container(
                    height: 200,
                    width: 165,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                    ),

                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Image(
                          image: NetworkImage(
                            "https://w0.peakpx.com/wallpaper/157/626/HD-wallpaper-java-glitter-logo-programming-language-grid-metal-background-java-creative-programming-language-signs-java-logo.jpg",
                          ),
                          fit: BoxFit.fill,
                        ),
                        SizedBox(height: 20),

                        Text(
                          "Java",
                          style: TextStyle(
                            fontSize: 25,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        SizedBox(height: 5),
                        Text("(34 videos)"),
                      ],
                    ),
                  ), //javaScript
                ],
              ),
            ),
            SizedBox(height: 20),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 35),
              child: Row(
                children: [
                  Container(
                    height: 200,
                    width: 165,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                    ),

                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Image(
                          image: NetworkImage(
                            "https://cdn.prod.website-files.com/65fb46186d1d506d69123dfd/6722f34089573f3c6f5410eb_BlUExMC5hlj_MZPprp7ONgBcP9acJ9s0bidtLoiRWuo.webp",
                          ),
                          fit: BoxFit.fill,
                        ),
                        SizedBox(height: 20),

                        Text(
                          "html",
                          style: TextStyle(
                            fontSize: 25,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        SizedBox(height: 5),
                        Text("(58 videos)"),
                      ],
                    ),
                  ), //HTML

                  SizedBox(width: 20),

                  Container(
                    height: 200,
                    width: 165,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                    ),

                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Image(
                          image: NetworkImage(
                            "https://cdn.prod.website-files.com/65fb46186d1d506d69123dfd/6722f34089573f3c6f5410eb_BlUExMC5hlj_MZPprp7ONgBcP9acJ9s0bidtLoiRWuo.webp",
                          ),
                          fit: BoxFit.fill,
                        ),
                        SizedBox(height: 20),

                        Text(
                          "CSS",
                          style: TextStyle(
                            fontSize: 25,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        SizedBox(height: 5),
                        Text("(23 videos)"),
                      ],
                    ),
                  ), //CSS
                ],
              ),
            ),
            SizedBox(height: 20),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 35),
              child: Row(
                children: [
                  Container(
                    height: 200,
                    width: 165,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                    ),

                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Image(
                          image: NetworkImage(
                            "https://cdn.prod.website-files.com/65fb46186d1d506d69123dfd/6722f34089573f3c6f5410eb_BlUExMC5hlj_MZPprp7ONgBcP9acJ9s0bidtLoiRWuo.webp",
                          ),
                          fit: BoxFit.fill,
                        ),
                        SizedBox(height: 20),

                        Text(
                          "DevOps",
                          style: TextStyle(
                            fontSize: 25,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        SizedBox(height: 5),
                        Text("(255 videos)"),
                      ],
                    ),
                  ), //DevOps

                  SizedBox(width: 20),

                  Container(
                    height: 200,
                    width: 165,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(20),
                    ),

                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Image(
                          image: NetworkImage(
                            "https://cdn.prod.website-files.com/65fb46186d1d506d69123dfd/6722f34089573f3c6f5410eb_BlUExMC5hlj_MZPprp7ONgBcP9acJ9s0bidtLoiRWuo.webp",
                          ),
                          fit: BoxFit.fill,
                        ),
                        SizedBox(height: 20),

                        Text(
                          "C Programming",
                          style: TextStyle(
                            fontSize: 25,
                            fontWeight: FontWeight.bold,
                          ),
                          overflow: TextOverflow.ellipsis,
                        ),
                        SizedBox(height: 5),
                        Text("(81 videos)"),
                      ],
                    ),
                  ), // C Programming
                ],
              ),
            ),
          ],
        ),
      ),

      bottomNavigationBar: BottomNavigationBar(
        selectedItemColor: Colors.deepPurple.shade900,
        unselectedItemColor: Colors.deepPurple.shade300,
        currentIndex: moveIndex,

        onTap: (index) {
          setState(() {
            moveIndex = index;
          });

          if (index == 3) {
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => profile()),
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
