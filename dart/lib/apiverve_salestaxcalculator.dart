/// Sales Tax Calculator API client for Dart/Flutter
///
/// Sales Tax Calculator is a US sales tax calculation API: send an order amount with a ZIP code or state and get the combined rate, the tax amount and the order total back as JSON. Paid plans split both the rate and the tax amount by state, county, city and special district, price the order at the other rates inside a ZIP that crosses tax lines, and show the tax at the next announced rate.
///
/// For more information, visit: https://apiverve.com/marketplace/salestaxcalculator?utm_source=dart&utm_medium=referral&utm_content=readme
library apiverve_salestaxcalculator;

export 'src/client.dart';
export 'src/models.dart';
