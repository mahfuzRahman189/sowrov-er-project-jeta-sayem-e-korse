import 'package:flutter/material.dart';

class Loginpage extends StatelessWidget {
  const Loginpage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Smart Campus',
          style: TextStyle(fontSize: 30, fontWeight: FontWeight.bold,color: const Color.fromARGB(255, 255, 255, 255)),
        ),
        backgroundColor: const Color.fromARGB(255, 155, 193, 226),
        centerTitle: true,
      
      ),

      body: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Center(
          child: Container(
            height: 500,
            width: 500,
            
            padding: const EdgeInsets.all(20),
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: const Color.fromARGB(255, 155, 193, 226),
            ),

            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text(
                  'Smart Campus',
                  style: TextStyle(fontSize: 40, fontWeight: FontWeight.bold,color: const Color.fromARGB(255, 255, 255, 255)),
                ),
                SizedBox(height: 20),
                TextField(
                  decoration: InputDecoration(
                    prefixIcon:Icon(Icons.person),
                    labelText: 'Enter Id:',
                    border: OutlineInputBorder(),
                  ),
                  
                ),
                SizedBox(height: 20,),
                TextField(
                  decoration: InputDecoration(
                    prefixIcon: Icon(Icons.lock),
                    labelText: 'Enter password:',
                    border: OutlineInputBorder(),
                  ),
                  obscureText: true,                 
                ),
                SizedBox(height: 20,),
                ElevatedButton(onPressed: (){}, child: Text('LOGIN')),
                SizedBox(height: 20,),
                Text('forget password?'),

                SizedBox(height: 10,),
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
              Text("Don't have an account? "),
              InkWell(
              onTap: () {},
              child: Text('Register',
              style: TextStyle(color: const Color.fromARGB(255, 255, 255, 255), fontWeight: FontWeight.bold),
                      ),
                    ),
                  ],
                ),


              ],
            ),
          ),
        ),
      ),
    );
  }
}
