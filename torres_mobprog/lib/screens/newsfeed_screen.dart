import 'package:material_ui/material_ui.dart';
import '../widgets/post_card.dart';

class NewsFeedScreen extends StatelessWidget {
  const NewsFeedScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: const [
        PostCard(
          userName: 'Diwata Pares',
          postContent: 'Pwede ba paresan ko jan????',
          numOfLikes: 9872,
          hasImage: true,
          postImage: 'https://scontent.fmnl4-5.fna.fbcdn.net/v/t39.99422-6/936757875_29853890380896571_3569329096056736002_n.png?stp=dst-jpg_tt6&cstp=mx1792x2048&ctp=s590x590&_nc_cat=1&ccb=1-7&_nc_sid=127cfc&_nc_eui2=AeE3yOYJEBvZtVbTgxJ6aOSOeQZ8jibJl4B5BnyOJsmXgOQIdJDkfbmDiC3sMm4XXrjmX-he8a6rbyrLkgJ3z7qH&_nc_ohc=2OOigvPfcpsQ7kNvwEyFQWW&_nc_oc=AdqzlzJtmjgbOULr7ZJo7Xmy6MOYs9yd2iz5kPuTmJ0ggqG5PjHsH2if4CkOhM5m02s&_nc_zt=14&_nc_ht=scontent.fmnl4-5.fna&_nc_gid=x26brVjEO7MZM-pcr7iBWQ&_nc_ss=7b3a8&oh=00_AQWxZYr-d0QFdLgd0h64WMC1rMh-_RsJjKAscnMxFce5jg&oe=6B236743',
          date: 'December 9, 2026',
          profilePic: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS7a-0yp2wZ2itgqx6ofQOcCoZwsJYxx8vE0r0Z2IeDZ_nqdGvnDw4Ax9dx&s=10',
          currentUserProfilePic: 'assets/images/me.jpg',
        ),
        PostCard(
          userName: 'Michie Nadal',
          postContent: 'nyam nyam nyam',
          numOfLikes: 376,
          date: 'December 2, 2026',
          profilePic: '',
          currentUserProfilePic: 'assets/images/me.jpg',
        ),
        PostCard(
          userName: 'Jex',
          postContent: 'Where we started',
          numOfLikes: 102,
          date: 'November 27, 2026',
          profilePic: 'assets/images/dybala.jpg',
          currentUserProfilePic: 'assets/images/me.jpg',
        ),
        PostCard(
          userName: 'Alaric Yuson',
          postContent: 'HAHAHAHAHA',
          numOfLikes: 567,
          hasImage: true,
          postImage: 'assets/images/post.jpg',
          date: 'November 28, 2026',
          profilePic: 'assets/images/aric.jpg',
          currentUserProfilePic: 'assets/images/me.jpg',
        ),
        PostCard(
          userName: 'Don Toliver',
          postContent: 'Job Finish?',
          numOfLikes: 102,
          date: 'November 29, 2026',
          profilePic: 'assets/images/don.jpg',
          currentUserProfilePic: 'assets/images/me.jpg',
        ),
        PostCard(
          userName: 'Taylor Swift',
          postContent: 'The Life of a Showgirl',
          numOfLikes: 10780,
          hasImage: true,
          postImage: 'assets/images/swift.jpg',
          date: 'November 28, 2026',
          profilePic: 'assets/images/taylor.jpg',
          currentUserProfilePic: 'assets/images/me.jpg',
        ),
        PostCard(
          userName: 'Alaric Yuson',
          postContent: 'Fliptop mag ingay',
          numOfLikes: 130985,
          hasImage: true,
          postImage: 'assets/images/fliptop.jpg',
          date: 'November 19, 2026',
          profilePic: 'assets/images/aric.jpg',
          currentUserProfilePic: 'assets/images/me.jpg',
        ),
        PostCard(
          userName: 'Arman Salon',
          postContent: 'Ayy Jusko po',
          numOfLikes: 456,
          date: 'November 27, 2026',
          profilePic: 'assets/images/arman.jpg',
          currentUserProfilePic: 'assets/images/me.jpg',
        ),
        PostCard(
          userName: 'Jex',
          postContent: 'Top Artist ko si Ava Max',
          numOfLikes: 102,
          date: 'November 30, 2026',
          profilePic: 'assets/images/dybala.jpg',
          currentUserProfilePic: 'assets/images/me.jpg',
        ),
        PostCard(
          userName: 'Don Toliver',
          postContent: 'Cooking Show? hahaha',
          numOfLikes: 1456,
          date: 'November 20, 2026',
          profilePic: 'assets/images/don.jpg',
          currentUserProfilePic: 'assets/images/me.jpg',
        ),
        PostCard(
          userName: 'Mhot',
          postContent: 'Expect the Unexpected',
          numOfLikes: 15456,
          date: 'November 23, 2026',
          profilePic: 'assets/images/mhot.jpg',
          currentUserProfilePic: 'assets/images/me.jpg',
        ),
        PostCard(
          userName: 'Bruno Mars',
          postContent: 'Thankyou',
          numOfLikes: 130985,
          hasImage: true,
          postImage: 'assets/images/postbruno.jpg',
          date: 'November 19, 2026',
          profilePic: 'assets/images/bruno.jpg',
          currentUserProfilePic: 'assets/images/me.jpg',
        ), 
      ],
    );
  }
}