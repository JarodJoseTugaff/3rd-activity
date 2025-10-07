class Order {
  final String id;
  final String productName;
  final int quantity;
  final double totalPrice;
  final String deliveryAddress;
  final DateTime orderDate;
  final DateTime? deliveryDate;
  final String status;
  final String customerName;
  final String phoneNumber;

  Order({
    required this.id,
    required this.productName,
    required this.quantity,
    required this.totalPrice,
    required this.deliveryAddress,
    required this.orderDate,
    this.deliveryDate,
    required this.status,
    required this.customerName,
    required this.phoneNumber,
  });
}
