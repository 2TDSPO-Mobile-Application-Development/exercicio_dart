void main() {
  // Declaração de variáveis usando double e bool, conforme os requisitos
  double valor = 250.00;
  bool temConvenio =
      true; // Altere para false para testar o cenário sem desconto
  double desconto = 0.15; // Representa os 15%

  double valorFinal = valor;

  // Cálculo do valor final apenas quando temConvenio for true
  if (temConvenio) {
    valorFinal = valor * (1 - desconto);
  }

  // Impressão dos valores formatados com 2 casas decimais
  print('=== Resumo da Consulta ===');
  print('Possui convênio: $temConvenio');
  print('Valor original: R\$ ${valor.toStringAsFixed(2)}');
  print('Valor final a pagar: R\$ ${valorFinal.toStringAsFixed(2)}');
  print('==========================');
}
