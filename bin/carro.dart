class Carro {
  String marca;
  String modelo;
  int ano;

  Carro(this.marca, this.modelo, this.ano);

  void mostrarInformacoes() {
    print('Marca: $marca, Modelo: $modelo, Ano: $ano');
  }
}
