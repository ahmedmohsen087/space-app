class PlanetModels {
String name ;
String image ;
String title ;
String model ;
String about ;
String distance ;
String length ;
String orbital ;
String radius ;
String mass ;
String gravity ;
String surface ;

PlanetModels({
  required this.name,
  required this.image,
  required this.title,
  required this.model,
  required this.about,
  required this.distance,
  required this.length,
  required this.orbital,
  required this.radius,
  required this.mass,
  required this.gravity,
  required this.surface
});

static List<PlanetModels> planets = [
  PlanetModels(
    name: 'Sun',
    image: 'sun.png',
    title: "The Sun: Our Solar System's Star",
    model: 'sun.glb',
    about:
    'The Sun is the heart of our solar system, a massive star that provides light and heat.',
    distance: '0 km',
    length: '—',
    orbital: '—',
    radius: '696,340 km',
    mass: '1.989 × 10³⁰ kg',
    gravity: '274 m/s²',
    surface: '6.09 × 10¹² km²',
  ),
  PlanetModels(
    name: 'Mercury',
    image: 'mercury.png',
    title: 'Mercury: The Closest Planet',
    model: 'mercury.glb',
    about:
    'Mercury is the smallest planet and the closest planet to the Sun.',
    distance: '57,909,227 km',
    length: '58.6 days',
    orbital: '0.24 years',
    radius: '2,439.7 km',
    mass: '3.301 × 10²³ kg',
    gravity: '3.7 m/s²',
    surface: '7.48 × 10⁷ km²',
  ),
  PlanetModels(
    name: 'Venus',
    image: 'venus.png',
    title: "Venus: Earth's Toxic Twin",
    model: 'venus.glb',
    about:
    'Venus has a thick, toxic atmosphere and is the hottest planet.',
    distance: '108,209,072 km',
    length: '243 days',
    orbital: '0.62 years',
    radius: '6,051.8 km',
    mass: '4.867 × 10²⁴ kg',
    gravity: '8.87 m/s²',
    surface: '4.60 × 10⁸ km²',
  ),
  PlanetModels(
    name: 'Earth',
    image: 'earth.png',
    title: 'Earth: Our Blue Marble',
    model: 'earth.glb',
    about:
    'Earth is the only known planet that supports life.',
    distance: '149,598,026 km',
    length: '24 hours',
    orbital: '1 year',
    radius: '6,371 km',
    mass: '5.972 × 10²⁴ kg',
    gravity: '9.81 m/s²',
    surface: '5.10 × 10⁸ km²',
  ),
  PlanetModels(
    name: 'Mars',
    image: 'mars.png',
    title: 'Mars: The Red Planet',
    model: 'mars.glb',
    about:
    'Mars is known for its red surface and potential for past life.',
    distance: '227,943,824 km',
    length: '24.6 hours',
    orbital: '1.88 years',
    radius: '3,389.5 km',
    mass: '6.39 × 10²³ kg',
    gravity: '3.71 m/s²',
    surface: '1.45 × 10⁸ km²',
  ),
  PlanetModels(
    name: 'Jupiter',
    image: 'jupiter.png',
    title: 'Jupiter: The Gas Giant',
    model: 'jupiter.glb',
    about:
    'Jupiter is the largest planet in the solar system.',
    distance: '778,340,821 km',
    length: '9.9 hours',
    orbital: '11.86 years',
    radius: '69,911 km',
    mass: '1.898 × 10²⁷ kg',
    gravity: '24.79 m/s²',
    surface: '6.21 × 10¹⁵ km²',
  ),
  PlanetModels(
    name: 'Saturn',
    image: 'saturn.png',
    title: 'Saturn: The Ringed Planet',
    model: 'saturn.glb',
    about:
    'Saturn is famous for its beautiful ring system.',
    distance: '1,426,666,422 km',
    length: '10.7 hours',
    orbital: '29.46 years',
    radius: '58,232 km',
    mass: '5.683 × 10²⁶ kg',
    gravity: '10.44 m/s²',
    surface: '4.27 × 10¹⁵ km²',
  ),
  PlanetModels(
    name: 'Uranus',
    image: 'uranus.png',
    title: 'Uranus: The Tilted Planet',
    model: 'uranus.glb',
    about:
    'Uranus rotates on its side, unlike any other planet.',
    distance: '2,870,658,186 km',
    length: '17.2 hours',
    orbital: '84.01 years',
    radius: '25,362 km',
    mass: '8.681 × 10²⁵ kg',
    gravity: '8.69 m/s²',
    surface: '8.1 × 10¹⁵ km²',
  ),
  PlanetModels(
    name: 'Neptune',
    image: 'neptune.png',
    title: 'Neptune: The Distant World',
    model: 'neptune.glb',
    about:
    'Neptune is known for its deep blue color and strong winds.',
    distance: '4,498,396,441 km',
    length: '16.1 hours',
    orbital: '164.8 years',
    radius: '24,622 km',
    mass: '1.024 × 10²⁶ kg',
    gravity: '11.15 m/s²',
    surface: '7.65 × 10¹⁵ km²',
  ),
];


}