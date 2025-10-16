import 'package:facebook/models/story_model.dart';
import 'package:facebook/widgets/createpost.dart';
import 'package:facebook/widgets/storieslist.dart';
import 'package:flutter/material.dart';

class NewsFeed extends StatefulWidget {
  const NewsFeed({super.key});

  @override
  State<NewsFeed> createState() => _NewsFeedState();
}

class _NewsFeedState extends State<NewsFeed> {
  //aray
  List<StoryModel> stories = [
    //pointer 1
    StoryModel(
      id: '1',
      username: 'Wry',
      profileImagePath: 'assets/profile/prof1.jpg',
      storyImagePath: 'assets/myday/myday1.jpg',
      timestamp: DateTime.now().subtract(const Duration(hours: 16)),
      isViewed: false),

      StoryModel(
      id: '1',
      username: 'Wry',
      profileImagePath: 'assets/profile/prof1.jpg',
      storyImagePath: 'assets/myday/myday1.jpg',
      timestamp: DateTime.now().subtract(const Duration(hours: 16)),
      isViewed: false),

      StoryModel(
      id: '1',
      username: 'Wry',
      profileImagePath: 'assets/profile/prof1.jpg',
      storyImagePath: 'assets/myday/myday1.jpg',
      timestamp: DateTime.now().subtract(const Duration(hours: 16)),
      isViewed: false),

      StoryModel(
      id: '1',
      username: 'Wry',
      profileImagePath: 'assets/profile/prof1.jpg',
      storyImagePath: 'assets/myday/myday1.jpg',
      timestamp: DateTime.now().subtract(const Duration(hours: 16)),
      isViewed: false),
  ];



  @override
  Widget build(BuildContext context) {
    var story;
    var stories;
    return Scaffold(
      appBar: AppBar(
        title: Image.asset("assets/icon/logo.png", height: 80),
        actions: [
          IconButton(onPressed: (){}, icon: Icon(Icons.search)),
          DrawerButton(),
        ]
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [const CreatePost(),
          StoriesList(
            stories: stories,
            onStoryTap: (story),
            )
            ],
        
            
          )
        ),
      );
  }
}
