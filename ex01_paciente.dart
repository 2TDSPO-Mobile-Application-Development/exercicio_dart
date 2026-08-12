void main() {
  // Declaração de variáveis tipadas para o paciente
  int id = 12345;
  String nome = 'Ana Beatriz Souza';
  String cpf = '111.222.333-44';
  String email = 'ana.beatriz@email.com';
  String telefone = '(11) 98765-4321';

  // Impressão do resumo formatado utilizando interpolação de string
  print('=== Resumo de Cadastro do Paciente ===');
  print('ID: $id');
  print('Nome: $nome');
  print('CPF: $cpf');
  print('E-mail: $email');
  print('Telefone: $telefone');
  print('======================================');
}
