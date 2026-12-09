.class public final Lxu2;
.super Lh12;

# interfaces
.implements Lqc0;


# instance fields
.field public r:Liv2;

.field public s:Las0;

.field public t:Lm01;

.field public final u:Lq9;


# direct methods
.method public constructor <init>(Liv2;Las0;)V
    .locals 0

    invoke-direct {p0}, Lh12;-><init>()V

    iput-object p1, p0, Lxu2;->r:Liv2;

    iput-object p2, p0, Lxu2;->s:Las0;

    invoke-static {}, Lc91;->c()Lq9;

    move-result-object p1

    iput-object p1, p0, Lxu2;->u:Lq9;

    return-void
.end method


# virtual methods
.method public final h1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k1()V
    .locals 2

    invoke-static {p0}, Lai;->b0(Lh80;)Lk01;

    move-result-object v0

    invoke-interface {v0}, Lk01;->b()Lm01;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lm01;->j(I)V

    iput-object v0, p0, Lxu2;->t:Lm01;

    return-void
.end method

.method public final l1()V
    .locals 2

    invoke-static {p0}, Lai;->b0(Lh80;)Lk01;

    move-result-object v0

    iget-object v1, p0, Lxu2;->t:Lm01;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Lk01;->a(Lm01;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lxu2;->t:Lm01;

    :cond_0
    return-void
.end method

.method public final n0(Lxo1;)V
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    iget-object v7, v6, Lxo1;->d:Lpr;

    iget-object v0, v5, Lxu2;->s:Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru2;

    if-nez v0, :cond_0

    invoke-virtual {v6}, Lxo1;->b()V

    return-void

    :cond_0
    iget-wide v1, v0, Lru2;->a:J

    iget-object v8, v5, Lxu2;->t:Lm01;

    if-eqz v8, :cond_2

    invoke-interface {v7}, Lrc0;->a()J

    move-result-wide v3

    invoke-virtual {v6}, Lxo1;->getLayoutDirection()Leo1;

    move-result-object v9

    const/high16 v10, 0x41c00000    # 24.0f

    move-wide v11, v1

    invoke-virtual {v6, v10}, Lxo1;->M(F)F

    move-result v1

    const/16 v2, 0x20

    shr-long v13, v11, v2

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-virtual {v6, v13}, Lxo1;->M(F)F

    move-result v13

    const-wide v14, 0xffffffffL

    and-long/2addr v11, v14

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v6, v11}, Lxo1;->M(F)F

    move-result v11

    move-wide/from16 v16, v14

    shr-long v14, v3, v2

    long-to-int v12, v14

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    const/high16 v14, 0x40800000    # 4.0f

    mul-float/2addr v14, v1

    add-float/2addr v12, v14

    add-float/2addr v12, v13

    move/from16 v18, v11

    float-to-double v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    and-long v11, v3, v16

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v11, v14

    add-float v11, v11, v18

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    float-to-int v11, v11

    move-wide/from16 v19, v3

    move v4, v2

    int-to-long v2, v10

    shl-long/2addr v2, v4

    int-to-long v10, v11

    and-long v10, v10, v16

    or-long/2addr v10, v2

    iget-object v2, v5, Lxu2;->r:Liv2;

    iget-object v2, v2, Liv2;->g:Ljava/lang/Object;

    check-cast v2, Lhv2;

    move-wide/from16 v3, v19

    invoke-virtual {v2, v3, v4, v9, v6}, Lhv2;->a(JLeo1;Lt80;)Lnb2;

    move-result-object v4

    iget-wide v2, v0, Lru2;->b:J

    iget-object v0, v5, Lxu2;->u:Lq9;

    invoke-virtual {v0, v2, v3}, Lq9;->e(J)V

    const/high16 v15, 0x41c00000    # 24.0f

    invoke-virtual {v6, v15}, Lxo1;->M(F)F

    move-result v2

    iget-object v0, v0, Lq9;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_1

    new-instance v3, Landroid/graphics/BlurMaskFilter;

    sget-object v9, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v3, v2, v9}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v8, v0}, Lm01;->g(F)V

    const/4 v0, 0x3

    invoke-virtual {v8, v0}, Lm01;->h(I)V

    new-instance v0, Lwu2;

    move v2, v13

    move/from16 v3, v18

    invoke-direct/range {v0 .. v5}, Lwu2;-><init>(FFFLnb2;Lxu2;)V

    invoke-virtual {v6, v8, v10, v11, v0}, Lxo1;->e0(Lm01;JLls0;)V

    neg-float v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    iget-object v0, v7, Lpr;->e:Lze;

    iget-object v0, v0, Lze;->a:Ljava/lang/Object;

    check-cast v0, Le2;

    invoke-virtual {v0, v1, v1}, Le2;->F(FF)V

    :try_start_0
    invoke-static {v6, v8}, Lbj;->F(Lrc0;Lm01;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v7, Lpr;->e:Lze;

    iget-object v0, v0, Lze;->a:Ljava/lang/Object;

    check-cast v0, Le2;

    neg-float v1, v1

    invoke-virtual {v0, v1, v1}, Le2;->F(FF)V

    goto :goto_1

    :catchall_0
    move-exception v0

    iget-object v2, v7, Lpr;->e:Lze;

    iget-object v2, v2, Lze;->a:Ljava/lang/Object;

    check-cast v2, Le2;

    neg-float v1, v1

    invoke-virtual {v2, v1, v1}, Le2;->F(FF)V

    throw v0

    :cond_2
    :goto_1
    invoke-virtual {v6}, Lxo1;->b()V

    return-void
.end method
