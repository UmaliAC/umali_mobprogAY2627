import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import '../constants.dart';
import 'custom_text.dart';

class CustomInformation extends StatelessWidget {
  final String name;
  final String post;
  final String description;
  final String? profileImageUrl;
  final String? imageUrl;
  final Widget? icon;

  const CustomInformation({
    super.key,
    required this.name,
    required this.post,
    required this.description,
    this.profileImageUrl,
    this.imageUrl,
    this.icon,
  });

  @override
  Widget build(BuildContext context) {
    final String resolvedImage = profileImageUrl ?? imageUrl ?? 'assets/images/profile1.jpg';
    final ImageProvider imageProvider = resolvedImage.startsWith('assets/')
        ? AssetImage(resolvedImage) as ImageProvider
        : NetworkImage(resolvedImage);

    return Padding(
      padding: EdgeInsets.symmetric(
        horizontal: ScreenUtil().setWidth(15),
        vertical: ScreenUtil().setHeight(8),
      ),
      child: Row(
        children: [
          CircleAvatar(
            radius: 25,
            backgroundImage: imageProvider,
          ),
          SizedBox(width: ScreenUtil().setWidth(15)),
          Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              CustomText(
                text: name,
                fontSize: ScreenUtil().setSp(14),
                fontWeight: FontWeight.bold,
                color: Colors.black,
              ),
              CustomText(
                text: post,
                fontSize: ScreenUtil().setSp(12),
                color: FB_DARK_PRIMARY,
              ),
              CustomText(
                text: description,
                fontSize: ScreenUtil().setSp(11),
                color: Colors.grey,
              ),
            ],
          ),
        ],
      ),
    );
  }
}