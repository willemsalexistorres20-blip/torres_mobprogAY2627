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
          date: 'November 28, 2026',
          profilePic: 'assets/images/aric.jpg',
          currentUserProfilePic: 'assets/images/conor.jpg',
        ),
      ],
    );
  }
}