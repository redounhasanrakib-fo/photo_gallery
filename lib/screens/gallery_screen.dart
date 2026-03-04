import 'package:flutter/material.dart';
import '../widgets/header_section.dart';
import '../widgets/profile_section.dart';
import '../widgets/featured_card.dart';
import '../widgets/photo_grid.dart';
import '../utils/app_spacing.dart';
import '../widgets/see_more_button.dart';

class GalleryScreen extends StatelessWidget {
  const GalleryScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey.shade100,
      body: SafeArea(
        child: SingleChildScrollView(
          padding: AppSpacing.screenPadding,
          child: const Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              HeaderSection(),
              SizedBox(height: 20),
              FeaturedCard(),
              SizedBox(height: 20),
              ProfileSection(),
              SizedBox(height: 20),
              PhotoGrid(),
              SizedBox(height: 30),
              SeeMoreButton(),
              SizedBox(height: 30),
            ],
          ),
        ),
      ),
    );
  }
}