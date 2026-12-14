import '../widgets/custom_info.dart' as info;
import 'package:material_ui/material_ui.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class NotificationScreen extends StatefulWidget {
  const NotificationScreen({super.key});

  @override
  State<NotificationScreen> createState() => _NotificationScreenState();
}

class _NotificationScreenState extends State<NotificationScreen> {
  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.white,
      width: ScreenUtil().screenWidth,
      child: ListView(
        children: const [
          info.CustomInformation(
            name: 'Diwata Pares',
            post: 'Your Post',
            description: 'Shared your post.',
            profilePic: 'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS7a-0yp2wZ2itgqx6ofQOcCoZwsJYxx8vE0r0Z2IeDZ_nqdGvnDw4Ax9dx&s=10',
          ),
          Divider(),
          info.CustomInformation(
            name: 'Michie Nadal',
            post: 'Added you',
            description: 'Active 58m ago',
            profilePic: '',
          ),
          Divider(),
          info.CustomInformation(
            name: 'Jex',
            post: 'Your Post',
            description: 'Liked your post.',
            profilePic: 'assets/images/dybala.jpg',
          ),
          Divider(),
          info.CustomInformation(
            name: 'Alaric Yuson',
            post: 'Your Post',
            description: 'Commented on your photo.',
            profilePic: 'assets/images/aric.jpg',
          ),
          Divider(),
          info.CustomInformation(
            name: 'Don Toliver',
            post: 'Your Post',
            description: 'Favorited your post.',
            profilePic: 'assets/images/don.jpg',
          ),
          Divider(),
          info.CustomInformation(
            name: 'Bruno Mars',
            post: 'Your Post',
            description: 'Haha your post.',
            profilePic: 'assets/images/bruno.jpg',
          ),
          Divider(),
          info.CustomInformation(
            name: 'Taylor Swift',
            post: 'Your Post',
            description: 'Commented your post.',
            profilePic: 'assets/images/taylor.jpg',
          ),
          Divider(),
          info.CustomInformation(
            name: 'Air Supply',
            post: 'Your Post',
            description: 'Shared your post.',
            profilePic: 'assets/images/airsupply.jpg',
          ),
          Divider(),
          info.CustomInformation(
            name: 'Drake',
            post: 'Added you',
            description: 'Active 58m ago',
            profilePic: 'assets/images/drake.jpg',
          ),
          Divider(),
          info.CustomInformation(
            name: 'Jex',
            post: 'Mentioned you',
            description: 'Tagged you on a comment "I miss you, bro."',
            profilePic: 'assets/images/dybala.jpg',
          ),
          Divider(),
          info.CustomInformation(
            name: 'Arman Salon',
            post: 'Created a post',
            description: 'Posted "Pero aminin mo"',
            profilePic: 'assets/images/arman.jpg',
          ),
          Divider(),
          info.CustomInformation(
            name: 'Air Supply',
            post: 'Created a post',
            description: 'Posted "Happy Thanksgiving to you all !!!"',
            profilePic: 'assets/images/airsupply.jpg',
          ),
          Divider(),
          info.CustomInformation(
            name: 'Alaric Yuson',
            post: 'Mentioned you',
            description: 'Tagged you on a post "Pahiram ng pera bro."',
            profilePic: 'assets/images/aric.jpg',
          ),
          Divider(),
          info.CustomInformation(
            name: 'Jex',
            post: 'Your Comment',
            description: 'Liked your comment',
            profilePic: 'assets/images/dybala.jpg',
          ),
          Divider(),
          info.CustomInformation(
            name: 'Arman Salon',
            post: 'Mentioned you',
            description: 'Tagged you on a comment "ANO MASASABI MO?"',
            profilePic: 'assets/images/arman.jpg',
          ),
          Divider(),
          info.CustomInformation(
            name: 'Mhot',
            post: 'Messaged you',
            description: 'Check your message requests.',
            profilePic: 'assets/images/mhot.jpg',
          ),
          Divider(),
          info.CustomInformation(
            name: 'Mhot',
            post: 'Messaged you',
            description: 'Check your message requests.',
            profilePic: 'assets/images/mhot.jpg',
          ),
          Divider(),
          info.CustomInformation(
            name: 'Mhot',
            post: 'Messaged you',
            description: 'Check your message requests.',
            profilePic: 'assets/images/mhot.jpg',
          ),
          Divider(),
          info.CustomInformation(
            name: 'Alaric Yuson',
            post: 'Your Post',
            description: 'Liked your post',
            profilePic: 'assets/images/aric.jpg',
          ),
          Divider(),
          info.CustomInformation(
            name: 'Alaric Yuson',
            post: 'Messaged you',
            description: 'Check your message inbox.',
            profilePic: 'assets/images/aric.jpg',
          ),
          Divider(),
          info.CustomInformation(
            name: 'Jex',
            post: 'Messaged you',
            description: 'Check your message inbox.',
            profilePic: 'assets/images/dybala.jpg',
          ),
          Divider(),
          info.CustomInformation(
            name: 'Jex',
            post: 'Messaged you',
            description: 'Check your message inbox.',
            profilePic: 'assets/images/dybala.jpg',
          ),
          Divider(),
        ],
      ),
    );
  }
}