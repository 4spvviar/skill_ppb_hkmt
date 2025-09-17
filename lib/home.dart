import 'package:flutter/material.dart';
import 'package:long_afternoon/notifikasi.dart';
import 'package:long_afternoon/story.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey.shade100,
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 15),
          child: Column(
            children: [
              SizedBox(
                height: 35,
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Container(),
                  Text(
                    "B-AREA 513 ",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 24),
                  ),
                  InkWell(
                      onTap: () {
                        Navigator.push(
                            context,
                            MaterialPageRoute(
                                builder: (context) => NotifPage()));
                      },
                      child: Icon(Icons.notifications))
                ],
              ),
              SizedBox(
                height: 35,
              ),
              Row(
                children: [
                  Column(
                    children: [
                      Container(
                        width: 75,
                        height: 75,
                        decoration: BoxDecoration(
                            border: Border.all(
                              color: Colors.black,
                            ),
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(100)),
                        child: Padding(
                          padding: const EdgeInsets.all(5),
                          child: Container(
                            width: 75,
                            height: 75,
                            child: Center(
                                child: Text(
                              "+",
                              style: TextStyle(
                                fontSize: 25,
                              ),
                            )),
                            decoration: BoxDecoration(
                                border: Border.all(
                                  color: Colors.black,
                                ),
                                color: Colors.white,
                                borderRadius: BorderRadius.circular(100)),
                          ),
                        ),
                      ),
                      SizedBox(
                        height: 7,
                      ),
                      Text(
                        "You",
                        style: TextStyle(fontSize: 13),
                      )
                    ],
                  ),
                  SizedBox(
                    width: 10,
                  ),
                  InkWell(
                    onTap: () {
                      Navigator.push(context,
                          MaterialPageRoute(builder: (context) => StoryPage()));
                    },
                    child: Column(
                      children: [
                        Container(
                          width: 75,
                          height: 75,
                          decoration: BoxDecoration(
                              border: Border.all(
                                color: Colors.indigoAccent,
                              ),
                              color: Colors.white,
                              borderRadius: BorderRadius.circular(100)),
                          child: Padding(
                            padding: const EdgeInsets.all(5),
                            child: Container(
                              width: 75,
                              height: 75,
                              decoration: BoxDecoration(
                                image: DecorationImage(
                                  image: AssetImage('assets/delphy.jpg'),
                                  fit: BoxFit.cover,
                                ),
                                color: Colors.white,
                                borderRadius: BorderRadius.circular(100),
                              ),
                            ),
                          ),
                        ),
                        SizedBox(
                          height: 7,
                        ),
                        Text(
                          "4spvviar",
                          style: TextStyle(fontSize: 13),
                        )
                      ],
                    ),
                  )
                ],
              ),
              SizedBox(
                height: 15,
              ),
              Container(
                decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(20),
                    color: Colors.white),
                width: double.infinity,
                child: Padding(
                  padding: const EdgeInsets.all(15),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Row(
                        children: [
                          Container(
                            width: 35,
                            height: 35,
                            decoration: BoxDecoration(
                              image: DecorationImage(
                                image: AssetImage('assets/delphy.jpg'),
                                fit: BoxFit.cover,
                              ),
                              color: Colors.white,
                              borderRadius: BorderRadius.circular(100),
                            ),
                          ),
                          SizedBox(
                            width: 10,
                          ),
                          Text(
                            "4spvviar",
                            style: TextStyle(fontSize: 13),
                          ),
                          Spacer(),
                          Icon(Icons.more_horiz_rounded)
                        ],
                      ),
                      SizedBox(
                        height: 10,
                      ),
                      Image(
                        image: AssetImage('assets/kir.jpg'),
                      ),
                      SizedBox(
                        height: 10,
                      ),
                      Text(
                        "Includes unlimited streaming via the free Bandcamp app, plus high-quality download in MP3, FLAC and more.",
                        style: TextStyle(fontSize: 13),
                      ),
                      SizedBox(
                        height: 10,
                      ),
                      Row(
                        children: [
                          Icon(
                            Icons.messenger_sharp,
                            size: 18,
                          ),
                          SizedBox(
                            width: 5,
                          ),
                          Text(
                            "20 Comments",
                            style: TextStyle(fontSize: 13),
                          ),
                          Spacer(),
                          Text(
                            "You & 300 Others",
                            style: TextStyle(fontSize: 13),
                          ),
                          SizedBox(
                            width: 5,
                          ),
                          Icon(
                            Icons.favorite,
                            size: 18,
                          ),
                        ],
                      )
                    ],
                  ),
                ),
              ),
              SizedBox(
                height: 15,
              ),
              Container(
                decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(20),
                    color: Colors.white),
                width: double.infinity,
                child: Padding(
                  padding: const EdgeInsets.all(15),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Row(
                        children: [
                          Container(
                            width: 35,
                            height: 35,
                            decoration: BoxDecoration(
                              image: DecorationImage(
                                image: AssetImage('assets/delphy.jpg'),
                                fit: BoxFit.cover,
                              ),
                              color: Colors.white,
                              borderRadius: BorderRadius.circular(100),
                            ),
                          ),
                          SizedBox(
                            width: 10,
                          ),
                          Text(
                            "4spvviar",
                            style: TextStyle(fontSize: 13),
                          ),
                          Spacer(),
                          Icon(Icons.more_horiz_rounded)
                        ],
                      ),
                      SizedBox(
                        height: 10,
                      ),
                      Text(
                        "Malang city hardcore family",
                        style: TextStyle(fontSize: 13),
                      ),
                      SizedBox(
                        height: 10,
                      ),
                      Row(
                        children: [
                          Icon(
                            Icons.messenger_sharp,
                            size: 18,
                          ),
                          SizedBox(
                            width: 5,
                          ),
                          Text(
                            "20 Comments",
                            style: TextStyle(fontSize: 13),
                          ),
                          Spacer(),
                          Text(
                            "You & 300 Others",
                            style: TextStyle(fontSize: 13),
                          ),
                          SizedBox(
                            width: 5,
                          ),
                          Icon(
                            Icons.favorite,
                            size: 18,
                          ),
                        ],
                      )
                    ],
                  ),
                ),
              ),
              SizedBox(
                height: 15,
              ),
              Container(
                decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(20),
                    color: Colors.white),
                width: double.infinity,
                child: Padding(
                  padding: const EdgeInsets.all(15),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Row(
                        children: [
                          Container(
                            width: 35,
                            height: 35,
                            decoration: BoxDecoration(
                              image: DecorationImage(
                                image: AssetImage('assets/delphy.jpg'),
                                fit: BoxFit.cover,
                              ),
                              color: Colors.white,
                              borderRadius: BorderRadius.circular(100),
                            ),
                          ),
                          SizedBox(
                            width: 10,
                          ),
                          Text(
                            "4spvviar",
                            style: TextStyle(fontSize: 13),
                          ),
                          Spacer(),
                          Icon(Icons.more_horiz_rounded)
                        ],
                      ),
                      SizedBox(
                        height: 10,
                      ),
                      Image(
                        image: AssetImage('assets/ker.jpg'),
                      ),
                      SizedBox(
                        height: 10,
                      ),
                      Text(
                        "Includes unlimited streaming via the free Bandcamp app, plus high-quality download in MP3, FLAC and more.",
                        style: TextStyle(fontSize: 13),
                      ),
                      SizedBox(
                        height: 10,
                      ),
                      Row(
                        children: [
                          Icon(
                            Icons.messenger_sharp,
                            size: 18,
                          ),
                          SizedBox(
                            width: 5,
                          ),
                          Text(
                            "20 Comments",
                            style: TextStyle(fontSize: 13),
                          ),
                          Spacer(),
                          Text(
                            "You & 300 Others",
                            style: TextStyle(fontSize: 13),
                          ),
                          SizedBox(
                            width: 5,
                          ),
                          Icon(
                            Icons.favorite,
                            size: 18,
                          ),
                        ],
                      )
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
