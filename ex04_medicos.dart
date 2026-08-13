void main() {

  List<String> medicos = [
    'Dra. Paula - Cardiologia',
    'Dr. Fernando - Ortopedia',
    'Dra. Camila - Dermatologia',
    'Dr. Lucas - Pediatria',
    'Dr. Roberto - Cardiologia', 
  ];

  String especialidadeBusca = 'Cardiologia';

  print(
    '=== Médicos encontrados para a especialidade: $especialidadeBusca ===',
  );

  for (String medico in medicos) {
  
    if (medico.contains(especialidadeBusca)) {
      print(medico);
    }
  }
}
