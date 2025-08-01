import 'package:flutter/material.dart';

class AppColors {
  static final gradient = LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [Colors.deepPurple.shade300, Colors.blue.shade200],
  );
  
  static const primaryColor = Colors.deepPurple;
  static const secondaryColor = Colors.blue;
  static const whiteColor = Colors.white;
}

class AppStrings {
  static const appTitle = 'To Do App';
  static const welcomeTitle = "Welcome To Your's Do to app";
  static const welcomeSubtitle = 'Register and login your account to use .';
  static const registerButton = 'Register';
  static const loginButton = 'Login';
  static const createAccountTitle = 'Create Account';
}