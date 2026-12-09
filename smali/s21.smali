.class public final Ls21;
.super Lh12;

# interfaces
.implements Lqc0;


# instance fields
.field public r:Liv2;

.field public s:Las0;

.field public t:Lm01;

.field public final u:Lq9;

.field public v:Lx9;

.field public final w:Lix1;


# direct methods
.method public constructor <init>(Liv2;Las0;)V
    .locals 0

    invoke-direct {p0}, Lh12;-><init>()V

    iput-object p1, p0, Ls21;->r:Liv2;

    iput-object p2, p0, Ls21;->s:Las0;

    invoke-static {}, Lc91;->c()Lq9;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lq9;->m(I)V

    iput-object p1, p0, Ls21;->u:Lq9;

    new-instance p1, Lix1;

    invoke-direct {p1, p2}, Lix1;-><init>(B)V

    iput-object p1, p0, Ls21;->w:Lix1;

    return-void
.end method


# virtual methods
.method public final h1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k1()V
    .locals 1

    invoke-static {p0}, Lai;->b0(Lh80;)Lk01;

    move-result-object v0

    invoke-interface {v0}, Lk01;->b()Lm01;

    move-result-object v0

    iput-object v0, p0, Ls21;->t:Lm01;

    return-void
.end method

.method public final l1()V
    .locals 3

    invoke-static {p0}, Lai;->b0(Lh80;)Lk01;

    move-result-object v0

    iget-object v1, p0, Ls21;->t:Lm01;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Lk01;->a(Lm01;)V

    iput-object v2, p0, Ls21;->t:Lm01;

    :cond_0
    iput-object v2, p0, Ls21;->v:Lx9;

    iget-object p0, p0, Ls21;->w:Lix1;

    iget-object p0, p0, Lix1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final n0(Lxo1;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lxo1;->d:Lpr;

    iget-object v3, v0, Ls21;->s:Las0;

    invoke-interface {v3}, Las0;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq21;

    if-eqz v3, :cond_7

    iget v4, v3, Lq21;->a:F

    iget-object v5, v3, Lq21;->d:Lx21;

    const/4 v6, 0x0

    cmpg-float v7, v4, v6

    if-lez v7, :cond_7

    invoke-virtual {v1}, Lxo1;->b()V

    iget-object v7, v0, Ls21;->t:Lm01;

    if-eqz v7, :cond_6

    invoke-interface {v2}, Lrc0;->a()J

    move-result-wide v8

    invoke-virtual {v1}, Lxo1;->getLayoutDirection()Leo1;

    move-result-object v10

    const/16 v11, 0x20

    shr-long v12, v8, v11

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v12, v12

    float-to-int v12, v12

    add-int/lit8 v12, v12, 0x2

    const-wide v15, 0xffffffffL

    and-long v13, v8, v15

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v13, v13

    float-to-int v13, v13

    add-int/lit8 v13, v13, 0x2

    move v14, v11

    int-to-long v11, v12

    shl-long/2addr v11, v14

    int-to-long v13, v13

    and-long/2addr v13, v15

    or-long/2addr v11, v13

    iget-object v13, v0, Ls21;->r:Liv2;

    iget-object v13, v13, Liv2;->g:Ljava/lang/Object;

    check-cast v13, Lhv2;

    invoke-virtual {v13, v8, v9, v10, v1}, Lhv2;->a(JLeo1;Lt80;)Lnb2;

    move-result-object v8

    instance-of v9, v8, Lmb2;

    if-eqz v9, :cond_0

    iget-object v9, v0, Ls21;->v:Lx9;

    if-nez v9, :cond_1

    invoke-static {}, Laa;->a()Lx9;

    move-result-object v9

    iput-object v9, v0, Ls21;->v:Lx9;

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :cond_1
    :goto_0
    invoke-interface {v5}, Lx21;->a()J

    move-result-wide v13

    iget-object v15, v0, Ls21;->u:Lq9;

    invoke-virtual {v15, v13, v14}, Lq9;->e(J)V

    iget-object v13, v15, Lq9;->b:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Lxo1;->M(F)F

    move-result v4

    invoke-interface {v2}, Lrc0;->a()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ldw2;->b(J)F

    move-result v14

    const/high16 v16, 0x40000000    # 2.0f

    div-float v14, v14, v16

    cmpl-float v17, v4, v14

    if-lez v17, :cond_2

    move v4, v14

    :cond_2
    move-wide/from16 v17, v11

    float-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v4, v10

    mul-float v4, v4, v16

    invoke-virtual {v15, v4}, Lq9;->l(F)V

    iget v4, v3, Lq21;->b:F

    invoke-virtual {v1, v4}, Lxo1;->M(F)F

    move-result v4

    cmpl-float v6, v4, v6

    if-lez v6, :cond_3

    new-instance v6, Landroid/graphics/BlurMaskFilter;

    sget-object v10, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v6, v4, v10}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-lt v4, v6, :cond_5

    iget-object v4, v0, Ls21;->r:Liv2;

    iget-object v4, v4, Liv2;->g:Ljava/lang/Object;

    check-cast v4, Lhv2;

    iget-object v6, v0, Ls21;->w:Lix1;

    invoke-interface {v5, v1, v4, v6}, Lx21;->b(Lrc0;Lhv2;Lho2;)Lta;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v10, v4, Lta;->a:Landroid/graphics/RuntimeShader;

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_2
    invoke-virtual {v13, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_5
    iget v3, v3, Lq21;->c:F

    invoke-virtual {v7, v3}, Lm01;->g(F)V

    invoke-interface {v5}, Lx21;->c()I

    move-result v3

    invoke-virtual {v7, v3}, Lm01;->h(I)V

    new-instance v3, Lu;

    const/16 v4, 0x17

    invoke-direct {v3, v8, v9, v0, v4}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-wide/from16 v11, v17

    invoke-virtual {v1, v7, v11, v12, v3}, Lxo1;->e0(Lm01;JLls0;)V

    iget-object v0, v2, Lpr;->e:Lze;

    iget-object v0, v0, Lze;->a:Ljava/lang/Object;

    check-cast v0, Le2;

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v0, v3, v3}, Le2;->F(FF)V

    const/high16 v3, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v1, v7}, Lbj;->F(Lrc0;Lm01;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, Lpr;->e:Lze;

    iget-object v0, v0, Lze;->a:Ljava/lang/Object;

    check-cast v0, Le2;

    invoke-virtual {v0, v3, v3}, Le2;->F(FF)V

    return-void

    :catchall_0
    move-exception v0

    iget-object v1, v2, Lpr;->e:Lze;

    iget-object v1, v1, Lze;->a:Ljava/lang/Object;

    check-cast v1, Le2;

    invoke-virtual {v1, v3, v3}, Le2;->F(FF)V

    throw v0

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v1}, Lxo1;->b()V

    return-void
.end method
