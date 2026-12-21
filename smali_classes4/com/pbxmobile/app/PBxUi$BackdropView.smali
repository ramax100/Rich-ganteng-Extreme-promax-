.class public Lcom/pbxmobile/app/PBxUi$BackdropView;
.super Landroid/view/View;
.source "PBxUi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pbxmobile/app/PBxUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BackdropView"
.end annotation


# instance fields
.field private base:Landroid/graphics/LinearGradient;

.field private gl1:Landroid/graphics/RadialGradient;

.field private gl2:Landroid/graphics/RadialGradient;

.field private final p:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 128
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 124
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/pbxmobile/app/PBxUi$BackdropView;->p:Landroid/graphics/Paint;

    .line 128
    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/pbxmobile/app/PBxUi$BackdropView;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method private ensure(II)V
    .locals 21

    .line 131
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/pbxmobile/app/PBxUi$BackdropView;->base:Landroid/graphics/LinearGradient;

    if-eqz v1, :cond_0

    return-void

    .line 132
    :cond_0
    new-instance v1, Landroid/graphics/LinearGradient;

    move/from16 v10, p1

    int-to-float v11, v10

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float v5, v11, v2

    move/from16 v12, p2

    int-to-float v13, v12

    const v2, -0xf5ede0

    const v3, -0xf8f4ef

    const v4, -0xf2e5d3

    filled-new-array {v4, v2, v3}, [I

    move-result-object v7

    const/4 v2, 0x3

    new-array v8, v2, [F

    fill-array-data v8, :array_0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move v6, v13

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v1, v0, Lcom/pbxmobile/app/PBxUi$BackdropView;->base:Landroid/graphics/LinearGradient;

    .line 133
    new-instance v1, Landroid/graphics/RadialGradient;

    const v2, 0x3e3851ec    # 0.18f

    mul-float v15, v11, v2

    const v2, 0x3d4ccccd    # 0.05f

    mul-float v16, v13, v2

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3f0ccccd    # 0.55f

    mul-float v17, v2, v3

    const v19, 0x3b5d93

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v18, 0x553b5d93

    move-object v14, v1

    invoke-direct/range {v14 .. v20}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v1, v0, Lcom/pbxmobile/app/PBxUi$BackdropView;->gl1:Landroid/graphics/RadialGradient;

    .line 134
    new-instance v1, Landroid/graphics/RadialGradient;

    const v2, 0x3f6147ae    # 0.88f

    mul-float v3, v11, v2

    const v2, 0x3f733333    # 0.95f

    mul-float v4, v13, v2

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    const v5, 0x3ee66666    # 0.45f

    mul-float v5, v5, v2

    const v7, 0x4ea1ff

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v6, 0x334ea1ff

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v1, v0, Lcom/pbxmobile/app/PBxUi$BackdropView;->gl2:Landroid/graphics/RadialGradient;

    .line 135
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f0ccccd    # 0.55f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 142
    invoke-virtual {p0}, Lcom/pbxmobile/app/PBxUi$BackdropView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/pbxmobile/app/PBxUi$BackdropView;->getHeight()I

    move-result v1

    .line 143
    invoke-direct {p0, v0, v1}, Lcom/pbxmobile/app/PBxUi$BackdropView;->ensure(II)V

    .line 144
    iget-object v2, p0, Lcom/pbxmobile/app/PBxUi$BackdropView;->p:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/pbxmobile/app/PBxUi$BackdropView;->base:Landroid/graphics/LinearGradient;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float v0, v0

    int-to-float v1, v1

    iget-object v9, p0, Lcom/pbxmobile/app/PBxUi$BackdropView;->p:Landroid/graphics/Paint;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    move v7, v0

    move v8, v1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 145
    iget-object v2, p0, Lcom/pbxmobile/app/PBxUi$BackdropView;->p:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/pbxmobile/app/PBxUi$BackdropView;->gl1:Landroid/graphics/RadialGradient;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v9, p0, Lcom/pbxmobile/app/PBxUi$BackdropView;->p:Landroid/graphics/Paint;

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 146
    iget-object v2, p0, Lcom/pbxmobile/app/PBxUi$BackdropView;->p:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/pbxmobile/app/PBxUi$BackdropView;->gl2:Landroid/graphics/RadialGradient;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v9, p0, Lcom/pbxmobile/app/PBxUi$BackdropView;->p:Landroid/graphics/Paint;

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 147
    iget-object v2, p0, Lcom/pbxmobile/app/PBxUi$BackdropView;->p:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 149
    invoke-virtual {p0}, Lcom/pbxmobile/app/PBxUi$BackdropView;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x42080000    # 34.0f

    invoke-static {v2, v3}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v2

    int-to-float v10, v2

    .line 150
    iget-object v2, p0, Lcom/pbxmobile/app/PBxUi$BackdropView;->p:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, p0, Lcom/pbxmobile/app/PBxUi$BackdropView;->p:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/pbxmobile/app/PBxUi$BackdropView;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x3f333333    # 0.7f

    invoke-static {v3, v4}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 151
    iget-object v2, p0, Lcom/pbxmobile/app/PBxUi$BackdropView;->p:Landroid/graphics/Paint;

    const v3, 0xaffffff

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 152
    move v8, v10

    :goto_0
    cmpg-float v2, v8, v0

    if-gez v2, :cond_0

    const/4 v4, 0x0

    iget-object v7, p0, Lcom/pbxmobile/app/PBxUi$BackdropView;->p:Landroid/graphics/Paint;

    move-object v2, p1

    move v3, v8

    move v5, v8

    move v6, v1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v8, v10

    goto :goto_0

    .line 153
    :cond_0
    move v2, v10

    :goto_1
    cmpg-float v3, v2, v1

    if-gez v3, :cond_1

    const/4 v5, 0x0

    iget-object v9, p0, Lcom/pbxmobile/app/PBxUi$BackdropView;->p:Landroid/graphics/Paint;

    move-object v4, p1

    move v6, v2

    move v7, v0

    move v8, v2

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v2, v10

    goto :goto_1

    .line 154
    :cond_1
    const v2, 0x3f6147ae    # 0.88f

    mul-float v6, v0, v2

    const v0, 0x3e6147ae    # 0.22f

    mul-float v0, v0, v1

    .line 155
    iget-object v2, p0, Lcom/pbxmobile/app/PBxUi$BackdropView;->p:Landroid/graphics/Paint;

    const v3, 0x226f8fc4

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 156
    const v2, 0x3ed70a3d    # 0.42f

    mul-float v2, v2, v1

    iget-object v3, p0, Lcom/pbxmobile/app/PBxUi$BackdropView;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 157
    iget-object v2, p0, Lcom/pbxmobile/app/PBxUi$BackdropView;->p:Landroid/graphics/Paint;

    const v3, 0x184ea1ff

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 158
    const v2, 0x3e8f5c29    # 0.28f

    mul-float v2, v2, v1

    iget-object v3, p0, Lcom/pbxmobile/app/PBxUi$BackdropView;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 159
    iget-object v2, p0, Lcom/pbxmobile/app/PBxUi$BackdropView;->p:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/pbxmobile/app/PBxUi$BackdropView;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lcom/pbxmobile/app/PBxUi;->dp(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 160
    const v2, 0x3f0ccccd    # 0.55f

    mul-float v1, v1, v2

    sub-float v8, v6, v1

    add-float v10, v6, v1

    iget-object v12, p0, Lcom/pbxmobile/app/PBxUi$BackdropView;->p:Landroid/graphics/Paint;

    move-object v7, p1

    move v9, v0

    move v11, v0

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 161
    sub-float v5, v0, v1

    add-float v7, v0, v1

    iget-object v8, p0, Lcom/pbxmobile/app/PBxUi$BackdropView;->p:Landroid/graphics/Paint;

    move-object v3, p1

    move v4, v6

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 162
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 138
    const/4 p3, 0x0

    iput-object p3, p0, Lcom/pbxmobile/app/PBxUi$BackdropView;->base:Landroid/graphics/LinearGradient;

    invoke-direct {p0, p1, p2}, Lcom/pbxmobile/app/PBxUi$BackdropView;->ensure(II)V

    .line 139
    return-void
.end method
