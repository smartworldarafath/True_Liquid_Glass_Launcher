.class public final Lcg3;
.super Ljava/lang/Object;


# static fields
.field public static final m:Ldy;

.field public static final n:Ldy;


# instance fields
.field public final a:Landroid/graphics/Canvas;

.field public final b:F

.field public final c:F

.field public final d:Lmb1;

.field public final e:Landroid/content/Context;

.field public final f:F

.field public g:Landroid/graphics/RectF;

.field public h:F

.field public i:F

.field public j:F

.field public k:I

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldy;

    const/4 v1, 0x4

    const/high16 v2, 0x200000

    invoke-direct {v0, v2, v1}, Ldy;-><init>(IB)V

    sput-object v0, Lcg3;->m:Ldy;

    new-instance v0, Ldy;

    const/4 v1, 0x5

    invoke-direct {v0, v2, v1}, Ldy;-><init>(IB)V

    sput-object v0, Lcg3;->n:Ldy;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Canvas;FFLmb1;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg3;->a:Landroid/graphics/Canvas;

    iput p2, p0, Lcg3;->b:F

    iput p3, p0, Lcg3;->c:F

    iput-object p4, p0, Lcg3;->d:Lmb1;

    iput-object p5, p0, Lcg3;->e:Landroid/content/Context;

    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p3, p1, p2

    if-gez p3, :cond_0

    move p1, p2

    :cond_0
    iput p1, p0, Lcg3;->f:F

    return-void
.end method

.method public static d(Lcg3;Ljava/lang/String;FFFZIFFI)V
    .locals 6

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x0

    :cond_0
    move v2, p5

    and-int/lit8 p5, p9, 0x20

    if-eqz p5, :cond_1

    iget-object p5, p0, Lcg3;->d:Lmb1;

    iget p6, p5, Lmb1;->d:I

    :cond_1
    move v3, p6

    and-int/lit8 p5, p9, 0x40

    const p6, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz p5, :cond_2

    move p7, p6

    :cond_2
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_3

    const/high16 p8, 0x3f800000    # 1.0f

    :cond_3
    move v5, p8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    move-object v0, p0

    move v1, p4

    invoke-virtual/range {v0 .. v5}, Lcg3;->t(FZILandroid/graphics/Paint$Align;F)Landroid/graphics/Paint;

    move-result-object p0

    invoke-static {p7}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpg-float p4, p4, p6

    const/high16 p5, 0x40000000    # 2.0f

    if-gtz p4, :cond_4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p4

    cmpl-float p4, p4, p7

    if-lez p4, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result p4

    cmpl-float p4, p4, p5

    if-lez p4, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result p4

    const p6, 0x3f70a3d7    # 0.94f

    mul-float/2addr p4, p6

    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Paint;->ascent()F

    move-result p4

    invoke-virtual {p0}, Landroid/graphics/Paint;->descent()F

    move-result p6

    add-float/2addr p6, p4

    div-float/2addr p6, p5

    sub-float/2addr p3, p6

    iget-object p4, v0, Lcg3;->a:Landroid/graphics/Canvas;

    invoke-virtual {p4, p1, p2, p3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static e(Lcg3;FFFII)V
    .locals 2

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    iget-object p4, p0, Lcg3;->d:Lmb1;

    iget p4, p4, Lmb1;->d:I

    :cond_0
    const/4 p5, 0x0

    cmpl-float v0, p3, p5

    if-lez v0, :cond_1

    iget-object v0, p0, Lcg3;->a:Landroid/graphics/Canvas;

    const/16 v1, 0x1c

    invoke-static {p0, p4, p5, p5, v1}, Lcg3;->l(Lcg3;IFFI)Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p3, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public static f(FFF)[F
    .locals 17

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v0, p2

    float-to-double v0, v0

    const/16 v2, 0x32

    new-array v2, v2, [F

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const v4, -0x800001

    const/4 v5, 0x0

    :goto_0
    const-wide v6, 0x3ff921fb54442d18L    # 1.5707963267948966

    int-to-double v8, v5

    mul-double/2addr v8, v6

    const-wide/high16 v6, 0x4038000000000000L    # 24.0

    div-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    move/from16 v10, p0

    float-to-double v11, v10

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    mul-double/2addr v6, v11

    double-to-float v6, v6

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    mul-double/2addr v7, v11

    double-to-float v7, v7

    float-to-double v8, v6

    const-wide/16 v11, 0x0

    cmpg-double v13, v8, v11

    if-gez v13, :cond_0

    move-wide v8, v11

    :cond_0
    const/high16 v13, 0x3f800000    # 1.0f

    sub-float v13, p2, v13

    float-to-double v13, v13

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v8, v8

    move-wide v15, v11

    float-to-double v11, v7

    cmpg-double v9, v11, v15

    if-gez v9, :cond_1

    move-wide v11, v15

    :cond_1
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v9, v11

    mul-float v11, v8, v8

    mul-float v12, v9, v9

    add-float/2addr v12, v11

    float-to-double v11, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v11, v11

    const v12, 0x358637bd    # 1.0E-6f

    cmpg-float v13, v11, v12

    if-gez v13, :cond_2

    move v11, v12

    :cond_2
    mul-float v8, v8, p1

    div-float/2addr v8, v11

    sub-float/2addr v6, v8

    mul-float v9, v9, p1

    div-float/2addr v9, v11

    sub-float/2addr v7, v9

    const/4 v8, 0x0

    cmpg-float v9, v6, v8

    if-gez v9, :cond_3

    move v6, v8

    :cond_3
    cmpl-float v9, v6, v3

    if-gtz v9, :cond_4

    move v3, v6

    :cond_4
    cmpg-float v6, v7, v8

    if-gez v6, :cond_5

    move v7, v8

    :cond_5
    cmpg-float v6, v7, v4

    if-ltz v6, :cond_6

    move v4, v7

    :cond_6
    shl-int/lit8 v6, v5, 0x1

    aput v3, v2, v6

    add-int/lit8 v6, v6, 0x1

    aput v4, v2, v6

    const/16 v6, 0x18

    if-eq v5, v6, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    return-object v2
.end method

.method public static k(Lcg3;FFFFF)V
    .locals 4

    iget-object v0, p0, Lcg3;->d:Lmb1;

    iget v0, v0, Lmb1;->d:I

    move-object v1, p0

    iget-object p0, v1, Lcg3;->a:Landroid/graphics/Canvas;

    const/4 v2, 0x0

    const/16 v3, 0x1c

    invoke-static {v1, v0, p5, v2, v3}, Lcg3;->l(Lcg3;IFFI)Landroid/graphics/Paint;

    move-result-object p5

    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static l(Lcg3;IFFI)Landroid/graphics/Paint;
    .locals 7

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcg3;->d:Lmb1;

    iget p1, p1, Lmb1;->d:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    and-int/lit8 p4, p4, 0x10

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz p4, :cond_3

    move p3, v4

    :cond_3
    iget-object p4, p0, Lcg3;->d:Lmb1;

    new-instance v5, Landroid/graphics/Paint;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setColor(I)V

    cmpl-float p1, p2, v1

    if-lez p1, :cond_4

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_1

    :cond_4
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_1
    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v5, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcg3;->p()F

    move-result p1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_5

    iget p1, p4, Lmb1;->f:I

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p3, v1, v4}, Lkt1;->x(FFF)F

    move-result p3

    mul-float/2addr p3, p2

    invoke-static {p3}, Lxz1;->x(F)I

    move-result p2

    const/16 p3, 0xff

    invoke-static {p2, v2, p3}, Lkt1;->y(III)I

    move-result p2

    const p3, 0xffffff

    and-int/2addr p1, p3

    shl-int/lit8 p2, p2, 0x18

    or-int/2addr p1, p2

    invoke-virtual {p0}, Lcg3;->p()F

    move-result p0

    iget p2, p4, Lmb1;->g:F

    iget p3, p4, Lmb1;->h:F

    invoke-virtual {v5, p0, p2, p3, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_5
    return-object v5
.end method

.method public static m(Lcg3;Landroid/graphics/Path;IFI)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcg3;->d:Lmb1;

    iget p2, p2, Lmb1;->d:I

    :cond_0
    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    move p3, v0

    :cond_1
    iget-object p4, p0, Lcg3;->a:Landroid/graphics/Canvas;

    const/16 v1, 0x1c

    invoke-static {p0, p2, p3, v0, v1}, Lcg3;->l(Lcg3;IFFI)Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p4, p1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static o(Lcg3;Landroid/graphics/RectF;FII)V
    .locals 2

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    iget-object p3, p0, Lcg3;->d:Lmb1;

    iget p3, p3, Lmb1;->d:I

    :cond_0
    iget-object p4, p0, Lcg3;->a:Landroid/graphics/Canvas;

    const/16 v0, 0x1c

    const/4 v1, 0x0

    invoke-static {p0, p3, v1, v1, v0}, Lcg3;->l(Lcg3;IFFI)Landroid/graphics/Paint;

    move-result-object p0

    invoke-virtual {p4, p1, p2, p2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static r(Landroid/graphics/RectF;FF)Landroid/graphics/Path;
    .locals 23

    move-object/from16 v0, p0

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v2, p1, v2

    if-gez v2, :cond_0

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-object v1

    :cond_0
    sget-object v2, Let0;->a:Ljava/lang/String;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v6, 0x0

    cmpg-float v9, p2, v6

    const/high16 v10, 0x40000000    # 2.0f

    if-gtz v9, :cond_1

    move v7, v10

    goto :goto_0

    :cond_1
    move/from16 v7, p2

    :goto_0
    const/16 v8, 0x18

    move/from16 v6, p1

    invoke-static/range {v1 .. v8}, Let0;->c(Landroid/graphics/Path;FFFFFFI)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    if-gtz v9, :cond_3

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v0, v6, v6, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-object v1

    :cond_3
    div-float v10, v10, p2

    float-to-double v2, v10

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v5, v0, Landroid/graphics/RectF;->top:F

    iget v7, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v9, 0x0

    :goto_1
    int-to-double v10, v9

    const-wide/high16 v12, 0x4032000000000000L    # 18.0

    div-double/2addr v10, v12

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    sub-double v10, v14, v10

    const-wide v16, 0x3ff921fb54442d18L    # 1.5707963267948966

    mul-double v10, v10, v16

    sub-float v18, v7, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    move-wide/from16 v21, v12

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v12, v6

    add-float v12, v12, v18

    add-float v13, v5, v6

    invoke-static {v10, v11, v2, v3}, Lzp1;->a(DD)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v10, v6

    sub-float v10, v13, v10

    invoke-virtual {v1, v12, v10}, Landroid/graphics/Path;->lineTo(FF)V

    const/16 v10, 0x12

    if-eq v9, v10, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_2
    int-to-double v11, v5

    div-double v11, v11, v21

    mul-double v11, v11, v16

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v6

    add-float v7, v7, v18

    sub-float v8, v0, v6

    invoke-static {v11, v12, v2, v3}, Lzp1;->a(DD)D

    move-result-wide v11

    double-to-float v9, v11

    mul-float/2addr v9, v6

    add-float/2addr v9, v8

    invoke-virtual {v1, v7, v9}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v5, v10, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_3
    int-to-double v11, v0

    div-double v11, v11, v21

    sub-double v11, v14, v11

    mul-double v11, v11, v16

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    double-to-float v5, v14

    mul-float/2addr v5, v6

    sub-float v5, v4, v5

    invoke-static {v11, v12, v2, v3}, Lzp1;->a(DD)D

    move-result-wide v11

    double-to-float v7, v11

    mul-float/2addr v7, v6

    add-float/2addr v7, v8

    invoke-virtual {v1, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v0, v10, :cond_6

    add-int/lit8 v0, v0, 0x1

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    :goto_4
    int-to-double v11, v8

    div-double v11, v11, v21

    mul-double v11, v11, v16

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    double-to-float v0, v14

    mul-float/2addr v0, v6

    sub-float v0, v4, v0

    invoke-static {v11, v12, v2, v3}, Lzp1;->a(DD)D

    move-result-wide v11

    double-to-float v5, v11

    mul-float/2addr v5, v6

    sub-float v5, v13, v5

    invoke-virtual {v1, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v8, v10, :cond_7

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    return-object v1
.end method

.method public static s(Lcg3;Ljava/lang/String;FFFIFI)V
    .locals 8

    sget-object v0, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 v1, p7, 0x20

    if-eqz v1, :cond_1

    iget-object p5, p0, Lcg3;->d:Lmb1;

    iget p5, p5, Lmb1;->d:I

    :cond_1
    move v5, p5

    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_2

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    :cond_2
    move-object v6, v0

    const/16 v7, 0x10

    move-object v2, p0

    move v3, p4

    invoke-static/range {v2 .. v7}, Lcg3;->u(Lcg3;FZILandroid/graphics/Paint$Align;I)Landroid/graphics/Paint;

    move-result-object p0

    invoke-static {p6}, Ljava/lang/Math;->abs(F)F

    move-result p4

    const p5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p4, p4, p5

    if-gtz p4, :cond_3

    :goto_2
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p4

    cmpl-float p4, p4, p6

    if-lez p4, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result p4

    const/high16 p5, 0x40000000    # 2.0f

    cmpl-float p4, p4, p5

    if-lez p4, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result p4

    const p5, 0x3f733333    # 0.95f

    mul-float/2addr p4, p5

    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_2

    :cond_3
    iget-object p4, v2, Lcg3;->a:Landroid/graphics/Canvas;

    invoke-virtual {p4, p1, p2, p3, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static u(Lcg3;FZILandroid/graphics/Paint$Align;I)Landroid/graphics/Paint;
    .locals 6

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v2, p2

    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcg3;->d:Lmb1;

    iget p3, p2, Lmb1;->d:I

    :cond_1
    move v3, p3

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget-object p4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    :cond_2
    move-object v4, p4

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v0, p0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcg3;->t(FZILandroid/graphics/Paint$Align;F)Landroid/graphics/Paint;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(FFFZ)V
    .locals 7

    if-eqz p4, :cond_0

    const-string v0, "ic_widget_previous"

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const-string v0, "ic_widget_next"

    goto :goto_0

    :goto_1
    const v0, 0x3fe66666    # 1.8f

    mul-float v5, p3, v0

    iget-object v0, p0, Lcg3;->d:Lmb1;

    iget v6, v0, Lmb1;->d:I

    move-object v1, p0

    move v3, p1

    move v4, p2

    invoke-virtual/range {v1 .. v6}, Lcg3;->j(Ljava/lang/String;FFFI)Z

    move-result p0

    move-object v0, v1

    if-eqz p0, :cond_1

    return-void

    :cond_1
    if-eqz p4, :cond_2

    const/high16 p0, -0x40800000    # -1.0f

    goto :goto_2

    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_2
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    mul-float/2addr p0, p3

    const p2, 0x3e4ccccd    # 0.2f

    mul-float/2addr p2, p0

    sub-float p2, v3, p2

    const p4, 0x3ec28f5c    # 0.38f

    mul-float/2addr p4, p3

    sub-float v1, v4, p4

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const v1, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v1, p0

    add-float/2addr v1, v3

    invoke-virtual {p1, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr p4, v4

    invoke-virtual {p1, p2, p4}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    const/4 p2, 0x0

    const/4 p4, 0x6

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, p2, p4}, Lcg3;->m(Lcg3;Landroid/graphics/Path;IFI)V

    const p1, 0x3ed70a3d    # 0.42f

    mul-float/2addr p0, p1

    sub-float v1, v3, p0

    const p0, 0x3ebd70a4    # 0.37f

    mul-float/2addr p0, p3

    sub-float v2, v4, p0

    add-float/2addr v4, p0

    const p0, 0x3e051eb8    # 0.13f

    mul-float v5, p3, p0

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcg3;->k(Lcg3;FFFFF)V

    return-void
.end method

.method public final b(FFF)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcg3;->d:Lmb1;

    iget v5, v1, Lmb1;->d:I

    const-string v1, "ic_widget_eco"

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    invoke-virtual/range {v0 .. v5}, Lcg3;->j(Ljava/lang/String;FFFI)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcg3;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v2, v2, p3

    sub-float v3, p1, v2

    sub-float v2, p2, v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v2, 0x42c80000    # 100.0f

    div-float v2, p3, v2

    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    iget-object v3, v0, Lcg3;->a:Landroid/graphics/Canvas;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v2

    new-instance v3, Landroid/graphics/RectF;

    const/high16 v4, 0x42ae0000    # 87.0f

    const/high16 v5, 0x42a00000    # 80.0f

    const/high16 v6, 0x422c0000    # 43.0f

    const/high16 v7, 0x420c0000    # 35.0f

    invoke-direct {v3, v6, v7, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v5, 0x0

    const/16 v6, 0xc

    invoke-static {v0, v3, v4, v5, v6}, Lcg3;->o(Lcg3;Landroid/graphics/RectF;FII)V

    new-instance v3, Landroid/graphics/RectF;

    const/high16 v7, 0x42c00000    # 96.0f

    const/high16 v8, 0x42840000    # 66.0f

    const/high16 v9, 0x42a20000    # 81.0f

    const/high16 v10, 0x42400000    # 48.0f

    invoke-direct {v3, v9, v10, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v0, v3, v7, v5, v6}, Lcg3;->o(Lcg3;Landroid/graphics/RectF;FII)V

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    const/high16 v3, 0x42740000    # 61.0f

    invoke-virtual {v8, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v13, 0x42200000    # 40.0f

    const/high16 v14, 0x41200000    # 10.0f

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, 0x42380000    # 46.0f

    const/high16 v11, 0x41d00000    # 26.0f

    const/high16 v12, 0x41d00000    # 26.0f

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v13, 0x42580000    # 54.0f

    const/high16 v14, 0x41d00000    # 26.0f

    const/high16 v9, 0x42300000    # 44.0f

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x42440000    # 49.0f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v13, 0x42300000    # 44.0f

    const/high16 v14, 0x428a0000    # 69.0f

    const/high16 v9, 0x42780000    # 62.0f

    const/high16 v10, 0x42340000    # 45.0f

    const/high16 v11, 0x42640000    # 57.0f

    const/high16 v12, 0x42740000    # 61.0f

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/high16 v13, 0x41000000    # 8.0f

    const/high16 v14, 0x42740000    # 61.0f

    const/high16 v9, 0x41e00000    # 28.0f

    const/high16 v10, 0x42a00000    # 80.0f

    const/high16 v11, 0x41200000    # 10.0f

    const/high16 v12, 0x42920000    # 73.0f

    invoke-virtual/range {v8 .. v14}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v8, v5, v3, v4}, Lcg3;->m(Lcg3;Landroid/graphics/Path;IFI)V

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    const/high16 v3, 0x42280000    # 42.0f

    const/high16 v4, 0x42040000    # 33.0f

    invoke-virtual {v9, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v14, 0x42100000    # 36.0f

    const/high16 v15, 0x428c0000    # 70.0f

    const/high16 v10, 0x42400000    # 48.0f

    const/high16 v11, 0x42300000    # 44.0f

    const/high16 v12, 0x423c0000    # 47.0f

    const/high16 v13, 0x42680000    # 58.0f

    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v1, v9, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    const/high16 v2, 0x421c0000    # 39.0f

    const/high16 v3, 0x42860000    # 67.0f

    invoke-virtual {v10, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v16, 0x42b40000    # 90.0f

    const/high16 v11, 0x41f80000    # 31.0f

    const/high16 v12, 0x42a20000    # 81.0f

    const/high16 v13, 0x41a80000    # 21.0f

    const/high16 v14, 0x42b00000    # 88.0f

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v2, 0x40b33333    # 5.6f

    const/4 v3, 0x2

    invoke-static {v0, v10, v5, v2, v3}, Lcg3;->m(Lcg3;Landroid/graphics/Path;IFI)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final c(FF)F
    .locals 1

    iget p0, p0, Lcg3;->j:F

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    mul-float/2addr p2, p0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public final g(Landroid/graphics/RectF;F)F
    .locals 3

    iget-object v0, p0, Lcg3;->g:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    return p2

    :cond_0
    iget p2, p1, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr p2, v1

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v2

    invoke-static {p2, v1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v2, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/4 v0, 0x0

    cmpg-float v1, p2, v0

    if-gez v1, :cond_1

    move p2, v0

    :cond_1
    iget p0, p0, Lcg3;->h:F

    sub-float/2addr p0, p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr p1, p2

    invoke-static {p0, v0, p1}, Lkt1;->x(FFF)F

    move-result p0

    return p0
.end method

.method public final h(Landroid/graphics/Bitmap;Landroid/graphics/RectF;F)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const/4 v6, 0x0

    const/16 v4, 0x1c

    const/4 v7, 0x0

    iget-object v5, v0, Lcg3;->a:Landroid/graphics/Canvas;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v0, v2, v3}, Lcg3;->q(Landroid/graphics/RectF;F)Landroid/graphics/Path;

    move-result-object v8

    const v9, 0x66373b44

    invoke-static {v0, v9, v7, v7, v4}, Lcg3;->l(Lcg3;IFFI)Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v5, v8, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0, v2, v3}, Lcg3;->q(Landroid/graphics/RectF;F)Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v4

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v9, v4, v8

    if-gez v9, :cond_0

    move v4, v8

    :cond_0
    div-float/2addr v3, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v9, 0x1

    if-ge v8, v9, :cond_1

    move v8, v9

    :cond_1
    int-to-float v8, v8

    div-float/2addr v4, v8

    cmpl-float v4, v4, v3

    if-lez v4, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    float-to-int v3, v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-static {v3, v9, v4}, Lkt1;->y(III)I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v3

    float-to-int v3, v8

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-static {v3, v9, v8}, Lkt1;->y(III)I

    move-result v3

    move/from16 v16, v4

    move v4, v3

    move/from16 v3, v16

    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    sub-int/2addr v8, v3

    div-int/lit8 v8, v8, 0x2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    sub-int/2addr v9, v4

    div-int/lit8 v9, v9, 0x2

    new-instance v10, Landroid/graphics/Rect;

    add-int/2addr v3, v8

    add-int/2addr v4, v9

    invoke-direct {v10, v8, v9, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v3, 0x1b

    invoke-static {v0, v6, v7, v7, v3}, Lcg3;->l(Lcg3;IFFI)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v5, v1, v10, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_3
    invoke-virtual {v0, v2, v3}, Lcg3;->q(Landroid/graphics/RectF;F)Landroid/graphics/Path;

    move-result-object v1

    const v3, 0x446e7988

    invoke-static {v0, v3, v7, v7, v4}, Lcg3;->l(Lcg3;IFFI)Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v5, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v4, 0x3e8a3d71    # 0.27f

    mul-float v8, v1, v4

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v4, v8, v1

    iget-object v1, v0, Lcg3;->d:Lmb1;

    iget v5, v1, Lmb1;->d:I

    const-string v1, "ic_widget_music"

    invoke-virtual/range {v0 .. v5}, Lcg3;->j(Ljava/lang/String;FFFI)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    :cond_4
    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    const v1, 0x3e6147ae    # 0.22f

    mul-float/2addr v1, v8

    add-float/2addr v1, v2

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v8

    sub-float v4, v3, v4

    invoke-virtual {v9, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    const v4, 0x3eb33333    # 0.35f

    mul-float/2addr v4, v8

    add-float v5, v3, v4

    invoke-virtual {v9, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const v1, 0x3ca3d70a    # 0.02f

    mul-float/2addr v1, v8

    add-float v10, v1, v2

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v8

    add-float v11, v1, v3

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v8

    sub-float v12, v2, v1

    const v1, 0x3e8f5c29    # 0.28f

    mul-float/2addr v1, v8

    add-float v13, v1, v3

    const v1, 0x3ee66666    # 0.45f

    mul-float/2addr v1, v8

    sub-float v14, v2, v1

    const v1, 0x3f0ccccd    # 0.55f

    mul-float/2addr v1, v8

    add-float v15, v1, v3

    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v8

    sub-float v10, v2, v1

    const v1, 0x3f851eb8    # 1.04f

    mul-float/2addr v1, v8

    add-float v11, v1, v3

    add-float v12, v2, v4

    const v1, 0x3f7ae148    # 0.98f

    mul-float/2addr v1, v8

    add-float v13, v1, v3

    const v1, 0x3ec28f5c    # 0.38f

    mul-float/2addr v1, v8

    add-float v14, v1, v2

    const v1, 0x3ed70a3d    # 0.42f

    mul-float/2addr v1, v8

    add-float v15, v1, v3

    invoke-virtual/range {v9 .. v15}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v1, 0x3f333333    # 0.7f

    mul-float/2addr v8, v1

    sub-float/2addr v3, v8

    invoke-virtual {v9, v14, v3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    const/4 v1, 0x6

    invoke-static {v0, v9, v6, v7, v1}, Lcg3;->m(Lcg3;Landroid/graphics/Path;IFI)V

    return-void
.end method

.method public final i(I)I
    .locals 2

    iget-object p0, p0, Lcg3;->d:Lmb1;

    iget p0, p0, Lmb1;->d:I

    const v0, 0xffffff

    and-int/2addr p0, v0

    const/4 v0, 0x0

    const/16 v1, 0xff

    invoke-static {p1, v0, v1}, Lkt1;->y(III)I

    move-result p1

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public final j(Ljava/lang/String;FFFI)Z
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p4

    move/from16 v3, p5

    iget-object v0, v1, Lcg3;->e:Landroid/content/Context;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v6, "drawable"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v8, p1

    invoke-virtual {v5, v8, v6, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    return v4

    :cond_1
    const/high16 v6, 0x3f000000    # 0.5f

    mul-float v7, v2, v6

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v9, 0x43f00000    # 480.0f

    invoke-static {v2, v8, v9}, Lkt1;->x(FFF)F

    move-result v8

    float-to-int v8, v8

    add-int/lit8 v8, v8, 0x3

    div-int/lit8 v8, v8, 0x4

    const/4 v9, 0x2

    shl-int/2addr v8, v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ":"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ":"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcg3;->m:Ldy;

    monitor-enter v11

    :try_start_0
    invoke-virtual {v11, v10}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v12, :cond_4

    :try_start_1
    invoke-virtual {v0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v5, Ltm2;

    invoke-direct {v5, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_0
    instance-of v5, v0, Ltm2;

    if-eqz v5, :cond_2

    const/4 v0, 0x0

    :cond_2
    check-cast v0, Landroid/graphics/drawable/Drawable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v0, :cond_3

    monitor-exit v11

    return v4

    :cond_3
    :try_start_3
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v8, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v0, v4, v4, v8, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object v0, Lcg3;->m:Ldy;

    invoke-virtual {v0, v10, v12}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_4
    monitor-exit v11

    invoke-virtual {v1}, Lcg3;->p()F

    move-result v0

    const/high16 v3, 0x41b00000    # 22.0f

    cmpl-float v5, v0, v3

    if-lez v5, :cond_5

    move v0, v3

    :cond_5
    cmpl-float v3, v0, v6

    const/16 v5, 0x1b

    const/4 v6, 0x0

    const/4 v11, 0x1

    if-lez v3, :cond_7

    float-to-int v3, v0

    iget-object v14, v1, Lcg3;->d:Lmb1;

    iget v14, v14, Lmb1;->f:I

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v10, ":"

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ":"

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v14, Lcg3;->n:Ldy;

    monitor-enter v14

    :try_start_4
    invoke-virtual {v14, v10}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Bitmap;

    if-nez v15, :cond_6

    new-array v9, v9, [I

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15, v11}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v13, Landroid/graphics/BlurMaskFilter;

    move/from16 v16, v4

    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v13, v0, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v15, v13}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {v12, v15, v9}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    move-result-object v0

    add-int/lit8 v3, v3, 0x3

    shl-int/lit8 v4, v3, 0x1

    add-int/2addr v4, v8

    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v15

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v11}, Landroid/graphics/Paint;-><init>(I)V

    iget-object v13, v1, Lcg3;->d:Lmb1;

    iget v13, v13, Lmb1;->f:I

    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v15}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v3, v3

    move/from16 p5, v11

    aget v11, v9, v16

    int-to-float v11, v11

    add-float/2addr v11, v3

    aget v9, v9, p5

    int-to-float v9, v9

    add-float/2addr v3, v9

    invoke-virtual {v13, v0, v11, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v14, v10, v15}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :cond_6
    move/from16 v16, v4

    move/from16 p5, v11

    :goto_1
    monitor-exit v14

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    sub-int/2addr v0, v8

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    int-to-float v3, v8

    div-float/2addr v2, v3

    mul-float/2addr v2, v0

    iget-object v0, v1, Lcg3;->a:Landroid/graphics/Canvas;

    new-instance v3, Landroid/graphics/RectF;

    sub-float v4, p2, v7

    sub-float/2addr v4, v2

    sub-float v8, p3, v7

    sub-float/2addr v8, v2

    add-float v9, p2, v7

    add-float/2addr v9, v2

    add-float v10, p3, v7

    add-float/2addr v10, v2

    invoke-direct {v3, v4, v8, v9, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v2, v16

    invoke-static {v1, v2, v6, v6, v5}, Lcg3;->l(Lcg3;IFFI)Landroid/graphics/Paint;

    move-result-object v4

    const/4 v2, 0x0

    invoke-virtual {v0, v15, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_7
    move/from16 p5, v11

    :goto_2
    iget-object v0, v1, Lcg3;->a:Landroid/graphics/Canvas;

    new-instance v2, Landroid/graphics/RectF;

    sub-float v3, p2, v7

    sub-float v4, p3, v7

    add-float v8, p2, v7

    add-float v7, p3, v7

    invoke-direct {v2, v3, v4, v8, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v3, 0x0

    invoke-static {v1, v3, v6, v6, v5}, Lcg3;->l(Lcg3;IFFI)Landroid/graphics/Paint;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v12, v3, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return p5

    :catchall_2
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public final n(FFFZI)V
    .locals 7

    if-eqz p4, :cond_0

    const-string v0, "ic_widget_pause"

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const-string v0, "ic_widget_play"

    goto :goto_0

    :goto_1
    const v0, 0x3fd9999a    # 1.7f

    mul-float v5, p3, v0

    move-object v1, p0

    move v3, p1

    move v4, p2

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lcg3;->j(Ljava/lang/String;FFFI)Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    if-eqz p4, :cond_2

    new-instance p0, Landroid/graphics/RectF;

    const p1, 0x3ea3d70a    # 0.32f

    mul-float/2addr p1, p3

    sub-float p2, v3, p1

    const p4, 0x3eeb851f    # 0.46f

    mul-float/2addr p4, p3

    sub-float p5, v4, p4

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v0, p3

    sub-float v2, v3, v0

    add-float/2addr p4, v4

    invoke-direct {p0, p2, p5, v2, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const p2, 0x3d0f5c29    # 0.035f

    mul-float/2addr p3, p2

    const/16 p2, 0x8

    invoke-static {v1, p0, p3, v6, p2}, Lcg3;->o(Lcg3;Landroid/graphics/RectF;FII)V

    new-instance p0, Landroid/graphics/RectF;

    add-float/2addr v0, v3

    add-float/2addr p1, v3

    invoke-direct {p0, v0, p5, p1, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v1, p0, p3, v6, p2}, Lcg3;->o(Lcg3;Landroid/graphics/RectF;FII)V

    return-void

    :cond_2
    new-instance p0, Landroid/graphics/Path;

    invoke-direct {p0}, Landroid/graphics/Path;-><init>()V

    const p1, 0x3e99999a    # 0.3f

    mul-float/2addr p1, p3

    sub-float p1, v3, p1

    const p2, 0x3ef0a3d7    # 0.47f

    mul-float/2addr p2, p3

    sub-float p4, v4, p2

    invoke-virtual {p0, p1, p4}, Landroid/graphics/Path;->moveTo(FF)V

    const p4, 0x3ef5c28f    # 0.48f

    mul-float/2addr p3, p4

    add-float/2addr p3, v3

    invoke-virtual {p0, p3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr p2, v4

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    const/4 p1, 0x0

    const/4 p2, 0x4

    invoke-static {v1, p0, v6, p1, p2}, Lcg3;->m(Lcg3;Landroid/graphics/Path;IFI)V

    return-void
.end method

.method public final p()F
    .locals 3

    iget-object v0, p0, Lcg3;->d:Lmb1;

    iget-boolean v1, v0, Lmb1;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, Lmb1;->i:Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    cmpg-float v0, p0, v2

    if-gez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return p0

    :cond_2
    iget p0, p0, Lcg3;->f:F

    const v1, 0x3c03126f    # 0.008f

    mul-float/2addr p0, v1

    iget v0, v0, Lmb1;->b:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v1}, Lkt1;->x(FFF)F

    move-result v0

    mul-float/2addr v0, p0

    const p0, 0x400ccccd    # 2.2f

    mul-float/2addr v0, p0

    return v0
.end method

.method public final q(Landroid/graphics/RectF;F)Landroid/graphics/Path;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v4, v11

    const/4 v5, 0x0

    invoke-static {v2, v5, v4}, Lkt1;->x(FFF)F

    move-result v8

    iget v12, v0, Lcg3;->i:F

    cmpg-float v4, v8, v11

    if-gez v4, :cond_0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-object v3

    :cond_0
    sget-object v4, Let0;->a:Ljava/lang/String;

    iget v4, v1, Landroid/graphics/RectF;->left:F

    move v6, v5

    iget v5, v1, Landroid/graphics/RectF;->top:F

    move v7, v6

    iget v6, v1, Landroid/graphics/RectF;->right:F

    move v9, v7

    iget v7, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v13, v12, v9

    const/high16 v14, 0x40000000    # 2.0f

    if-gtz v13, :cond_1

    move v9, v14

    goto :goto_0

    :cond_1
    move v9, v12

    :goto_0
    const/16 v10, 0x18

    invoke-static/range {v3 .. v10}, Let0;->c(Landroid/graphics/Path;FFFFFFI)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v3

    :cond_2
    if-gtz v13, :cond_3

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v1, v8, v8, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-object v3

    :cond_3
    iget v4, v0, Lcg3;->h:F

    sub-float/2addr v4, v2

    iget-object v5, v0, Lcg3;->g:Landroid/graphics/RectF;

    const/4 v6, 0x0

    if-eqz v5, :cond_8

    cmpl-float v5, v4, v11

    if-lez v5, :cond_8

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float/2addr v5, v11

    cmpg-float v2, v2, v5

    if-gtz v2, :cond_8

    iget v0, v0, Lcg3;->h:F

    invoke-static {v0, v4, v12}, Lcg3;->f(FFF)[F

    move-result-object v0

    iget v2, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v8

    iget v4, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v8

    iget v5, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v8

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v8

    aget v7, v0, v6

    add-float/2addr v7, v5

    invoke-virtual {v3, v7, v4}, Landroid/graphics/Path;->moveTo(FF)V

    move v7, v6

    :goto_1
    const/16 v8, 0x19

    if-ge v7, v8, :cond_4

    shl-int/lit8 v8, v7, 0x1

    aget v9, v0, v8

    add-float/2addr v9, v5

    add-int/lit8 v8, v8, 0x1

    aget v8, v0, v8

    sub-float v8, v4, v8

    invoke-virtual {v3, v9, v8}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    const/16 v7, 0x18

    move v9, v7

    :goto_2
    const/4 v10, -0x1

    if-ge v10, v9, :cond_5

    shl-int/lit8 v10, v9, 0x1

    aget v11, v0, v10

    sub-float v11, v2, v11

    add-int/lit8 v10, v10, 0x1

    aget v10, v0, v10

    sub-float v10, v4, v10

    invoke-virtual {v3, v11, v10}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v9, v9, -0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-ge v6, v8, :cond_6

    shl-int/lit8 v4, v6, 0x1

    aget v9, v0, v4

    sub-float v9, v2, v9

    add-int/lit8 v4, v4, 0x1

    aget v4, v0, v4

    add-float/2addr v4, v1

    invoke-virtual {v3, v9, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    if-ge v10, v7, :cond_7

    shl-int/lit8 v2, v7, 0x1

    aget v4, v0, v2

    add-float/2addr v4, v5

    add-int/lit8 v2, v2, 0x1

    aget v2, v0, v2

    add-float/2addr v2, v1

    invoke-virtual {v3, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v7, v7, -0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    return-object v3

    :cond_8
    div-float/2addr v14, v12

    float-to-double v4, v14

    iget v0, v1, Landroid/graphics/RectF;->left:F

    iget v2, v1, Landroid/graphics/RectF;->top:F

    iget v7, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v0, v8

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    move v9, v6

    :goto_5
    int-to-double v10, v9

    const-wide/high16 v12, 0x4032000000000000L    # 18.0

    div-double/2addr v10, v12

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    sub-double v10, v14, v10

    const-wide v16, 0x3ff921fb54442d18L    # 1.5707963267948966

    mul-double v10, v10, v16

    sub-float v18, v7, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    move/from16 p0, v7

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v8

    add-float v6, v6, v18

    add-float v7, v2, v8

    invoke-static {v10, v11, v4, v5}, Lzp1;->a(DD)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v10, v8

    sub-float v10, v7, v10

    invoke-virtual {v3, v6, v10}, Landroid/graphics/Path;->lineTo(FF)V

    const/16 v6, 0x12

    if-eq v9, v6, :cond_9

    add-int/lit8 v9, v9, 0x1

    move/from16 v7, p0

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    :goto_6
    int-to-double v9, v2

    div-double/2addr v9, v12

    mul-double v9, v9, v16

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    move-wide/from16 p0, v12

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float/2addr v11, v8

    add-float v11, v11, v18

    sub-float v12, v1, v8

    invoke-static {v9, v10, v4, v5}, Lzp1;->a(DD)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v8

    add-float/2addr v9, v12

    invoke-virtual {v3, v11, v9}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v2, v6, :cond_a

    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v12, p0

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_7
    int-to-double v9, v1

    div-double v9, v9, p0

    sub-double v9, v14, v9

    mul-double v9, v9, v16

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v13

    double-to-float v2, v13

    mul-float/2addr v2, v8

    sub-float v2, v0, v2

    invoke-static {v9, v10, v4, v5}, Lzp1;->a(DD)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v8

    add-float/2addr v9, v12

    invoke-virtual {v3, v2, v9}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v1, v6, :cond_b

    add-int/lit8 v1, v1, 0x1

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    :goto_8
    int-to-double v9, v1

    div-double v9, v9, p0

    mul-double v9, v9, v16

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v2, v11

    mul-float/2addr v2, v8

    sub-float v2, v0, v2

    invoke-static {v9, v10, v4, v5}, Lzp1;->a(DD)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v8

    sub-float v9, v7, v9

    invoke-virtual {v3, v2, v9}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v1, v6, :cond_c

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_c
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    return-object v3
.end method

.method public final t(FZILandroid/graphics/Paint$Align;F)Landroid/graphics/Paint;
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-static {p0, p3, v0, p5, v1}, Lcg3;->l(Lcg3;IFFI)Landroid/graphics/Paint;

    move-result-object p3

    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 p4, 0x3f800000    # 1.0f

    cmpg-float p5, p1, p4

    if-gez p5, :cond_0

    move p1, p4

    :cond_0
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 p1, 0x1

    iget-object p0, p0, Lcg3;->d:Lmb1;

    if-eqz p2, :cond_1

    iget-object p0, p0, Lmb1;->a:Landroid/graphics/Typeface;

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmb1;->a:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {p3, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    return-object p3
.end method
