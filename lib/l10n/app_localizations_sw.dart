// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Swahili (`sw`).
class AppLocalizationsSw extends AppLocalizations {
  AppLocalizationsSw([String locale = 'sw']) : super(locale);

  @override
  String get settingsSection => 'MIPANGILIO YA PROGRAMU';

  @override
  String get languageTitle => 'Lugha';

  @override
  String get languageSubtitle => 'Inatumika kwenye programu nzima';

  @override
  String get languageSystem => 'Chaguo-msingi la mfumo';

  @override
  String get languageEnglish => 'English';

  @override
  String get languageSwahili => 'Kiswahili';

  @override
  String get languageChinese => '中文';

  @override
  String get languageChanged => 'Lugha imebadilishwa';

  @override
  String get cancel => 'GHAIRI';

  @override
  String get close => 'Funga';

  @override
  String get delete => 'FUTA';

  @override
  String get save => 'HIFADHI';

  @override
  String get gotIt => 'SAWA';

  @override
  String get back => 'Rudi';

  @override
  String get view => 'TAZAMA';

  @override
  String viewAllCount(int count) {
    return 'ONA ZOTE ($count)';
  }

  @override
  String get moreOptions => 'Chaguo zaidi';

  @override
  String get navHome => 'NYUMBANI';

  @override
  String get navWardrobe => 'KABATI';

  @override
  String get navStudio => 'STUDIO';

  @override
  String get navLooks => 'MITINDO';

  @override
  String get navProfile => 'WASIFU';

  @override
  String get validationEnterFullName => 'Weka jina lako kamili';

  @override
  String get validationNameTooShort => 'Jina ni fupi mno';

  @override
  String get validationEnterEmail => 'Weka anwani yako ya barua pepe';

  @override
  String get validationInvalidEmail => 'Weka anwani sahihi ya barua pepe';

  @override
  String get validationEnterPassword => 'Weka nenosiri lako';

  @override
  String get validationCreatePassword => 'Unda nenosiri';

  @override
  String validationPasswordMinLength(int count) {
    return 'Tumia angalau herufi $count';
  }

  @override
  String get validationConfirmPassword => 'Thibitisha nenosiri lako';

  @override
  String get validationPasswordsMismatch => 'Manenosiri hayalingani';

  @override
  String get authErrorEmailInUse =>
      'Akaunti yenye barua pepe hii tayari ipo kwenye kifaa hiki.';

  @override
  String get authErrorInvalidCredentials => 'Barua pepe au nenosiri si sahihi.';

  @override
  String get loginEyebrow => 'Studio ya mitindo';

  @override
  String get loginTitle => 'Karibu tena';

  @override
  String get loginSubtitle => 'Ingia ili uendelee kumpamba avatar wako.';

  @override
  String get emailHint => 'Anwani ya barua pepe';

  @override
  String get passwordHint => 'Nenosiri';

  @override
  String get signIn => 'Ingia';

  @override
  String get noAccountPrompt => 'Huna akaunti?';

  @override
  String get createOne => 'Fungua moja';

  @override
  String get registerEyebrow => 'Studio mpya';

  @override
  String get registerTitle => 'Fungua akaunti';

  @override
  String get registerSubtitle =>
      'Weka wasifu wako ili kuhifadhi avatar na mitindo.';

  @override
  String get fullNameHint => 'Jina kamili';

  @override
  String newPasswordHint(int count) {
    return 'Nenosiri (angalau herufi $count)';
  }

  @override
  String get confirmPasswordHint => 'Thibitisha nenosiri';

  @override
  String get createAccount => 'Fungua akaunti';

  @override
  String get accountLocalNote =>
      'Akaunti yako imehifadhiwa kwenye kifaa hiki pekee.';

  @override
  String get haveAccountPrompt => 'Tayari una akaunti?';

  @override
  String get showPassword => 'Onyesha nenosiri';

  @override
  String get hidePassword => 'Ficha nenosiri';

  @override
  String homeArchiveLine(String year) {
    return 'STUDIO YA MITINDO // KUMBUKUMBU $year';
  }

  @override
  String homeWelcome(String name) {
    return 'KARIBU TENA,\n$name';
  }

  @override
  String get homeTagline =>
      'Vaa kwa mtindo wako. Uigaji halisi wa nguo za 3D uko tayari.';

  @override
  String homeModelLine(String code, String type, String shape, String height) {
    return 'MODELI: $code // $type // $shape // ${height}CM';
  }

  @override
  String get homeQuickWardrobe => 'Kabati';

  @override
  String homeQuickItems(int count) {
    return 'VITU $count';
  }

  @override
  String get homeQuickSavedLooks => 'Mitindo Iliyohifadhiwa';

  @override
  String homeQuickBuilds(int count) {
    return 'MIUNDO $count';
  }

  @override
  String get homeQuickPoseLab => 'Maabara ya Mikao';

  @override
  String homeQuickActive(int count) {
    return '$count HAI';
  }

  @override
  String capsuleLabel(String number, String drop) {
    return 'KAPSULI $number // TOLEO $drop';
  }

  @override
  String capsulePieces(int count) {
    return 'vipande $count';
  }

  @override
  String capsuleOpen(String title) {
    return 'Fungua $title';
  }

  @override
  String get capsulesEyebrow => 'Jukwaa la kidijitali';

  @override
  String get capsulesTitle => 'Kapsuli\nzilizoteuliwa';

  @override
  String capsulesSeason(String year) {
    return 'KIDIJITALI\nSS$year';
  }

  @override
  String lookNumber(String number) {
    return 'Mtindo #$number';
  }

  @override
  String get favourite => 'Pendwa';

  @override
  String get removeFavourite => 'Ondoa kwenye vipendwa';

  @override
  String get reapplyInStudio => 'Tumia tena studio';

  @override
  String get recentLooksEyebrow => 'Kumbukumbu za studio';

  @override
  String get recentLooksTitle => 'Mitindo ya karibuni';

  @override
  String get studioPreviewCaption => 'Onyesho la 3D · Unity inasubiriwa';

  @override
  String get camChip => 'KAMERA: 360  ISO';

  @override
  String get physicsChip => 'FIZIKIA: NGUMU 60FPS';

  @override
  String lookChip(String name) {
    return 'MTINDO: $name';
  }

  @override
  String piecesMounted(int mounted, int total) {
    return 'VIPANDE VILIVYOVALISHWA ($mounted/$total)';
  }

  @override
  String get quickDress => 'VALISHA HARAKA';

  @override
  String get startStyling => 'Anza kupamba';

  @override
  String get customize => 'Badilisha';

  @override
  String get systemStatus => 'HALI YA MFUMO';

  @override
  String get clothSolver => 'Kitatuzi cha nguo';

  @override
  String get raytracingHud => 'HUD ya ufuatiliaji miale';

  @override
  String get pathtracedGi => 'GI ya ufuatiliaji njia';

  @override
  String outfitMountedOn(String name, String avatar) {
    return '$name imevalishwa kwa $avatar.';
  }

  @override
  String get curatedReadOnly =>
      'Mitindo iliyoteuliwa ni ya kusoma tu. Hifadhi Vazi itaunda nakala yako.';

  @override
  String get renameOutfit => 'Badilisha jina la vazi';

  @override
  String get renameAction => 'BADILISHA JINA';

  @override
  String renamedTo(String name) {
    return 'Jina limebadilishwa kuwa $name.';
  }

  @override
  String outfitCopyName(String name) {
    return 'Nakala ya $name';
  }

  @override
  String addedToLooks(String name) {
    return '$name imeongezwa kwenye mitindo yako.';
  }

  @override
  String outfitDeleted(String name) {
    return '$name imefutwa.';
  }

  @override
  String couldNotUpdateOutfit(String error) {
    return 'Imeshindwa kusasisha vazi: $error';
  }

  @override
  String get curatedBadge => 'ILIYOTEULIWA';

  @override
  String get myLooks => 'MITINDO YANGU';

  @override
  String get allAvatarsCaption => 'AVATAR WOTE';

  @override
  String get savedLooksLoadError =>
      'Mitindo iliyohifadhiwa haikuweza kupakiwa.';

  @override
  String get noSavedLooks =>
      'Bado hakuna mitindo iliyohifadhiwa. Mvalishe avatar wako Studio kisha gusa Hifadhi Vazi.';

  @override
  String noSavedLooksFor(String avatar) {
    return 'Hakuna mitindo iliyohifadhiwa ya $avatar.';
  }

  @override
  String get curatedLooks => 'MITINDO ILIYOTEULIWA';

  @override
  String archiveYear(String year) {
    return 'KUMBUKUMBU $year';
  }

  @override
  String noCuratedLooksFor(String avatar) {
    return 'Hakuna mitindo iliyoteuliwa ya $avatar.';
  }

  @override
  String get createNewEnsemble => 'Unda mkusanyiko mpya';

  @override
  String savedLooksCount(int count) {
    return 'MITINDO ILIYOHIFADHIWA ($count)';
  }

  @override
  String get outfitCreatorSuite => 'KITENGENEZA\nMAVAZI';

  @override
  String get filterLooksByAvatar => 'Chuja mitindo kwa avatar';

  @override
  String get allAvatars => 'Avatar wote';

  @override
  String get auraFemale => 'Aura (mwanamke)';

  @override
  String get kaiMale => 'Kai (mwanamume)';

  @override
  String get saveOutfit => 'Hifadhi vazi';

  @override
  String get outfitNameLabel => 'Jina la vazi';

  @override
  String get enterAName => 'Weka jina';

  @override
  String get saveAsNew => 'HIFADHI KAMA JIPYA';

  @override
  String get update => 'SASISHA';

  @override
  String get deleteOutfit => 'Futa vazi';

  @override
  String deleteOutfitConfirm(String name) {
    return 'Futa \"$name\" kwenye mitindo yako iliyohifadhiwa?';
  }

  @override
  String get renameOption => 'Badilisha jina';

  @override
  String get saveCopyToMyLooks => 'Hifadhi nakala kwenye mitindo yangu';

  @override
  String get duplicate => 'Nakili';

  @override
  String get deleteOption => 'Futa';

  @override
  String lookPill(String number, String name) {
    return 'MTINDO $number // $name';
  }

  @override
  String itemsTagged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'VITU $count VIMEWEKWA',
      one: 'KITU 1 KIMEWEKWA',
    );
    return '$_temp0';
  }

  @override
  String get editInStudio => 'Hariri studio';

  @override
  String get studioView => 'Mwonekano wa Studio';

  @override
  String get dressAvatar => 'Mvalishe Avatar';

  @override
  String get noGarmentsMounted => 'Hakuna nguo zilizovalishwa';

  @override
  String get memberFallbackName => 'MWANACHAMA WA MODOO';

  @override
  String get my3dModels => 'MODELI ZANGU ZA 3D';

  @override
  String activeAvatar(String code) {
    return 'HAI: $code';
  }

  @override
  String get cloudSyncUnavailable =>
      'Usawazishaji wa wingu haupatikani katika programu hii ya ndani pekee.';

  @override
  String get exportUnavailable =>
      'Kuhamisha kwa 4K kunahitaji picha za mitindo zilizotolewa, ambazo hazipatikani katika onyesho hili la wasifu.';

  @override
  String get securityUnavailable =>
      'Ruhusa za kivinjari za WebGL hazihusu programu hii asilia. Hakuna ruhusa za kivinjari zinazoombwa.';

  @override
  String get editIdentityTitle => 'Hariri utambulisho';

  @override
  String get enterYourName => 'Weka jina lako';

  @override
  String get saveIdentity => 'HIFADHI UTAMBULISHO';

  @override
  String couldNotUpdateIdentity(String error) {
    return 'Imeshindwa kusasisha utambulisho: $error';
  }

  @override
  String memberNumberShort(String number) {
    return 'Mwanachama #$number';
  }

  @override
  String get profileCopied => 'Maelezo ya wasifu yamenakiliwa';

  @override
  String get atelierMember => 'MWANACHAMA WA STUDIO';

  @override
  String localMember(String number) {
    return 'MWANACHAMA WA NDANI  //  $number';
  }

  @override
  String get notAvailableYet => 'Bado haipatikani';

  @override
  String get syncWardrobe => 'Sawazisha Kabati na Wingu';

  @override
  String get offline => 'NJE YA MTANDAO';

  @override
  String get exportLookbook => 'Hamisha Kitabu cha Mitindo cha 3D (4K)';

  @override
  String get securityPermissions => 'Usalama na Ruhusa za WebGL';

  @override
  String get atelierBadge => 'STUDIO';

  @override
  String get previewPending3d => 'ONYESHO LA 3D LINASUBIRIWA';

  @override
  String avatarSpecLine(String height, String type, String shape) {
    return '$height CM  //  $type  //  $shape';
  }

  @override
  String get inStudio => 'STUDIONI';

  @override
  String get fidelityMed => 'WASTANI';

  @override
  String get fidelityHigh => 'JUU';

  @override
  String get fidelityUltra => 'JUU ZAIDI';

  @override
  String get signOutOfAtelier => 'TOKA KWENYE STUDIO';

  @override
  String localAtelierMember(String id) {
    return 'MWANACHAMA WA STUDIO WA NDANI  //  #$id';
  }

  @override
  String get profileTagline =>
      'Studio, kabati na mitindo yako iliyohifadhiwa mahali pamoja.';

  @override
  String get editIdentity => 'HARIRI UTAMBULISHO';

  @override
  String get copyProfileDetails => 'Nakili maelezo ya wasifu';

  @override
  String get viewMemberCard => 'Tazama kadi ya mwanachama';

  @override
  String get recent3dSimulations => 'UIGAJI WA 3D WA KARIBUNI';

  @override
  String get enginePreferences => 'MAPENDELEO YA INJINI YA 3D';

  @override
  String get clothSimulation => 'Uigaji wa Nguo';

  @override
  String get clothSimulationSubtitle => 'Fizikia ya Miale kwa Wakati Halisi';

  @override
  String get turntableOrbit => 'Mzunguko wa Jukwaa';

  @override
  String get turntableOrbitSubtitle => 'Zunguka kiotomatiki kwenye Studio';

  @override
  String get viewportFidelity => 'Ubora wa Onyesho';

  @override
  String get viewportFidelitySubtitle => 'Kikomo cha Ubora Kinachobadilika';

  @override
  String get lightingEnvironment => 'Mazingira ya Mwanga';

  @override
  String get lightingEnvironmentSubtitle => 'Mwanga Mkuu na wa Pembeni wa HDR';

  @override
  String get lightingMonoContrast => 'TOFAUTI-MOJA';

  @override
  String get lightingSoftStudio => 'STUDIO LAINI';

  @override
  String get lightingHighKey => 'MWANGA MKALI';

  @override
  String get previewControlsNote =>
      'Vidhibiti vya onyesho pekee · vimehifadhiwa kwa kipindi hiki.';

  @override
  String previewNumber(String number) {
    return 'ONYESHO  //  $number';
  }

  @override
  String get testFit => 'JARIBU KUVAA';

  @override
  String get statSavedLooks => 'MITINDO ILIYOHIFADHIWA';

  @override
  String get statGarments => 'NGUO';

  @override
  String get stat3dAvatars => 'AVATAR ZA 3D';

  @override
  String studioFeatureUnavailable(String feature) {
    return '$feature inahitaji onyesho la Unity, ambalo halipo mtandaoni.';
  }

  @override
  String get mountBeforeSaving =>
      'Valisha angalau nguo moja kabla ya kuhifadhi.';

  @override
  String savedToLooks(String name) {
    return '\"$name\" imehifadhiwa kwenye Mitindo.';
  }

  @override
  String couldNotSaveOutfit(String error) {
    return 'Imeshindwa kuhifadhi vazi: $error';
  }

  @override
  String get avatarFem => 'KIKE [AURA]';

  @override
  String get avatarMasc => 'KIUME [KAI]';

  @override
  String get viewFront => 'MBELE';

  @override
  String get viewSide => 'UBAVUNI';

  @override
  String get viewBack => 'NYUMA';

  @override
  String get propStandard => 'KIFAA: S-02 KAWAIDA';

  @override
  String editingOutfit(String name) {
    return 'INAHARIRIWA: $name';
  }

  @override
  String get freeOrbit => 'MZUNGUKO HURU';

  @override
  String get localPreviewNote =>
      'ONYESHO LA NDANI · NGUO BADO HAZIONYESHWI KWA 3D';

  @override
  String get resetLook => 'WEKA UPYA MTINDO';

  @override
  String get capturePreview => 'Piga picha ya onyesho';

  @override
  String get featurePreviewCapture => 'Kupiga picha ya onyesho';

  @override
  String get featureStudioLighting => 'Mwanga wa studio';

  @override
  String get featurePoseControls => 'Vidhibiti vya mikao';

  @override
  String get featureMeshControls => 'Vidhibiti vya matundu';

  @override
  String get categoryTops => 'Juu';

  @override
  String get categoryBottoms => 'Chini';

  @override
  String get categoryOuterwear => 'Koti';

  @override
  String get categoryShoes => 'Viatu';

  @override
  String get categoryAccessories => 'Mapambo';

  @override
  String get categoryAll => 'Zote';

  @override
  String get tapToFit => 'GUSA KUVAA · BURUTA KWENYE ONYESHO';

  @override
  String get samplePicks => 'CHAGUO ZA MFANO';

  @override
  String get worn => 'Imevaliwa';

  @override
  String get previewOnly => 'Onyesho pekee';

  @override
  String removeGarment(String name) {
    return 'Ondoa $name';
  }

  @override
  String get viewportKey => 'Mwanga';

  @override
  String get viewportPose => 'Mkao';

  @override
  String get viewportMesh => 'Matundu';

  @override
  String get previewOnlyUnityOffline => 'Onyesho pekee · Unity haipo';

  @override
  String get dropToSelect => 'Achia ili kuchagua kwa onyesho';

  @override
  String get slotTop => 'Juu';

  @override
  String get slotBottom => 'Chini';

  @override
  String get slotOuter => 'Koti';

  @override
  String removeFromPreview(String name) {
    return 'Ondoa $name kwenye onyesho';
  }

  @override
  String get zoomIn => 'Kuza';

  @override
  String get zoomOut => 'Punguza';

  @override
  String controlsRequireUnity(String label) {
    return 'Vidhibiti vya $label vinahitaji Unity';
  }

  @override
  String get filterArchive => 'CHUJA KUMBUKUMBU';

  @override
  String get material => 'MALIGHAFI';

  @override
  String get clear => 'FUTA YOTE';

  @override
  String get applyFilters => 'Tumia vichujio';

  @override
  String get selectPiecesToStart =>
      'Chagua kipande kimoja au zaidi ili kuanza mtindo.';

  @override
  String get lookAssemblyUnavailable =>
      'Kuunda mtindo wa 3D kunahitaji Unity na faili za nguo, ambazo hazijaunganishwa.';

  @override
  String get addPieceUnavailable =>
      'Ongeza kipande baada ya faili yake ya nguo ya 3D yenye leseni kupatikana.';

  @override
  String get totalPieces => 'Jumla ya vipande';

  @override
  String get categories => 'Aina';

  @override
  String get customLooks => 'Mitindo maalum';

  @override
  String get noPiecesMatch => 'HAKUNA KIPANDE KINACHOLINGANA NA UTAFUTAJI WAKO';

  @override
  String get fittingUnavailable =>
      'Kuvaa kwa 3D hakupatikani hadi faili za nguo za Unity ziunganishwe.';

  @override
  String get assetNotInstalled => 'Faili ya nguo ya 3D haijasakinishwa';

  @override
  String get archiveSystem => 'MFUMO WA KUMBUKUMBU // KATALOGI YA MFANO';

  @override
  String get digitalWardrobe => 'KABATI\nLA KIDIJITALI';

  @override
  String get searchGarmentsHint => 'Tafuta nguo kwa mkato, malighafi';

  @override
  String get filters => 'VICHUJIO';

  @override
  String filtersCount(int count) {
    return 'VICHUJIO ($count)';
  }

  @override
  String get preview3dPending => 'Onyesho la 3D linasubiriwa';

  @override
  String get inLook => 'KWENYE MTINDO';

  @override
  String removeFromLook(String name) {
    return 'Ondoa $name kwenye mtindo';
  }

  @override
  String addToLook(String name) {
    return 'Ongeza $name kwenye mtindo';
  }

  @override
  String materialLabel(String material) {
    return 'MALIGHAFI: $material';
  }

  @override
  String get wear => 'Vaa';

  @override
  String moreOptionsFor(String name) {
    return 'Chaguo zaidi za $name';
  }

  @override
  String get details => 'Maelezo';

  @override
  String get selectForLook => 'Chagua kwa mtindo';

  @override
  String get selectPiecesToBegin => 'CHAGUA VIPANDE ILI KUANZA';

  @override
  String piecesSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'VIPANDE $count VIMECHAGULIWA',
      one: 'KIPANDE 1 KIMECHAGULIWA',
    );
    return '$_temp0';
  }

  @override
  String get create3dLook => 'UNDA MTINDO WA 3D';

  @override
  String get creator => 'KITENGENEZA';

  @override
  String get frameFull => 'Mzima';

  @override
  String get frameUpper => 'Juu';

  @override
  String get frameHead => 'Kichwa';

  @override
  String get avatarTypeMale => 'Mwanamume';

  @override
  String get avatarTypeFemale => 'Mwanamke';

  @override
  String get avatarTypeNova => 'Nova';

  @override
  String get tonePorcelain => 'Kauri';

  @override
  String get toneIvory => 'Pembe';

  @override
  String get toneNeutralAsh => 'Jivu la wastani';

  @override
  String get toneStone => 'Jiwe';

  @override
  String get toneUmber => 'Kahawia';

  @override
  String get toneEspresso => 'Kahawa nzito';

  @override
  String get toneOnyx => 'Shohamu';

  @override
  String get bodyStandard => 'Kawaida';

  @override
  String get bodyAthletic => 'Mwanariadha';

  @override
  String get bodyCurved => 'Yenye mikunjo';

  @override
  String get customizeTitle => 'BADILISHA';

  @override
  String get subdivisionUnavailable =>
      'Jiometri ya ugawanyaji inahitaji muunganisho wa avatar wa Unity.';

  @override
  String get applyToStudioViewport => 'Tumia kwenye onyesho la studio';

  @override
  String get avatarApplyUnavailable =>
      'Mabadiliko ya avatar hayawezi kutumika hadi Unity iunganishwe.';

  @override
  String get resetToDefault => 'Rudisha chaguo-msingi la studio';

  @override
  String get sectionModel => 'Modeli na Jinsia';

  @override
  String get sectionBodyShape => 'Umbo la Mwili';

  @override
  String get sectionProportion => 'Uwiano';

  @override
  String get baseRig => 'Kiunzi cha msingi cha mwili';

  @override
  String activeProfile(String label) {
    return 'Hai: $label';
  }

  @override
  String get tonePalette => 'Rangi za kijivu';

  @override
  String toneDetail(String number, String name) {
    return 'Rangi #$number ($name)';
  }

  @override
  String get subdivisionGeometry => 'JIOMETRI YA UGAWANYAJI';

  @override
  String get lodPending => 'MAELEZO YA LOD YANASUBIRI MUUNGANISHO WA UNITY';

  @override
  String get bodyConfiguration => 'Muundo wa mwili';

  @override
  String get localSelection => 'Chaguo la ndani';

  @override
  String get bodyShapeNote =>
      'Mabadiliko ya umbo la mwili yatatumika baada ya mfumo wa avatar kuunganishwa.';

  @override
  String get dimHeight => 'Urefu';

  @override
  String get dimChest => 'Kifua';

  @override
  String get dimWaist => 'Kiuno';

  @override
  String get proportionsNote =>
      'Uwiano ni vidhibiti vya onyesho pekee; Unity haijaunganishwa.';

  @override
  String cmValue(String value) {
    return '$value CM';
  }

  @override
  String get viewportLocalPreview => 'ONYESHO: LA NDANI';

  @override
  String get dimensionsRig => 'VIPIMO // KIUNZI CHA STUDIO';

  @override
  String dimensionsLine(String h, String c, String w) {
    return 'U: ${h}CM • K: ${c}CM • KI: ${w}CM';
  }

  @override
  String unityNotConnected(String code) {
    return 'ONYESHO LA UNITY HALIJAUNGANISHWA · $code';
  }

  @override
  String yawPosition(String degrees) {
    return 'NAFASI: $degrees° MHIMILI-Y';
  }

  @override
  String get rotateLeft => 'Zungusha kushoto';

  @override
  String get recenterAvatar => 'Rudisha avatar katikati';

  @override
  String get rotateRight => 'Zungusha kulia';
}
