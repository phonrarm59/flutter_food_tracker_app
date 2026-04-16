// ignore_for_file: sort_child_properties_last

import 'package:flutter/material.dart';
import 'package:flutter_task_app/views/add_food_tracker_ui.dart';



class ShowAllTaskUi extends StatefulWidget {
  const ShowAllTaskUi({super.key});

  @override
  State<ShowAllTaskUi> createState() => _ShowAllTaskUiState();
}

class _ShowAllTaskUiState extends State<ShowAllTaskUi> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.black,
        title: Text(
          'TASK ME',
          style: TextStyle(
            color: Colors.orange,
          ),
        ),
        centerTitle: true,
      ),
      backgroundColor: Colors.white,
      body: Stack(
        children: [
          Center(
            child: Column(
              children: [
                SizedBox(height: 20),
                Image.asset(
                  'assets/images/icon.png',
                  width: 170,
                  height: 170,
                  fit: BoxFit.cover,
                ),
              ],
            ),
          ),
        ]
      ),
      
      //floatingActionButton
  floatingActionButton: Padding(
  padding: const EdgeInsets.only(bottom: 15.0), // ปรับค่าตรงนี้เพื่อให้ปุ่มลอยสูงขึ้น
  child: FloatingActionButton(
    onPressed: () {Navigator.push(
            context,
            MaterialPageRoute(
              builder: (context) => AddFoodTrackerUi(),
            ),
          );},
        child: Icon(
          Icons.add,
          color: Colors.orange,
        ),
        backgroundColor: Colors.black,
      ),
      //ตำแหน่งของ FloatingActionButton
    ),
    floatingActionButtonLocation: FloatingActionButtonLocation.centerFloat,
    );
  }
}
