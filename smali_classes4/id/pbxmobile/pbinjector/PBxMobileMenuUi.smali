.class public final Lid/pbxmobile/pbinjector/PBxMobileMenuUi;
.super Ljava/lang/Object;
.source "PBxMobileMenuUi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;
    }
.end annotation


# static fields
.field private static final POLL:Landroid/os/Handler;

.field private static final PREFS:Ljava/lang/String; = "gl_render_cfg"

.field private static final QC_VALUES:[I

.field private static final STATUS_POLL:Landroid/os/Handler;

.field private static final TAB_AIM:I = 0x0

.field private static final TAB_COMBAT:I = 0x1

.field private static final TAB_ICONS:[I

.field private static final TAB_INFO:I = 0x4

.field private static final TAB_LABELS:[Ljava/lang/String;

.field private static final TAB_VIP:I = 0x3

.field private static final TAB_VISUALS:I = 0x2

.field private static currentTab:I

.field private static lastAct:Landroid/app/Activity;

.field private static lastAnchor:Landroid/view/View;

.field private static lastContainer:Landroid/widget/LinearLayout;

.field private static lastLicenseMtime:J

.field private static lastMenuPopup:Landroid/widget/PopupWindow;

.field private static lastPillPopup:Landroid/widget/PopupWindow;

.field private static lastRunnables:[Ljava/lang/Runnable;

.field private static licenseListener:Ljava/lang/Runnable;

.field private static pollRunnable:Ljava/lang/Runnable;

.field private static statusPollRunnable:Ljava/lang/Runnable;


# direct methods
.method static bridge synthetic -$$Nest$sfgetPOLL()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->POLL:Landroid/os/Handler;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetQC_VALUES()[I
    .locals 1

    sget-object v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->QC_VALUES:[I

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetSTATUS_POLL()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->STATUS_POLL:Landroid/os/Handler;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetcurrentTab()I
    .locals 1

    sget v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->currentTab:I

    return v0
.end method

.method static bridge synthetic -$$Nest$sfgetlastAct()Landroid/app/Activity;
    .locals 1

    sget-object v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->lastAct:Landroid/app/Activity;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetlastContainer()Landroid/widget/LinearLayout;
    .locals 1

    sget-object v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->lastContainer:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfgetlastLicenseMtime()J
    .locals 2

    sget-wide v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->lastLicenseMtime:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$sfputcurrentTab(I)V
    .locals 0

    sput p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->currentTab:I

    return-void
.end method

.method static bridge synthetic -$$Nest$sfputlastLicenseMtime(J)V
    .locals 0

    sput-wide p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->lastLicenseMtime:J

    return-void
.end method

.method static bridge synthetic -$$Nest$smapplySecurity(Landroid/app/Activity;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->applySecurity(Landroid/app/Activity;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smjsonInt(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1, p2}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->jsonInt(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smlicenseMtime(Landroid/content/Context;)J
    .locals 2

    invoke-static {p0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->licenseMtime(Landroid/content/Context;)J

    move-result-wide v0

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$smminimize(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->minimize(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smopenLicense(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->openLicense(Landroid/app/Activity;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smopenTelegram(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->openTelegram(Landroid/app/Activity;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smprefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$smrefreshTier(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->refreshTier(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smrenderCurrent()V
    .locals 0

    invoke-static {}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->renderCurrent()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smresetAllFeatures(Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->resetAllFeatures(Landroid/app/Activity;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 38
    const-string v0, "MACRO"

    const-string v1, "INFO"

    const-string v2, "AIM"

    const-string v3, "COMBAT"

    const-string v4, "VISUALS"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->TAB_LABELS:[Ljava/lang/String;

    .line 39
    const/4 v0, 0x4

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->TAB_ICONS:[I

    .line 41
    const/16 v0, 0x46

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/16 v3, 0x14

    const/16 v4, 0x32

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->QC_VALUES:[I

    .line 43
    sput v2, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->currentTab:I

    .line 50
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->POLL:Landroid/os/Handler;

    .line 52
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->STATUS_POLL:Landroid/os/Handler;

    .line 54
    const-wide/16 v0, -0x1

    sput-wide v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->lastLicenseMtime:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static applySecurity(Landroid/app/Activity;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Z)V
    .locals 1

    .line 995
    const/4 v0, 0x1

    invoke-static {p0, p1, p2, p3, v0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->applySecurity(Landroid/app/Activity;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;ZZ)V

    .line 996
    return-void
.end method

.method private static applySecurity(Landroid/app/Activity;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;ZZ)V
    .locals 0

    .line 1000
    if-eqz p0, :cond_1

    if-eqz p4, :cond_1

    .line 1001
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    .line 1002
    if-eqz p0, :cond_1

    .line 1003
    const/16 p4, 0x2000

    if-eqz p3, :cond_0

    invoke-virtual {p0, p4}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    .line 1004
    :cond_0
    invoke-virtual {p0, p4}, Landroid/view/Window;->clearFlags(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 1007
    :catchall_0
    move-exception p0

    :cond_1
    :goto_0
    nop

    .line 1008
    invoke-static {p1, p3}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->setPopupSecure(Landroid/widget/PopupWindow;Z)V

    .line 1009
    invoke-static {p2, p3}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->setPopupSecure(Landroid/widget/PopupWindow;Z)V

    .line 1010
    return-void
.end method

.method public static applySecurityFromContext(Landroid/view/View;Landroid/widget/PopupWindow;)V
    .locals 3

    .line 975
    if-nez p0, :cond_0

    return-void

    .line 977
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 978
    const-string v0, "gl_render_cfg"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "hide_record"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 979
    invoke-static {p0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->unwrapActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    .line 980
    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->applySecurity(Landroid/app/Activity;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 981
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 982
    return-void
.end method

.method public static build(Landroid/widget/LinearLayout;Landroid/app/Activity;Landroid/widget/PopupWindow;[Ljava/lang/Runnable;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->clearHiddenFeatures(Landroid/content/Context;)V

    .line 65
    sput-object p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->lastContainer:Landroid/widget/LinearLayout;

    sput-object p1, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->lastAct:Landroid/app/Activity;

    sput-object p2, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->lastMenuPopup:Landroid/widget/PopupWindow;

    .line 66
    sput-object p3, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->lastRunnables:[Ljava/lang/Runnable;

    sput-object p4, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->lastPillPopup:Landroid/widget/PopupWindow;

    sput-object p5, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->lastAnchor:Landroid/view/View;

    .line 67
    :try_start_0
    invoke-static {p1}, Lcom/pbxmobile/app/PBxLicense;->applyTierPolicy(Landroid/content/Context;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 68
    :goto_0
    sget-object v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->licenseListener:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 69
    :try_start_1
    sget-object v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->licenseListener:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/pbxmobile/app/PBxLicense;->removeListener(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 71
    :cond_0
    :goto_1
    new-instance v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$1;

    invoke-direct {v0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$1;-><init>()V

    sput-object v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->licenseListener:Ljava/lang/Runnable;

    .line 81
    :try_start_2
    sget-object v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->licenseListener:Ljava/lang/Runnable;

    invoke-static {v0}, Lcom/pbxmobile/app/PBxLicense;->addListener(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    .line 82
    :goto_2
    invoke-static {p1}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->licenseMtime(Landroid/content/Context;)J

    move-result-wide v0

    sput-wide v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->lastLicenseMtime:J

    .line 83
    invoke-static {}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->startLicensePoll()V

    .line 84
    invoke-static/range {p0 .. p5}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->render(Landroid/widget/LinearLayout;Landroid/app/Activity;Landroid/widget/PopupWindow;[Ljava/lang/Runnable;Landroid/widget/PopupWindow;Landroid/view/View;)V

    .line 85
    return-void
.end method

.method private static clearHiddenFeatures(Landroid/content/Context;)V
    .locals 3

    const-string v0, "gl_render_cfg"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "aim_bullet"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "auto_kill"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "noclip"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "move_speed"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "no_flash"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "no_smoke"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "macro_qq_auto"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v1, "macro_auto_sniper"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {p0}, Lid/pbxmobile/pbinjector/VirtualHook;->y(Landroid/content/Context;)V

    return-void
.end method

.method private static bubbleTabIcon(Landroid/content/Context;I)Landroid/widget/ImageView;
    .locals 5

    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rg_tab_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ".png"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const v1, -0xe6c2ad

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    return-object v0
.end method

.method private static buildAim(Landroid/widget/LinearLayout;Landroid/app/Activity;)V
    .locals 8

    const-string v0, "TARGETING"

    invoke-static {p0, p1, v0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->section(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v0, "Aim Lock"

    const-string v1, "aimlock"

    invoke-static {p0, p1, v0, v1, v2}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->toggle(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;)V

    const-string v0, "Head"

    const-string v1, "Body"

    const-string v2, "Random"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    const-string v2, "Lock Target"

    const-string v3, "aimlock_part"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->choice(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;)V

    const-string v2, "Agresif Lock"

    const-string v3, "aimlock_aggr"

    const/4 v4, 0x1

    const/16 v5, 0x32

    const/16 v6, 0x64

    const-string v7, "%"

    invoke-static/range {v0 .. v7}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->slider(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    return-void
.end method

.method private static buildCombat(Landroid/widget/LinearLayout;Landroid/app/Activity;)V
    .locals 3

    const-string v0, "COMBAT"

    invoke-static {p0, p1, v0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->section(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-string v0, "Infinite Ammo"

    const-string v1, "infinite_ammo"

    invoke-static {p0, p1, v0, v1, v2}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->toggle(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;)V

    const-string v0, "No Spread"

    const-string v1, "no_spread"

    invoke-static {p0, p1, v0, v1, v2}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->toggle(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;)V

    const-string v0, "No Recoil"

    const-string v1, "no_recoil"

    invoke-static {p0, p1, v0, v1, v2}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->toggle(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;)V

    const-string v0, "Rapid Fire"

    const-string v1, "rapid_fire"

    invoke-static {p0, p1, v0, v1, v2}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->toggle(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;)V

    const-string v0, "Fast Reload"

    const-string v1, "fast_reload"

    invoke-static {p0, p1, v0, v1, v2}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->toggle(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;)V

    invoke-static {p0, p1}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->quickChange(Landroid/widget/LinearLayout;Landroid/app/Activity;)V

    return-void
.end method

.method private static buildInfo(Landroid/widget/LinearLayout;Landroid/app/Activity;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 5

    const-string v0, "INFO DEVICE"

    invoke-static {p0, p1, v0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->section(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;)V

    const/4 v3, 0x0

    const-string v1, "Merek"

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->infoRow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v1, "Model"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->infoRow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v1, "Perangkat"

    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->infoRow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v1, "Android"

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->infoRow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v1, "API Android"

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1, v2, v3}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->infoRow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string v0, "KOMUNITAS"

    invoke-static {p0, p1, v0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->section(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;)V

    const-string v1, "Telegram"

    const-string v2, "t.me/ChRichStore"

    invoke-static {p1, v1, v2, v3}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->infoRow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static buildVip(Landroid/widget/LinearLayout;Landroid/app/Activity;)V
    .locals 14

    .line 326
    const-string v0, "FITUR TAMBAHAN"

    invoke-static {p0, p1, v0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->section(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;)V

    .line 327
    const-string v0, "Wallhack"

    const-string v1, "wallhack"

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->toggle(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;)V

    .line 328
    const-string v0, "Wallbang"

    const-string v1, "wallbang"

    invoke-static {p0, p1, v0, v1, v2}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->toggle(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;)V

    .line 329
    const-string v0, "Ghost Mode"

    const-string v1, "ghost_mode"

    invoke-static {p0, p1, v0, v1, v2}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->toggle(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;)V

    .line 331
    const-string v0, "MACRO"

    invoke-static {p0, p1, v0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->section(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;)V

    .line 332
    const-string v0, "Macro QQ"

    const-string v1, "macro_qq"

    invoke-static {p0, p1, v0, v1, v2}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->toggle(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;)V

    .line 333
    const/16 v9, 0x12c

    const-string v10, " ms"

    const-string v5, "QQ Delay"

    const-string v6, "macro_qq_ms"

    const/16 v7, 0x14

    const/16 v8, 0x50

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v10}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->slider(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    .line 335
    const-string v0, "Macro Sniper"

    const-string v1, "macro_sniper"

    invoke-static {p0, p1, v0, v1, v2}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->toggle(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;)V

    .line 339
    const-string v0, "TAMBAHAN"

    invoke-static {p0, p1, v0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->section(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;)V

    .line 340
    new-instance v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$6;

    invoke-direct {v0, p1}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$6;-><init>(Landroid/app/Activity;)V

    const-string v1, "Unlock All Weapon"

    const-string v2, "unlock_skins"

    invoke-static {p0, p1, v1, v2, v0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->toggle(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;)V

    .line 345
    const-string v0, "PRIVASI"

    invoke-static {p0, p1, v0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->section(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;)V

    new-instance v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$12;

    sget-object v3, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->lastMenuPopup:Landroid/widget/PopupWindow;

    sget-object v4, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->lastPillPopup:Landroid/widget/PopupWindow;

    invoke-direct {v0, p1, v3, v4}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$12;-><init>(Landroid/app/Activity;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;)V

    const-string v1, "Hide Record"

    const-string v2, "hide_record"

    invoke-static {p0, p1, v1, v2, v0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->toggle(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;)V

    return-void
.end method

.method private static buildVipLock(Landroid/widget/LinearLayout;Landroid/app/Activity;)V
    .locals 13

    .line 348
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 349
    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 350
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 351
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p1, v0}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {p1, v2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p1, v0}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {p1, v8}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v6, v1, v2, v0, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 353
    new-instance v0, Lcom/pbxmobile/app/PBxUi$LockView;

    invoke-direct {v0, p1}, Lcom/pbxmobile/app/PBxUi$LockView;-><init>(Landroid/content/Context;)V

    .line 354
    const/high16 v9, 0x42180000    # 38.0f

    invoke-static {p1, v9}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p1, v9}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v1, v2}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    const/4 v4, 0x1

    const v5, 0x3c23d70a    # 0.01f

    const-string v1, "Khusus Tier VIP"

    const/high16 v2, 0x41680000    # 14.5f

    const v3, -0xe6c2ad

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v0

    .line 357
    const/4 v10, -0x2

    invoke-static {v10, v10}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 358
    const/high16 v11, 0x40a00000    # 5.0f

    invoke-static {p1, v11}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 359
    invoke-virtual {v6, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    const/4 v4, 0x0

    const-string v1, "Menu Macro belum tersedia.\nAktifkan license key VIP untuk membuka fitur eksklusif dan macro."

    const/high16 v2, 0x41200000    # 10.0f

    const v3, -0xb8795e

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v0

    .line 362
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 363
    const/4 v1, 0x0

    const/high16 v2, 0x3fa00000    # 1.25f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 364
    const/4 v12, -0x1

    invoke-static {v12, v10}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 365
    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p1, v2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 366
    invoke-virtual {v6, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 368
    invoke-static {p1}, Lcom/pbxmobile/app/PBxLicense;->load(Landroid/content/Context;)Lcom/pbxmobile/app/PBxLicense$State;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pbxmobile/app/PBxLicense$State;->tierLabel()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Tier saat ini: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 369
    const/4 v4, 0x1

    const v5, 0x3dcccccd    # 0.1f

    const/high16 v2, 0x41080000    # 8.5f

    const v3, -0xb8795e

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v0

    .line 370
    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {p1, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p1, v11}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p1, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p1, v11}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 371
    const v1, 0x3370a9c3

    const v2, 0x3d6f8fc4

    invoke-static {v1, v2, v7, v8, p1}, Lcom/pbxmobile/app/PBxUi;->round(IIIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 372
    invoke-static {v10, v10}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 373
    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {p1, v2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 374
    invoke-virtual {v6, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 376
    const-string v0, "Aktivasi License VIP"

    const/4 v1, 0x0

    invoke-static {p1, v0, v7, v1}, Lcom/pbxmobile/app/PBxUi;->button(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/widget/TextView;

    move-result-object v0

    .line 377
    const/high16 v1, 0x433e0000    # 190.0f

    invoke-static {p1, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p1, v9}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v1, v2}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 378
    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {p1, v2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 379
    new-instance v2, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$7;

    invoke-direct {v2, p1}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$7;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 382
    invoke-virtual {v6, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 383
    const/4 v4, 0x0

    const v5, 0x3ca3d70a    # 0.02f

    const-string v1, "Ganti key Anda dengan license key VIP."

    const/high16 v2, 0x41080000    # 8.5f

    const v3, -0xa86f52

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v0

    .line 384
    invoke-static {v10, v10}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 385
    invoke-static {p1, v11}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 386
    invoke-virtual {v6, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 387
    invoke-static {v12, v10}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 388
    return-void
.end method

.method private static buildVisuals(Landroid/widget/LinearLayout;Landroid/app/Activity;)V
    .locals 13

    .line 291
    const-string v0, "ESP & CHAMS"

    invoke-static {p0, p1, v0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->section(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;)V

    .line 292
    const-string v0, "Chams"

    const-string v1, "chams"

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->toggle(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;)V

    .line 293
    const-string v0, "Red"

    const-string v1, "Cyan"

    const-string v3, "Green"

    const-string v4, "Yellow"

    filled-new-array {v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v10

    const-string v7, "Chams Color"

    const-string v8, "chams_color"

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p1

    invoke-static/range {v5 .. v10}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->choice(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;)V

    .line 294
    const-string v5, "ESP Box"

    const-string v6, "esp"

    invoke-static {p0, p1, v5, v6, v2}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->toggle(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;)V

    .line 295
    const-string v5, "ESP Name"

    const-string v6, "esp_name"

    invoke-static {p0, p1, v5, v6, v2}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->toggle(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;)V

    .line 296
    const/4 v11, 0x1

    filled-new-array {v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v12

    const-string v9, "ESP Color"

    const-string v10, "esp_color"

    move-object v7, p0

    move-object v8, p1

    invoke-static/range {v7 .. v12}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->choice(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;)V

    .line 297
    const-string v0, "ESP Tracer"

    const-string v1, "tracer"

    invoke-static {p0, p1, v0, v1, v2}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->toggle(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;)V

    .line 298
    const-string v0, "OVERLAY"

    invoke-static {p0, p1, v0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->section(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;)V

    .line 299
    const-string v0, "Aim Circle"

    const-string v1, "show_circle"

    invoke-static {p0, p1, v0, v1, v2}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->toggle(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;)V

    .line 300
    const-string v0, "Crosshair"

    const-string v1, "crosshair"

    invoke-static {p0, p1, v0, v1, v2}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->toggle(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;)V

    .line 303
    const-string v0, "POV / FOV"

    const-string v1, "fov_on"

    invoke-static {p0, p1, v0, v1, v2}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->toggle(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;)V

    .line 304
    const/16 v9, 0x78

    const-string v10, "\u00b0"

    const-string v5, "FOV"

    const-string v6, "fov_deg"

    const/16 v7, 0x32

    const/16 v8, 0x5a

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v10}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->slider(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V

    .line 305
    return-void
.end method

.method private static card(Landroid/app/Activity;)Landroid/widget/LinearLayout;
    .locals 5

    .line 752
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 753
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 754
    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 755
    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {p0, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {p0, v3}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {p0, v3}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 756
    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {p0, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    .line 757
    const/4 v1, 0x1

    const/high16 v2, 0x40800000    # 4.0f

    const v3, -0x120705    # -3.8305996E7f

    const v4, 0x7779b7d1

    invoke-static {v3, v4, v1, v2, p0}, Lcom/pbxmobile/app/PBxUi;->round(IIIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 758
    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-static {v1, v2}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 759
    const/high16 v2, 0x40a00000    # 5.0f

    invoke-static {p0, v2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 760
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 761
    return-object v0
.end method

.method private static choice(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;)V
    .locals 12

    .line 799
    move-object v6, p1

    move-object/from16 v7, p5

    invoke-static {p1}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->card(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v8

    .line 800
    const/4 v4, 0x0

    const v5, 0x3c23d70a    # 0.01f

    const/high16 v2, 0x41380000    # 11.5f

    const v3, -0xe6c2ad

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v9, -0x2

    invoke-static {v2, v9, v1}, Lcom/pbxmobile/app/PBxUi;->lp(IIF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 801
    invoke-static {p1}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    move-object v10, p3

    move/from16 v1, p4

    invoke-interface {v0, p3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 802
    if-ltz v0, :cond_1

    array-length v1, v7

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    .line 803
    :cond_1
    :goto_0
    filled-new-array {v2}, [I

    move-result-object v11

    .line 804
    aget-object v0, v7, v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  \u203a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    const v5, 0x3cf5c28f    # 0.03f

    const v2, 0x41133333    # 9.2f

    const v3, -0xb8795e

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v3

    .line 805
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {p1, v0}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {p1, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {p1, v4}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p1, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v3, v0, v2, v5, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 806
    const v0, 0x263b5d93

    const v1, 0x3d6f8fc4

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v4, p1}, Lcom/pbxmobile/app/PBxUi;->round(IIIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 807
    invoke-static {v9, v9}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 808
    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 809
    invoke-static {v8}, Lcom/pbxmobile/app/PBxUi;->press(Landroid/view/View;)V

    .line 810
    new-instance v9, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$17;

    move-object v0, v9

    move-object v1, v11

    move-object/from16 v2, p5

    move-object v4, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$17;-><init>([I[Ljava/lang/String;Landroid/widget/TextView;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 818
    move-object v0, p0

    invoke-virtual {p0, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 819
    return-void
.end method

.method private static infoRow(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)Landroid/widget/LinearLayout;
    .locals 10

    .line 647
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 648
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 649
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 650
    const/4 v7, 0x0

    const v8, 0x3ca3d70a    # 0.02f

    const v5, 0x410ccccd    # 8.8f

    const v6, -0xb8795e

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object p1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, -0x2

    invoke-static {v1, v3, v2}, Lcom/pbxmobile/app/PBxUi;->lp(IIF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 651
    const/4 v8, 0x0

    const v9, 0x3c23d70a    # 0.01f

    const v6, 0x4111999a    # 9.1f

    const v7, -0xe6c2ad

    move-object v4, p0

    move-object v5, p2

    invoke-static/range {v4 .. v9}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object p0

    .line 652
    if-eqz p3, :cond_0

    const-string p1, "monospace"

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 653
    :cond_0
    invoke-static {v3, v3}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 654
    return-object v0
.end method

.method private static jsonInt(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 3

    .line 677
    if-nez p0, :cond_0

    return p2

    .line 678
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 679
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    .line 680
    if-gez v0, :cond_1

    return p2

    .line 681
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr v0, p1

    .line 682
    move p1, v0

    .line 683
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge p1, v1, :cond_4

    .line 684
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 685
    const/16 v2, 0x30

    if-lt v1, v2, :cond_2

    const/16 v2, 0x39

    if-le v1, v2, :cond_3

    :cond_2
    const/16 v2, 0x2d

    if-ne v1, v2, :cond_4

    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 686
    goto :goto_0

    .line 687
    :cond_4
    if-ne p1, v0, :cond_5

    return p2

    .line 688
    :cond_5
    :try_start_0
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    return p2
.end method

.method private static licenseMtime(Landroid/content/Context;)J
    .locals 4

    .line 89
    const-wide/16 v0, 0x0

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v3, "pbx_license.json"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 90
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-wide v0

    .line 91
    :catchall_0
    move-exception p0

    return-wide v0
.end method

.method private static metricAdd(Landroid/app/Activity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;IF)Landroid/widget/TextView;
    .locals 9

    .line 658
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 659
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 660
    const/4 v6, 0x1

    const v7, 0x3e0f5c29    # 0.14f

    const v4, 0x40e66666    # 7.2f

    const v5, -0xa86f52

    move-object v2, p0

    move-object v3, p2

    invoke-static/range {v2 .. v7}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object p2

    const/4 v1, -0x2

    invoke-static {v1, v1}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, p2, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 661
    const/4 v7, 0x1

    const v8, 0x3ca3d70a    # 0.02f

    const/high16 v5, 0x41400000    # 12.0f

    move-object v3, p0

    move-object v4, p3

    move v6, p4

    invoke-static/range {v3 .. v8}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object p2

    .line 662
    invoke-static {v1, v1}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p3

    .line 663
    const/high16 p4, 0x40400000    # 3.0f

    invoke-static {p0, p4}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result p0

    iput p0, p3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 664
    invoke-virtual {v0, p2, p3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 665
    const/4 p0, 0x0

    invoke-static {p0, v1, p5}, Lcom/pbxmobile/app/PBxUi;->lp(IIF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 666
    return-object p2
.end method

.method private static minimize(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    .line 255
    :try_start_0
    invoke-static {}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->stopStatusPoll()V

    .line 256
    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 257
    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p3}, Landroid/widget/PopupWindow;->dismiss()V

    .line 258
    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->update()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 260
    :catchall_0
    move-exception p0

    :cond_1
    :goto_0
    nop

    .line 261
    return-void
.end method

.method private static openLicense(Landroid/app/Activity;)V
    .locals 3

    .line 925
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/pbxmobile/app/PBxLicenseActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 926
    const-string v1, "from_menu"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 927
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 930
    goto :goto_0

    .line 928
    :catchall_0
    move-exception v0

    .line 929
    const-string v0, "Gagal membuka halaman aktivasi."

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Lcom/pbxmobile/app/PBxToast;->show(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 931
    :goto_0
    return-void
.end method

.method private static openTelegram(Landroid/app/Activity;)V
    .locals 3

    .line 965
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    const-string v2, "https://t.me/pbxmobile"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 966
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 967
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 970
    goto :goto_0

    .line 968
    :catchall_0
    move-exception v0

    .line 969
    const-string v0, "Tidak dapat membuka Telegram @pbxmobile"

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Lcom/pbxmobile/app/PBxToast;->show(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 971
    :goto_0
    return-void
.end method

.method private static prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 59
    const-string v0, "gl_render_cfg"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private static quickChange(Landroid/widget/LinearLayout;Landroid/app/Activity;)V
    .locals 15

    .line 872
    move-object/from16 v6, p1

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 873
    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 874
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v6, v0}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v6, v2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v6, v0}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v6, v3}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v7, v1, v2, v0, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 875
    const v0, 0x779ed9f6

    const/high16 v1, 0x41300000    # 11.0f

    const v2, -0x120705    # -3.8305996E7f

    invoke-static {v2, v0, v8, v1, v6}, Lcom/pbxmobile/app/PBxUi;->round(IIIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 876
    const/4 v9, -0x1

    const/4 v10, -0x2

    invoke-static {v9, v10}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    .line 877
    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v6, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 878
    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 879
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 880
    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 881
    const/16 v0, 0x10

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 882
    const/4 v4, 0x0

    const v5, 0x3c23d70a    # 0.01f

    const-string v1, "Quick Change"

    const/high16 v2, 0x41300000    # 11.0f

    const v3, -0xe6c2ad

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v10, v1}, Lcom/pbxmobile/app/PBxUi;->lp(IIF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 883
    invoke-static/range {p1 .. p1}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "quick_change"

    invoke-interface {v0, v1, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 884
    nop

    .line 885
    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_0
    sget-object v2, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->QC_VALUES:[I

    array-length v2, v2

    if-ge v1, v2, :cond_1

    sget-object v2, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->QC_VALUES:[I

    aget v2, v2, v1

    if-ne v2, v0, :cond_0

    move v13, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 886
    :cond_1
    filled-new-array {v13}, [I

    move-result-object v14

    .line 887
    sget-object v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->QC_VALUES:[I

    aget v0, v0, v13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    const v5, 0x3ca3d70a    # 0.02f

    const v2, 0x411ccccd    # 9.8f

    const v3, -0xb8795e

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v2

    .line 888
    invoke-static {v10, v10}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 889
    invoke-static {v9, v10}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 890
    new-instance v11, Landroid/widget/SeekBar;

    invoke-direct {v11, v6}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 891
    sget-object v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->QC_VALUES:[I

    array-length v0, v0

    sub-int/2addr v0, v8

    invoke-virtual {v11, v0}, Landroid/widget/SeekBar;->setMax(I)V

    .line 892
    invoke-virtual {v11, v13}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 893
    const v0, -0xc38b70

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/SeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 894
    const v0, -0xe4d4be

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/SeekBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 895
    const v0, -0xb8795e

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/SeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 896
    invoke-virtual {v11, v12, v12, v12, v12}, Landroid/widget/SeekBar;->setPadding(IIII)V

    .line 897
    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 898
    new-instance v5, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$20;

    invoke-direct {v5, v6}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$20;-><init>(Landroid/app/Activity;)V

    .line 901
    new-instance v8, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$21;

    move-object v0, v8

    move-object v1, v14

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v5}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$21;-><init>([ILandroid/widget/TextView;Landroid/app/Activity;Landroid/os/Handler;Ljava/lang/Runnable;)V

    invoke-virtual {v11, v8}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 918
    invoke-static {v9, v10}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 919
    move-object v0, p0

    invoke-virtual {p0, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 920
    return-void
.end method

.method private static refreshTier(Landroid/app/Activity;Landroid/view/View;)V
    .locals 2

    .line 934
    invoke-static {p0}, Lcom/pbxmobile/app/PBxLicense;->load(Landroid/content/Context;)Lcom/pbxmobile/app/PBxLicense$State;

    move-result-object v0

    .line 935
    invoke-virtual {v0}, Lcom/pbxmobile/app/PBxLicense$State;->hasKey()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->openLicense(Landroid/app/Activity;)V

    return-void

    .line 936
    :cond_0
    if-eqz p1, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 937
    :cond_1
    const-string v0, "Memeriksa ulang lisensi\u2026"

    invoke-static {p0, v0}, Lcom/pbxmobile/app/PBxToast;->show(Landroid/app/Activity;Ljava/lang/String;)V

    .line 938
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22;

    invoke-direct {v1, p0, p1}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$22;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    const-string p0, "pbx-refresh"

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 960
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 961
    return-void
.end method

.method private static render(Landroid/widget/LinearLayout;Landroid/app/Activity;Landroid/widget/PopupWindow;[Ljava/lang/Runnable;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 22

    .line 120
    move-object/from16 v7, p0

    move-object/from16 v15, p1

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v5, -0x1

    const/4 v4, -0x2

    :try_start_0
    invoke-static {}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->stopStatusPoll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 121
    nop

    .line 122
    const/4 v3, 0x0

    :try_start_1
    invoke-static/range {p1 .. p1}, Lcom/pbxmobile/app/PBxLicense;->applyTierPolicy(Landroid/content/Context;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v0, 0x0

    .line 123
    :goto_0
    if-eqz v0, :cond_0

    :try_start_2
    invoke-static/range {p1 .. p1}, Lid/pbxmobile/pbinjector/VirtualHook;->y(Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 124
    :cond_0
    :goto_1
    :try_start_3
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 125
    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 126
    const/high16 v12, 0x41000000    # 8.0f

    const/4 v13, 0x0

    const v8, -0x2f1305

    const v9, -0x2f1305

    const v10, -0x7fc0733c

    const/4 v11, 0x1

    move-object/from16 v14, p1

    invoke-static/range {v8 .. v14}, Lcom/pbxmobile/app/PBxUi;->grad(IIIIFZLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 127
    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 128
    invoke-virtual {v7, v3, v3, v3, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 129
    invoke-static/range {p1 .. p1}, Lcom/pbxmobile/app/PBxLicense;->isVip(Landroid/content/Context;)Z

    move-result v16

    .line 130
    nop

    .line 131
    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v15, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v14

    .line 132
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 133
    invoke-virtual {v13, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 134
    const/16 v1, 0x10

    invoke-virtual {v13, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 135
    const/high16 v2, 0x41300000    # 11.0f

    invoke-static {v15, v2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v12, 0x40e00000    # 7.0f

    invoke-static {v15, v12}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v13, v2, v3, v8, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 138
    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 139
    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 140
    invoke-virtual {v8, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 141
    const-string v2, "RICH GANTENG"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    const/4 v9, 0x1

    const v10, 0x3ca3d70a    # 0.02f

    const/high16 v11, 0x41200000    # 10.0f

    const v17, -0xe6c2ad

    move-object/from16 v1, p1

    const/4 v12, 0x0

    move v3, v11

    const/4 v11, -0x2

    move/from16 v4, v17

    move v5, v9

    const/high16 v9, 0x41400000    # 12.0f

    move v6, v10

    :try_start_4
    invoke-static/range {v1 .. v6}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v1

    .line 142
    new-instance v2, Landroid/text/SpannableString;

    const-string v3, "RICH GANTENG"

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 143
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    const v10, -0xe6c2ad

    invoke-direct {v3, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v4, 0x21

    const/4 v5, 0x3

    invoke-virtual {v2, v3, v12, v5, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 144
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    const v6, -0xc38b70

    invoke-direct {v3, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/4 v6, 0x4

    invoke-virtual {v2, v3, v5, v6, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 145
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    invoke-static {v11, v11}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    const-string v2, "EXTREME PROMAX"

    const/4 v5, 0x0

    const v6, 0x3e75c28f    # 0.24f

    const/high16 v3, 0x40f00000    # 7.5f

    const v4, -0xb8795e

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v1

    .line 148
    invoke-static {v11, v11}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 149
    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v15, v3}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    const/4 v3, 0x0

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 150
    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v15, v6}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 151
    invoke-virtual {v8, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    invoke-static {v11, v11}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v13, v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    if-eqz v16, :cond_1

    const-string v1, "MACRO"

    goto :goto_2

    :cond_1
    const-string v1, "REGULAR"

    :goto_2
    move-object v2, v1

    .line 156
    const v17, -0xb8795e

    if-eqz v16, :cond_2

    const v4, -0xe6c2ad

    goto :goto_3

    :cond_2
    const v4, -0xb8795e

    :goto_3
    const/4 v5, 0x1

    const v8, 0x3e0f5c29    # 0.14f

    const/high16 v3, 0x40f00000    # 7.5f

    move-object/from16 v1, p1

    move v6, v8

    invoke-static/range {v1 .. v6}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v1

    .line 157
    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v15, v6}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v15, v3}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v15, v6}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {v15, v3}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v1, v2, v4, v5, v3}, Landroid/widget/TextView;->setPadding(IIII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 158
    if-eqz v16, :cond_3

    .line 159
    const/high16 v2, 0x41000000    # 8.0f

    const/4 v3, 0x0

    const v8, -0xb58f53

    const v4, -0x6a341e

    const v5, -0x6690703c

    const/16 v20, 0x1

    move v9, v4

    const v21, -0xe6c2ad

    move v10, v5

    const/4 v5, -0x2

    move/from16 v11, v20

    const/4 v4, 0x0

    move v12, v2

    move-object v2, v13

    move v13, v3

    move v3, v14

    move-object/from16 v14, p1

    :try_start_5
    invoke-static/range {v8 .. v14}, Lcom/pbxmobile/app/PBxUi;->grad(IIIIFZLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    goto :goto_4

    .line 160
    :cond_3
    move-object v2, v13

    move v3, v14

    const/4 v4, 0x0

    const/4 v5, -0x2

    const v21, -0xe6c2ad

    const v8, 0x3370a9c3

    const v9, 0x779ed9f6

    invoke-static {v8, v9, v0, v6, v15}, Lcom/pbxmobile/app/PBxUi;->round(IIIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    .line 158
    :goto_4
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 161
    invoke-static {v5, v5}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    .line 162
    const/high16 v14, 0x41100000    # 9.0f

    invoke-static {v15, v14}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v9

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 163
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 164
    invoke-static {v1}, Lcom/pbxmobile/app/PBxUi;->press(Landroid/view/View;)V

    .line 165
    new-instance v9, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$3;

    invoke-direct {v9}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$3;-><init>()V

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    # Do not add the redundant tier badge to the header.

    .line 170
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v15}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 171
    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v4, v0, v13}, Lcom/pbxmobile/app/PBxUi;->lp(IIF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v2, v1, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    const-string v8, "\u00d7"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/high16 v11, 0x41700000    # 15.0f

    const v12, -0xe6c2ad

    move-object/from16 v1, p1

    move-object v13, v2

    move-object v2, v8

    move v8, v3

    move v3, v11

    const/4 v11, 0x0

    move v4, v12

    const/4 v12, -0x2

    move v5, v9

    const/high16 v9, 0x41000000    # 8.0f

    move v6, v10

    invoke-static/range {v1 .. v6}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v10

    .line 174
    const/16 v6, 0x11

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 175
    const v1, 0x448ec9e4

    const v2, 0x7792c6dc

    invoke-static {v1, v2, v0, v9, v15}, Lcom/pbxmobile/app/PBxUi;->round(IIIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 176
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setClickable(Z)V

    .line 177
    invoke-static {v10}, Lcom/pbxmobile/app/PBxUi;->press(Landroid/view/View;)V

    .line 178
    new-instance v5, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$4;

    move-object v1, v5

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    move-object v9, v5

    move-object/from16 v5, p4

    const/16 v12, 0x11

    move-object/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$4;-><init>(Landroid/app/Activity;Landroid/widget/LinearLayout;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Landroid/view/View;)V

    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v15, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v15, v2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v1, v2}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v13, v10, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    const/4 v6, -0x1

    invoke-static {v6, v8}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v7, v13, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 186
    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 187
    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v15, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v15, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v15, v4}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v5, v2, v11, v1, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 188
    const/4 v3, 0x0

    :goto_5
    sget-object v1, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->TAB_LABELS:[Ljava/lang/String;

    array-length v1, v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    const/high16 v2, 0x41200000    # 10.0f

    if-ge v3, v1, :cond_8

    .line 189
    nop

    .line 190
    :try_start_6
    sget v1, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->currentTab:I

    if-ne v3, v1, :cond_4

    const/16 v18, 0x1

    goto :goto_6

    :cond_4
    const/16 v18, 0x0

    .line 191
    :goto_6
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 192
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 193
    invoke-virtual {v1, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 194
    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v15, v8}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v15, v8}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v8

    invoke-virtual {v1, v11, v9, v11, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 195
    if-eqz v18, :cond_5

    .line 196
    const/high16 v2, 0x40c00000    # 6.0f

    const/4 v13, 0x0

    const v8, -0x6a341e

    const v9, -0x6a341e

    const v10, 0x7779b7d1

    const/16 v19, 0x1

    const/4 v6, 0x0

    move/from16 v11, v19

    const/16 v19, 0x11

    move v12, v2

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v14, p1

    :try_start_7
    invoke-static/range {v8 .. v14}, Lcom/pbxmobile/app/PBxUi;->grad(IIIIFZLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    move-object v2, v8

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_7

    .line 197
    :cond_5
    const/4 v6, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v19, 0x11

    :try_start_8
    invoke-static {v6, v6, v6, v2, v15}, Lcom/pbxmobile/app/PBxUi;->round(IIIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    .line 195
    :goto_7
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 198
    move-object/from16 v2, p1

    invoke-static {v2, v3}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->bubbleTabIcon(Landroid/content/Context;I)Landroid/widget/ImageView;

    move-result-object v2

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v15, v9}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v9, v9}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v9

    invoke-virtual {v1, v2, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    sget-object v2, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->TAB_LABELS:[Ljava/lang/String;

    aget-object v2, v2, v3

    if-eqz v18, :cond_7

    const v9, -0xe6c2ad

    goto :goto_9

    :cond_7
    const v9, -0xb8795e

    :goto_9
    const v10, 0x3da3d70a    # 0.08f

    const/high16 v11, 0x41000000    # 8.0f

    move-object v12, v1

    move-object/from16 v1, p1

    move v13, v3

    move v3, v11

    const/high16 v11, 0x40000000    # 2.0f

    move v4, v9

    move-object v9, v5

    move/from16 v5, v18

    const/4 v14, 0x0

    move v6, v10

    invoke-static/range {v1 .. v6}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 201
    const/4 v10, -0x2

    :try_start_9
    invoke-static {v10, v10}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 202
    invoke-static {v15, v11}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 203
    invoke-virtual {v12, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 205
    invoke-static {v12}, Lcom/pbxmobile/app/PBxUi;->press(Landroid/view/View;)V

    .line 206
    new-instance v1, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$5;

    invoke-direct {v1, v13}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$5;-><init>(I)V

    invoke-virtual {v12, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    invoke-static {v14, v10, v8}, Lcom/pbxmobile/app/PBxUi;->lp(IIF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 210
    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v15, v2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v15, v2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v3, v14, v2, v14}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 211
    invoke-virtual {v9, v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    add-int/lit8 v3, v13, 0x1

    move-object v5, v9

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v6, -0x1

    const/4 v11, 0x0

    const/16 v12, 0x11

    const/high16 v14, 0x41100000    # 9.0f

    goto/16 :goto_5

    .line 242
    :catchall_2
    move-exception v0

    const/4 v10, -0x2

    goto/16 :goto_b

    .line 213
    :cond_8
    move-object v9, v5

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, -0x2

    const/4 v14, 0x0

    const/high16 v1, 0x423c0000    # 47.0f

    invoke-static {v15, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v3, -0x1

    invoke-static {v3, v1}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v7, v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v15}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 216
    const v3, 0x1f3554

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 217
    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v15, v3}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v4, -0x1

    invoke-static {v4, v3}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    .line 218
    const/high16 v4, 0x41100000    # 9.0f

    invoke-static {v15, v4}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-static {v15, v4}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 219
    invoke-virtual {v7, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, v15}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 222
    invoke-virtual {v1, v14}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 223
    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 224
    invoke-virtual {v1, v0}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 225
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v15}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 226
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 227
    invoke-static {v15, v2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v15, v4}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v15, v2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    const/high16 v9, 0x41400000    # 12.0f

    :try_start_a
    invoke-static {v15, v9}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v3, v0, v4, v2, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 228
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    sget v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->currentTab:I

    packed-switch v0, :pswitch_data_0

    .line 239
    invoke-static {v3, v15}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->buildAim(Landroid/widget/LinearLayout;Landroid/app/Activity;)V

    goto :goto_a

    .line 237
    :pswitch_0
    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-static {v3, v15, v2, v4, v5}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->buildInfo(Landroid/widget/LinearLayout;Landroid/app/Activity;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Landroid/view/View;)V

    goto :goto_a

    .line 234
    :pswitch_1
    if-eqz v16, :cond_9

    invoke-static {v3, v15}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->buildVip(Landroid/widget/LinearLayout;Landroid/app/Activity;)V

    goto :goto_a

    .line 235
    :cond_9
    invoke-static {v3, v15}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->buildVipLock(Landroid/widget/LinearLayout;Landroid/app/Activity;)V

    .line 236
    goto :goto_a

    .line 232
    :pswitch_2
    invoke-static {v3, v15}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->buildVisuals(Landroid/widget/LinearLayout;Landroid/app/Activity;)V

    goto :goto_a

    .line 231
    :pswitch_3
    invoke-static {v3, v15}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->buildCombat(Landroid/widget/LinearLayout;Landroid/app/Activity;)V

    .line 241
    :goto_a
    const/4 v2, -0x1

    invoke-static {v2, v14, v8}, Lcom/pbxmobile/app/PBxUi;->lp(IIF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 249
    goto :goto_f

    .line 242
    :catchall_3
    move-exception v0

    goto :goto_d

    :catchall_4
    move-exception v0

    :goto_b
    const/high16 v9, 0x41400000    # 12.0f

    goto :goto_d

    :catchall_5
    move-exception v0

    goto :goto_c

    :catchall_6
    move-exception v0

    const/high16 v9, 0x41400000    # 12.0f

    :goto_c
    const/4 v10, -0x2

    .line 244
    :goto_d
    :try_start_b
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Gagal memuat menu: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v3, 0x41300000    # 11.0f

    const v4, -0x1ab7b3

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v0

    .line 246
    invoke-static {v15, v9}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v15, v9}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v15, v9}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v15, v9}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 247
    const/4 v1, -0x1

    invoke-static {v1, v10}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_e

    .line 248
    :catchall_7
    move-exception v0

    :goto_e
    nop

    .line 250
    :goto_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static renderCurrent()V
    .locals 7

    .line 113
    sget-object v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->lastContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    sget-object v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->lastAct:Landroid/app/Activity;

    if-nez v0, :cond_0

    goto :goto_0

    .line 114
    :cond_0
    sget-object v1, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->lastContainer:Landroid/widget/LinearLayout;

    sget-object v2, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->lastAct:Landroid/app/Activity;

    sget-object v3, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->lastMenuPopup:Landroid/widget/PopupWindow;

    sget-object v4, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->lastRunnables:[Ljava/lang/Runnable;

    sget-object v5, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->lastPillPopup:Landroid/widget/PopupWindow;

    sget-object v6, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->lastAnchor:Landroid/view/View;

    invoke-static/range {v1 .. v6}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->render(Landroid/widget/LinearLayout;Landroid/app/Activity;Landroid/widget/PopupWindow;[Ljava/lang/Runnable;Landroid/widget/PopupWindow;Landroid/view/View;)V

    .line 115
    return-void

    .line 113
    :cond_1
    :goto_0
    return-void
.end method

.method private static resetAllFeatures(Landroid/app/Activity;)V
    .locals 41

    .line 693
    move-object/from16 v1, p0

    :try_start_0
    invoke-static/range {p0 .. p0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 694
    const-string v2, "chams"

    const-string v3, "wallhack"

    const-string v4, "chams_color"

    const-string v5, "no_recoil"

    const-string v6, "rapid_fire"

    const-string v7, "fast_reload"

    const-string v8, "wallbang"

    const-string v9, "infinite_ammo"

    const-string v10, "no_spread"

    const-string v11, "aim_bullet"

    const-string v12, "aim_radius"

    const-string v13, "aim_part"

    const-string v14, "aimlock"

    const-string v15, "aimlock_part"

    const-string v16, "aimlock_aggr"

    const-string v17, "noclip"

    const-string v18, "ghost_mode"

    const-string v19, "macro_qq"

    const-string v20, "macro_qq_ms"

    const-string v21, "macro_qq_auto"

    const-string v22, "macro_sniper"

    const-string v23, "macro_auto_sniper"

    const-string v24, "macro_auto_ms"

    const-string v25, "esp"

    const-string v26, "esp_name"

    const-string v27, "esp_color"

    const-string v28, "tracer"

    const-string v29, "show_circle"

    const-string v30, "crosshair"

    const-string v31, "auto_kill"

    const-string v32, "no_flash"

    const-string v33, "no_smoke"

    const-string v34, "fov_on"

    const-string v35, "fov_deg"

    const-string v36, "quick_change"

    const-string v37, "hide_record"

    const-string v38, "unlock_skins"

    const-string v39, "move_speed"

    const-string v40, "move_speed_pct"

    filled-new-array/range {v2 .. v40}, [Ljava/lang/String;

    move-result-object v2

    .line 703
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x27

    if-ge v4, v5, :cond_0

    aget-object v5, v2, v4

    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 704
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 705
    :try_start_1
    invoke-static {v1, v3}, Lid/pbxmobile/pbinjector/PBxMobileWebUnlock;->saveState(Landroid/content/Context;Z)V

    invoke-static {v1, v3}, Lid/pbxmobile/pbinjector/PBxMobileWebUnlock;->setEnabled(Landroid/content/Context;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    .line 706
    :goto_1
    :try_start_2
    sget-object v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->lastMenuPopup:Landroid/widget/PopupWindow;

    sget-object v2, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->lastPillPopup:Landroid/widget/PopupWindow;

    invoke-static {v1, v0, v2, v3}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->applySecurity(Landroid/app/Activity;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    .line 707
    :goto_2
    :try_start_3
    invoke-static/range {p0 .. p0}, Lid/pbxmobile/pbinjector/VirtualHook;->y(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    .line 708
    :goto_3
    :try_start_4
    const-string v0, "Semua fitur direset ke default."

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/pbxmobile/app/PBxToast;->show(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 709
    invoke-static {}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->renderCurrent()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_4

    .line 710
    :catchall_3
    move-exception v0

    :goto_4
    nop

    .line 711
    return-void
.end method

.method private static riskBadge(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 7

    .line 729
    invoke-static {p1}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->riskLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 731
    const-string p1, "SAFE"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, -0x841f4c

    const v0, 0x1f5fd39b

    const v2, 0x445fd39b

    const p1, 0x1f5fd39b

    const v3, -0x841f4c

    const v6, 0x445fd39b

    goto :goto_0

    .line 732
    :cond_0
    const-string p1, "RISK"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, -0x6563

    const v0, 0x1fe5484d

    const v2, 0x55e5484d

    const p1, 0x1fe5484d

    const/16 v3, -0x6563

    const v6, 0x55e5484d

    goto :goto_0

    .line 733
    :cond_1
    const p1, -0xe3d86

    const v0, 0x1fe9b45c

    const v2, 0x44e9b45c

    const p1, 0x1fe9b45c

    const v3, -0xe3d86

    const v6, 0x44e9b45c

    .line 734
    :goto_0
    const/4 v4, 0x1

    const v5, 0x3df5c28f    # 0.12f

    const v2, 0x40d9999a    # 6.8f

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v0

    .line 735
    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {p0, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {p0, v3}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p0, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v3}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v2, v4, v5, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 736
    const/4 v2, 0x1

    invoke-static {p1, v6, v2, v1, p0}, Lcom/pbxmobile/app/PBxUi;->round(IIIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 737
    return-object v0
.end method

.method private static riskLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 715
    const-string v0, "hide_record"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "show_circle"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "crosshair"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 716
    :cond_0
    const-string v0, "chams"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "WARN"

    if-nez v0, :cond_4

    const-string v0, "esp"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "esp_name"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "tracer"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 717
    const-string v0, "no_recoil"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "fast_reload"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "no_spread"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 718
    const-string v0, "no_flash"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "no_smoke"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "fov_on"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 719
    const-string v0, "wallhack"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "macro_qq"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "macro_qq_auto"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 720
    const-string v0, "macro_sniper"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "move_speed"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 721
    :cond_1
    const-string v0, "aim_bullet"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "aimlock"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "auto_kill"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 722
    const-string v0, "rapid_fire"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "infinite_ammo"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "noclip"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 723
    const-string v0, "wallbang"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ghost_mode"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "macro_auto_sniper"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 724
    const-string v0, "unlock_skins"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    .line 725
    :cond_2
    return-object v1

    .line 724
    :cond_3
    :goto_0
    const-string p0, "RISK"

    return-object p0

    .line 720
    :cond_4
    :goto_1
    return-object v1

    .line 715
    :cond_5
    :goto_2
    const-string p0, "SAFE"

    return-object p0
.end method

.method private static section(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 6

    .line 744
    const/4 v4, 0x1

    const v5, 0x3d4ccccd    # 0.05f

    const/high16 v2, 0x41100000    # 9.0f

    const v3, -0xc38b70

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object p2

    .line 745
    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-static {v0, v1}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    .line 746
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/high16 v1, 0x41100000    # 9.0f

    invoke-static {p1, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    :goto_0
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 747
    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {p1, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result p1

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 748
    invoke-virtual {p0, p2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 749
    return-void
.end method

.method private static setPopupSecure(Landroid/widget/PopupWindow;Z)V
    .locals 2

    .line 1013
    if-nez p0, :cond_0

    return-void

    .line 1015
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p0

    .line 1016
    if-nez p0, :cond_1

    return-void

    .line 1017
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    .line 1018
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 1019
    instance-of v1, v0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_3

    .line 1020
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 1021
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 1022
    if-eqz p1, :cond_2

    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_0

    .line 1023
    :cond_2
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p1, p1, -0x2001

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 1024
    :goto_0
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    if-eq v1, p1, :cond_3

    .line 1025
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "window"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    .line 1026
    if-eqz p1, :cond_3

    invoke-interface {p1, p0, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 1029
    :catchall_0
    move-exception p0

    :cond_3
    :goto_1
    nop

    .line 1030
    return-void
.end method

.method private static slider(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;)V
    .locals 17

    .line 823
    move-object/from16 v6, p1

    move/from16 v7, p4

    move/from16 v8, p6

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 824
    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 825
    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v6, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v6, v3}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v6, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v6, v4}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v9, v2, v3, v1, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 826
    const v1, 0x779ed9f6

    const/high16 v2, 0x41300000    # 11.0f

    const v3, -0x120705    # -3.8305996E7f

    invoke-static {v3, v1, v0, v2, v6}, Lcom/pbxmobile/app/PBxUi;->round(IIIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 827
    const/4 v10, -0x1

    const/4 v11, -0x2

    invoke-static {v10, v11}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    .line 828
    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v6, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 829
    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 830
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 831
    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 832
    const/16 v0, 0x10

    invoke-virtual {v12, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 833
    const/4 v4, 0x0

    const v5, 0x3c23d70a    # 0.01f

    const v3, -0xe6c2ad

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v11, v1}, Lcom/pbxmobile/app/PBxUi;->lp(IIF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 834
    move/from16 v0, p5

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 835
    invoke-static/range {p1 .. p1}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    move-object/from16 v14, p3

    invoke-interface {v1, v14, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v15

    .line 836
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v5, p7

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    const v16, 0x3ca3d70a    # 0.02f

    const v2, 0x411ccccd    # 9.8f

    const v3, -0xb8795e

    move-object/from16 v0, p1

    move/from16 v5, v16

    invoke-static/range {v0 .. v5}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v2

    .line 837
    invoke-static {v11, v11}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 838
    invoke-static {v10, v11}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v9, v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 839
    new-instance v12, Landroid/widget/SeekBar;

    invoke-direct {v12, v6}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    .line 840
    sub-int v0, v8, v7

    invoke-virtual {v12, v0}, Landroid/widget/SeekBar;->setMax(I)V

    .line 841
    sub-int/2addr v15, v7

    invoke-virtual {v12, v15}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 842
    const v0, -0xc38b70

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/SeekBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 843
    const v0, -0xe4d4be

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/SeekBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 844
    const v0, -0xb8795e

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/SeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 845
    invoke-virtual {v12, v13, v13, v13, v13}, Landroid/widget/SeekBar;->setPadding(IIII)V

    .line 846
    new-instance v8, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 847
    new-instance v13, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$18;

    invoke-direct {v13, v6}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$18;-><init>(Landroid/app/Activity;)V

    .line 850
    new-instance v15, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$19;

    move-object v0, v15

    move/from16 v1, p4

    move-object/from16 v3, p7

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move-object v6, v8

    move-object v7, v13

    invoke-direct/range {v0 .. v7}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$19;-><init>(ILandroid/widget/TextView;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Landroid/os/Handler;Ljava/lang/Runnable;)V

    invoke-virtual {v12, v15}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 867
    invoke-static {v10, v11}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v9, v12, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 868
    move-object/from16 v0, p0

    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 869
    return-void
.end method

.method private static startLicensePoll()V
    .locals 4

    .line 95
    sget-object v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->pollRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    sget-object v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->POLL:Landroid/os/Handler;

    sget-object v1, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->pollRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 96
    :cond_0
    new-instance v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$2;

    invoke-direct {v0}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$2;-><init>()V

    sput-object v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->pollRunnable:Ljava/lang/Runnable;

    .line 109
    sget-object v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->POLL:Landroid/os/Handler;

    sget-object v1, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->pollRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x384

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 110
    return-void
.end method

.method private static stopStatusPoll()V
    .locals 2

    .line 670
    sget-object v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->statusPollRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    .line 671
    sget-object v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->STATUS_POLL:Landroid/os/Handler;

    sget-object v1, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->statusPollRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 672
    const/4 v0, 0x0

    sput-object v0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->statusPollRunnable:Ljava/lang/Runnable;

    .line 674
    :cond_0
    return-void
.end method

.method private static toggle(Landroid/widget/LinearLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;)V
    .locals 7

    .line 772
    invoke-static {p1}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->card(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    move-result-object v0

    .line 773
    const/4 v5, 0x0

    const v6, 0x3c23d70a    # 0.01f

    const/high16 v3, 0x41380000    # 11.5f

    const v4, -0xe6c2ad

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object p2

    .line 774
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, -0x2

    invoke-static {v2, v3, v1}, Lcom/pbxmobile/app/PBxUi;->lp(IIF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 775
    invoke-static {p1}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->prefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-interface {p2, p3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    .line 776
    invoke-static {p1, p3}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->riskBadge(Landroid/app/Activity;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    .line 777
    invoke-static {v3, v3}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    .line 778
    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {p1, v4}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v4

    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 779
    invoke-virtual {v0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 780
    new-instance v1, Lcom/pbxmobile/app/PBxUi$ToggleView;

    invoke-direct {v1, p1, p2}, Lcom/pbxmobile/app/PBxUi$ToggleView;-><init>(Landroid/content/Context;Z)V

    .line 781
    invoke-virtual {v1, v2}, Lcom/pbxmobile/app/PBxUi$ToggleView;->setClickable(Z)V

    .line 782
    const/high16 p2, 0x42200000    # 40.0f

    invoke-static {p1, p2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result p2

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {p1, v2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p2, v2}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 783
    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 784
    invoke-static {v0}, Lcom/pbxmobile/app/PBxUi;->press(Landroid/view/View;)V

    .line 785
    new-instance p2, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$16;

    invoke-direct {p2, v1, p1, p3, p4}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$16;-><init>(Lcom/pbxmobile/app/PBxUi$ToggleView;Landroid/app/Activity;Ljava/lang/String;Lid/pbxmobile/pbinjector/PBxMobileMenuUi$ToggleHook;)V

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 794
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 795
    return-void
.end method

.method private static unwrapActivity(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    .line 985
    nop

    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    .line 986
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    .line 987
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    .line 988
    if-ne v0, p0, :cond_1

    goto :goto_1

    .line 989
    :cond_1
    nop

    .line 990
    move-object p0, v0

    goto :goto_0

    .line 991
    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static withRight(Landroid/widget/LinearLayout$LayoutParams;Landroid/app/Activity;I)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    .line 765
    int-to-float p2, p2

    invoke-static {p1, p2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    return-object p0
.end method

.method private static withTop(Landroid/widget/LinearLayout$LayoutParams;Landroid/app/Activity;I)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    .line 768
    int-to-float p2, p2

    invoke-static {p1, p2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    return-object p0
.end method
