.class public Lcom/pbxmobile/app/PBxUi$IconView;
.super Landroid/view/View;
.source "PBxUi.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pbxmobile/app/PBxUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IconView"
.end annotation


# static fields
.field public static final AIM:I = 0x1

.field public static final CHECK:I = 0xb

.field public static final CHEVRON:I = 0xd

.field public static final COMBAT:I = 0x2

.field public static final COPY:I = 0x7

.field public static final EXIT:I = 0x9

.field public static final INFO:I = 0x5

.field public static final LOCK:I = 0xa

.field public static final PASTE:I = 0xe

.field public static final REFRESH:I = 0x8

.field public static final STATUS:I = 0xf

.field public static final TELEGRAM:I = 0x6

.field public static final VIP:I = 0x4

.field public static final VISUALS:I = 0x3

.field public static final WARN:I = 0xc


# instance fields
.field private color:I

.field private kind:I

.field private final p:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 255
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 251
    const/4 p1, 0x1

    iput p1, p0, Lcom/pbxmobile/app/PBxUi$IconView;->kind:I

    .line 252
    const v0, -0x705c41

    iput v0, p0, Lcom/pbxmobile/app/PBxUi$IconView;->color:I

    .line 253
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    .line 255
    return-void
.end method

.method private r2(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V
    .locals 1

    .line 405
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p2, p3, p4, p5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 406
    invoke-virtual {p1, v0, p6, p6, p7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 407
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 29

    .line 260
    move-object/from16 v8, p0

    move-object/from16 v9, p1

    invoke-virtual/range {p0 .. p0}, Lcom/pbxmobile/app/PBxUi$IconView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual/range {p0 .. p0}, Lcom/pbxmobile/app/PBxUi$IconView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v3, 0x41c00000    # 24.0f

    div-float v10, v2, v3

    .line 261
    sub-float/2addr v0, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v11, v0, v3

    sub-float/2addr v1, v2

    div-float v12, v1, v3

    .line 262
    iget-object v0, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    iget v1, v8, Lcom/pbxmobile/app/PBxUi$IconView;->color:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 263
    iget-object v0, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 264
    iget-object v0, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    const v1, 0x3fd9999a    # 1.7f

    mul-float v1, v1, v10

    const v2, 0x3fb33333    # 1.4f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 265
    iget-object v0, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 266
    iget-object v0, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 267
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 268
    iget v0, v8, Lcom/pbxmobile/app/PBxUi$IconView;->kind:I

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x40900000    # 4.5f

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v6, 0x41980000    # 19.0f

    const/high16 v13, 0x40e00000    # 7.0f

    const/high16 v14, 0x41700000    # 15.0f

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v20, 0x41600000    # 14.0f

    const/high16 v16, 0x41880000    # 17.0f

    const/high16 v17, 0x41100000    # 9.0f

    const/high16 v18, 0x41800000    # 16.0f

    const/high16 v19, 0x40800000    # 4.0f

    const/high16 v21, 0x41000000    # 8.0f

    const/high16 v22, 0x41300000    # 11.0f

    const/high16 v23, 0x40a00000    # 5.0f

    const/high16 v24, 0x41b00000    # 22.0f

    const/high16 v25, 0x41900000    # 18.0f

    const/high16 v26, 0x40400000    # 3.0f

    const/high16 v27, 0x41a80000    # 21.0f

    const/high16 v28, 0x41400000    # 12.0f

    packed-switch v0, :pswitch_data_0

    .line 401
    mul-float v28, v28, v10

    add-float v11, v11, v28

    add-float v12, v12, v28

    mul-float v10, v10, v21

    iget-object v0, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    invoke-virtual {v9, v11, v12, v10, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 391
    :pswitch_0
    const/high16 v0, 0x40200000    # 2.5f

    mul-float v0, v0, v10

    add-float/2addr v0, v11

    const/high16 v1, 0x41480000    # 12.5f

    mul-float v1, v1, v10

    add-float/2addr v1, v12

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 392
    const v0, 0x40c66666    # 6.2f

    mul-float v0, v0, v10

    add-float/2addr v0, v11

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 393
    const v0, 0x410ccccd    # 8.8f

    mul-float v0, v0, v10

    add-float/2addr v0, v11

    mul-float v13, v13, v10

    add-float/2addr v13, v12

    invoke-virtual {v7, v0, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 394
    mul-float v28, v28, v10

    add-float v0, v11, v28

    const/high16 v1, 0x418c0000    # 17.5f

    mul-float v1, v1, v10

    add-float/2addr v1, v12

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 395
    const v0, 0x4169999a    # 14.6f

    mul-float v0, v0, v10

    add-float/2addr v0, v11

    const v1, 0x41333333    # 11.2f

    mul-float v1, v1, v10

    add-float/2addr v1, v12

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 396
    const v0, 0x41833333    # 16.4f

    mul-float v0, v0, v10

    add-float/2addr v0, v11

    const v1, 0x41533333    # 13.2f

    mul-float v1, v1, v10

    add-float/2addr v12, v1

    invoke-virtual {v7, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 397
    const/high16 v0, 0x41ac0000    # 21.5f

    mul-float v10, v10, v0

    add-float/2addr v11, v10

    invoke-virtual {v7, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 398
    iget-object v0, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    invoke-virtual {v9, v7, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 399
    goto/16 :goto_0

    .line 385
    :pswitch_1
    mul-float v23, v23, v10

    add-float v3, v11, v23

    mul-float v2, v2, v10

    add-float v4, v12, v2

    mul-float v6, v6, v10

    add-float v5, v11, v6

    mul-float v27, v27, v10

    add-float v6, v12, v27

    const v0, 0x4019999a    # 2.4f

    mul-float v7, v10, v0

    iget-object v13, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v13

    invoke-direct/range {v0 .. v7}, Lcom/pbxmobile/app/PBxUi$IconView;->r2(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V

    .line 386
    mul-float v17, v17, v10

    add-float v2, v11, v17

    const v0, 0x400ccccd    # 2.2f

    mul-float v0, v0, v10

    add-float v3, v12, v0

    mul-float v14, v14, v10

    add-float v4, v11, v14

    const/high16 v0, 0x40d00000    # 6.5f

    mul-float v0, v0, v10

    add-float v5, v12, v0

    const v0, 0x3f99999a    # 1.2f

    mul-float v6, v10, v0

    iget-object v7, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/pbxmobile/app/PBxUi$IconView;->r2(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V

    .line 387
    const/high16 v0, 0x41080000    # 8.5f

    mul-float v0, v0, v10

    add-float v6, v11, v0

    const/high16 v0, 0x41380000    # 11.5f

    mul-float v0, v0, v10

    add-float v4, v12, v0

    const/high16 v0, 0x41780000    # 15.5f

    mul-float v7, v10, v0

    add-float v3, v11, v7

    iget-object v5, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v6

    move v2, v4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 388
    add-float v4, v12, v7

    mul-float v10, v10, v20

    add-float v3, v11, v10

    iget-object v5, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    move v2, v4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 389
    goto/16 :goto_0

    .line 379
    :pswitch_2
    mul-float v17, v17, v10

    add-float v0, v11, v17

    mul-float v23, v23, v10

    add-float v1, v12, v23

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 380
    mul-float v18, v18, v10

    add-float v11, v11, v18

    mul-float v28, v28, v10

    add-float v1, v12, v28

    invoke-virtual {v7, v11, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 381
    mul-float v10, v10, v6

    add-float/2addr v12, v10

    invoke-virtual {v7, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 382
    iget-object v0, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    invoke-virtual {v9, v7, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 383
    goto/16 :goto_0

    .line 370
    :pswitch_3
    mul-float v28, v28, v10

    add-float v6, v11, v28

    mul-float v26, v26, v10

    add-float v0, v12, v26

    invoke-virtual {v7, v6, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 371
    mul-float v24, v24, v10

    add-float v0, v11, v24

    mul-float v5, v5, v10

    add-float/2addr v5, v12

    invoke-virtual {v7, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 372
    mul-float v3, v3, v10

    add-float/2addr v11, v3

    invoke-virtual {v7, v11, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 373
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    .line 374
    iget-object v0, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    invoke-virtual {v9, v7, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 375
    mul-float v17, v17, v10

    add-float v2, v12, v17

    mul-float v20, v20, v10

    add-float v4, v12, v20

    iget-object v5, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v6

    move v3, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 376
    mul-float v10, v10, v16

    add-float/2addr v12, v10

    iget-object v0, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    invoke-virtual {v9, v6, v12, v0}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 377
    goto/16 :goto_0

    .line 364
    :pswitch_4
    mul-float v19, v19, v10

    add-float v0, v11, v19

    const/high16 v1, 0x41480000    # 12.5f

    mul-float v1, v1, v10

    add-float/2addr v1, v12

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 365
    const/high16 v0, 0x41180000    # 9.5f

    mul-float v0, v0, v10

    add-float/2addr v0, v11

    mul-float v25, v25, v10

    add-float v1, v12, v25

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 366
    mul-float v5, v5, v10

    add-float/2addr v11, v5

    const/high16 v0, 0x40d00000    # 6.5f

    mul-float v10, v10, v0

    add-float/2addr v12, v10

    invoke-virtual {v7, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 367
    iget-object v0, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    invoke-virtual {v9, v7, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 368
    goto/16 :goto_0

    .line 358
    :pswitch_5
    new-instance v1, Landroid/graphics/RectF;

    mul-float v13, v13, v10

    add-float/2addr v13, v11

    mul-float v26, v26, v10

    add-float v0, v12, v26

    mul-float v16, v16, v10

    add-float v2, v11, v16

    mul-float v14, v14, v10

    add-float/2addr v14, v12

    invoke-direct {v1, v13, v0, v2, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v4, 0x0

    iget-object v5, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    const/high16 v2, 0x43340000    # 180.0f

    const/high16 v3, 0x43340000    # 180.0f

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 359
    mul-float v23, v23, v10

    add-float v2, v11, v23

    mul-float v15, v15, v10

    add-float v3, v12, v15

    mul-float v6, v6, v10

    add-float v4, v11, v6

    mul-float v27, v27, v10

    add-float v5, v12, v27

    const v0, 0x40266666    # 2.6f

    mul-float v6, v10, v0

    iget-object v7, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/pbxmobile/app/PBxUi$IconView;->r2(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V

    .line 360
    mul-float v28, v28, v10

    add-float v3, v11, v28

    const v0, 0x3fa66666    # 1.3f

    mul-float v0, v0, v10

    iget-object v1, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    invoke-virtual {v9, v3, v14, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 361
    const v0, 0x417ccccd    # 15.8f

    mul-float v0, v0, v10

    add-float v2, v12, v0

    mul-float v10, v10, v25

    add-float v4, v12, v10

    iget-object v5, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 362
    goto/16 :goto_0

    .line 346
    :pswitch_6
    mul-float v15, v15, v10

    add-float v1, v11, v15

    mul-float v19, v19, v10

    add-float v0, v12, v19

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 347
    mul-float v23, v23, v10

    add-float v2, v11, v23

    invoke-virtual {v7, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 348
    const/high16 v3, 0x40600000    # 3.5f

    mul-float v3, v3, v10

    add-float/2addr v3, v11

    const/high16 v4, 0x40b00000    # 5.5f

    mul-float v4, v4, v10

    add-float/2addr v4, v12

    invoke-virtual {v7, v3, v0, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 349
    const/high16 v0, 0x41940000    # 18.5f

    mul-float v0, v0, v10

    add-float/2addr v0, v12

    invoke-virtual {v7, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 350
    mul-float v5, v5, v10

    add-float/2addr v5, v12

    invoke-virtual {v7, v3, v5, v2, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 351
    invoke-virtual {v7, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 352
    iget-object v0, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    invoke-virtual {v9, v7, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 353
    mul-float v28, v28, v10

    add-float v6, v12, v28

    mul-float v27, v27, v10

    add-float v13, v11, v27

    iget-object v5, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v2, v6

    move v3, v13

    move v4, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 354
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    mul-float v16, v16, v10

    add-float v11, v11, v16

    mul-float v21, v21, v10

    add-float v0, v12, v21

    invoke-virtual {v7, v11, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v7, v13, v6}, Landroid/graphics/Path;->lineTo(FF)V

    mul-float v10, v10, v18

    add-float/2addr v12, v10

    invoke-virtual {v7, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 355
    iget-object v0, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    invoke-virtual {v9, v7, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 356
    goto/16 :goto_0

    .line 328
    :pswitch_7
    iget-object v0, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 329
    const v0, 0x418d3333    # 17.65f

    mul-float v0, v0, v10

    add-float/2addr v0, v11

    const v2, 0x40cb3333    # 6.35f

    mul-float v2, v2, v10

    add-float/2addr v2, v12

    invoke-virtual {v7, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 330
    const v2, 0x4181999a    # 16.2f

    mul-float v2, v2, v10

    add-float v14, v11, v2

    const v2, 0x409ccccd    # 4.9f

    mul-float v2, v2, v10

    add-float v15, v12, v2

    const v2, 0x41635c29    # 14.21f

    mul-float v2, v2, v10

    add-float v16, v11, v2

    mul-float v19, v19, v10

    add-float v2, v12, v19

    mul-float v28, v28, v10

    add-float v3, v11, v28

    move-object v13, v7

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v2

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 331
    const v6, 0x40f28f5c    # 7.58f

    mul-float v6, v6, v10

    add-float v21, v11, v6

    const v13, 0x408051ec    # 4.01f

    mul-float v13, v13, v10

    add-float v23, v11, v13

    add-float v17, v12, v6

    add-float v6, v12, v28

    move-object v13, v7

    move/from16 v14, v21

    move v15, v2

    move/from16 v16, v23

    move/from16 v18, v23

    move/from16 v19, v6

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 332
    const v13, 0x41835c29    # 16.42f

    mul-float v13, v13, v10

    add-float v15, v12, v13

    mul-float v5, v5, v10

    add-float v24, v12, v5

    move-object v13, v7

    move/from16 v14, v23

    move/from16 v16, v21

    move/from16 v17, v24

    move/from16 v18, v3

    move/from16 v19, v24

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 333
    const v13, 0x417bae14    # 15.73f

    mul-float v13, v13, v10

    add-float v14, v11, v13

    const v13, 0x4196b852    # 18.84f

    mul-float v13, v13, v10

    add-float v16, v11, v13

    const v13, 0x418b999a    # 17.45f

    mul-float v13, v13, v10

    add-float v17, v12, v13

    const v13, 0x419dd70a    # 19.73f

    mul-float v13, v13, v10

    add-float v18, v11, v13

    mul-float v20, v20, v10

    add-float v15, v12, v20

    move-object v13, v7

    move/from16 v20, v15

    move/from16 v15, v24

    move/from16 v19, v20

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 334
    move/from16 v13, v20

    invoke-virtual {v7, v0, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 335
    const v0, 0x4186a3d7    # 16.83f

    mul-float v0, v0, v10

    add-float v14, v11, v0

    const v0, 0x4182a3d7    # 16.33f

    mul-float v0, v0, v10

    add-float v15, v12, v0

    const v0, 0x4169c28f    # 14.61f

    mul-float v0, v0, v10

    add-float v16, v11, v0

    mul-float v25, v25, v10

    add-float v0, v12, v25

    move-object v13, v7

    move/from16 v17, v0

    move/from16 v18, v3

    move/from16 v19, v0

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 336
    const v13, 0x410b0a3d    # 8.69f

    mul-float v20, v10, v13

    add-float v21, v11, v20

    mul-float v4, v4, v10

    add-float v23, v11, v4

    const v13, 0x4174f5c3    # 15.31f

    mul-float v13, v13, v10

    add-float v17, v12, v13

    move-object v13, v7

    move/from16 v14, v21

    move v15, v0

    move/from16 v16, v23

    move/from16 v18, v23

    move/from16 v19, v6

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 337
    add-float v15, v12, v20

    add-float v0, v12, v4

    move/from16 v14, v23

    move/from16 v16, v21

    move/from16 v17, v0

    move/from16 v18, v3

    move/from16 v19, v0

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 338
    const v3, 0x415a8f5c    # 13.66f

    mul-float v3, v3, v10

    add-float v14, v11, v3

    const v3, 0x41723d71    # 15.14f

    mul-float v3, v3, v10

    add-float v16, v11, v3

    const v3, 0x40d6147b    # 6.69f

    mul-float v3, v3, v10

    add-float v17, v12, v3

    const v3, 0x4181c28f    # 16.22f

    mul-float v3, v3, v10

    add-float v18, v11, v3

    const v3, 0x40f8f5c3    # 7.78f

    mul-float v3, v3, v10

    add-float v19, v12, v3

    move v15, v0

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 339
    mul-float v1, v1, v10

    add-float/2addr v1, v11

    mul-float v10, v10, v22

    add-float/2addr v12, v10

    invoke-virtual {v7, v1, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 340
    add-float/2addr v11, v5

    invoke-virtual {v7, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 341
    invoke-virtual {v7, v11, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 342
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    .line 343
    iget-object v0, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    invoke-virtual {v9, v7, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 344
    goto/16 :goto_0

    .line 320
    :pswitch_8
    mul-float v21, v21, v10

    add-float v2, v11, v21

    add-float v3, v12, v21

    mul-float v27, v27, v10

    add-float v4, v11, v27

    add-float v5, v12, v27

    const/high16 v0, 0x40200000    # 2.5f

    mul-float v6, v10, v0

    iget-object v14, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v15, v7

    move-object v7, v14

    invoke-direct/range {v0 .. v7}, Lcom/pbxmobile/app/PBxUi$IconView;->r2(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V

    .line 321
    mul-float v18, v18, v10

    add-float v0, v11, v18

    mul-float v23, v23, v10

    add-float v1, v12, v23

    invoke-virtual {v15, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 322
    add-float v0, v11, v23

    invoke-virtual {v15, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 323
    mul-float v26, v26, v10

    add-float v11, v11, v26

    mul-float v10, v10, v13

    add-float/2addr v10, v12

    invoke-virtual {v15, v11, v1, v11, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 324
    add-float v12, v12, v18

    invoke-virtual {v15, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 325
    iget-object v0, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    invoke-virtual {v9, v15, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 326
    goto/16 :goto_0

    .line 311
    :pswitch_9
    move-object v15, v7

    mul-float v3, v3, v10

    add-float/2addr v3, v11

    mul-float v22, v22, v10

    add-float v0, v12, v22

    invoke-virtual {v15, v3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 312
    mul-float v24, v24, v10

    add-float v3, v11, v24

    mul-float v26, v26, v10

    add-float v4, v12, v26

    invoke-virtual {v15, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 313
    mul-float v14, v14, v10

    add-float/2addr v14, v11

    mul-float v27, v27, v10

    add-float v0, v12, v27

    invoke-virtual {v15, v14, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 314
    add-float v1, v11, v22

    mul-float v10, v10, v20

    add-float v2, v12, v10

    invoke-virtual {v15, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 315
    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    .line 316
    iget-object v0, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    invoke-virtual {v9, v15, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 317
    iget-object v5, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 318
    goto/16 :goto_0

    .line 306
    :pswitch_a
    mul-float v28, v28, v10

    add-float v11, v11, v28

    add-float v0, v12, v28

    mul-float v1, v10, v17

    iget-object v2, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    invoke-virtual {v9, v11, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 307
    mul-float v22, v22, v10

    add-float v2, v12, v22

    mul-float v16, v16, v10

    add-float v4, v12, v16

    iget-object v5, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v11

    move v3, v11

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 308
    const v0, 0x40e66666    # 7.2f

    mul-float v10, v10, v0

    add-float/2addr v12, v10

    iget-object v0, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    invoke-virtual {v9, v11, v12, v0}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 309
    goto/16 :goto_0

    .line 295
    :pswitch_b
    move-object v15, v7

    mul-float v26, v26, v10

    add-float v0, v11, v26

    mul-float v25, v25, v10

    add-float v1, v12, v25

    invoke-virtual {v15, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 296
    mul-float v21, v21, v10

    add-float v2, v12, v21

    invoke-virtual {v15, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 297
    add-float v0, v11, v21

    mul-float v28, v28, v10

    add-float v3, v12, v28

    invoke-virtual {v15, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 298
    add-float v0, v11, v28

    mul-float v19, v19, v10

    add-float v12, v12, v19

    invoke-virtual {v15, v0, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 299
    mul-float v18, v18, v10

    add-float v0, v11, v18

    invoke-virtual {v15, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 300
    mul-float v10, v10, v27

    add-float/2addr v11, v10

    invoke-virtual {v15, v11, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 301
    invoke-virtual {v15, v11, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 302
    invoke-virtual {v15}, Landroid/graphics/Path;->close()V

    .line 303
    iget-object v0, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    invoke-virtual {v9, v15, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 304
    goto/16 :goto_0

    .line 288
    :pswitch_c
    move-object v15, v7

    mul-float v3, v3, v10

    add-float/2addr v3, v11

    mul-float v28, v28, v10

    add-float v0, v12, v28

    invoke-virtual {v15, v3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 289
    add-float v1, v11, v28

    mul-float v26, v26, v10

    add-float v2, v12, v26

    mul-float v24, v24, v10

    add-float v11, v11, v24

    invoke-virtual {v15, v1, v2, v11, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 290
    mul-float v27, v27, v10

    add-float v12, v12, v27

    invoke-virtual {v15, v1, v12, v3, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 291
    iget-object v2, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    invoke-virtual {v9, v15, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 292
    const v2, 0x40266666    # 2.6f

    mul-float v10, v10, v2

    iget-object v2, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v0, v10, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 293
    goto/16 :goto_0

    .line 278
    :pswitch_d
    move-object v0, v7

    const/high16 v4, 0x41580000    # 13.5f

    mul-float v4, v4, v10

    add-float v5, v11, v4

    mul-float v3, v3, v10

    add-float/2addr v3, v12

    invoke-virtual {v0, v5, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 279
    mul-float v2, v2, v10

    add-float/2addr v2, v11

    add-float/2addr v4, v12

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 280
    mul-float v22, v22, v10

    add-float v2, v11, v22

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 281
    mul-float v15, v15, v10

    add-float/2addr v15, v11

    mul-float v24, v24, v10

    add-float v2, v12, v24

    invoke-virtual {v0, v15, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 282
    const/high16 v2, 0x419c0000    # 19.5f

    mul-float v2, v2, v10

    add-float/2addr v2, v11

    const/high16 v3, 0x41280000    # 10.5f

    mul-float v3, v3, v10

    add-float/2addr v12, v3

    invoke-virtual {v0, v2, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 283
    mul-float v10, v10, v1

    add-float/2addr v11, v10

    invoke-virtual {v0, v11, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 284
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 285
    iget-object v1, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    invoke-virtual {v9, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 286
    goto :goto_0

    .line 270
    :pswitch_e
    mul-float v28, v28, v10

    add-float v6, v11, v28

    add-float v7, v12, v28

    const v0, 0x40accccd    # 5.4f

    mul-float v0, v0, v10

    iget-object v1, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    invoke-virtual {v9, v6, v7, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 271
    const v0, 0x3f8ccccd    # 1.1f

    mul-float v0, v0, v10

    iget-object v1, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    invoke-virtual {v9, v6, v7, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 272
    mul-float v13, v10, v3

    add-float v2, v12, v13

    mul-float v14, v10, v4

    add-float v4, v12, v14

    iget-object v5, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v1, v6

    move v3, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 273
    mul-float v25, v25, v10

    add-float v2, v12, v25

    mul-float v10, v10, v24

    add-float v4, v12, v10

    iget-object v5, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 274
    add-float v1, v11, v13

    add-float v3, v11, v14

    iget-object v5, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    move v2, v7

    move v4, v7

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 275
    add-float v1, v11, v25

    add-float v3, v11, v10

    iget-object v5, v8, Lcom/pbxmobile/app/PBxUi$IconView;->p:Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 276
    nop

    .line 403
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public set(II)Lcom/pbxmobile/app/PBxUi$IconView;
    .locals 0

    .line 257
    iput p1, p0, Lcom/pbxmobile/app/PBxUi$IconView;->kind:I

    iput p2, p0, Lcom/pbxmobile/app/PBxUi$IconView;->color:I

    invoke-virtual {p0}, Lcom/pbxmobile/app/PBxUi$IconView;->invalidate()V

    return-object p0
.end method
