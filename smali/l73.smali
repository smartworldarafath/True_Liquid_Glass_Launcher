.class public final Ll73;
.super Lh12;

# interfaces
.implements Lmo1;
.implements Lqc0;
.implements Lus2;


# instance fields
.field public A:Lm73;

.field public B:Lj73;

.field public C:Lk73;

.field public r:Ljava/lang/String;

.field public s:Lm73;

.field public t:Lzq0;

.field public u:I

.field public v:Z

.field public w:I

.field public x:I

.field public y:Ljava/util/HashMap;

.field public z:Laf2;


# virtual methods
.method public final N0(Lft2;)V
    .locals 6

    iget-object v0, p0, Ll73;->B:Lj73;

    if-nez v0, :cond_0

    new-instance v0, Lj73;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj73;-><init>(Ll73;B)V

    iput-object v0, p0, Ll73;->B:Lj73;

    :cond_0
    new-instance v1, Lme;

    iget-object v2, p0, Ll73;->r:Ljava/lang/String;

    invoke-direct {v1, v2}, Lme;-><init>(Ljava/lang/String;)V

    sget-object v2, Ldt2;->a:[Lqa1;

    sget-object v2, Lbt2;->C:Let2;

    invoke-static {v1}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lft2;->a(Let2;Ljava/lang/Object;)V

    iget-object v1, p0, Ll73;->C:Lk73;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lk73;->c:Z

    sget-object v3, Lbt2;->E:Let2;

    sget-object v4, Ldt2;->a:[Lqa1;

    const/16 v5, 0x11

    aget-object v5, v4, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v3, v2}, Lft2;->a(Let2;Ljava/lang/Object;)V

    new-instance v2, Lme;

    iget-object v1, v1, Lk73;->b:Ljava/lang/String;

    invoke-direct {v2, v1}, Lme;-><init>(Ljava/lang/String;)V

    sget-object v1, Lbt2;->D:Let2;

    const/16 v3, 0x10

    aget-object v3, v4, v3

    invoke-interface {p1, v1, v2}, Lft2;->a(Let2;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lj73;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lj73;-><init>(Ll73;B)V

    sget-object v2, Lrs2;->l:Let2;

    new-instance v3, Lo1;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-interface {p1, v2, v3}, Lft2;->a(Let2;Ljava/lang/Object;)V

    new-instance v1, Lj73;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lj73;-><init>(Ll73;B)V

    sget-object v2, Lrs2;->m:Let2;

    new-instance v3, Lo1;

    invoke-direct {v3, v4, v1}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-interface {p1, v2, v3}, Lft2;->a(Let2;Ljava/lang/Object;)V

    new-instance v1, Lex2;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lex2;-><init>(Ljava/lang/Object;B)V

    sget-object p0, Lrs2;->n:Let2;

    new-instance v2, Lo1;

    invoke-direct {v2, v4, v1}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-interface {p1, p0, v2}, Lft2;->a(Let2;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Ldt2;->a(Lft2;Lls0;)V

    return-void
.end method

.method public final V(Lax1;Lzz1;I)I
    .locals 0

    invoke-virtual {p0, p1}, Ll73;->t1(Lg02;)Laf2;

    move-result-object p0

    invoke-interface {p1}, Lv81;->getLayoutDirection()Leo1;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Laf2;->a(ILeo1;)I

    move-result p0

    return p0
.end method

.method public final f(Lg02;Lzz1;J)Lf02;
    .locals 4

    const-string v0, "TextStringSimpleNode::measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Ll73;->t1(Lg02;)Laf2;

    move-result-object v0

    invoke-interface {p1}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, Laf2;->b(JLeo1;)Z

    move-result p3

    iget-object p4, v0, Laf2;->n:Lw9;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lw9;->a()Z

    :cond_0
    iget-object p4, v0, Laf2;->j:Lt9;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, Lt9;->d:Ljava/lang/Object;

    check-cast p4, Lt63;

    iget-wide v0, v0, Laf2;->l:J

    if-eqz p3, :cond_2

    const/4 p3, 0x2

    invoke-static {p0, p3}, Lai;->a0(Lh80;I)Lj72;

    move-result-object v2

    invoke-virtual {v2}, Lj72;->F1()V

    iget-object v2, p0, Ll73;->y:Ljava/util/HashMap;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Ll73;->y:Ljava/util/HashMap;

    :cond_1
    sget-object p3, Lk4;->a:La41;

    const/4 v3, 0x0

    invoke-virtual {p4, v3}, Lt63;->d(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lk4;->b:La41;

    iget v3, p4, Lt63;->g:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p4, v3}, Lt63;->d(I)F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 p3, 0x20

    shr-long p3, v0, p3

    long-to-int p3, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p4, v0

    invoke-static {p3, p3, p4, p4}, Lhe;->B(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lzz1;->f(J)Lhh2;

    move-result-object p2

    iget-object p0, p0, Ll73;->y:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfj;

    const/16 v1, 0xd

    invoke-direct {v0, p2, v1}, Lfj;-><init>(Lhh2;B)V

    invoke-interface {p1, p3, p4, p0, v0}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final h1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Lax1;Lzz1;I)I
    .locals 0

    invoke-virtual {p0, p1}, Ll73;->t1(Lg02;)Laf2;

    move-result-object p0

    invoke-interface {p1}, Lv81;->getLayoutDirection()Leo1;

    move-result-object p1

    invoke-virtual {p0, p1}, Laf2;->d(Leo1;)Lze2;

    move-result-object p0

    check-cast p0, Lw9;

    iget-object p0, p0, Lw9;->i:Ljo1;

    invoke-virtual {p0}, Ljo1;->c()F

    move-result p0

    invoke-static {p0}, Lct1;->i(F)I

    move-result p0

    return p0
.end method

.method public final n0(Lxo1;)V
    .locals 10

    iget-boolean v0, p0, Lh12;->q:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Ll73;->C:Lk73;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lk73;->c:Z

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lk73;->d:Laf2;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Ll73;->s1()Laf2;

    move-result-object v0

    :cond_2
    iget-object v1, v0, Laf2;->j:Lt9;

    if-eqz v1, :cond_d

    iget-object p1, p1, Lxo1;->d:Lpr;

    iget-object p1, p1, Lpr;->e:Lze;

    invoke-virtual {p1}, Lze;->f()Lnr;

    move-result-object v2

    iget-boolean p1, v0, Laf2;->k:Z

    if-eqz p1, :cond_3

    iget-wide v3, v0, Laf2;->l:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    int-to-float v5, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v0, v3

    int-to-float v6, v0

    invoke-interface {v2}, Lnr;->m()V

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v7}, Lnr;->f(FFFFI)V

    :cond_3
    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {p0, v0}, Ll73;->u1(I)Z

    iget-object v0, p0, Ll73;->A:Lm73;

    if-nez v0, :cond_4

    iget-object v0, p0, Ll73;->s:Lm73;

    :cond_4
    iget-object p0, v0, Lm73;->a:Liz2;

    iget-object v3, p0, Liz2;->m:Lt43;

    if-nez v3, :cond_5

    sget-object v3, Lt43;->b:Lt43;

    :cond_5
    move-object v6, v3

    iget-object v3, p0, Liz2;->n:Lsu2;

    if-nez v3, :cond_6

    sget-object v3, Lsu2;->d:Lsu2;

    :cond_6
    move-object v5, v3

    iget-object v3, p0, Liz2;->p:Lsc0;

    if-nez v3, :cond_7

    sget-object v3, Lmn0;->a:Lmn0;

    :cond_7
    move-object v7, v3

    iget-object p0, p0, Liz2;->a:Li63;

    invoke-interface {p0}, Li63;->b()Lip;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object p0, v0, Lm73;->a:Liz2;

    iget-object p0, p0, Liz2;->a:Li63;

    invoke-interface {p0}, Li63;->e()F

    move-result v4

    invoke-virtual/range {v1 .. v7}, Lt9;->i(Lnr;Lip;FLsu2;Lt43;Lsc0;)V

    goto :goto_1

    :cond_8
    sget-wide v3, Lkz;->g:J

    const-wide/16 v8, 0x10

    cmp-long p0, v3, v8

    if-nez p0, :cond_a

    invoke-virtual {v0}, Lm73;->b()J

    move-result-wide v3

    cmp-long p0, v3, v8

    if-eqz p0, :cond_9

    invoke-virtual {v0}, Lm73;->b()J

    move-result-wide v3

    goto :goto_0

    :cond_9
    sget-wide v3, Lkz;->b:J

    :cond_a
    :goto_0
    invoke-virtual/range {v1 .. v7}, Lt9;->h(Lnr;JLsu2;Lt43;Lsc0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz p1, :cond_b

    invoke-interface {v2}, Lnr;->j()V

    :cond_b
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz p1, :cond_c

    invoke-interface {v2}, Lnr;->j()V

    :cond_c
    throw p0

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ll73;->z:Laf2;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSubstitution="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll73;->C:Lk73;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc71;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    return-void
.end method

.method public final r0(Lax1;Lzz1;I)I
    .locals 0

    invoke-virtual {p0, p1}, Ll73;->t1(Lg02;)Laf2;

    move-result-object p0

    invoke-interface {p1}, Lv81;->getLayoutDirection()Leo1;

    move-result-object p1

    invoke-virtual {p0, p1}, Laf2;->d(Leo1;)Lze2;

    move-result-object p0

    check-cast p0, Lw9;

    invoke-virtual {p0}, Lw9;->b()F

    move-result p0

    invoke-static {p0}, Lct1;->i(F)I

    move-result p0

    return p0
.end method

.method public final s1()Laf2;
    .locals 9

    iget-object v0, p0, Ll73;->A:Lm73;

    if-nez v0, :cond_0

    iget-object v0, p0, Ll73;->s:Lm73;

    :cond_0
    move-object v3, v0

    iget-object v0, p0, Ll73;->z:Laf2;

    if-nez v0, :cond_1

    new-instance v1, Laf2;

    iget-object v2, p0, Ll73;->r:Ljava/lang/String;

    iget-object v4, p0, Ll73;->t:Lzq0;

    iget v5, p0, Ll73;->u:I

    iget-boolean v6, p0, Ll73;->v:Z

    iget v7, p0, Ll73;->w:I

    iget v8, p0, Ll73;->x:I

    invoke-direct/range {v1 .. v8}, Laf2;-><init>(Ljava/lang/String;Lm73;Lzq0;IZII)V

    iput-object v1, p0, Ll73;->z:Laf2;

    return-object v1

    :cond_1
    return-object v0
.end method

.method public final t1(Lg02;)Laf2;
    .locals 9

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ll73;->u1(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll73;->A:Lm73;

    if-nez v0, :cond_0

    iget-object v0, p0, Ll73;->s:Lm73;

    :cond_0
    move-object v3, v0

    invoke-virtual {p0}, Ll73;->s1()Laf2;

    move-result-object v1

    iget-object v2, p0, Ll73;->r:Ljava/lang/String;

    iget-object v4, p0, Ll73;->t:Lzq0;

    iget v5, p0, Ll73;->u:I

    iget-boolean v6, p0, Ll73;->v:Z

    iget v7, p0, Ll73;->w:I

    iget v8, p0, Ll73;->x:I

    invoke-virtual/range {v1 .. v8}, Laf2;->e(Ljava/lang/String;Lm73;Lzq0;IZII)V

    :cond_1
    iget-object v0, p0, Ll73;->C:Lk73;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lk73;->c:Z

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    if-eqz v0, :cond_3

    iget-object v0, v0, Lk73;->d:Laf2;

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Ll73;->s1()Laf2;

    move-result-object v0

    :cond_4
    invoke-virtual {v0, p1}, Laf2;->c(Lg02;)V

    return-object v0
.end method

.method public final u1(I)Z
    .locals 5

    iget-object v0, p0, Ll73;->A:Lm73;

    iget-object v1, p0, Ll73;->s:Lm73;

    new-instance v2, Lol2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lol2;-><init>(B)V

    iput-object v1, v2, Lol2;->e:Ljava/lang/Object;

    new-instance v4, Lh53;

    invoke-direct {v4, v2, p1, v1}, Lh53;-><init>(Lol2;ILm73;)V

    const-string p1, "StyleOuterNode"

    invoke-static {p0, p1, v4}, Lqz1;->b0(Lh80;Ljava/lang/Object;Lls0;)V

    iget-object p1, v2, Lol2;->e:Ljava/lang/Object;

    check-cast p1, Lm73;

    iput-object p1, p0, Ll73;->A:Lm73;

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0, p1}, Lm73;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final y(Lax1;Lzz1;I)I
    .locals 0

    invoke-virtual {p0, p1}, Ll73;->t1(Lg02;)Laf2;

    move-result-object p0

    invoke-interface {p1}, Lv81;->getLayoutDirection()Leo1;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Laf2;->a(ILeo1;)I

    move-result p0

    return p0
.end method
