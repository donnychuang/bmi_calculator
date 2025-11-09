import 'package:bmi_calculator/screens/constants.dart';
import 'package:flutter/material.dart';

class BottomButton extends StatelessWidget {
  const BottomButton({super.key, required this.onTap, required this.buttonTitle});

  final Function onTap;
  final String buttonTitle;

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () => onTap(),
        // Navigator.push(
        //   context,
        //   MaterialPageRoute(builder: (context) => ResultsPage()
        //   ));
        // Navigator.pushNamed(
        //   context, '/results',
        //   arguments: ResultsArguments(
        //     height: height,
        //     weight: weight,
        //     age: age,
        // ));
      child: Container(
        color: kBottomContainerColor,
        margin: EdgeInsets.only(top: 10.0),
        padding: EdgeInsets.only(bottom: 20.0),
        width: double.infinity,
        height: kBottomContainerHeight,
        child: Center(
          child: Text(
            buttonTitle,
            style: kLargeButtonTextStyle,
          ),
        ),
      ),
    );
  }
}
