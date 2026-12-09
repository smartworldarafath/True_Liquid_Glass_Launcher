.class public final Lz13;
.super Lh50;


# instance fields
.field public final e:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lz13;-><init>(FLjava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(FLjava/lang/Float;)V
    .locals 1

    new-instance v0, Lna0;

    invoke-direct {v0, p1}, Lna0;-><init>(F)V

    invoke-direct {p0, v0, p2}, Lz13;-><init>(Lj50;Ljava/lang/Float;)V

    return-void
.end method

.method public constructor <init>(Lj50;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0, p1, p1, p1, p1}, Lh50;-><init>(Lj50;Lj50;Lj50;Lj50;)V

    iput-object p2, p0, Lz13;->e:Ljava/lang/Float;

    return-void
.end method

.method public static final d(FLx9;FFFFF)V
    .locals 9

    const/4 v0, 0x0

    :goto_0
    sub-float v1, p6, p5

    int-to-float v2, v0

    const/high16 v3, 0x41c00000    # 24.0f

    div-float/2addr v2, v3

    mul-float/2addr v2, v1

    add-float/2addr v2, p5

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-double v5, v3

    float-to-double v7, p2

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v3, v5

    invoke-static {v4, v3, p0, p3}, Ld4;->A(FFFF)F

    move-result v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v4, v1

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v1, v4

    invoke-static {v2, v1, p0, p4}, Ld4;->A(FFFF)F

    move-result v1

    iget-object v2, p1, Lx9;->a:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v3, v1}, Lx9;->g(FF)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v3, v1}, Lx9;->f(FF)V

    :goto_1
    const/16 v1, 0x18

    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final c(JFFFFLeo1;)Lnb2;
    .locals 18

    move-wide/from16 v0, p1

    new-instance v2, Lil2;

    const/16 v3, 0x20

    shr-long v4, v0, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v5, 0xffffffffL

    and-long v9, v0, v5

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    move-wide v10, v5

    const/4 v6, 0x0

    invoke-direct {v2, v6, v6, v8, v9}, Lil2;-><init>(FFFF)V

    sget-object v5, Lpj0;->a:Lfd0;

    invoke-static {v0, v1}, Ldw2;->b(J)F

    move-result v5

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v5, v12

    const v13, 0x3f7d70a4    # 0.99f

    mul-float/2addr v5, v13

    const/4 v13, 0x0

    move/from16 v14, p3

    invoke-static {v14, v13, v5}, Lkt1;->x(FFF)F

    move-result v5

    const/high16 v13, 0x3f000000    # 0.5f

    cmpg-float v13, v5, v13

    if-gtz v13, :cond_0

    new-instance v0, Llb2;

    invoke-direct {v0, v2}, Llb2;-><init>(Lil2;)V

    return-object v0

    :cond_0
    move-object/from16 v2, p0

    iget-object v2, v2, Lz13;->e:Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v12, v1}, Lkt1;->x(FFF)F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v5, v0, v1}, Lpj0;->L0(FJ)F

    move-result v0

    :goto_0
    sget-object v1, Let0;->a:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1, v2, v5, v0}, Let0;->d(FFFF)Lx9;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkb2;

    invoke-direct {v0, v1}, Lkb2;-><init>(Lx9;)V

    return-object v0

    :cond_2
    sub-float v1, v0, v12

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_3

    new-instance v0, Lmb2;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v1, v3

    and-long/2addr v4, v10

    or-long/2addr v1, v4

    shr-long v4, v1, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v1, v10

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v4, v3

    and-long/2addr v1, v10

    or-long v10, v4, v1

    new-instance v5, Lun2;

    move v7, v6

    move-wide v12, v10

    move-wide v14, v10

    move-wide/from16 v16, v10

    invoke-direct/range {v5 .. v17}, Lun2;-><init>(FFFFJJJJ)V

    invoke-direct {v0, v5}, Lmb2;-><init>(Lun2;)V

    return-object v0

    :cond_3
    invoke-static {}, Laa;->a()Lx9;

    move-result-object v1

    div-float/2addr v12, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v0, v5

    const v3, -0x4036f025

    const/4 v4, 0x0

    move v6, v5

    move/from16 p3, v0

    move-object/from16 p1, v1

    move/from16 p5, v3

    move/from16 p6, v4

    move/from16 p0, v5

    move/from16 p4, v6

    move/from16 p2, v12

    invoke-static/range {p0 .. p6}, Lz13;->d(FLx9;FFFFF)V

    move/from16 v0, p0

    sub-float/2addr v2, v0

    const v5, 0x3fc90fdb

    move/from16 p4, v2

    move/from16 p5, v4

    move/from16 p6, v5

    invoke-static/range {p0 .. p6}, Lz13;->d(FLx9;FFFFF)V

    move/from16 v3, p6

    const v4, 0x40490fdb    # (float)Math.PI

    move v5, v0

    move/from16 p5, v3

    move/from16 p6, v4

    move/from16 p3, v5

    invoke-static/range {p0 .. p6}, Lz13;->d(FLx9;FFFFF)V

    move/from16 v2, p6

    const v3, 0x4096cbe4

    move v4, v0

    move/from16 p5, v2

    move/from16 p6, v3

    move/from16 p3, v4

    move/from16 p4, v5

    invoke-static/range {p0 .. p6}, Lz13;->d(FLx9;FFFFF)V

    invoke-virtual {v1}, Lx9;->d()V

    new-instance v0, Lkb2;

    invoke-direct {v0, v1}, Lkb2;-><init>(Lx9;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lz13;

    if-eqz v0, :cond_1

    check-cast p1, Lz13;

    iget-object v0, p1, Lh50;->a:Lj50;

    iget-object v1, p0, Lh50;->a:Lj50;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lz13;->e:Ljava/lang/Float;

    iget-object p0, p0, Lz13;->e:Ljava/lang/Float;

    if-nez p1, :cond_0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    cmpl-float p0, p1, p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lh50;->a:Lj50;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lz13;->e:Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
