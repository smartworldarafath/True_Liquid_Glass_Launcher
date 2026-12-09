.class public final synthetic Lzr1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lzr1;->d:B

    iput-object p1, p0, Lzr1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lzr1;->d:B

    iput-object p1, p0, Lzr1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lzr1;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object p0, p0, Lzr1;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lz63;

    check-cast p1, Lle;

    iget-object v0, p1, Lle;->a:Ljava/lang/Object;

    check-cast v0, Lie;

    instance-of v1, v0, Lxt1;

    const/16 v2, 0xe

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lxt1;

    iget-object v3, v1, Lxt1;->b:Lz63;

    if-nez v3, :cond_0

    iget-object v0, v1, Lxt1;->a:Ljava/lang/String;

    iget-object v1, v1, Lxt1;->c:La0;

    new-instance v3, Lxt1;

    invoke-direct {v3, v0, p0, v1}, Lxt1;-><init>(Ljava/lang/String;Lz63;La0;)V

    invoke-static {p1, v3, v4, v2}, Lle;->a(Lle;Lie;II)Lle;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lwt1;

    if-eqz v1, :cond_1

    check-cast v0, Lwt1;

    iget-object v1, v0, Lwt1;->b:Lz63;

    if-nez v1, :cond_1

    iget-object v0, v0, Lwt1;->a:Ljava/lang/String;

    new-instance v1, Lwt1;

    invoke-direct {v1, v0, p0}, Lwt1;-><init>(Ljava/lang/String;Lz63;)V

    invoke-static {p1, v1, v4, v2}, Lle;->a(Lle;Lie;II)Lle;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1

    :pswitch_0
    check-cast p0, Lq53;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lq53;->a:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v2

    add-float/2addr v2, p1

    iget-object p0, p0, Lq53;->b:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result v3

    cmpl-float v3, v2, v3

    if-lez v3, :cond_2

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    invoke-virtual {v0}, Lef2;->g()F

    move-result p1

    sub-float p1, p0, p1

    goto :goto_1

    :cond_2
    cmpg-float p0, v2, v1

    if-gez p0, :cond_3

    invoke-virtual {v0}, Lef2;->g()F

    move-result p0

    neg-float p1, p0

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lef2;->g()F

    move-result p0

    add-float/2addr p0, p1

    invoke-virtual {v0, p0}, Lef2;->h(F)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lq93;

    check-cast p1, Lp01;

    iget-object p0, p0, Lq93;->k:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, Lp01;->t(F)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_2
    check-cast p0, Lzr1;

    check-cast p1, Ly93;

    instance-of v0, p1, Lp3;

    if-eqz v0, :cond_4

    check-cast p1, Lp3;

    iget-object p1, p1, Lp3;->r:Ll0;

    invoke-virtual {p0, p1}, Lzr1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    const-string p0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    :goto_2
    return-object v3

    :pswitch_3
    check-cast p0, La43;

    check-cast p1, Lls0;

    invoke-interface {p1, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_4
    check-cast p0, Landroid/graphics/drawable/Drawable;

    check-cast p1, Lrc0;

    invoke-interface {p1}, Lrc0;->W()Lze;

    move-result-object v0

    invoke-virtual {v0}, Lze;->f()Lnr;

    move-result-object v0

    invoke-interface {p1}, Lrc0;->a()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    invoke-interface {p1}, Lrc0;->a()J

    move-result-wide v2

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v4, v4, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v0}, Lk6;->a(Lnr;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_5
    check-cast p0, Lcz2;

    iget-object v1, p0, Lcz2;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lcz2;->i:Lbz2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbz2;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lbz2;->d:I

    iget-object v3, p0, Lbz2;->c:Ll42;

    if-nez v3, :cond_5

    new-instance v3, Ll42;

    invoke-direct {v3}, Ll42;-><init>()V

    iput-object v3, p0, Lbz2;->c:Ll42;

    iget-object v4, p0, Lbz2;->f:Lv42;

    invoke-virtual {v4, v0, v3}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0, p1, v2, v0, v3}, Lbz2;->b(Ljava/lang/Object;ILjava/lang/Object;Ll42;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_6
    check-cast p0, Lbw2;

    iget-object v0, p0, Lbw2;->f:Lyr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lbw2;->f:Lyr;

    invoke-static {v1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    invoke-static {v0}, Lcj2;->b(Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lbw2;->e:Lw42;

    iget-object v1, p0, Lbw2;->c:Ljava/lang/Object;

    if-nez v0, :cond_8

    if-nez v1, :cond_7

    iput-object p1, p0, Lbw2;->c:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    sget-object v0, Ltp2;->a:Lw42;

    new-instance v0, Lw42;

    invoke-direct {v0}, Lw42;-><init>()V

    invoke-virtual {v0, v1}, Lw42;->a(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Lw42;->a(Ljava/lang/Object;)Z

    iput-object v0, p0, Lbw2;->e:Lw42;

    iput-object v3, p0, Lbw2;->c:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    if-eqz v1, :cond_9

    const-string p0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    invoke-static {p0}, Lcj2;->b(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v0, p1}, Lw42;->a(Ljava/lang/Object;)Z

    :goto_3
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_7
    move-object v5, p0

    check-cast v5, Lt81;

    check-cast p1, Lni2;

    iget-wide v7, p1, Lni2;->c:J

    iget-object p0, v5, Lt81;->d:Ljava/lang/Object;

    check-cast p0, Ly53;

    invoke-virtual {p0}, Ly53;->i()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ly53;->l()Lg63;

    move-result-object v0

    iget-object v0, v0, Lg63;->a:Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Ly53;->d:Lls1;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lls1;->d()Lw63;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ly53;->l()Lg63;

    move-result-object v6

    const/4 v9, 0x0

    sget-object v10, Lx32;->t:Lib2;

    invoke-virtual/range {v5 .. v10}, Lt81;->d(Lg63;JZLib2;)J

    goto :goto_4

    :cond_a
    move v2, v4

    :goto_4
    if-eqz v2, :cond_b

    invoke-virtual {p1}, Lni2;->a()V

    :cond_b
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_8
    check-cast p0, Llr2;

    check-cast p1, Ll82;

    iget-object v0, p0, Llr2;->k:Loq2;

    iget-wide v1, p1, Ll82;->a:J

    iget-byte p1, p0, Llr2;->j:B

    invoke-virtual {p0, v0, v1, v2, p1}, Llr2;->c(Loq2;JI)J

    move-result-wide p0

    new-instance v0, Ll82;

    invoke-direct {v0, p0, p1}, Ll82;-><init>(J)V

    return-object v0

    :pswitch_9
    check-cast p0, Luo2;

    iget-object p0, p0, Luo2;->f:Lwo2;

    if-eqz p0, :cond_f

    invoke-interface {p0, p1}, Lwo2;->d(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_6

    :pswitch_a
    check-cast p0, Lfl2;

    check-cast p1, Lpd0;

    invoke-virtual {p0, p1}, Lfl2;->a(Lpd0;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_b
    check-cast p0, Lcl2;

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "Recomposer effect job completed"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    iget-object v2, p0, Lcl2;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, p0, Lcl2;->d:Lz91;

    if-eqz v0, :cond_c

    iget-object v4, p0, Lcl2;->u:Ln03;

    sget-object v5, Lzk2;->e:Lzk2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v3, v5}, Ln03;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {v0, v1}, Lz91;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object v3, p0, Lcl2;->r:Ljr;

    new-instance v1, Lqc2;

    const/4 v3, 0x5

    invoke-direct {v1, p0, p1, v3}, Lqc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Lz91;->r(Lls0;)Ly90;

    goto :goto_5

    :cond_c
    iput-object v1, p0, Lcl2;->e:Ljava/lang/Throwable;

    iget-object p0, p0, Lcl2;->u:Ln03;

    sget-object p1, Lzk2;->d:Lzk2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Ln03;->i(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    monitor-exit v2

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :pswitch_c
    check-cast p0, La30;

    invoke-virtual {p0, p1}, La30;->y(Ljava/lang/Object;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_d
    check-cast p0, Lme2;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lme2;->b:Ls70;

    invoke-virtual {p0}, Lie2;->p()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lie2;->p()I

    move-result v0

    int-to-float v0, v0

    div-float v1, p1, v0

    :cond_d
    invoke-static {v1}, Lxz1;->x(F)I

    move-result p1

    invoke-virtual {p0}, Lie2;->k()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lie2;->j(I)I

    move-result p1

    iget-object p0, p0, Lie2;->q:Lff2;

    invoke-virtual {p0, p1}, Lff2;->h(I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_e
    check-cast p0, Lt80;

    check-cast p1, Lma0;

    iget p1, p1, Lma0;->d:F

    invoke-interface {p0, p1}, Lt80;->M(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Lcm2;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget p0, p0, Lcm2;->a:I

    if-eq p1, p0, :cond_f

    move v2, v4

    goto :goto_6

    :pswitch_10
    check-cast p0, Ln52;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, v3}, Ln52;->f(Ljava/lang/Object;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_11
    check-cast p0, Lpu1;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lpu1;->Vi:Lyr0;

    const/4 v1, -0x1

    iput v1, v0, Lyr0;->e:I

    iget v0, p0, Lpu1;->d:I

    if-ne v0, p1, :cond_e

    iput v4, p0, Lpu1;->d:I

    iput-object v3, p0, Lpu1;->e:Lby0;

    :cond_e
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_12
    check-cast p0, Lwo2;

    if-eqz p0, :cond_f

    invoke-interface {p0, p1}, Lwo2;->d(Ljava/lang/Object;)Z

    move-result v2

    :cond_f
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
