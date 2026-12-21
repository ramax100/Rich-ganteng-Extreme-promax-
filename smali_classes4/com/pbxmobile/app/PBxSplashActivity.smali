.class public Lcom/pbxmobile/app/PBxSplashActivity;
.super Landroid/app/Activity;
.source "PBxSplashActivity.java"


# static fields
.field private static final MIN_SPLASH_MS:J = 0x41aL


# instance fields
.field private navigated:Z


# direct methods
.method static bridge synthetic -$$Nest$fgetnavigated(Lcom/pbxmobile/app/PBxSplashActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/pbxmobile/app/PBxSplashActivity;->navigated:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputnavigated(Lcom/pbxmobile/app/PBxSplashActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/pbxmobile/app/PBxSplashActivity;->navigated:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 26
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pbxmobile/app/PBxSplashActivity;->navigated:Z

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    .line 164
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 48

    .line 29
    move-object/from16 v7, p0

    const-string v0, "safe_reset_110"

    const-string v1, "safe_reset_109"

    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 30
    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lcom/pbxmobile/app/PBxSplashActivity;->requestWindowFeature(I)Z

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/pbxmobile/app/PBxSplashActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/16 v3, 0x400

    invoke-virtual {v2, v3, v3}, Landroid/view/Window;->setFlags(II)V

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/pbxmobile/app/PBxSplashActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x1006

    invoke-virtual {v2, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 33
    const/4 v2, 0x6

    invoke-virtual {v7, v2}, Lcom/pbxmobile/app/PBxSplashActivity;->setRequestedOrientation(I)V

    .line 37
    :try_start_0
    const-string v3, "gl_render_cfg"

    const/4 v4, 0x0

    invoke-virtual {v7, v3, v4}, Lcom/pbxmobile/app/PBxSplashActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 38
    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_1

    .line 39
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    .line 40
    const-string v9, "move_speed"

    const-string v10, "move_speed_pct"

    const-string v11, "macro_sniper"

    const-string v12, "macro_auto_sniper"

    const-string v13, "macro_qq"

    const-string v14, "macro_qq_auto"

    filled-new-array/range {v9 .. v14}, [Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v2, :cond_0

    aget-object v10, v6, v9

    invoke-interface {v5, v10}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v5, v1, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 43
    :cond_1
    invoke-interface {v3, v0, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_3

    .line 44
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 45
    const-string v9, "chams"

    const-string v10, "wallhack"

    const-string v11, "chams_color"

    const-string v12, "no_recoil"

    const-string v13, "rapid_fire"

    const-string v14, "fast_reload"

    const-string v15, "wallbang"

    const-string v16, "infinite_ammo"

    const-string v17, "no_spread"

    const-string v18, "aim_bullet"

    const-string v19, "aim_radius"

    const-string v20, "aim_part"

    const-string v21, "aimlock"

    const-string v22, "aimlock_part"

    const-string v23, "aimlock_aggr"

    const-string v24, "noclip"

    const-string v25, "ghost_mode"

    const-string v26, "macro_qq"

    const-string v27, "macro_qq_ms"

    const-string v28, "macro_qq_auto"

    const-string v29, "macro_sniper"

    const-string v30, "macro_auto_sniper"

    const-string v31, "macro_auto_ms"

    const-string v32, "esp"

    const-string v33, "esp_name"

    const-string v34, "esp_color"

    const-string v35, "tracer"

    const-string v36, "show_circle"

    const-string v37, "crosshair"

    const-string v38, "auto_kill"

    const-string v39, "no_flash"

    const-string v40, "no_smoke"

    const-string v41, "fov_on"

    const-string v42, "fov_deg"

    const-string v43, "quick_change"

    const-string v44, "hide_record"

    const-string v45, "unlock_skins"

    const-string v46, "move_speed"

    const-string v47, "move_speed_pct"

    filled-new-array/range {v9 .. v47}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :goto_1
    const/16 v5, 0x27

    if-ge v3, v5, :cond_2

    aget-object v5, v2, v3

    .line 51
    invoke-interface {v1, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 45
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 52
    :cond_2
    invoke-interface {v1, v0, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    :cond_3
    :try_start_1
    invoke-static {v7, v4}, Lid/pbxmobile/pbinjector/PBxMobileWebUnlock;->saveState(Landroid/content/Context;Z)V

    .line 56
    invoke-static {v7, v4}, Lid/pbxmobile/pbinjector/PBxMobileWebUnlock;->setEnabled(Landroid/content/Context;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 57
    :catchall_0
    move-exception v0

    :goto_2
    goto :goto_3

    .line 58
    :catchall_1
    move-exception v0

    :goto_3
    nop

    .line 60
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 61
    new-instance v1, Lcom/pbxmobile/app/PBxUi$BackdropView;

    invoke-direct {v1, v7}, Lcom/pbxmobile/app/PBxUi$BackdropView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 64
    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 65
    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 67
    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/pbxmobile/app/PBxSplashActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "mipmap"

    invoke-virtual/range {p0 .. p0}, Lcom/pbxmobile/app/PBxSplashActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ic_launcher"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 69
    if-eqz v1, :cond_4

    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 70
    :cond_4
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 71
    const/high16 v1, 0x42b80000    # 92.0f

    invoke-static {v7, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    .line 72
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v10, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    const/4 v5, 0x1

    const v6, 0x3e23d70a    # 0.16f

    const-string v2, "RICH GANTENG EXTREME PROMAX"

    const/high16 v3, 0x41880000    # 17.0f

    const v4, -0x161109

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v1

    .line 75
    const-string v2, "sans-serif"

    invoke-static {v2, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 76
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v11, -0x2

    invoke-direct {v2, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 77
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v7, v3}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 78
    invoke-virtual {v9, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    const/4 v5, 0x0

    const v6, 0x3e8f5c29    # 0.28f

    const-string v2, "N A T I V E   E N G I N E"

    const/high16 v3, 0x41080000    # 8.5f

    const v4, -0x563912

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v1

    .line 81
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 82
    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v7, v3}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 83
    invoke-virtual {v9, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    new-instance v1, Landroid/widget/ProgressBar;

    const/4 v2, 0x0

    const v3, 0x1010078

    invoke-direct {v1, v7, v2, v3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86
    invoke-virtual {v1, v8}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 87
    const v2, -0x563912

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    .line 88
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v3, 0x43140000    # 148.0f

    invoke-static {v7, v3}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v7, v4}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 89
    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v7, v3}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 90
    invoke-virtual {v9, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    const v6, 0x3cf5c28f    # 0.03f

    const-string v2, "Menyiapkan sesi\u2026"

    const/high16 v3, 0x41280000    # 10.5f

    const v4, -0x705c41

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v1

    .line 93
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v11, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 94
    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v7, v3}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 95
    invoke-virtual {v9, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 98
    const/16 v2, 0x11

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 99
    invoke-virtual {v0, v9, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    const v6, 0x3df5c28f    # 0.12f

    const-string v2, "RICH GANTENG EXTREME PROMAX  \u00b7  v0.4"

    const/high16 v3, 0x41080000    # 8.5f

    const v4, -0x9d8b73

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v6}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v1

    .line 102
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 103
    const/16 v3, 0x51

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 104
    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v7, v3}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 105
    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    invoke-virtual {v7, v0}, Lcom/pbxmobile/app/PBxSplashActivity;->setContentView(Landroid/view/View;)V

    .line 109
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    const v1, 0x3f5c28f6    # 0.86f

    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 110
    invoke-virtual {v10}, Landroid/widget/ImageView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v3, 0x1a4

    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 111
    invoke-virtual {v9, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 112
    invoke-virtual {v9}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x208

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x50

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 114
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 115
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 116
    new-instance v3, Ljava/lang/Thread;

    new-instance v4, Lcom/pbxmobile/app/PBxSplashActivity$1;

    invoke-direct {v4, v7, v0, v1, v2}, Lcom/pbxmobile/app/PBxSplashActivity$1;-><init>(Lcom/pbxmobile/app/PBxSplashActivity;JLandroid/os/Handler;)V

    const-string v0, "pbx-license-check"

    invoke-direct {v3, v4, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 159
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 160
    return-void
.end method
