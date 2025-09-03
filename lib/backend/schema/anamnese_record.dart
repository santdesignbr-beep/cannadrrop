import 'dart:async';

import 'package:collection/collection.dart';

import '/backend/schema/util/firestore_util.dart';

import 'index.dart';
import '/flutter_flow/flutter_flow_util.dart';

class AnamneseRecord extends FirestoreRecord {
  AnamneseRecord._(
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

  // "Temconsultadeacolhimento" field.
  String? _temconsultadeacolhimento;
  String get temconsultadeacolhimento => _temconsultadeacolhimento ?? '';
  bool hasTemconsultadeacolhimento() => _temconsultadeacolhimento != null;

  // "Maiorde18anos" field.
  String? _maiorde18anos;
  String get maiorde18anos => _maiorde18anos ?? '';
  bool hasMaiorde18anos() => _maiorde18anos != null;

  // "dependente" field.
  String? _dependente;
  String get dependente => _dependente ?? '';
  bool hasDependente() => _dependente != null;

  // "Foiencaminhadopormedico" field.
  String? _foiencaminhadopormedico;
  String get foiencaminhadopormedico => _foiencaminhadopormedico ?? '';
  bool hasFoiencaminhadopormedico() => _foiencaminhadopormedico != null;

  // "qualmedico" field.
  String? _qualmedico;
  String get qualmedico => _qualmedico ?? '';
  bool hasQualmedico() => _qualmedico != null;

  // "foiindicadoporpaciente" field.
  String? _foiindicadoporpaciente;
  String get foiindicadoporpaciente => _foiindicadoporpaciente ?? '';
  bool hasFoiindicadoporpaciente() => _foiindicadoporpaciente != null;

  // "Nosconheceupelainternet" field.
  String? _nosconheceupelainternet;
  String get nosconheceupelainternet => _nosconheceupelainternet ?? '';
  bool hasNosconheceupelainternet() => _nosconheceupelainternet != null;

  // "poronde" field.
  String? _poronde;
  String get poronde => _poronde ?? '';
  bool hasPoronde() => _poronde != null;

  // "possuihistoricodedisturbios" field.
  String? _possuihistoricodedisturbios;
  String get possuihistoricodedisturbios => _possuihistoricodedisturbios ?? '';
  bool hasPossuihistoricodedisturbios() => _possuihistoricodedisturbios != null;

  // "qualdisturbio" field.
  String? _qualdisturbio;
  String get qualdisturbio => _qualdisturbio ?? '';
  bool hasQualdisturbio() => _qualdisturbio != null;

  // "historicofamiliardeesquizofrenia" field.
  String? _historicofamiliardeesquizofrenia;
  String get historicofamiliardeesquizofrenia =>
      _historicofamiliardeesquizofrenia ?? '';
  bool hasHistoricofamiliardeesquizofrenia() =>
      _historicofamiliardeesquizofrenia != null;

  // "estemacompanhamento" field.
  String? _estemacompanhamento;
  String get estemacompanhamento => _estemacompanhamento ?? '';
  bool hasEstemacompanhamento() => _estemacompanhamento != null;

  // "qualaespecialidade" field.
  String? _qualaespecialidade;
  String get qualaespecialidade => _qualaespecialidade ?? '';
  bool hasQualaespecialidade() => _qualaespecialidade != null;

  // "realizoualgumoutrotratamento" field.
  String? _realizoualgumoutrotratamento;
  String get realizoualgumoutrotratamento =>
      _realizoualgumoutrotratamento ?? '';
  bool hasRealizoualgumoutrotratamento() =>
      _realizoualgumoutrotratamento != null;

  // "algumapatologiarenal" field.
  String? _algumapatologiarenal;
  String get algumapatologiarenal => _algumapatologiarenal ?? '';
  bool hasAlgumapatologiarenal() => _algumapatologiarenal != null;

  // "samedicacaoesalopticas" field.
  String? _samedicacaoesalopticas;
  String get samedicacaoesalopticas => _samedicacaoesalopticas ?? '';
  bool hasSamedicacaoesalopticas() => _samedicacaoesalopticas != null;

  // "nomemedicacao" field.
  String? _nomemedicacao;
  String get nomemedicacao => _nomemedicacao ?? '';
  bool hasNomemedicacao() => _nomemedicacao != null;

  // "dosemedicacao" field.
  String? _dosemedicacao;
  String get dosemedicacao => _dosemedicacao ?? '';
  bool hasDosemedicacao() => _dosemedicacao != null;

  // "xpordia" field.
  String? _xpordia;
  String get xpordia => _xpordia ?? '';
  bool hasXpordia() => _xpordia != null;

  // "fazalgumtratamentonatural" field.
  String? _fazalgumtratamentonatural;
  String get fazalgumtratamentonatural => _fazalgumtratamentonatural ?? '';
  bool hasFazalgumtratamentonatural() => _fazalgumtratamentonatural != null;

  // "possuixamesdehemograma" field.
  String? _possuixamesdehemograma;
  String get possuixamesdehemograma => _possuixamesdehemograma ?? '';
  bool hasPossuixamesdehemograma() => _possuixamesdehemograma != null;

  // "qaultipoexameshemograma" field.
  String? _qaultipoexameshemograma;
  String get qaultipoexameshemograma => _qaultipoexameshemograma ?? '';
  bool hasQaultipoexameshemograma() => _qaultipoexameshemograma != null;

  // "qualusarmedicaesalopticas" field.
  String? _qualusarmedicaesalopticas;
  String get qualusarmedicaesalopticas => _qualusarmedicaesalopticas ?? '';
  bool hasQualusarmedicaesalopticas() => _qualusarmedicaesalopticas != null;

  // "tipomedicaces" field.
  String? _tipomedicaces;
  String get tipomedicaces => _tipomedicaces ?? '';
  bool hasTipomedicaces() => _tipomedicaces != null;

  // "tratamentonaturaldropdown" field.
  String? _tratamentonaturaldropdown;
  String get tratamentonaturaldropdown => _tratamentonaturaldropdown ?? '';
  bool hasTratamentonaturaldropdown() => _tratamentonaturaldropdown != null;

  // "tratamentonaturalnomeoutro" field.
  String? _tratamentonaturalnomeoutro;
  String get tratamentonaturalnomeoutro => _tratamentonaturalnomeoutro ?? '';
  bool hasTratamentonaturalnomeoutro() => _tratamentonaturalnomeoutro != null;

  // "motivodeterprocuradotratamento" field.
  String? _motivodeterprocuradotratamento;
  String get motivodeterprocuradotratamento =>
      _motivodeterprocuradotratamento ?? '';
  bool hasMotivodeterprocuradotratamento() =>
      _motivodeterprocuradotratamento != null;

  // "jautilizoudealgumaforma" field.
  String? _jautilizoudealgumaforma;
  String get jautilizoudealgumaforma => _jautilizoudealgumaforma ?? '';
  bool hasJautilizoudealgumaforma() => _jautilizoudealgumaforma != null;

  // "como_jautilizoudealgumaforma" field.
  String? _comoJautilizoudealgumaforma;
  String get comoJautilizoudealgumaforma => _comoJautilizoudealgumaforma ?? '';
  bool hasComoJautilizoudealgumaforma() => _comoJautilizoudealgumaforma != null;

  // "encaminhadopormedicooutem" field.
  String? _encaminhadopormedicooutem;
  String get encaminhadopormedicooutem => _encaminhadopormedicooutem ?? '';
  bool hasEncaminhadopormedicooutem() => _encaminhadopormedicooutem != null;

  // "CRM" field.
  String? _crm;
  String get crm => _crm ?? '';
  bool hasCrm() => _crm != null;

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
    _temconsultadeacolhimento =
        snapshotData['Temconsultadeacolhimento'] as String?;
    _maiorde18anos = snapshotData['Maiorde18anos'] as String?;
    _dependente = snapshotData['dependente'] as String?;
    _foiencaminhadopormedico =
        snapshotData['Foiencaminhadopormedico'] as String?;
    _qualmedico = snapshotData['qualmedico'] as String?;
    _foiindicadoporpaciente = snapshotData['foiindicadoporpaciente'] as String?;
    _nosconheceupelainternet =
        snapshotData['Nosconheceupelainternet'] as String?;
    _poronde = snapshotData['poronde'] as String?;
    _possuihistoricodedisturbios =
        snapshotData['possuihistoricodedisturbios'] as String?;
    _qualdisturbio = snapshotData['qualdisturbio'] as String?;
    _historicofamiliardeesquizofrenia =
        snapshotData['historicofamiliardeesquizofrenia'] as String?;
    _estemacompanhamento = snapshotData['estemacompanhamento'] as String?;
    _qualaespecialidade = snapshotData['qualaespecialidade'] as String?;
    _realizoualgumoutrotratamento =
        snapshotData['realizoualgumoutrotratamento'] as String?;
    _algumapatologiarenal = snapshotData['algumapatologiarenal'] as String?;
    _samedicacaoesalopticas = snapshotData['samedicacaoesalopticas'] as String?;
    _nomemedicacao = snapshotData['nomemedicacao'] as String?;
    _dosemedicacao = snapshotData['dosemedicacao'] as String?;
    _xpordia = snapshotData['xpordia'] as String?;
    _fazalgumtratamentonatural =
        snapshotData['fazalgumtratamentonatural'] as String?;
    _possuixamesdehemograma = snapshotData['possuixamesdehemograma'] as String?;
    _qaultipoexameshemograma =
        snapshotData['qaultipoexameshemograma'] as String?;
    _qualusarmedicaesalopticas =
        snapshotData['qualusarmedicaesalopticas'] as String?;
    _tipomedicaces = snapshotData['tipomedicaces'] as String?;
    _tratamentonaturaldropdown =
        snapshotData['tratamentonaturaldropdown'] as String?;
    _tratamentonaturalnomeoutro =
        snapshotData['tratamentonaturalnomeoutro'] as String?;
    _motivodeterprocuradotratamento =
        snapshotData['motivodeterprocuradotratamento'] as String?;
    _jautilizoudealgumaforma =
        snapshotData['jautilizoudealgumaforma'] as String?;
    _comoJautilizoudealgumaforma =
        snapshotData['como_jautilizoudealgumaforma'] as String?;
    _encaminhadopormedicooutem =
        snapshotData['encaminhadopormedicooutem'] as String?;
    _crm = snapshotData['CRM'] as String?;
    _photoUser = snapshotData['photo_user'] as String?;
  }

  static Query<Map<String, dynamic>> collection([DocumentReference? parent]) =>
      parent != null
          ? parent.collection('anamnese')
          : FirebaseFirestore.instance.collectionGroup('anamnese');

  static DocumentReference createDoc(DocumentReference parent, {String? id}) =>
      parent.collection('anamnese').doc(id);

  static Stream<AnamneseRecord> getDocument(DocumentReference ref) =>
      ref.snapshots().map((s) => AnamneseRecord.fromSnapshot(s));

  static Future<AnamneseRecord> getDocumentOnce(DocumentReference ref) =>
      ref.get().then((s) => AnamneseRecord.fromSnapshot(s));

  static AnamneseRecord fromSnapshot(DocumentSnapshot snapshot) =>
      AnamneseRecord._(
        snapshot.reference,
        mapFromFirestore(snapshot.data() as Map<String, dynamic>),
      );

  static AnamneseRecord getDocumentFromData(
    Map<String, dynamic> data,
    DocumentReference reference,
  ) =>
      AnamneseRecord._(reference, mapFromFirestore(data));

  @override
  String toString() =>
      'AnamneseRecord(reference: ${reference.path}, data: $snapshotData)';

  @override
  int get hashCode => reference.path.hashCode;

  @override
  bool operator ==(other) =>
      other is AnamneseRecord &&
      reference.path.hashCode == other.reference.path.hashCode;
}

Map<String, dynamic> createAnamneseRecordData({
  String? username,
  DocumentReference? userRef,
  String? permissaoRef,
  String? text,
  String? typeAtualizacao,
  DateTime? postedTime,
  String? nomeColaborador,
  DocumentReference? colabRef,
  String? photoColab,
  String? temconsultadeacolhimento,
  String? maiorde18anos,
  String? dependente,
  String? foiencaminhadopormedico,
  String? qualmedico,
  String? foiindicadoporpaciente,
  String? nosconheceupelainternet,
  String? poronde,
  String? possuihistoricodedisturbios,
  String? qualdisturbio,
  String? historicofamiliardeesquizofrenia,
  String? estemacompanhamento,
  String? qualaespecialidade,
  String? realizoualgumoutrotratamento,
  String? algumapatologiarenal,
  String? samedicacaoesalopticas,
  String? nomemedicacao,
  String? dosemedicacao,
  String? xpordia,
  String? fazalgumtratamentonatural,
  String? possuixamesdehemograma,
  String? qaultipoexameshemograma,
  String? qualusarmedicaesalopticas,
  String? tipomedicaces,
  String? tratamentonaturaldropdown,
  String? tratamentonaturalnomeoutro,
  String? motivodeterprocuradotratamento,
  String? jautilizoudealgumaforma,
  String? comoJautilizoudealgumaforma,
  String? encaminhadopormedicooutem,
  String? crm,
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
      'Temconsultadeacolhimento': temconsultadeacolhimento,
      'Maiorde18anos': maiorde18anos,
      'dependente': dependente,
      'Foiencaminhadopormedico': foiencaminhadopormedico,
      'qualmedico': qualmedico,
      'foiindicadoporpaciente': foiindicadoporpaciente,
      'Nosconheceupelainternet': nosconheceupelainternet,
      'poronde': poronde,
      'possuihistoricodedisturbios': possuihistoricodedisturbios,
      'qualdisturbio': qualdisturbio,
      'historicofamiliardeesquizofrenia': historicofamiliardeesquizofrenia,
      'estemacompanhamento': estemacompanhamento,
      'qualaespecialidade': qualaespecialidade,
      'realizoualgumoutrotratamento': realizoualgumoutrotratamento,
      'algumapatologiarenal': algumapatologiarenal,
      'samedicacaoesalopticas': samedicacaoesalopticas,
      'nomemedicacao': nomemedicacao,
      'dosemedicacao': dosemedicacao,
      'xpordia': xpordia,
      'fazalgumtratamentonatural': fazalgumtratamentonatural,
      'possuixamesdehemograma': possuixamesdehemograma,
      'qaultipoexameshemograma': qaultipoexameshemograma,
      'qualusarmedicaesalopticas': qualusarmedicaesalopticas,
      'tipomedicaces': tipomedicaces,
      'tratamentonaturaldropdown': tratamentonaturaldropdown,
      'tratamentonaturalnomeoutro': tratamentonaturalnomeoutro,
      'motivodeterprocuradotratamento': motivodeterprocuradotratamento,
      'jautilizoudealgumaforma': jautilizoudealgumaforma,
      'como_jautilizoudealgumaforma': comoJautilizoudealgumaforma,
      'encaminhadopormedicooutem': encaminhadopormedicooutem,
      'CRM': crm,
      'photo_user': photoUser,
    }.withoutNulls,
  );

  return firestoreData;
}

class AnamneseRecordDocumentEquality implements Equality<AnamneseRecord> {
  const AnamneseRecordDocumentEquality();

  @override
  bool equals(AnamneseRecord? e1, AnamneseRecord? e2) {
    return e1?.username == e2?.username &&
        e1?.userRef == e2?.userRef &&
        e1?.permissaoRef == e2?.permissaoRef &&
        e1?.text == e2?.text &&
        e1?.typeAtualizacao == e2?.typeAtualizacao &&
        e1?.postedTime == e2?.postedTime &&
        e1?.nomeColaborador == e2?.nomeColaborador &&
        e1?.colabRef == e2?.colabRef &&
        e1?.photoColab == e2?.photoColab &&
        e1?.temconsultadeacolhimento == e2?.temconsultadeacolhimento &&
        e1?.maiorde18anos == e2?.maiorde18anos &&
        e1?.dependente == e2?.dependente &&
        e1?.foiencaminhadopormedico == e2?.foiencaminhadopormedico &&
        e1?.qualmedico == e2?.qualmedico &&
        e1?.foiindicadoporpaciente == e2?.foiindicadoporpaciente &&
        e1?.nosconheceupelainternet == e2?.nosconheceupelainternet &&
        e1?.poronde == e2?.poronde &&
        e1?.possuihistoricodedisturbios == e2?.possuihistoricodedisturbios &&
        e1?.qualdisturbio == e2?.qualdisturbio &&
        e1?.historicofamiliardeesquizofrenia ==
            e2?.historicofamiliardeesquizofrenia &&
        e1?.estemacompanhamento == e2?.estemacompanhamento &&
        e1?.qualaespecialidade == e2?.qualaespecialidade &&
        e1?.realizoualgumoutrotratamento == e2?.realizoualgumoutrotratamento &&
        e1?.algumapatologiarenal == e2?.algumapatologiarenal &&
        e1?.samedicacaoesalopticas == e2?.samedicacaoesalopticas &&
        e1?.nomemedicacao == e2?.nomemedicacao &&
        e1?.dosemedicacao == e2?.dosemedicacao &&
        e1?.xpordia == e2?.xpordia &&
        e1?.fazalgumtratamentonatural == e2?.fazalgumtratamentonatural &&
        e1?.possuixamesdehemograma == e2?.possuixamesdehemograma &&
        e1?.qaultipoexameshemograma == e2?.qaultipoexameshemograma &&
        e1?.qualusarmedicaesalopticas == e2?.qualusarmedicaesalopticas &&
        e1?.tipomedicaces == e2?.tipomedicaces &&
        e1?.tratamentonaturaldropdown == e2?.tratamentonaturaldropdown &&
        e1?.tratamentonaturalnomeoutro == e2?.tratamentonaturalnomeoutro &&
        e1?.motivodeterprocuradotratamento ==
            e2?.motivodeterprocuradotratamento &&
        e1?.jautilizoudealgumaforma == e2?.jautilizoudealgumaforma &&
        e1?.comoJautilizoudealgumaforma == e2?.comoJautilizoudealgumaforma &&
        e1?.encaminhadopormedicooutem == e2?.encaminhadopormedicooutem &&
        e1?.crm == e2?.crm &&
        e1?.photoUser == e2?.photoUser;
  }

  @override
  int hash(AnamneseRecord? e) => const ListEquality().hash([
        e?.username,
        e?.userRef,
        e?.permissaoRef,
        e?.text,
        e?.typeAtualizacao,
        e?.postedTime,
        e?.nomeColaborador,
        e?.colabRef,
        e?.photoColab,
        e?.temconsultadeacolhimento,
        e?.maiorde18anos,
        e?.dependente,
        e?.foiencaminhadopormedico,
        e?.qualmedico,
        e?.foiindicadoporpaciente,
        e?.nosconheceupelainternet,
        e?.poronde,
        e?.possuihistoricodedisturbios,
        e?.qualdisturbio,
        e?.historicofamiliardeesquizofrenia,
        e?.estemacompanhamento,
        e?.qualaespecialidade,
        e?.realizoualgumoutrotratamento,
        e?.algumapatologiarenal,
        e?.samedicacaoesalopticas,
        e?.nomemedicacao,
        e?.dosemedicacao,
        e?.xpordia,
        e?.fazalgumtratamentonatural,
        e?.possuixamesdehemograma,
        e?.qaultipoexameshemograma,
        e?.qualusarmedicaesalopticas,
        e?.tipomedicaces,
        e?.tratamentonaturaldropdown,
        e?.tratamentonaturalnomeoutro,
        e?.motivodeterprocuradotratamento,
        e?.jautilizoudealgumaforma,
        e?.comoJautilizoudealgumaforma,
        e?.encaminhadopormedicooutem,
        e?.crm,
        e?.photoUser
      ]);

  @override
  bool isValidKey(Object? o) => o is AnamneseRecord;
}
