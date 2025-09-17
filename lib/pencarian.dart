import 'package:flutter/material.dart';

class SearchPage extends StatelessWidget {
  const SearchPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 15),
        child: SingleChildScrollView(
          child: Column(
            children: [
              SizedBox(height: 35,),
              Text("Explore ",
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 24
                ),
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
              SingleChildScrollView(
                scrollDirection: Axis.horizontal,
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Container(
                      padding: EdgeInsets.only(bottom: 10),
                      width: 95,
                      decoration: BoxDecoration(
                        border: Border(bottom: BorderSide(color: Colors.indigoAccent))
                      ),
                      child: Center(child: Text("Top", style: TextStyle(color: Colors.indigoAccent, fontSize: 13),))
                    ),
                    Container(
                      padding: EdgeInsets.only(bottom: 10),
                      width: 95,
                      decoration: BoxDecoration(
                        border: Border(bottom: BorderSide(color: Colors.grey.shade400))
                      ),
                      child: Center(child: Text("Users", style: TextStyle(color: Colors.grey.shade400, fontSize: 13),))
                    ),
                    Container(
                      padding: EdgeInsets.only(bottom: 10),
                      width: 95,
                      decoration: BoxDecoration(
                        border: Border(bottom: BorderSide(color: Colors.grey.shade400))
                      ),
                      child: Center(child: Text("Hastag", style: TextStyle(color: Colors.grey.shade400, fontSize: 13),))
                    ),
                    Container(
                      padding: EdgeInsets.only(bottom: 10),
                      width: 95,
                      decoration: BoxDecoration(
                        border: Border(bottom: BorderSide(color: Colors.grey.shade400))
                      ),
                      child: Center(child: Text("Post", style: TextStyle(color: Colors.grey.shade400, fontSize: 13),))
                    ),
                    Container(
                      padding: EdgeInsets.only(bottom: 10),
                      width: 95,
                      decoration: BoxDecoration(
                        border: Border(bottom: BorderSide(color: Colors.grey.shade400))
                      ),
                      child: Center(child: Text("Event", style: TextStyle(color: Colors.grey.shade400, fontSize: 13),))
                    ),
                  ],
                ),
              ),
              SizedBox(height: 10,),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Expanded(
                    child: ClipRRect(
                      borderRadius: BorderRadius.circular(10),
                      child: Image.asset('assets/kir.jpg', width: 205, height: 265, fit: BoxFit.cover,),
                    ),
                  ),
                  SizedBox(width: 10,),
                  Expanded(
                    child: ClipRRect(
                      borderRadius: BorderRadius.circular(10),
                      child: Image.asset('assets/ker.jpg', width: 265, height: 265, fit: BoxFit.cover,),
                    ),
                  ),
                ],
              ),
              SizedBox(height: 10,),
              Container(
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(20),
                  border: Border.all(color: Colors.grey.shade400),
                  color: Colors.white
                ),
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
                                image: AssetImage('assets/gd.jpg'),
                                fit: BoxFit.cover,
                              ),
                              color: Colors.white,
                              borderRadius: BorderRadius.circular(100),
                            ),
                          ),
                          SizedBox(width: 10,),
                          Text("4spvviar", style: TextStyle(
                            fontSize: 13
                          ),),
                          Spacer(),
                          Icon(Icons.more_horiz_rounded)
                        ],
                      ),
                      SizedBox(height: 10,),
                      Text("Lorem ipsum dolor sit amet, consectetur adipiscing elit. Vivamus porta fermentum commodo. Vivamus et cursus odio. Fusce mollis quam id vehicula commodo.", style: TextStyle(fontSize: 13),),
                      SizedBox(height: 10,),
                      Row(
                        children: [
                          Icon(Icons.messenger_sharp, size: 18,),
                          SizedBox(width: 5,),
                          Text("20 Comments", style: TextStyle(fontSize: 13),),
                          Spacer(),
                          Text("You & 300 Others", style: TextStyle(fontSize: 13),),
                          SizedBox(width: 5,),
                          Icon(Icons.favorite, size: 18,),
                        ],
                      )
                    ],
                  ),
                ),
              ),
              SizedBox(height: 10,),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Expanded(
                    child: ClipRRect(
                      borderRadius: BorderRadius.circular(10),
                      child: Image.asset('assets/hardik.jpg', width: 265, height: 265, fit: BoxFit.cover,),
                    ),
                  ),
                  SizedBox(width: 10,),
                  Expanded(
                    child: ClipRRect(
                      borderRadius: BorderRadius.circular(10),
                      child: Image.asset('assets/cest.jpg', width: 205, height: 265, fit: BoxFit.cover,),
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}