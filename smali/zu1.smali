.class public final synthetic Lzu1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Las0;

.field public final synthetic e:Las0;

.field public final synthetic f:[F

.field public final synthetic g:[F

.field public final synthetic h:Lx9;

.field public final synthetic i:Lil2;

.field public final synthetic j:Lx9;

.field public final synthetic k:F

.field public final synthetic l:Las0;

.field public final synthetic m:Las0;

.field public final synthetic n:Las0;

.field public final synthetic o:F

.field public final synthetic p:[F


# direct methods
.method public synthetic constructor <init>(Las0;Las0;[F[FLx9;Lil2;Lx9;FLas0;Las0;Las0;F[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu1;->d:Las0;

    iput-object p2, p0, Lzu1;->e:Las0;

    iput-object p3, p0, Lzu1;->f:[F

    iput-object p4, p0, Lzu1;->g:[F

    iput-object p5, p0, Lzu1;->h:Lx9;

    iput-object p6, p0, Lzu1;->i:Lil2;

    iput-object p7, p0, Lzu1;->j:Lx9;

    iput p8, p0, Lzu1;->k:F

    iput-object p9, p0, Lzu1;->l:Las0;

    iput-object p10, p0, Lzu1;->m:Las0;

    iput-object p11, p0, Lzu1;->n:Las0;

    iput p12, p0, Lzu1;->o:F

    iput-object p13, p0, Lzu1;->p:[F

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lxo1;

    iget-object v2, v0, Lzu1;->d:Las0;

    invoke-interface {v2}, Las0;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const v2, 0x3f7fbe77    # 0.999f

    cmpl-float v2, v9, v2

    sget-object v11, Ldc3;->a:Ldc3;

    if-ltz v2, :cond_0

    invoke-virtual {v1}, Lxo1;->b()V

    return-object v11

    :cond_0
    iget-object v2, v0, Lzu1;->e:Las0;

    invoke-interface {v2}, Las0;->b()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lil2;

    iget-object v3, v0, Lzu1;->l:Las0;

    iget-object v4, v0, Lzu1;->m:Las0;

    iget-object v5, v0, Lzu1;->n:Las0;

    iget v6, v0, Lzu1;->o:F

    iget-object v7, v0, Lzu1;->p:[F

    iget-object v8, v0, Lzu1;->f:[F

    invoke-static/range {v3 .. v10}, Lbv1;->C(Las0;Las0;Las0;F[F[FFLil2;)V

    sget-object v2, Lxu1;->a:Lj60;

    iget v2, v10, Lil2;->c:F

    iget v3, v10, Lil2;->a:F

    sub-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget-object v4, v0, Lzu1;->g:[F

    invoke-static {v9, v8, v2, v4}, Lxu1;->c(F[FF[F)V

    const/4 v2, 0x1

    aget v5, v4, v2

    const v6, 0x3a83126f    # 0.001f

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_1

    return-object v11

    :cond_1
    const/4 v5, 0x0

    aget v4, v4, v5

    const/4 v6, 0x2

    aget v6, v8, v6

    div-float/2addr v6, v4

    const/4 v7, 0x3

    aget v7, v8, v7

    div-float/2addr v7, v4

    const/4 v9, 0x4

    aget v9, v8, v9

    div-float/2addr v9, v4

    new-instance v10, Lok2;

    invoke-direct {v10, v9}, Lok2;-><init>(F)V

    new-instance v9, Lz13;

    const/4 v12, 0x0

    invoke-direct {v9, v10, v12}, Lz13;-><init>(Lj50;Ljava/lang/Float;)V

    mul-float v10, v6, v3

    mul-float v13, v7, v3

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v14, v10

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move v13, v2

    move/from16 p1, v3

    int-to-long v2, v10

    const/16 v10, 0x20

    shl-long/2addr v14, v10

    const-wide v16, 0xffffffffL

    and-long v2, v2, v16

    or-long/2addr v14, v2

    invoke-virtual {v1}, Lxo1;->getLayoutDirection()Leo1;

    move-result-object v2

    iget-object v3, v1, Lxo1;->d:Lpr;

    invoke-virtual {v9, v14, v15, v2, v1}, Lh50;->a(JLeo1;Lt80;)Lnb2;

    move-result-object v2

    iget-object v9, v0, Lzu1;->h:Lx9;

    invoke-virtual {v9}, Lx9;->i()V

    invoke-static {v9, v2}, Ljv1;->e(Lx9;Lnb2;)V

    invoke-interface {v3}, Lrc0;->a()J

    move-result-wide v14

    shr-long/2addr v14, v10

    long-to-int v2, v14

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v2, v2, p1

    sub-float/2addr v2, v6

    invoke-interface {v3}, Lrc0;->a()J

    move-result-wide v14

    and-long v14, v14, v16

    long-to-int v6, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float v6, v6, p1

    sub-float/2addr v6, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v14, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long/2addr v14, v10

    and-long v6, v6, v16

    or-long/2addr v14, v6

    invoke-virtual {v9, v14, v15}, Lx9;->l(J)V

    iget-object v2, v0, Lzu1;->i:Lil2;

    if-eqz v2, :cond_2

    iget v6, v2, Lil2;->a:F

    invoke-virtual {v2}, Lil2;->f()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-interface {v3}, Lrc0;->a()J

    move-result-wide v14

    shr-long/2addr v14, v10

    long-to-int v7, v14

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float v7, v7, p1

    aget v14, v8, v5

    invoke-static {v6, v14, v4, v7}, Ld4;->y(FFFF)F

    move-result v7

    invoke-interface {v3}, Lrc0;->a()J

    move-result-wide v14

    and-long v14, v14, v16

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    div-float v14, v14, p1

    iget v15, v2, Lil2;->b:F

    aget v8, v8, v13

    invoke-static {v15, v8, v4, v14}, Ld4;->y(FFFF)F

    move-result v8

    iget v14, v2, Lil2;->c:F

    sub-float/2addr v14, v6

    div-float/2addr v14, v4

    iget v2, v2, Lil2;->d:F

    sub-float/2addr v2, v15

    div-float/2addr v2, v4

    iget-object v6, v0, Lzu1;->j:Lx9;

    invoke-virtual {v6}, Lx9;->i()V

    new-instance v15, Lz13;

    iget v0, v0, Lzu1;->k:F

    div-float/2addr v0, v4

    new-instance v4, Lok2;

    invoke-direct {v4, v0}, Lok2;-><init>(F)V

    invoke-direct {v15, v4, v12}, Lz13;-><init>(Lj50;Ljava/lang/Float;)V

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move v4, v10

    move-object/from16 p1, v11

    int-to-long v10, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v13, v0

    shl-long/2addr v10, v4

    and-long v13, v13, v16

    or-long/2addr v10, v13

    invoke-virtual {v1}, Lxo1;->getLayoutDirection()Leo1;

    move-result-object v0

    invoke-virtual {v15, v10, v11, v0, v1}, Lh50;->a(JLeo1;Lt80;)Lnb2;

    move-result-object v0

    invoke-static {v6, v0}, Ljv1;->e(Lx9;Lnb2;)V

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    shl-long/2addr v10, v4

    and-long v7, v7, v16

    or-long/2addr v10, v7

    invoke-virtual {v6, v10, v11}, Lx9;->l(J)V

    invoke-virtual {v9, v9, v6, v5}, Lx9;->h(Lx9;Lx9;I)Z

    goto :goto_0

    :cond_2
    move-object/from16 p1, v11

    :goto_0
    iget-object v3, v3, Lpr;->e:Lze;

    invoke-virtual {v3}, Lze;->s()J

    move-result-wide v4

    invoke-virtual {v3}, Lze;->f()Lnr;

    move-result-object v0

    invoke-interface {v0}, Lnr;->m()V

    :try_start_0
    iget-object v0, v3, Lze;->a:Ljava/lang/Object;

    check-cast v0, Le2;

    iget-object v0, v0, Le2;->e:Ljava/lang/Object;

    check-cast v0, Lze;

    invoke-virtual {v0}, Lze;->f()Lnr;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v9, v2}, Lnr;->e(Lx9;I)V

    invoke-virtual {v1}, Lxo1;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v5}, Ld4;->p(Lze;J)V

    return-object p1

    :catchall_0
    move-exception v0

    invoke-static {v3, v4, v5}, Ld4;->p(Lze;J)V

    throw v0
.end method
