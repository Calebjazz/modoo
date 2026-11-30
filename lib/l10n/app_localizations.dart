import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;

import 'app_localizations_en.dart';
import 'app_localizations_sw.dart';
import 'app_localizations_zh.dart';

// ignore_for_file: type=lint

/// Callers can lookup localized strings with an instance of AppLocalizations
/// returned by `AppLocalizations.of(context)`.
///
/// Applications need to include `AppLocalizations.delegate()` in their app's
/// `localizationDelegates` list, and the locales they support in the app's
/// `supportedLocales` list. For example:
///
/// ```dart
/// import 'l10n/app_localizations.dart';
///
/// return MaterialApp(
///   localizationsDelegates: AppLocalizations.localizationsDelegates,
///   supportedLocales: AppLocalizations.supportedLocales,
///   home: MyApplicationHome(),
/// );
/// ```
///
/// ## Update pubspec.yaml
///
/// Please make sure to update your pubspec.yaml to include the following
/// packages:
///
/// ```yaml
/// dependencies:
///   # Internationalization support.
///   flutter_localizations:
///     sdk: flutter
///   intl: any # Use the pinned version from flutter_localizations
///
///   # Rest of dependencies
/// ```
///
/// ## iOS Applications
///
/// iOS applications define key application metadata, including supported
/// locales, in an Info.plist file that is built into the application bundle.
/// To configure the locales supported by your app, you’ll need to edit this
/// file.
///
/// First, open your project’s ios/Runner.xcworkspace Xcode workspace file.
/// Then, in the Project Navigator, open the Info.plist file under the Runner
/// project’s Runner folder.
///
/// Next, select the Information Property List item, select Add Item from the
/// Editor menu, then select Localizations from the pop-up menu.
///
/// Select and expand the newly-created Localizations item then, for each
/// locale your application supports, add a new item and select the locale
/// you wish to add from the pop-up menu in the Value field. This list should
/// be consistent with the languages listed in the AppLocalizations.supportedLocales
/// property.
abstract class AppLocalizations {
  AppLocalizations(String locale)
    : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static AppLocalizations of(BuildContext context) {
    return Localizations.of<AppLocalizations>(context, AppLocalizations)!;
  }

  static const LocalizationsDelegate<AppLocalizations> delegate =
      _AppLocalizationsDelegate();

  /// A list of this localizations delegate along with the default localizations
  /// delegates.
  ///
  /// Returns a list of localizations delegates containing this delegate along with
  /// GlobalMaterialLocalizations.delegate, GlobalCupertinoLocalizations.delegate,
  /// and GlobalWidgetsLocalizations.delegate.
  ///
  /// Additional delegates can be added by appending to this list in
  /// MaterialApp. This list does not have to be used at all if a custom list
  /// of delegates is preferred or required.
  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates =
      <LocalizationsDelegate<dynamic>>[
        delegate,
        GlobalMaterialLocalizations.delegate,
        GlobalCupertinoLocalizations.delegate,
        GlobalWidgetsLocalizations.delegate,
      ];

  /// A list of this localizations delegate's supported locales.
  static const List<Locale> supportedLocales = <Locale>[
    Locale('en'),
    Locale('sw'),
    Locale('zh'),
  ];

  /// No description provided for @settingsSection.
  ///
  /// In en, this message translates to:
  /// **'APP SETTINGS'**
  String get settingsSection;

  /// No description provided for @languageTitle.
  ///
  /// In en, this message translates to:
  /// **'Language'**
  String get languageTitle;

  /// No description provided for @languageSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Applies to the whole app'**
  String get languageSubtitle;

  /// No description provided for @languageSystem.
  ///
  /// In en, this message translates to:
  /// **'System default'**
  String get languageSystem;

  /// No description provided for @languageEnglish.
  ///
  /// In en, this message translates to:
  /// **'English'**
  String get languageEnglish;

  /// No description provided for @languageSwahili.
  ///
  /// In en, this message translates to:
  /// **'Kiswahili'**
  String get languageSwahili;

  /// No description provided for @languageChinese.
  ///
  /// In en, this message translates to:
  /// **'中文'**
  String get languageChinese;

  /// No description provided for @languageChanged.
  ///
  /// In en, this message translates to:
  /// **'Language updated'**
  String get languageChanged;

  /// No description provided for @cancel.
  ///
  /// In en, this message translates to:
  /// **'CANCEL'**
  String get cancel;

  /// No description provided for @close.
  ///
  /// In en, this message translates to:
  /// **'Close'**
  String get close;

  /// No description provided for @delete.
  ///
  /// In en, this message translates to:
  /// **'DELETE'**
  String get delete;

  /// No description provided for @save.
  ///
  /// In en, this message translates to:
  /// **'SAVE'**
  String get save;

  /// No description provided for @gotIt.
  ///
  /// In en, this message translates to:
  /// **'GOT IT'**
  String get gotIt;

  /// No description provided for @back.
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get back;

  /// No description provided for @view.
  ///
  /// In en, this message translates to:
  /// **'VIEW'**
  String get view;

  /// No description provided for @viewAllCount.
  ///
  /// In en, this message translates to:
  /// **'VIEW ALL ({count})'**
  String viewAllCount(int count);

  /// No description provided for @moreOptions.
  ///
  /// In en, this message translates to:
  /// **'More options'**
  String get moreOptions;

  /// No description provided for @navHome.
  ///
  /// In en, this message translates to:
  /// **'HOME'**
  String get navHome;

  /// No description provided for @navWardrobe.
  ///
  /// In en, this message translates to:
  /// **'WARDROBE'**
  String get navWardrobe;

  /// No description provided for @navStudio.
  ///
  /// In en, this message translates to:
  /// **'STUDIO'**
  String get navStudio;

  /// No description provided for @navLooks.
  ///
  /// In en, this message translates to:
  /// **'LOOKS'**
  String get navLooks;

  /// No description provided for @navProfile.
  ///
  /// In en, this message translates to:
  /// **'PROFILE'**
  String get navProfile;

  /// No description provided for @validationEnterFullName.
  ///
  /// In en, this message translates to:
  /// **'Enter your full name'**
  String get validationEnterFullName;

  /// No description provided for @validationNameTooShort.
  ///
  /// In en, this message translates to:
  /// **'Name is too short'**
  String get validationNameTooShort;

  /// No description provided for @validationEnterEmail.
  ///
  /// In en, this message translates to:
  /// **'Enter your email address'**
  String get validationEnterEmail;

  /// No description provided for @validationInvalidEmail.
  ///
  /// In en, this message translates to:
  /// **'Enter a valid email address'**
  String get validationInvalidEmail;

  /// No description provided for @validationEnterPassword.
  ///
  /// In en, this message translates to:
  /// **'Enter your password'**
  String get validationEnterPassword;

  /// No description provided for @validationCreatePassword.
  ///
  /// In en, this message translates to:
  /// **'Create a password'**
  String get validationCreatePassword;

  /// No description provided for @validationPasswordMinLength.
  ///
  /// In en, this message translates to:
  /// **'Use at least {count} characters'**
  String validationPasswordMinLength(int count);

  /// No description provided for @validationConfirmPassword.
  ///
  /// In en, this message translates to:
  /// **'Confirm your password'**
  String get validationConfirmPassword;

  /// No description provided for @validationPasswordsMismatch.
  ///
  /// In en, this message translates to:
  /// **'Passwords do not match'**
  String get validationPasswordsMismatch;

  /// No description provided for @authErrorEmailInUse.
  ///
  /// In en, this message translates to:
  /// **'An account with this email already exists on this device.'**
  String get authErrorEmailInUse;

  /// No description provided for @authErrorInvalidCredentials.
  ///
  /// In en, this message translates to:
  /// **'Incorrect email or password.'**
  String get authErrorInvalidCredentials;

  /// No description provided for @loginEyebrow.
  ///
  /// In en, this message translates to:
  /// **'Studio atelier'**
  String get loginEyebrow;

  /// No description provided for @loginTitle.
  ///
  /// In en, this message translates to:
  /// **'Welcome back'**
  String get loginTitle;

  /// No description provided for @loginSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Sign in to continue styling your avatar.'**
  String get loginSubtitle;

  /// No description provided for @emailHint.
  ///
  /// In en, this message translates to:
  /// **'Email address'**
  String get emailHint;

  /// No description provided for @passwordHint.
  ///
  /// In en, this message translates to:
  /// **'Password'**
  String get passwordHint;

  /// No description provided for @signIn.
  ///
  /// In en, this message translates to:
  /// **'Sign in'**
  String get signIn;

  /// No description provided for @noAccountPrompt.
  ///
  /// In en, this message translates to:
  /// **'Don\'t have an account?'**
  String get noAccountPrompt;

  /// No description provided for @createOne.
  ///
  /// In en, this message translates to:
  /// **'Create one'**
  String get createOne;

  /// No description provided for @registerEyebrow.
  ///
  /// In en, this message translates to:
  /// **'New atelier'**
  String get registerEyebrow;

  /// No description provided for @registerTitle.
  ///
  /// In en, this message translates to:
  /// **'Create account'**
  String get registerTitle;

  /// No description provided for @registerSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Set up your profile to save avatars and looks.'**
  String get registerSubtitle;

  /// No description provided for @fullNameHint.
  ///
  /// In en, this message translates to:
  /// **'Full name'**
  String get fullNameHint;

  /// No description provided for @newPasswordHint.
  ///
  /// In en, this message translates to:
  /// **'Password (min. {count} characters)'**
  String newPasswordHint(int count);

  /// No description provided for @confirmPasswordHint.
  ///
  /// In en, this message translates to:
  /// **'Confirm password'**
  String get confirmPasswordHint;

  /// No description provided for @createAccount.
  ///
  /// In en, this message translates to:
  /// **'Create account'**
  String get createAccount;

  /// No description provided for @accountLocalNote.
  ///
  /// In en, this message translates to:
  /// **'Your account is stored only on this device.'**
  String get accountLocalNote;

  /// No description provided for @haveAccountPrompt.
  ///
  /// In en, this message translates to:
  /// **'Already have an account?'**
  String get haveAccountPrompt;

  /// No description provided for @showPassword.
  ///
  /// In en, this message translates to:
  /// **'Show password'**
  String get showPassword;

  /// No description provided for @hidePassword.
  ///
  /// In en, this message translates to:
  /// **'Hide password'**
  String get hidePassword;

  /// No description provided for @homeArchiveLine.
  ///
  /// In en, this message translates to:
  /// **'STUDIO ATELIER // ARCHIVE {year}'**
  String homeArchiveLine(String year);

  /// No description provided for @homeWelcome.
  ///
  /// In en, this message translates to:
  /// **'WELCOME BACK,\n{name}'**
  String homeWelcome(String name);

  /// No description provided for @homeTagline.
  ///
  /// In en, this message translates to:
  /// **'Wear it your way. Realistic 3D garment cloth simulation ready.'**
  String get homeTagline;

  /// No description provided for @homeModelLine.
  ///
  /// In en, this message translates to:
  /// **'MODEL: {code} // {type} // {shape} // {height}CM'**
  String homeModelLine(String code, String type, String shape, String height);

  /// No description provided for @homeQuickWardrobe.
  ///
  /// In en, this message translates to:
  /// **'Wardrobe'**
  String get homeQuickWardrobe;

  /// No description provided for @homeQuickItems.
  ///
  /// In en, this message translates to:
  /// **'{count} ITEMS'**
  String homeQuickItems(int count);

  /// No description provided for @homeQuickSavedLooks.
  ///
  /// In en, this message translates to:
  /// **'Saved Looks'**
  String get homeQuickSavedLooks;

  /// No description provided for @homeQuickBuilds.
  ///
  /// In en, this message translates to:
  /// **'{count} BUILDS'**
  String homeQuickBuilds(int count);

  /// No description provided for @homeQuickPoseLab.
  ///
  /// In en, this message translates to:
  /// **'Pose Lab'**
  String get homeQuickPoseLab;

  /// No description provided for @homeQuickActive.
  ///
  /// In en, this message translates to:
  /// **'{count} ACTIVE'**
  String homeQuickActive(int count);

  /// No description provided for @capsuleLabel.
  ///
  /// In en, this message translates to:
  /// **'CAPSULE {number} // DROP {drop}'**
  String capsuleLabel(String number, String drop);

  /// No description provided for @capsulePieces.
  ///
  /// In en, this message translates to:
  /// **'{count} pieces'**
  String capsulePieces(int count);

  /// No description provided for @capsuleOpen.
  ///
  /// In en, this message translates to:
  /// **'Open {title}'**
  String capsuleOpen(String title);

  /// No description provided for @capsulesEyebrow.
  ///
  /// In en, this message translates to:
  /// **'Digital runway'**
  String get capsulesEyebrow;

  /// No description provided for @capsulesTitle.
  ///
  /// In en, this message translates to:
  /// **'Curated\ncapsules'**
  String get capsulesTitle;

  /// No description provided for @capsulesSeason.
  ///
  /// In en, this message translates to:
  /// **'VIRTUAL\nSS{year}'**
  String capsulesSeason(String year);

  /// No description provided for @lookNumber.
  ///
  /// In en, this message translates to:
  /// **'Look #{number}'**
  String lookNumber(String number);

  /// No description provided for @favourite.
  ///
  /// In en, this message translates to:
  /// **'Favourite'**
  String get favourite;

  /// No description provided for @removeFavourite.
  ///
  /// In en, this message translates to:
  /// **'Remove favourite'**
  String get removeFavourite;

  /// No description provided for @reapplyInStudio.
  ///
  /// In en, this message translates to:
  /// **'Reapply in studio'**
  String get reapplyInStudio;

  /// No description provided for @recentLooksEyebrow.
  ///
  /// In en, this message translates to:
  /// **'Atelier archives'**
  String get recentLooksEyebrow;

  /// No description provided for @recentLooksTitle.
  ///
  /// In en, this message translates to:
  /// **'Recent looks'**
  String get recentLooksTitle;

  /// No description provided for @studioPreviewCaption.
  ///
  /// In en, this message translates to:
  /// **'3D preview · Unity pending'**
  String get studioPreviewCaption;

  /// No description provided for @camChip.
  ///
  /// In en, this message translates to:
  /// **'CAM: 360  ISO'**
  String get camChip;

  /// No description provided for @physicsChip.
  ///
  /// In en, this message translates to:
  /// **'PHYSICS: RIGID 60FPS'**
  String get physicsChip;

  /// No description provided for @lookChip.
  ///
  /// In en, this message translates to:
  /// **'LOOK: {name}'**
  String lookChip(String name);

  /// No description provided for @piecesMounted.
  ///
  /// In en, this message translates to:
  /// **'PIECES MOUNTED ({mounted}/{total})'**
  String piecesMounted(int mounted, int total);

  /// No description provided for @quickDress.
  ///
  /// In en, this message translates to:
  /// **'QUICK DRESS'**
  String get quickDress;

  /// No description provided for @startStyling.
  ///
  /// In en, this message translates to:
  /// **'Start styling'**
  String get startStyling;

  /// No description provided for @customize.
  ///
  /// In en, this message translates to:
  /// **'Customize'**
  String get customize;

  /// No description provided for @systemStatus.
  ///
  /// In en, this message translates to:
  /// **'SYSTEM STATUS'**
  String get systemStatus;

  /// No description provided for @clothSolver.
  ///
  /// In en, this message translates to:
  /// **'Cloth solver'**
  String get clothSolver;

  /// No description provided for @raytracingHud.
  ///
  /// In en, this message translates to:
  /// **'Raytracing HUD'**
  String get raytracingHud;

  /// No description provided for @pathtracedGi.
  ///
  /// In en, this message translates to:
  /// **'Pathtraced GI'**
  String get pathtracedGi;

  /// No description provided for @outfitMountedOn.
  ///
  /// In en, this message translates to:
  /// **'{name} mounted on {avatar}.'**
  String outfitMountedOn(String name, String avatar);

  /// No description provided for @curatedReadOnly.
  ///
  /// In en, this message translates to:
  /// **'Curated looks are read-only. Save Outfit creates your copy.'**
  String get curatedReadOnly;

  /// No description provided for @renameOutfit.
  ///
  /// In en, this message translates to:
  /// **'Rename outfit'**
  String get renameOutfit;

  /// No description provided for @renameAction.
  ///
  /// In en, this message translates to:
  /// **'RENAME'**
  String get renameAction;

  /// No description provided for @renamedTo.
  ///
  /// In en, this message translates to:
  /// **'Renamed to {name}.'**
  String renamedTo(String name);

  /// No description provided for @outfitCopyName.
  ///
  /// In en, this message translates to:
  /// **'{name} Copy'**
  String outfitCopyName(String name);

  /// No description provided for @addedToLooks.
  ///
  /// In en, this message translates to:
  /// **'{name} added to your looks.'**
  String addedToLooks(String name);

  /// No description provided for @outfitDeleted.
  ///
  /// In en, this message translates to:
  /// **'{name} deleted.'**
  String outfitDeleted(String name);

  /// No description provided for @couldNotUpdateOutfit.
  ///
  /// In en, this message translates to:
  /// **'Could not update outfit: {error}'**
  String couldNotUpdateOutfit(String error);

  /// No description provided for @curatedBadge.
  ///
  /// In en, this message translates to:
  /// **'CURATED'**
  String get curatedBadge;

  /// No description provided for @myLooks.
  ///
  /// In en, this message translates to:
  /// **'MY LOOKS'**
  String get myLooks;

  /// No description provided for @allAvatarsCaption.
  ///
  /// In en, this message translates to:
  /// **'ALL AVATARS'**
  String get allAvatarsCaption;

  /// No description provided for @savedLooksLoadError.
  ///
  /// In en, this message translates to:
  /// **'Saved looks could not be loaded.'**
  String get savedLooksLoadError;

  /// No description provided for @noSavedLooks.
  ///
  /// In en, this message translates to:
  /// **'No saved looks yet. Dress your avatar in Studio and tap Save Outfit.'**
  String get noSavedLooks;

  /// No description provided for @noSavedLooksFor.
  ///
  /// In en, this message translates to:
  /// **'No saved looks for {avatar}.'**
  String noSavedLooksFor(String avatar);

  /// No description provided for @curatedLooks.
  ///
  /// In en, this message translates to:
  /// **'CURATED LOOKS'**
  String get curatedLooks;

  /// No description provided for @archiveYear.
  ///
  /// In en, this message translates to:
  /// **'ARCHIVE {year}'**
  String archiveYear(String year);

  /// No description provided for @noCuratedLooksFor.
  ///
  /// In en, this message translates to:
  /// **'No curated looks for {avatar}.'**
  String noCuratedLooksFor(String avatar);

  /// No description provided for @createNewEnsemble.
  ///
  /// In en, this message translates to:
  /// **'Create new ensemble'**
  String get createNewEnsemble;

  /// No description provided for @savedLooksCount.
  ///
  /// In en, this message translates to:
  /// **'SAVED LOOKS ({count})'**
  String savedLooksCount(int count);

  /// No description provided for @outfitCreatorSuite.
  ///
  /// In en, this message translates to:
  /// **'OUTFIT CREATOR\nSUITE'**
  String get outfitCreatorSuite;

  /// No description provided for @filterLooksByAvatar.
  ///
  /// In en, this message translates to:
  /// **'Filter looks by avatar'**
  String get filterLooksByAvatar;

  /// No description provided for @allAvatars.
  ///
  /// In en, this message translates to:
  /// **'All avatars'**
  String get allAvatars;

  /// No description provided for @auraFemale.
  ///
  /// In en, this message translates to:
  /// **'Aura (female)'**
  String get auraFemale;

  /// No description provided for @kaiMale.
  ///
  /// In en, this message translates to:
  /// **'Kai (male)'**
  String get kaiMale;

  /// No description provided for @saveOutfit.
  ///
  /// In en, this message translates to:
  /// **'Save outfit'**
  String get saveOutfit;

  /// No description provided for @outfitNameLabel.
  ///
  /// In en, this message translates to:
  /// **'Outfit name'**
  String get outfitNameLabel;

  /// No description provided for @enterAName.
  ///
  /// In en, this message translates to:
  /// **'Enter a name'**
  String get enterAName;

  /// No description provided for @saveAsNew.
  ///
  /// In en, this message translates to:
  /// **'SAVE AS NEW'**
  String get saveAsNew;

  /// No description provided for @update.
  ///
  /// In en, this message translates to:
  /// **'UPDATE'**
  String get update;

  /// No description provided for @deleteOutfit.
  ///
  /// In en, this message translates to:
  /// **'Delete outfit'**
  String get deleteOutfit;

  /// No description provided for @deleteOutfitConfirm.
  ///
  /// In en, this message translates to:
  /// **'Delete \"{name}\" from your saved looks?'**
  String deleteOutfitConfirm(String name);

  /// No description provided for @renameOption.
  ///
  /// In en, this message translates to:
  /// **'Rename'**
  String get renameOption;

  /// No description provided for @saveCopyToMyLooks.
  ///
  /// In en, this message translates to:
  /// **'Save copy to my looks'**
  String get saveCopyToMyLooks;

  /// No description provided for @duplicate.
  ///
  /// In en, this message translates to:
  /// **'Duplicate'**
  String get duplicate;

  /// No description provided for @deleteOption.
  ///
  /// In en, this message translates to:
  /// **'Delete'**
  String get deleteOption;

  /// No description provided for @lookPill.
  ///
  /// In en, this message translates to:
  /// **'LOOK {number} // {name}'**
  String lookPill(String number, String name);

  /// No description provided for @itemsTagged.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 ITEM TAGGED} other{{count} ITEMS TAGGED}}'**
  String itemsTagged(int count);

  /// No description provided for @editInStudio.
  ///
  /// In en, this message translates to:
  /// **'Edit in studio'**
  String get editInStudio;

  /// No description provided for @studioView.
  ///
  /// In en, this message translates to:
  /// **'Studio View'**
  String get studioView;

  /// No description provided for @dressAvatar.
  ///
  /// In en, this message translates to:
  /// **'Dress Avatar'**
  String get dressAvatar;

  /// No description provided for @noGarmentsMounted.
  ///
  /// In en, this message translates to:
  /// **'No garments mounted'**
  String get noGarmentsMounted;

  /// No description provided for @memberFallbackName.
  ///
  /// In en, this message translates to:
  /// **'MODOO MEMBER'**
  String get memberFallbackName;

  /// No description provided for @my3dModels.
  ///
  /// In en, this message translates to:
  /// **'MY 3D MODELS'**
  String get my3dModels;

  /// No description provided for @activeAvatar.
  ///
  /// In en, this message translates to:
  /// **'ACTIVE: {code}'**
  String activeAvatar(String code);

  /// No description provided for @cloudSyncUnavailable.
  ///
  /// In en, this message translates to:
  /// **'Cloud sync is not available in this local-only Flutter app.'**
  String get cloudSyncUnavailable;

  /// No description provided for @exportUnavailable.
  ///
  /// In en, this message translates to:
  /// **'4K export needs rendered lookbook assets, which are not available in this Flutter profile preview.'**
  String get exportUnavailable;

  /// No description provided for @securityUnavailable.
  ///
  /// In en, this message translates to:
  /// **'WebGL browser permissions do not apply to this native Flutter app. No browser permissions are requested.'**
  String get securityUnavailable;

  /// No description provided for @editIdentityTitle.
  ///
  /// In en, this message translates to:
  /// **'Edit identity'**
  String get editIdentityTitle;

  /// No description provided for @enterYourName.
  ///
  /// In en, this message translates to:
  /// **'Enter your name'**
  String get enterYourName;

  /// No description provided for @saveIdentity.
  ///
  /// In en, this message translates to:
  /// **'SAVE IDENTITY'**
  String get saveIdentity;

  /// No description provided for @couldNotUpdateIdentity.
  ///
  /// In en, this message translates to:
  /// **'Could not update identity: {error}'**
  String couldNotUpdateIdentity(String error);

  /// No description provided for @memberNumberShort.
  ///
  /// In en, this message translates to:
  /// **'Member #{number}'**
  String memberNumberShort(String number);

  /// No description provided for @profileCopied.
  ///
  /// In en, this message translates to:
  /// **'Profile details copied'**
  String get profileCopied;

  /// No description provided for @atelierMember.
  ///
  /// In en, this message translates to:
  /// **'ATELIER MEMBER'**
  String get atelierMember;

  /// No description provided for @localMember.
  ///
  /// In en, this message translates to:
  /// **'LOCAL MEMBER  //  {number}'**
  String localMember(String number);

  /// No description provided for @notAvailableYet.
  ///
  /// In en, this message translates to:
  /// **'Not available yet'**
  String get notAvailableYet;

  /// No description provided for @syncWardrobe.
  ///
  /// In en, this message translates to:
  /// **'Sync Wardrobe with Cloud'**
  String get syncWardrobe;

  /// No description provided for @offline.
  ///
  /// In en, this message translates to:
  /// **'OFFLINE'**
  String get offline;

  /// No description provided for @exportLookbook.
  ///
  /// In en, this message translates to:
  /// **'Export 3D Lookbook (4K)'**
  String get exportLookbook;

  /// No description provided for @securityPermissions.
  ///
  /// In en, this message translates to:
  /// **'Security & WebGL Permissions'**
  String get securityPermissions;

  /// No description provided for @atelierBadge.
  ///
  /// In en, this message translates to:
  /// **'ATELIER'**
  String get atelierBadge;

  /// No description provided for @previewPending3d.
  ///
  /// In en, this message translates to:
  /// **'3D PREVIEW PENDING'**
  String get previewPending3d;

  /// No description provided for @avatarSpecLine.
  ///
  /// In en, this message translates to:
  /// **'{height} CM  //  {type}  //  {shape}'**
  String avatarSpecLine(String height, String type, String shape);

  /// No description provided for @inStudio.
  ///
  /// In en, this message translates to:
  /// **'IN STUDIO'**
  String get inStudio;

  /// No description provided for @fidelityMed.
  ///
  /// In en, this message translates to:
  /// **'MED'**
  String get fidelityMed;

  /// No description provided for @fidelityHigh.
  ///
  /// In en, this message translates to:
  /// **'HIGH'**
  String get fidelityHigh;

  /// No description provided for @fidelityUltra.
  ///
  /// In en, this message translates to:
  /// **'ULTRA'**
  String get fidelityUltra;

  /// No description provided for @signOutOfAtelier.
  ///
  /// In en, this message translates to:
  /// **'SIGN OUT OF ATELIER'**
  String get signOutOfAtelier;

  /// No description provided for @localAtelierMember.
  ///
  /// In en, this message translates to:
  /// **'LOCAL ATELIER MEMBER  //  #{id}'**
  String localAtelierMember(String id);

  /// No description provided for @profileTagline.
  ///
  /// In en, this message translates to:
  /// **'Your studio, wardrobe and saved looks in one place.'**
  String get profileTagline;

  /// No description provided for @editIdentity.
  ///
  /// In en, this message translates to:
  /// **'EDIT IDENTITY'**
  String get editIdentity;

  /// No description provided for @copyProfileDetails.
  ///
  /// In en, this message translates to:
  /// **'Copy profile details'**
  String get copyProfileDetails;

  /// No description provided for @viewMemberCard.
  ///
  /// In en, this message translates to:
  /// **'View atelier member card'**
  String get viewMemberCard;

  /// No description provided for @recent3dSimulations.
  ///
  /// In en, this message translates to:
  /// **'RECENT 3D SIMULATIONS'**
  String get recent3dSimulations;

  /// No description provided for @enginePreferences.
  ///
  /// In en, this message translates to:
  /// **'3D ENGINE PREFERENCES'**
  String get enginePreferences;

  /// No description provided for @clothSimulation.
  ///
  /// In en, this message translates to:
  /// **'Cloth Simulation'**
  String get clothSimulation;

  /// No description provided for @clothSimulationSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Real-time Raytraced Physics'**
  String get clothSimulationSubtitle;

  /// No description provided for @turntableOrbit.
  ///
  /// In en, this message translates to:
  /// **'Turntable Orbit'**
  String get turntableOrbit;

  /// No description provided for @turntableOrbitSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Auto-spin in Studio View'**
  String get turntableOrbitSubtitle;

  /// No description provided for @viewportFidelity.
  ///
  /// In en, this message translates to:
  /// **'Viewport Fidelity'**
  String get viewportFidelity;

  /// No description provided for @viewportFidelitySubtitle.
  ///
  /// In en, this message translates to:
  /// **'Dynamic Resolution Cap'**
  String get viewportFidelitySubtitle;

  /// No description provided for @lightingEnvironment.
  ///
  /// In en, this message translates to:
  /// **'Lighting Environment'**
  String get lightingEnvironment;

  /// No description provided for @lightingEnvironmentSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Virtual HDR Key & Rim'**
  String get lightingEnvironmentSubtitle;

  /// No description provided for @lightingMonoContrast.
  ///
  /// In en, this message translates to:
  /// **'MONO-CONTRAST'**
  String get lightingMonoContrast;

  /// No description provided for @lightingSoftStudio.
  ///
  /// In en, this message translates to:
  /// **'SOFT STUDIO'**
  String get lightingSoftStudio;

  /// No description provided for @lightingHighKey.
  ///
  /// In en, this message translates to:
  /// **'HIGH KEY'**
  String get lightingHighKey;

  /// No description provided for @previewControlsNote.
  ///
  /// In en, this message translates to:
  /// **'Flutter preview controls only · saved in this session.'**
  String get previewControlsNote;

  /// No description provided for @previewNumber.
  ///
  /// In en, this message translates to:
  /// **'PREVIEW  //  {number}'**
  String previewNumber(String number);

  /// No description provided for @testFit.
  ///
  /// In en, this message translates to:
  /// **'TEST FIT'**
  String get testFit;

  /// No description provided for @statSavedLooks.
  ///
  /// In en, this message translates to:
  /// **'SAVED LOOKS'**
  String get statSavedLooks;

  /// No description provided for @statGarments.
  ///
  /// In en, this message translates to:
  /// **'GARMENTS'**
  String get statGarments;

  /// No description provided for @stat3dAvatars.
  ///
  /// In en, this message translates to:
  /// **'3D AVATARS'**
  String get stat3dAvatars;

  /// No description provided for @studioFeatureUnavailable.
  ///
  /// In en, this message translates to:
  /// **'{feature} requires the Unity preview, which is offline.'**
  String studioFeatureUnavailable(String feature);

  /// No description provided for @mountBeforeSaving.
  ///
  /// In en, this message translates to:
  /// **'Mount at least one garment before saving.'**
  String get mountBeforeSaving;

  /// No description provided for @savedToLooks.
  ///
  /// In en, this message translates to:
  /// **'Saved \"{name}\" to Looks.'**
  String savedToLooks(String name);

  /// No description provided for @couldNotSaveOutfit.
  ///
  /// In en, this message translates to:
  /// **'Could not save outfit: {error}'**
  String couldNotSaveOutfit(String error);

  /// No description provided for @avatarFem.
  ///
  /// In en, this message translates to:
  /// **'FEM [AURA]'**
  String get avatarFem;

  /// No description provided for @avatarMasc.
  ///
  /// In en, this message translates to:
  /// **'MASC [KAI]'**
  String get avatarMasc;

  /// No description provided for @viewFront.
  ///
  /// In en, this message translates to:
  /// **'FRONT'**
  String get viewFront;

  /// No description provided for @viewSide.
  ///
  /// In en, this message translates to:
  /// **'SIDE'**
  String get viewSide;

  /// No description provided for @viewBack.
  ///
  /// In en, this message translates to:
  /// **'BACK'**
  String get viewBack;

  /// No description provided for @propStandard.
  ///
  /// In en, this message translates to:
  /// **'PROP: S-02 STD'**
  String get propStandard;

  /// No description provided for @editingOutfit.
  ///
  /// In en, this message translates to:
  /// **'EDITING: {name}'**
  String editingOutfit(String name);

  /// No description provided for @freeOrbit.
  ///
  /// In en, this message translates to:
  /// **'FREE ORBIT'**
  String get freeOrbit;

  /// No description provided for @localPreviewNote.
  ///
  /// In en, this message translates to:
  /// **'LOCAL PREVIEW · GARMENTS ARE NOT RENDERED IN 3D YET'**
  String get localPreviewNote;

  /// No description provided for @resetLook.
  ///
  /// In en, this message translates to:
  /// **'RESET LOOK'**
  String get resetLook;

  /// No description provided for @capturePreview.
  ///
  /// In en, this message translates to:
  /// **'Capture preview'**
  String get capturePreview;

  /// No description provided for @featurePreviewCapture.
  ///
  /// In en, this message translates to:
  /// **'Preview capture'**
  String get featurePreviewCapture;

  /// No description provided for @featureStudioLighting.
  ///
  /// In en, this message translates to:
  /// **'Studio lighting'**
  String get featureStudioLighting;

  /// No description provided for @featurePoseControls.
  ///
  /// In en, this message translates to:
  /// **'Pose controls'**
  String get featurePoseControls;

  /// No description provided for @featureMeshControls.
  ///
  /// In en, this message translates to:
  /// **'Mesh controls'**
  String get featureMeshControls;

  /// No description provided for @categoryTops.
  ///
  /// In en, this message translates to:
  /// **'Tops'**
  String get categoryTops;

  /// No description provided for @categoryBottoms.
  ///
  /// In en, this message translates to:
  /// **'Bottoms'**
  String get categoryBottoms;

  /// No description provided for @categoryOuterwear.
  ///
  /// In en, this message translates to:
  /// **'Outerwear'**
  String get categoryOuterwear;

  /// No description provided for @categoryShoes.
  ///
  /// In en, this message translates to:
  /// **'Shoes'**
  String get categoryShoes;

  /// No description provided for @categoryAccessories.
  ///
  /// In en, this message translates to:
  /// **'Accessories'**
  String get categoryAccessories;

  /// No description provided for @categoryAll.
  ///
  /// In en, this message translates to:
  /// **'All'**
  String get categoryAll;

  /// No description provided for @tapToFit.
  ///
  /// In en, this message translates to:
  /// **'TAP TO FIT · DRAG ONTO PREVIEW'**
  String get tapToFit;

  /// No description provided for @samplePicks.
  ///
  /// In en, this message translates to:
  /// **'SAMPLE PICKS'**
  String get samplePicks;

  /// No description provided for @worn.
  ///
  /// In en, this message translates to:
  /// **'Worn'**
  String get worn;

  /// No description provided for @previewOnly.
  ///
  /// In en, this message translates to:
  /// **'Preview only'**
  String get previewOnly;

  /// No description provided for @removeGarment.
  ///
  /// In en, this message translates to:
  /// **'Remove {name}'**
  String removeGarment(String name);

  /// No description provided for @viewportKey.
  ///
  /// In en, this message translates to:
  /// **'Key'**
  String get viewportKey;

  /// No description provided for @viewportPose.
  ///
  /// In en, this message translates to:
  /// **'Pose'**
  String get viewportPose;

  /// No description provided for @viewportMesh.
  ///
  /// In en, this message translates to:
  /// **'Mesh'**
  String get viewportMesh;

  /// No description provided for @previewOnlyUnityOffline.
  ///
  /// In en, this message translates to:
  /// **'Preview only · Unity offline'**
  String get previewOnlyUnityOffline;

  /// No description provided for @dropToSelect.
  ///
  /// In en, this message translates to:
  /// **'Drop to select for preview'**
  String get dropToSelect;

  /// No description provided for @slotTop.
  ///
  /// In en, this message translates to:
  /// **'Top'**
  String get slotTop;

  /// No description provided for @slotBottom.
  ///
  /// In en, this message translates to:
  /// **'Btm'**
  String get slotBottom;

  /// No description provided for @slotOuter.
  ///
  /// In en, this message translates to:
  /// **'Outer'**
  String get slotOuter;

  /// No description provided for @removeFromPreview.
  ///
  /// In en, this message translates to:
  /// **'Remove {name} from preview'**
  String removeFromPreview(String name);

  /// No description provided for @zoomIn.
  ///
  /// In en, this message translates to:
  /// **'Zoom in'**
  String get zoomIn;

  /// No description provided for @zoomOut.
  ///
  /// In en, this message translates to:
  /// **'Zoom out'**
  String get zoomOut;

  /// No description provided for @controlsRequireUnity.
  ///
  /// In en, this message translates to:
  /// **'{label} controls require Unity'**
  String controlsRequireUnity(String label);

  /// No description provided for @filterArchive.
  ///
  /// In en, this message translates to:
  /// **'FILTER ARCHIVE'**
  String get filterArchive;

  /// No description provided for @material.
  ///
  /// In en, this message translates to:
  /// **'MATERIAL'**
  String get material;

  /// No description provided for @clear.
  ///
  /// In en, this message translates to:
  /// **'CLEAR'**
  String get clear;

  /// No description provided for @applyFilters.
  ///
  /// In en, this message translates to:
  /// **'Apply filters'**
  String get applyFilters;

  /// No description provided for @selectPiecesToStart.
  ///
  /// In en, this message translates to:
  /// **'Select one or more pieces to start a look.'**
  String get selectPiecesToStart;

  /// No description provided for @lookAssemblyUnavailable.
  ///
  /// In en, this message translates to:
  /// **'3D look assembly requires Unity and garment assets, which are not connected.'**
  String get lookAssemblyUnavailable;

  /// No description provided for @addPieceUnavailable.
  ///
  /// In en, this message translates to:
  /// **'Add a piece after its licensed 3D garment asset is available.'**
  String get addPieceUnavailable;

  /// No description provided for @totalPieces.
  ///
  /// In en, this message translates to:
  /// **'Total pieces'**
  String get totalPieces;

  /// No description provided for @categories.
  ///
  /// In en, this message translates to:
  /// **'Categories'**
  String get categories;

  /// No description provided for @customLooks.
  ///
  /// In en, this message translates to:
  /// **'Custom looks'**
  String get customLooks;

  /// No description provided for @noPiecesMatch.
  ///
  /// In en, this message translates to:
  /// **'NO PIECES MATCH YOUR SEARCH'**
  String get noPiecesMatch;

  /// No description provided for @fittingUnavailable.
  ///
  /// In en, this message translates to:
  /// **'3D fitting is unavailable until Unity garment assets are connected.'**
  String get fittingUnavailable;

  /// No description provided for @assetNotInstalled.
  ///
  /// In en, this message translates to:
  /// **'3D garment asset not installed'**
  String get assetNotInstalled;

  /// No description provided for @archiveSystem.
  ///
  /// In en, this message translates to:
  /// **'ARCHIVE SYSTEM // SAMPLE CATALOG'**
  String get archiveSystem;

  /// No description provided for @digitalWardrobe.
  ///
  /// In en, this message translates to:
  /// **'DIGITAL\nWARDROBE'**
  String get digitalWardrobe;

  /// No description provided for @searchGarmentsHint.
  ///
  /// In en, this message translates to:
  /// **'Search garments by cut, material'**
  String get searchGarmentsHint;

  /// No description provided for @filters.
  ///
  /// In en, this message translates to:
  /// **'FILTERS'**
  String get filters;

  /// No description provided for @filtersCount.
  ///
  /// In en, this message translates to:
  /// **'FILTERS ({count})'**
  String filtersCount(int count);

  /// No description provided for @preview3dPending.
  ///
  /// In en, this message translates to:
  /// **'3D preview pending'**
  String get preview3dPending;

  /// No description provided for @inLook.
  ///
  /// In en, this message translates to:
  /// **'IN LOOK'**
  String get inLook;

  /// No description provided for @removeFromLook.
  ///
  /// In en, this message translates to:
  /// **'Remove {name} from look'**
  String removeFromLook(String name);

  /// No description provided for @addToLook.
  ///
  /// In en, this message translates to:
  /// **'Add {name} to look'**
  String addToLook(String name);

  /// No description provided for @materialLabel.
  ///
  /// In en, this message translates to:
  /// **'MATERIAL: {material}'**
  String materialLabel(String material);

  /// No description provided for @wear.
  ///
  /// In en, this message translates to:
  /// **'Wear'**
  String get wear;

  /// No description provided for @moreOptionsFor.
  ///
  /// In en, this message translates to:
  /// **'More options for {name}'**
  String moreOptionsFor(String name);

  /// No description provided for @details.
  ///
  /// In en, this message translates to:
  /// **'Details'**
  String get details;

  /// No description provided for @selectForLook.
  ///
  /// In en, this message translates to:
  /// **'Select for look'**
  String get selectForLook;

  /// No description provided for @selectPiecesToBegin.
  ///
  /// In en, this message translates to:
  /// **'SELECT PIECES TO BEGIN'**
  String get selectPiecesToBegin;

  /// No description provided for @piecesSelected.
  ///
  /// In en, this message translates to:
  /// **'{count, plural, =1{1 PIECE SELECTED} other{{count} PIECES SELECTED}}'**
  String piecesSelected(int count);

  /// No description provided for @create3dLook.
  ///
  /// In en, this message translates to:
  /// **'CREATE 3D LOOK'**
  String get create3dLook;

  /// No description provided for @creator.
  ///
  /// In en, this message translates to:
  /// **'CREATOR'**
  String get creator;

  /// No description provided for @frameFull.
  ///
  /// In en, this message translates to:
  /// **'Full'**
  String get frameFull;

  /// No description provided for @frameUpper.
  ///
  /// In en, this message translates to:
  /// **'Upper'**
  String get frameUpper;

  /// No description provided for @frameHead.
  ///
  /// In en, this message translates to:
  /// **'Head'**
  String get frameHead;

  /// No description provided for @avatarTypeMale.
  ///
  /// In en, this message translates to:
  /// **'Male'**
  String get avatarTypeMale;

  /// No description provided for @avatarTypeFemale.
  ///
  /// In en, this message translates to:
  /// **'Female'**
  String get avatarTypeFemale;

  /// No description provided for @avatarTypeNova.
  ///
  /// In en, this message translates to:
  /// **'Nova'**
  String get avatarTypeNova;

  /// No description provided for @tonePorcelain.
  ///
  /// In en, this message translates to:
  /// **'Porcelain'**
  String get tonePorcelain;

  /// No description provided for @toneIvory.
  ///
  /// In en, this message translates to:
  /// **'Ivory'**
  String get toneIvory;

  /// No description provided for @toneNeutralAsh.
  ///
  /// In en, this message translates to:
  /// **'Neutral ash'**
  String get toneNeutralAsh;

  /// No description provided for @toneStone.
  ///
  /// In en, this message translates to:
  /// **'Stone'**
  String get toneStone;

  /// No description provided for @toneUmber.
  ///
  /// In en, this message translates to:
  /// **'Umber'**
  String get toneUmber;

  /// No description provided for @toneEspresso.
  ///
  /// In en, this message translates to:
  /// **'Espresso'**
  String get toneEspresso;

  /// No description provided for @toneOnyx.
  ///
  /// In en, this message translates to:
  /// **'Onyx'**
  String get toneOnyx;

  /// No description provided for @bodyStandard.
  ///
  /// In en, this message translates to:
  /// **'Standard'**
  String get bodyStandard;

  /// No description provided for @bodyAthletic.
  ///
  /// In en, this message translates to:
  /// **'Athletic'**
  String get bodyAthletic;

  /// No description provided for @bodyCurved.
  ///
  /// In en, this message translates to:
  /// **'Curved'**
  String get bodyCurved;

  /// No description provided for @customizeTitle.
  ///
  /// In en, this message translates to:
  /// **'CUSTOMIZE'**
  String get customizeTitle;

  /// No description provided for @subdivisionUnavailable.
  ///
  /// In en, this message translates to:
  /// **'Subdivision geometry requires the Unity avatar integration.'**
  String get subdivisionUnavailable;

  /// No description provided for @applyToStudioViewport.
  ///
  /// In en, this message translates to:
  /// **'Apply to studio viewport'**
  String get applyToStudioViewport;

  /// No description provided for @avatarApplyUnavailable.
  ///
  /// In en, this message translates to:
  /// **'Avatar changes cannot be applied until Unity is connected.'**
  String get avatarApplyUnavailable;

  /// No description provided for @resetToDefault.
  ///
  /// In en, this message translates to:
  /// **'Reset to atelier default'**
  String get resetToDefault;

  /// No description provided for @sectionModel.
  ///
  /// In en, this message translates to:
  /// **'Model & Gender'**
  String get sectionModel;

  /// No description provided for @sectionBodyShape.
  ///
  /// In en, this message translates to:
  /// **'Body Shape'**
  String get sectionBodyShape;

  /// No description provided for @sectionProportion.
  ///
  /// In en, this message translates to:
  /// **'Proportion'**
  String get sectionProportion;

  /// No description provided for @baseRig.
  ///
  /// In en, this message translates to:
  /// **'Base anatomical rig'**
  String get baseRig;

  /// No description provided for @activeProfile.
  ///
  /// In en, this message translates to:
  /// **'Active: {label}'**
  String activeProfile(String label);

  /// No description provided for @tonePalette.
  ///
  /// In en, this message translates to:
  /// **'Greyscale tone palette'**
  String get tonePalette;

  /// No description provided for @toneDetail.
  ///
  /// In en, this message translates to:
  /// **'Tone #{number} ({name})'**
  String toneDetail(String number, String name);

  /// No description provided for @subdivisionGeometry.
  ///
  /// In en, this message translates to:
  /// **'SUBDIVISION GEOMETRY'**
  String get subdivisionGeometry;

  /// No description provided for @lodPending.
  ///
  /// In en, this message translates to:
  /// **'LOD DETAILS PENDING UNITY INTEGRATION'**
  String get lodPending;

  /// No description provided for @bodyConfiguration.
  ///
  /// In en, this message translates to:
  /// **'Body configuration'**
  String get bodyConfiguration;

  /// No description provided for @localSelection.
  ///
  /// In en, this message translates to:
  /// **'Local selection'**
  String get localSelection;

  /// No description provided for @bodyShapeNote.
  ///
  /// In en, this message translates to:
  /// **'Body shape changes will apply after the avatar system is connected.'**
  String get bodyShapeNote;

  /// No description provided for @dimHeight.
  ///
  /// In en, this message translates to:
  /// **'Height'**
  String get dimHeight;

  /// No description provided for @dimChest.
  ///
  /// In en, this message translates to:
  /// **'Chest'**
  String get dimChest;

  /// No description provided for @dimWaist.
  ///
  /// In en, this message translates to:
  /// **'Waist'**
  String get dimWaist;

  /// No description provided for @proportionsNote.
  ///
  /// In en, this message translates to:
  /// **'Proportions are preview controls only; Unity is not connected.'**
  String get proportionsNote;

  /// No description provided for @cmValue.
  ///
  /// In en, this message translates to:
  /// **'{value} CM'**
  String cmValue(String value);

  /// No description provided for @viewportLocalPreview.
  ///
  /// In en, this message translates to:
  /// **'VIEWPORT: LOCAL PREVIEW'**
  String get viewportLocalPreview;

  /// No description provided for @dimensionsRig.
  ///
  /// In en, this message translates to:
  /// **'DIMENSIONS // ATELIER RIG'**
  String get dimensionsRig;

  /// No description provided for @dimensionsLine.
  ///
  /// In en, this message translates to:
  /// **'H: {h}CM • C: {c}CM • W: {w}CM'**
  String dimensionsLine(String h, String c, String w);

  /// No description provided for @unityNotConnected.
  ///
  /// In en, this message translates to:
  /// **'UNITY VIEWPORT NOT CONNECTED · {code}'**
  String unityNotConnected(String code);

  /// No description provided for @yawPosition.
  ///
  /// In en, this message translates to:
  /// **'POS: {degrees}° Y-AXIS'**
  String yawPosition(String degrees);

  /// No description provided for @rotateLeft.
  ///
  /// In en, this message translates to:
  /// **'Rotate left'**
  String get rotateLeft;

  /// No description provided for @recenterAvatar.
  ///
  /// In en, this message translates to:
  /// **'Recenter avatar'**
  String get recenterAvatar;

  /// No description provided for @rotateRight.
  ///
  /// In en, this message translates to:
  /// **'Rotate right'**
  String get rotateRight;
}

class _AppLocalizationsDelegate
    extends LocalizationsDelegate<AppLocalizations> {
  const _AppLocalizationsDelegate();

  @override
  Future<AppLocalizations> load(Locale locale) {
    return SynchronousFuture<AppLocalizations>(lookupAppLocalizations(locale));
  }

  @override
  bool isSupported(Locale locale) =>
      <String>['en', 'sw', 'zh'].contains(locale.languageCode);

  @override
  bool shouldReload(_AppLocalizationsDelegate old) => false;
}

AppLocalizations lookupAppLocalizations(Locale locale) {
  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'en':
      return AppLocalizationsEn();
    case 'sw':
      return AppLocalizationsSw();
    case 'zh':
      return AppLocalizationsZh();
  }

  throw FlutterError(
    'AppLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
    'an issue with the localizations generation tool. Please file an issue '
    'on GitHub with a reproducible sample app and the gen-l10n configuration '
    'that was used.',
  );
}
