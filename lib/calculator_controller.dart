import 'calculator_model.dart';

class CalculatorController {
  final CalculatorModel _model = CalculatorModel();

  double calculate(double num1, double num2, String op) {
    _model.setNum1(num1);
    _model.setNum2(num2);
    _model.setOperator(op);
    return _model.calculate();
  }
}