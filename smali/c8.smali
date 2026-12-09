.class public final synthetic Lc8;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lc8;->d:B

    iput p1, p0, Lc8;->e:F

    iput-object p2, p0, Lc8;->f:Ljava/lang/Object;

    iput-object p3, p0, Lc8;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lc8;->d:B

    iput-object p1, p0, Lc8;->f:Ljava/lang/Object;

    iput p2, p0, Lc8;->e:F

    iput-object p3, p0, Lc8;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FB)V
    .locals 0

    iput-byte p4, p0, Lc8;->d:B

    iput-object p1, p0, Lc8;->f:Ljava/lang/Object;

    iput-object p2, p0, Lc8;->g:Ljava/lang/Object;

    iput p3, p0, Lc8;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lc8;->d:B

    const/4 v2, 0x0

    sget-object v3, Ldc3;->a:Ldc3;

    iget v4, v0, Lc8;->e:F

    iget-object v5, v0, Lc8;->g:Ljava/lang/Object;

    iget-object v6, v0, Lc8;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Llc3;

    check-cast v5, Lls0;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-wide v7, v6, Llc3;->b:J

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v9, v7, v9

    if-nez v9, :cond_0

    iput-wide v0, v6, Llc3;->b:J

    move-wide v7, v0

    :cond_0
    new-instance v12, Lce;

    iget v9, v6, Llc3;->e:F

    invoke-direct {v12, v9}, Lce;-><init>(F)V

    cmpg-float v2, v4, v2

    sget-object v13, Llc3;->f:Lce;

    if-nez v2, :cond_1

    iget-object v2, v6, Llc3;->a:Lzc3;

    new-instance v4, Lce;

    invoke-direct {v4, v9}, Lce;-><init>(F)V

    iget-object v7, v6, Llc3;->c:Lce;

    invoke-interface {v2, v4, v13, v7}, Lzc3;->b(Lge;Lge;Lge;)J

    move-result-wide v7

    :goto_0
    move-wide v10, v7

    goto :goto_1

    :cond_1
    sub-long v7, v0, v7

    long-to-float v2, v7

    div-float/2addr v2, v4

    float-to-double v7, v2

    invoke-static {v7, v8}, Lxz1;->y(D)J

    move-result-wide v7

    goto :goto_0

    :goto_1
    iget-object v9, v6, Llc3;->a:Lzc3;

    iget-object v14, v6, Llc3;->c:Lce;

    invoke-interface/range {v9 .. v14}, Lzc3;->o(JLge;Lge;Lge;)Lge;

    move-result-object v2

    check-cast v2, Lce;

    iget v2, v2, Lce;->a:F

    iget-object v9, v6, Llc3;->a:Lzc3;

    iget-object v14, v6, Llc3;->c:Lce;

    invoke-interface/range {v9 .. v14}, Lzc3;->l(JLge;Lge;Lge;)Lge;

    move-result-object v4

    check-cast v4, Lce;

    iput-object v4, v6, Llc3;->c:Lce;

    iput-wide v0, v6, Llc3;->b:J

    iget v0, v6, Llc3;->e:F

    sub-float/2addr v0, v2

    iput v2, v6, Llc3;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_0
    check-cast v6, Lhh2;

    check-cast v5, La83;

    move-object/from16 v0, p1

    check-cast v0, Lgh2;

    iget-object v1, v5, La83;->v:Luc;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Luc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-int v1, v1

    goto :goto_2

    :cond_2
    float-to-int v1, v4

    :goto_2
    const/4 v2, 0x0

    invoke-static {v0, v6, v1, v2}, Lgh2;->q(Lgh2;Lhh2;II)V

    return-object v3

    :pswitch_1
    check-cast v6, Luc;

    check-cast v5, Lll2;

    move-object/from16 v0, p1

    check-cast v0, Lt80;

    sget v1, Lmd2;->b:F

    invoke-interface {v0, v1}, Lt80;->M(F)F

    move-result v0

    invoke-virtual {v6}, Luc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll82;

    iget-wide v1, v1, Ll82;->a:J

    const/16 v3, 0x20

    shr-long v6, v1, v3

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget v5, v5, Lll2;->d:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    add-float/2addr v5, v6

    div-float/2addr v0, v7

    sub-float/2addr v5, v0

    invoke-static {v5}, Lxz1;->x(F)I

    move-result v5

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    div-float/2addr v4, v7

    add-float/2addr v4, v1

    sub-float/2addr v4, v0

    invoke-static {v4}, Lxz1;->x(F)I

    move-result v0

    int-to-long v1, v5

    shl-long/2addr v1, v3

    int-to-long v3, v0

    and-long/2addr v3, v8

    or-long/2addr v1, v3

    new-instance v0, Ld81;

    invoke-direct {v0, v1, v2}, Ld81;-><init>(J)V

    return-object v0

    :pswitch_2
    check-cast v6, Lll2;

    check-cast v5, Lpr1;

    move-object/from16 v0, p1

    check-cast v0, Lzd;

    cmpl-float v1, v4, v2

    if-lez v1, :cond_3

    iget-object v1, v0, Lzd;->e:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v2, v1, v4

    if-lez v2, :cond_4

    goto :goto_3

    :cond_3
    cmpg-float v1, v4, v2

    if-gez v1, :cond_5

    iget-object v1, v0, Lzd;->e:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v2, v1, v4

    if-gez v2, :cond_4

    :goto_3
    move v2, v4

    goto :goto_4

    :cond_4
    move v2, v1

    :cond_5
    :goto_4
    iget v1, v6, Lll2;->d:F

    sub-float v1, v2, v1

    invoke-interface {v5, v1}, Loq2;->a(F)F

    move-result v4

    cmpg-float v4, v1, v4

    if-nez v4, :cond_6

    iget-object v4, v0, Lzd;->e:Lif2;

    invoke-virtual {v4}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpg-float v2, v2, v4

    if-eqz v2, :cond_7

    :cond_6
    invoke-virtual {v0}, Lzd;->a()V

    :cond_7
    iget v0, v6, Lll2;->d:F

    add-float/2addr v0, v1

    iput v0, v6, Lll2;->d:F

    return-object v3

    :pswitch_3
    check-cast v6, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v5, Landroid/graphics/RectF;

    move-object/from16 v0, p1

    check-cast v0, Lcv2;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    new-instance v1, Landroid/graphics/RectF;

    iget-object v3, v0, Lcv2;->b:Landroid/graphics/RectF;

    invoke-direct {v1, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-boolean v7, v0, Lcv2;->f:Z

    if-nez v7, :cond_8

    iget v7, v0, Lcv2;->c:I

    int-to-float v7, v7

    iget v8, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1:F

    sub-float/2addr v7, v8

    mul-float/2addr v7, v4

    invoke-virtual {v3, v7, v2}, Landroid/graphics/RectF;->offset(FF)V

    :cond_8
    iget v4, v0, Lcv2;->h:I

    const/4 v7, 0x2

    if-eq v4, v7, :cond_b

    const/4 v7, 0x3

    if-eq v4, v7, :cond_9

    const/16 v7, 0x8

    if-ne v4, v7, :cond_c

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s0()F

    move-result v4

    iget v6, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->T4:F

    sub-float/2addr v4, v6

    neg-float v4, v4

    invoke-virtual {v3, v2, v4}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_7

    :cond_9
    iget-boolean v4, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->D5:Z

    if-eqz v4, :cond_a

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->R1()F

    move-result v4

    iget v6, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->C4:F

    :goto_5
    sub-float/2addr v4, v6

    neg-float v4, v4

    goto :goto_6

    :cond_a
    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->i4()F

    move-result v4

    iget v6, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->D4:F

    goto :goto_5

    :goto_6
    invoke-virtual {v3, v2, v4}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_7

    :cond_b
    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->T3()F

    move-result v4

    iget v6, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->B4:F

    sub-float/2addr v4, v6

    neg-float v4, v4

    invoke-virtual {v3, v2, v4}, Landroid/graphics/RectF;->offset(FF)V

    :cond_c
    :goto_7
    invoke-static {v5, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->t2(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    move-result v2

    invoke-static {v5, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->t2(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    move-result v4

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_d

    move-object v1, v3

    :cond_d
    new-instance v2, Lia3;

    iget-wide v3, v0, Lcv2;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->t2(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v2, v0, v1, v3}, Lia3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_4
    check-cast v6, Landroid/graphics/RectF;

    move-object v8, v5

    check-cast v8, Lnb2;

    iget v10, v0, Lc8;->e:F

    move-object/from16 v7, p1

    check-cast v7, Lrc0;

    iget v1, v6, Landroid/graphics/RectF;->left:F

    iget v2, v6, Landroid/graphics/RectF;->top:F

    invoke-interface {v7}, Lrc0;->W()Lze;

    move-result-object v0

    iget-object v0, v0, Lze;->a:Ljava/lang/Object;

    check-cast v0, Le2;

    invoke-virtual {v0, v1, v2}, Le2;->F(FF)V

    :try_start_0
    sget-wide v4, Lkz;->c:J

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v4, v5}, Lkz;->b(FJ)J

    move-result-wide v4

    new-instance v9, Lk13;

    const/4 v14, 0x0

    const/16 v15, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lk13;-><init>(FFIILy9;I)V

    const/16 v12, 0x34

    move-object v11, v9

    move-wide v9, v4

    invoke-static/range {v7 .. v12}, Ljv1;->l(Lrc0;Lnb2;JLk13;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v7}, Lrc0;->W()Lze;

    move-result-object v0

    iget-object v0, v0, Lze;->a:Ljava/lang/Object;

    check-cast v0, Le2;

    neg-float v1, v1

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Le2;->F(FF)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-interface {v7}, Lrc0;->W()Lze;

    move-result-object v3

    iget-object v3, v3, Lze;->a:Ljava/lang/Object;

    check-cast v3, Le2;

    neg-float v1, v1

    neg-float v2, v2

    invoke-virtual {v3, v1, v2}, Le2;->F(FF)V

    throw v0

    :pswitch_5
    check-cast v6, Lz8;

    check-cast v5, Lwl;

    move-object/from16 v0, p1

    check-cast v0, Lxo1;

    invoke-virtual {v0}, Lxo1;->b()V

    iget-object v1, v0, Lxo1;->d:Lpr;

    iget-object v1, v1, Lpr;->e:Lze;

    invoke-virtual {v1}, Lze;->s()J

    move-result-wide v7

    invoke-virtual {v1}, Lze;->f()Lnr;

    move-result-object v9

    invoke-interface {v9}, Lnr;->m()V

    :try_start_1
    iget-object v9, v1, Lze;->a:Ljava/lang/Object;

    check-cast v9, Le2;

    invoke-virtual {v9, v4, v2}, Le2;->F(FF)V

    const/high16 v4, 0x42340000    # 45.0f

    const-wide/16 v10, 0x0

    invoke-virtual {v9, v4, v10, v11}, Le2;->A(FJ)V

    const/16 v4, 0x2e

    invoke-static {v0, v6, v2, v5, v4}, Lrc0;->m0(Lrc0;Lz8;FLwl;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v1, v7, v8}, Ld4;->p(Lze;J)V

    return-object v3

    :catchall_1
    move-exception v0

    invoke-static {v1, v7, v8}, Ld4;->p(Lze;J)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
