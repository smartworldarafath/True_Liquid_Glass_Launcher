.class public final Ll4;
.super Lnb1;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ll4;->e:B

    iput-object p1, p0, Ll4;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Ll4;->e:B

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Ldc3;->a:Ldc3;

    iget-object p0, p0, Ll4;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, Ln23;

    iget-object v0, p0, Ln23;->f:Ljr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljr;->p(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object v4, p0, Ln23;->f:Ljr;

    return-object v6

    :pswitch_0
    check-cast p1, Lp01;

    check-cast p0, Law2;

    iget v0, p0, Law2;->r:F

    invoke-interface {p1, v0}, Lp01;->Z(F)V

    iget v0, p0, Law2;->s:F

    invoke-interface {p1, v0}, Lp01;->w0(F)V

    iget v0, p0, Law2;->t:F

    invoke-interface {p1, v0}, Lp01;->t(F)V

    invoke-interface {p1, v2}, Lp01;->s0(F)V

    invoke-interface {p1, v2}, Lp01;->Q(F)V

    iget v0, p0, Law2;->u:F

    invoke-interface {p1, v0}, Lp01;->A(F)V

    invoke-interface {p1}, Lp01;->j()V

    invoke-interface {p1}, Lp01;->P()V

    invoke-interface {p1, v2}, Lp01;->O(F)V

    iget v0, p0, Law2;->v:F

    invoke-interface {p1, v0}, Lp01;->P0(F)V

    iget-wide v0, p0, Law2;->w:J

    invoke-interface {p1, v0, v1}, Lp01;->q0(J)V

    iget-object v0, p0, Law2;->x:Lzu2;

    invoke-interface {p1, v0}, Lp01;->H(Lzu2;)V

    iget-boolean v0, p0, Law2;->y:Z

    invoke-interface {p1, v0}, Lp01;->k0(Z)V

    invoke-interface {p1, v4}, Lp01;->v0(Li20;)V

    iget-wide v0, p0, Law2;->z:J

    invoke-interface {p1, v0, v1}, Lp01;->S(J)V

    iget-wide v0, p0, Law2;->A:J

    invoke-interface {p1, v0, v1}, Lp01;->t0(J)V

    invoke-interface {p1, v3}, Lp01;->E0(I)V

    iget-byte p0, p0, Law2;->B:B

    invoke-interface {p1, p0}, Lp01;->c0(I)V

    invoke-interface {p1}, Lp01;->Y()V

    return-object v6

    :pswitch_1
    check-cast p1, Lp01;

    check-cast p0, Luu2;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {p1}, Lt80;->c()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-interface {p1, v1}, Lp01;->A(F)V

    iget-object v0, p0, Luu2;->a:Lzu2;

    invoke-interface {p1, v0}, Lp01;->H(Lzu2;)V

    iget-boolean v0, p0, Luu2;->b:Z

    invoke-interface {p1, v0}, Lp01;->k0(Z)V

    iget-wide v0, p0, Luu2;->c:J

    invoke-interface {p1, v0, v1}, Lp01;->S(J)V

    iget-wide v0, p0, Luu2;->d:J

    invoke-interface {p1, v0, v1}, Lp01;->t0(J)V

    return-object v6

    :pswitch_2
    check-cast p1, Ljava/util/List;

    check-cast p0, Ldr1;

    invoke-virtual {p0}, Ldr1;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lft2;

    check-cast p0, Ljava/lang/String;

    sget-object v0, Ldt2;->a:[Lqa1;

    sget-object v0, Lbt2;->a:Let2;

    invoke-static {p0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    return-object v6

    :pswitch_4
    check-cast p1, Lft2;

    check-cast p0, Lqn2;

    iget-byte p0, p0, Lqn2;->a:B

    invoke-static {p1, p0}, Ldt2;->c(Lft2;I)V

    return-object v6

    :pswitch_5
    check-cast p1, Landroid/view/MotionEvent;

    check-cast p0, Lti2;

    invoke-virtual {p0}, Lti2;->e()Lls0;

    move-result-object p0

    check-cast p0, Lbc;

    invoke-virtual {p0, p1}, Lbc;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_6
    check-cast p1, Lg12;

    check-cast p0, Ld52;

    invoke-virtual {p0, p1}, Ld52;->b(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_7
    check-cast p1, Le82;

    iget-object v0, p1, Le82;->b:Lfl2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfl2;->closeConnection()V

    iput-object v4, p1, Le82;->b:Lfl2;

    :cond_1
    check-cast p0, Li71;

    iget-object v0, p0, Li71;->d:Ld52;

    iget-object v1, v0, Ld52;->d:[Ljava/lang/Object;

    iget v2, v0, Ld52;->f:I

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v1, v3

    check-cast v4, Lgf3;

    invoke-static {v4, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :cond_3
    if-ltz v3, :cond_4

    invoke-virtual {v0, v3}, Ld52;->k(I)Ljava/lang/Object;

    :cond_4
    iget p1, v0, Ld52;->f:I

    if-nez p1, :cond_5

    iget-object p0, p0, Li71;->b:Lca;

    invoke-virtual {p0}, Lca;->b()Ljava/lang/Object;

    :cond_5
    return-object v6

    :pswitch_8
    check-cast p1, Loc3;

    check-cast p0, Ly11;

    invoke-virtual {p0, p1}, Ly11;->g(Loc3;)V

    iget-object p0, p0, Ly11;->i:Lls0;

    if-eqz p0, :cond_6

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v6

    :pswitch_9
    check-cast p1, Lrc0;

    check-cast p0, Lo01;

    invoke-interface {p1}, Lrc0;->W()Lze;

    move-result-object v0

    invoke-virtual {v0}, Lze;->f()Lnr;

    move-result-object v0

    iget-object p0, p0, Lo01;->g:Lps0;

    if-eqz p0, :cond_7

    invoke-interface {p1}, Lrc0;->W()Lze;

    move-result-object p1

    iget-object p1, p1, Lze;->b:Ljava/lang/Object;

    check-cast p1, Lm01;

    invoke-interface {p0, v0, p1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v6

    :pswitch_a
    check-cast p1, Lrc0;

    check-cast p0, Lm01;

    iget-object v0, p0, Lm01;->l:Lx9;

    iget-boolean v1, p0, Lm01;->n:Z

    if-eqz v1, :cond_8

    iget-boolean v1, p0, Lm01;->w:Z

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lrc0;->W()Lze;

    move-result-object v1

    invoke-virtual {v1}, Lze;->s()J

    move-result-wide v2

    invoke-virtual {v1}, Lze;->f()Lnr;

    move-result-object v4

    invoke-interface {v4}, Lnr;->m()V

    :try_start_0
    iget-object v4, v1, Lze;->a:Ljava/lang/Object;

    check-cast v4, Le2;

    iget-object v4, v4, Le2;->e:Ljava/lang/Object;

    check-cast v4, Lze;

    invoke-virtual {v4}, Lze;->f()Lnr;

    move-result-object v4

    invoke-interface {v4, v0, v5}, Lnr;->e(Lx9;I)V

    invoke-virtual {p0, p1}, Lm01;->c(Lrc0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v3}, Ld4;->p(Lze;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v2, v3}, Ld4;->p(Lze;J)V

    throw p0

    :cond_8
    invoke-virtual {p0, p1}, Lm01;->c(Lrc0;)V

    :goto_1
    return-object v6

    :pswitch_b
    sget-object p1, Lj01;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_9

    check-cast p0, Lop;

    invoke-interface {p0, v6}, Lmt2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v6

    :pswitch_c
    check-cast p1, Lta0;

    iget-object v0, p1, Lh12;->d:Lh12;

    iget-boolean v0, v0, Lh12;->q:Z

    if-nez v0, :cond_a

    sget-object p0, Lx93;->e:Lx93;

    goto :goto_2

    :cond_a
    iget-object v0, p1, Lta0;->s:Lta0;

    sget-object v1, Lx93;->d:Lx93;

    if-eqz v0, :cond_b

    check-cast p0, Le2;

    new-instance v2, Ll4;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Ll4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Ll4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    invoke-static {v0, v2}, Lqz1;->e0(Ly93;Lls0;)V

    :cond_b
    iput-object v4, p1, Lta0;->s:Lta0;

    iput-object v4, p1, Lta0;->r:Lta0;

    move-object p0, v1

    :goto_2
    return-object p0

    :pswitch_d
    check-cast p1, Lp01;

    check-cast p0, Lq93;

    iget-object p0, p0, Lq93;->k:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, Lp01;->t(F)V

    return-object v6

    :pswitch_e
    check-cast p0, Lr93;

    iget-object p0, p0, Lr93;->d:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v5

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lx90;

    check-cast p0, Lz90;

    new-instance p1, Lj3;

    invoke-direct {p1, p0, v1}, Lj3;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :pswitch_10
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_c

    check-cast p0, Landroid/os/CancellationSignal;

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_c
    return-object v6

    :pswitch_11
    check-cast p1, Lfe;

    iget v0, p1, Lfe;->b:F

    cmpg-float v1, v0, v2

    if-gez v1, :cond_d

    move v0, v2

    :cond_d
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v1

    if-lez v3, :cond_e

    move v0, v1

    :cond_e
    iget v3, p1, Lfe;->c:F

    const/high16 v4, -0x41000000    # -0.5f

    cmpg-float v5, v3, v4

    if-gez v5, :cond_f

    move v3, v4

    :cond_f
    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v6, v3, v5

    if-lez v6, :cond_10

    move v3, v5

    :cond_10
    iget v6, p1, Lfe;->d:F

    cmpg-float v7, v6, v4

    if-ltz v7, :cond_11

    move v4, v6

    :cond_11
    cmpl-float v6, v4, v5

    if-gtz v6, :cond_12

    move v5, v4

    :cond_12
    iget p1, p1, Lfe;->a:F

    cmpg-float v4, p1, v2

    if-ltz v4, :cond_13

    move v2, p1

    :cond_13
    cmpl-float p1, v2, v1

    if-gtz p1, :cond_14

    move v1, v2

    :cond_14
    sget-object p1, Lwz;->x:Lu82;

    invoke-static {v0, v3, v5, v1, p1}, Lbj;->d(FFFFLuz;)J

    move-result-wide v0

    check-cast p0, Luz;

    invoke-static {v0, v1, p0}, Lkz;->a(JLuz;)J

    move-result-wide p0

    new-instance v0, Lkz;

    invoke-direct {v0, p0, p1}, Lkz;-><init>(J)V

    return-object v0

    :pswitch_12
    check-cast p1, Lil2;

    check-cast p0, Lro;

    iget-boolean v0, p0, Lh12;->q:Z

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object v0

    new-instance v2, Lc0;

    invoke-direct {v2, p0, p1, v4, v1}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v2, p0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_15
    return-object v6

    :pswitch_13
    invoke-static {p1, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lt80;

    check-cast p0, Lvo1;

    invoke-virtual {p0, p1}, Lvo1;->Z(Lt80;)V

    return-object v6

    :pswitch_15
    check-cast p1, Lws2;

    check-cast p0, Landroid/content/res/Resources;

    invoke-static {p1, p0}, Lc91;->z(Lws2;Landroid/content/res/Resources;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lws2;

    check-cast p0, Lb81;

    iget p1, p1, Lws2;->f:I

    invoke-virtual {p0, p1}, Lb81;->a(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    move-object v7, p1

    check-cast v7, Lxw1;

    check-cast p0, Lq6;

    iget-object p0, p0, Lq6;->s:Le7;

    invoke-virtual {p0}, Le7;->getInsetsListener()Lp71;

    move-result-object p1

    iget-object p1, p1, Lp71;->i:Lff2;

    invoke-virtual {p1}, Lff2;->g()I

    move-result p1

    if-lez p1, :cond_19

    sget-object p1, Lzh3;->a:Le42;

    iput-boolean v5, v7, Lxw1;->d:Z

    iget-object p1, v7, Lxw1;->g:Lax1;

    invoke-virtual {p1}, Lax1;->a1()Ldo1;

    move-result-object v0

    iget-wide v1, v7, Lxw1;->e:J

    const-wide v4, 0x7fffffff7fffffffL

    invoke-static {v1, v2, v4, v5}, Ld81;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_16

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Ldo1;->d(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lbj;->a0(J)J

    move-result-wide v1

    iput-wide v1, v7, Lxw1;->e:J

    invoke-interface {v0}, Ldo1;->b0()J

    move-result-wide v1

    iput-wide v1, v7, Lxw1;->f:J

    :cond_16
    invoke-virtual {p1}, Lax1;->d1()Lvo1;

    move-result-object p1

    iget-object p1, p1, Lvo1;->J:Lzo1;

    invoke-virtual {p1}, Lzo1;->b()V

    invoke-interface {v0}, Ldo1;->b0()J

    move-result-wide v0

    invoke-virtual {p0}, Le7;->getInsetsListener()Lp71;

    move-result-object p1

    iget-object p1, p1, Lp71;->h:Lv42;

    const/16 v2, 0x20

    shr-long v4, v0, v2

    long-to-int v11, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v12, v0

    sget-object v0, Lzh3;->b:[Lxh3;

    array-length v1, v0

    move v2, v3

    :goto_3
    if-ge v2, v1, :cond_18

    aget-object v4, v0, v2

    invoke-virtual {p1, v4}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lmi3;

    move-object v8, v4

    check-cast v8, Lyh3;

    iget-object v8, v8, Lyh3;->c:Lg71;

    iget-wide v9, v5, Lmi3;->h:J

    invoke-static/range {v7 .. v12}, Lzh3;->a(Lxw1;Lg71;JII)V

    iget-object v8, v5, Lmi3;->b:Lif2;

    invoke-virtual {v8}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_17

    iget-object v8, v5, Lmi3;->f:Lg71;

    iget-wide v9, v5, Lmi3;->j:J

    invoke-static/range {v7 .. v12}, Lzh3;->a(Lxw1;Lg71;JII)V

    iget-object v8, v5, Lmi3;->g:Lg71;

    iget-wide v9, v5, Lmi3;->k:J

    invoke-static/range {v7 .. v12}, Lzh3;->a(Lxw1;Lg71;JII)V

    :cond_17
    check-cast v4, Lyh3;

    iget-object v8, v4, Lyh3;->d:Lg71;

    iget-wide v9, v5, Lmi3;->i:J

    invoke-static/range {v7 .. v12}, Lzh3;->a(Lxw1;Lg71;JII)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_18
    invoke-virtual {p0}, Le7;->getInsetsListener()Lp71;

    move-result-object p1

    iget-object p1, p1, Lp71;->j:Lp42;

    invoke-virtual {p1}, Lp42;->i()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Le7;->getInsetsListener()Lp71;

    move-result-object p0

    iget-object p0, p0, Lp71;->k:Lyy2;

    iget-object v0, p1, Lp42;->a:[Ljava/lang/Object;

    iget p1, p1, Lp42;->b:I

    :goto_4
    if-ge v3, p1, :cond_19

    aget-object v1, v0, v3

    check-cast v1, Lb52;

    invoke-virtual {p0, v3}, Lyy2;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg71;

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v2}, Lg71;->b()Lf41;

    move-result-object v4

    iget v5, v1, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    invoke-virtual {v7, v4, v5}, Lxw1;->b(Lf41;F)V

    invoke-virtual {v2}, Lg71;->d()Lf41;

    move-result-object v4

    iget v5, v1, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-virtual {v7, v4, v5}, Lxw1;->b(Lf41;F)V

    invoke-virtual {v2}, Lg71;->c()Lf41;

    move-result-object v4

    iget v5, v1, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    invoke-virtual {v7, v4, v5}, Lxw1;->b(Lf41;F)V

    invoke-virtual {v2}, Lg71;->a()Lf41;

    move-result-object v2

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v1

    invoke-virtual {v7, v2, v1}, Lxw1;->b(Lf41;F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_19
    return-object v6

    :pswitch_18
    check-cast p1, Lrq0;

    check-cast p0, Lqp0;

    iget-byte p0, p0, Lqp0;->a:B

    invoke-virtual {p1, p0}, Lrq0;->z1(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lm4;

    check-cast p0, Lwo1;

    invoke-interface {p1}, Lm4;->j0()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1d

    invoke-interface {p1}, Lm4;->b()Lwo1;

    move-result-object v0

    iget-boolean v0, v0, Lwo1;->b:Z

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Lm4;->z()V

    :cond_1a
    invoke-interface {p1}, Lm4;->b()Lwo1;

    move-result-object v0

    iget-object v0, v0, Lwo1;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh4;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p1}, Lm4;->x()Lf71;

    move-result-object v3

    invoke-virtual {p0, v2, v1, v3}, Lwo1;->a(Lh4;ILj72;)V

    goto :goto_5

    :cond_1b
    invoke-interface {p1}, Lm4;->x()Lf71;

    move-result-object p1

    iget-object p1, p1, Lj72;->t:Lj72;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6
    iget-object v0, p0, Lwo1;->a:Lm4;

    invoke-interface {v0}, Lm4;->x()Lf71;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {p0, p1}, Lwo1;->b(Lj72;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4;

    invoke-virtual {p0, p1, v1}, Lwo1;->c(Lj72;Lh4;)I

    move-result v2

    invoke-virtual {p0, v1, v2, p1}, Lwo1;->a(Lh4;ILj72;)V

    goto :goto_7

    :cond_1c
    iget-object p1, p1, Lj72;->t:Lj72;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_1d
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
