import 'package:material_ui/material_ui.dart';
import '../widgets/newsfeed_card.dart';

class NewsFeedScreen extends StatelessWidget {
  const NewsFeedScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: const [
        NewsFeedCard(
          userName: 'Jex',
          postContent: 'Where we started',
          numOfLikes: 102,
          date: 'November 27, 2026',
          profilePic: 'assets/images/dybala.jpg',
          currentUserProfilePic: 'assets/images/conor.jpg',
        ),
        NewsFeedCard(
          userName: 'Alaric Yuson',
          postContent: 'HAHAHAHAHA',
          numOfLikes: 567,
          hasImage: true,
          postImage: 'assets/images/post.jpg',
          date: 'November 28, 2026',
          profilePic: 'assets/images/aric.jpg',
          currentUserProfilePic: 'assets/images/conor.jpg',
        ),
        NewsFeedCard(
          userName: 'Don Toliver',
          postContent: 'Job Finish?',
          numOfLikes: 102,
          date: 'November 29, 2026',
          profilePic: 'assets/images/don.jpg',
          currentUserProfilePic: 'assets/images/conor.jpg',
        ),
        NewsFeedCard(
          userName: 'Taylor Swift',
          postContent: 'The Life of a Showgirl',
          numOfLikes: 10780,
          hasImage: true,
          postImage: 'assets/images/swift.jpg',
          date: 'November 28, 2026',
          profilePic: 'assets/images/taylor.jpg',
          currentUserProfilePic: 'assets/images/conor.jpg',
        ),
        NewsFeedCard(
          userName: 'Alaric Yuson',
          postContent: 'Fliptop mag ingay',
          numOfLikes: 130985,
          hasImage: true,
          postImage: 'assets/images/fliptop.jpg',
          date: 'November 19, 2026',
          profilePic: 'assets/images/aric.jpg',
          currentUserProfilePic: 'assets/images/conor.jpg',
        ),
        NewsFeedCard(
          userName: 'Arman Salon',
          postContent: 'Ayy Jusko po',
          numOfLikes: 456,
          date: 'November 27, 2026',
          profilePic: 'assets/images/arman.jpg',
          currentUserProfilePic: 'assets/images/conor.jpg',
        ),
        NewsFeedCard(
          userName: 'Jex',
          postContent: 'Top Artist ko si Ava Max',
          numOfLikes: 102,
          date: 'November 30, 2026',
          profilePic: 'assets/images/dybala.jpg',
          currentUserProfilePic: 'assets/images/conor.jpg',
        ),
        NewsFeedCard(
          userName: 'Don Toliver',
          postContent: 'Cooking Show? hahaha',
          numOfLikes: 1456,
          date: 'November 20, 2026',
          profilePic: 'assets/images/don.jpg',
          currentUserProfilePic: 'assets/images/conor.jpg',
        ),
        NewsFeedCard(
          userName: 'Mhot',
          postContent: 'Expect the Unexpected',
          numOfLikes: 15456,
          date: 'November 23, 2026',
          profilePic: 'assets/images/mhot.jpg',
          currentUserProfilePic: 'assets/images/conor.jpg',
        ),
        NewsFeedCard(
          userName: 'Bruno Mars',
          postContent: 'Thankyou',
          numOfLikes: 130985,
          hasImage: true,
          postImage: 'assets/images/postbruno.jpg',
          date: 'November 19, 2026',
          profilePic: 'assets/images/bruno.jpg',
          currentUserProfilePic: 'assets/images/conor.jpg',
        ), 
      ],
    );
  }
}