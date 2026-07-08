abstract class PaymentMethod {
  void pay(double amount);
}

class CreditCard implements PaymentMethod {
  @override
  void pay(double amount) {
    print("Paid $amount บาท by Credit Card");
  }
}

class PromptPay implements PaymentMethod {
  @override
  void pay(double amount) {
    print("Paid $amount บาท by PromptPay");
  }
}

class CashOnDelivery implements PaymentMethod {
  @override
  void pay(double amount) {
    print("Paid $amount บาท by Cash on Delivery");
  }
}

void main() {
  List<PaymentMethod> payments = [
    CreditCard(),
    PromptPay(),
    CashOnDelivery(),
  ];

  for (var payment in payments) {
    payment.pay(500);
  }
}