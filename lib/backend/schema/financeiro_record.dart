import 'dart:async';

import 'package:collection/collection.dart';

import '/backend/schema/util/firestore_util.dart';

import 'index.dart';
import '/flutter_flow/flutter_flow_util.dart';

class FinanceiroRecord extends FirestoreRecord {
  FinanceiroRecord._(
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

  // "Datadoltimofornecimento" field.
  DateTime? _datadoltimofornecimento;
  DateTime? get datadoltimofornecimento => _datadoltimofornecimento;
  bool hasDatadoltimofornecimento() => _datadoltimofornecimento != null;

  // "Valorpago" field.
  String? _valorpago;
  String get valorpago => _valorpago ?? '';
  bool hasValorpago() => _valorpago != null;

  // "ColaboraIntegralmente" field.
  String? _colaboraIntegralmente;
  String get colaboraIntegralmente => _colaboraIntegralmente ?? '';
  bool hasColaboraIntegralmente() => _colaboraIntegralmente != null;

  // "Desc50PacienteredeCannaDrop" field.
  String? _desc50PacienteredeCannaDrop;
  String get desc50PacienteredeCannaDrop => _desc50PacienteredeCannaDrop ?? '';
  bool hasDesc50PacienteredeCannaDrop() => _desc50PacienteredeCannaDrop != null;

  // "Descontoespecial" field.
  String? _descontoespecial;
  String get descontoespecial => _descontoespecial ?? '';
  bool hasDescontoespecial() => _descontoespecial != null;

  // "Comprovantederenda" field.
  String? _comprovantederenda;
  String get comprovantederenda => _comprovantederenda ?? '';
  bool hasComprovantederenda() => _comprovantederenda != null;

  // "Situaodevulnerabilidadesocial" field.
  String? _situaodevulnerabilidadesocial;
  String get situaodevulnerabilidadesocial =>
      _situaodevulnerabilidadesocial ?? '';
  bool hasSituaodevulnerabilidadesocial() =>
      _situaodevulnerabilidadesocial != null;

  // "Qualdesconto" field.
  String? _qualdesconto;
  String get qualdesconto => _qualdesconto ?? '';
  bool hasQualdesconto() => _qualdesconto != null;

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
    _datadoltimofornecimento =
        snapshotData['Datadoltimofornecimento'] as DateTime?;
    _valorpago = snapshotData['Valorpago'] as String?;
    _colaboraIntegralmente = snapshotData['ColaboraIntegralmente'] as String?;
    _desc50PacienteredeCannaDrop =
        snapshotData['Desc50PacienteredeCannaDrop'] as String?;
    _descontoespecial = snapshotData['Descontoespecial'] as String?;
    _comprovantederenda = snapshotData['Comprovantederenda'] as String?;
    _situaodevulnerabilidadesocial =
        snapshotData['Situaodevulnerabilidadesocial'] as String?;
    _qualdesconto = snapshotData['Qualdesconto'] as String?;
  }

  static Query<Map<String, dynamic>> collection([DocumentReference? parent]) =>
      parent != null
          ? parent.collection('financeiro')
          : FirebaseFirestore.instance.collectionGroup('financeiro');

  static DocumentReference createDoc(DocumentReference parent, {String? id}) =>
      parent.collection('financeiro').doc(id);

  static Stream<FinanceiroRecord> getDocument(DocumentReference ref) =>
      ref.snapshots().map((s) => FinanceiroRecord.fromSnapshot(s));

  static Future<FinanceiroRecord> getDocumentOnce(DocumentReference ref) =>
      ref.get().then((s) => FinanceiroRecord.fromSnapshot(s));

  static FinanceiroRecord fromSnapshot(DocumentSnapshot snapshot) =>
      FinanceiroRecord._(
        snapshot.reference,
        mapFromFirestore(snapshot.data() as Map<String, dynamic>),
      );

  static FinanceiroRecord getDocumentFromData(
    Map<String, dynamic> data,
    DocumentReference reference,
  ) =>
      FinanceiroRecord._(reference, mapFromFirestore(data));

  @override
  String toString() =>
      'FinanceiroRecord(reference: ${reference.path}, data: $snapshotData)';

  @override
  int get hashCode => reference.path.hashCode;

  @override
  bool operator ==(other) =>
      other is FinanceiroRecord &&
      reference.path.hashCode == other.reference.path.hashCode;
}

Map<String, dynamic> createFinanceiroRecordData({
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
  DateTime? datadoltimofornecimento,
  String? valorpago,
  String? colaboraIntegralmente,
  String? desc50PacienteredeCannaDrop,
  String? descontoespecial,
  String? comprovantederenda,
  String? situaodevulnerabilidadesocial,
  String? qualdesconto,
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
      'Datadoltimofornecimento': datadoltimofornecimento,
      'Valorpago': valorpago,
      'ColaboraIntegralmente': colaboraIntegralmente,
      'Desc50PacienteredeCannaDrop': desc50PacienteredeCannaDrop,
      'Descontoespecial': descontoespecial,
      'Comprovantederenda': comprovantederenda,
      'Situaodevulnerabilidadesocial': situaodevulnerabilidadesocial,
      'Qualdesconto': qualdesconto,
    }.withoutNulls,
  );

  return firestoreData;
}

class FinanceiroRecordDocumentEquality implements Equality<FinanceiroRecord> {
  const FinanceiroRecordDocumentEquality();

  @override
  bool equals(FinanceiroRecord? e1, FinanceiroRecord? e2) {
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
        e1?.datadoltimofornecimento == e2?.datadoltimofornecimento &&
        e1?.valorpago == e2?.valorpago &&
        e1?.colaboraIntegralmente == e2?.colaboraIntegralmente &&
        e1?.desc50PacienteredeCannaDrop == e2?.desc50PacienteredeCannaDrop &&
        e1?.descontoespecial == e2?.descontoespecial &&
        e1?.comprovantederenda == e2?.comprovantederenda &&
        e1?.situaodevulnerabilidadesocial ==
            e2?.situaodevulnerabilidadesocial &&
        e1?.qualdesconto == e2?.qualdesconto;
  }

  @override
  int hash(FinanceiroRecord? e) => const ListEquality().hash([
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
        e?.datadoltimofornecimento,
        e?.valorpago,
        e?.colaboraIntegralmente,
        e?.desc50PacienteredeCannaDrop,
        e?.descontoespecial,
        e?.comprovantederenda,
        e?.situaodevulnerabilidadesocial,
        e?.qualdesconto
      ]);

  @override
  bool isValidKey(Object? o) => o is FinanceiroRecord;
}
