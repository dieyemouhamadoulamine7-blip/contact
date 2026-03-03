final String tablePersonne = 'personne';
final String colonneId = 'id';
final String colonneNom = 'nom';
final String colonnePrenom = 'prenom';
final String colonneAge = 'age';

class Personne {
  late int id;
  late String nom;
  late String prenom;
  late String age;
  //
  // Personne();
  //

  // Personne.fromMap(Map<String, dynamic> map) {
  //   id = map[colonneId];
  //   nom = map[colonneNom];
  //   prenom = map[colonnePrenom];
  //   age = map[colonneAge];
  // }

  // Map<String, dynamic> toMap() {
  //   var map = <String, dynamic>{
  //     colonneNom: nom,
  //     colonnePrenom: prenom,
  //     colonneAge: age,
  //   };
  //
  //   if (id != null) {
  //     map[colonneId] = id;
  //   }
  //
  //   return map;
  // }
}