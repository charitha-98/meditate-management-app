class MindfullExercise {
  final String category;
  final String name;
  final String description;
  final List<String> instructions;
  final int duration;
  final String instructionsUrl;
  final String imagePath;

  MindfullExercise({
    required this.category,
    required this.name,
    required this.description,
    required this.instructions,
    required this.duration,
    required this.instructionsUrl,
    required this.imagePath,
  });

  //method to convert the json data in to MindfullExercise
  factory MindfullExercise.fromJson(Map<String, dynamic> json) {
    return MindfullExercise(
      category: json["category"],
      name: json["name"],
      description: json["description"],
      instructions: List<String>.from(json["instruction"]),
      duration: json["duration"],
      instructionsUrl: json["instruction_url"],
      imagePath: json["image_path"],
    );
  }

  //convert MindfullExercise to json data
  Map<String, dynamic> toJson() {
    return {
      "category": category,
      "name": name,
      "description": description,
      "instruction": instructions,
      "duration": duration,
      "instruction_url": instructionsUrl,
      "image_path": imagePath,
    };
  }
}
