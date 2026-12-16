import 'product.dart';

class LignePanier {
  const LignePanier(this.produit, this.quantite);
  final Product produit;
  final int quantite;

  LignePanier avec(int q) => LignePanier(produit, q);
}
