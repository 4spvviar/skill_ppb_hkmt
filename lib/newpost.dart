import 'package:flutter/material.dart';
import 'package:long_afternoon/bottom_navi.dart';

class NewPost extends StatelessWidget {
  const NewPost({super.key});

  @override
  Widget build(BuildContext context) {
    double sliderValue = 5;
    return Scaffold(
        body: SingleChildScrollView(
      child: Padding(
        padding: const EdgeInsets.all(15),
        child: Column(children: [
          SizedBox(
            height: 35,
          ),
          Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              InkWell(
                  onTap: () {
                    Navigator.push(context,
                        MaterialPageRoute(builder: (context) => BottomNav()));
                  },
                  child: Icon(Icons.arrow_back)),
              Text(
                "Make a post",
                style: TextStyle(fontWeight: FontWeight.bold, fontSize: 24),
              ),
              Container()
            ],
          ),
          SizedBox(
            height: 35,
          ),
          Column(
            children: [
              Image(
                image: AssetImage('assets/delphy.jpg'),
              ),
              SizedBox(
                height: 10,
              ),
              SingleChildScrollView(
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Expanded(
                      child: Container(
                        padding: EdgeInsets.only(bottom: 10),
                        width: 95,
                        decoration: BoxDecoration(
                            border: Border(
                                bottom: BorderSide(
                          color: Colors.black,
                        ))),
                        child: Column(
                          children: [
                            Icon(
                              Icons.exposure,
                              size: 28,
                            ),
                            SizedBox(
                              height: 5,
                            ),
                            Text(
                              "Exposure",
                              style: TextStyle(fontSize: 14),
                            )
                          ],
                        ),
                      ),
                    ),
                    Expanded(
                      child: Container(
                        padding: EdgeInsets.only(bottom: 10),
                        width: 95,
                        decoration: BoxDecoration(
                            border:
                                Border(bottom: BorderSide(color: Colors.grey))),
                        child: Column(
                          children: [
                            Icon(
                              Icons.contrast,
                              color: Colors.grey,
                              size: 28,
                            ),
                            SizedBox(
                              height: 5,
                            ),
                            Text(
                              "Contrast",
                              style:
                                  TextStyle(fontSize: 14, color: Colors.grey),
                            )
                          ],
                        ),
                      ),
                    ),
                    Expanded(
                      child: Container(
                        padding: EdgeInsets.only(bottom: 10),
                        width: 95,
                        decoration: BoxDecoration(
                            border:
                                Border(bottom: BorderSide(color: Colors.grey))),
                        child: Column(
                          children: [
                            Icon(
                              Icons.thermostat,
                              color: Colors.grey,
                              size: 28,
                            ),
                            SizedBox(
                              height: 5,
                            ),
                            Text(
                              "Warmth",
                              style:
                                  TextStyle(fontSize: 14, color: Colors.grey),
                            )
                          ],
                        ),
                      ),
                    ),
                    Expanded(
                      child: Container(
                        padding: EdgeInsets.only(bottom: 10),
                        width: 95,
                        decoration: BoxDecoration(
                            border:
                                Border(bottom: BorderSide(color: Colors.grey))),
                        child: Column(
                          children: [
                            Icon(
                              Icons.palette,
                              color: Colors.grey,
                              size: 28,
                            ),
                            SizedBox(
                              height: 5,
                            ),
                            Text(
                              "Highlight",
                              style:
                                  TextStyle(fontSize: 14, color: Colors.grey),
                            )
                          ],
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(
                height: 10,
              ),
              StatefulBuilder(
                builder: (context, setState) {
                  return Slider(
                    thumbColor: Colors.black,
                    activeColor: Colors.black,
                    value: sliderValue,
                    onChanged: (value) {
                      setState(() {
                        sliderValue = value;
                      });
                    },
                    min: 0,
                    max: 10,
                  );
                },
              ),
              SizedBox(
                height: 10,
              ),
              ElevatedButton(
                onPressed: () {
                  Navigator.push(context,
                      MaterialPageRoute(builder: (context) => BottomNav()));
                },
                child: Text("Continue"),
                style: ElevatedButton.styleFrom(
                    minimumSize: Size(double.infinity, 50),
                    backgroundColor: Colors.blueGrey,
                    foregroundColor: Colors.white,
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(10),
                    )),
              ),
            ],
          )
        ]),
      ),
    ));
  }
}
