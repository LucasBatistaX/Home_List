import 'package:flutter/material.dart';
import 'package:home_list/core/constants/app_sizes.dart';
import 'package:home_list/core/theme/app_colors.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.only(
            left: AppSizes.s24,
            right: AppSizes.s24,
          ),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Padding(
                padding: const EdgeInsets.only(
                  top: AppSizes.s40,
                  //bottom: AppSizes.s100
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      "Olá, seja bem-vindo!👋",
                      style: TextStyle(color: AppColors.greyTextColor),
                    ),
                    Text(
                      "Minhas Listas",
                      style: TextStyle(
                        fontSize: AppSizes.s30,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ],
                ),
              ),
              Column(
                children: [
                  Center(
                    child: Container(
                      width: AppSizes.s80,
                      height: AppSizes.s80,
                      decoration: BoxDecoration(
                        color: AppColors.backgroundCircleColor,
                        borderRadius: BorderRadius.circular(AppSizes.s28),
                      ),
                      child: Icon(
                        Icons.shopping_cart_rounded,
                        color: AppColors.iconColor,
                        size: AppSizes.s40,
                      ),
                    ),
                  ),
                  SizedBox(height: AppSizes.s20),
                  Text(
                    "Nenhuma lista ainda",
                    style: TextStyle(
                      fontSize: AppSizes.s18,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                  SizedBox(height: AppSizes.s4),
                  Text(
                    "Crie sua primeira lista para começar a organizar as compras do mês.",
                    style: TextStyle(
                      color: AppColors.greyTextColor,
                      fontSize: AppSizes.s14,
                    ),
                    textAlign: TextAlign.center,
                  ),
                  SizedBox(height: AppSizes.s24),
                  TextButton(
                    onPressed: () {},
                    style: TextButton.styleFrom(
                      fixedSize: Size(AppSizes.w220, AppSizes.s50),
                      backgroundColor: AppColors.iconColor,
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(AppSizes.s18),
                      ),
                    ),
                    child: Row(
                      spacing: AppSizes.s4,
                      mainAxisAlignment: .center,
                      children: [
                        Icon(
                          Icons.add,
                          color: AppColors.whiteTextColor,
                          size: AppSizes.s18,
                        ),
                        Text(
                          "Criar Lista",
                          style: TextStyle(color: AppColors.whiteTextColor),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.end,
                children: [
                  ElevatedButton(
                    onPressed: () {},
                    style: ElevatedButton.styleFrom(
                      shape: CircleBorder(),
                      padding: EdgeInsets.all(AppSizes.s20),
                      backgroundColor: AppColors.iconColor,
                    ),
                      child: Icon(Icons.add, color: AppColors.whiteTextColor, size: AppSizes.s24),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
