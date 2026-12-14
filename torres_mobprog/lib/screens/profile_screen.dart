import 'package:material_ui/material_ui.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

import '../widgets/custom_button.dart';
import '../widgets/custom_info.dart';
import '../widgets/post_card.dart';
import '../widgets/custom_text.dart';

import '../constants.dart';

class ProfileScreen extends StatefulWidget {
  const ProfileScreen({super.key});

  @override
  State<ProfileScreen> createState() => _ProfileScreenState();
}

class _ProfileScreenState extends State<ProfileScreen> {
  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 3,
      child: Container(
        color: Colors.white,
        child: NestedScrollView(
          headerSliverBuilder: (context, innerBoxIsScrolled) {
            return [
              SliverToBoxAdapter(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Stack(
                      clipBehavior: Clip.none,
                      children: [
                        Container(
                          height: 200,
                          decoration: BoxDecoration(
                            color: FB_LIGHT_PRIMARY,
                            image: const DecorationImage(
                              image: NetworkImage(
                                'https://m.media-amazon.com/images/I/61EUbdG3jyL._AC_UL450_SY450_QL70_.jpg',
                              ),
                              fit: BoxFit.cover,
                            ),
                          ),
                        ),
                        Positioned(
                          bottom: -50,
                          left: ScreenUtil().setWidth(20),
                          child: Stack(
                            alignment: Alignment.center,
                            children: [
                              const CircleAvatar(
                                radius: 50,
                                backgroundImage: AssetImage(
                                  'assets/images/me.jpg',
                                ),
                              ),
                              Positioned(
                                bottom: 0,
                                right: 0,
                                child: CircleAvatar(
                                  radius: 15,
                                  backgroundColor: Colors.grey[300],
                                  child: const Icon(
                                    Icons.camera_alt,
                                    size: 16,
                                    color: Colors.black,
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                    SizedBox(height: ScreenUtil().setHeight(55)),
                    Padding(
                      padding: EdgeInsets.symmetric(
                        horizontal: ScreenUtil().setWidth(20),
                      ),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          CustomText(
                            text: 'Willems Torres',
                            fontWeight: FontWeight.bold,
                            fontSize: ScreenUtil().setSp(20),
                            color: Colors.black,
                          ),
                          SizedBox(height: ScreenUtil().setHeight(5)),
                          Row(
                            children: [
                              CustomText(
                                text: '967.5K',
                                fontSize: ScreenUtil().setSp(15),
                                color: Colors.black,
                                fontWeight: FontWeight.bold,
                              ),
                              SizedBox(width: ScreenUtil().setWidth(5)),
                              CustomText(
                                text: 'followers',
                                fontSize: ScreenUtil().setSp(15),
                                color: Colors.grey,
                                fontWeight: FontWeight.w500,
                              ),
                              SizedBox(width: ScreenUtil().setWidth(8)),
                              Icon(
                                Icons.circle,
                                size: ScreenUtil().setSp(5),
                                color: Colors.grey,
                              ),
                              SizedBox(width: ScreenUtil().setWidth(8)),
                              CustomText(
                                text: '200',
                                fontSize: ScreenUtil().setSp(15),
                                color: Colors.black,
                                fontWeight: FontWeight.bold,
                              ),
                              SizedBox(width: ScreenUtil().setWidth(5)),
                              CustomText(
                                text: 'following',
                                fontSize: ScreenUtil().setSp(15),
                                color: Colors.grey,
                                fontWeight: FontWeight.w500,
                              ),
                            ],
                          ),
                          SizedBox(height: ScreenUtil().setHeight(10)),
                          Row(
                            children: [
                              CustomButton(
                                buttonName: 'Follow',
                                onPressed: () {},
                              ),
                              SizedBox(width: ScreenUtil().setWidth(10)),
                              CustomButton(
                                buttonName: 'Message',
                                onPressed: () {},
                                buttonType: 'outlined',
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                    SizedBox(height: ScreenUtil().setHeight(10)),
                    TabBar(
                      indicatorColor: FB_DARK_PRIMARY,
                      tabs: [
                        Tab(
                          child: CustomText(
                            text: 'Posts',
                            fontSize: ScreenUtil().setSp(15),
                            color: Colors.black,
                          ),
                        ),
                        Tab(
                          child: CustomText(
                            text: 'About',
                            fontSize: ScreenUtil().setSp(15),
                            color: Colors.black,
                          ),
                        ),
                        Tab(
                          child: CustomText(
                            text: 'Photos',
                            fontSize: ScreenUtil().setSp(15),
                            color: Colors.black,
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ];
          },
          body: TabBarView(
            children: [
              _posts(),
              _about(),
              _photos(),
            ],
          ),
        ),
      ),
    );
  }

  Widget _posts() {
    return ListView(
      padding: EdgeInsets.zero,
      children: const [
        PostCard(
          userName: 'Willems Torres',
          postContent: 'Tinanong ko lang naman yung Phoenix kung taga-Negros siya.',
          numOfLikes: 5467,
          date: 'December 8',
          profilePic: 'assets/images/me.jpg',
          postImage: 'assets/images/post1.jpg',
          currentUserProfilePic: 'assets/images/me.jpg',
        ),
        PostCard(
          userName: 'Willems Torres',
          postContent: 'Sana may Hesoyam sa totoong buhay',
          numOfLikes: 1211,
          date: 'December 10',
          profilePic: 'assets/images/me.jpg',
          currentUserProfilePic: 'assets/images/me.jpg',
        ),
        PostCard(
          userName: 'Willems Torres',
          postContent: 'B🏀',
          numOfLikes: 3612,
          date: 'December 8',
          profilePic: 'assets/images/me.jpg',
          postImage: 'assets/images/post2.jpg',
          currentUserProfilePic: 'assets/images/me.jpg',
        ),
        PostCard(
          userName: 'Willems Torres',
          postContent: 'Lakas tlaga ng dating neto, kaya naka dalawang ulit ako eh💗',
          numOfLikes: 7607,
          date: 'December 6',
          profilePic: 'assets/images/me.jpg',
          postImage: 'assets/images/post3.jpg',
          currentUserProfilePic: 'assets/images/me.jpg',
        ),
        PostCard(
          userName: 'Willems Torres',
          postContent: 'Gusto ko na umuwi sa Quezon',
          numOfLikes: 9890,
          date: 'November 7',
          profilePic: 'assets/images/me.jpg',
          currentUserProfilePic: 'assets/images/me.jpg',
        ),
        PostCard(
          userName: 'Willems Torres',
          postContent: 'JUST A YOUNG MAN, CHASING A BETTER LIFE💸',
          numOfLikes: 3876,
          date: 'November 6',
          profilePic: 'assets/images/me.jpg',
          postImage: 'assets/images/post4.jpg',
          currentUserProfilePic: 'assets/images/me.jpg',
        ),
        PostCard(
          userName: 'Willems Torres',
          postContent: '😍😍😍',
          numOfLikes: 2029,
          date: 'November 2',
          profilePic: 'assets/images/me.jpg',
          postImage: 'assets/images/post5.jpg',
          currentUserProfilePic: 'assets/images/me.jpg',
        ),
      ],
    );
  }

  Widget _about() {
    return ListView(
      padding: EdgeInsets.zero,
      children: [
        CustomInformation(
          name: 'Works at',
          post: 'Angels Burger',
          description: 'Sa unang kagat tinapay lahat',
          icon: Icon(Icons.work, size: ScreenUtil().setSp(30), color: FB_PRIMARY),
        ),
        CustomInformation(
          name: 'Currently in',
          post: 'Sampaloc Manila',
          description: 'Philippines',
          icon: Icon(Icons.location_on, size: ScreenUtil().setSp(30), color: FB_PRIMARY),
        ),
        CustomInformation(
          name: 'Favorite Game',
          post: 'Plan Vs Zombies',
          description: 'Playing since 2016',
          icon: Icon(Icons.videogame_asset, size: ScreenUtil().setSp(30), color: FB_PRIMARY),
        ),
        CustomInformation(
          name: 'In a Relationship with',
          post: 'Michie Nadal',
          description: 'Since June 2026',
          icon: Icon(Icons.favorite, size: ScreenUtil().setSp(30), color: FB_PRIMARY),
        ),
      ],
    );
  }

  Widget _photos() {
    return GridView.count(
      padding: const EdgeInsets.all(20),
      crossAxisSpacing: 10,
      mainAxisSpacing: 10,
      crossAxisCount: 2,
      children: <Widget>[
        ClipRRect(
          borderRadius: BorderRadius.circular(8),
          child: Image.asset(
            'assets/images/post1.jpg',
            fit: BoxFit.cover,
          ),
        ),
        ClipRRect(
          borderRadius: BorderRadius.circular(8),
          child: Image.asset(
            'assets/images/post2.jpg',
            fit: BoxFit.cover,
          ),
        ),
        ClipRRect(
          borderRadius: BorderRadius.circular(8),
          child: Image.asset(
            'assets/images/post3.jpg',
            fit: BoxFit.cover,
          ),
        ),
        ClipRRect(
          borderRadius: BorderRadius.circular(8),
          child: Image.asset(
            'assets/images/post4.jpg',
            fit: BoxFit.cover,
          ),
        ),
        ClipRRect(
          borderRadius: BorderRadius.circular(8),
          child: Image.asset(
            'assets/images/post5.jpg',
            fit: BoxFit.cover,
          ),
        ),
      ],
    );
  }
}