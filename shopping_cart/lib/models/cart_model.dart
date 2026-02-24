import 'package:flutter/foundation.dart';
import 'cart_item.dart';
import 'products.dart';

class CartModel extends ChangeNotifier {
  final Map<String, CartItem> _items = {};
  Map<String, CartItem> get items => _items;

  List<CartItem> get itemList => _items.values.toList();
  int get itemCount => _items.length;

  int get totalQuantitiy {
    return _items.values.fold(0, (sum, itemCount) => sum + itemCount.quantitiy);
  }

  double get totalPrice {
    return _items.values.fold(0, (sum, item) => sum + item.totalPrice);
  }

  bool get isEmpty => _items.isEmpty;

  void addItem(Products products) {
    if (_items.containsKey(products.id)) {
      _items[products.id]!.quantitiy++;
    } else {
      _items[products.id] = CartItem(products: products);
    }
    notifyListeners();
  }

  void removeItem(String productId) {
    _items.remove(productId);
    notifyListeners();
  }

  void increaseQuantity(String productId) {
    if (_items.containsKey(productId)) {
      _items[productId]!.quantitiy++;
      notifyListeners();
    }
  }

  void decreaseQuantity(String productId) {
    if (!_items.containsKey(productId)) return;

    if (_items[productId]!.quantitiy > 1) {
      _items[productId]!.quantitiy--;
    } else {
      
      _items.remove(productId);
    }
    notifyListeners();
  }

  void clear() {
    _items.clear();
    notifyListeners();
  }
}
