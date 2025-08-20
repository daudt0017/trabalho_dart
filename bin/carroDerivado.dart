import 'carro.dart';

class CarroEsportivo extends Carro {
  int potencia;

  CarroEsportivo(String marca, String modelo, int ano, this.potencia)
      : super(marca, modelo, ano);

  @override
  void mostrarInformacoes() {
    super.mostrarInformacoes();
    print('Potência: $potencia HP');
  }
}