.class public final synthetic Lcz0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Landroid/graphics/RectF;

.field public final synthetic e:Luc;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lt80;

.field public final synthetic i:[F

.field public final synthetic j:F

.field public final synthetic k:Lb52;

.field public final synthetic l:Lk03;

.field public final synthetic m:Landroid/graphics/RectF;

.field public final synthetic n:Lnb2;

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/RectF;Luc;FFLt80;[FFLb52;Lk03;Landroid/graphics/RectF;Lnb2;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcz0;->d:Landroid/graphics/RectF;

    iput-object p2, p0, Lcz0;->e:Luc;

    iput p3, p0, Lcz0;->f:F

    iput p4, p0, Lcz0;->g:F

    iput-object p5, p0, Lcz0;->h:Lt80;

    iput-object p6, p0, Lcz0;->i:[F

    iput p7, p0, Lcz0;->j:F

    iput-object p8, p0, Lcz0;->k:Lb52;

    iput-object p9, p0, Lcz0;->l:Lk03;

    iput-object p10, p0, Lcz0;->m:Landroid/graphics/RectF;

    iput-object p11, p0, Lcz0;->n:Lnb2;

    iput p12, p0, Lcz0;->o:F

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lrc0;

    iget-object v2, v0, Lcz0;->k:Lb52;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lil2;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    iget-object v6, v0, Lcz0;->l:Lk03;

    invoke-interface {v6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const v7, 0x3d4ccccd    # 0.05f

    cmpl-float v6, v6, v7

    if-lez v6, :cond_5

    iget-object v6, v0, Lcz0;->d:Landroid/graphics/RectF;

    iget-object v7, v0, Lcz0;->h:Lt80;

    iget v8, v0, Lcz0;->j:F

    if-eqz v6, :cond_1

    iget-object v9, v0, Lcz0;->e:Luc;

    invoke-virtual {v9}, Luc;->e()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const v11, 0x3f7fbe77    # 0.999f

    cmpg-float v10, v10, v11

    if-gez v10, :cond_1

    sget-object v10, Lxu1;->a:Lj60;

    invoke-virtual {v9}, Luc;->e()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v11

    new-instance v12, Lil2;

    iget v10, v6, Landroid/graphics/RectF;->left:F

    iget v13, v6, Landroid/graphics/RectF;->top:F

    iget v14, v6, Landroid/graphics/RectF;->right:F

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v12, v10, v13, v14, v6}, Lil2;-><init>(FFFF)V

    invoke-static {v2}, Luz0;->o(Lil2;)Lil2;

    move-result-object v14

    const/high16 v2, 0x41600000    # 14.0f

    invoke-interface {v7}, Lt80;->c()F

    move-result v6

    mul-float v16, v6, v2

    const/16 v18, 0x0

    iget v13, v0, Lcz0;->f:F

    iget v15, v0, Lcz0;->g:F

    iget-object v2, v0, Lcz0;->i:[F

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v18}, Ly2;->F(FLil2;FLil2;FF[FZ)I

    move-result v2

    sub-int/2addr v2, v4

    if-gez v2, :cond_0

    move v2, v3

    :cond_0
    mul-int/lit8 v2, v2, 0x5

    new-instance v6, Lil2;

    aget v10, v17, v2

    add-int/lit8 v11, v2, 0x2

    aget v11, v17, v11

    sub-float v12, v10, v11

    add-int/lit8 v14, v2, 0x1

    aget v14, v17, v14

    add-int/lit8 v2, v2, 0x3

    aget v2, v17, v2

    sub-float v15, v14, v2

    add-float/2addr v10, v11

    add-float/2addr v14, v2

    invoke-direct {v6, v12, v15, v10, v14}, Lil2;-><init>(FFFF)V

    invoke-virtual {v9}, Luc;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Lxu1;->b(F)F

    move-result v2

    invoke-static {v13, v8, v2}, Ljv1;->D(FFF)F

    move-result v8

    goto :goto_0

    :cond_1
    invoke-static {v2}, Luz0;->o(Lil2;)Lil2;

    move-result-object v6

    :goto_0
    iget v2, v6, Lil2;->a:F

    const/high16 v9, 0x3fc00000    # 1.5f

    sub-float/2addr v2, v9

    iget v10, v6, Lil2;->b:F

    sub-float/2addr v10, v9

    iget v11, v6, Lil2;->c:F

    add-float/2addr v11, v9

    iget v6, v6, Lil2;->d:F

    add-float/2addr v6, v9

    new-instance v9, Lz13;

    new-instance v12, Lok2;

    invoke-direct {v12, v8}, Lok2;-><init>(F)V

    invoke-direct {v9, v12, v5}, Lz13;-><init>(Lj50;Ljava/lang/Float;)V

    sub-float/2addr v11, v2

    sub-float/2addr v6, v10

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    const/16 v6, 0x20

    shl-long/2addr v11, v6

    const-wide v15, 0xffffffffL

    and-long/2addr v13, v15

    or-long/2addr v11, v13

    sget-object v8, Leo1;->d:Leo1;

    invoke-virtual {v9, v11, v12, v8, v7}, Lh50;->a(JLeo1;Lt80;)Lnb2;

    move-result-object v7

    invoke-static {}, Laa;->a()Lx9;

    move-result-object v8

    instance-of v9, v7, Llb2;

    if-eqz v9, :cond_2

    check-cast v7, Llb2;

    iget-object v5, v7, Llb2;->a:Lil2;

    invoke-static {v8, v5}, Lx9;->b(Lx9;Lil2;)V

    goto :goto_1

    :cond_2
    instance-of v9, v7, Lmb2;

    if-eqz v9, :cond_3

    check-cast v7, Lmb2;

    iget-object v5, v7, Lmb2;->a:Lun2;

    invoke-static {v8, v5}, Lx9;->c(Lx9;Lun2;)V

    goto :goto_1

    :cond_3
    instance-of v9, v7, Lkb2;

    if-eqz v9, :cond_4

    check-cast v7, Lkb2;

    iget-object v5, v7, Lkb2;->a:Lx9;

    invoke-static {v8, v5}, Lx9;->a(Lx9;Lx9;)V

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long/2addr v11, v6

    and-long/2addr v9, v15

    or-long/2addr v11, v9

    invoke-virtual {v8, v11, v12}, Lx9;->l(J)V

    move-object v5, v8

    goto :goto_2

    :cond_4
    invoke-static {}, Lji;->o()V

    return-object v5

    :cond_5
    :goto_2
    new-instance v2, Lc8;

    iget-object v6, v0, Lcz0;->m:Landroid/graphics/RectF;

    iget-object v7, v0, Lcz0;->n:Lnb2;

    iget v0, v0, Lcz0;->o:F

    invoke-direct {v2, v6, v7, v0, v4}, Lc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    if-eqz v5, :cond_6

    invoke-interface {v1}, Lrc0;->W()Lze;

    move-result-object v4

    invoke-virtual {v4}, Lze;->s()J

    move-result-wide v6

    invoke-virtual {v4}, Lze;->f()Lnr;

    move-result-object v0

    invoke-interface {v0}, Lnr;->m()V

    :try_start_0
    iget-object v0, v4, Lze;->a:Ljava/lang/Object;

    check-cast v0, Le2;

    iget-object v0, v0, Le2;->e:Ljava/lang/Object;

    check-cast v0, Lze;

    invoke-virtual {v0}, Lze;->f()Lnr;

    move-result-object v0

    invoke-interface {v0, v5, v3}, Lnr;->e(Lx9;I)V

    invoke-virtual {v2, v1}, Lc8;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v6, v7}, Ld4;->p(Lze;J)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v4, v6, v7}, Ld4;->p(Lze;J)V

    throw v0

    :cond_6
    invoke-virtual {v2, v1}, Lc8;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
