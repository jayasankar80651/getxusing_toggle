import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:getx_using_oggleswitch/getx.dart';

class GetxUsingToggleSwitch extends StatefulWidget {
   GetxUsingToggleSwitch({super.key});

  @override
  State<GetxUsingToggleSwitch> createState() => _GetxUsingToggleSwitchState();
}

class _GetxUsingToggleSwitchState extends State<GetxUsingToggleSwitch> {
  @override
  Widget build(BuildContext context) {
     final ToggleGetx controller=Get.put(ToggleGetx());
    return Scaffold(
      appBar: AppBar(title: Text("Getx Using Toggle Switch"),),
      body:Column(
        mainAxisAlignment: MainAxisAlignment.center,
        crossAxisAlignment: CrossAxisAlignment.center,
        children: [
          Obx(()=>Text("Status:${controller.isOn.value?"TurnOn":"TurnOff"}",style: TextStyle(fontSize: 20,fontWeight: FontWeight.bold),)),
          ElevatedButton(onPressed: (){

          }, child: Text("",style: TextStyle(fontSize: 20),))
        ],
      )
    );
  }
}