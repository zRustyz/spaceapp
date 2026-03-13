import 'launch_model.dart';

List<SpaceLaunch> getMockLaunches() {
  return [
    SpaceLaunch(
      id: '1',
      missionName: 'Artemis II',
      rocket: 'SLS Block 1',
      launchDate: DateTime.now().add(const Duration(days: 14)),
      imageUrl: 'https://images.unsplash.com/photo-1517976487492-5750f3195933?q=80&w=300&auto=format&fit=crop',
    ),
    SpaceLaunch(
      id: '2',
      missionName: 'Starlink Group 7-1',
      rocket: 'Falcon 9',
      launchDate: DateTime.now().add(const Duration(hours: 5)),
      imageUrl: 'https://images.unsplash.com/photo-1541185933-ef5d8ed016c2?q=80&w=300&auto=format&fit=crop',
    ),
    SpaceLaunch(
      id: '3',
      missionName: 'Europa Clipper',
      rocket: 'Falcon Heavy',
      launchDate: DateTime.now().add(const Duration(days: 45)),
      imageUrl: 'https://images.unsplash.com/photo-1451187580459-43490279c0fa?q=80&w=300&auto=format&fit=crop',
    ),
  ];
}