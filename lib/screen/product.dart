import 'package:flutter/material.dart';

class Products extends StatelessWidget {
  const Products({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            //row 1
            Container(
              padding: EdgeInsets.all(5),
              decoration: BoxDecoration(
                color: const Color.fromRGBO(180, 134, 131, 1),
                borderRadius: BorderRadius.circular(20),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  ClipRRect(
                    borderRadius: BorderRadius.circular(20),
                    child: Image.network(
                      "https://images.unsplash.com/photo-1511385348-a52b4a160dc2?fm=jpg&q=60&w=3000&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxzZWFyY2h8Mnx8bGFwdG9wJTIwY29tcHV0ZXJ8ZW58MHx8MHx8fDA%3D",
                      height: 80,
                      width: 80,
                      fit: BoxFit.fill,
                    ),
                  ),

                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "HP Laptop",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontStyle: FontStyle.italic,
                          fontSize: 20,
                        ),
                      ),
                      Text("Price :200000"),
                      Text("Ratings :⭐⭐⭐⭐"),
                    ],
                  ),
                ],
              ),
            ),

            SizedBox(height: 10),
            //row 2
            Container(
              padding: EdgeInsets.all(5),
              decoration: BoxDecoration(
                color: const Color.fromRGBO(180, 134, 131, 1),
                borderRadius: BorderRadius.circular(20),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "IPhone 17 pro Max",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontStyle: FontStyle.italic,
                          fontSize: 20,
                        ),
                      ),
                      Text("Price :150000"),
                      Text("Ratings :⭐⭐⭐⭐⭐"),
                    ],
                  ),

                  ClipRRect(
                    borderRadius: BorderRadius.circular(20),
                    child: Image.network(
                      "https://images.hindustantimes.com/tech/htmobile4/p999938703/heroimage/iphone-17-pro-model-unselect-gallery-2-202509-GEO-EMEA.jpg",
                      height: 80,
                      width: 80,
                      fit: BoxFit.fill,
                    ),
                  ),
                ],
              ),
            ),

            SizedBox(height: 10),
            Container(
              padding: EdgeInsets.all(5),
              decoration: BoxDecoration(
                color: const Color.fromRGBO(180, 134, 131, 1),
                borderRadius: BorderRadius.circular(20),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  ClipRRect(
                    borderRadius: BorderRadius.circular(20),
                    child: Image.network(
                      "https://img.freepik.com/free-photo/black-wireless-earbud-with-charging-case_1268-14371.jpg?semt=ais_hybrid&w=740&q=80",
                      height: 80,
                      width: 80,
                      fit: BoxFit.fill,
                    ),
                  ),

                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "Ear Buds ",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontStyle: FontStyle.italic,
                          fontSize: 20,
                        ),
                      ),
                      Text("Price :5000"),
                      Text("Ratings :⭐⭐⭐"),
                    ],
                  ),
                ],
              ),
            ),

            //row 2
            SizedBox(height: 10),
            //row 2
            Container(
              padding: EdgeInsets.all(5),
              decoration: BoxDecoration(
                color: const Color.fromRGBO(180, 134, 131, 1),
                borderRadius: BorderRadius.circular(20),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "IPhone 17 pro Max",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontStyle: FontStyle.italic,
                          fontSize: 20,
                        ),
                      ),
                      Text("Price :150000"),
                      Text("Ratings :⭐⭐⭐⭐⭐"),
                    ],
                  ),

                  ClipRRect(
                    borderRadius: BorderRadius.circular(20),
                    child: Image.network(
                      "https://images.hindustantimes.com/tech/htmobile4/p999938703/heroimage/iphone-17-pro-model-unselect-gallery-2-202509-GEO-EMEA.jpg",
                      height: 80,
                      width: 80,
                      fit: BoxFit.fill,
                    ),
                  ),
                ],
              ),
            ),

            SizedBox(height: 10),
            Container(
              padding: EdgeInsets.all(5),
              decoration: BoxDecoration(
                color: const Color.fromRGBO(180, 134, 131, 1),
                borderRadius: BorderRadius.circular(20),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  ClipRRect(
                    borderRadius: BorderRadius.circular(20),
                    child: Image.network(
                      "https://img.freepik.com/free-photo/black-wireless-earbud-with-charging-case_1268-14371.jpg?semt=ais_hybrid&w=740&q=80",
                      height: 80,
                      width: 80,
                      fit: BoxFit.fill,
                    ),
                  ),

                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "Ear Buds ",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontStyle: FontStyle.italic,
                          fontSize: 20,
                        ),
                      ),
                      Text("Price :5000"),
                      Text("Ratings :⭐⭐⭐"),
                    ],
                  ),
                ],
              ),
            ),

            SizedBox(height: 10),
            //row 2

            //row 2
            Container(
              padding: EdgeInsets.all(5),
              decoration: BoxDecoration(
                color: const Color.fromRGBO(180, 134, 131, 1),
                borderRadius: BorderRadius.circular(20),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "IPhone 17 pro Max",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontStyle: FontStyle.italic,
                          fontSize: 20,
                        ),
                      ),
                      Text("Price :150000"),
                      Text("Ratings :⭐⭐⭐⭐⭐"),
                    ],
                  ),

                  ClipRRect(
                    borderRadius: BorderRadius.circular(20),
                    child: Image.network(
                      "https://images.hindustantimes.com/tech/htmobile4/p999938703/heroimage/iphone-17-pro-model-unselect-gallery-2-202509-GEO-EMEA.jpg",
                      height: 80,
                      width: 80,
                      fit: BoxFit.fill,
                    ),
                  ),
                ],
              ),
            ),

            SizedBox(height: 10),
            Container(
              padding: EdgeInsets.all(5),
              decoration: BoxDecoration(
                color: const Color.fromRGBO(180, 134, 131, 1),
                borderRadius: BorderRadius.circular(20),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  ClipRRect(
                    borderRadius: BorderRadius.circular(20),
                    child: Image.network(
                      "https://img.freepik.com/free-photo/black-wireless-earbud-with-charging-case_1268-14371.jpg?semt=ais_hybrid&w=740&q=80",
                      height: 80,
                      width: 80,
                      fit: BoxFit.fill,
                    ),
                  ),

                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "Ear Buds ",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontStyle: FontStyle.italic,
                          fontSize: 20,
                        ),
                      ),
                      Text("Price :5000"),
                      Text("Ratings :⭐⭐⭐"),
                    ],
                  ),
                ],
              ),
            ),

            //row 2
            SizedBox(height: 10),
            //row 2
            Container(
              padding: EdgeInsets.all(5),
              decoration: BoxDecoration(
                color: const Color.fromRGBO(180, 134, 131, 1),
                borderRadius: BorderRadius.circular(20),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "IPhone 17 pro Max",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontStyle: FontStyle.italic,
                          fontSize: 20,
                        ),
                      ),
                      Text("Price :150000"),
                      Text("Ratings :⭐⭐⭐⭐⭐"),
                    ],
                  ),

                  ClipRRect(
                    borderRadius: BorderRadius.circular(20),
                    child: Image.network(
                      "https://images.hindustantimes.com/tech/htmobile4/p999938703/heroimage/iphone-17-pro-model-unselect-gallery-2-202509-GEO-EMEA.jpg",
                      height: 80,
                      width: 80,
                      fit: BoxFit.fill,
                    ),
                  ),
                ],
              ),
            ),

            SizedBox(height: 10),
            Container(
              padding: EdgeInsets.all(5),
              decoration: BoxDecoration(
                color: const Color.fromRGBO(180, 134, 131, 1),
                borderRadius: BorderRadius.circular(20),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  ClipRRect(
                    borderRadius: BorderRadius.circular(20),
                    child: Image.network(
                      "https://img.freepik.com/free-photo/black-wireless-earbud-with-charging-case_1268-14371.jpg?semt=ais_hybrid&w=740&q=80",
                      height: 80,
                      width: 80,
                      fit: BoxFit.fill,
                    ),
                  ),

                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "Ear Buds ",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontStyle: FontStyle.italic,
                          fontSize: 20,
                        ),
                      ),
                      Text("Price :5000"),
                      Text("Ratings :⭐⭐⭐"),
                    ],
                  ),
                ],
              ),
            ),

            //row 2
            SizedBox(height: 10),
            //row 2
            Container(
              padding: EdgeInsets.all(5),
              decoration: BoxDecoration(
                color: const Color.fromRGBO(180, 134, 131, 1),
                borderRadius: BorderRadius.circular(20),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "IPhone 17 pro Max",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontStyle: FontStyle.italic,
                          fontSize: 20,
                        ),
                      ),
                      Text("Price :150000"),
                      Text("Ratings :⭐⭐⭐⭐⭐"),
                    ],
                  ),

                  ClipRRect(
                    borderRadius: BorderRadius.circular(20),
                    child: Image.network(
                      "https://images.hindustantimes.com/tech/htmobile4/p999938703/heroimage/iphone-17-pro-model-unselect-gallery-2-202509-GEO-EMEA.jpg",
                      height: 80,
                      width: 80,
                      fit: BoxFit.fill,
                    ),
                  ),
                ],
              ),
            ),

            SizedBox(height: 10),
            Container(
              padding: EdgeInsets.all(5),
              decoration: BoxDecoration(
                color: const Color.fromRGBO(180, 134, 131, 1),
                borderRadius: BorderRadius.circular(20),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  ClipRRect(
                    borderRadius: BorderRadius.circular(20),
                    child: Image.network(
                      "https://img.freepik.com/free-photo/black-wireless-earbud-with-charging-case_1268-14371.jpg?semt=ais_hybrid&w=740&q=80",
                      height: 80,
                      width: 80,
                      fit: BoxFit.fill,
                    ),
                  ),

                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "Ear Buds ",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontStyle: FontStyle.italic,
                          fontSize: 20,
                        ),
                      ),
                      Text("Price :5000"),
                      Text("Ratings :⭐⭐⭐"),
                    ],
                  ),
                ],
              ),
            ),

            SizedBox(height: 10),
            //row 2
            Container(
              padding: EdgeInsets.all(5),
              decoration: BoxDecoration(
                color: const Color.fromRGBO(180, 134, 131, 1),
                borderRadius: BorderRadius.circular(20),
              ),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "IPhone 17 pro Max",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontStyle: FontStyle.italic,
                          fontSize: 20,
                        ),
                      ),
                      Text("Price :150000"),
                      Text("Ratings :⭐⭐⭐⭐"),
                    ],
                  ),

                  ClipRRect(
                    borderRadius: BorderRadius.circular(20),
                    child: Image.network(
                      "https://images.hindustantimes.com/tech/htmobile4/p999938703/heroimage/iphone-17-pro-model-unselect-gallery-2-202509-GEO-EMEA.jpg",
                      height: 80,
                      width: 80,
                      fit: BoxFit.fill,
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}