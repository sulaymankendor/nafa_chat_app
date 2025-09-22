import 'package:flutter/material.dart';
import 'package:nafa_chat_app/widgets/reusables/profile_image.dart';

class ChatCard extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Container(
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Row(
            spacing: 8,
            children: [
              ProfileImage(imageName: 'profile.jpg', size: 80),
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    'Sulayman Kendor',
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 17),
                  ),
                  Text(
                    'Hello saul how is it going',
                    style: TextStyle(fontSize: 14),
                  ),
                ],
              ),
            ],
          ),

          Text(
            'Just Now',
            style: TextStyle(
              fontSize: 13,
              fontWeight: FontWeight.w600,
              color: const Color.fromARGB(255, 145, 145, 145),
            ),
          ),
        ],
      ),
    );
  }
}
