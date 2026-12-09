.class public final Le5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/graphics/Paint;

.field public static final b:Landroid/graphics/Paint;

.field public static final c:Landroid/graphics/Paint;

.field public static final d:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Le5;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sput-object v0, Le5;->b:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sput-object v0, Le5;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Le5;->d:Landroid/graphics/Rect;

    return-void
.end method

.method public static a(Landroid/graphics/Canvas;FFJLandroid/graphics/Typeface;Lvy;ZLxy;I)V
    .locals 7

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    sget-object p6, Lyy;->a:Lvy;

    :cond_0
    move-object v4, p6

    and-int/lit8 p6, v0, 0x40

    if-eqz p6, :cond_1

    const/4 p6, 0x1

    move v5, p6

    goto :goto_0

    :cond_1
    move v5, p7

    :goto_0
    and-int/lit16 p6, v0, 0x100

    if-eqz p6, :cond_2

    sget-object p6, Lxy;->c:Lxy;

    move-object v6, p6

    :goto_1
    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p5

    goto :goto_2

    :cond_2
    move-object v6, p8

    goto :goto_1

    :goto_2
    invoke-static/range {v0 .. v6}, Le5;->b(Landroid/graphics/Canvas;FFLandroid/graphics/Typeface;Lvy;ZLxy;)V

    move-object v5, v4

    move-wide v3, p3

    invoke-static/range {v0 .. v5}, Le5;->c(Landroid/graphics/Canvas;FFJLvy;)V

    return-void
.end method

.method public static b(Landroid/graphics/Canvas;FFLandroid/graphics/Typeface;Lvy;ZLxy;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v6, p4

    move-object/from16 v7, p6

    const/high16 v8, 0x40000000    # 2.0f

    div-float v9, p1, v8

    div-float v10, p2, v8

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float/2addr v1, v8

    const v2, 0x3f666666    # 0.9f

    mul-float v11, v1, v2

    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v1, v11, v12

    if-gtz v1, :cond_0

    return-void

    :cond_0
    const/high16 v1, 0x429b0000    # 77.5f

    div-float v13, v11, v1

    if-eqz p5, :cond_1

    iget v1, v6, Lvy;->a:I

    sget-object v2, Le5;->a:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v9, v10, v11, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v13

    sget-object v5, Le5;->b:Landroid/graphics/Paint;

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v14, 0x0

    move v15, v14

    :goto_0
    const/16 v1, 0x3c

    if-ge v15, v1, :cond_4

    int-to-double v1, v15

    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v1, v1

    neg-float v1, v1

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float/2addr v2, v13

    sub-float v2, v11, v2

    rem-int/lit8 v4, v15, 0x5

    if-nez v4, :cond_2

    const/high16 v16, 0x41300000    # 11.0f

    goto :goto_1

    :cond_2
    const/high16 v16, 0x40e00000    # 7.0f

    :goto_1
    mul-float v16, v16, v13

    sub-float v16, v11, v16

    if-nez v4, :cond_3

    iget v4, v6, Lvy;->b:I

    goto :goto_2

    :cond_3
    iget v4, v6, Lvy;->c:I

    :goto_2
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v4, v13

    move/from16 v17, v8

    const v8, 0x3eb33333    # 0.35f

    invoke-virtual {v7, v4, v8, v5}, Lxy;->a(FFLandroid/graphics/Paint;)V

    mul-float v4, v3, v2

    add-float/2addr v4, v9

    mul-float/2addr v2, v1

    add-float/2addr v2, v10

    mul-float v3, v3, v16

    add-float/2addr v3, v9

    mul-float v1, v1, v16

    add-float/2addr v1, v10

    move/from16 v18, v4

    move v4, v1

    move/from16 v1, v18

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v8, v17

    goto :goto_0

    :cond_4
    move/from16 v17, v8

    invoke-virtual {v5}, Landroid/graphics/Paint;->clearShadowLayer()V

    iget v1, v6, Lvy;->d:I

    sget-object v2, Le5;->c:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    if-nez p3, :cond_5

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_3

    :cond_5
    move-object/from16 v1, p3

    :goto_3
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v13

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-virtual {v7, v1, v12, v2}, Lxy;->a(FFLandroid/graphics/Paint;)V

    const-string v1, "12"

    const/4 v3, 0x2

    sget-object v4, Le5;->d:Landroid/graphics/Rect;

    invoke-virtual {v2, v1, v14, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    const/high16 v1, 0x41600000    # 14.0f

    mul-float/2addr v13, v1

    sub-float/2addr v11, v13

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, v17

    sub-float/2addr v11, v1

    const/4 v1, 0x1

    :goto_4
    const/16 v3, 0xd

    if-ge v1, v3, :cond_6

    int-to-double v5, v1

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v3, v7

    mul-float/2addr v3, v11

    add-float/2addr v3, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v11

    sub-float v5, v10, v5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v2, v6, v14, v7, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v7

    sub-float/2addr v5, v7

    invoke-virtual {v0, v6, v3, v5, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void
.end method

.method public static c(Landroid/graphics/Canvas;FFJLvy;)V
    .locals 9

    const/high16 v0, 0x40000000    # 2.0f

    div-float v2, p1, v0

    div-float v3, p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    div-float/2addr p1, v0

    const p2, 0x3f666666    # 0.9f

    mul-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p2, p1, p2

    if-gtz p2, :cond_0

    return-void

    :cond_0
    const/high16 p2, 0x429b0000    # 77.5f

    div-float p2, p1, p2

    const/high16 v0, 0x42870000    # 67.5f

    div-float v4, p1, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v4

    sub-float v5, p1, v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    invoke-virtual {v7, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    sget-object p3, Lwy;->a:Landroid/graphics/Paint;

    const p3, 0x3f7ae148    # 0.98f

    mul-float/2addr p3, v5

    const/high16 p4, 0x40c00000    # 6.0f

    mul-float/2addr p2, p4

    sub-float/2addr p1, p2

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    move-object v1, p0

    move-object v8, p5

    invoke-static/range {v1 .. v8}, Lwy;->c(Landroid/graphics/Canvas;FFFFFLjava/util/Calendar;Lvy;)V

    return-void
.end method
