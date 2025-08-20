import 'carro.dart';
import 'carroDerivado.dart';
import 'carroSUV.dart';

void main() {
  Carro carro1 = Carro('Toyota', 'Corolla', 2020);
  CarroEsportivo carro2 = CarroEsportivo('Ferrari', '488', 2021, 670);
  CarroSUV carro3 = CarroSUV('Jeep', 'Wrangler', 2022, 500);

  print('Informações do Carro 1:');
  carro1.mostrarInformacoes();
  print('\nInformações do Carro 2:');
  carro2.mostrarInformacoes();
  print('\nInformações do Carro 3:');
  carro3.mostrarInformacoes();
}