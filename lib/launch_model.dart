class SpaceLaunch {
  final String id;
  final String missionName;
  final String rocket;
  final DateTime launchDate;
  final String imageUrl;
  bool isFavorite;

  SpaceLaunch({
    required this.id,
    required this.missionName,
    required this.rocket,
    required this.launchDate,
    required this.imageUrl,
    this.isFavorite = false,
  });
}