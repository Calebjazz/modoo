// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Chinese (`zh`).
class AppLocalizationsZh extends AppLocalizations {
  AppLocalizationsZh([String locale = 'zh']) : super(locale);

  @override
  String get settingsSection => '应用设置';

  @override
  String get languageTitle => '语言';

  @override
  String get languageSubtitle => '应用于整个应用';

  @override
  String get languageSystem => '跟随系统';

  @override
  String get languageEnglish => 'English';

  @override
  String get languageSwahili => 'Kiswahili';

  @override
  String get languageChinese => '中文';

  @override
  String get languageChanged => '语言已更新';

  @override
  String get cancel => '取消';

  @override
  String get close => '关闭';

  @override
  String get delete => '删除';

  @override
  String get save => '保存';

  @override
  String get gotIt => '知道了';

  @override
  String get back => '返回';

  @override
  String get view => '查看';

  @override
  String viewAllCount(int count) {
    return '查看全部（$count）';
  }

  @override
  String get moreOptions => '更多选项';

  @override
  String get navHome => '首页';

  @override
  String get navWardrobe => '衣橱';

  @override
  String get navStudio => '工作室';

  @override
  String get navLooks => '造型';

  @override
  String get navProfile => '我的';

  @override
  String get validationEnterFullName => '请输入您的全名';

  @override
  String get validationNameTooShort => '名字太短';

  @override
  String get validationEnterEmail => '请输入您的电子邮箱';

  @override
  String get validationInvalidEmail => '请输入有效的电子邮箱';

  @override
  String get validationEnterPassword => '请输入密码';

  @override
  String get validationCreatePassword => '请设置密码';

  @override
  String validationPasswordMinLength(int count) {
    return '至少使用 $count 个字符';
  }

  @override
  String get validationConfirmPassword => '请确认密码';

  @override
  String get validationPasswordsMismatch => '两次输入的密码不一致';

  @override
  String get authErrorEmailInUse => '此设备上已存在使用该邮箱的账户。';

  @override
  String get authErrorInvalidCredentials => '邮箱或密码错误。';

  @override
  String get loginEyebrow => '工作室';

  @override
  String get loginTitle => '欢迎回来';

  @override
  String get loginSubtitle => '登录以继续为您的虚拟形象搭配造型。';

  @override
  String get emailHint => '电子邮箱';

  @override
  String get passwordHint => '密码';

  @override
  String get signIn => '登录';

  @override
  String get noAccountPrompt => '还没有账户？';

  @override
  String get createOne => '立即创建';

  @override
  String get registerEyebrow => '新工作室';

  @override
  String get registerTitle => '创建账户';

  @override
  String get registerSubtitle => '设置个人资料以保存虚拟形象和造型。';

  @override
  String get fullNameHint => '全名';

  @override
  String newPasswordHint(int count) {
    return '密码（至少 $count 个字符）';
  }

  @override
  String get confirmPasswordHint => '确认密码';

  @override
  String get createAccount => '创建账户';

  @override
  String get accountLocalNote => '您的账户仅保存在此设备上。';

  @override
  String get haveAccountPrompt => '已有账户？';

  @override
  String get showPassword => '显示密码';

  @override
  String get hidePassword => '隐藏密码';

  @override
  String homeArchiveLine(String year) {
    return '工作室 // $year 档案';
  }

  @override
  String homeWelcome(String name) {
    return '欢迎回来，\n$name';
  }

  @override
  String get homeTagline => '穿出你的风格。逼真的 3D 服装布料模拟已就绪。';

  @override
  String homeModelLine(String code, String type, String shape, String height) {
    return '模型：$code // $type // $shape // ${height}CM';
  }

  @override
  String get homeQuickWardrobe => '衣橱';

  @override
  String homeQuickItems(int count) {
    return '$count 件';
  }

  @override
  String get homeQuickSavedLooks => '已保存造型';

  @override
  String homeQuickBuilds(int count) {
    return '$count 套';
  }

  @override
  String get homeQuickPoseLab => '姿势实验室';

  @override
  String homeQuickActive(int count) {
    return '$count 个可用';
  }

  @override
  String capsuleLabel(String number, String drop) {
    return '胶囊系列 $number // 第 $drop 波';
  }

  @override
  String capsulePieces(int count) {
    return '$count 件单品';
  }

  @override
  String capsuleOpen(String title) {
    return '打开 $title';
  }

  @override
  String get capsulesEyebrow => '数字秀场';

  @override
  String get capsulesTitle => '精选\n胶囊系列';

  @override
  String capsulesSeason(String year) {
    return '虚拟\nSS$year';
  }

  @override
  String lookNumber(String number) {
    return '造型 #$number';
  }

  @override
  String get favourite => '收藏';

  @override
  String get removeFavourite => '取消收藏';

  @override
  String get reapplyInStudio => '在工作室中重新应用';

  @override
  String get recentLooksEyebrow => '工作室档案';

  @override
  String get recentLooksTitle => '最近造型';

  @override
  String get studioPreviewCaption => '3D 预览 · 等待 Unity';

  @override
  String get camChip => '相机：360  ISO';

  @override
  String get physicsChip => '物理：刚体 60FPS';

  @override
  String lookChip(String name) {
    return '造型：$name';
  }

  @override
  String piecesMounted(int mounted, int total) {
    return '已穿戴单品（$mounted/$total）';
  }

  @override
  String get quickDress => '快速穿搭';

  @override
  String get startStyling => '开始搭配';

  @override
  String get customize => '自定义';

  @override
  String get systemStatus => '系统状态';

  @override
  String get clothSolver => '布料解算器';

  @override
  String get raytracingHud => '光线追踪 HUD';

  @override
  String get pathtracedGi => '路径追踪全局光照';

  @override
  String outfitMountedOn(String name, String avatar) {
    return '$name 已穿戴到 $avatar。';
  }

  @override
  String get curatedReadOnly => '精选造型为只读。保存服装将创建您的副本。';

  @override
  String get renameOutfit => '重命名服装';

  @override
  String get renameAction => '重命名';

  @override
  String renamedTo(String name) {
    return '已重命名为 $name。';
  }

  @override
  String outfitCopyName(String name) {
    return '$name 副本';
  }

  @override
  String addedToLooks(String name) {
    return '$name 已添加到您的造型。';
  }

  @override
  String outfitDeleted(String name) {
    return '$name 已删除。';
  }

  @override
  String couldNotUpdateOutfit(String error) {
    return '无法更新服装：$error';
  }

  @override
  String get curatedBadge => '精选';

  @override
  String get myLooks => '我的造型';

  @override
  String get allAvatarsCaption => '全部虚拟形象';

  @override
  String get savedLooksLoadError => '无法加载已保存的造型。';

  @override
  String get noSavedLooks => '暂无已保存的造型。在工作室为虚拟形象穿搭后点击“保存服装”。';

  @override
  String noSavedLooksFor(String avatar) {
    return '$avatar 暂无已保存的造型。';
  }

  @override
  String get curatedLooks => '精选造型';

  @override
  String archiveYear(String year) {
    return '$year 档案';
  }

  @override
  String noCuratedLooksFor(String avatar) {
    return '$avatar 暂无精选造型。';
  }

  @override
  String get createNewEnsemble => '创建新搭配';

  @override
  String savedLooksCount(int count) {
    return '已保存造型（$count）';
  }

  @override
  String get outfitCreatorSuite => '服装\n创作套件';

  @override
  String get filterLooksByAvatar => '按虚拟形象筛选造型';

  @override
  String get allAvatars => '全部虚拟形象';

  @override
  String get auraFemale => 'Aura（女）';

  @override
  String get kaiMale => 'Kai（男）';

  @override
  String get saveOutfit => '保存服装';

  @override
  String get outfitNameLabel => '服装名称';

  @override
  String get enterAName => '请输入名称';

  @override
  String get saveAsNew => '另存为新的';

  @override
  String get update => '更新';

  @override
  String get deleteOutfit => '删除服装';

  @override
  String deleteOutfitConfirm(String name) {
    return '要从已保存的造型中删除“$name”吗？';
  }

  @override
  String get renameOption => '重命名';

  @override
  String get saveCopyToMyLooks => '保存副本到我的造型';

  @override
  String get duplicate => '复制';

  @override
  String get deleteOption => '删除';

  @override
  String lookPill(String number, String name) {
    return '造型 $number // $name';
  }

  @override
  String itemsTagged(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '已标记 $count 件',
    );
    return '$_temp0';
  }

  @override
  String get editInStudio => '在工作室中编辑';

  @override
  String get studioView => '工作室视图';

  @override
  String get dressAvatar => '为虚拟形象穿搭';

  @override
  String get noGarmentsMounted => '未穿戴任何服装';

  @override
  String get memberFallbackName => 'MODOO 会员';

  @override
  String get my3dModels => '我的 3D 模型';

  @override
  String activeAvatar(String code) {
    return '当前：$code';
  }

  @override
  String get cloudSyncUnavailable => '此纯本地应用不支持云同步。';

  @override
  String get exportUnavailable => '4K 导出需要已渲染的造型册素材，此个人资料预览中暂不可用。';

  @override
  String get securityUnavailable => 'WebGL 浏览器权限不适用于此原生应用，不会请求任何浏览器权限。';

  @override
  String get editIdentityTitle => '编辑身份';

  @override
  String get enterYourName => '请输入您的名字';

  @override
  String get saveIdentity => '保存身份';

  @override
  String couldNotUpdateIdentity(String error) {
    return '无法更新身份：$error';
  }

  @override
  String memberNumberShort(String number) {
    return '会员 #$number';
  }

  @override
  String get profileCopied => '个人资料已复制';

  @override
  String get atelierMember => '工作室会员';

  @override
  String localMember(String number) {
    return '本地会员  //  $number';
  }

  @override
  String get notAvailableYet => '暂不可用';

  @override
  String get syncWardrobe => '将衣橱同步到云端';

  @override
  String get offline => '离线';

  @override
  String get exportLookbook => '导出 3D 造型册（4K）';

  @override
  String get securityPermissions => '安全与 WebGL 权限';

  @override
  String get atelierBadge => '工作室';

  @override
  String get previewPending3d => '3D 预览待定';

  @override
  String avatarSpecLine(String height, String type, String shape) {
    return '$height CM  //  $type  //  $shape';
  }

  @override
  String get inStudio => '进入工作室';

  @override
  String get fidelityMed => '中';

  @override
  String get fidelityHigh => '高';

  @override
  String get fidelityUltra => '超高';

  @override
  String get signOutOfAtelier => '退出工作室';

  @override
  String localAtelierMember(String id) {
    return '本地工作室会员  //  #$id';
  }

  @override
  String get profileTagline => '您的工作室、衣橱和已保存造型尽在一处。';

  @override
  String get editIdentity => '编辑身份';

  @override
  String get copyProfileDetails => '复制个人资料';

  @override
  String get viewMemberCard => '查看工作室会员卡';

  @override
  String get recent3dSimulations => '最近的 3D 模拟';

  @override
  String get enginePreferences => '3D 引擎偏好设置';

  @override
  String get clothSimulation => '布料模拟';

  @override
  String get clothSimulationSubtitle => '实时光线追踪物理';

  @override
  String get turntableOrbit => '转台环绕';

  @override
  String get turntableOrbitSubtitle => '在工作室视图中自动旋转';

  @override
  String get viewportFidelity => '视口画质';

  @override
  String get viewportFidelitySubtitle => '动态分辨率上限';

  @override
  String get lightingEnvironment => '光照环境';

  @override
  String get lightingEnvironmentSubtitle => '虚拟 HDR 主光与轮廓光';

  @override
  String get lightingMonoContrast => '单色对比';

  @override
  String get lightingSoftStudio => '柔光工作室';

  @override
  String get lightingHighKey => '高调光';

  @override
  String get previewControlsNote => '仅为预览控件 · 仅在本次会话中保存。';

  @override
  String previewNumber(String number) {
    return '预览  //  $number';
  }

  @override
  String get testFit => '试穿';

  @override
  String get statSavedLooks => '已保存造型';

  @override
  String get statGarments => '服装';

  @override
  String get stat3dAvatars => '3D 虚拟形象';

  @override
  String studioFeatureUnavailable(String feature) {
    return '$feature需要 Unity 预览，但其当前处于离线状态。';
  }

  @override
  String get mountBeforeSaving => '保存前请至少穿戴一件服装。';

  @override
  String savedToLooks(String name) {
    return '已将“$name”保存到造型。';
  }

  @override
  String couldNotSaveOutfit(String error) {
    return '无法保存服装：$error';
  }

  @override
  String get avatarFem => '女 [AURA]';

  @override
  String get avatarMasc => '男 [KAI]';

  @override
  String get viewFront => '正面';

  @override
  String get viewSide => '侧面';

  @override
  String get viewBack => '背面';

  @override
  String get propStandard => '道具：S-02 标准';

  @override
  String editingOutfit(String name) {
    return '正在编辑：$name';
  }

  @override
  String get freeOrbit => '自由环绕';

  @override
  String get localPreviewNote => '本地预览 · 服装尚未以 3D 渲染';

  @override
  String get resetLook => '重置造型';

  @override
  String get capturePreview => '截取预览';

  @override
  String get featurePreviewCapture => '预览截图';

  @override
  String get featureStudioLighting => '工作室光照';

  @override
  String get featurePoseControls => '姿势控制';

  @override
  String get featureMeshControls => '网格控制';

  @override
  String get categoryTops => '上装';

  @override
  String get categoryBottoms => '下装';

  @override
  String get categoryOuterwear => '外套';

  @override
  String get categoryShoes => '鞋履';

  @override
  String get categoryAccessories => '配饰';

  @override
  String get categoryAll => '全部';

  @override
  String get tapToFit => '点按试穿 · 拖到预览中';

  @override
  String get samplePicks => '示例单品';

  @override
  String get worn => '已穿戴';

  @override
  String get previewOnly => '仅预览';

  @override
  String removeGarment(String name) {
    return '移除 $name';
  }

  @override
  String get viewportKey => '主光';

  @override
  String get viewportPose => '姿势';

  @override
  String get viewportMesh => '网格';

  @override
  String get previewOnlyUnityOffline => '仅预览 · Unity 离线';

  @override
  String get dropToSelect => '松开以选择预览';

  @override
  String get slotTop => '上装';

  @override
  String get slotBottom => '下装';

  @override
  String get slotOuter => '外套';

  @override
  String removeFromPreview(String name) {
    return '从预览中移除 $name';
  }

  @override
  String get zoomIn => '放大';

  @override
  String get zoomOut => '缩小';

  @override
  String controlsRequireUnity(String label) {
    return '$label控制需要 Unity';
  }

  @override
  String get filterArchive => '筛选档案';

  @override
  String get material => '材质';

  @override
  String get clear => '清除';

  @override
  String get applyFilters => '应用筛选';

  @override
  String get selectPiecesToStart => '请选择一件或多件单品来开始造型。';

  @override
  String get lookAssemblyUnavailable => '3D 造型组合需要 Unity 和服装素材，目前尚未连接。';

  @override
  String get addPieceUnavailable => '请在获得授权的 3D 服装素材后再添加单品。';

  @override
  String get totalPieces => '单品总数';

  @override
  String get categories => '类别';

  @override
  String get customLooks => '自定义造型';

  @override
  String get noPiecesMatch => '没有符合搜索条件的单品';

  @override
  String get fittingUnavailable => '在连接 Unity 服装素材之前，3D 试穿不可用。';

  @override
  String get assetNotInstalled => '未安装 3D 服装素材';

  @override
  String get archiveSystem => '档案系统 // 示例目录';

  @override
  String get digitalWardrobe => '数字\n衣橱';

  @override
  String get searchGarmentsHint => '按版型、材质搜索服装';

  @override
  String get filters => '筛选';

  @override
  String filtersCount(int count) {
    return '筛选（$count）';
  }

  @override
  String get preview3dPending => '3D 预览待定';

  @override
  String get inLook => '已加入造型';

  @override
  String removeFromLook(String name) {
    return '从造型中移除 $name';
  }

  @override
  String addToLook(String name) {
    return '将 $name 加入造型';
  }

  @override
  String materialLabel(String material) {
    return '材质：$material';
  }

  @override
  String get wear => '穿戴';

  @override
  String moreOptionsFor(String name) {
    return '$name 的更多选项';
  }

  @override
  String get details => '详情';

  @override
  String get selectForLook => '选入造型';

  @override
  String get selectPiecesToBegin => '选择单品以开始';

  @override
  String piecesSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '已选择 $count 件单品',
    );
    return '$_temp0';
  }

  @override
  String get create3dLook => '创建 3D 造型';

  @override
  String get creator => '创作';

  @override
  String get frameFull => '全身';

  @override
  String get frameUpper => '上身';

  @override
  String get frameHead => '头部';

  @override
  String get avatarTypeMale => '男';

  @override
  String get avatarTypeFemale => '女';

  @override
  String get avatarTypeNova => 'Nova';

  @override
  String get tonePorcelain => '瓷白';

  @override
  String get toneIvory => '象牙';

  @override
  String get toneNeutralAsh => '中性灰';

  @override
  String get toneStone => '石灰';

  @override
  String get toneUmber => '赭褐';

  @override
  String get toneEspresso => '浓咖';

  @override
  String get toneOnyx => '玛瑙黑';

  @override
  String get bodyStandard => '标准';

  @override
  String get bodyAthletic => '运动型';

  @override
  String get bodyCurved => '曲线型';

  @override
  String get customizeTitle => '自定义';

  @override
  String get subdivisionUnavailable => '细分几何需要 Unity 虚拟形象集成。';

  @override
  String get applyToStudioViewport => '应用到工作室视口';

  @override
  String get avatarApplyUnavailable => '在连接 Unity 之前无法应用虚拟形象更改。';

  @override
  String get resetToDefault => '恢复工作室默认设置';

  @override
  String get sectionModel => '模型与性别';

  @override
  String get sectionBodyShape => '体型';

  @override
  String get sectionProportion => '比例';

  @override
  String get baseRig => '基础人体骨架';

  @override
  String activeProfile(String label) {
    return '当前：$label';
  }

  @override
  String get tonePalette => '灰阶肤色调色板';

  @override
  String toneDetail(String number, String name) {
    return '肤色 #$number（$name）';
  }

  @override
  String get subdivisionGeometry => '细分几何';

  @override
  String get lodPending => 'LOD 细节等待 Unity 集成';

  @override
  String get bodyConfiguration => '身体配置';

  @override
  String get localSelection => '本地选择';

  @override
  String get bodyShapeNote => '体型更改将在虚拟形象系统连接后生效。';

  @override
  String get dimHeight => '身高';

  @override
  String get dimChest => '胸围';

  @override
  String get dimWaist => '腰围';

  @override
  String get proportionsNote => '比例仅为预览控件；Unity 尚未连接。';

  @override
  String cmValue(String value) {
    return '$value CM';
  }

  @override
  String get viewportLocalPreview => '视口：本地预览';

  @override
  String get dimensionsRig => '尺寸 // 工作室骨架';

  @override
  String dimensionsLine(String h, String c, String w) {
    return '身高：${h}CM • 胸围：${c}CM • 腰围：${w}CM';
  }

  @override
  String unityNotConnected(String code) {
    return 'UNITY 视口未连接 · $code';
  }

  @override
  String yawPosition(String degrees) {
    return '位置：$degrees° Y 轴';
  }

  @override
  String get rotateLeft => '向左旋转';

  @override
  String get recenterAvatar => '重新居中虚拟形象';

  @override
  String get rotateRight => '向右旋转';
}
