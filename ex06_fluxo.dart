void main() {

  String cpf = '111.222.333-44'; 
  bool medicoAtivo = true; 
  String horarioEscolhido = '14:00'; 

  List<String> horariosDisponiveis = ['09:00', '10:30', '14:00', '16:00'];

  print('=== Tentativa de Agendamento ===');

  if (cpf.length != 14) {
    print(
      'Erro: O agendamento falhou. O CPF deve conter exatamente 14 caracteres (com máscara).',
    );
  } else if (!medicoAtivo) {
    print(
      'Erro: O agendamento falhou. O médico selecionado não está ativo no momento.',
    );
  } else if (!horariosDisponiveis.contains(horarioEscolhido)) {
    print(
      'Erro: O agendamento falhou. O horário $horarioEscolhido não está disponível.',
    );
  } else {
    
    Map<String, dynamic> consulta = {
      'cpfPaciente': cpf,
      'horario': horarioEscolhido,
      'status': 'agendada',
    };

    print('Sucesso! Consulta criada.');
    print('Resumo da Consulta: $consulta');
  }

  print('================================');
}
