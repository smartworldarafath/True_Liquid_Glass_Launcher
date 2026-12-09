.class public final Lfk;
.super Lh12;

# interfaces
.implements Lmo1;
.implements Lqc0;
.implements Lus2;
.implements Lqi2;
.implements Lk12;
.implements Lkf2;
.implements Lbo1;
.implements Le01;
.implements Lrp0;
.implements Lhq0;
.implements Lkq0;
.implements Lfc2;
.implements Lrp;


# instance fields
.field public r:Lg12;


# virtual methods
.method public final A0()Z
    .locals 0

    iget-object p0, p0, Lfk;->r:Lg12;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lti2;

    iget-object p0, p0, Lti2;->d:Lf6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final G(Lj72;)V
    .locals 0

    iget-object p0, p0, Lfk;->r:Lg12;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final N()Z
    .locals 0

    iget-boolean p0, p0, Lh12;->q:Z

    return p0
.end method

.method public final N0(Lft2;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Lfk;->r:Lg12;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lkh;

    new-instance v1, Lss2;

    invoke-direct {v1}, Lss2;-><init>()V

    iget-boolean v2, v0, Lkh;->a:Z

    iput-boolean v2, v1, Lss2;->f:Z

    iget-object v0, v0, Lkh;->b:Lls0;

    invoke-interface {v0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Lss2;

    iget-object v2, v0, Lss2;->d:Lv42;

    iget-boolean v3, v1, Lss2;->f:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iput-boolean v4, v0, Lss2;->f:Z

    :cond_0
    iget-boolean v3, v1, Lss2;->g:Z

    if-eqz v3, :cond_1

    iput-boolean v4, v0, Lss2;->g:Z

    :cond_1
    iget-object v0, v1, Lss2;->d:Lv42;

    iget-object v1, v0, Lv42;->b:[Ljava/lang/Object;

    iget-object v3, v0, Lv42;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lv42;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_8

    const/4 v6, 0x0

    :goto_0
    aget-wide v7, v0, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_7

    sub-int v9, v6, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_6

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_5

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v13, v1, v12

    aget-object v12, v3, v12

    check-cast v13, Let2;

    invoke-virtual {v2, v13}, Lv42;->b(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-virtual {v2, v13, v12}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of v14, v12, Lo1;

    if-eqz v14, :cond_5

    invoke-virtual {v2, v13}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Lo1;

    new-instance v15, Lo1;

    iget-object v5, v14, Lo1;->a:Ljava/lang/String;

    if-nez v5, :cond_3

    move-object v5, v12

    check-cast v5, Lo1;

    iget-object v5, v5, Lo1;->a:Ljava/lang/String;

    :cond_3
    iget-object v14, v14, Lo1;->b:Lxs0;

    if-nez v14, :cond_4

    check-cast v12, Lo1;

    iget-object v14, v12, Lo1;->b:Lxs0;

    :cond_4
    invoke-direct {v15, v5, v14}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-virtual {v2, v13, v15}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    if-ne v9, v10, :cond_8

    :cond_7
    if-eq v6, v4, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final O0()V
    .locals 11

    iget-object p0, p0, Lfk;->r:Lg12;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lti2;

    iget-object p0, p0, Lti2;->d:Lf6;

    iget-object v0, p0, Lf6;->e:Ljava/lang/Object;

    check-cast v0, Lsi2;

    iget-object v1, p0, Lf6;->g:Ljava/lang/Object;

    check-cast v1, Lti2;

    sget-object v2, Lsi2;->e:Lsi2;

    if-ne v0, v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-wide v5, v3

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-virtual {v1}, Lti2;->e()Lls0;

    move-result-object v3

    check-cast v3, Lbc;

    invoke-virtual {v3, v0}, Lbc;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    sget-object v0, Lsi2;->d:Lsi2;

    iput-object v0, p0, Lf6;->e:Ljava/lang/Object;

    iput-boolean v2, v1, Lti2;->c:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lf6;->f:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final V(Lax1;Lzz1;I)I
    .locals 4

    iget-object p0, p0, Lfk;->r:Lg12;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lko1;

    new-instance v0, Lj70;

    sget-object v1, Lm02;->e:Lm02;

    const/4 v2, 0x1

    sget-object v3, Ll02;->d:Ll02;

    invoke-direct {v0, p2, v3, v1, v2}, Lj70;-><init>(Lzz1;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lt30;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Li91;

    invoke-interface {p1}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Li91;-><init>(Lv81;Leo1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lko1;->f(Lg02;Lzz1;J)Lf02;

    move-result-object p0

    invoke-interface {p0}, Lf02;->c()I

    move-result p0

    return p0
.end method

.method public final X0()V
    .locals 0

    invoke-static {p0}, Lsh;->H(Lqc0;)V

    return-void
.end method

.method public final a()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lai;->a0(Lh80;I)Lj72;

    move-result-object p0

    iget-wide v0, p0, Lhh2;->f:J

    invoke-static {v0, v1}, Lhe;->R(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a0(Lt80;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfk;->r:Lg12;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljf2;

    invoke-interface {p0}, Ljf2;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a1()V
    .locals 0

    iget-object p0, p0, Lfk;->r:Lg12;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lti2;

    iget-object p0, p0, Lti2;->d:Lf6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lfk;->r:Lg12;

    instance-of v0, v0, Lti2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfk;->O0()V

    :cond_0
    return-void
.end method

.method public final c()Lt80;
    .locals 0

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    iget-object p0, p0, Lvo1;->B:Lt80;

    return-object p0
.end method

.method public final d(J)V
    .locals 0

    return-void
.end method

.method public final f(Lg02;Lzz1;J)Lf02;
    .locals 0

    iget-object p0, p0, Lfk;->r:Lg12;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lko1;

    invoke-interface {p0, p1, p2, p3, p4}, Lko1;->f(Lg02;Lzz1;J)Lf02;

    move-result-object p0

    return-object p0
.end method

.method public final f0(Lgi2;Lhi2;J)V
    .locals 8

    iget-object p0, p0, Lfk;->r:Lg12;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lti2;

    iget-object p0, p0, Lti2;->d:Lf6;

    iget-object p3, p0, Lf6;->g:Ljava/lang/Object;

    check-cast p3, Lti2;

    iget-object p4, p1, Lgi2;->a:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lni2;

    invoke-static {v4}, Lkt1;->m(Lni2;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4}, Lkt1;->o(Lni2;)Z

    move-result v4

    if-nez v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v1

    :goto_2
    if-ge v4, v2, :cond_2

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lni2;

    invoke-virtual {v5}, Lni2;->b()Z

    move-result v5

    if-nez v5, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    move v2, v3

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    iget-boolean v4, p3, Lti2;->c:Z

    if-nez v4, :cond_5

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v1

    :goto_4
    if-ge v5, v4, :cond_4

    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lni2;

    invoke-static {v6}, Lkt1;->m(Lni2;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-static {v6}, Lkt1;->o(Lni2;)Z

    move-result v6

    if-nez v6, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_4
    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    iget-object v4, p0, Lf6;->e:Ljava/lang/Object;

    check-cast v4, Lsi2;

    sget-object v5, Lsi2;->f:Lsi2;

    sget-object v6, Lhi2;->f:Lhi2;

    if-eq v4, v5, :cond_9

    sget-object v4, Lhi2;->d:Lhi2;

    if-ne p2, v4, :cond_7

    if-eqz v2, :cond_7

    iput-object p1, p0, Lf6;->f:Ljava/lang/Object;

    if-eqz v0, :cond_6

    iget-boolean v4, p3, Lti2;->c:Z

    if-nez v4, :cond_6

    move v4, v1

    goto :goto_6

    :cond_6
    move v4, v3

    :goto_6
    invoke-virtual {p0, p1, v4}, Lf6;->c(Lgi2;Z)V

    :cond_7
    sget-object v4, Lhi2;->e:Lhi2;

    if-ne p2, v4, :cond_8

    if-eqz v0, :cond_8

    iget-object v4, p0, Lf6;->f:Ljava/lang/Object;

    check-cast v4, Lgi2;

    if-ne p1, v4, :cond_8

    iget-boolean v4, p3, Lti2;->c:Z

    if-eqz v4, :cond_8

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v1

    :goto_7
    if-ge v5, v4, :cond_8

    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lni2;

    invoke-virtual {v7}, Lni2;->a()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_8
    if-ne p2, v6, :cond_9

    if-nez v2, :cond_9

    iget-object v2, p0, Lf6;->f:Ljava/lang/Object;

    check-cast v2, Lgi2;

    if-eq p1, v2, :cond_9

    invoke-virtual {p0, p1, v3}, Lf6;->c(Lgi2;Z)V

    :cond_9
    if-ne p2, v6, :cond_e

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p2

    move v2, v1

    :goto_8
    if-ge v2, p2, :cond_a

    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lni2;

    invoke-static {v3}, Lkt1;->o(Lni2;)Z

    move-result v3

    if-eqz v3, :cond_b

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_a
    sget-object p2, Lsi2;->d:Lsi2;

    iput-object p2, p0, Lf6;->e:Ljava/lang/Object;

    iget-object p2, p0, Lf6;->g:Ljava/lang/Object;

    check-cast p2, Lti2;

    iput-boolean v1, p2, Lti2;->c:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lf6;->f:Ljava/lang/Object;

    :cond_b
    iget-object p2, p0, Lf6;->f:Ljava/lang/Object;

    check-cast p2, Lgi2;

    if-ne p1, p2, :cond_e

    if-eqz v0, :cond_e

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v1

    :goto_9
    if-ge v0, p2, :cond_d

    invoke-interface {p4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni2;

    invoke-virtual {v2}, Lni2;->b()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-boolean p2, p3, Lti2;->c:Z

    if-nez p2, :cond_d

    invoke-virtual {p0, p1}, Lf6;->f(Lgi2;)V

    return-void

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_d
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_a
    if-ge v1, p0, :cond_e

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lni2;

    invoke-virtual {p1}, Lni2;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_e
    return-void
.end method

.method public final getLayoutDirection()Leo1;
    .locals 0

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    iget-object p0, p0, Lvo1;->C:Leo1;

    return-object p0
.end method

.method public final k1()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfk;->s1(Z)V

    return-void
.end method

.method public final l(Lax1;Lzz1;I)I
    .locals 4

    iget-object p0, p0, Lfk;->r:Lg12;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lko1;

    new-instance v0, Lj70;

    sget-object v1, Lm02;->d:Lm02;

    const/4 v2, 0x1

    sget-object v3, Ll02;->e:Ll02;

    invoke-direct {v0, p2, v3, v1, v2}, Lj70;-><init>(Lzz1;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lt30;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Li91;

    invoke-interface {p1}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Li91;-><init>(Lv81;Leo1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lko1;->f(Lg02;Lzz1;J)Lf02;

    move-result-object p0

    invoke-interface {p0}, Lf02;->e()I

    move-result p0

    return p0
.end method

.method public final l1()V
    .locals 1

    iget-boolean v0, p0, Lh12;->q:Z

    if-nez v0, :cond_0

    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lh12;->f:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_1

    invoke-static {p0}, Lai;->e0(Lh80;)Le7;

    move-result-object p0

    invoke-virtual {p0}, Le7;->B()V

    :cond_1
    return-void
.end method

.method public final n0(Lxo1;)V
    .locals 0

    iget-object p0, p0, Lfk;->r:Lg12;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lpc0;

    invoke-virtual {p1}, Lxo1;->b()V

    return-void
.end method

.method public final q()Ly2;
    .locals 0

    sget-object p0, Ly2;->E:Ly2;

    return-object p0
.end method

.method public final r0(Lax1;Lzz1;I)I
    .locals 4

    iget-object p0, p0, Lfk;->r:Lg12;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lko1;

    new-instance v0, Lj70;

    sget-object v1, Lm02;->d:Lm02;

    const/4 v2, 0x1

    sget-object v3, Ll02;->d:Ll02;

    invoke-direct {v0, p2, v3, v1, v2}, Lj70;-><init>(Lzz1;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/4 v1, 0x7

    invoke-static {p2, p2, p2, p3, v1}, Lt30;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Li91;

    invoke-interface {p1}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Li91;-><init>(Lv81;Leo1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lko1;->f(Lg02;Lzz1;J)Lf02;

    move-result-object p0

    invoke-interface {p0}, Lf02;->e()I

    move-result p0

    return p0
.end method

.method public final s1(Z)V
    .locals 4

    iget-boolean v0, p0, Lh12;->q:Z

    if-nez v0, :cond_0

    const-string v0, "initializeModifier called on unattached node"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lfk;->r:Lg12;

    iget v1, p0, Lh12;->f:I

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    if-nez p1, :cond_1

    invoke-static {p0, v2}, Lai;->a0(Lh80;I)Lj72;

    move-result-object v1

    invoke-virtual {v1}, Lj72;->F1()V

    :cond_1
    iget v1, p0, Lh12;->f:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v1

    iget-object v1, v1, Lvo1;->I:Lf72;

    iget-object v1, v1, Lf72;->e:La33;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v1, La33;->r:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lh12;->k:Lj72;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    check-cast v3, Loo1;

    invoke-virtual {v3, p0}, Loo1;->a2(Lmo1;)V

    iget-object v1, v1, Lj72;->O:Lec2;

    if-eqz v1, :cond_2

    check-cast v1, Lo01;

    invoke-virtual {v1}, Lo01;->c()V

    :cond_2
    if-nez p1, :cond_3

    invoke-static {p0, v2}, Lai;->a0(Lh80;I)Lj72;

    move-result-object p1

    invoke-virtual {p1}, Lj72;->F1()V

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p1

    invoke-virtual {p1}, Lvo1;->D()V

    :cond_3
    instance-of p1, v0, Lsr1;

    if-eqz p1, :cond_4

    move-object p1, v0

    check-cast p1, Lsr1;

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v1

    iget-byte v2, p1, Lsr1;->a:B

    packed-switch v2, :pswitch_data_0

    iget-object p1, p1, Lsr1;->b:Ler2;

    check-cast p1, Lie2;

    iget-object p1, p1, Lie2;->y:Lif2;

    invoke-virtual {p1, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    iget-object p1, p1, Lsr1;->b:Ler2;

    check-cast p1, Lvr1;

    iput-object v1, p1, Lvr1;->l:Lvo1;

    :cond_4
    :goto_0
    iget p1, p0, Lh12;->f:I

    and-int/lit8 v1, p1, 0x10

    if-eqz v1, :cond_5

    instance-of v1, v0, Lti2;

    if-eqz v1, :cond_5

    check-cast v0, Lti2;

    iget-object v0, v0, Lti2;->d:Lf6;

    iget-object v1, p0, Lh12;->k:Lj72;

    iput-object v1, v0, Lf6;->d:Ljava/lang/Object;

    :cond_5
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_6

    invoke-static {p0}, Lai;->e0(Lh80;)Le7;

    move-result-object p0

    invoke-virtual {p0}, Le7;->B()V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfk;->r:Lg12;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u0(Leq0;)V
    .locals 0

    iget-object p0, p0, Lfk;->r:Lg12;

    const-string p1, "applyFocusProperties called on wrong node"

    invoke-static {p1}, Lz61;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final y(Lax1;Lzz1;I)I
    .locals 4

    iget-object p0, p0, Lfk;->r:Lg12;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lko1;

    new-instance v0, Lj70;

    sget-object v1, Lm02;->e:Lm02;

    const/4 v2, 0x1

    sget-object v3, Ll02;->e:Ll02;

    invoke-direct {v0, p2, v3, v1, v2}, Lj70;-><init>(Lzz1;Ljava/lang/Enum;Ljava/lang/Enum;B)V

    const/4 p2, 0x0

    const/16 v1, 0xd

    invoke-static {p2, p3, p2, p2, v1}, Lt30;->b(IIIII)J

    move-result-wide p2

    new-instance v1, Li91;

    invoke-interface {p1}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Li91;-><init>(Lv81;Leo1;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lko1;->f(Lg02;Lzz1;J)Lf02;

    move-result-object p0

    invoke-interface {p0}, Lf02;->c()I

    move-result p0

    return p0
.end method

.method public final y0(Lmq0;)V
    .locals 0

    iget-object p0, p0, Lfk;->r:Lg12;

    const-string p1, "onFocusEvent called on wrong node"

    invoke-static {p1}, Lz61;->b(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final z(Ldo1;)V
    .locals 0

    return-void
.end method
