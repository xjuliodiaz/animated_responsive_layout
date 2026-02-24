class Attachment {

  const Attachment({ required this.url});
  final String url;
}

class Email {
  const Email({
    required this.sender,
    required this.recipients,
    required this.subject,
    
  })
}