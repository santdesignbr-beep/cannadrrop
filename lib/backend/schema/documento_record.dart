import 'dart:async';

import 'package:collection/collection.dart';

import '/backend/schema/util/firestore_util.dart';

import 'index.dart';
import '/flutter_flow/flutter_flow_util.dart';

class DocumentoRecord extends FirestoreRecord {
  DocumentoRecord._(
    DocumentReference reference,
    Map<String, dynamic> data,
  ) : super(reference, data) {
    _initializeFields();
  }

  // "username" field.
  String? _username;
  String get username => _username ?? '';
  bool hasUsername() => _username != null;

  // "userRef" field.
  DocumentReference? _userRef;
  DocumentReference? get userRef => _userRef;
  bool hasUserRef() => _userRef != null;

  // "permissaoRef" field.
  String? _permissaoRef;
  String get permissaoRef => _permissaoRef ?? '';
  bool hasPermissaoRef() => _permissaoRef != null;

  // "text" field.
  String? _text;
  String get text => _text ?? '';
  bool hasText() => _text != null;

  // "type_atualizacao" field.
  String? _typeAtualizacao;
  String get typeAtualizacao => _typeAtualizacao ?? '';
  bool hasTypeAtualizacao() => _typeAtualizacao != null;

  // "posted_time" field.
  DateTime? _postedTime;
  DateTime? get postedTime => _postedTime;
  bool hasPostedTime() => _postedTime != null;

  // "nome_colaborador" field.
  String? _nomeColaborador;
  String get nomeColaborador => _nomeColaborador ?? '';
  bool hasNomeColaborador() => _nomeColaborador != null;

  // "colabRef" field.
  DocumentReference? _colabRef;
  DocumentReference? get colabRef => _colabRef;
  bool hasColabRef() => _colabRef != null;

  // "photo_colab" field.
  String? _photoColab;
  String get photoColab => _photoColab ?? '';
  bool hasPhotoColab() => _photoColab != null;

  // "photo_user" field.
  String? _photoUser;
  String get photoUser => _photoUser ?? '';
  bool hasPhotoUser() => _photoUser != null;

  // "temdiagnosticoCID" field.
  String? _temdiagnosticoCID;
  String get temdiagnosticoCID => _temdiagnosticoCID ?? '';
  bool hasTemdiagnosticoCID() => _temdiagnosticoCID != null;

  // "qualCID" field.
  String? _qualCID;
  String get qualCID => _qualCID ?? '';
  bool hasQualCID() => _qualCID != null;

  // "Temprescricao" field.
  String? _temprescricao;
  String get temprescricao => _temprescricao ?? '';
  bool hasTemprescricao() => _temprescricao != null;

  // "typeprescricao" field.
  String? _typeprescricao;
  String get typeprescricao => _typeprescricao ?? '';
  bool hasTypeprescricao() => _typeprescricao != null;

  // "Estautializada" field.
  String? _estautializada;
  String get estautializada => _estautializada ?? '';
  bool hasEstautializada() => _estautializada != null;

  // "temlaudo" field.
  String? _temlaudo;
  String get temlaudo => _temlaudo ?? '';
  bool hasTemlaudo() => _temlaudo != null;

  // "TemAutdaAnvisa" field.
  String? _temAutdaAnvisa;
  String get temAutdaAnvisa => _temAutdaAnvisa ?? '';
  bool hasTemAutdaAnvisa() => _temAutdaAnvisa != null;

  // "EstemprocessoparaadquiriHC" field.
  String? _estemprocessoparaadquiriHC;
  String get estemprocessoparaadquiriHC => _estemprocessoparaadquiriHC ?? '';
  bool hasEstemprocessoparaadquiriHC() => _estemprocessoparaadquiriHC != null;

  // "EstemprocessoparaadquiriemdionoSus" field.
  String? _estemprocessoparaadquiriemdionoSus;
  String get estemprocessoparaadquiriemdionoSus =>
      _estemprocessoparaadquiriemdionoSus ?? '';
  bool hasEstemprocessoparaadquiriemdionoSus() =>
      _estemprocessoparaadquiriemdionoSus != null;

  // "quantotempoestaatualizada" field.
  String? _quantotempoestaatualizada;
  String get quantotempoestaatualizada => _quantotempoestaatualizada ?? '';
  bool hasQuantotempoestaatualizada() => _quantotempoestaatualizada != null;

  DocumentReference get parentReference => reference.parent.parent!;

  void _initializeFields() {
    _username = snapshotData['username'] as String?;
    _userRef = snapshotData['userRef'] as DocumentReference?;
    _permissaoRef = snapshotData['permissaoRef'] as String?;
    _text = snapshotData['text'] as String?;
    _typeAtualizacao = snapshotData['type_atualizacao'] as String?;
    _postedTime = snapshotData['posted_time'] as DateTime?;
    _nomeColaborador = snapshotData['nome_colaborador'] as String?;
    _colabRef = snapshotData['colabRef'] as DocumentReference?;
    _photoColab = snapshotData['photo_colab'] as String?;
    _photoUser = snapshotData['photo_user'] as String?;
    _temdiagnosticoCID = snapshotData['temdiagnosticoCID'] as String?;
    _qualCID = snapshotData['qualCID'] as String?;
    _temprescricao = snapshotData['Temprescricao'] as String?;
    _typeprescricao = snapshotData['typeprescricao'] as String?;
    _estautializada = snapshotData['Estautializada'] as String?;
    _temlaudo = snapshotData['temlaudo'] as String?;
    _temAutdaAnvisa = snapshotData['TemAutdaAnvisa'] as String?;
    _estemprocessoparaadquiriHC =
        snapshotData['EstemprocessoparaadquiriHC'] as String?;
    _estemprocessoparaadquiriemdionoSus =
        snapshotData['EstemprocessoparaadquiriemdionoSus'] as String?;
    _quantotempoestaatualizada =
        snapshotData['quantotempoestaatualizada'] as String?;
  }

  static Query<Map<String, dynamic>> collection([DocumentReference? parent]) =>
      parent != null
          ? parent.collection('documento')
          : FirebaseFirestore.instance.collectionGroup('documento');

  static DocumentReference createDoc(DocumentReference parent, {String? id}) =>
      parent.collection('documento').doc(id);

  static Stream<DocumentoRecord> getDocument(DocumentReference ref) =>
      ref.snapshots().map((s) => DocumentoRecord.fromSnapshot(s));

  static Future<DocumentoRecord> getDocumentOnce(DocumentReference ref) =>
      ref.get().then((s) => DocumentoRecord.fromSnapshot(s));

  static DocumentoRecord fromSnapshot(DocumentSnapshot snapshot) =>
      DocumentoRecord._(
        snapshot.reference,
        mapFromFirestore(snapshot.data() as Map<String, dynamic>),
      );

  static DocumentoRecord getDocumentFromData(
    Map<String, dynamic> data,
    DocumentReference reference,
  ) =>
      DocumentoRecord._(reference, mapFromFirestore(data));

  @override
  String toString() =>
      'DocumentoRecord(reference: ${reference.path}, data: $snapshotData)';

  @override
  int get hashCode => reference.path.hashCode;

  @override
  bool operator ==(other) =>
      other is DocumentoRecord &&
      reference.path.hashCode == other.reference.path.hashCode;
}

Map<String, dynamic> createDocumentoRecordData({
  String? username,
  DocumentReference? userRef,
  String? permissaoRef,
  String? text,
  String? typeAtualizacao,
  DateTime? postedTime,
  String? nomeColaborador,
  DocumentReference? colabRef,
  String? photoColab,
  String? photoUser,
  String? temdiagnosticoCID,
  String? qualCID,
  String? temprescricao,
  String? typeprescricao,
  String? estautializada,
  String? temlaudo,
  String? temAutdaAnvisa,
  String? estemprocessoparaadquiriHC,
  String? estemprocessoparaadquiriemdionoSus,
  String? quantotempoestaatualizada,
}) {
  final firestoreData = mapToFirestore(
    <String, dynamic>{
      'username': username,
      'userRef': userRef,
      'permissaoRef': permissaoRef,
      'text': text,
      'type_atualizacao': typeAtualizacao,
      'posted_time': postedTime,
      'nome_colaborador': nomeColaborador,
      'colabRef': colabRef,
      'photo_colab': photoColab,
      'photo_user': photoUser,
      'temdiagnosticoCID': temdiagnosticoCID,
      'qualCID': qualCID,
      'Temprescricao': temprescricao,
      'typeprescricao': typeprescricao,
      'Estautializada': estautializada,
      'temlaudo': temlaudo,
      'TemAutdaAnvisa': temAutdaAnvisa,
      'EstemprocessoparaadquiriHC': estemprocessoparaadquiriHC,
      'EstemprocessoparaadquiriemdionoSus': estemprocessoparaadquiriemdionoSus,
      'quantotempoestaatualizada': quantotempoestaatualizada,
    }.withoutNulls,
  );

  return firestoreData;
}

class DocumentoRecordDocumentEquality implements Equality<DocumentoRecord> {
  const DocumentoRecordDocumentEquality();

  @override
  bool equals(DocumentoRecord? e1, DocumentoRecord? e2) {
    return e1?.username == e2?.username &&
        e1?.userRef == e2?.userRef &&
        e1?.permissaoRef == e2?.permissaoRef &&
        e1?.text == e2?.text &&
        e1?.typeAtualizacao == e2?.typeAtualizacao &&
        e1?.postedTime == e2?.postedTime &&
        e1?.nomeColaborador == e2?.nomeColaborador &&
        e1?.colabRef == e2?.colabRef &&
        e1?.photoColab == e2?.photoColab &&
        e1?.photoUser == e2?.photoUser &&
        e1?.temdiagnosticoCID == e2?.temdiagnosticoCID &&
        e1?.qualCID == e2?.qualCID &&
        e1?.temprescricao == e2?.temprescricao &&
        e1?.typeprescricao == e2?.typeprescricao &&
        e1?.estautializada == e2?.estautializada &&
        e1?.temlaudo == e2?.temlaudo &&
        e1?.temAutdaAnvisa == e2?.temAutdaAnvisa &&
        e1?.estemprocessoparaadquiriHC == e2?.estemprocessoparaadquiriHC &&
        e1?.estemprocessoparaadquiriemdionoSus ==
            e2?.estemprocessoparaadquiriemdionoSus &&
        e1?.quantotempoestaatualizada == e2?.quantotempoestaatualizada;
  }

  @override
  int hash(DocumentoRecord? e) => const ListEquality().hash([
        e?.username,
        e?.userRef,
        e?.permissaoRef,
        e?.text,
        e?.typeAtualizacao,
        e?.postedTime,
        e?.nomeColaborador,
        e?.colabRef,
        e?.photoColab,
        e?.photoUser,
        e?.temdiagnosticoCID,
        e?.qualCID,
        e?.temprescricao,
        e?.typeprescricao,
        e?.estautializada,
        e?.temlaudo,
        e?.temAutdaAnvisa,
        e?.estemprocessoparaadquiriHC,
        e?.estemprocessoparaadquiriemdionoSus,
        e?.quantotempoestaatualizada
      ]);

  @override
  bool isValidKey(Object? o) => o is DocumentoRecord;
}
