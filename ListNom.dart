import 'package:flutter/material.dart';
import 'package:gamestore/screen/Detail.dart';
class Listnom extends StatefulWidget {
  const Listnom({super.key});

  @override
  State<Listnom> createState() => _ListnomState();
}

class _ListnomState extends State<Listnom> {
  
  List<String> data=["Elément 1","Element 2","Elément 3","Elément 4"];
  @override
  Widget build(BuildContext context) {
    return ListView.builder(itemCount: data.length,
    itemBuilder: (context,index){
      return ListTile(title:  Text(data[index]),leading: Icon(Icons.person),
      onTap: (){

        Navigator.push(context, MaterialPageRoute(builder: (context)=>Detail(elem: data[index]),),);
      }

      );
    }
    );
  }
}
