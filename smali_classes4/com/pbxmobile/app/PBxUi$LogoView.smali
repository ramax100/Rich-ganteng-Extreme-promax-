.class public Lcom/pbxmobile/app/PBxUi$LogoView;
.super Landroid/view/View;
.source "PBxUi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pbxmobile/app/PBxUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LogoView"
.end annotation


# instance fields
.field private final p:Landroid/graphics/Paint;

.field private final r:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 170
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 167
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/pbxmobile/app/PBxUi$LogoView;->p:Landroid/graphics/Paint;

    .line 168
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/pbxmobile/app/PBxUi$LogoView;->r:Landroid/graphics/RectF;

    .line 170
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 173
    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-virtual/range {p0 .. p0}, Lcom/pbxmobile/app/PBxUi$LogoView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Lcom/pbxmobile/app/PBxUi$LogoView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v8

    .line 174
    sub-float/2addr v1, v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float v6, v1, v9

    sub-float/2addr v2, v8

    div-float v5, v2, v9

    .line 175
    iget-object v1, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->r:Landroid/graphics/RectF;

    add-float v13, v6, v8

    add-float v14, v5, v8

    invoke-virtual {v1, v6, v5, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 176
    const v1, 0x3e6147ae    # 0.22f

    mul-float v4, v8, v1

    .line 177
    iget-object v1, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 178
    iget-object v1, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->p:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/LinearGradient;

    const v16, -0xf4ede0

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v15, -0xdbc4a4

    move-object v10, v2

    move v11, v6

    move v12, v5

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 179
    iget-object v1, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->r:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 180
    iget-object v1, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->p:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/RadialGradient;

    const v3, 0x3e4ccccd    # 0.2f

    mul-float v3, v3, v8

    add-float v11, v6, v3

    const v3, 0x3e19999a    # 0.15f

    mul-float v3, v3, v8

    add-float v12, v5, v3

    const v3, 0x3f4ccccd    # 0.8f

    mul-float v13, v8, v3

    const v15, 0x76a4e8

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v14, 0x5576a4e8

    move-object v10, v2

    invoke-direct/range {v10 .. v16}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 181
    iget-object v1, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->r:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 182
    iget-object v1, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->p:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 183
    iget-object v1, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 184
    iget-object v1, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->p:Landroid/graphics/Paint;

    const v2, 0x3c449ba6    # 0.012f

    mul-float v2, v2, v8

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 185
    iget-object v1, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->p:Landroid/graphics/Paint;

    const v2, -0x5590703c

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 186
    iget-object v1, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->r:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 188
    iget-object v1, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->p:Landroid/graphics/Paint;

    const v2, 0x556f8fc4

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 189
    div-float v1, v8, v9

    add-float v11, v6, v1

    add-float v12, v5, v1

    const v1, 0x3eb851ec    # 0.36f

    mul-float v1, v1, v8

    iget-object v2, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v11, v12, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 190
    iget-object v1, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->p:Landroid/graphics/Paint;

    const v2, -0x33b15e01    # -5.4167548E7f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 191
    const v1, 0x3d0f5c29    # 0.035f

    mul-float v13, v8, v1

    .line 192
    const/4 v1, 0x0

    const/4 v14, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v14, v1, :cond_3

    .line 193
    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v14, :cond_1

    const/4 v2, 0x3

    if-ne v14, v2, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_1
    :goto_1
    const/high16 v2, -0x40800000    # -1.0f

    .line 194
    :goto_2
    const/4 v3, 0x2

    if-ge v14, v3, :cond_2

    goto :goto_3

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 195
    :goto_3
    mul-float v3, v2, v8

    const v15, 0x3e828f5c    # 0.255f

    mul-float v3, v3, v15

    add-float/2addr v3, v11

    mul-float v16, v1, v8

    mul-float v16, v16, v15

    add-float v15, v12, v16

    .line 196
    mul-float v2, v2, v13

    add-float v16, v3, v2

    mul-float v1, v1, v13

    add-float v17, v15, v1

    iget-object v2, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->p:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move-object/from16 v18, v2

    move v2, v3

    move v3, v15

    move v15, v4

    move/from16 v4, v16

    move/from16 v16, v5

    move/from16 v5, v17

    move/from16 v17, v6

    move-object/from16 v6, v18

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 192
    add-int/lit8 v14, v14, 0x1

    move v4, v15

    move/from16 v5, v16

    move/from16 v6, v17

    goto :goto_0

    .line 199
    :cond_3
    move v15, v4

    move/from16 v16, v5

    move/from16 v17, v6

    iget-object v1, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 200
    iget-object v1, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->p:Landroid/graphics/Paint;

    const-string v2, "sans-serif"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 201
    iget-object v1, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->p:Landroid/graphics/Paint;

    const v2, 0x3e99999a    # 0.3f

    mul-float v2, v2, v8

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 202
    nop

    .line 203
    iget-object v1, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->p:Landroid/graphics/Paint;

    const-string v2, "PB-"

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget-object v3, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->p:Landroid/graphics/Paint;

    const-string v4, "X"

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    .line 204
    add-float/2addr v3, v1

    sub-float v3, v8, v3

    div-float/2addr v3, v9

    add-float v6, v17, v3

    .line 205
    const v3, 0x3f0f5c29    # 0.56f

    mul-float v3, v3, v8

    add-float v5, v16, v3

    .line 206
    iget-object v3, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->p:Landroid/graphics/Paint;

    const v10, -0x161109

    invoke-virtual {v3, v10}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v6, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 207
    iget-object v2, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->p:Landroid/graphics/Paint;

    const v3, -0xb15e01

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    add-float/2addr v6, v1

    iget-object v1, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v4, v6, v5, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 209
    iget-object v1, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->p:Landroid/graphics/Paint;

    const v2, -0x19b15e01

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 210
    const v1, 0x3c83126f    # 0.016f

    mul-float v1, v1, v8

    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 211
    iget-object v2, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->r:Landroid/graphics/RectF;

    sub-float v3, v8, v15

    div-float/2addr v3, v9

    add-float v6, v17, v3

    const v3, 0x3f2e147b    # 0.68f

    mul-float v3, v3, v8

    add-float v5, v16, v3

    add-float/2addr v8, v15

    div-float/2addr v8, v9

    add-float v3, v17, v8

    add-float v4, v5, v1

    invoke-virtual {v2, v6, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 212
    iget-object v2, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->r:Landroid/graphics/RectF;

    div-float/2addr v1, v9

    iget-object v3, v0, Lcom/pbxmobile/app/PBxUi$LogoView;->p:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 213
    return-void
.end method
