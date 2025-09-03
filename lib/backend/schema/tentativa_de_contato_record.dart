import 'dart:async';

import 'package:collection/collection.dart';

import '/backend/schema/util/firestore_util.dart';

import 'index.dart';
import '/flutter_flow/flutter_flow_util.dart';

class TentativaDeContatoRecord extends FirestoreRecord {
  TentativaDeContatoRecord._(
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
  }

  static Query<Map<String, dynamic>> collection([DocumentReference? parent]) =>
      parent != null
          ? parent.collection('tentativa_de_contato')
          : FirebaseFirestore.instance.collectionGroup('tentativa_de_contato');

  static DocumentReference createDoc(DocumentReference parent, {String? id}) =>
      parent.collection('tentativa_de_contato').doc(id);

  static Stream<TentativaDeContatoRecord> getDocument(DocumentReference ref) =>
      ref.snapshots().map((s) => TentativaDeContatoRecord.fromSnapshot(s));

  static Future<TentativaDeContatoRecord> getDocumentOnce(
          DocumentReference ref) =>
      ref.get().then((s) => TentativaDeContatoRecord.fromSnapshot(s));

  static TentativaDeContatoRecord fromSnapshot(DocumentSnapshot snapshot) =>
      TentativaDeContatoRecord._(
        snapshot.reference,
        mapFromFirestore(snapshot.data() as Map<String, dynamic>),
      );

  static TentativaDeContatoRecord getDocumentFromData(
    Map<String, dynamic> data,
    DocumentReference reference,
  ) =>
      TentativaDeContatoRecord._(reference, mapFromFirestore(data));

  @override
  String toString() =>
      'TentativaDeContatoRecord(reference: ${reference.path}, data: $snapshotData)';

  @override
  int get hashCode => reference.path.hashCode;

  @override
  bool operator ==(other) =>
      other is TentativaDeContatoRecord &&
      reference.path.hashCode == other.reference.path.hashCode;
}

Map<String, dynamic> createTentativaDeContatoRecordData({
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
    }.withoutNulls,
  );

  return firestoreData;
}

class TentativaDeContatoRecordDocumentEquality
    implements Equality<TentativaDeContatoRecord> {
  const TentativaDeContatoRecordDocumentEquality();

  @override
  bool equals(TentativaDeContatoRecord? e1, TentativaDeContatoRecord? e2) {
    return e1?.username == e2?.username &&
        e1?.userRef == e2?.userRef &&
        e1?.permissaoRef == e2?.permissaoRef &&
        e1?.text == e2?.text &&
        e1?.typeAtualizacao == e2?.typeAtualizacao &&
        e1?.postedTime == e2?.postedTime &&
        e1?.nomeColaborador == e2?.nomeColaborador &&
        e1?.colabRef == e2?.colabRef &&
        e1?.photoColab == e2?.photoColab &&
        e1?.photoUser == e2?.photoUser;
  }

  @override
  int hash(TentativaDeContatoRecord? e) => const ListEquality().hash([
        e?.username,
        e?.userRef,
        e?.permissaoRef,
        e?.text,
        e?.typeAtualizacao,
        e?.postedTime,
        e?.nomeColaborador,
        e?.colabRef,
        e?.photoColab,
        e?.photoUser
      ]);

  @override
  bool isValidKey(Object? o) => o is TentativaDeContatoRecord;
}
