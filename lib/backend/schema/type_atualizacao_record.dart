import 'dart:async';

import 'package:collection/collection.dart';

import '/backend/schema/util/firestore_util.dart';

import 'index.dart';
import '/flutter_flow/flutter_flow_util.dart';

class TypeAtualizacaoRecord extends FirestoreRecord {
  TypeAtualizacaoRecord._(
    DocumentReference reference,
    Map<String, dynamic> data,
  ) : super(reference, data) {
    _initializeFields();
  }

  // "type_atualizacao" field.
  List<String>? _typeAtualizacao;
  List<String> get typeAtualizacao => _typeAtualizacao ?? const [];
  bool hasTypeAtualizacao() => _typeAtualizacao != null;

  void _initializeFields() {
    _typeAtualizacao = getDataList(snapshotData['type_atualizacao']);
  }

  static CollectionReference get collection =>
      FirebaseFirestore.instance.collection('type_atualizacao');

  static Stream<TypeAtualizacaoRecord> getDocument(DocumentReference ref) =>
      ref.snapshots().map((s) => TypeAtualizacaoRecord.fromSnapshot(s));

  static Future<TypeAtualizacaoRecord> getDocumentOnce(DocumentReference ref) =>
      ref.get().then((s) => TypeAtualizacaoRecord.fromSnapshot(s));

  static TypeAtualizacaoRecord fromSnapshot(DocumentSnapshot snapshot) =>
      TypeAtualizacaoRecord._(
        snapshot.reference,
        mapFromFirestore(snapshot.data() as Map<String, dynamic>),
      );

  static TypeAtualizacaoRecord getDocumentFromData(
    Map<String, dynamic> data,
    DocumentReference reference,
  ) =>
      TypeAtualizacaoRecord._(reference, mapFromFirestore(data));

  @override
  String toString() =>
      'TypeAtualizacaoRecord(reference: ${reference.path}, data: $snapshotData)';

  @override
  int get hashCode => reference.path.hashCode;

  @override
  bool operator ==(other) =>
      other is TypeAtualizacaoRecord &&
      reference.path.hashCode == other.reference.path.hashCode;
}

Map<String, dynamic> createTypeAtualizacaoRecordData() {
  final firestoreData = mapToFirestore(
    <String, dynamic>{}.withoutNulls,
  );

  return firestoreData;
}

class TypeAtualizacaoRecordDocumentEquality
    implements Equality<TypeAtualizacaoRecord> {
  const TypeAtualizacaoRecordDocumentEquality();

  @override
  bool equals(TypeAtualizacaoRecord? e1, TypeAtualizacaoRecord? e2) {
    const listEquality = ListEquality();
    return listEquality.equals(e1?.typeAtualizacao, e2?.typeAtualizacao);
  }

  @override
  int hash(TypeAtualizacaoRecord? e) =>
      const ListEquality().hash([e?.typeAtualizacao]);

  @override
  bool isValidKey(Object? o) => o is TypeAtualizacaoRecord;
}
