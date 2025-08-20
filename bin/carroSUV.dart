import 'carro.dart';

class CarroSUV extends Carro {
  int capacidadeCarga;

  CarroSUV(String marca, String modelo, int ano, this.capacidadeCarga)
      : super(marca, modelo, ano);

  @override
  void mostrarInformacoes() {
    super.mostrarInformacoes();
    print('Capacidade de Carga: $capacidadeCarga kg');
  }
}