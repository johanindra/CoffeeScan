class PredictionResult {
  final String jenisKopi;
  final String tingkatRoasting;
  final double akurasi;
  final List<Map<String, dynamic>> top3Predictions;
  final bool isValid;

  PredictionResult({
    required this.jenisKopi,
    required this.tingkatRoasting,
    required this.akurasi,
    required this.top3Predictions,
    required this.isValid,
  });
}
