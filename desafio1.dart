import 'dart:io';

void main() {
  // Solicita o nome completo
  stdout.write("Digite seu nome completo: ");
  String nomeCompleto = stdin.readLineSync() ?? "";

  // Solicita a letra inicial do primeiro nome
  stdout.write("Digite a letra inicial do seu primeiro nome: ");
  String inicial = stdin.readLineSync() ?? "";

  // Exibe a confirmação
  print("\nNome informado: $nomeCompleto");
  print("Inicial informada: $inicial");
}
