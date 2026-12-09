.class public final Lo3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/graphics/Paint;

.field public static final b:Landroid/graphics/Paint;

.field public static final c:Landroid/graphics/Paint;

.field public static final d:Landroid/graphics/Paint;

.field public static final e:Landroid/graphics/Paint;

.field public static final f:Landroid/graphics/Path;

.field public static final g:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sput-object v0, Lo3;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sput-object v0, Lo3;->b:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sput-object v0, Lo3;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sput-object v0, Lo3;->d:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lo3;->e:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, Lo3;->f:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lo3;->g:Landroid/graphics/Rect;

    return-void
.end method

.method public static a(Landroid/graphics/Canvas;FFJLandroid/graphics/Typeface;Lvy;FFZI)V
    .locals 16

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    sget-object v1, Lyy;->a:Lvy;

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p6

    :goto_0
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    move v11, v0

    goto :goto_1

    :cond_1
    move/from16 v11, p8

    :goto_1
    sget-object v15, Lxy;->c:Lxy;

    const/4 v9, 0x1

    const/4 v8, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move-wide/from16 v5, p3

    move/from16 v12, p7

    move/from16 v14, p9

    move v10, v8

    move-object v8, v7

    move-object/from16 v7, p5

    invoke-static/range {v2 .. v15}, Lo3;->b(Landroid/graphics/Canvas;FFJLandroid/graphics/Typeface;Lvy;ZFFFFZLxy;)V

    move-object v7, v8

    move v8, v10

    move v9, v11

    move v10, v12

    move v11, v13

    move v12, v14

    invoke-static/range {v2 .. v12}, Lo3;->c(Landroid/graphics/Canvas;FFJLvy;FFFFZ)V

    return-void
.end method

.method public static b(Landroid/graphics/Canvas;FFJLandroid/graphics/Typeface;Lvy;ZFFFFZLxy;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move/from16 v2, p10

    move/from16 v3, p11

    move-object/from16 v4, p13

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/high16 v6, 0x43160000    # 150.0f

    div-float/2addr v5, v6

    const v6, 0x3c23d70a    # 0.01f

    cmpg-float v6, v5, v6

    if-lez v6, :cond_e

    const/high16 v11, 0x40000000    # 2.0f

    div-float v6, p1, v11

    div-float v13, p2, v11

    const/high16 v7, 0x41100000    # 9.0f

    mul-float v14, v5, v7

    sub-float v8, v6, v14

    sub-float v9, v13, v14

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v7, v8, v15

    if-lez v7, :cond_e

    cmpg-float v7, v9, v15

    if-lez v7, :cond_e

    const/high16 v7, 0x41700000    # 15.0f

    mul-float v16, v5, v7

    invoke-static/range {p8 .. p9}, Ljava/lang/Math;->min(FF)F

    move-result v7

    add-float/2addr v7, v14

    if-eqz p12, :cond_0

    move v10, v7

    new-instance v7, Ln3;

    move v12, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v10

    move/from16 v17, v12

    const/4 v12, 0x0

    move/from16 v15, v17

    invoke-direct/range {v7 .. v12}, Ln3;-><init>(FFFFB)V

    goto :goto_0

    :cond_0
    move v15, v7

    invoke-static {v8, v9, v2, v3, v15}, Lo3;->d(FFFFF)Ln3;

    move-result-object v7

    :goto_0
    if-eqz p7, :cond_4

    const/high16 v12, 0x40800000    # 4.0f

    mul-float/2addr v12, v5

    if-eqz p12, :cond_1

    new-instance v2, Ln3;

    add-float v3, v8, v12

    add-float v15, v9, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    add-float/2addr v8, v12

    const/4 v9, 0x0

    move-object/from16 p7, v2

    move/from16 p8, v3

    move/from16 p10, v8

    move/from16 p12, v9

    move/from16 p11, v11

    move/from16 p9, v15

    invoke-direct/range {p7 .. p12}, Ln3;-><init>(FFFFB)V

    goto :goto_1

    :cond_1
    add-float/2addr v8, v12

    add-float/2addr v9, v12

    sub-float v12, v15, v12

    invoke-static {v8, v9, v2, v3, v12}, Lo3;->d(FFFFF)Ln3;

    move-result-object v2

    :goto_1
    sget-object v3, Lo3;->f:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    const/4 v8, 0x0

    :goto_2
    const/16 v9, 0xb5

    if-ge v8, v9, :cond_3

    move v9, v11

    int-to-double v11, v8

    const-wide/high16 v18, 0x4000000000000000L    # 2.0

    mul-double v11, v11, v18

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    move/from16 v17, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    neg-float v10, v10

    invoke-virtual {v2, v9, v10}, Ln3;->a(FF)F

    move-result v11

    mul-float/2addr v9, v11

    add-float/2addr v9, v6

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    if-nez v8, :cond_2

    invoke-virtual {v3, v9, v10}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_3

    :cond_2
    invoke-virtual {v3, v9, v10}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_3
    add-int/lit8 v8, v8, 0x1

    move/from16 v11, v17

    goto :goto_2

    :cond_3
    move/from16 v17, v11

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    iget v2, v1, Lvy;->a:I

    sget-object v8, Lo3;->e:Landroid/graphics/Paint;

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v3, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_4

    :cond_4
    move/from16 v17, v11

    :goto_4
    iget v2, v1, Lvy;->b:I

    sget-object v3, Lo3;->a:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v2, v1, Lvy;->c:I

    sget-object v8, Lo3;->b:Landroid/graphics/Paint;

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    const v2, 0x40266666    # 2.6f

    mul-float/2addr v2, v5

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v2, 0x3fd9999a    # 1.7f

    mul-float/2addr v2, v5

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v2, 0x41600000    # 14.0f

    mul-float/2addr v2, v5

    const v9, 0x3eb33333    # 0.35f

    invoke-virtual {v4, v2, v9, v3}, Lxy;->a(FFLandroid/graphics/Paint;)V

    invoke-virtual {v4, v2, v9, v8}, Lxy;->a(FFLandroid/graphics/Paint;)V

    const/4 v2, 0x0

    :goto_5
    const/16 v9, 0x3c

    if-ge v2, v9, :cond_8

    int-to-double v11, v2

    const-wide/high16 v18, 0x4018000000000000L    # 6.0

    mul-double v11, v11, v18

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    move-wide/from16 p8, v11

    invoke-static/range {p8 .. p9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v9, v10

    invoke-static/range {p8 .. p9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    neg-float v10, v10

    invoke-virtual {v7, v9, v10}, Ln3;->a(FF)F

    move-result v11

    rem-int/lit8 v12, v2, 0x5

    if-nez v12, :cond_5

    const/4 v12, 0x1

    goto :goto_6

    :cond_5
    const/4 v12, 0x0

    :goto_6
    if-eqz v12, :cond_6

    move/from16 v18, v16

    goto :goto_7

    :cond_6
    move/from16 v18, v14

    :goto_7
    mul-float v19, v9, v11

    add-float v19, v19, v6

    mul-float v20, v10, v11

    add-float v20, v20, v13

    sub-float v11, v11, v18

    mul-float/2addr v9, v11

    add-float/2addr v9, v6

    mul-float/2addr v10, v11

    add-float/2addr v10, v13

    if-eqz v12, :cond_7

    move-object/from16 p12, v3

    :goto_8
    move-object/from16 p7, v0

    move/from16 p10, v9

    move/from16 p11, v10

    move/from16 p8, v19

    move/from16 p9, v20

    goto :goto_9

    :cond_7
    move-object/from16 p12, v8

    goto :goto_8

    :goto_9
    invoke-virtual/range {p7 .. p12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v0, p7

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Landroid/graphics/Paint;->clearShadowLayer()V

    invoke-virtual {v8}, Landroid/graphics/Paint;->clearShadowLayer()V

    iget v1, v1, Lvy;->d:I

    sget-object v2, Lo3;->c:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    if-nez p5, :cond_9

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_a

    :cond_9
    move-object/from16 v1, p5

    :goto_a
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v1, 0x41e00000    # 28.0f

    mul-float/2addr v1, v5

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v4, v1, v3, v2}, Lxy;->a(FFLandroid/graphics/Paint;)V

    const/high16 v1, 0x40e00000    # 7.0f

    mul-float/2addr v1, v5

    const/4 v3, 0x3

    const/16 v8, 0x9

    const/16 v9, 0xc

    const/4 v10, 0x6

    filled-new-array {v9, v3, v10, v8}, [I

    move-result-object v3

    const/4 v8, 0x0

    :goto_b
    sget-object v11, Lo3;->g:Landroid/graphics/Rect;

    const/4 v12, 0x4

    if-ge v8, v12, :cond_b

    aget v12, v3, v8

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    const/4 v9, 0x0

    invoke-virtual {v2, v14, v9, v15, v11}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    move-object/from16 p9, v11

    int-to-double v10, v12

    const-wide/high16 v18, 0x403e000000000000L    # 30.0

    mul-double v10, v10, v18

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    move v11, v5

    move/from16 v18, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v6, v9

    neg-float v6, v6

    const/4 v9, 0x6

    if-eq v12, v9, :cond_a

    const/16 v10, 0xc

    if-eq v12, v10, :cond_a

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Rect;->width()I

    move-result v12

    :goto_c
    int-to-float v12, v12

    div-float v12, v12, v17

    goto :goto_d

    :cond_a
    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Rect;->height()I

    move-result v12

    goto :goto_c

    :goto_d
    invoke-virtual {v7, v5, v6}, Ln3;->a(FF)F

    move-result v19

    sub-float v19, v19, v16

    sub-float v19, v19, v1

    sub-float v19, v19, v12

    mul-float v5, v5, v19

    add-float v5, v5, v18

    mul-float v6, v6, v19

    add-float/2addr v6, v13

    invoke-virtual/range {p9 .. p9}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v12

    sub-float/2addr v6, v12

    invoke-virtual {v0, v14, v5, v6, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    move v5, v11

    move/from16 v6, v18

    goto :goto_b

    :cond_b
    move/from16 v18, v6

    move-object/from16 p9, v11

    move v11, v5

    invoke-virtual {v2}, Landroid/graphics/Paint;->clearShadowLayer()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    move-wide/from16 v5, p3

    invoke-virtual {v3, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    div-float v5, p1, p2

    const v6, 0x3fcccccd    # 1.6f

    cmpl-float v5, v5, v6

    if-ltz v5, :cond_e

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    const/4 v6, 0x7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    const/4 v9, 0x1

    invoke-virtual {v3, v6, v9, v8}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_e

    :cond_c
    const-string v6, ""

    :goto_e
    const/4 v8, 0x5

    invoke-virtual {v3, v8}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x2

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v6, "%s %d"

    invoke-static {v5, v6, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/high16 v5, -0x10000

    sget-object v6, Lo3;->d:Landroid/graphics/Paint;

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    if-nez p5, :cond_d

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_f

    :cond_d
    move-object/from16 v5, p5

    :goto_f
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v5, v11

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v5

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5, v8, v6}, Lxy;->a(FFLandroid/graphics/Paint;)V

    const-string v4, "3"

    move-object/from16 v5, p9

    const/4 v9, 0x1

    const/4 v15, 0x0

    invoke-virtual {v2, v4, v15, v9, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v8, v2}, Ln3;->a(FF)F

    move-result v2

    add-float v2, v2, v18

    sub-float v2, v2, v16

    sub-float/2addr v2, v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v2, v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v6, v3, v15, v1, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v11

    sub-float/2addr v2, v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    sub-float/2addr v13, v1

    invoke-virtual {v0, v3, v2, v13, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/graphics/Paint;->clearShadowLayer()V

    :cond_e
    return-void
.end method

.method public static c(Landroid/graphics/Canvas;FFJLvy;FFFFZ)V
    .locals 12

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x43160000    # 150.0f

    div-float v5, v0, v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v5, v0

    if-lez v0, :cond_1

    const/high16 v10, 0x40000000    # 2.0f

    div-float v3, p1, v10

    div-float v4, p2, v10

    const/high16 p1, 0x41100000    # 9.0f

    mul-float/2addr p1, v5

    sub-float v7, v3, p1

    sub-float v8, v4, p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float v0, v7, p2

    if-lez v0, :cond_1

    cmpg-float p2, v8, p2

    if-lez p2, :cond_1

    invoke-static/range {p6 .. p7}, Ljava/lang/Math;->min(FF)F

    move-result p2

    add-float/2addr p2, p1

    if-eqz p10, :cond_0

    new-instance v6, Ln3;

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v9

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Ln3;-><init>(FFFFB)V

    goto :goto_0

    :cond_0
    move/from16 v0, p8

    move/from16 v1, p9

    invoke-static {v7, v8, v0, v1, p2}, Lo3;->d(FFFFF)Ln3;

    move-result-object v6

    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    move-wide v0, p3

    invoke-virtual {p2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/16 v1, 0xd

    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    int-to-double v1, v1

    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    mul-double/2addr v1, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    neg-float v1, v1

    invoke-virtual {v6, v7, v1}, Ln3;->a(FF)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr p1, v2

    sub-float/2addr v1, p1

    const p1, 0x3f7ae148    # 0.98f

    mul-float/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    move-object v2, p0

    move-object v8, p2

    move-object/from16 v9, p5

    move v6, v0

    invoke-static/range {v2 .. v9}, Lwy;->c(Landroid/graphics/Canvas;FFFFFLjava/util/Calendar;Lvy;)V

    :cond_1
    return-void
.end method

.method public static d(FFFFF)Ln3;
    .locals 7

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    if-gez v1, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const p3, 0x3ee66666    # 0.45f

    mul-float v3, p2, p3

    new-instance v0, Ln3;

    const/high16 v4, 0x40600000    # 3.5f

    const/4 v5, 0x0

    move v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v5}, Ln3;-><init>(FFFFB)V

    return-object v0

    :cond_0
    move v1, p0

    move v2, p1

    sub-float/2addr p2, p4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p2, v0, p0}, Lkt1;->x(FFF)F

    move-result v4

    move v3, v2

    move v2, v1

    new-instance v1, Ln3;

    const/high16 p0, 0x40000000    # 2.0f

    const/high16 p1, 0x41000000    # 8.0f

    invoke-static {p3, p0, p1}, Lkt1;->x(FFF)F

    move-result v5

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Ln3;-><init>(FFFFB)V

    return-object v1
.end method
