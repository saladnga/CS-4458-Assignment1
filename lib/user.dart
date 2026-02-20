class User {
  final String id;
  final String name;
  final String email;
  final String password;
  final String phone;
  final String location;
  final String memberSince;

  const User({
    required this.id,
    required this.name,
    required this.email,
    required this.password,
    this.phone = '',
    this.location = '',
    this.memberSince = '',
  });
}

// Mock Data
const User demoUser = User(
  id: '1',
  name: 'Vu Hoang',
  email: 'user@example.com',
  password: 'password12345',
  phone: '+1 (111) 222-3333',
  location: 'Troy, Alabama, USA',
  memberSince: 'February 2026',
);
