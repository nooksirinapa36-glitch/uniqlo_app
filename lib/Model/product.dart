class Product {
  final String name;
  final String imageUrl;
  final double originalPrice;
  final double discountedPrice;
  final String promoLabel; // เช่น "Limited Offer", "App Member Price", "Save 25%"

  const Product({
    required this.name,
    required this.imageUrl,
    required this.originalPrice,
    required this.discountedPrice,
    required this.promoLabel,
  });

  int get discountPercent {
    if (originalPrice <= 0 || discountedPrice >= originalPrice) return 0;
    return (((originalPrice - discountedPrice) / originalPrice) * 100).round();
  }

  static List<Product> samples = [
    const Product(
      name: 'Ribbed Henley Neck T-Shirt',
      imageUrl: 'assets/images/item_01.webp',
      originalPrice: 390.00,
      discountedPrice: 290.00,
      promoLabel: 'Special Price',
    ),
    const Product(
      name: 'MAGIC FOR ALL ICONS UT (Short Sleeve Graphic T-Shirt) | Marie',
      imageUrl: 'assets/images/item_02.webp',
      originalPrice: 390.00,
      discountedPrice: 290.00,
      promoLabel: 'Special Price',
    ),
   const Product(
      name: 'Sunglasses | Wellington Folding (Standard Type)',
      imageUrl: 'assets/images/item_03.webp',
      originalPrice: 790.00,
      discountedPrice: 590.00,
      promoLabel: 'Special Price',
    ),
    const Product(
      name: 'Tiered Maxi Skirt | Jacquard',
      imageUrl: 'assets/images/item_04.webp',
      originalPrice: 1290.00,
      discountedPrice: 990.00,
      promoLabel: 'Special Price',
    ),
    const Product(
      name: 'Utility Backpack',
      imageUrl: 'assets/images/item_05.webp',
      originalPrice: 1490.00,
      discountedPrice: 1290.00,
      promoLabel: 'Limited Offer',
    ),
    const Product(
      name: 'V Neck Camisole | Flower',
      imageUrl: 'assets/images/item_06.webp',
      originalPrice: 390.00,
      discountedPrice: 290.00,
      promoLabel: 'Special Price',
    ),
    const Product(
      name: 'Zip Up Short Blouson',
      imageUrl: 'assets/images/item_07.webp',
      originalPrice: 1790.00,
      discountedPrice: 1690.00,
      promoLabel: 'Special Price',
    ),
    const Product(
      name: 'Mini T-Shirt | Striped',
      imageUrl: 'assets/images/item_08.webp',
      originalPrice: 390.00,
      discountedPrice: 290.00,
      promoLabel: 'Special Price',
    ),
    const Product(
      name: 'PEANUTS UV Protection Cap',
      imageUrl: 'assets/images/item_09.webp',
      originalPrice: 790.00,
      discountedPrice: 590.00,
      promoLabel: 'Special Price',
    ),
    const Product(
      name: 'Ribbed Henley Neck T-Shirt | Long Sleeve',
      imageUrl: 'assets/images/item_10.webp',
      originalPrice: 590.00,
      discountedPrice: 390.00,
      promoLabel: 'Special Price',
    ),
    const Product(
      name: '3D Knit Boat Neck Sweater',
      imageUrl: 'assets/images/item_11.webp',
      originalPrice: 1290.00,
      discountedPrice: 490,
      promoLabel: 'Special Price',
    ),
    const Product(
      name: 'Active Pleated Skort',
      imageUrl: 'assets/images/item_12.webp',
      originalPrice: 790.00,
      discountedPrice: 590.00,
      promoLabel: 'Special Price',
    ),
    const Product(
      name: 'Dry Waffle Henley Neck T-Shirt',
      imageUrl: 'assets/images/item_13.webp',
      originalPrice: 490.00,
      discountedPrice: 390.00,
      promoLabel: 'Special Price',
    ),
    const Product(
      name: 'EZY Barrel Jeans',
      imageUrl: 'assets/images/item_14.webp',
      originalPrice: 1290.00,
      discountedPrice: 790.00,
      promoLabel: 'Special Price',
    ),
    const Product(
      name: 'Sunglasses | Bold Square',
      imageUrl: 'assets/images/item_15.webp',
      originalPrice: 790.00,
      discountedPrice: 590.00,
      promoLabel: 'Limited Offer',
    ),
    const Product(
      name: 'GIRLS Sanrio characters UT (Short Sleeve Graphic T-Shirt) | Hello Kitty',
      imageUrl: 'assets/images/item_16.webp',
      originalPrice: 390.00,
      discountedPrice: 290.00,
      promoLabel: 'Special Price',
    ),
    const Product(
      name: 'GIRLS Short Socks 3 Pairs | Ribbon',
      imageUrl: 'assets/images/item_17.webp',
      originalPrice: 290.00,
      discountedPrice: 190.00,
      promoLabel: 'Limited Offer',
    ),
    const Product(
      name: 'HEATTECH Socks 2 Pairs | Line',
      imageUrl: 'assets/images/item_18.webp',
      originalPrice: 290.00,
      discountedPrice: 190.00,
      promoLabel: 'Special Price',
    ),
    const Product(
      name: 'Hooded Ribbed T-Shirt | Long Sleeve',
      imageUrl: 'assets/images/item_19.webp',
      originalPrice: 590.00,
      discountedPrice: 390.00,
      promoLabel: 'Limited Offer',
    ),
    const Product(
      name: 'DRY-EX Crew Neck T-Shirt',
      imageUrl: 'assets/images/item_20.webp',
      originalPrice: 1290.00,
      discountedPrice: 590.00,
      promoLabel: 'Special Price',
    ),
  ];
}