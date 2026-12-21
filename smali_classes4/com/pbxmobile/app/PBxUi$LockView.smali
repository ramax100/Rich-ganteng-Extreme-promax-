.class public Lcom/pbxmobile/app/PBxUi$LockView;
.super Landroid/view/View;
.source "PBxUi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pbxmobile/app/PBxUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LockView"
.end annotation


# instance fields
.field private final p:Landroid/graphics/Paint;

.field private final r:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 219
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 217
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/pbxmobile/app/PBxUi$LockView;->p:Landroid/graphics/Paint;

    .line 218
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/pbxmobile/app/PBxUi$LockView;->r:Landroid/graphics/RectF;

    .line 219
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 222
    invoke-virtual {p0}, Lcom/pbxmobile/app/PBxUi$LockView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/pbxmobile/app/PBxUi$LockView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 223
    sub-float/2addr v0, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    sub-float/2addr v1, v2

    div-float/2addr v1, v3

    .line 224
    iget-object v3, p0, Lcom/pbxmobile/app/PBxUi$LockView;->p:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 225
    iget-object v3, p0, Lcom/pbxmobile/app/PBxUi$LockView;->p:Landroid/graphics/Paint;

    const v4, 0x3d99999a    # 0.075f

    mul-float v4, v4, v2

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 226
    iget-object v3, p0, Lcom/pbxmobile/app/PBxUi$LockView;->p:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 227
    iget-object v3, p0, Lcom/pbxmobile/app/PBxUi$LockView;->p:Landroid/graphics/Paint;

    const v4, -0x563912

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 228
    iget-object v3, p0, Lcom/pbxmobile/app/PBxUi$LockView;->r:Landroid/graphics/RectF;

    const v4, 0x3e99999a    # 0.3f

    mul-float v4, v4, v2

    add-float/2addr v4, v0

    const v5, 0x3da3d70a    # 0.08f

    mul-float v5, v5, v2

    add-float/2addr v5, v1

    const v6, 0x3f333333    # 0.7f

    mul-float v6, v6, v2

    add-float/2addr v6, v0

    const v7, 0x3f051eb8    # 0.52f

    mul-float v7, v7, v2

    add-float/2addr v7, v1

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 229
    iget-object v9, p0, Lcom/pbxmobile/app/PBxUi$LockView;->r:Landroid/graphics/RectF;

    const/4 v12, 0x0

    iget-object v13, p0, Lcom/pbxmobile/app/PBxUi$LockView;->p:Landroid/graphics/Paint;

    const/high16 v10, 0x43340000    # 180.0f

    const/high16 v11, 0x43340000    # 180.0f

    move-object v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 230
    iget-object v3, p0, Lcom/pbxmobile/app/PBxUi$LockView;->p:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 231
    iget-object v3, p0, Lcom/pbxmobile/app/PBxUi$LockView;->p:Landroid/graphics/Paint;

    const v4, 0x223b5d93

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 232
    iget-object v3, p0, Lcom/pbxmobile/app/PBxUi$LockView;->r:Landroid/graphics/RectF;

    const v4, 0x3e4ccccd    # 0.2f

    mul-float v4, v4, v2

    add-float/2addr v4, v0

    const v5, 0x3ed70a3d    # 0.42f

    mul-float v5, v5, v2

    add-float/2addr v5, v1

    const v6, 0x3f4ccccd    # 0.8f

    mul-float v6, v6, v2

    add-float/2addr v6, v0

    const v7, 0x3f666666    # 0.9f

    mul-float v7, v7, v2

    add-float/2addr v7, v1

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 233
    iget-object v3, p0, Lcom/pbxmobile/app/PBxUi$LockView;->r:Landroid/graphics/RectF;

    const v4, 0x3db851ec    # 0.09f

    mul-float v4, v4, v2

    iget-object v5, p0, Lcom/pbxmobile/app/PBxUi$LockView;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 234
    iget-object v3, p0, Lcom/pbxmobile/app/PBxUi$LockView;->p:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 235
    iget-object v3, p0, Lcom/pbxmobile/app/PBxUi$LockView;->p:Landroid/graphics/Paint;

    const v5, 0x3d4ccccd    # 0.05f

    mul-float v5, v5, v2

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 236
    iget-object v3, p0, Lcom/pbxmobile/app/PBxUi$LockView;->p:Landroid/graphics/Paint;

    const v6, -0x3390703c    # -6.279963E7f

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 237
    iget-object v3, p0, Lcom/pbxmobile/app/PBxUi$LockView;->r:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/pbxmobile/app/PBxUi$LockView;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 238
    iget-object v3, p0, Lcom/pbxmobile/app/PBxUi$LockView;->p:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 239
    iget-object v3, p0, Lcom/pbxmobile/app/PBxUi$LockView;->p:Landroid/graphics/Paint;

    const v4, -0x161109

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 240
    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v3, v3, v2

    add-float v9, v0, v3

    const v0, 0x3f1eb852    # 0.62f

    mul-float v0, v0, v2

    add-float/2addr v0, v1

    const v3, 0x3d75c28f    # 0.06f

    mul-float v3, v3, v2

    iget-object v4, p0, Lcom/pbxmobile/app/PBxUi$LockView;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v9, v0, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 241
    iget-object v0, p0, Lcom/pbxmobile/app/PBxUi$LockView;->p:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 242
    const v0, 0x3f28f5c3    # 0.66f

    mul-float v0, v0, v2

    add-float v8, v1, v0

    const v0, 0x3f3d70a4    # 0.74f

    mul-float v2, v2, v0

    add-float v10, v1, v2

    iget-object v11, p0, Lcom/pbxmobile/app/PBxUi$LockView;->p:Landroid/graphics/Paint;

    move-object v6, p1

    move v7, v9

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 243
    return-void
.end method
