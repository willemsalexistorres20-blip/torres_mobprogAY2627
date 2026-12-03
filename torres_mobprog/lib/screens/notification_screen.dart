import '../widgets/notification.dart' as notif;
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
          notif.Notification(
            name: 'Jex',
            post: 'Your Post',
            description: 'Liked your post.',
            profilePic: 'assets/images/dybala.jpg',
          ),
          Divider(),
          notif.Notification(
            name: 'Alaric Yuson',
            post: 'Your Post',
            description: 'Commented on your photo.',
            profilePic: 'assets/images/aric.jpg',
          ),
          Divider(),
          notif.Notification(
            name: 'Don Toliver',
            post: 'Your Post',
            description: 'Favorited your post.',
            profilePic: 'assets/images/don.jpg',
          ),
          Divider(),
          notif.Notification(
            name: 'Bruno Mars',
            post: 'Your Post',
            description: 'Haha your post.',
            profilePic: 'assets/images/bruno.jpg',
          ),
          Divider(),
          notif.Notification(
            name: 'Taylor Swift',
            post: 'Your Post',
            description: 'Commented your post.',
            profilePic: 'assets/images/taylor.jpg',
          ),
          Divider(),
          notif.Notification(
            name: 'Air Supply',
            post: 'Your Post',
            description: 'Shared your post.',
            profilePic: 'assets/images/airsupply.jpg',
          ),
          Divider(),
          notif.Notification(
            name: 'Drake',
            post: 'Added you',
            description: 'Active 58m ago',
            profilePic: 'assets/images/drake.jpg',
          ),
          Divider(),
          notif.Notification(
            name: 'Jex',
            post: 'Mentioned you',
            description: 'Tagged you on a comment "I miss you, bro."',
            profilePic: 'assets/images/dybala.jpg',
          ),
          Divider(),
          notif.Notification(
            name: 'Arman Salon',
            post: 'Created a post',
            description: 'Posted "Pero aminin mo"',
            profilePic: 'assets/images/arman.jpg',
          ),
          Divider(),
          notif.Notification(
            name: 'Air Supply',
            post: 'Created a post',
            description: 'Posted "Happy Thanksgiving to you all !!!"',
            profilePic: 'assets/images/airsupply.jpg',
          ),
          Divider(),
          notif.Notification(
            name: 'Alaric Yuson',
            post: 'Mentioned you',
            description: 'Tagged you on a post "Pahiram ng pera bro."',
            profilePic: 'assets/images/aric.jpg',
          ),
          Divider(),
          notif.Notification(
            name: 'Jex',
            post: 'Your Comment',
            description: 'Liked your comment',
            profilePic: 'assets/images/dybala.jpg',
          ),
          Divider(),
          notif.Notification(
            name: 'Arman Salon',
            post: 'Mentioned you',
            description: 'Tagged you on a comment "ANO MASASABI MO?"',
            profilePic: 'assets/images/arman.jpg',
          ),
          Divider(),
          notif.Notification(
            name: 'Mhot',
            post: 'Messaged you',
            description: 'Check your message requests.',
            profilePic: 'assets/images/mhot.jpg',
          ),
          Divider(),
          notif.Notification(
            name: 'Mhot',
            post: 'Messaged you',
            description: 'Check your message requests.',
            profilePic: 'assets/images/mhot.jpg',
          ),
          Divider(),
          notif.Notification(
            name: 'Mhot',
            post: 'Messaged you',
            description: 'Check your message requests.',
            profilePic: 'assets/images/mhot.jpg',
          ),
          Divider(),
          notif.Notification(
            name: 'Alaric Yuson',
            post: 'Your Post',
            description: 'Liked your post',
            profilePic: 'assets/images/aric.jpg',
          ),
          Divider(),
          notif.Notification(
            name: 'Alaric Yuson',
            post: 'Messaged you',
            description: 'Check your message inbox.',
            profilePic: 'assets/images/aric.jpg',
          ),
          Divider(),
          notif.Notification(
            name: 'Jex',
            post: 'Messaged you',
            description: 'Check your message inbox.',
            profilePic: 'assets/images/dybala.jpg',
          ),
          Divider(),
          notif.Notification(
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