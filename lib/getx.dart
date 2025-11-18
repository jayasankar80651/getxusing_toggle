

import 'package:get/get.dart';

class ToggleGetx extends GetxController{
   final RxBool isOn=false.obs;


   void toggleSwitch(){
    isOn.value=!isOn.value;
   }
}