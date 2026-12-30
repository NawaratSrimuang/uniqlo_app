class Product {
  final String imgLabel; // ชื่อสินค้า
  final String imageUrl; // ที่อยู่ของรูปใน assets
  final String category; // หมวดหมู่
  final int price; // ราคาตัวอย่าง (บาท)

  const Product(this.imgLabel, this.imageUrl, this.category, this.price);

  static const List<Product> samples = [
    Product('AIRism Cotton Crew Neck T-Shirt', 'assets/images/product_01.jpg', 'Women', 390),
    Product('Supima Cotton T-Shirt', 'assets/images/product_02.jpg', 'Men', 390),
    Product('UT Graphic T-Shirt', 'assets/images/product_03.jpg', 'Men', 590),
    Product('Dry Pique Polo Shirt', 'assets/images/product_04.jpg', 'Men', 590),
    Product('Oxford Slim Fit Shirt', 'assets/images/product_05.jpg', 'Men', 990),
    Product('Flannel Checked Shirt', 'assets/images/product_06.jpg', 'Men', 990),
    Product('Linen Blend Shirt', 'assets/images/product_07.jpg', 'Women', 990),
    Product('Sweat Pullover Hoodie', 'assets/images/product_08.jpg', 'Unisex', 1290),
    Product('Sweatshirt', 'assets/images/product_09.jpg', 'Unisex', 990),
    Product('Extra Fine Merino Sweater', 'assets/images/product_10.jpg', 'Women', 1290),
    Product('Fluffy Fleece Full-Zip Jacket', 'assets/images/product_11.jpg', 'Women', 990),
    Product('Pocketable UV Protection Parka', 'assets/images/product_12.jpg', 'Women', 1490),
    Product('Ultra Light Down Jacket', 'assets/images/product_13.jpg', 'Men', 1990),
    Product('Selvedge Regular Fit Jeans', 'assets/images/product_14.jpg', 'Men', 1490),
    Product('Wide Fit Jeans', 'assets/images/product_15.jpg', 'Women', 1490),
    Product('Smart Ankle Pants', 'assets/images/product_16.jpg', 'Men', 1290),
    Product('EZY Shorts', 'assets/images/product_17.jpg', 'Men', 590),
    Product('Pleated Skirt', 'assets/images/product_18.jpg', 'Women', 1290),
    Product('AIRism Cotton Dress', 'assets/images/product_19.jpg', 'Women', 990),
    Product('HEATTECH Crew Neck T-Shirt', 'assets/images/product_20.jpg', 'Unisex', 390),
  ];
}
