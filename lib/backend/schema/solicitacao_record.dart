import 'dart:async';

import 'package:collection/collection.dart';

import '/backend/schema/util/firestore_util.dart';

import 'index.dart';
import '/flutter_flow/flutter_flow_util.dart';

class SolicitacaoRecord extends FirestoreRecord {
  SolicitacaoRecord._(
    DocumentReference reference,
    Map<String, dynamic> data,
  ) : super(reference, data) {
    _initializeFields();
  }

  // "nome_paciente" field.
  String? _nomePaciente;
  String get nomePaciente => _nomePaciente ?? '';
  bool hasNomePaciente() => _nomePaciente != null;

  // "colaborador" field.
  String? _colaborador;
  String get colaborador => _colaborador ?? '';
  bool hasColaborador() => _colaborador != null;

  // "pacienteRef" field.
  DocumentReference? _pacienteRef;
  DocumentReference? get pacienteRef => _pacienteRef;
  bool hasPacienteRef() => _pacienteRef != null;

  // "photo_paciente" field.
  String? _photoPaciente;
  String get photoPaciente => _photoPaciente ?? '';
  bool hasPhotoPaciente() => _photoPaciente != null;

  // "photo_colaborador" field.
  String? _photoColaborador;
  String get photoColaborador => _photoColaborador ?? '';
  bool hasPhotoColaborador() => _photoColaborador != null;

  // "created_time" field.
  DateTime? _createdTime;
  DateTime? get createdTime => _createdTime;
  bool hasCreatedTime() => _createdTime != null;

  // "meuspacientes" field.
  bool? _meuspacientes;
  bool get meuspacientes => _meuspacientes ?? false;
  bool hasMeuspacientes() => _meuspacientes != null;

  // "solicitacao" field.
  bool? _solicitacao;
  bool get solicitacao => _solicitacao ?? false;
  bool hasSolicitacao() => _solicitacao != null;

  // "atendida" field.
  bool? _atendida;
  bool get atendida => _atendida ?? false;
  bool hasAtendida() => _atendida != null;

  void _initializeFields() {
    _nomePaciente = snapshotData['nome_paciente'] as String?;
    _colaborador = snapshotData['colaborador'] as String?;
    _pacienteRef = snapshotData['pacienteRef'] as DocumentReference?;
    _photoPaciente = snapshotData['photo_paciente'] as String?;
    _photoColaborador = snapshotData['photo_colaborador'] as String?;
    _createdTime = snapshotData['created_time'] as DateTime?;
    _meuspacientes = snapshotData['meuspacientes'] as bool?;
    _solicitacao = snapshotData['solicitacao'] as bool?;
    _atendida = snapshotData['atendida'] as bool?;
  }

  static CollectionReference get collection =>
      FirebaseFirestore.instance.collection('solicitacao');

  static Stream<SolicitacaoRecord> getDocument(DocumentReference ref) =>
      ref.snapshots().map((s) => SolicitacaoRecord.fromSnapshot(s));

  static Future<SolicitacaoRecord> getDocumentOnce(DocumentReference ref) =>
      ref.get().then((s) => SolicitacaoRecord.fromSnapshot(s));

  static SolicitacaoRecord fromSnapshot(DocumentSnapshot snapshot) =>
      SolicitacaoRecord._(
        snapshot.reference,
        mapFromFirestore(snapshot.data() as Map<String, dynamic>),
      );

  static SolicitacaoRecord getDocumentFromData(
    Map<String, dynamic> data,
    DocumentReference reference,
  ) =>
      SolicitacaoRecord._(reference, mapFromFirestore(data));

  @override
  String toString() =>
      'SolicitacaoRecord(reference: ${reference.path}, data: $snapshotData)';

  @override
  int get hashCode => reference.path.hashCode;

  @override
  bool operator ==(other) =>
      other is SolicitacaoRecord &&
      reference.path.hashCode == other.reference.path.hashCode;
}

Map<String, dynamic> createSolicitacaoRecordData({
  String? nomePaciente,
  String? colaborador,
  DocumentReference? pacienteRef,
  String? photoPaciente,
  String? photoColaborador,
  DateTime? createdTime,
  bool? meuspacientes,
  bool? solicitacao,
  bool? atendida,
}) {
  final firestoreData = mapToFirestore(
    <String, dynamic>{
      'nome_paciente': nomePaciente,
      'colaborador': colaborador,
      'pacienteRef': pacienteRef,
      'photo_paciente': photoPaciente,
      'photo_colaborador': photoColaborador,
      'created_time': createdTime,
      'meuspacientes': meuspacientes,
      'solicitacao': solicitacao,
      'atendida': atendida,
    }.withoutNulls,
  );

  return firestoreData;
}

class SolicitacaoRecordDocumentEquality implements Equality<SolicitacaoRecord> {
  const SolicitacaoRecordDocumentEquality();

  @override
  bool equals(SolicitacaoRecord? e1, SolicitacaoRecord? e2) {
    return e1?.nomePaciente == e2?.nomePaciente &&
        e1?.colaborador == e2?.colaborador &&
        e1?.pacienteRef == e2?.pacienteRef &&
        e1?.photoPaciente == e2?.photoPaciente &&
        e1?.photoColaborador == e2?.photoColaborador &&
        e1?.createdTime == e2?.createdTime &&
        e1?.meuspacientes == e2?.meuspacientes &&
        e1?.solicitacao == e2?.solicitacao &&
        e1?.atendida == e2?.atendida;
  }

  @override
  int hash(SolicitacaoRecord? e) => const ListEquality().hash([
        e?.nomePaciente,
        e?.colaborador,
        e?.pacienteRef,
        e?.photoPaciente,
        e?.photoColaborador,
        e?.createdTime,
        e?.meuspacientes,
        e?.solicitacao,
        e?.atendida
      ]);

  @override
  bool isValidKey(Object? o) => o is SolicitacaoRecord;
}
