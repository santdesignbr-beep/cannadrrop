import 'dart:async';

import 'package:collection/collection.dart';

import '/backend/schema/util/firestore_util.dart';

import 'index.dart';
import '/flutter_flow/flutter_flow_util.dart';

class ListAtendidosRecord extends FirestoreRecord {
  ListAtendidosRecord._(
    DocumentReference reference,
    Map<String, dynamic> data,
  ) : super(reference, data) {
    _initializeFields();
  }

  // "list_user" field.
  List<DocumentReference>? _listUser;
  List<DocumentReference> get listUser => _listUser ?? const [];
  bool hasListUser() => _listUser != null;

  // "admRef" field.
  DocumentReference? _admRef;
  DocumentReference? get admRef => _admRef;
  bool hasAdmRef() => _admRef != null;

  void _initializeFields() {
    _listUser = getDataList(snapshotData['list_user']);
    _admRef = snapshotData['admRef'] as DocumentReference?;
  }

  static CollectionReference get collection =>
      FirebaseFirestore.instance.collection('list_atendidos');

  static Stream<ListAtendidosRecord> getDocument(DocumentReference ref) =>
      ref.snapshots().map((s) => ListAtendidosRecord.fromSnapshot(s));

  static Future<ListAtendidosRecord> getDocumentOnce(DocumentReference ref) =>
      ref.get().then((s) => ListAtendidosRecord.fromSnapshot(s));

  static ListAtendidosRecord fromSnapshot(DocumentSnapshot snapshot) =>
      ListAtendidosRecord._(
        snapshot.reference,
        mapFromFirestore(snapshot.data() as Map<String, dynamic>),
      );

  static ListAtendidosRecord getDocumentFromData(
    Map<String, dynamic> data,
    DocumentReference reference,
  ) =>
      ListAtendidosRecord._(reference, mapFromFirestore(data));

  @override
  String toString() =>
      'ListAtendidosRecord(reference: ${reference.path}, data: $snapshotData)';

  @override
  int get hashCode => reference.path.hashCode;

  @override
  bool operator ==(other) =>
      other is ListAtendidosRecord &&
      reference.path.hashCode == other.reference.path.hashCode;
}

Map<String, dynamic> createListAtendidosRecordData({
  DocumentReference? admRef,
}) {
  final firestoreData = mapToFirestore(
    <String, dynamic>{
      'admRef': admRef,
    }.withoutNulls,
  );

  return firestoreData;
}

class ListAtendidosRecordDocumentEquality
    implements Equality<ListAtendidosRecord> {
  const ListAtendidosRecordDocumentEquality();

  @override
  bool equals(ListAtendidosRecord? e1, ListAtendidosRecord? e2) {
    const listEquality = ListEquality();
    return listEquality.equals(e1?.listUser, e2?.listUser) &&
        e1?.admRef == e2?.admRef;
  }

  @override
  int hash(ListAtendidosRecord? e) =>
      const ListEquality().hash([e?.listUser, e?.admRef]);

  @override
  bool isValidKey(Object? o) => o is ListAtendidosRecord;
}
