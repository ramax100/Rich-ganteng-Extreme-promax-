.class public Lcom/pbxmobile/app/PBxLicenseActivity;
.super Landroid/app/Activity;
.source "PBxLicenseActivity.java"


# instance fields
.field private activateBtn:Landroid/widget/TextView;

.field private busy:Z

.field private fromMenu:Z

.field private input:Landroid/widget/EditText;

.field private pasteIcon:Lcom/pbxmobile/app/PBxUi$IconView;

.field private status:Landroid/widget/TextView;


# direct methods
.method static bridge synthetic -$$Nest$fgetactivateBtn(Lcom/pbxmobile/app/PBxLicenseActivity;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/pbxmobile/app/PBxLicenseActivity;->activateBtn:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetfromMenu(Lcom/pbxmobile/app/PBxLicenseActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/pbxmobile/app/PBxLicenseActivity;->fromMenu:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetinput(Lcom/pbxmobile/app/PBxLicenseActivity;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/pbxmobile/app/PBxLicenseActivity;->input:Landroid/widget/EditText;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetpasteIcon(Lcom/pbxmobile/app/PBxLicenseActivity;)Lcom/pbxmobile/app/PBxUi$IconView;
    .locals 0

    iget-object p0, p0, Lcom/pbxmobile/app/PBxLicenseActivity;->pasteIcon:Lcom/pbxmobile/app/PBxUi$IconView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputbusy(Lcom/pbxmobile/app/PBxLicenseActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/pbxmobile/app/PBxLicenseActivity;->busy:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mdoActivate(Lcom/pbxmobile/app/PBxLicenseActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/pbxmobile/app/PBxLicenseActivity;->doActivate()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mexitApp(Lcom/pbxmobile/app/PBxLicenseActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/pbxmobile/app/PBxLicenseActivity;->exitApp()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhideKeyboard(Lcom/pbxmobile/app/PBxLicenseActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/pbxmobile/app/PBxLicenseActivity;->hideKeyboard()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mopenTelegram(Lcom/pbxmobile/app/PBxLicenseActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/pbxmobile/app/PBxLicenseActivity;->openTelegram()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mpasteKey(Lcom/pbxmobile/app/PBxLicenseActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/pbxmobile/app/PBxLicenseActivity;->pasteKey()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetStatus(Lcom/pbxmobile/app/PBxLicenseActivity;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/pbxmobile/app/PBxLicenseActivity;->setStatus(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 35
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pbxmobile/app/PBxLicenseActivity;->fromMenu:Z

    .line 36
    iput-boolean v0, p0, Lcom/pbxmobile/app/PBxLicenseActivity;->busy:Z

    return-void
.end method

.method private doActivate()V
    .locals 3

    .line 261
    iget-boolean v0, p0, Lcom/pbxmobile/app/PBxLicenseActivity;->busy:Z

    if-eqz v0, :cond_0

    return-void

    .line 262
    :cond_0
    iget-object v0, p0, Lcom/pbxmobile/app/PBxLicenseActivity;->input:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/pbxmobile/app/PBxLicenseActivity;->input:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/pbxmobile/app/PBxLicense;->normalizeKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 263
    sget-object v1, Lcom/pbxmobile/app/PBxLicense;->KEY_RE:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-nez v1, :cond_2

    .line 264
    const-string v0, "invalid_format"

    invoke-static {v0}, Lcom/pbxmobile/app/PBxLicense;->reasonText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, -0x1ab7b3

    invoke-direct {p0, v0, v1}, Lcom/pbxmobile/app/PBxLicenseActivity;->setStatus(Ljava/lang/String;I)V

    .line 265
    const-string v0, "Format key salah. Contoh: PBX-ABCDE-12345-FGHJK-67890"

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Lcom/pbxmobile/app/PBxToast;->show(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 266
    return-void

    .line 268
    :cond_2
    iget-object v1, p0, Lcom/pbxmobile/app/PBxLicenseActivity;->input:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 269
    invoke-direct {p0}, Lcom/pbxmobile/app/PBxLicenseActivity;->hideKeyboard()V

    .line 270
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/pbxmobile/app/PBxLicenseActivity;->busy:Z

    .line 271
    iget-object v1, p0, Lcom/pbxmobile/app/PBxLicenseActivity;->activateBtn:Landroid/widget/TextView;

    const-string v2, "Memeriksa\u2026"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    iget-object v1, p0, Lcom/pbxmobile/app/PBxLicenseActivity;->activateBtn:Landroid/widget/TextView;

    const v2, 0x3f266666    # 0.65f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 273
    iget-object v1, p0, Lcom/pbxmobile/app/PBxLicenseActivity;->pasteIcon:Lcom/pbxmobile/app/PBxUi$IconView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/pbxmobile/app/PBxUi$IconView;->setEnabled(Z)V

    .line 274
    iget-object v1, p0, Lcom/pbxmobile/app/PBxLicenseActivity;->pasteIcon:Lcom/pbxmobile/app/PBxUi$IconView;

    const v2, 0x3ee66666    # 0.45f

    invoke-virtual {v1, v2}, Lcom/pbxmobile/app/PBxUi$IconView;->setAlpha(F)V

    .line 275
    const-string v1, "Menghubungi server lisensi\u2026"

    const v2, -0x563912

    invoke-direct {p0, v1, v2}, Lcom/pbxmobile/app/PBxLicenseActivity;->setStatus(Ljava/lang/String;I)V

    .line 276
    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lcom/pbxmobile/app/PBxLicenseActivity$8;

    invoke-direct {v2, p0, v0}, Lcom/pbxmobile/app/PBxLicenseActivity$8;-><init>(Lcom/pbxmobile/app/PBxLicenseActivity;Ljava/lang/String;)V

    const-string v0, "pbx-activate"

    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 309
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 310
    return-void
.end method

.method private exitApp()V
    .locals 1

    .line 323
    iget-boolean v0, p0, Lcom/pbxmobile/app/PBxLicenseActivity;->fromMenu:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/pbxmobile/app/PBxLicenseActivity;->finish()V

    return-void

    .line 324
    :cond_0
    const-string v0, "Keluar dari Rich Ganteng Extreme Promax \u00b7 sampai jumpa"

    invoke-static {p0, v0}, Lcom/pbxmobile/app/PBxToast;->exit(Landroid/app/Activity;Ljava/lang/String;)V

    .line 325
    return-void
.end method

.method private hideKeyboard()V
    .locals 3

    .line 256
    :try_start_0
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/pbxmobile/app/PBxLicenseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, p0, Lcom/pbxmobile/app/PBxLicenseActivity;->input:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 257
    :catchall_0
    move-exception v0

    :goto_0
    nop

    .line 258
    return-void
.end method

.method private openTelegram()V
    .locals 3

    .line 314
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    const-string v2, "https://t.me/pbxmobile"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 315
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 316
    invoke-virtual {p0, v0}, Lcom/pbxmobile/app/PBxLicenseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 319
    goto :goto_0

    .line 317
    :catchall_0
    move-exception v0

    .line 318
    const-string v0, "Tidak ada aplikasi untuk membuka @pbxmobile"

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Lcom/pbxmobile/app/PBxToast;->show(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 320
    :goto_0
    return-void
.end method

.method private pasteKey()V
    .locals 4

    .line 235
    const/4 v0, 0x2

    :try_start_0
    const-string v1, "clipboard"

    invoke-virtual {p0, v1}, Lcom/pbxmobile/app/PBxLicenseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 236
    const-string v2, "Clipboard kosong."

    if-eqz v1, :cond_3

    :try_start_1
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ClipData;->getItemCount()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 240
    :cond_0
    invoke-virtual {v1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v1

    .line 241
    invoke-virtual {v1, p0}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    .line 242
    if-nez v1, :cond_1

    const-string v1, ""

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lcom/pbxmobile/app/PBxLicense;->normalizeKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 243
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 244
    invoke-static {p0, v2, v0}, Lcom/pbxmobile/app/PBxToast;->show(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 245
    return-void

    .line 247
    :cond_2
    iget-object v2, p0, Lcom/pbxmobile/app/PBxLicenseActivity;->input:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 248
    iget-object v2, p0, Lcom/pbxmobile/app/PBxLicenseActivity;->input:Landroid/widget/EditText;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 249
    const-string v1, "License key ditempel."

    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Lcom/pbxmobile/app/PBxToast;->show(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 252
    goto :goto_2

    .line 237
    :cond_3
    :goto_1
    invoke-static {p0, v2, v0}, Lcom/pbxmobile/app/PBxToast;->show(Landroid/app/Activity;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 238
    return-void

    .line 250
    :catchall_0
    move-exception v1

    .line 251
    const-string v1, "Gagal membaca clipboard."

    invoke-static {p0, v1, v0}, Lcom/pbxmobile/app/PBxToast;->show(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 253
    :goto_2
    return-void
.end method

.method private setStatus(Ljava/lang/String;I)V
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/pbxmobile/app/PBxLicenseActivity;->status:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/pbxmobile/app/PBxLicenseActivity;->status:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/pbxmobile/app/PBxLicenseActivity;->status:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 231
    :cond_0
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 1

    .line 328
    iget-boolean v0, p0, Lcom/pbxmobile/app/PBxLicenseActivity;->fromMenu:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    goto :goto_0

    .line 329
    :cond_0
    invoke-direct {p0}, Lcom/pbxmobile/app/PBxLicenseActivity;->exitApp()V

    .line 330
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 22

    .line 39
    move-object/from16 v7, p0

    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 40
    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lcom/pbxmobile/app/PBxLicenseActivity;->requestWindowFeature(I)Z

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/pbxmobile/app/PBxLicenseActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/pbxmobile/app/PBxLicenseActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1006

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 43
    const/4 v9, 0x6

    invoke-virtual {v7, v9}, Lcom/pbxmobile/app/PBxLicenseActivity;->setRequestedOrientation(I)V

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/pbxmobile/app/PBxLicenseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/pbxmobile/app/PBxLicenseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "from_menu"

    invoke-virtual {v0, v1, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->fromMenu:Z

    .line 46
    new-instance v11, Landroid/widget/FrameLayout;

    invoke-direct {v11, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 47
    new-instance v0, Lcom/pbxmobile/app/PBxUi$BackdropView;

    invoke-direct {v0, v7}, Lcom/pbxmobile/app/PBxUi$BackdropView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v1, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    new-instance v13, Landroid/widget/ScrollView;

    invoke-direct {v13, v7}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 49
    invoke-virtual {v13, v8}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 50
    invoke-virtual {v13, v10}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 51
    const/4 v0, 0x2

    invoke-virtual {v13, v0}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    .line 52
    new-instance v14, Landroid/widget/FrameLayout;

    invoke-direct {v14, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 53
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v14, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    new-instance v15, Landroid/widget/LinearLayout;

    invoke-direct {v15, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 56
    invoke-virtual {v15, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 57
    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v7, v6}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v7, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v7, v6}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v7, v3}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v15, v0, v1, v2, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 58
    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, 0x0

    const v0, -0xdedddc9

    const v1, -0xdf4ebde

    const v2, 0x556f8fc4

    const/4 v3, 0x1

    const/high16 v9, 0x41900000    # 18.0f

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v6}, Lcom/pbxmobile/app/PBxUi;->grad(IIIIFZLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 61
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 62
    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 63
    const/16 v5, 0x10

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 64
    new-instance v0, Lcom/pbxmobile/app/PBxUi$IconView;

    invoke-direct {v0, v7}, Lcom/pbxmobile/app/PBxUi$IconView;-><init>(Landroid/content/Context;)V

    const/16 v1, 0xa

    const v4, -0x563912

    invoke-virtual {v0, v1, v4}, Lcom/pbxmobile/app/PBxUi$IconView;->set(II)Lcom/pbxmobile/app/PBxUi$IconView;

    move-result-object v0

    .line 65
    invoke-static {v7, v9}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v7, v9}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v1, v2}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 66
    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {v7, v2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 67
    invoke-virtual {v6, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 69
    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 70
    const/16 v16, 0x1

    const v17, 0x3c23d70a    # 0.01f

    const-string v1, "Aktivasi Lisensi"

    const/high16 v2, 0x41680000    # 14.5f

    const v3, -0x161109

    move-object/from16 v0, p0

    move/from16 v4, v16

    move/from16 v5, v17

    invoke-static/range {v0 .. v5}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v5

    .line 71
    const/4 v4, 0x0

    const v16, 0x3e8f5c29    # 0.28f

    const-string v1, "RICH GANTENG EXTREME PROMAX"

    const/high16 v2, 0x41000000    # 8.0f

    const v3, -0x563912

    move-object v12, v5

    move/from16 v5, v16

    invoke-static/range {v0 .. v5}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v0

    .line 72
    const/4 v5, -0x2

    invoke-static {v5, v5}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v9, v12, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    invoke-static {v5, v5}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 74
    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v7, v2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 75
    invoke-virtual {v9, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v10, v5, v12}, Lcom/pbxmobile/app/PBxUi;->lp(IIF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    iget-boolean v0, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->fromMenu:Z

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v4, 0x41000000    # 8.0f

    if-eqz v0, :cond_1

    .line 78
    const/16 v16, 0x1

    const v20, 0x3d23d70a    # 0.04f

    const-string v1, "\u2039 Kembali"

    const/high16 v2, 0x41200000    # 10.0f

    const v3, -0x705c41

    move-object/from16 v0, p0

    const/high16 v12, 0x41000000    # 8.0f

    move/from16 v4, v16

    move/from16 v5, v20

    invoke-static/range {v0 .. v5}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v0

    .line 79
    invoke-static {v7, v12}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v7, v9}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v7, v9}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v0, v1, v2, v10, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 80
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setClickable(Z)V

    .line 81
    invoke-static {v0}, Lcom/pbxmobile/app/PBxUi;->press(Landroid/view/View;)V

    .line 82
    new-instance v1, Lcom/pbxmobile/app/PBxLicenseActivity$1;

    invoke-direct {v1, v7}, Lcom/pbxmobile/app/PBxLicenseActivity$1;-><init>(Lcom/pbxmobile/app/PBxLicenseActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    const/4 v5, -0x2

    invoke-static {v5, v5}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    .line 77
    :cond_1
    const/high16 v12, 0x41000000    # 8.0f

    .line 87
    :goto_1
    const/4 v0, -0x1

    invoke-static {v0, v5}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v15, v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    const/4 v4, 0x0

    const v6, 0x3c23d70a    # 0.01f

    const-string v1, "Masukkan license key untuk membuka akses penuh Rich Ganteng Extreme Promax."

    const/high16 v2, 0x41280000    # 10.5f

    const v3, -0x705c41

    move-object/from16 v0, p0

    const/4 v12, -0x2

    move v5, v6

    invoke-static/range {v0 .. v5}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v0

    .line 90
    const v1, 0x3f99999a    # 1.2f

    const/4 v6, 0x0

    invoke-virtual {v0, v6, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 91
    const/4 v1, -0x1

    invoke-static {v1, v12}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 92
    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v7, v5}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 93
    invoke-virtual {v15, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    const/4 v4, 0x1

    const v20, 0x3e4ccccd    # 0.2f

    const-string v1, "LICENSE KEY"

    const/high16 v2, 0x41000000    # 8.0f

    const v3, -0x90703c

    move-object/from16 v0, p0

    const/high16 v6, 0x41200000    # 10.0f

    move/from16 v5, v20

    invoke-static/range {v0 .. v5}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v0

    .line 96
    const/4 v1, -0x1

    invoke-static {v1, v12}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    .line 97
    const/high16 v1, 0x41300000    # 11.0f

    invoke-static {v7, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 98
    invoke-static {v7, v9}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 99
    invoke-virtual {v15, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 102
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 103
    const/16 v5, 0x10

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 104
    const v1, -0xf4ebe0

    const v2, -0xd4b58e

    invoke-static {v1, v2, v8, v6, v7}, Lcom/pbxmobile/app/PBxUi;->round(IIIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 105
    new-instance v1, Landroid/widget/EditText;

    invoke-direct {v1, v7}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->input:Landroid/widget/EditText;

    .line 106
    iget-object v1, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->input:Landroid/widget/EditText;

    invoke-virtual {v1, v8}, Landroid/widget/EditText;->setSingleLine(Z)V

    .line 107
    iget-object v1, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->input:Landroid/widget/EditText;

    const/high16 v2, 0x41480000    # 12.5f

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextSize(F)V

    .line 108
    iget-object v1, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->input:Landroid/widget/EditText;

    const v2, -0x161109

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 109
    iget-object v1, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->input:Landroid/widget/EditText;

    const v4, -0x9d8b73

    invoke-virtual {v1, v4}, Landroid/widget/EditText;->setHintTextColor(I)V

    .line 110
    iget-object v1, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->input:Landroid/widget/EditText;

    const-string v2, "PBX-XXXXX-XXXXX-XXXXX-XXXXX"

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 111
    iget-object v1, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->input:Landroid/widget/EditText;

    const-string v2, "monospace"

    invoke-static {v2, v10}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    .line 112
    iget-object v1, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->input:Landroid/widget/EditText;

    const v2, 0x81091

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setInputType(I)V

    .line 113
    iget-object v1, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->input:Landroid/widget/EditText;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 114
    iget-object v1, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->input:Landroid/widget/EditText;

    const v2, 0x3cf5c28f    # 0.03f

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setLetterSpacing(F)V

    .line 115
    iget-object v1, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->input:Landroid/widget/EditText;

    invoke-virtual {v1, v5}, Landroid/widget/EditText;->setGravity(I)V

    .line 116
    iget-object v1, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->input:Landroid/widget/EditText;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 117
    iget-object v1, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->input:Landroid/widget/EditText;

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v7, v2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v7, v4}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v1, v3, v10, v4, v10}, Landroid/widget/EditText;->setPadding(IIII)V

    .line 118
    iget-object v1, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->input:Landroid/widget/EditText;

    new-instance v3, Lcom/pbxmobile/app/PBxLicenseActivity$2;

    invoke-direct {v3, v7}, Lcom/pbxmobile/app/PBxLicenseActivity$2;-><init>(Lcom/pbxmobile/app/PBxLicenseActivity;)V

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 124
    iget-object v1, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->input:Landroid/widget/EditText;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, -0x1

    invoke-static {v10, v4, v3}, Lcom/pbxmobile/app/PBxUi;->lp(IIF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    new-instance v1, Lcom/pbxmobile/app/PBxUi$IconView;

    invoke-direct {v1, v7}, Lcom/pbxmobile/app/PBxUi$IconView;-><init>(Landroid/content/Context;)V

    const/16 v3, 0xe

    const v4, -0x563912

    invoke-virtual {v1, v3, v4}, Lcom/pbxmobile/app/PBxUi$IconView;->set(II)Lcom/pbxmobile/app/PBxUi$IconView;

    move-result-object v1

    iput-object v1, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->pasteIcon:Lcom/pbxmobile/app/PBxUi$IconView;

    .line 126
    iget-object v1, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->pasteIcon:Lcom/pbxmobile/app/PBxUi$IconView;

    const v3, 0x1a1d3150

    const v5, 0x332b4a72

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v3, v5, v8, v4, v7}, Lcom/pbxmobile/app/PBxUi;->round(IIIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/pbxmobile/app/PBxUi$IconView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 127
    iget-object v1, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->pasteIcon:Lcom/pbxmobile/app/PBxUi$IconView;

    invoke-virtual {v1, v8}, Lcom/pbxmobile/app/PBxUi$IconView;->setClickable(Z)V

    .line 128
    iget-object v1, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->pasteIcon:Lcom/pbxmobile/app/PBxUi$IconView;

    invoke-virtual {v1, v8}, Lcom/pbxmobile/app/PBxUi$IconView;->setFocusable(Z)V

    .line 129
    iget-object v1, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->pasteIcon:Lcom/pbxmobile/app/PBxUi$IconView;

    const-string v3, "Tempel license key dari clipboard"

    invoke-virtual {v1, v3}, Lcom/pbxmobile/app/PBxUi$IconView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 130
    iget-object v1, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->pasteIcon:Lcom/pbxmobile/app/PBxUi$IconView;

    invoke-static {v1}, Lcom/pbxmobile/app/PBxUi;->press(Landroid/view/View;)V

    .line 131
    iget-object v1, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->pasteIcon:Lcom/pbxmobile/app/PBxUi$IconView;

    new-instance v3, Lcom/pbxmobile/app/PBxLicenseActivity$3;

    invoke-direct {v3, v7}, Lcom/pbxmobile/app/PBxLicenseActivity$3;-><init>(Lcom/pbxmobile/app/PBxLicenseActivity;)V

    invoke-virtual {v1, v3}, Lcom/pbxmobile/app/PBxUi$IconView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v7, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v7, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v3, v1}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 135
    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v7, v3}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 136
    iget-object v3, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->pasteIcon:Lcom/pbxmobile/app/PBxUi$IconView;

    invoke-virtual {v0, v3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    const/high16 v1, 0x42280000    # 42.0f

    invoke-static {v7, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    const/4 v3, -0x1

    invoke-static {v3, v1}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v15, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    const-string v0, "Aktivasi"

    invoke-static {v7, v0, v8, v10}, Lcom/pbxmobile/app/PBxUi;->button(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->activateBtn:Landroid/widget/TextView;

    .line 140
    iget-object v0, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->activateBtn:Landroid/widget/TextView;

    new-instance v1, Lcom/pbxmobile/app/PBxLicenseActivity$4;

    invoke-direct {v1, v7}, Lcom/pbxmobile/app/PBxLicenseActivity$4;-><init>(Lcom/pbxmobile/app/PBxLicenseActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v7, v0}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v0

    const/4 v1, -0x1

    invoke-static {v1, v0}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v0

    .line 144
    invoke-static {v7, v2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 145
    iget-object v1, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->activateBtn:Landroid/widget/TextView;

    invoke-virtual {v15, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    const/4 v4, 0x0

    const v18, 0x3c23d70a    # 0.01f

    const-string v1, "Status: belum ada lisensi."

    const/high16 v3, 0x41200000    # 10.0f

    const v21, -0x705c41

    move-object/from16 v0, p0

    const/high16 v9, 0x41400000    # 12.0f

    move v2, v3

    const/16 v19, 0x0

    move/from16 v3, v21

    const v9, -0x9d8b73

    const/16 v8, 0x10

    const v9, 0x332b4a72

    move/from16 v5, v18

    invoke-static/range {v0 .. v5}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->status:Landroid/widget/TextView;

    .line 148
    iget-object v0, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->status:Landroid/widget/TextView;

    const v1, 0x3f933333    # 1.15f

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 149
    const/4 v0, -0x1

    invoke-static {v0, v12}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 150
    invoke-static {v7, v6}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 151
    iget-object v0, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->status:Landroid/widget/TextView;

    invoke-virtual {v15, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 155
    invoke-virtual {v5, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 156
    invoke-virtual {v5, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 157
    invoke-static {v7, v6}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v7, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v7, v6}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v7, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v5, v0, v2, v3, v4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 158
    const v0, 0x141d3150

    const/4 v1, 0x1

    invoke-static {v0, v9, v1, v6, v7}, Lcom/pbxmobile/app/PBxUi;->round(IIIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 159
    new-instance v0, Lcom/pbxmobile/app/PBxUi$IconView;

    invoke-direct {v0, v7}, Lcom/pbxmobile/app/PBxUi$IconView;-><init>(Landroid/content/Context;)V

    const v1, -0xb15e01

    const/4 v2, 0x6

    invoke-virtual {v0, v2, v1}, Lcom/pbxmobile/app/PBxUi$IconView;->set(II)Lcom/pbxmobile/app/PBxUi$IconView;

    move-result-object v0

    .line 160
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v7, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v7, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-static {v2, v1}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 161
    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v7, v2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 162
    invoke-virtual {v5, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 164
    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 165
    const/4 v4, 0x1

    const v9, 0x3c23d70a    # 0.01f

    const-string v1, "Komunitas pembuat asli"

    const/high16 v2, 0x41200000    # 10.0f

    const v3, -0x362918

    move-object/from16 v0, p0

    move-object v8, v5

    move v5, v9

    invoke-static/range {v0 .. v5}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v12, v12}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    const/4 v4, 0x0

    const v5, 0x3c23d70a    # 0.01f

    const-string v1, "Butuh bantuan aktivasi? @pbxmobile"

    const/high16 v2, 0x41080000    # 8.5f

    const v3, -0x705c41

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v12, v12}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v12, v0}, Lcom/pbxmobile/app/PBxUi;->lp(IIF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v8, v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    new-instance v0, Lcom/pbxmobile/app/PBxUi$IconView;

    invoke-direct {v0, v7}, Lcom/pbxmobile/app/PBxUi$IconView;-><init>(Landroid/content/Context;)V

    const/16 v1, 0xd

    const v2, -0x9d8b73

    invoke-virtual {v0, v1, v2}, Lcom/pbxmobile/app/PBxUi$IconView;->set(II)Lcom/pbxmobile/app/PBxUi$IconView;

    move-result-object v0

    .line 169
    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v7, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v7, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v2, v3}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 171
    invoke-static {v8}, Lcom/pbxmobile/app/PBxUi;->press(Landroid/view/View;)V

    .line 172
    new-instance v0, Lcom/pbxmobile/app/PBxLicenseActivity$5;

    invoke-direct {v0, v7}, Lcom/pbxmobile/app/PBxLicenseActivity$5;-><init>(Lcom/pbxmobile/app/PBxLicenseActivity;)V

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 175
    const/4 v0, -0x1

    invoke-static {v0, v12}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 176
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v7, v0}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 177
    invoke-virtual {v15, v8, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 179
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 180
    invoke-virtual {v6, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 181
    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 182
    const v5, 0x3d23d70a    # 0.04f

    const-string v1, "v0.4  \u00b7  Native Engine"

    const/high16 v2, 0x41000000    # 8.0f

    const v3, -0x9d8b73

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v0

    .line 183
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v10, v12, v1}, Lcom/pbxmobile/app/PBxUi;->lp(IIF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v6, v0, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    const/4 v4, 0x1

    const v5, 0x3d4ccccd    # 0.05f

    const-string v1, "Keluar"

    const/high16 v2, 0x41180000    # 9.5f

    const v3, -0x705c41

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v0

    .line 185
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v7, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v7, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {v7, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, v2, v3, v10, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 186
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 187
    invoke-static {v0}, Lcom/pbxmobile/app/PBxUi;->press(Landroid/view/View;)V

    .line 188
    new-instance v1, Lcom/pbxmobile/app/PBxLicenseActivity$6;

    invoke-direct {v1, v7}, Lcom/pbxmobile/app/PBxLicenseActivity$6;-><init>(Lcom/pbxmobile/app/PBxLicenseActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    invoke-static {v12, v12}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    const/4 v0, -0x1

    invoke-static {v0, v12}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 193
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v0}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 194
    invoke-virtual {v15, v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v1, 0x43ae0000    # 348.0f

    invoke-static {v7, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    invoke-direct {v0, v1, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 197
    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 198
    invoke-virtual {v14, v15, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 199
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v13, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    invoke-virtual {v7, v11}, Lcom/pbxmobile/app/PBxLicenseActivity;->setContentView(Landroid/view/View;)V

    .line 203
    invoke-static/range {p0 .. p0}, Lcom/pbxmobile/app/PBxLicense;->load(Landroid/content/Context;)Lcom/pbxmobile/app/PBxLicense$State;

    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lcom/pbxmobile/app/PBxLicense$State;->hasKey()Z

    move-result v1

    const v2, -0x164ba4

    if-eqz v1, :cond_3

    .line 205
    iget-object v1, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->input:Landroid/widget/EditText;

    iget-object v3, v0, Lcom/pbxmobile/app/PBxLicense$State;->key:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 206
    invoke-virtual {v0}, Lcom/pbxmobile/app/PBxLicense$State;->isValid()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 207
    invoke-virtual {v0}, Lcom/pbxmobile/app/PBxLicense$State;->tierLabel()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/pbxmobile/app/PBxLicense;->expiryText(Lcom/pbxmobile/app/PBxLicense$State;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Tier saat ini: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, -0xa02c65

    invoke-direct {v7, v0, v1}, Lcom/pbxmobile/app/PBxLicenseActivity;->setStatus(Ljava/lang/String;I)V

    goto :goto_3

    .line 209
    :cond_2
    const-string v0, "Lisensi tersimpan sudah tidak aktif. Masukkan key baru."

    invoke-direct {v7, v0, v2}, Lcom/pbxmobile/app/PBxLicenseActivity;->setStatus(Ljava/lang/String;I)V

    goto :goto_3

    .line 212
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/pbxmobile/app/PBxLicenseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/pbxmobile/app/PBxLicenseActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "reason"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object/from16 v3, v19

    .line 213
    :goto_2
    const-string v0, "expired"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Masa aktif lisensi berakhir. Masukkan key baru."

    invoke-direct {v7, v0, v2}, Lcom/pbxmobile/app/PBxLicenseActivity;->setStatus(Ljava/lang/String;I)V

    goto :goto_3

    .line 214
    :cond_5
    if-eqz v3, :cond_6

    const-string v0, "fresh"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 215
    invoke-static {v3}, Lcom/pbxmobile/app/PBxLicense;->reasonText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v1, -0x1ab7b3

    invoke-direct {v7, v0, v1}, Lcom/pbxmobile/app/PBxLicenseActivity;->setStatus(Ljava/lang/String;I)V

    goto :goto_3

    .line 216
    :cond_6
    const-string v0, "Masukkan license key Anda untuk melanjutkan."

    const v1, -0x705c41

    invoke-direct {v7, v0, v1}, Lcom/pbxmobile/app/PBxLicenseActivity;->setStatus(Ljava/lang/String;I)V

    .line 218
    :goto_3
    iget-object v0, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->input:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 219
    iget-object v0, v7, Lcom/pbxmobile/app/PBxLicenseActivity;->input:Landroid/widget/EditText;

    new-instance v1, Lcom/pbxmobile/app/PBxLicenseActivity$7;

    invoke-direct {v1, v7}, Lcom/pbxmobile/app/PBxLicenseActivity$7;-><init>(Lcom/pbxmobile/app/PBxLicenseActivity;)V

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 225
    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 226
    invoke-virtual {v15}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 227
    return-void
.end method
