import 'package:ccl_data/ccl_data.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  group('FlavorExtension', () {
    test('label returns expected strings for all flavors', () {
      expect(Flavor.dev.label, 'dev');
      expect(Flavor.qa.label, 'test');
      expect(Flavor.uat.label, 'uat');
      expect(Flavor.prod.label, 'prod');
    });

    test('appNameSuffix returns expected suffixes for all flavors', () {
      expect(Flavor.dev.appNameSuffix, ' | DEV');
      expect(Flavor.qa.appNameSuffix, ' | QA');
      expect(Flavor.uat.appNameSuffix, ' | UAT');
      expect(Flavor.prod.appNameSuffix, '');
    });
  });
}
