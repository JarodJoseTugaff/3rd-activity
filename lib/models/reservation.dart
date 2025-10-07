class Reservation {
  final String id;
  final String customerName;
  final String phoneNumber;
  final DateTime reservationDate;
  final String timeSlot;
  final String address;
  final String productType;
  final int quantity;
  final String notes;

  Reservation({
    required this.id,
    required this.customerName,
    required this.phoneNumber,
    required this.reservationDate,
    required this.timeSlot,
    required this.address,
    required this.productType,
    required this.quantity,
    required this.notes,
  });
}
