import '../models/reservation.dart';

class ReservationService {
  static final ReservationService _instance = ReservationService._internal();
  factory ReservationService() => _instance;
  ReservationService._internal();

  final List<Reservation> _reservations = [];

  List<Reservation> get reservations => List.unmodifiable(_reservations);

  void addReservation(Reservation reservation) {
    _reservations.add(reservation);
  }

  void clearReservations() {
    _reservations.clear();
  }
}
