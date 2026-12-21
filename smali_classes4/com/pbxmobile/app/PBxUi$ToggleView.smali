.class public Lcom/pbxmobile/app/PBxUi$ToggleView;
.super Landroid/view/View;
.source "PBxUi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pbxmobile/app/PBxUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ToggleView"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pbxmobile/app/PBxUi$ToggleView$OnChange;
    }
.end annotation


# instance fields
.field private anim:Landroid/animation/ValueAnimator;

.field private listener:Lcom/pbxmobile/app/PBxUi$ToggleView$OnChange;

.field private on:Z

.field private final p:Landroid/graphics/Paint;

.field private t:F


# direct methods
.method static bridge synthetic -$$Nest$fgetlistener(Lcom/pbxmobile/app/PBxUi$ToggleView;)Lcom/pbxmobile/app/PBxUi$ToggleView$OnChange;
    .locals 0

    iget-object p0, p0, Lcom/pbxmobile/app/PBxUi$ToggleView;->listener:Lcom/pbxmobile/app/PBxUi$ToggleView$OnChange;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgeton(Lcom/pbxmobile/app/PBxUi$ToggleView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/pbxmobile/app/PBxUi$ToggleView;->on:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputt(Lcom/pbxmobile/app/PBxUi$ToggleView;F)V
    .locals 0

    iput p1, p0, Lcom/pbxmobile/app/PBxUi$ToggleView;->t:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 420
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 417
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/pbxmobile/app/PBxUi$ToggleView;->p:Landroid/graphics/Paint;

    .line 421
    iput-boolean p2, p0, Lcom/pbxmobile/app/PBxUi$ToggleView;->on:Z

    if-eqz p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/pbxmobile/app/PBxUi$ToggleView;->t:F

    .line 422
    invoke-virtual {p0, v0}, Lcom/pbxmobile/app/PBxUi$ToggleView;->setClickable(Z)V

    .line 423
    new-instance p1, Lcom/pbxmobile/app/PBxUi$ToggleView$1;

    invoke-direct {p1, p0}, Lcom/pbxmobile/app/PBxUi$ToggleView$1;-><init>(Lcom/pbxmobile/app/PBxUi$ToggleView;)V

    invoke-virtual {p0, p1}, Lcom/pbxmobile/app/PBxUi$ToggleView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 426
    return-void
.end method


# virtual methods
.method public isOn()Z
    .locals 1

    .line 428
    iget-boolean v0, p0, Lcom/pbxmobile/app/PBxUi$ToggleView;->on:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-virtual {p0}, Lcom/pbxmobile/app/PBxUi$ToggleView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/pbxmobile/app/PBxUi$ToggleView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/pbxmobile/app/PBxUi$ToggleView;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-boolean v3, p0, Lcom/pbxmobile/app/PBxUi$ToggleView;->on:Z

    if-eqz v3, :off_color

    const v3, -0xb77350

    goto :bg_color

    :off_color
    const v3, -0x290f04

    :bg_color
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v1

    invoke-virtual {p1, v3, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v3, p0, Lcom/pbxmobile/app/PBxUi$ToggleView;->on:Z

    if-eqz v3, :off_text

    const/4 v3, -0x1

    const-string v4, "ON"

    goto :text_color

    :off_text
    const v3, -0xcc9b81

    const-string v4, "OFF"

    :text_color
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v3, 0x3ee147ae    # 0.44f

    mul-float/2addr v3, v1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    const v3, 0x3f28f5c3    # 0.66f

    mul-float/2addr v1, v3

    invoke-virtual {p1, v4, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 442
    invoke-virtual {p0}, Lcom/pbxmobile/app/PBxUi$ToggleView;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 p2, 0x42200000    # 40.0f

    invoke-static {p1, p2}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p0}, Lcom/pbxmobile/app/PBxUi$ToggleView;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {p2, v0}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/pbxmobile/app/PBxUi$ToggleView;->setMeasuredDimension(II)V

    .line 443
    return-void
.end method

.method public setListener(Lcom/pbxmobile/app/PBxUi$ToggleView$OnChange;)V
    .locals 0

    .line 427
    iput-object p1, p0, Lcom/pbxmobile/app/PBxUi$ToggleView;->listener:Lcom/pbxmobile/app/PBxUi$ToggleView$OnChange;

    return-void
.end method

.method public setOn(ZZ)V
    .locals 2

    .line 430
    iget-boolean v0, p0, Lcom/pbxmobile/app/PBxUi$ToggleView;->on:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 431
    :cond_0
    iput-boolean p1, p0, Lcom/pbxmobile/app/PBxUi$ToggleView;->on:Z

    .line 432
    iget-object v0, p0, Lcom/pbxmobile/app/PBxUi$ToggleView;->anim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/pbxmobile/app/PBxUi$ToggleView;->anim:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 433
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-nez p2, :cond_3

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/pbxmobile/app/PBxUi$ToggleView;->t:F

    invoke-virtual {p0}, Lcom/pbxmobile/app/PBxUi$ToggleView;->invalidate()V

    return-void

    .line 434
    :cond_3
    iget p2, p0, Lcom/pbxmobile/app/PBxUi$ToggleView;->t:F

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 v1, 0x0

    aput p2, p1, v1

    const/4 p2, 0x1

    aput v0, p1, p2

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/pbxmobile/app/PBxUi$ToggleView;->anim:Landroid/animation/ValueAnimator;

    .line 435
    iget-object p1, p0, Lcom/pbxmobile/app/PBxUi$ToggleView;->anim:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x96

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 436
    iget-object p1, p0, Lcom/pbxmobile/app/PBxUi$ToggleView;->anim:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/pbxmobile/app/PBxUi$ToggleView$2;

    invoke-direct {p2, p0}, Lcom/pbxmobile/app/PBxUi$ToggleView$2;-><init>(Lcom/pbxmobile/app/PBxUi$ToggleView;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 439
    iget-object p1, p0, Lcom/pbxmobile/app/PBxUi$ToggleView;->anim:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 440
    return-void
.end method
