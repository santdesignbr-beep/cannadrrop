import 'dart:async';

import 'package:collection/collection.dart';

import '/backend/schema/util/firestore_util.dart';

import 'index.dart';
import '/flutter_flow/flutter_flow_util.dart';

class AtualizacaoRecord extends FirestoreRecord {
  AtualizacaoRecord._(
    DocumentReference reference,
    Map<String, dynamic> data,
  ) : super(reference, data) {
    _initializeFields();
  }

  // "usename" field.
  String? _usename;
  String get usename => _usename ?? '';
  bool hasUsename() => _usename != null;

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

  // "Foiencaminhadopormdico" field.
  String? _foiencaminhadopormdico;
  String get foiencaminhadopormdico => _foiencaminhadopormdico ?? '';
  bool hasFoiencaminhadopormdico() => _foiencaminhadopormdico != null;

  // "qualmedico" field.
  String? _qualmedico;
  String get qualmedico => _qualmedico ?? '';
  bool hasQualmedico() => _qualmedico != null;

  // "Foiindicadoporpaciente" field.
  String? _foiindicadoporpaciente;
  String get foiindicadoporpaciente => _foiindicadoporpaciente ?? '';
  bool hasFoiindicadoporpaciente() => _foiindicadoporpaciente != null;

  // "Nsconheceupelainternet" field.
  String? _nsconheceupelainternet;
  String get nsconheceupelainternet => _nsconheceupelainternet ?? '';
  bool hasNsconheceupelainternet() => _nsconheceupelainternet != null;

  // "poraonde" field.
  String? _poraonde;
  String get poraonde => _poraonde ?? '';
  bool hasPoraonde() => _poraonde != null;

  // "Possuihistricodedistrbiospsiquitricos" field.
  String? _possuihistricodedistrbiospsiquitricos;
  String get possuihistricodedistrbiospsiquitricos =>
      _possuihistricodedistrbiospsiquitricos ?? '';
  bool hasPossuihistricodedistrbiospsiquitricos() =>
      _possuihistricodedistrbiospsiquitricos != null;

  // "qualdisturbio" field.
  String? _qualdisturbio;
  String get qualdisturbio => _qualdisturbio ?? '';
  bool hasQualdisturbio() => _qualdisturbio != null;

  // "Histriafamiliardesquizofrenia" field.
  String? _histriafamiliardesquizofrenia;
  String get histriafamiliardesquizofrenia =>
      _histriafamiliardesquizofrenia ?? '';
  bool hasHistriafamiliardesquizofrenia() =>
      _histriafamiliardesquizofrenia != null;

  // "Estemacompanhamentomdico" field.
  String? _estemacompanhamentomdico;
  String get estemacompanhamentomdico => _estemacompanhamentomdico ?? '';
  bool hasEstemacompanhamentomdico() => _estemacompanhamentomdico != null;

  // "Qualespecialidade" field.
  String? _qualespecialidade;
  String get qualespecialidade => _qualespecialidade ?? '';
  bool hasQualespecialidade() => _qualespecialidade != null;

  // "Realizaalgumoutrotratamentocontnuo" field.
  String? _realizaalgumoutrotratamentocontnuo;
  String get realizaalgumoutrotratamentocontnuo =>
      _realizaalgumoutrotratamentocontnuo ?? '';
  bool hasRealizaalgumoutrotratamentocontnuo() =>
      _realizaalgumoutrotratamentocontnuo != null;

  // "Algumpatologiarenal" field.
  String? _algumpatologiarenal;
  String get algumpatologiarenal => _algumpatologiarenal ?? '';
  bool hasAlgumpatologiarenal() => _algumpatologiarenal != null;

  // "Usamedicaesalopticas" field.
  String? _usamedicaesalopticas;
  String get usamedicaesalopticas => _usamedicaesalopticas ?? '';
  bool hasUsamedicaesalopticas() => _usamedicaesalopticas != null;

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

  // "Fazalgumtratamentonatural" field.
  String? _fazalgumtratamentonatural;
  String get fazalgumtratamentonatural => _fazalgumtratamentonatural ?? '';
  bool hasFazalgumtratamentonatural() => _fazalgumtratamentonatural != null;

  // "PossuiExamesdehemograma" field.
  String? _possuiExamesdehemograma;
  String get possuiExamesdehemograma => _possuiExamesdehemograma ?? '';
  bool hasPossuiExamesdehemograma() => _possuiExamesdehemograma != null;

  // "TemdiagnsticoCID" field.
  String? _temdiagnsticoCID;
  String get temdiagnsticoCID => _temdiagnsticoCID ?? '';
  bool hasTemdiagnsticoCID() => _temdiagnsticoCID != null;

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

  // "EstemprocessoparaadquiriremdionoSus" field.
  String? _estemprocessoparaadquiriremdionoSus;
  String get estemprocessoparaadquiriremdionoSus =>
      _estemprocessoparaadquiriremdionoSus ?? '';
  bool hasEstemprocessoparaadquiriremdionoSus() =>
      _estemprocessoparaadquiriremdionoSus != null;

  // "EstemprocessoparaadquiriHC" field.
  String? _estemprocessoparaadquiriHC;
  String get estemprocessoparaadquiriHC => _estemprocessoparaadquiriHC ?? '';
  bool hasEstemprocessoparaadquiriHC() => _estemprocessoparaadquiriHC != null;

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

  // "Qualdesconto" field.
  String? _qualdesconto;
  String get qualdesconto => _qualdesconto ?? '';
  bool hasQualdesconto() => _qualdesconto != null;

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

  // "qualtipoExamesdehemograma" field.
  String? _qualtipoExamesdehemograma;
  String get qualtipoExamesdehemograma => _qualtipoExamesdehemograma ?? '';
  bool hasQualtipoExamesdehemograma() => _qualtipoExamesdehemograma != null;

  // "tipomedicacoes" field.
  String? _tipomedicacoes;
  String get tipomedicacoes => _tipomedicacoes ?? '';
  bool hasTipomedicacoes() => _tipomedicacoes != null;

  // "qualUsamedicaesalopticas" field.
  String? _qualUsamedicaesalopticas;
  String get qualUsamedicaesalopticas => _qualUsamedicaesalopticas ?? '';
  bool hasQualUsamedicaesalopticas() => _qualUsamedicaesalopticas != null;

  // "tratamentonaturaldropdown" field.
  String? _tratamentonaturaldropdown;
  String get tratamentonaturaldropdown => _tratamentonaturaldropdown ?? '';
  bool hasTratamentonaturaldropdown() => _tratamentonaturaldropdown != null;

  // "tratamentonaturalnomeoutro" field.
  String? _tratamentonaturalnomeoutro;
  String get tratamentonaturalnomeoutro => _tratamentonaturalnomeoutro ?? '';
  bool hasTratamentonaturalnomeoutro() => _tratamentonaturalnomeoutro != null;

  // "quantotempoestaatualizada" field.
  String? _quantotempoestaatualizada;
  String get quantotempoestaatualizada => _quantotempoestaatualizada ?? '';
  bool hasQuantotempoestaatualizada() => _quantotempoestaatualizada != null;

  // "Motivodeterprocuradootratamento" field.
  String? _motivodeterprocuradootratamento;
  String get motivodeterprocuradootratamento =>
      _motivodeterprocuradootratamento ?? '';
  bool hasMotivodeterprocuradootratamento() =>
      _motivodeterprocuradootratamento != null;

  // "Jutilizoudealgumaforma" field.
  String? _jutilizoudealgumaforma;
  String get jutilizoudealgumaforma => _jutilizoudealgumaforma ?? '';
  bool hasJutilizoudealgumaforma() => _jutilizoudealgumaforma != null;

  // "como_Jutilizoudealgumaforma" field.
  String? _comoJutilizoudealgumaforma;
  String get comoJutilizoudealgumaforma => _comoJutilizoudealgumaforma ?? '';
  bool hasComoJutilizoudealgumaforma() => _comoJutilizoudealgumaforma != null;

  // "Encaminhadopormdicooujtem" field.
  String? _encaminhadopormdicooujtem;
  String get encaminhadopormdicooujtem => _encaminhadopormdicooujtem ?? '';
  bool hasEncaminhadopormdicooujtem() => _encaminhadopormdicooujtem != null;

  // "CRM" field.
  String? _crm;
  String get crm => _crm ?? '';
  bool hasCrm() => _crm != null;

  // "finalizada" field.
  bool? _finalizada;
  bool get finalizada => _finalizada ?? false;
  bool hasFinalizada() => _finalizada != null;

  // "assinatura" field.
  String? _assinatura;
  String get assinatura => _assinatura ?? '';
  bool hasAssinatura() => _assinatura != null;

  // "created_time" field.
  DateTime? _createdTime;
  DateTime? get createdTime => _createdTime;
  bool hasCreatedTime() => _createdTime != null;

  void _initializeFields() {
    _usename = snapshotData['usename'] as String?;
    _userRef = snapshotData['userRef'] as DocumentReference?;
    _permissaoRef = snapshotData['permissaoRef'] as String?;
    _text = snapshotData['text'] as String?;
    _typeAtualizacao = snapshotData['type_atualizacao'] as String?;
    _postedTime = snapshotData['posted_time'] as DateTime?;
    _nomeColaborador = snapshotData['nome_colaborador'] as String?;
    _colabRef = snapshotData['colabRef'] as DocumentReference?;
    _photoColab = snapshotData['photo_colab'] as String?;
    _photoUser = snapshotData['photo_user'] as String?;
    _temconsultadeacolhimento =
        snapshotData['Temconsultadeacolhimento'] as String?;
    _maiorde18anos = snapshotData['Maiorde18anos'] as String?;
    _dependente = snapshotData['dependente'] as String?;
    _foiencaminhadopormdico = snapshotData['Foiencaminhadopormdico'] as String?;
    _qualmedico = snapshotData['qualmedico'] as String?;
    _foiindicadoporpaciente = snapshotData['Foiindicadoporpaciente'] as String?;
    _nsconheceupelainternet = snapshotData['Nsconheceupelainternet'] as String?;
    _poraonde = snapshotData['poraonde'] as String?;
    _possuihistricodedistrbiospsiquitricos =
        snapshotData['Possuihistricodedistrbiospsiquitricos'] as String?;
    _qualdisturbio = snapshotData['qualdisturbio'] as String?;
    _histriafamiliardesquizofrenia =
        snapshotData['Histriafamiliardesquizofrenia'] as String?;
    _estemacompanhamentomdico =
        snapshotData['Estemacompanhamentomdico'] as String?;
    _qualespecialidade = snapshotData['Qualespecialidade'] as String?;
    _realizaalgumoutrotratamentocontnuo =
        snapshotData['Realizaalgumoutrotratamentocontnuo'] as String?;
    _algumpatologiarenal = snapshotData['Algumpatologiarenal'] as String?;
    _usamedicaesalopticas = snapshotData['Usamedicaesalopticas'] as String?;
    _nomemedicacao = snapshotData['nomemedicacao'] as String?;
    _dosemedicacao = snapshotData['dosemedicacao'] as String?;
    _xpordia = snapshotData['xpordia'] as String?;
    _fazalgumtratamentonatural =
        snapshotData['Fazalgumtratamentonatural'] as String?;
    _possuiExamesdehemograma =
        snapshotData['PossuiExamesdehemograma'] as String?;
    _temdiagnsticoCID = snapshotData['TemdiagnsticoCID'] as String?;
    _qualCID = snapshotData['qualCID'] as String?;
    _temprescricao = snapshotData['Temprescricao'] as String?;
    _typeprescricao = snapshotData['typeprescricao'] as String?;
    _estautializada = snapshotData['Estautializada'] as String?;
    _temlaudo = snapshotData['temlaudo'] as String?;
    _temAutdaAnvisa = snapshotData['TemAutdaAnvisa'] as String?;
    _estemprocessoparaadquiriremdionoSus =
        snapshotData['EstemprocessoparaadquiriremdionoSus'] as String?;
    _estemprocessoparaadquiriHC =
        snapshotData['EstemprocessoparaadquiriHC'] as String?;
    _datadoltimofornecimento =
        snapshotData['Datadoltimofornecimento'] as DateTime?;
    _valorpago = snapshotData['Valorpago'] as String?;
    _colaboraIntegralmente = snapshotData['ColaboraIntegralmente'] as String?;
    _desc50PacienteredeCannaDrop =
        snapshotData['Desc50PacienteredeCannaDrop'] as String?;
    _descontoespecial = snapshotData['Descontoespecial'] as String?;
    _qualdesconto = snapshotData['Qualdesconto'] as String?;
    _comprovantederenda = snapshotData['Comprovantederenda'] as String?;
    _situaodevulnerabilidadesocial =
        snapshotData['Situaodevulnerabilidadesocial'] as String?;
    _qualtipoExamesdehemograma =
        snapshotData['qualtipoExamesdehemograma'] as String?;
    _tipomedicacoes = snapshotData['tipomedicacoes'] as String?;
    _qualUsamedicaesalopticas =
        snapshotData['qualUsamedicaesalopticas'] as String?;
    _tratamentonaturaldropdown =
        snapshotData['tratamentonaturaldropdown'] as String?;
    _tratamentonaturalnomeoutro =
        snapshotData['tratamentonaturalnomeoutro'] as String?;
    _quantotempoestaatualizada =
        snapshotData['quantotempoestaatualizada'] as String?;
    _motivodeterprocuradootratamento =
        snapshotData['Motivodeterprocuradootratamento'] as String?;
    _jutilizoudealgumaforma = snapshotData['Jutilizoudealgumaforma'] as String?;
    _comoJutilizoudealgumaforma =
        snapshotData['como_Jutilizoudealgumaforma'] as String?;
    _encaminhadopormdicooujtem =
        snapshotData['Encaminhadopormdicooujtem'] as String?;
    _crm = snapshotData['CRM'] as String?;
    _finalizada = snapshotData['finalizada'] as bool?;
    _assinatura = snapshotData['assinatura'] as String?;
    _createdTime = snapshotData['created_time'] as DateTime?;
  }

  static CollectionReference get collection =>
      FirebaseFirestore.instance.collection('atualizacao');

  static Stream<AtualizacaoRecord> getDocument(DocumentReference ref) =>
      ref.snapshots().map((s) => AtualizacaoRecord.fromSnapshot(s));

  static Future<AtualizacaoRecord> getDocumentOnce(DocumentReference ref) =>
      ref.get().then((s) => AtualizacaoRecord.fromSnapshot(s));

  static AtualizacaoRecord fromSnapshot(DocumentSnapshot snapshot) =>
      AtualizacaoRecord._(
        snapshot.reference,
        mapFromFirestore(snapshot.data() as Map<String, dynamic>),
      );

  static AtualizacaoRecord getDocumentFromData(
    Map<String, dynamic> data,
    DocumentReference reference,
  ) =>
      AtualizacaoRecord._(reference, mapFromFirestore(data));

  @override
  String toString() =>
      'AtualizacaoRecord(reference: ${reference.path}, data: $snapshotData)';

  @override
  int get hashCode => reference.path.hashCode;

  @override
  bool operator ==(other) =>
      other is AtualizacaoRecord &&
      reference.path.hashCode == other.reference.path.hashCode;
}

Map<String, dynamic> createAtualizacaoRecordData({
  String? usename,
  DocumentReference? userRef,
  String? permissaoRef,
  String? text,
  String? typeAtualizacao,
  DateTime? postedTime,
  String? nomeColaborador,
  DocumentReference? colabRef,
  String? photoColab,
  String? photoUser,
  String? temconsultadeacolhimento,
  String? maiorde18anos,
  String? dependente,
  String? foiencaminhadopormdico,
  String? qualmedico,
  String? foiindicadoporpaciente,
  String? nsconheceupelainternet,
  String? poraonde,
  String? possuihistricodedistrbiospsiquitricos,
  String? qualdisturbio,
  String? histriafamiliardesquizofrenia,
  String? estemacompanhamentomdico,
  String? qualespecialidade,
  String? realizaalgumoutrotratamentocontnuo,
  String? algumpatologiarenal,
  String? usamedicaesalopticas,
  String? nomemedicacao,
  String? dosemedicacao,
  String? xpordia,
  String? fazalgumtratamentonatural,
  String? possuiExamesdehemograma,
  String? temdiagnsticoCID,
  String? qualCID,
  String? temprescricao,
  String? typeprescricao,
  String? estautializada,
  String? temlaudo,
  String? temAutdaAnvisa,
  String? estemprocessoparaadquiriremdionoSus,
  String? estemprocessoparaadquiriHC,
  DateTime? datadoltimofornecimento,
  String? valorpago,
  String? colaboraIntegralmente,
  String? desc50PacienteredeCannaDrop,
  String? descontoespecial,
  String? qualdesconto,
  String? comprovantederenda,
  String? situaodevulnerabilidadesocial,
  String? qualtipoExamesdehemograma,
  String? tipomedicacoes,
  String? qualUsamedicaesalopticas,
  String? tratamentonaturaldropdown,
  String? tratamentonaturalnomeoutro,
  String? quantotempoestaatualizada,
  String? motivodeterprocuradootratamento,
  String? jutilizoudealgumaforma,
  String? comoJutilizoudealgumaforma,
  String? encaminhadopormdicooujtem,
  String? crm,
  bool? finalizada,
  String? assinatura,
  DateTime? createdTime,
}) {
  final firestoreData = mapToFirestore(
    <String, dynamic>{
      'usename': usename,
      'userRef': userRef,
      'permissaoRef': permissaoRef,
      'text': text,
      'type_atualizacao': typeAtualizacao,
      'posted_time': postedTime,
      'nome_colaborador': nomeColaborador,
      'colabRef': colabRef,
      'photo_colab': photoColab,
      'photo_user': photoUser,
      'Temconsultadeacolhimento': temconsultadeacolhimento,
      'Maiorde18anos': maiorde18anos,
      'dependente': dependente,
      'Foiencaminhadopormdico': foiencaminhadopormdico,
      'qualmedico': qualmedico,
      'Foiindicadoporpaciente': foiindicadoporpaciente,
      'Nsconheceupelainternet': nsconheceupelainternet,
      'poraonde': poraonde,
      'Possuihistricodedistrbiospsiquitricos':
          possuihistricodedistrbiospsiquitricos,
      'qualdisturbio': qualdisturbio,
      'Histriafamiliardesquizofrenia': histriafamiliardesquizofrenia,
      'Estemacompanhamentomdico': estemacompanhamentomdico,
      'Qualespecialidade': qualespecialidade,
      'Realizaalgumoutrotratamentocontnuo': realizaalgumoutrotratamentocontnuo,
      'Algumpatologiarenal': algumpatologiarenal,
      'Usamedicaesalopticas': usamedicaesalopticas,
      'nomemedicacao': nomemedicacao,
      'dosemedicacao': dosemedicacao,
      'xpordia': xpordia,
      'Fazalgumtratamentonatural': fazalgumtratamentonatural,
      'PossuiExamesdehemograma': possuiExamesdehemograma,
      'TemdiagnsticoCID': temdiagnsticoCID,
      'qualCID': qualCID,
      'Temprescricao': temprescricao,
      'typeprescricao': typeprescricao,
      'Estautializada': estautializada,
      'temlaudo': temlaudo,
      'TemAutdaAnvisa': temAutdaAnvisa,
      'EstemprocessoparaadquiriremdionoSus':
          estemprocessoparaadquiriremdionoSus,
      'EstemprocessoparaadquiriHC': estemprocessoparaadquiriHC,
      'Datadoltimofornecimento': datadoltimofornecimento,
      'Valorpago': valorpago,
      'ColaboraIntegralmente': colaboraIntegralmente,
      'Desc50PacienteredeCannaDrop': desc50PacienteredeCannaDrop,
      'Descontoespecial': descontoespecial,
      'Qualdesconto': qualdesconto,
      'Comprovantederenda': comprovantederenda,
      'Situaodevulnerabilidadesocial': situaodevulnerabilidadesocial,
      'qualtipoExamesdehemograma': qualtipoExamesdehemograma,
      'tipomedicacoes': tipomedicacoes,
      'qualUsamedicaesalopticas': qualUsamedicaesalopticas,
      'tratamentonaturaldropdown': tratamentonaturaldropdown,
      'tratamentonaturalnomeoutro': tratamentonaturalnomeoutro,
      'quantotempoestaatualizada': quantotempoestaatualizada,
      'Motivodeterprocuradootratamento': motivodeterprocuradootratamento,
      'Jutilizoudealgumaforma': jutilizoudealgumaforma,
      'como_Jutilizoudealgumaforma': comoJutilizoudealgumaforma,
      'Encaminhadopormdicooujtem': encaminhadopormdicooujtem,
      'CRM': crm,
      'finalizada': finalizada,
      'assinatura': assinatura,
      'created_time': createdTime,
    }.withoutNulls,
  );

  return firestoreData;
}

class AtualizacaoRecordDocumentEquality implements Equality<AtualizacaoRecord> {
  const AtualizacaoRecordDocumentEquality();

  @override
  bool equals(AtualizacaoRecord? e1, AtualizacaoRecord? e2) {
    return e1?.usename == e2?.usename &&
        e1?.userRef == e2?.userRef &&
        e1?.permissaoRef == e2?.permissaoRef &&
        e1?.text == e2?.text &&
        e1?.typeAtualizacao == e2?.typeAtualizacao &&
        e1?.postedTime == e2?.postedTime &&
        e1?.nomeColaborador == e2?.nomeColaborador &&
        e1?.colabRef == e2?.colabRef &&
        e1?.photoColab == e2?.photoColab &&
        e1?.photoUser == e2?.photoUser &&
        e1?.temconsultadeacolhimento == e2?.temconsultadeacolhimento &&
        e1?.maiorde18anos == e2?.maiorde18anos &&
        e1?.dependente == e2?.dependente &&
        e1?.foiencaminhadopormdico == e2?.foiencaminhadopormdico &&
        e1?.qualmedico == e2?.qualmedico &&
        e1?.foiindicadoporpaciente == e2?.foiindicadoporpaciente &&
        e1?.nsconheceupelainternet == e2?.nsconheceupelainternet &&
        e1?.poraonde == e2?.poraonde &&
        e1?.possuihistricodedistrbiospsiquitricos ==
            e2?.possuihistricodedistrbiospsiquitricos &&
        e1?.qualdisturbio == e2?.qualdisturbio &&
        e1?.histriafamiliardesquizofrenia ==
            e2?.histriafamiliardesquizofrenia &&
        e1?.estemacompanhamentomdico == e2?.estemacompanhamentomdico &&
        e1?.qualespecialidade == e2?.qualespecialidade &&
        e1?.realizaalgumoutrotratamentocontnuo ==
            e2?.realizaalgumoutrotratamentocontnuo &&
        e1?.algumpatologiarenal == e2?.algumpatologiarenal &&
        e1?.usamedicaesalopticas == e2?.usamedicaesalopticas &&
        e1?.nomemedicacao == e2?.nomemedicacao &&
        e1?.dosemedicacao == e2?.dosemedicacao &&
        e1?.xpordia == e2?.xpordia &&
        e1?.fazalgumtratamentonatural == e2?.fazalgumtratamentonatural &&
        e1?.possuiExamesdehemograma == e2?.possuiExamesdehemograma &&
        e1?.temdiagnsticoCID == e2?.temdiagnsticoCID &&
        e1?.qualCID == e2?.qualCID &&
        e1?.temprescricao == e2?.temprescricao &&
        e1?.typeprescricao == e2?.typeprescricao &&
        e1?.estautializada == e2?.estautializada &&
        e1?.temlaudo == e2?.temlaudo &&
        e1?.temAutdaAnvisa == e2?.temAutdaAnvisa &&
        e1?.estemprocessoparaadquiriremdionoSus ==
            e2?.estemprocessoparaadquiriremdionoSus &&
        e1?.estemprocessoparaadquiriHC == e2?.estemprocessoparaadquiriHC &&
        e1?.datadoltimofornecimento == e2?.datadoltimofornecimento &&
        e1?.valorpago == e2?.valorpago &&
        e1?.colaboraIntegralmente == e2?.colaboraIntegralmente &&
        e1?.desc50PacienteredeCannaDrop == e2?.desc50PacienteredeCannaDrop &&
        e1?.descontoespecial == e2?.descontoespecial &&
        e1?.qualdesconto == e2?.qualdesconto &&
        e1?.comprovantederenda == e2?.comprovantederenda &&
        e1?.situaodevulnerabilidadesocial ==
            e2?.situaodevulnerabilidadesocial &&
        e1?.qualtipoExamesdehemograma == e2?.qualtipoExamesdehemograma &&
        e1?.tipomedicacoes == e2?.tipomedicacoes &&
        e1?.qualUsamedicaesalopticas == e2?.qualUsamedicaesalopticas &&
        e1?.tratamentonaturaldropdown == e2?.tratamentonaturaldropdown &&
        e1?.tratamentonaturalnomeoutro == e2?.tratamentonaturalnomeoutro &&
        e1?.quantotempoestaatualizada == e2?.quantotempoestaatualizada &&
        e1?.motivodeterprocuradootratamento ==
            e2?.motivodeterprocuradootratamento &&
        e1?.jutilizoudealgumaforma == e2?.jutilizoudealgumaforma &&
        e1?.comoJutilizoudealgumaforma == e2?.comoJutilizoudealgumaforma &&
        e1?.encaminhadopormdicooujtem == e2?.encaminhadopormdicooujtem &&
        e1?.crm == e2?.crm &&
        e1?.finalizada == e2?.finalizada &&
        e1?.assinatura == e2?.assinatura &&
        e1?.createdTime == e2?.createdTime;
  }

  @override
  int hash(AtualizacaoRecord? e) => const ListEquality().hash([
        e?.usename,
        e?.userRef,
        e?.permissaoRef,
        e?.text,
        e?.typeAtualizacao,
        e?.postedTime,
        e?.nomeColaborador,
        e?.colabRef,
        e?.photoColab,
        e?.photoUser,
        e?.temconsultadeacolhimento,
        e?.maiorde18anos,
        e?.dependente,
        e?.foiencaminhadopormdico,
        e?.qualmedico,
        e?.foiindicadoporpaciente,
        e?.nsconheceupelainternet,
        e?.poraonde,
        e?.possuihistricodedistrbiospsiquitricos,
        e?.qualdisturbio,
        e?.histriafamiliardesquizofrenia,
        e?.estemacompanhamentomdico,
        e?.qualespecialidade,
        e?.realizaalgumoutrotratamentocontnuo,
        e?.algumpatologiarenal,
        e?.usamedicaesalopticas,
        e?.nomemedicacao,
        e?.dosemedicacao,
        e?.xpordia,
        e?.fazalgumtratamentonatural,
        e?.possuiExamesdehemograma,
        e?.temdiagnsticoCID,
        e?.qualCID,
        e?.temprescricao,
        e?.typeprescricao,
        e?.estautializada,
        e?.temlaudo,
        e?.temAutdaAnvisa,
        e?.estemprocessoparaadquiriremdionoSus,
        e?.estemprocessoparaadquiriHC,
        e?.datadoltimofornecimento,
        e?.valorpago,
        e?.colaboraIntegralmente,
        e?.desc50PacienteredeCannaDrop,
        e?.descontoespecial,
        e?.qualdesconto,
        e?.comprovantederenda,
        e?.situaodevulnerabilidadesocial,
        e?.qualtipoExamesdehemograma,
        e?.tipomedicacoes,
        e?.qualUsamedicaesalopticas,
        e?.tratamentonaturaldropdown,
        e?.tratamentonaturalnomeoutro,
        e?.quantotempoestaatualizada,
        e?.motivodeterprocuradootratamento,
        e?.jutilizoudealgumaforma,
        e?.comoJutilizoudealgumaforma,
        e?.encaminhadopormdicooujtem,
        e?.crm,
        e?.finalizada,
        e?.assinatura,
        e?.createdTime
      ]);

  @override
  bool isValidKey(Object? o) => o is AtualizacaoRecord;
}
