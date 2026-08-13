void main() {
  Map<String, dynamic> consulta = {
    'id': 9876,
    'pacienteNome': 'Carlos Almeida',
    'medicoNome': 'Dra. Paula',
    'especialidade': 'Cardiologia',
    'data': '20/11/2026',
    'horario': '14:30',
    'status': 'Confirmada',
    'valor': 250.00,
    'observacoes': null, 
  };

  print('=== Comprovante de Consulta ===');
  print('ID: ${consulta['id']}');
  print('Paciente: ${consulta['pacienteNome']}');
  print('Médico: ${consulta['medicoNome']}');
  print('Especialidade: ${consulta['especialidade']}');
  print('Data e Horário: ${consulta['data']} às ${consulta['horario']}');
  print('Status: ${consulta['status']}');

  if (consulta['valor'] is double) {
    print('Valor: R\$ ${(consulta['valor'] as double).toStringAsFixed(2)}');
  } else {
    print('Valor: R\$ ${consulta['valor']}');
  }

  String observacoesFinais = consulta['observacoes'] ?? 'Sem observações';
  print('Observações: $observacoesFinais');
  print('===============================');
}
