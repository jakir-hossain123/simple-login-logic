import 'package:flutter/material.dart';
import 'package:one_time/components/sign_in_btton.dart';
import 'package:one_time/components/text_style.dart';

class LoginPage extends StatelessWidget {
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {
    return  Scaffold(
     body: SingleChildScrollView(
       child: Center(
         child: Padding(
           padding: const EdgeInsets.all(32.0),
           child: Column(
             children: [
               const SizedBox(height: 20,),
               const Text("Welcome back",style: MyStyle,),
               const Text('Lets sign in',style: MyTextStyle2,),
               const SizedBox(height: 20,),
               /*             TextField(
         controller: _emailController,
         decoration: const InputDecoration(
         labelText: 'Email',
         border: OutlineInputBorder(borderRadius: BorderRadius.all(Radius.circular(12))),
           prefixIcon: Icon(Icons.email),
           ),
           keyboardType: TextInputType.emailAddress,
           )*/
               TextField(
                 decoration: InputDecoration(
                   labelText: 'Email',
                   prefixIcon: Icon(Icons.email),
                   border: OutlineInputBorder(borderRadius: BorderRadius.all(Radius.circular(12))),
                 ),
                 keyboardType: TextInputType.emailAddress,
               ),
              const SizedBox(height: 20,),

              TextField(
                  decoration: InputDecoration(
                    labelText: 'Password',
                prefixIcon: Icon(Icons.lock),
                border:  OutlineInputBorder(
                  borderRadius: BorderRadius.circular(12),
                ),

              )
              ),
              const SizedBox(height: 20,),
              SignInBtton(),
              const SizedBox(height: 20),
              Container(
                decoration: BoxDecoration(
                  color: Colors.purple.shade200,
                  borderRadius: BorderRadius.circular(12),
                ),
                height: 40,child: Center(child: Text('sign in with G O O L E')),
              ),

               const SizedBox(height: 20),
               Container(
                 decoration: BoxDecoration(
                   color: Colors.blueAccent.shade200,
                   borderRadius: BorderRadius.circular(12),
                 ),
                 height: 40,child: Center(child: Text('sign in with FACE B O O K')),
               ),
              const SizedBox(height: 50),

              Padding(
                padding: const EdgeInsets.all(30.0),
                child: Container(decoration: BoxDecoration(color: Colors.redAccent.shade200,borderRadius: BorderRadius.circular(20)),
                child: Center(child: Padding(
                  padding: const EdgeInsets.all(17.0),
                  child: Text("register page",style: MyTextStyle2,),
                )),
                ),
              )


              //end of the column
             ],
           ),
         ),
       ),
     ),
    );
  }
}
