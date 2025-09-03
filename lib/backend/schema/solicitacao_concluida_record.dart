import 'dart:async';

import 'package:collection/collection.dart';

import '/backend/schema/util/firestore_util.dart';

import 'index.dart';
import '/flutter_flow/flutter_flow_util.dart';

class SolicitacaoConcluidaRecord extends FirestoreRecord {
  SolicitacaoConcluidaRecord._(
    DocumentReference reference,
    Map<String, dynamic> data,
  ) : super(reference, data) {
    _initializeFields();
  }

  // "list_user" field.
  DocumentReference? _listUser;
  DocumentReference? get listUser => _listUser;
  bool hasListUser() => _listUser != null;

  // "mensagem" field.
  String? _mensagem;
  String get mensagem => _mensagem ?? '';
  bool hasMensagem() => _mensagem != null;

  // "userRef" field.
  DocumentReference? _userRef;
  DocumentReference? get userRef => _userRef;
  bool hasUserRef() => _userRef != null;

  // "colabRef" field.
  DocumentReference? _colabRef;
  DocumentReference? get colabRef => _colabRef;
  bool hasColabRef() => _colabRef != null;

  // "nomecolab" field.
  String? _nomecolab;
  String get nomecolab => _nomecolab ?? '';
  bool hasNomecolab() => _nomecolab != null;

  // "created_time" field.
  DateTime? _createdTime;
  DateTime? get createdTime => _createdTime;
  bool hasCreatedTime() => _createdTime != null;

  // "admRef" field.
  DocumentReference? _admRef;
  DocumentReference? get admRef => _admRef;
  bool hasAdmRef() => _admRef != null;

  // "admnome" field.
  String? _admnome;
  String get admnome => _admnome ?? '';
  bool hasAdmnome() => _admnome != null;

  // "photoadm" field.
  String? _photoadm;
  String get photoadm => _photoadm ?? '';
  bool hasPhotoadm() => _photoadm != null;

  void _initializeFields() {
    _listUser = snapshotData['list_user'] as DocumentReference?;
    _mensagem = snapshotData['mensagem'] as String?;
    _userRef = snapshotData['userRef'] as DocumentReference?;
    _colabRef = snapshotData['colabRef'] as DocumentReference?;
    _nomecolab = snapshotData['nomecolab'] as String?;
    _createdTime = snapshotData['created_time'] as DateTime?;
    _admRef = snapshotData['admRef'] as DocumentReference?;
    _admnome = snapshotData['admnome'] as String?;
    _photoadm = snapshotData['photoadm'] as String?;
  }

  static CollectionReference get collection =>
      FirebaseFirestore.instance.collection('solicitacao_concluida');

  static Stream<SolicitacaoConcluidaRecord> getDocument(
          DocumentReference ref) =>
      ref.snapshots().map((s) => SolicitacaoConcluidaRecord.fromSnapshot(s));

  static Future<SolicitacaoConcluidaRecord> getDocumentOnce(
          DocumentReference ref) =>
      ref.get().then((s) => SolicitacaoConcluidaRecord.fromSnapshot(s));

  static SolicitacaoConcluidaRecord fromSnapshot(DocumentSnapshot snapshot) =>
      SolicitacaoConcluidaRecord._(
        snapshot.reference,
        mapFromFirestore(snapshot.data() as Map<String, dynamic>),
      );

  static SolicitacaoConcluidaRecord getDocumentFromData(
    Map<String, dynamic> data,
    DocumentReference reference,
  ) =>
      SolicitacaoConcluidaRecord._(reference, mapFromFirestore(data));

  @override
  String toString() =>
      'SolicitacaoConcluidaRecord(reference: ${reference.path}, data: $snapshotData)';

  @override
  int get hashCode => reference.path.hashCode;

  @override
  bool operator ==(other) =>
      other is SolicitacaoConcluidaRecord &&
      reference.path.hashCode == other.reference.path.hashCode;
}

Map<String, dynamic> createSolicitacaoConcluidaRecordData({
  DocumentReference? listUser,
  String? mensagem,
  DocumentReference? userRef,
  DocumentReference? colabRef,
  String? nomecolab,
  DateTime? createdTime,
  DocumentReference? admRef,
  String? admnome,
  String? photoadm,
}) {
  final firestoreData = mapToFirestore(
    <String, dynamic>{
      'list_user': listUser,
      'mensagem': mensagem,
      'userRef': userRef,
      'colabRef': colabRef,
      'nomecolab': nomecolab,
      'created_time': createdTime,
      'admRef': admRef,
      'admnome': admnome,
      'photoadm': photoadm,
    }.withoutNulls,
  );

  return firestoreData;
}

class SolicitacaoConcluidaRecordDocumentEquality
    implements Equality<SolicitacaoConcluidaRecord> {
  const SolicitacaoConcluidaRecordDocumentEquality();

  @override
  bool equals(SolicitacaoConcluidaRecord? e1, SolicitacaoConcluidaRecord? e2) {
    return e1?.listUser == e2?.listUser &&
        e1?.mensagem == e2?.mensagem &&
        e1?.userRef == e2?.userRef &&
        e1?.colabRef == e2?.colabRef &&
        e1?.nomecolab == e2?.nomecolab &&
        e1?.createdTime == e2?.createdTime &&
        e1?.admRef == e2?.admRef &&
        e1?.admnome == e2?.admnome &&
        e1?.photoadm == e2?.photoadm;
  }

  @override
  int hash(SolicitacaoConcluidaRecord? e) => const ListEquality().hash([
        e?.listUser,
        e?.mensagem,
        e?.userRef,
        e?.colabRef,
        e?.nomecolab,
        e?.createdTime,
        e?.admRef,
        e?.admnome,
        e?.photoadm
      ]);

  @override
  bool isValidKey(Object? o) => o is SolicitacaoConcluidaRecord;
}
