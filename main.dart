void main() {
  double renda = 65000; // valor da renda
  double saldo = 150000; // valor do saldo

  if (renda > 60000 && saldo > 100000) {
    print('exclusive');
  } else if (renda > 30000) {
    print('select');
  } else if (renda > 5000) {
    print('vangogh');
  } else if (renda > 1400) {
    print('varejo');
  } else {
    print('sem categoria');
  }
}
