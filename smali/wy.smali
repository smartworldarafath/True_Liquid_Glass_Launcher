.class public abstract Lwy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/graphics/Paint;

.field public static final b:Landroid/graphics/Paint;

.field public static final c:Landroid/graphics/Paint;

.field public static final d:Landroid/graphics/RectF;

.field public static final e:Landroid/graphics/Path;

.field public static final f:Landroid/graphics/Path;

.field public static final g:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lwy;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lwy;->b:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lwy;->c:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lwy;->d:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, Lwy;->e:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sput-object v0, Lwy;->f:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lwy;->g:Landroid/graphics/Matrix;

    return-void
.end method

.method public static a(FFFFFF)V
    .locals 4

    sget-object v0, Lwy;->f:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p5, v1

    sub-float v1, p0, p5

    sub-float p4, p1, p4

    add-float v2, p0, p5

    sub-float p3, p1, p3

    sget-object v3, Lwy;->d:Landroid/graphics/RectF;

    invoke-virtual {v3, v1, p4, v2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object p3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v3, p5, p5, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    sget-object p3, Lwy;->g:Landroid/graphics/Matrix;

    invoke-virtual {p3, p2, p0, p1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    sget-object p0, Lwy;->e:Landroid/graphics/Path;

    invoke-virtual {p0, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    return-void
.end method

.method public static b(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0, p3, p1, p2}, Landroid/graphics/Canvas;->rotate(FFF)V

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p5, p3

    sub-float p3, p1, p5

    sub-float p4, p2, p4

    add-float/2addr p1, p5

    const/4 v0, 0x0

    sub-float/2addr p2, v0

    sget-object v0, Lwy;->d:Landroid/graphics/RectF;

    invoke-virtual {v0, p3, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0, v0, p5, p5, p6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public static c(Landroid/graphics/Canvas;FFFFFLjava/util/Calendar;Lvy;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v7, p7

    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/16 v3, 0xc

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-float v3, v3

    int-to-float v8, v2

    const/high16 v2, 0x42700000    # 60.0f

    div-float v4, v8, v2

    add-float v9, v4, v3

    const/16 v3, 0xa

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    int-to-float v1, v1

    div-float v2, v9, v2

    add-float/2addr v2, v1

    iget v1, v7, Lvy;->e:I

    sget-object v10, Lwy;->a:Landroid/graphics/Paint;

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x40400000    # 3.0f

    mul-float v1, v1, p3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v3, v3, p3

    const/high16 v4, 0x46000000    # 8192.0f

    const/4 v5, 0x0

    invoke-virtual {v10, v1, v5, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    sget-object v11, Lwy;->e:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Path;->rewind()V

    const/high16 v1, 0x41f00000    # 30.0f

    mul-float v3, v2, v1

    const/high16 v1, 0x41500000    # 13.0f

    mul-float v5, p3, v1

    const v1, 0x4019999a    # 2.4f

    mul-float v6, p3, v1

    const/4 v4, 0x0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-static/range {v1 .. v6}, Lwy;->a(FFFFFF)V

    move v12, v5

    move v13, v6

    const/high16 v1, 0x41300000    # 11.0f

    mul-float v4, p3, v1

    const v1, 0x3f0ccccd    # 0.55f

    mul-float v5, p4, v1

    const/high16 v1, 0x40d00000    # 6.5f

    mul-float v6, p3, v1

    move/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lwy;->a(FFFFFF)V

    move v14, v4

    move v15, v6

    const/high16 v16, 0x40c00000    # 6.0f

    mul-float v3, v9, v16

    const/4 v4, 0x0

    move v5, v12

    move v6, v13

    invoke-static/range {v1 .. v6}, Lwy;->a(FFFFFF)V

    const v1, 0x3f6147ae    # 0.88f

    mul-float v5, p4, v1

    move/from16 v1, p1

    move v4, v14

    move v6, v15

    invoke-static/range {v1 .. v6}, Lwy;->a(FFFFFF)V

    invoke-virtual {v0, v11, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v10}, Landroid/graphics/Paint;->clearShadowLayer()V

    sget-object v6, Lwy;->b:Landroid/graphics/Paint;

    const/high16 v9, -0x10000

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v3, v8, v16

    const v1, 0x3fb33333    # 1.4f

    mul-float v5, p3, v1

    move/from16 v1, p1

    move/from16 v4, p5

    invoke-static/range {v0 .. v6}, Lwy;->b(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V

    const/high16 v0, 0x43340000    # 180.0f

    add-float/2addr v3, v0

    const/high16 v0, 0x41800000    # 16.0f

    mul-float v4, p3, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lwy;->b(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V

    iget v3, v7, Lvy;->f:I

    sget-object v4, Lwy;->c:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float v3, v3, p3

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x404ccccd    # 3.2f

    mul-float v3, v3, p3

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v3, v7, Lvy;->g:I

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    const v3, 0x3fa66666    # 1.3f

    mul-float v3, v3, p3

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method
