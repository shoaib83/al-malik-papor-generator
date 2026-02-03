import 'package:flutter/material.dart';

class SelectOptionsScreen extends StatelessWidget {
  const SelectOptionsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final classes = ['9th', '10th', '11th', '12th'];

    return Scaffold(
      appBar: AppBar(title: const Text('Select Class')),
      body: ListView.builder(
        itemCount: classes.length,
        itemBuilder: (context, index) {
          return ListTile(
            title: Text(classes[index]),
            onTap: () {
              Navigator.pushNamed(
                context,
                '/paper',
                arguments: classes[index],
              );
            },
          );
        },
      ),
    );
  }
}
