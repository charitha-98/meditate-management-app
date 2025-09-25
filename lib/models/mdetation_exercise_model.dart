class MdetationExercise {
  final String category;
  final String name;
  final String description;
  final int duration;
  final String audioUrl;
  final String vedioUrl;

  MdetationExercise({
    required this.category,
    required this.name,
    required this.description,
    required this.duration,
    required this.audioUrl,
    required this.vedioUrl,
  });

  factory MdetationExercise.fromJson(Map<String, dynamic> json) {
    return MdetationExercise(
      category: json["category"],
      name: json["name"],
      description: json["description"],
      duration: json["duration"],
      audioUrl: json["audio_url"],
      vedioUrl: json["vedio_url"],
    );
  }

  Map<String, dynamic> toJson() {
    return {
      "category": category,
      "name": name,
      "description": description,
      "duration": duration,
      "audio_url": audioUrl,
      "vedio_url": vedioUrl,
    };
  }
}
