# Laboratory Activity 0A

Laboratory Activity 0A: Flutter Installation and Project Setup
Discussion

1. What challenges did you encounter while installing or configuring Flutter?

I initially found it challenging to install and configure the Flutter SDK and connect it with Visual Studio Code. I also needed to make sure that the required extensions were installed properly.

2. Did you encounter any errors when running flutter doctor?

I checked my Flutter development environment using the flutter doctor command. I reviewed the results to make sure that the required tools were properly configured.

3. How did you resolve installation, dependency, SDK, or device-related issues?

I followed the official Flutter installation guide, installed the necessary extensions, and checked my environment using the terminal. I also made sure that my selected device was available for testing.

4. What did you learn about configuring a Flutter development environment?

I learned how to install Flutter, configure Visual Studio Code, create a Flutter project, and run an application using an available device.

5. What practices will you follow to make future Flutter development easier?

I will regularly update my development tools, organize my project files, check for errors using flutter doctor, and save my projects using GitHub.

Conclusion

This laboratory activity helped me understand the basic process of setting up a Flutter development environment and creating my first Flutter application. It also introduced me to using GitHub to store and manage my projects.

# Laboratory Activity 1A

Laboratory Activity 1A: File Structuring | Design Pattern
1. Asset Configuration: First, the image files were placed inside the assets/images/ directory and registered under the flutter: assets: section in pubspec.yaml so Flutter can load them at runtime.
2. Constructor Parameters: Inside NewsFeedCard, I added a boolean flag (hasImage, defaulting to false) along with a String parameter (such as imageUrl or postImage, defaulting to an empty string) in the constructor. This allows NewsFeedScreen to specify which posts contain images without breaking text-only posts.
3. Dynamic Conditional Rendering: Inside the Column layout of the build method—positioned directly below the post caption—a ternary condition checks hasImage == true (or postImage.isNotEmpty):
    - If true: It renders an Image.asset() (or Image.network()) widget wrapped in a container sized with ScreenUtil (width: double.infinity and BoxFit.cover) so the image scales properly across different screen sizes.
    - If false: It renders a minimal SizedBox(height: ScreenUtil().setHeight(1)) (or SizedBox.shrink()), collapsing the space so text-only posts do not show an empty gap or placeholder box.

# Laboratory Activity 2A

Laboratory Activity 2A: LIST WIDGETS
1. To manage the 10 posts and 20 notifications efficiently without hardcoding repetitive UI blocks, I organized the content into structured data lists and rendered them dynamically using reusable custom widgets (`NewsfeedCard` and `Notification`) inside scrollable `ListView` builders. The enhancements were accomplished by passing dynamic dates, reaction counts, and conditional boolean flags to toggle image placeholders in `newsfeed_card.dart`, binding the `AppBar` title to the active navigation index, expanding the `BottomNavigationBar` with an additional item and matching screen, and customizing the application name alongside a new color palette in `constants.dart`. During implementation, I resolved vertical `RenderFlex` overflow errors by replacing static `Column` layouts with scrollable list builders, avoided a naming collision with Flutter's built-in `Notification` class by importing the custom widget with an alias (`as notif`), fixed index out-of-range navigation errors by synchronizing the screen list with the added `BottomNavigationBarItem`, and prevented awkward empty spacing on text-only posts by using inline conditional rendering for image placeholders.

# Lab Activity 3A

Lab Activity 3A: Layout Widgets
1. To promote code reusability, I isolated my custom widgets inside `lib/widgets/` and imported them into `profile_screen.dart` and the other screens. I used `CustomButton` for the Follow and Message actions, reused `PostCard` inside the Posts tab, and integrated `CustomInformation` into the About tab alongside `CustomText` for consistent styling.

2. During development, I resolved a few layout and refactoring challenges. I handled both network and asset images—including empty fallbacks—using conditional checks, and prevented the overlapping avatar from clipping by using a `Stack` with `clipBehavior: Clip.none`. To fix scrolling conflicts between `SingleChildScrollView`, `TabBarView`, and `GridView.count`, I gave the `TabBarView` a fixed height and set `primary: false` on the grid. Finally, I updated all import paths across my screens after renaming `newsfeed_card.dart` and `notification.dart`.