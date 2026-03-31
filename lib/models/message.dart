class ChatMessage {
  final String id;
  final String senderId;
  final String text;
  final DateTime timestamp;

  ChatMessage({
    required this.id,
    required this.senderId,
    required this.text,
    required this.timestamp,
  });
}

class Chathead {
  final String peerId;
  final String peerName;
  final String lastMessage;

  Chathead({
    required this.peerId,
    required this.peerName,
    required this.lastMessage,
  });
}

List<Chathead> dummyChats = [
  Chathead(peerId: 'user1', peerName: 'Alice Roberts', lastMessage: 'Is the jacket still available?'),
  Chathead(peerId: 'user3', peerName: 'Charlie Mack', lastMessage: 'Sounds good, thanks!'),
];

List<ChatMessage> dummyThread = [
  ChatMessage(id: 'm1', senderId: 'user1', text: 'Hello! Is the jacket still available?', timestamp: DateTime.now().subtract(const Duration(hours: 2))),
  ChatMessage(id: 'm2', senderId: 'me', text: 'Yes, it is!', timestamp: DateTime.now().subtract(const Duration(minutes: 50))),
  ChatMessage(id: 'm3', senderId: 'user1', text: 'Great, would you take \$100 for it?', timestamp: DateTime.now().subtract(const Duration(minutes: 5))),
];
