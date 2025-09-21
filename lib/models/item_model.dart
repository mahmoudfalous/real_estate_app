class Item {
  String? title;
  String? category;
  String? thumb_url;
  String? location;
  String? descreption;
  double? price;

  Item(
    this.title,
    this.category,
    this.thumb_url,
    this.location,
    this.descreption,
    this.price,
  );

  // Dummy data for recommended properties
  static List<Item> recommendation = [
    Item(
      'Luxury Villa with Pool',
      'Villa',
      'https://images.unsplash.com/photo-1613490493576-7fde63acd811',
      'Maadi, Cairo',
      'A beautiful and spacious villa with a private pool and garden.',
      3000.0,
    ),
    Item(
      'Modern Apartment, City View',
      'Apartment',
      'https://images.unsplash.com/photo-1600585154340-be6161a56a0c',
      'New Cairo, Cairo',
      'Enjoy stunning city views from this modern, fully-furnished apartment.',
      3700.0,
    ),
    Item(
      'Seafront Chalet',
      'Chalet',
      'https://images.unsplash.com/photo-1580587771525-78b9dba3b914',
      'North Coast, EG',
      'Relax by the sea in this cozy chalet with direct beach access.',
      4800.0,
    ),
    Item(
      'Spacious Duplex',
      'Duplex',
      'https://images.unsplash.com/photo-1570129477492-45c003edd2be',
      'Sheikh Zayed, Giza',
      'A large duplex perfect for families, located in a quiet neighborhood.',
      5500.0,
    ),
  ];

  // Dummy data for nearby properties
  static List<Item> nearby = [
    Item(
      'Cozy Studio in Downtown',
      'Studio',
      'https://images.unsplash.com/photo-1600607687939-ce8a6c25118c',
      'Downtown, Cairo',
      'A compact and cozy studio, perfect for students or singles.',
      1800.0,
    ),
    Item(
      'Family Townhouse',
      'Townhouse',
      'https://images.unsplash.com/photo-1588880331179-bc9b93a8cb5e',
      '6th of October, Giza',
      'A lovely townhouse with a small garden, ideal for a family.',
      6300.0,
    ),
    Item(
      'Nile View Penthouse',
      'Penthouse',
      'https://images.unsplash.com/photo-1605276374104-5de67d4619da',
      'Zamalek, Cairo',
      'Experience luxury living with breathtaking views of the Nile.',
      15000.0,
    ),
    Item(
      'Garden Apartment',
      'Apartment',
      'https://images.unsplash.com/photo-1560448204-e02f11c3d0e2',
      'Madinaty, Cairo',
      'A ground-floor apartment with a beautiful private garden.',
      2900.0,
    ),
  ];
}
