.class public final Lcom/pbxmobile/app/PBxUi;
.super Ljava/lang/Object;
.source "PBxUi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pbxmobile/app/PBxUi$ToggleView;,
        Lcom/pbxmobile/app/PBxUi$IconView;,
        Lcom/pbxmobile/app/PBxUi$LockView;,
        Lcom/pbxmobile/app/PBxUi$LogoView;,
        Lcom/pbxmobile/app/PBxUi$BackdropView;
    }
.end annotation


# static fields
.field public static final ACCENT:I = -0x552309

.field public static final ACCENT_LIGHT:I = -0x311501

.field public static final BG0:I = -0xf8f4ef

.field public static final BG1:I = -0xf2e5d3

.field public static final BLUE1:I = -0x814623

.field public static final BLUE2:I = -0xb57550

.field public static final BLUE_HI:I = -0x814623

.field public static final BLUE_HI2:I = -0xaa7049

.field public static final CARD:I = -0x33ca926f

.field public static final CARD_STROKE:I = 0x779ed9f6

.field public static final DANGER:I = -0x1ab7b3

.field public static final DIM:I = -0x643418

.field public static final MUTED:I = -0x311501

.field public static final PANEL:I = -0x9a5734

.field public static final PANEL_SOFT:I = -0x8b4f2c

.field public static final SOFT:I = -0x362918

.field public static final SUCCESS:I = -0xa02c65

.field public static final TELEGRAM:I = -0x552309

.field public static final TEXT:I = -0x161109

.field public static final WARN:I = -0x164ba4


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static button(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/widget/TextView;
    .locals 9

    .line 80
    const/4 v4, 0x1

    const v5, 0x3d75c28f    # 0.06f

    const/high16 v2, 0x41380000    # 11.5f

    const v3, -0x161109

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/pbxmobile/app/PBxUi;->text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;

    move-result-object p1

    .line 81
    const/16 v0, 0x11

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 82
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, v0}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v1

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {p0, v2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p0, v0}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v0

    invoke-static {p0, v2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 83
    const/high16 v0, 0x41200000    # 10.0f

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    .line 84
    const p2, 0x1fe5484d

    const p3, 0x66e5484d

    invoke-static {p2, p3, v1, v0, p0}, Lcom/pbxmobile/app/PBxUi;->round(IIIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 85
    const/16 p0, -0x4b49

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 86
    :cond_0
    if-eqz p2, :cond_1

    .line 87
    const/high16 v6, 0x41200000    # 10.0f

    const/4 v7, 0x0

    const v2, -0x814623

    const v3, -0xb57550

    const v4, 0x88c8edff

    const/4 v5, 0x1

    move-object v8, p0

    invoke-static/range {v2 .. v8}, Lcom/pbxmobile/app/PBxUi;->grad(IIIIFZLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 88
    const p0, -0x161109

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 90
    :cond_1
    const p2, 0x44366f99

    const p3, 0x779ed9f6

    invoke-static {p2, p3, v1, v0, p0}, Lcom/pbxmobile/app/PBxUi;->round(IIIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 91
    const p0, -0x362918

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    :goto_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 94
    invoke-static {p1}, Lcom/pbxmobile/app/PBxUi;->press(Landroid/view/View;)V

    .line 95
    return-object p1
.end method

.method public static dp(Landroid/content/Context;F)I
    .locals 0

    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float p1, p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static grad(IIIIFZLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 1

    invoke-static {p0, p2, p3, p4, p6}, Lcom/pbxmobile/app/PBxUi;->round(IIIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0
.end method

.method public static lp(II)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    .line 99
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p0, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public static lp(IIF)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    .line 103
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    return-object v0
.end method

.method public static lpMargins(IIFIIII)Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    .line 107
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, p0, p1, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 108
    invoke-virtual {v0, p3, p4, p5, p6}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 109
    return-object v0
.end method

.method public static press(Landroid/view/View;)V
    .locals 1

    .line 113
    new-instance v0, Lcom/pbxmobile/app/PBxUi$1;

    invoke-direct {v0}, Lcom/pbxmobile/app/PBxUi$1;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 120
    return-void
.end method

.method public static round(IIIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    .line 51
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 52
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 53
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 54
    invoke-static {p4, p3}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 55
    if-lez p2, :cond_0

    int-to-float p0, p2

    invoke-static {p4, p0}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result p0

    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 56
    :cond_0
    return-object v0
.end method

.method public static text(Landroid/content/Context;Ljava/lang/String;FIZF)Landroid/widget/TextView;
    .locals 1

    .line 69
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 70
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 72
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 73
    const-string p0, "sans-serif-medium"

    invoke-static {p0, p4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 74
    const/4 p0, 0x0

    cmpl-float p0, p5, p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p5}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 75
    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 76
    return-object v0
.end method
