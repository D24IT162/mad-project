import 'package:flutter/material.dart';
import '../models/message.dart';
import 'chat_detail_screen.dart';

class ChatListScreen extends StatelessWidget {
  const ChatListScreen({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Messages')),
      body: ListView.separated(
        itemCount: dummyChats.length,
        separatorBuilder: (_, __) => const Divider(height: 1),
        itemBuilder: (context, index) {
          final chat = dummyChats[index];
          return ListTile(
            leading: CircleAvatar(
              child: Text(chat.peerName[0]),
            ),
            title: Text(chat.peerName, style: const TextStyle(fontWeight: FontWeight.bold)),
            subtitle: Text(chat.lastMessage, maxLines: 1, overflow: TextOverflow.ellipsis),
            onTap: () {
              Navigator.of(context).push(MaterialPageRoute(
                builder: (_) => ChatDetailScreen(peerName: chat.peerName),
              ));
            },
          );
        },
      ),
    );
  }
}
