import 'package:flutter/material.dart';

class InboxPage extends StatelessWidget {
  const InboxPage({super.key});

  @override
  Widget build(BuildContext context) {
    List<Tab> myTab = [
      Tab(
        text: "Message",
      ),
      Tab(
        text: "Calls",
      ),
    ];
    return DefaultTabController(
    length: myTab.length,
    child: Scaffold(
      body: TabBarView(
        children: [
          Column(
            children: [
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 15),
                child: Column(
                  children: [
                    SizedBox(height: 35,),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Container(),
                        Text("Inbox ",
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 24
                          ),
                        ),
                        Icon(Icons.edit_note_rounded)
                      ],
                    ),
                    SizedBox(height: 35,),
                    Container(
                      decoration: BoxDecoration(
                        color: Colors.grey.shade100,
                        borderRadius: BorderRadius.circular(10)
                      ),
                      child: TextField(
                        decoration: InputDecoration(
                            contentPadding: EdgeInsets.symmetric(vertical: 12, horizontal: 12),
                            prefixIcon: Icon(Icons.search),
                            hintText: 'Search here',
                            hintStyle: TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight.bold
                            ),
                            border: InputBorder.none
                          ),
                      ),
                    ),
                    SizedBox(height: 20,),
                    Row(
                      children: [
                        Column(
                          children: [
                            Container(
                              width: 55,
                              height: 55,
                              child: Center(
                                child: Text("+",
                                  style: TextStyle(
                                    fontSize: 25,
                                  ),
                                )
                                ),
                              decoration: BoxDecoration(
                                border: Border.all(color: Colors.black,),
                                color: Colors.white,
                                borderRadius: BorderRadius.circular(100)
                              ),
                            ),
                            SizedBox(height: 7,),
                            Text("New", style: TextStyle(
                              fontSize: 13
                            ),)
                          ],
                        ),
                        SizedBox(width: 10,),
                        Column(
                          children: [
                            Stack(
                              children: [
                                Container(
                                  width: 55,
                                  height: 55,
                                  decoration: BoxDecoration(
                                    image: DecorationImage(
                                      image: AssetImage('assets/delphy.jpg'),
                                      fit: BoxFit.cover,
                                    ),
                                    color: Colors.white,
                                    borderRadius: BorderRadius.circular(100),
                                  ),
                                ),
                                Positioned(
                                  bottom: 0,
                                  right: 0,
                                  child: Container(
                                    width: 15,
                                    height: 15,
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(100),
                                      color: Colors.green,
                                    ),
                                  ),
                                ),
                              ],
                            ),
                            SizedBox(height: 7,),
                            Text("4spvviar", style: TextStyle(
                              fontSize: 13
                            ),)
                          ],
                        )
                      ],
                    ),
                    SizedBox(height: 20,),
                    TabBar(
                      indicatorWeight: 2,
                      indicatorColor: Colors.black,
                      unselectedLabelColor: Colors.black,
                      labelColor: Colors.black,
                      tabs: myTab,
                    ),
                    SizedBox(height: 20),
                    Container(
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(10),
                        boxShadow: [
                          BoxShadow(
                            color: Colors.grey.shade100,
                            spreadRadius: 3,
                            blurRadius: 3,
                            offset: Offset(0, 3),
                          ),
                        ],
                      ),
                      child: Padding(
                        padding: const EdgeInsets.all(10),
                        child: Row(
                          children: [
                            Stack(
                                children: [
                                  Container(
                                    width: 45,
                                    height: 45,
                                    decoration: BoxDecoration(
                                      image: DecorationImage(
                                        image: AssetImage('assets/delphy.jpg'),
                                        fit: BoxFit.cover,
                                      ),
                                      color: const Color.fromARGB(255, 50, 47, 47),
                                      borderRadius: BorderRadius.circular(100),
                                    ),
                                  ),
                                  Positioned(
                                    bottom: 0,
                                    right: 0,
                                    child: Container(
                                      width: 10,
                                      height: 10,
                                      decoration: BoxDecoration(
                                        borderRadius: BorderRadius.circular(100),
                                        color: Colors.green,
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                              SizedBox(width: 10,),
                              Expanded(
                                child: Column(
                                  children: [
                                    Row(
                                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                      children: [
                                        Text("4spvviar"),
                                        Text("JustNow", style: TextStyle(fontSize: 11),)
                                      ],
                                    ),
                                    Row(
                                      children: [
                                        Text("Greedy Dust Records", style: TextStyle(fontSize: 13, fontWeight: FontWeight.bold),),
                                      ],
                                    )
                                  ],
                                ),
                              )
                          ],
                        ),
                      ),
                    ),
                    SizedBox(height: 10),
                    Container(
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(10),
                        boxShadow: [
                          BoxShadow(
                            color: Colors.grey.shade100,
                            spreadRadius: 3,
                            blurRadius: 3,
                            offset: Offset(0, 3),
                          ),
                        ],
                      ),
                      child: Padding(
                        padding: const EdgeInsets.all(10),
                        child: Row(
                          children: [
                            Stack(
                                children: [
                                  Container(
                                    width: 45,
                                    height: 45,
                                    decoration: BoxDecoration(
                                      image: DecorationImage(
                                        image: AssetImage('assets/delphy.jpg'),
                                        fit: BoxFit.cover,
                                      ),
                                      color: const Color.fromARGB(255, 50, 47, 47),
                                      borderRadius: BorderRadius.circular(100),
                                    ),
                                  ),
                                  Positioned(
                                    bottom: 0,
                                    right: 0,
                                    child: Container(
                                      width: 10,
                                      height: 10,
                                      decoration: BoxDecoration(
                                        borderRadius: BorderRadius.circular(100),
                                        color: Colors.green,
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                              SizedBox(width: 10,),
                              Expanded(
                                child: Column(
                                  children: [
                                    Row(
                                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                      children: [
                                        Text("4spvviar"),
                                        Text("JustNow", style: TextStyle(fontSize: 11),)
                                      ],
                                    ),
                                    Row(
                                      children: [
                                        Text("Greedy Dust Records", style: TextStyle(fontSize: 13, fontWeight: FontWeight.bold),),
                                      ],
                                    )
                                  ],
                                ),
                              )
                          ],
                        ),
                      ),
                    )
                  ]
                )
              )
            ],
          ),
          Column(
            children: [
              Padding(
                padding: const EdgeInsets.symmetric(horizontal: 15),
                child: Column(
                  children: [
                    SizedBox(height: 35,),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Container(),
                        Text("Inbox ",
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 22
                          ),
                        ),
                        Row(
                          children: [
                            Icon(Icons.call),
                            SizedBox(width: 10,),
                            Icon(Icons.videocam_rounded)
                          ],
                        )
                      ],
                    ),
                    SizedBox(height: 35,),
                    Container(
                      padding: EdgeInsets.all(5),
                      decoration: BoxDecoration(
                        color: Colors.grey.shade100,
                        borderRadius: BorderRadius.circular(10)
                      ),
                      child: TextFormField(
                        decoration: InputDecoration(
                          contentPadding: EdgeInsets.symmetric(vertical: 12, horizontal: 12),
                          hintText: 'Search here',
                          prefixIcon: Icon(Icons.search),
                          hintStyle: TextStyle(color: Colors.grey.shade600, fontWeight: FontWeight.bold),
                          border: InputBorder.none,
                        ),
                      ),
                    ),
                    SizedBox(height: 20,),
                    Row(
                      children: [
                        Column(
                          children: [
                            Container(
                              width: 55,
                              height: 55,
                              child: Center(
                                child: Text("+",
                                  style: TextStyle(
                                    fontSize: 25,
                                  ),
                                )
                                ),
                              decoration: BoxDecoration(
                                border: Border.all(color: Colors.black,),
                                color: Colors.white,
                                borderRadius: BorderRadius.circular(100)
                              ),
                            ),
                            SizedBox(height: 7,),
                            Text("New", style: TextStyle(
                              fontSize: 13
                            ),)
                          ],
                        ),
                        SizedBox(width: 10,),
                        Column(
                          children: [
                            Stack(
                              children: [
                                Container(
                                  width: 55,
                                  height: 55,
                                  decoration: BoxDecoration(
                                    image: DecorationImage(
                                      image: AssetImage('assets/delphy.jpg'),
                                      fit: BoxFit.cover,
                                    ),
                                    color: Colors.white,
                                    borderRadius: BorderRadius.circular(100),
                                  ),
                                ),
                                Positioned(
                                  bottom: 0,
                                  right: 0,
                                  child: Container(
                                    width: 15,
                                    height: 15,
                                    decoration: BoxDecoration(
                                      borderRadius: BorderRadius.circular(100),
                                      color: Colors.green,
                                    ),
                                  ),
                                ),
                              ],
                            ),
                            SizedBox(height: 7,),
                            Text("4spvviar", style: TextStyle(
                              fontSize: 13
                            ),)
                          ],
                        )
                      ],
                    ),
                    SizedBox(height: 20,),
                    TabBar(
                      indicatorWeight: 2,
                      indicatorColor: Colors.black,
                      unselectedLabelColor: Colors.black,
                      labelColor: Colors.black,
                      tabs: myTab,
                    ),
                    SizedBox(height: 20),
                    Container(
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(10),
                        boxShadow: [
                          BoxShadow(
                            color: Colors.grey.shade100,
                            spreadRadius: 3,
                            blurRadius: 3,
                            offset: Offset(0, 3),
                          ),
                        ],
                      ),
                      child: Padding(
                        padding: const EdgeInsets.all(10),
                        child: Row(
                          children: [
                            Stack(
                                children: [
                                  Container(
                                    width: 45,
                                    height: 45,
                                    decoration: BoxDecoration(
                                      image: DecorationImage(
                                        image: AssetImage('assets/delphy.jpg'),
                                        fit: BoxFit.cover,
                                      ),
                                      color: const Color.fromARGB(255, 50, 47, 47),
                                      borderRadius: BorderRadius.circular(100),
                                    ),
                                  ),
                                  Positioned(
                                    bottom: 0,
                                    right: 0,
                                    child: Container(
                                      width: 10,
                                      height: 10,
                                      decoration: BoxDecoration(
                                        borderRadius: BorderRadius.circular(100),
                                        color: Colors.green,
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                              SizedBox(width: 10,),
                              Expanded(
                                child: Column(
                                  children: [
                                    Row(
                                      children: [
                                        Text("4spvviar"),
                                      ],
                                    ),
                                    Row(
                                      children: [
                                        Text("Missed Call (1)", style: TextStyle(fontSize: 13, color: Colors.redAccent, fontWeight: FontWeight.bold),),
                                        SizedBox(width: 5,),
                                        Text("JustNow", style: TextStyle(fontSize: 11),)
                                      ],
                                    )
                                  ],
                                ),
                              ),
                              Row(
                                children: [
                                  Icon(Icons.call),
                                  SizedBox(width: 10,),
                                  Icon(Icons.videocam)
                                ],
                              )
                          ],
                        ),
                      ),
                    ),
                  ]
                )
              )
            ],
          ),
          
        ]
      ),
    ),
  );
  }
}