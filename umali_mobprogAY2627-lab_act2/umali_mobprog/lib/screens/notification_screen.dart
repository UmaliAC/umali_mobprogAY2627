import 'package:flutter/material.dart';
import '../widgets/custom_info.dart';

class NotificationScreen extends StatelessWidget {
  const NotificationScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: const [
        CustomInformation(
          name: 'Cyrus Robles',
          post: 'Kamusta',
          description: 'liked your post.',
          profileImageUrl: 'assets/images/profile1.jpg',
        ),
        CustomInformation(
          name: 'Roben Juanatas',
          post: 'Holiday season!',
          description: 'commented on your post.',
          profileImageUrl: 'assets/images/profile2.jpg',
        ),
        CustomInformation(
          name: 'Angela Sapno',
          post: 'Beautiful day!',
          description: 'liked your post.',
          profileImageUrl: 'assets/images/profile3.jpg',
        ),
        CustomInformation(
          name: 'Roselle Garcera',
          post: 'Enjoying life',
          description: 'commented on your post.',
          profileImageUrl: 'assets/images/profile4.jpg',
        ),
        CustomInformation(
          name: 'Khloe Santos',
          post: 'Good memories',
          description: 'liked your post.',
          profileImageUrl: 'assets/images/profile5.jpg',
        ),
        CustomInformation(
          name: 'Mark Reyes',
          post: 'Hello everyone!',
          description: 'shared your post.',
          profileImageUrl: 'assets/images/profile6.jpg',
        ),
        CustomInformation(
          name: 'Jasmine Cruz',
          post: 'Weekend vibes',
          description: 'liked your post.',
          profileImageUrl: 'assets/images/profile7.jpg',
        ),
        CustomInformation(
          name: 'Daniel Flores',
          post: 'Keep smiling',
          description: 'commented on your post.',
          profileImageUrl: 'assets/images/profile1.jpg',
        ),
        CustomInformation(
          name: 'Sofia Garcia',
          post: 'New beginnings',
          description: 'liked your post.',
          profileImageUrl: 'assets/images/profile2.jpg',
        ),
        CustomInformation(
          name: 'Miguel Torres',
          post: 'Study hard!',
          description: 'commented on your post.',
          profileImageUrl: 'assets/images/profile3.jpg',
        ),
        CustomInformation(
          name: 'Andrea Lopez',
          post: 'Happy moments',
          description: 'liked your post.',
          profileImageUrl: 'assets/images/profile4.jpg',
        ),
        CustomInformation(
          name: 'Joshua Mendoza',
          post: 'Good morning!',
          description: 'shared your post.',
          profileImageUrl: 'assets/images/profile5.jpg',
        ),
        CustomInformation(
          name: 'Nicole Ramos',
          post: 'Travel memories',
          description: 'liked your post.',
          profileImageUrl: 'assets/images/profile6.jpg',
        ),
        CustomInformation(
          name: 'Kevin Castillo',
          post: 'Life is good',
          description: 'commented on your post.',
          profileImageUrl: 'assets/images/profile7.jpg',
        ),
        CustomInformation(
          name: 'Patricia Diaz',
          post: 'Family time',
          description: 'liked your post.',
          profileImageUrl: 'assets/images/profile1.jpg',
        ),
        CustomInformation(
          name: 'Gabriel Lim',
          post: 'Stay positive',
          description: 'commented on your post.',
          profileImageUrl: 'assets/images/profile2.jpg',
        ),
        CustomInformation(
          name: 'Michelle Tan',
          post: 'Another day!',
          description: 'liked your post.',
          profileImageUrl: 'assets/images/profile3.jpg',
        ),
        CustomInformation(
          name: 'John Rivera',
          post: 'Keep going',
          description: 'shared your post.',
          profileImageUrl: 'assets/images/profile4.jpg',
        ),
        CustomInformation(
          name: 'Ella Fernandez',
          post: 'Great memories',
          description: 'liked your post.',
          profileImageUrl: 'assets/images/profile5.jpg',
        ),
        CustomInformation(
          name: 'Ryan Aquino',
          post: 'See you soon!',
          description: 'commented on your post.',
          profileImageUrl: 'assets/images/profile6.jpg',
        ),
      ],
    );
  }
}