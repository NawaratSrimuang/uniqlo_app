import 'package:flutter_test/flutter_test.dart';
import 'package:uniqlo_app/Model/product.dart';
import 'package:uniqlo_app/main.dart';

void main() {
  testWidgets('shows the product list', (WidgetTester tester) async {
    await tester.pumpWidget(const UniqloApp());

    expect(Product.samples.length, 20);
    expect(find.text('UNIQLO'), findsOneWidget);
    expect(find.text(Product.samples.first.imgLabel), findsOneWidget);
  });
}
