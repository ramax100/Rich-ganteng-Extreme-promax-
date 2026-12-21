.class public final Lcom/pbxmobile/app/PBxConfirmDialog;
.super Ljava/lang/Object;
.source "PBxConfirmDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pbxmobile/app/PBxConfirmDialog$Action;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static confirmExit(Landroid/app/Activity;)V
    .locals 4

    .line 81
    new-instance v0, Lcom/pbxmobile/app/PBxConfirmDialog$3;

    invoke-direct {v0, p0}, Lcom/pbxmobile/app/PBxConfirmDialog$3;-><init>(Landroid/app/Activity;)V

    const-string v1, "Keluar Aplikasi?"

    const-string v2, "Anda yakin ingin menutup Rich Ganteng Extreme Promax?"

    const-string v3, "Keluar"

    invoke-static {p0, v1, v2, v3, v0}, Lcom/pbxmobile/app/PBxConfirmDialog;->show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pbxmobile/app/PBxConfirmDialog$Action;)V

    .line 87
    return-void
.end method

.method public static show(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pbxmobile/app/PBxConfirmDialog$Action;)V
    .locals 14

    .line 22
    move-object v7, p0

    if-eqz v7, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 23
    :cond_0
    new-instance v8, Landroid/app/Dialog;

    invoke-direct {v8, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 24
    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 25
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 26
    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 27
    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {p0, v0}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {p0, v11}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p0, v0}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v0

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {p0, v3}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-virtual {v10, v1, v2, v0, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 28
    const/high16 v4, 0x41800000    # 16.0f

    const/4 v5, 0x0

    const v0, -0xedddc8

    const v1, -0xf4ebde

    const v2, 0x556f8fc4

    const/4 v3, 0x1

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/pbxmobile/app/PBxUi;->grad(IIIIFZLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 30
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 31
    const v1, -0x90703c

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v6, 0x0

    invoke-static {v1, v6, v6, v2, p0}, Lcom/pbxmobile/app/PBxUi;->round(IIIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 32
    const/high16 v1, 0x42080000    # 34.0f

    invoke-static {p0, v1}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {p0, v2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v1, v2}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 33
    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {p0, v2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 34
    invoke-virtual {v10, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    const/4 v4, 0x1

    const v5, 0x3c23d70a    # 0.01f

    const/high16 v2, 0x41600000    # 14.0f

    const v3, -0x161109

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v0

    .line 37
    const/4 v12, -0x1

    const/4 v13, -0x2

    invoke-static {v12, v13}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v2, 0x41300000    # 11.0f

    const v3, -0x705c41

    move-object v0, p0

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v5}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object v0

    .line 39
    const/4 v1, 0x0

    const/high16 v2, 0x3fa00000    # 1.25f

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 40
    invoke-static {v12, v13}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    .line 41
    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {p0, v2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 42
    invoke-static {p0, v11}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 43
    invoke-virtual {v10, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 46
    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 47
    const-string v1, "Batal"

    invoke-static {p0, v1, v6, v6}, Lcom/pbxmobile/app/PBxUi;->button(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/widget/TextView;

    move-result-object v1

    .line 48
    new-instance v2, Lcom/pbxmobile/app/PBxConfirmDialog$1;

    invoke-direct {v2, v8}, Lcom/pbxmobile/app/PBxConfirmDialog$1;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    move-object/from16 v2, p3

    invoke-static {p0, v2, v6, v9}, Lcom/pbxmobile/app/PBxUi;->button(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/widget/TextView;

    move-result-object v2

    .line 52
    new-instance v3, Lcom/pbxmobile/app/PBxConfirmDialog$2;

    move-object/from16 v4, p4

    invoke-direct {v3, v8, v4}, Lcom/pbxmobile/app/PBxConfirmDialog$2;-><init>(Landroid/app/Dialog;Lcom/pbxmobile/app/PBxConfirmDialog$Action;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v13, v3}, Lcom/pbxmobile/app/PBxUi;->lp(IIF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    .line 59
    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {p0, v5}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 60
    invoke-virtual {v0, v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    invoke-static {v6, v13, v3}, Lcom/pbxmobile/app/PBxUi;->lp(IIF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    invoke-static {v12, v13}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    invoke-virtual {v8, v10}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 65
    invoke-virtual {v8}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    const v1, 0x3f0ccccd    # 0.55f

    invoke-virtual {v0, v1}, Landroid/view/Window;->setDimAmount(F)V

    .line 69
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 70
    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {p0, v2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v1, v2

    const/high16 v2, 0x43960000    # 300.0f

    invoke-static {p0, v2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 72
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    .line 73
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 74
    invoke-virtual {v0, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 76
    :cond_1
    invoke-virtual {v8, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 77
    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    .line 78
    return-void

    .line 22
    :cond_2
    :goto_0
    return-void
.end method
