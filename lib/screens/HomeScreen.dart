import 'package:flutter/material.dart';
import 'package:nafa_chat_app/widgets/home_screen/custom_app_bar.dart';
import 'package:nafa_chat_app/widgets/reusables/chat_card.dart';
import 'package:nafa_chat_app/widgets/reusables/profile_image.dart';

class HomeScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: CustomAppBar(
        title: 'Home',
        leading: IconButton(
          onPressed: () {
            print('Point');
          },
          icon: Icon(Icons.arrow_back),
        ),
      ),
      body: SafeArea(
        child: Column(
          children: [
            Container(
              margin: EdgeInsets.only(left: 10, right: 10, top: 25, bottom: 20),
              child: SearchBar(
                hintText: 'Search...',
                elevation: WidgetStateProperty.all(0),
              ),
            ),
            Expanded(
              child: ListView.builder(
                itemCount: 9,
                shrinkWrap: true,
                itemBuilder: (context, index) {
                  return ListTile(title: ChatCard());
                },
              ),
            ),
          ],
        ),
      ),
    );
  }
}
