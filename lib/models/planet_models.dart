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
String sound;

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
  required this.surface,
  required this.sound
});

static List<PlanetModels> planets = [
  PlanetModels(
    name: 'Sun',
    image: 'sun.png',
    title: "The Sun: Our Solar System's Star",
    model: 'sun.glb',
    about:
    'The Sun is the heart of our solar system, a massive ball of plasma that provides heat, light, and energy to everything within its gravitational pull. Its immense size and temperature are fueled by nuclear fusion, a process that combines hydrogen atoms into helium, releasing vast amounts of energy. The Sun magnetic field, which is constantly changing, influences solar activity like sunspots and solar flares, affecting space weather and potentially disrupting Earth-based technologies.',
    distance: '0 km',
    length: '—',
    orbital: '—',
    radius: '696,340 km',
    mass: '1.989 × 10³⁰ kg',
    gravity: '274 m/s²',
    surface: '6.09 × 10¹² km²',
    sound: 'sounds/sun.mp3',
  ),
  PlanetModels(
    name: 'Mercury',
    image: 'mercury.png',
    title: 'Mercury: The Closest Planet',
    model: 'mercury.glb',
    about:'Mercury is the smallest and innermost planet in our solar system, a rocky world that orbits extremely close to the Sun. Its surface is marked by countless craters and steep cliffs, shaped by intense solar radiation and billions of years of impacts. With almost no atmosphere to retain heat, Mercury experiences dramatic temperature extremes, scorching during the day and freezing at night. Its slow rotation and fast orbit create an unusual day-night cycle, while its weak magnetic field offers clues about the planet’s partially molten core and its ancient geological history.',
    distance: '57,909,227 km',
    length: '58.6 days',
    orbital: '0.24 years',
    radius: '2,439.7 km',
    mass: '3.301 × 10²³ kg',
    gravity: '3.7 m/s²',
    surface: '7.48 × 10⁷ km²',
    sound: 'sounds/mercury.mp3',

  ),
  PlanetModels(
    name: 'Venus',
    image: 'venus.png',
    title: "Venus: Earth's Toxic Twin",
    model: 'venus.glb',
    about:
    'Venus is often referred to as Earth twin due to its similar size and composition. However, its thick atmosphere, composed primarily of carbon dioxide, traps heat, making it the hottest planet in our solar system. This greenhouse effect has created a hostile environment with temperatures hot enough to melt lead. Venus is also shrouded in a thick layer of sulfuric acid clouds, which reflect sunlight and give it a yellowish appearance.',
    distance: '108,209,072 km',
    length: '243 days',
    orbital: '0.62 years',
    radius: '6,051.8 km',
    mass: '4.867 × 10²⁴ kg',
    gravity: '8.87 m/s²',
    surface: '4.60 × 10⁸ km²',
    sound: 'sounds/venus.mp3',

  ),
  PlanetModels(
    name: 'Earth',
    image: 'earth.png',
    title: 'Earth: Our Blue Marble',
    model: 'earth.glb',
    about:
    'Earth is the only known planet in the universe that supports life. Its unique combination of factors, including liquid water, a breathable atmosphere, and a suitable distance from the Sun, has created the ideal conditions for the development of complex organisms. Earth magnetic field protects it from harmful solar radiation, and its atmosphere helps to regulate temperature and weather patterns.',
    distance: '149,598,026 km',
    length: '24 hours',
    orbital: '1 year',
    radius: '6,371 km',
    mass: '5.972 × 10²⁴ kg',
    gravity: '9.81 m/s²',
    surface: '5.10 × 10⁸ km²',
    sound: 'sounds/earth.mp3',

  ),
  PlanetModels(
    name: 'Mars',
    image: 'mars.png',
    title: 'Mars: The Red Planet',
    model: 'mars.glb',
    about:
    'Mars, often called the Red Planet due to its reddish hue caused by iron oxide, is a cold, rocky world with a thin atmosphere. It has polar ice caps, ancient riverbeds, and evidence of past volcanic activity, suggesting that it once had a warmer, wetter climate. Mars is a prime target for exploration due to its potential for past or present life, and NASA Perseverance rover is currently searching for signs of ancient microbial life on the planets surface.',
    distance: '227,943,824 km',
    length: '24.6 hours',
    orbital: '1.88 years',
    radius: '3,389.5 km',
    mass: '6.39 × 10²³ kg',
    gravity: '3.71 m/s²',
    surface: '1.45 × 10⁸ km²',
    sound: 'sounds/mars.mp3',

  ),
  PlanetModels(
    name: 'Jupiter',
    image: 'jupiter.png',
    title: 'Jupiter: The Gas Giant',
    model: 'jupiter.glb',
    about:
    'Jupiter is the largest planet in our solar system, a gas giant composed primarily of hydrogen and helium. Its Great Red Spot, a massive storm that has been raging for centuries, is a testament to its turbulent atmosphere. Jupiter has a strong magnetic field and numerous moons, including Europa, which is believed to have a subsurface ocean that could potentially harbor life.',
    distance: '778,340,821 km',
    length: '9.9 hours',
    orbital: '11.86 years',
    radius: '69,911 km',
    mass: '1.898 × 10²⁷ kg',
    gravity: '24.79 m/s²',
    surface: '6.21 × 10¹⁵ km²',
    sound: 'sounds/jupiter.mp3',

  ),
  PlanetModels(
    name: 'Saturn',
    image: 'saturn.png',
    title: 'Saturn: The Ringed Planet',
    model: 'saturn.glb',
    about:
    'Saturn is best known for its spectacular rings, which are composed of countless ice particles and rocks. It is a gas giant with a composition similar to Jupiter, but its rings and moons give it a distinct appearance. Saturn largest moon, Titan, has a thick atmosphere and is the only known celestial body outside of Earth with liquid lakes and rivers.',
    distance: '1,426,666,422 km',
    length: '10.7 hours',
    orbital: '29.46 years',
    radius: '58,232 km',
    mass: '5.683 × 10²⁶ kg',
    gravity: '10.44 m/s²',
    surface: '4.27 × 10¹⁵ km²',
    sound: 'sounds/saturn.mp3',

  ),
  PlanetModels(
    name: 'Uranus',
    image: 'uranus.png',
    title: 'Uranus: The Tilted Planet',
    model: 'uranus.glb',
    about:
    'Uranus is an ice giant with a unique axial tilt, causing its seasons to be extreme. It is surrounded by faint rings and has numerous moons, including Miranda, known for its chaotic terrain. Uranus atmosphere is composed primarily of hydrogen, helium, and methane, giving it a pale blue color.',
    distance: '2,870,658,186 km',
    length: '17.2 hours',
    orbital: '84.01 years',
    radius: '25,362 km',
    mass: '8.681 × 10²⁵ kg',
    gravity: '8.69 m/s²',
    surface: '8.1 × 10¹⁵ km²',
    sound: 'sounds/uranus.mp3',

  ),
  PlanetModels(
    name: 'Neptune',
    image: 'neptune.png',
    title: 'Neptune: The Distant World',
    model: 'neptune.glb',
    about:
    'Neptune is the farthest planet from the Sun and is another ice giant. Its atmosphere is similar to Uranus, but it is a deeper blue color due to the presence of methane. Neptune has several moons, including Triton, which orbits the planet in a retrograde direction and is believed to be a captured Kuiper Belt object.',
    distance: '4,498,396,441 km',
    length: '16.1 hours',
    orbital: '164.8 years',
    radius: '24,622 km',
    mass: '1.024 × 10²⁶ kg',
    gravity: '11.15 m/s²',
    surface: '7.65 × 10¹⁵ km²',
    sound: 'sounds/neptune.mp3',

  ),
];


}