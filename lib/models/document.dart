class Document {
  final String id;
  final String type;
  final String title;
  final String orderId;
  final DateTime createdDate;
  final double amount;
  final String status;

  Document({
    required this.id,
    required this.type,
    required this.title,
    required this.orderId,
    required this.createdDate,
    required this.amount,
    required this.status,
  });
}
