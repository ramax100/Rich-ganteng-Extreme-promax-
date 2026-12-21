.class public final Lcom/pbxmobile/app/PBxToast;
.super Ljava/lang/Object;
.source "PBxToast.java"


# static fields
.field private static final H:Landroid/os/Handler;

.field public static final KIND_ERROR:I = 0x2

.field public static final KIND_INFO:I = 0x0

.field public static final KIND_OK:I = 0x1

.field private static current:Landroid/view/View;


# direct methods
.method static bridge synthetic -$$Nest$sfgetcurrent()Landroid/view/View;
    .locals 1

    sget-object v0, Lcom/pbxmobile/app/PBxToast;->current:Landroid/view/View;

    return-object v0
.end method

.method static bridge synthetic -$$Nest$sfputcurrent(Landroid/view/View;)V
    .locals 0

    sput-object p0, Lcom/pbxmobile/app/PBxToast;->current:Landroid/view/View;

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 18
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/pbxmobile/app/PBxToast;->H:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static exit(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    .line 101
    invoke-static {p0, p1}, Lcom/pbxmobile/app/PBxToast;->showExit(Landroid/app/Activity;Ljava/lang/String;)V

    .line 102
    sget-object p1, Lcom/pbxmobile/app/PBxToast;->H:Landroid/os/Handler;

    new-instance v0, Lcom/pbxmobile/app/PBxToast$2;

    invoke-direct {v0, p0}, Lcom/pbxmobile/app/PBxToast$2;-><init>(Landroid/app/Activity;)V

    const-wide/16 v1, 0x104

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 107
    return-void
.end method

.method public static show(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/pbxmobile/app/PBxToast;->show(Landroid/app/Activity;Ljava/lang/String;I)V

    return-void
.end method

.method public static show(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 12

    .line 25
    if-eqz p0, :cond_6

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 27
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    .line 28
    :cond_1
    sget-object v0, Lcom/pbxmobile/app/PBxToast;->current:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_2

    .line 29
    :try_start_1
    sget-object v0, Lcom/pbxmobile/app/PBxToast;->current:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    sget-object v1, Lcom/pbxmobile/app/PBxToast;->current:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 30
    :goto_0
    const/4 v0, 0x0

    :try_start_2
    sput-object v0, Lcom/pbxmobile/app/PBxToast;->current:Landroid/view/View;

    .line 32
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 33
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p2, v1, :cond_3

    const p2, -0x1ab7b3

    goto :goto_1

    :cond_3
    if-ne p2, v2, :cond_4

    const p2, -0xa02c65

    goto :goto_1

    :cond_4
    const p2, -0x90703c

    .line 34
    :goto_1
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 35
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 36
    const/16 v4, 0x10

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 37
    const/high16 v4, 0x41500000    # 13.0f

    invoke-static {p0, v4}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {p0, v5}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v6

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {p0, v7}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v7

    invoke-static {p0, v5}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v1, v4, v6, v7, v5}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 38
    const v4, 0xffffff

    and-int/2addr v4, p2

    const/high16 v5, 0x55000000

    or-int/2addr v4, v5

    const/high16 v5, 0x41600000    # 14.0f

    const v6, -0xdecdfcd

    invoke-static {v6, v4, v2, v5, p0}, Lcom/pbxmobile/app/PBxUi;->round(IIIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 39
    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, v2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setElevation(F)V

    .line 40
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 41
    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {p2, v3, v3, v6, p0}, Lcom/pbxmobile/app/PBxUi;->round(IIIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {v4, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 42
    const/high16 p2, 0x40400000    # 3.0f

    invoke-static {p0, p2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result p2

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {p0, v3}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p2, v3}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p2

    .line 43
    invoke-static {p0, v2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    iput v2, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 44
    invoke-virtual {v1, v4, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v8, 0x41380000    # 11.5f

    const v9, -0x161109

    move-object v6, p0

    move-object v7, p1

    invoke-static/range {v6 .. v11}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object p1

    .line 46
    const/high16 p2, 0x43b40000    # 360.0f

    invoke-static {p0, p2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 47
    const p2, 0x3f933333    # 1.15f

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 48
    const/4 p2, -0x2

    invoke-static {p2, p2}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, p1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51
    const/16 p2, 0x51

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 52
    const/high16 p2, 0x41a00000    # 20.0f

    invoke-static {p0, p2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 53
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    sput-object v1, Lcom/pbxmobile/app/PBxToast;->current:Landroid/view/View;

    .line 55
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 56
    invoke-static {p0, v5}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 57
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v2, 0xb4

    invoke-virtual {p1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 58
    sget-object p1, Lcom/pbxmobile/app/PBxToast;->H:Landroid/os/Handler;

    new-instance p2, Lcom/pbxmobile/app/PBxToast$1;

    invoke-direct {p2, v1, p0}, Lcom/pbxmobile/app/PBxToast$1;-><init>(Landroid/widget/LinearLayout;Landroid/app/Activity;)V

    const-wide/16 v0, 0x8fc

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    .line 27
    :cond_5
    :goto_2
    return-void

    .line 72
    :catchall_1
    move-exception p0

    :goto_3
    nop

    .line 73
    return-void

    .line 25
    :cond_6
    :goto_4
    return-void
.end method

.method public static showExit(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 11

    .line 77
    if-nez p0, :cond_0

    return-void

    .line 79
    :cond_0
    :try_start_0
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 80
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 81
    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 82
    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {p0, v2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {p0, v3}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v4

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {p0, v5}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v3}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v6

    invoke-virtual {v0, v2, v4, v5, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 83
    const/4 v2, 0x1

    const/high16 v4, 0x41600000    # 14.0f

    const v5, -0xdf1e6d6

    const v6, -0x7f90703c

    invoke-static {v5, v6, v2, v4, p0}, Lcom/pbxmobile/app/PBxUi;->round(IIIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    .line 84
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 85
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 86
    const v4, -0x563912

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v4, v1, v1, v5, p0}, Lcom/pbxmobile/app/PBxUi;->round(IIIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 87
    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {p0, v4}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p0, v4}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v4

    invoke-static {v5, v4}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    .line 88
    invoke-static {p0, v3}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 89
    invoke-virtual {v0, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    const/4 v9, 0x0

    const v10, 0x3c23d70a    # 0.01f

    const/high16 v7, 0x41380000    # 11.5f

    const v8, -0x161109

    move-object v5, p0

    move-object v6, p1

    invoke-static/range {v5 .. v10}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object p1

    .line 91
    const/4 v2, -0x2

    invoke-static {v2, v2}, Lcom/pbxmobile/app/PBxUi;->lp(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    new-instance p1, Landroid/widget/Toast;

    invoke-direct {p1, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 93
    invoke-virtual {p1, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 94
    invoke-virtual {p1, v1}, Landroid/widget/Toast;->setDuration(I)V

    .line 95
    const/high16 v0, 0x42380000    # 46.0f

    invoke-static {p0, v0}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result p0

    const/16 v0, 0x51

    invoke-virtual {p1, v0, v1, p0}, Landroid/widget/Toast;->setGravity(III)V

    .line 96
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 97
    :catchall_0
    move-exception p0

    :goto_0
    nop

    .line 98
    return-void
.end method
