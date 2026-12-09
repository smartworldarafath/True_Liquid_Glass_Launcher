.class public final Li62;
.super Ljava/lang/Object;

# interfaces
.implements Lzu2;


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li62;->a:F

    iput p2, p0, Li62;->b:F

    return-void
.end method


# virtual methods
.method public final a(JLeo1;Lt80;)Lnb2;
    .locals 19

    move-object/from16 v0, p0

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long v2, p1, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v5, v3, v4

    if-gez v5, :cond_0

    move v3, v4

    :cond_0
    iget v5, v0, Li62;->b:F

    move-object/from16 v6, p4

    invoke-interface {v6, v5}, Lt80;->M(F)F

    move-result v5

    cmpg-float v6, v5, v4

    if-gez v6, :cond_1

    move v5, v4

    :cond_1
    iget v0, v0, Li62;->a:F

    const/4 v6, 0x0

    cmpg-float v7, v0, v6

    if-gez v7, :cond_2

    move v7, v6

    goto :goto_0

    :cond_2
    move v7, v0

    :goto_0
    mul-float/2addr v7, v5

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v7, v8

    const v9, 0x3f7d70a4    # 0.99f

    mul-float/2addr v3, v9

    mul-float/2addr v3, v8

    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    cmpg-float v7, v3, v8

    if-gez v7, :cond_3

    new-instance v0, Llb2;

    new-instance v3, Lil2;

    invoke-direct {v3, v6, v6, v1, v2}, Lil2;-><init>(FFFF)V

    invoke-direct {v0, v3}, Llb2;-><init>(Lil2;)V

    return-object v0

    :cond_3
    const v7, 0x3e4ccccd    # 0.2f

    mul-float/2addr v7, v5

    mul-float/2addr v0, v5

    cmpg-float v5, v7, v4

    if-gez v5, :cond_4

    move v7, v4

    :cond_4
    div-float/2addr v0, v7

    invoke-static {v0, v6, v4}, Lkt1;->x(FFF)F

    move-result v0

    mul-float v4, v0, v0

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v0, v5

    const/high16 v5, 0x40400000    # 3.0f

    sub-float/2addr v5, v0

    mul-float/2addr v5, v4

    const/high16 v0, -0x3f400000    # -6.0f

    mul-float/2addr v5, v0

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v5, v0

    sget-object v0, Let0;->a:Ljava/lang/String;

    invoke-static {v1, v2, v3, v5}, Let0;->d(FFFF)Lx9;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lkb2;

    invoke-direct {v1, v0}, Lkb2;-><init>(Lx9;)V

    return-object v1

    :cond_5
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    float-to-double v4, v5

    div-double/2addr v7, v4

    invoke-static {}, Laa;->a()Lx9;

    move-result-object v0

    invoke-virtual {v0, v3, v6}, Lx9;->g(FF)V

    const/4 v5, 0x0

    :goto_1
    int-to-double v9, v5

    const-wide/high16 v11, 0x4034000000000000L    # 20.0

    div-double/2addr v9, v11

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    sub-double v9, v13, v9

    const-wide v15, 0x3ff921fb54442d18L    # 1.5707963267948966

    mul-double/2addr v9, v15

    sub-float v6, v1, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    move-wide/from16 p0, v11

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v11, v11

    mul-float/2addr v11, v3

    add-float/2addr v11, v6

    invoke-static {v9, v10, v7, v8}, Lzp1;->a(DD)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v3

    sub-float v9, v3, v9

    invoke-virtual {v0, v11, v9}, Lx9;->f(FF)V

    const/16 v9, 0x14

    if-eq v5, v9, :cond_6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_2
    int-to-double v10, v1

    mul-double/2addr v10, v15

    div-double v10, v10, p0

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v3

    add-float/2addr v4, v6

    sub-float v5, v2, v3

    invoke-static {v10, v11, v7, v8}, Lzp1;->a(DD)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v10, v3

    add-float/2addr v10, v5

    invoke-virtual {v0, v4, v10}, Lx9;->f(FF)V

    if-eq v1, v9, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_3
    int-to-double v10, v1

    div-double v10, v10, p0

    sub-double v10, v13, v10

    mul-double/2addr v10, v15

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    invoke-static {v13, v14, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-float v2, v12

    mul-float/2addr v2, v3

    sub-float v2, v3, v2

    invoke-static {v10, v11, v7, v8}, Lzp1;->a(DD)D

    move-result-wide v10

    double-to-float v4, v10

    mul-float/2addr v4, v3

    add-float/2addr v4, v5

    invoke-virtual {v0, v2, v4}, Lx9;->f(FF)V

    if-eq v1, v9, :cond_8

    add-int/lit8 v1, v1, 0x1

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    :goto_4
    int-to-double v1, v4

    mul-double/2addr v1, v15

    div-double v1, v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v3

    sub-float v5, v3, v5

    invoke-static {v1, v2, v7, v8}, Lzp1;->a(DD)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v3

    sub-float v1, v3, v1

    invoke-virtual {v0, v5, v1}, Lx9;->f(FF)V

    if-eq v4, v9, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lx9;->d()V

    new-instance v1, Lkb2;

    invoke-direct {v1, v0}, Lkb2;-><init>(Lx9;)V

    return-object v1
.end method
