import '../models/document.dart';

class DocumentService {
  static final DocumentService _instance = DocumentService._internal();
  factory DocumentService() => _instance;
  DocumentService._internal();

  final List<Document> _documents = [];

  List<Document> get documents => List.unmodifiable(_documents);

  void addDocument(Document document) {
    _documents.add(document);
  }

  void clearDocuments() {
    _documents.clear();
  }
}
