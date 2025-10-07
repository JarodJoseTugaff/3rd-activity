class FormStorageService {
  static final FormStorageService _instance = FormStorageService._internal();
  factory FormStorageService() => _instance;
  FormStorageService._internal();

  final List<Map<String, dynamic>> _submittedForms = [];

  List<Map<String, dynamic>> get submittedForms => List.unmodifiable(_submittedForms);

  void addForm(Map<String, dynamic> formData) {
    _submittedForms.add(formData);
  }

  void clearForms() {
    _submittedForms.clear();
  }
}
