class CalculatorModel {
  double _num1 = 0;
  double _num2 = 0;
  String _operator = '';

  void setNum1(double value) {
    _num1 = value;
  }

  void setNum2(double value) {
    _num2 = value;
  }

  void setOperator(String op) {
    _operator = op;
  }

  double calculate() {
    switch (_operator) {
      case '+':
        return _num1 + _num2;
      case '-':
        return _num1 - _num2;
      case '*':
        return _num1 * _num2;
      case '/':
        return _num2 != 0 ? _num1 / _num2 : 0;
      default:
        return 0;
    }
  }
}