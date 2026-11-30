// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get settingsSection => 'APP SETTINGS';

  @override
  String get languageTitle => 'Language';

  @override
  String get languageSubtitle => 'Applies to the whole app';

  @override
  String get languageSystem => 'System default';

  @override
  String get languageEnglish => 'English';

  @override
  String get languageSwahili => 'Kiswahili';

  @override
  String get languageChinese => '中文';

  @override
  String get languageChanged => 'Language updated';

  @override
  String get cancel => 'CANCEL';

  @override
  String get close => 'Close';

  @override
  String get delete => 'DELETE';

  @override
  String get save => 'SAVE';

  @override
  String get gotIt => 'GOT IT';

  @override
  String get back => 'Back';

  @override
  String get view => 'VIEW';

  @override
  String viewAllCount(int count) {
    return 'VIEW ALL ($count)';
  }

  @override
  String get moreOptions => 'More options';

  @override
  String get navHome => 'HOME';

  @override
  String get navWardrobe => 'WARDROBE';

  @override
  String get navStudio => 'STUDIO';

  @override
  String get navLooks => 'LOOKS';

  @override
  String get navProfile => 'PROFILE';

  @override
  String get validationEnterFullName => 'Enter your full name';

  @override
  String get validationNameTooShort => 'Name is too short';

  @override
  String get validationEnterEmail => 'Enter your email address';

  @override
  String get validationInvalidEmail => 'Enter a valid email address';

  @override
  String get validationEnterPassword => 'Enter your password';

  @override
  String get validationCreatePassword => 'Create a password';

  @override
  String validationPasswordMinLength(int count) {
    return 'Use at least $count characters';
  }

  @override
  String get validationConfirmPassword => 'Confirm your password';

  @override
  String get validationPasswordsMismatch => 'Passwords do not match';

  @override
  String get authErrorEmailInUse =>
      'An account with this email already exists on this device.';

  @override
  String get authErrorInvalidCredentials => 'Incorrect email or password.';

  @override
  String get loginEyebrow => 'Studio atelier';

  @override
  String get loginTitle => 'Welcome back';

  @override
  String get loginSubtitle => 'Sign in to continue styling your avatar.';

  @override
  String get emailHint => 'Email address';

  @override
  String get passwordHint => 'Password';

  @override
  String get signIn => 'Sign in';

  @override
  String get noAccountPrompt => 'Don\'t have an account?';

  @override
  String get createOne => 'Create one';

  @override
  String get registerEyebrow => 'New atelier';

  @override
  String get registerTitle => 'Create account';

  @override
  String get registerSubtitle =>
      'Set up your profile to save avatars and looks.';

  @override
  String get fullNameHint => 'Full name';

  @override
  String newPasswordHint(int count) {
    return 'Password (min. $count characters)';
  }

  @override
  String get confirmPasswordHint => 'Confirm password';

  @override
  String get createAccount => 'Create account';

  @override
  String get accountLocalNote => 'Your account is stored only on this device.';

  @override
  String get haveAccountPrompt => 'Already have an account?';

  @override
  String get showPassword => 'Show password';

  @override
  String get hidePassword => 'Hide password';

  @override
  String homeArchiveLine(String year) {
    return 'STUDIO ATELIER // ARCHIVE $year';
  }

  @override
  String homeWelcome(String name) {
    return 'WELCOME BACK,\n$name';
  }

  @override
  String get homeTagline =>
      'Wear it your way. Realistic 3D garment cloth simulation ready.';

  @override
  String homeModelLine(String code, String type, String shape, String height) {
    return 'MODEL: $code // $type // $shape // ${height}CM';
  }

  @override
  String get homeQuickWardrobe => 'Wardrobe';

  @override
  String homeQuickItems(int count) {
    return '$count ITEMS';
  }

  @override
  String get homeQuickSavedLooks => 'Saved Looks';

  @override
  String homeQuickBuilds(int count) {
    return '$count BUILDS';
  }

  @override
  String get homeQuickPoseLab => 'Pose Lab';

  @override
  String homeQuickActive(int count) {
    return '$count ACTIVE';
  }

  @override
  String capsuleLabel(String number, String drop) {
    return 'CAPSULE $number // DROP $drop';
  }

  @override
  String capsulePieces(int count) {
    return '$count pieces';
  }

  @override
  String capsuleOpen(String title) {
    return 'Open $title';
  }

  @override
  String get capsulesEyebrow => 'Digital runway';

  @override
  String get capsulesTitle => 'Curated\ncapsules';

  @override
  String capsulesSeason(String year) {
    return 'VIRTUAL\nSS$year';
  }

  @override
  String lookNumber(String number) {
    return 'Look #$number';
  }

  @override
  String get favourite => 'Favourite';

  @override
  String get removeFavourite => 'Remove favourite';

  @override
  String get reapplyInStudio => 'Reapply in studio';

  @override
  String get recentLooksEyebrow => 'Atelier archives';

  @override
  String get recentLooksTitle => 'Recent looks';

  @override
  String get studioPreviewCaption => '3D preview · Unity pending';

  @override
  String get camChip => 'CAM: 360  ISO';

  @override
  String get physicsChip => 'PHYSICS: RIGID 60FPS';

  @override
  String lookChip(String name) {
    return 'LOOK: $name';
  }

  @override
  String piecesMounted(int mounted, int total) {
    return 'PIECES MOUNTED ($mounted/$total)';
  }

  @override
  String get quickDress => 'QUICK DRESS';

  @override
  String get startStyling => 'Start styling';

  @override
  String get customize => 'Customize';

  @override
  String get systemStatus => 'SYSTEM STATUS';

  @override
  String get clothSolver => 'Cloth solver';

  @override
  String get raytracingHud => 'Raytracing HUD';

  @override
  String get pathtracedGi => 'Pathtraced GI';

  @override
  String outfitMountedOn(String name, String avatar) {
    return '$name mounted on $avatar.';
  }

  @override
  String get curatedReadOnly =>
      'Curated looks are read-only. Save Outfit creates your copy.';

  @override
  String get renameOutfit => 'Rename outfit';

  @override
  String get renameAction => 'RENAME';

  @override
  String renamedTo(String name) {
    return 'Renamed to $name.';
  }

  @override
  String outfitCopyName(String name) {
    return '$name Copy';
  }

  @override
  String addedToLooks(String name) {
    return '$name added to your looks.';
  }

  @override
  String outfitDeleted(String name) {
    return '$name deleted.';
  }

  @override
  String couldNotUpdateOutfit(String error) {
    return 'Could not update outfit: $error';
  }

  @override
  String get curatedBadge => 'CURATED';

  @override
  String get myLooks => 'MY LOOKS';

  @override
  String get allAvatarsCaption => 'ALL AVATARS';

  @override
  String get savedLooksLoadError => 'Saved looks could not be loaded.';

  @override
  String get noSavedLooks =>
      'No saved looks yet. Dress your avatar in Studio and tap Save Outfit.';

  @override
  String noSavedLooksFor(String avatar) {
    return 'No saved looks for $avatar.';
  }

  @override
  String get curatedLooks => 'CURATED LOOKS';

  @override
  String archiveYear(String year) {
    return 'ARCHIVE $year';
  }

  @override
  String noCuratedLooksFor(String avatar) {
    return 'No curated looks for $avatar.';
  }

  @override
  String get createNewEnsemble => 'Create new ensemble';

  @override
  String savedLooksCount(int count) {
    return 'SAVED LOOKS ($count)';
  }

  @override
  String get outfitCreatorSuite => 'OUTFIT CREATOR\nSUITE';

  @override
  String get filterLooksByAvatar => 'Filter looks by avatar';

  @override
  String get allAvatars => 'All avatars';

  @override
  String get auraFemale => 'Aura (female)';

  @override
  String get kaiMale => 'Kai (male)';

  @override
  String get saveOutfit => 'Save outfit';

  @override
  String get outfitNameLabel => 'Outfit name';

  @override
  String get enterAName => 'Enter a name';

  @override
  String get saveAsNew => 'SAVE AS NEW';

  @override
  String get update => 'UPDATE';

  @override
  String get deleteOutfit => 'Delete outfit';

  @override
  String deleteOutfitConfirm(String name) {
    return 'Delete \"$name\" from your saved looks?';
  }

  @override
  String get renameOption => 'Rename';

  @override
  String get saveCopyToMyLooks => 'Save copy to my looks';

  @override
  String get duplicate => 'Duplicate';

  @override
  String get deleteOption => 'Delete';

  @override
  String lookPill(String number, String name) {
    return 'LOOK $number // $name';
  }

  @override
  String itemsTagged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ITEMS TAGGED',
      one: '1 ITEM TAGGED',
    );
    return '$_temp0';
  }

  @override
  String get editInStudio => 'Edit in studio';

  @override
  String get studioView => 'Studio View';

  @override
  String get dressAvatar => 'Dress Avatar';

  @override
  String get noGarmentsMounted => 'No garments mounted';

  @override
  String get memberFallbackName => 'MODOO MEMBER';

  @override
  String get my3dModels => 'MY 3D MODELS';

  @override
  String activeAvatar(String code) {
    return 'ACTIVE: $code';
  }

  @override
  String get cloudSyncUnavailable =>
      'Cloud sync is not available in this local-only Flutter app.';

  @override
  String get exportUnavailable =>
      '4K export needs rendered lookbook assets, which are not available in this Flutter profile preview.';

  @override
  String get securityUnavailable =>
      'WebGL browser permissions do not apply to this native Flutter app. No browser permissions are requested.';

  @override
  String get editIdentityTitle => 'Edit identity';

  @override
  String get enterYourName => 'Enter your name';

  @override
  String get saveIdentity => 'SAVE IDENTITY';

  @override
  String couldNotUpdateIdentity(String error) {
    return 'Could not update identity: $error';
  }

  @override
  String memberNumberShort(String number) {
    return 'Member #$number';
  }

  @override
  String get profileCopied => 'Profile details copied';

  @override
  String get atelierMember => 'ATELIER MEMBER';

  @override
  String localMember(String number) {
    return 'LOCAL MEMBER  //  $number';
  }

  @override
  String get notAvailableYet => 'Not available yet';

  @override
  String get syncWardrobe => 'Sync Wardrobe with Cloud';

  @override
  String get offline => 'OFFLINE';

  @override
  String get exportLookbook => 'Export 3D Lookbook (4K)';

  @override
  String get securityPermissions => 'Security & WebGL Permissions';

  @override
  String get atelierBadge => 'ATELIER';

  @override
  String get previewPending3d => '3D PREVIEW PENDING';

  @override
  String avatarSpecLine(String height, String type, String shape) {
    return '$height CM  //  $type  //  $shape';
  }

  @override
  String get inStudio => 'IN STUDIO';

  @override
  String get fidelityMed => 'MED';

  @override
  String get fidelityHigh => 'HIGH';

  @override
  String get fidelityUltra => 'ULTRA';

  @override
  String get signOutOfAtelier => 'SIGN OUT OF ATELIER';

  @override
  String localAtelierMember(String id) {
    return 'LOCAL ATELIER MEMBER  //  #$id';
  }

  @override
  String get profileTagline =>
      'Your studio, wardrobe and saved looks in one place.';

  @override
  String get editIdentity => 'EDIT IDENTITY';

  @override
  String get copyProfileDetails => 'Copy profile details';

  @override
  String get viewMemberCard => 'View atelier member card';

  @override
  String get recent3dSimulations => 'RECENT 3D SIMULATIONS';

  @override
  String get enginePreferences => '3D ENGINE PREFERENCES';

  @override
  String get clothSimulation => 'Cloth Simulation';

  @override
  String get clothSimulationSubtitle => 'Real-time Raytraced Physics';

  @override
  String get turntableOrbit => 'Turntable Orbit';

  @override
  String get turntableOrbitSubtitle => 'Auto-spin in Studio View';

  @override
  String get viewportFidelity => 'Viewport Fidelity';

  @override
  String get viewportFidelitySubtitle => 'Dynamic Resolution Cap';

  @override
  String get lightingEnvironment => 'Lighting Environment';

  @override
  String get lightingEnvironmentSubtitle => 'Virtual HDR Key & Rim';

  @override
  String get lightingMonoContrast => 'MONO-CONTRAST';

  @override
  String get lightingSoftStudio => 'SOFT STUDIO';

  @override
  String get lightingHighKey => 'HIGH KEY';

  @override
  String get previewControlsNote =>
      'Flutter preview controls only · saved in this session.';

  @override
  String previewNumber(String number) {
    return 'PREVIEW  //  $number';
  }

  @override
  String get testFit => 'TEST FIT';

  @override
  String get statSavedLooks => 'SAVED LOOKS';

  @override
  String get statGarments => 'GARMENTS';

  @override
  String get stat3dAvatars => '3D AVATARS';

  @override
  String studioFeatureUnavailable(String feature) {
    return '$feature requires the Unity preview, which is offline.';
  }

  @override
  String get mountBeforeSaving => 'Mount at least one garment before saving.';

  @override
  String savedToLooks(String name) {
    return 'Saved \"$name\" to Looks.';
  }

  @override
  String couldNotSaveOutfit(String error) {
    return 'Could not save outfit: $error';
  }

  @override
  String get avatarFem => 'FEM [AURA]';

  @override
  String get avatarMasc => 'MASC [KAI]';

  @override
  String get viewFront => 'FRONT';

  @override
  String get viewSide => 'SIDE';

  @override
  String get viewBack => 'BACK';

  @override
  String get propStandard => 'PROP: S-02 STD';

  @override
  String editingOutfit(String name) {
    return 'EDITING: $name';
  }

  @override
  String get freeOrbit => 'FREE ORBIT';

  @override
  String get localPreviewNote =>
      'LOCAL PREVIEW · GARMENTS ARE NOT RENDERED IN 3D YET';

  @override
  String get resetLook => 'RESET LOOK';

  @override
  String get capturePreview => 'Capture preview';

  @override
  String get featurePreviewCapture => 'Preview capture';

  @override
  String get featureStudioLighting => 'Studio lighting';

  @override
  String get featurePoseControls => 'Pose controls';

  @override
  String get featureMeshControls => 'Mesh controls';

  @override
  String get categoryTops => 'Tops';

  @override
  String get categoryBottoms => 'Bottoms';

  @override
  String get categoryOuterwear => 'Outerwear';

  @override
  String get categoryShoes => 'Shoes';

  @override
  String get categoryAccessories => 'Accessories';

  @override
  String get categoryAll => 'All';

  @override
  String get tapToFit => 'TAP TO FIT · DRAG ONTO PREVIEW';

  @override
  String get samplePicks => 'SAMPLE PICKS';

  @override
  String get worn => 'Worn';

  @override
  String get previewOnly => 'Preview only';

  @override
  String removeGarment(String name) {
    return 'Remove $name';
  }

  @override
  String get viewportKey => 'Key';

  @override
  String get viewportPose => 'Pose';

  @override
  String get viewportMesh => 'Mesh';

  @override
  String get previewOnlyUnityOffline => 'Preview only · Unity offline';

  @override
  String get dropToSelect => 'Drop to select for preview';

  @override
  String get slotTop => 'Top';

  @override
  String get slotBottom => 'Btm';

  @override
  String get slotOuter => 'Outer';

  @override
  String removeFromPreview(String name) {
    return 'Remove $name from preview';
  }

  @override
  String get zoomIn => 'Zoom in';

  @override
  String get zoomOut => 'Zoom out';

  @override
  String controlsRequireUnity(String label) {
    return '$label controls require Unity';
  }

  @override
  String get filterArchive => 'FILTER ARCHIVE';

  @override
  String get material => 'MATERIAL';

  @override
  String get clear => 'CLEAR';

  @override
  String get applyFilters => 'Apply filters';

  @override
  String get selectPiecesToStart =>
      'Select one or more pieces to start a look.';

  @override
  String get lookAssemblyUnavailable =>
      '3D look assembly requires Unity and garment assets, which are not connected.';

  @override
  String get addPieceUnavailable =>
      'Add a piece after its licensed 3D garment asset is available.';

  @override
  String get totalPieces => 'Total pieces';

  @override
  String get categories => 'Categories';

  @override
  String get customLooks => 'Custom looks';

  @override
  String get noPiecesMatch => 'NO PIECES MATCH YOUR SEARCH';

  @override
  String get fittingUnavailable =>
      '3D fitting is unavailable until Unity garment assets are connected.';

  @override
  String get assetNotInstalled => '3D garment asset not installed';

  @override
  String get archiveSystem => 'ARCHIVE SYSTEM // SAMPLE CATALOG';

  @override
  String get digitalWardrobe => 'DIGITAL\nWARDROBE';

  @override
  String get searchGarmentsHint => 'Search garments by cut, material';

  @override
  String get filters => 'FILTERS';

  @override
  String filtersCount(int count) {
    return 'FILTERS ($count)';
  }

  @override
  String get preview3dPending => '3D preview pending';

  @override
  String get inLook => 'IN LOOK';

  @override
  String removeFromLook(String name) {
    return 'Remove $name from look';
  }

  @override
  String addToLook(String name) {
    return 'Add $name to look';
  }

  @override
  String materialLabel(String material) {
    return 'MATERIAL: $material';
  }

  @override
  String get wear => 'Wear';

  @override
  String moreOptionsFor(String name) {
    return 'More options for $name';
  }

  @override
  String get details => 'Details';

  @override
  String get selectForLook => 'Select for look';

  @override
  String get selectPiecesToBegin => 'SELECT PIECES TO BEGIN';

  @override
  String piecesSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count PIECES SELECTED',
      one: '1 PIECE SELECTED',
    );
    return '$_temp0';
  }

  @override
  String get create3dLook => 'CREATE 3D LOOK';

  @override
  String get creator => 'CREATOR';

  @override
  String get frameFull => 'Full';

  @override
  String get frameUpper => 'Upper';

  @override
  String get frameHead => 'Head';

  @override
  String get avatarTypeMale => 'Male';

  @override
  String get avatarTypeFemale => 'Female';

  @override
  String get avatarTypeNova => 'Nova';

  @override
  String get tonePorcelain => 'Porcelain';

  @override
  String get toneIvory => 'Ivory';

  @override
  String get toneNeutralAsh => 'Neutral ash';

  @override
  String get toneStone => 'Stone';

  @override
  String get toneUmber => 'Umber';

  @override
  String get toneEspresso => 'Espresso';

  @override
  String get toneOnyx => 'Onyx';

  @override
  String get bodyStandard => 'Standard';

  @override
  String get bodyAthletic => 'Athletic';

  @override
  String get bodyCurved => 'Curved';

  @override
  String get customizeTitle => 'CUSTOMIZE';

  @override
  String get subdivisionUnavailable =>
      'Subdivision geometry requires the Unity avatar integration.';

  @override
  String get applyToStudioViewport => 'Apply to studio viewport';

  @override
  String get avatarApplyUnavailable =>
      'Avatar changes cannot be applied until Unity is connected.';

  @override
  String get resetToDefault => 'Reset to atelier default';

  @override
  String get sectionModel => 'Model & Gender';

  @override
  String get sectionBodyShape => 'Body Shape';

  @override
  String get sectionProportion => 'Proportion';

  @override
  String get baseRig => 'Base anatomical rig';

  @override
  String activeProfile(String label) {
    return 'Active: $label';
  }

  @override
  String get tonePalette => 'Greyscale tone palette';

  @override
  String toneDetail(String number, String name) {
    return 'Tone #$number ($name)';
  }

  @override
  String get subdivisionGeometry => 'SUBDIVISION GEOMETRY';

  @override
  String get lodPending => 'LOD DETAILS PENDING UNITY INTEGRATION';

  @override
  String get bodyConfiguration => 'Body configuration';

  @override
  String get localSelection => 'Local selection';

  @override
  String get bodyShapeNote =>
      'Body shape changes will apply after the avatar system is connected.';

  @override
  String get dimHeight => 'Height';

  @override
  String get dimChest => 'Chest';

  @override
  String get dimWaist => 'Waist';

  @override
  String get proportionsNote =>
      'Proportions are preview controls only; Unity is not connected.';

  @override
  String cmValue(String value) {
    return '$value CM';
  }

  @override
  String get viewportLocalPreview => 'VIEWPORT: LOCAL PREVIEW';

  @override
  String get dimensionsRig => 'DIMENSIONS // ATELIER RIG';

  @override
  String dimensionsLine(String h, String c, String w) {
    return 'H: ${h}CM • C: ${c}CM • W: ${w}CM';
  }

  @override
  String unityNotConnected(String code) {
    return 'UNITY VIEWPORT NOT CONNECTED · $code';
  }

  @override
  String yawPosition(String degrees) {
    return 'POS: $degrees° Y-AXIS';
  }

  @override
  String get rotateLeft => 'Rotate left';

  @override
  String get recenterAvatar => 'Recenter avatar';

  @override
  String get rotateRight => 'Rotate right';
}
