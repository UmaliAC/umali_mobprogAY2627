import 'package:flutter/material.dart';
import '../widgets/post_card.dart';

class NewsFeedScreen extends StatelessWidget {
  const NewsFeedScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: const [
        PostCard(
          userName: 'Cyrus Robles',
          postContent: 'Kamusta',
          numOfLikes: 100,
          hasImage: false,
          date: 'October 11',
          profileImageUrl: 'assets/images/profile1.jpg',
        ),
        PostCard(
          userName: 'Roben Juanatas',
          postContent: 'Kicking off the holiday season with them!',
          numOfLikes: 200,
          hasImage: true,
          imageUrl: 'assets/images/profile14.jpg',
          date: 'December 2',
          profileImageUrl: 'assets/images/profile2.jpg',
        ),
        PostCard(
          userName: 'Angela Sapno',
          postContent: 'Beautiful day! Enjoying the sunshine.',
          numOfLikes: 85,
          hasImage: false,
          date: 'December 3',
          profileImageUrl: 'assets/images/profile3.jpg',
        ),
        PostCard(
          userName: 'Roselle Garcera',
          postContent: 'Enjoying life and making memories.',
          numOfLikes: 150,
          hasImage: true,
          imageUrl: 'assets/images/profile13.jpg',
          date: 'December 4',
          profileImageUrl: 'assets/images/profile4.jpg',
        ),
        PostCard(
          userName: 'Khloe Santos',
          postContent: 'Good memories with good people.',
          numOfLikes: 230,
          hasImage: false,
          date: 'December 5',
          profileImageUrl: 'assets/images/profile5.jpg',
        ),
        PostCard(
          userName: 'Mark Reyes',
          postContent: 'Hello everyone! Have a great day!',
          numOfLikes: 75,
          hasImage: false,
          date: 'December 6',
          profileImageUrl: 'assets/images/profile6.jpg',
        ),
        PostCard(
          userName: 'Jasmine Cruz',
          postContent: 'Weekend vibes!',
          numOfLikes: 180,
          hasImage: true,
          imageUrl: 'assets/images/profile12.jpg',
          date: 'December 7',
          profileImageUrl: 'assets/images/profile7.jpg',
        ),
        PostCard(
          userName: 'Daniel Flores',
          postContent: 'Keep smiling and stay positive.',
          numOfLikes: 95,
          hasImage: false,
          date: 'December 8',
          profileImageUrl: 'assets/images/profile8.jpg',
        ),
        PostCard(
          userName: 'Sofia Garcia',
          postContent: 'New beginnings and new adventures.',
          numOfLikes: 310,
          hasImage: true,
          imageUrl: 'assets/images/profile11.jpg',
          date: 'December 9',
          profileImageUrl: 'assets/images/profile9.jpg',
        ),
        PostCard(
          userName: 'Miguel Torres',
          postContent: 'Study hard and never give up!',
          numOfLikes: 120,
          hasImage: false,
          date: 'December 10',
          profileImageUrl: 'assets/images/profile10.jpg',
        ),
      ],
    );
  }
}