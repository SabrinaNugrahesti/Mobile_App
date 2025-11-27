import 'package:flutter/material.dart';

class Meal {
  final String id;
  final String title;
  final List<String> categories;
  final String imageUrl;
  final String description;

  Meal({
    required this.id,
    required this.title,
    required this.categories,
    required this.imageUrl,
    required this.description,
  });
}

final dummyMeals = [
  Meal(
    id: 'm1',
    categories: ['c1'],
    title: 'Chicken Katsu',
    description: 'Ayam crispy khas Jepang dengan saus tonkatsu.',
    imageUrl: 'assets/chicken_katsu.jpg',
  ),
  Meal(
    id: 'm2',
    categories: ['c2'],
    title: 'Chicken Teriyaki',
    description: 'Ayam teriyaki manis gurih dengan saus khas Jepang.',
    imageUrl: 'assets/chicken_teriyaki.jpg',
  ),
  Meal(
    id: 'm3',
    categories: ['c3'],
    title: 'Beef Yakiniku',
    description: 'Irisan daging sapi empuk dengan saus yakiniku.',
    imageUrl: 'assets/beef_yakiniku.jpg',
  ),
  Meal(
    id: 'm4',
    categories: ['c4'],
    title: 'Salmon Mentai',
    description: 'Salmon grilled dengan creamy mentai sauce.',
    imageUrl: 'assets/salmon_mentai.jpg',
  ),
  Meal(
    id: 'm5',
    categories: ['c5'],
    title: 'Chicken Karage',
    description: 'Ayam goreng Jepang renyah dan juicy.',
    imageUrl: 'assets/chicken_karage.jpg',
  ),
  Meal(
    id: 'm6',
    categories: ['c6'],
    title: 'Ramen Spicy',
    description: 'Ramen kuah pedas gurih dengan topping spicy.',
    imageUrl: 'assets/ramen_spicy.jpg',
  ),
  Meal(
    id: 'm7',
    categories: ['c7'],
    title: 'Sushi Roll',
    description: 'Sushi gulung isi ikan & sayur segar.',
    imageUrl: 'assets/sushi_roll.jpg',
  ),
  Meal(
    id: 'm8',
    categories: ['c8'],
    title: 'Takoyaki',
    description: 'Bola adonan berisi potongan gurita dan saus mayo.',
    imageUrl: 'assets/takoyaki.jpg',
  ),
  Meal(
    id: 'm9',
    categories: ['c9'],
    title: 'Korean Chicken',
    description: 'Ayam goreng Korea dengan saus pedas manis.',
    imageUrl: 'assets/korean_chicken.jpg',
  ),
  Meal(
    id: 'm10',
    categories: ['c10'],
    title: 'Beef Bulgogi',
    description: 'Daging sapi bulgogi manis gurih khas Korea.',
    imageUrl: 'assets/beef_bulgogi.jpg',
  ),
];
