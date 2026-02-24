import 'products.dart';

class CartItem {
  final Products products;
  int quantitiy;

  CartItem({required this.products, this.quantitiy = 1});

  double get totalPrice => products.price * quantitiy;
}
