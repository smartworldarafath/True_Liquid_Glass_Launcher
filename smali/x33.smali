.class public final Lx33;
.super Lh12;

# interfaces
.implements Lmo1;
.implements Lqc0;
.implements Lus2;


# instance fields
.field public A:Lls0;

.field public B:Lls0;

.field public C:Ljava/util/LinkedHashMap;

.field public D:Lo32;

.field public E:Lv33;

.field public F:Lw33;

.field public r:Lme;

.field public s:Lm73;

.field public t:Lzq0;

.field public u:Lls0;

.field public v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:Ljava/util/List;


# virtual methods
.method public final N0(Lft2;)V
    .locals 6

    iget-object v0, p0, Lx33;->E:Lv33;

    if-nez v0, :cond_0

    new-instance v0, Lv33;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv33;-><init>(Lx33;B)V

    iput-object v0, p0, Lx33;->E:Lv33;

    :cond_0
    iget-object v1, p0, Lx33;->r:Lme;

    sget-object v2, Ldt2;->a:[Lqa1;

    sget-object v2, Lbt2;->C:Let2;

    invoke-static {v1}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lft2;->a(Let2;Ljava/lang/Object;)V

    iget-object v1, p0, Lx33;->F:Lw33;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lw33;->b:Lme;

    sget-object v3, Lbt2;->D:Let2;

    sget-object v4, Ldt2;->a:[Lqa1;

    const/16 v5, 0x10

    aget-object v5, v4, v5

    invoke-interface {p1, v3, v2}, Lft2;->a(Let2;Ljava/lang/Object;)V

    iget-boolean v1, v1, Lw33;->c:Z

    sget-object v2, Lbt2;->E:Let2;

    const/16 v3, 0x11

    aget-object v3, v4, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lft2;->a(Let2;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lv33;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lv33;-><init>(Lx33;B)V

    sget-object v2, Lrs2;->l:Let2;

    new-instance v3, Lo1;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-interface {p1, v2, v3}, Lft2;->a(Let2;Ljava/lang/Object;)V

    new-instance v1, Lv33;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lv33;-><init>(Lx33;B)V

    sget-object v2, Lrs2;->m:Let2;

    new-instance v3, Lo1;

    invoke-direct {v3, v4, v1}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-interface {p1, v2, v3}, Lft2;->a(Let2;Ljava/lang/Object;)V

    new-instance v1, Lex2;

    const/4 v2, 0x4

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

    invoke-virtual {p0, p1}, Lx33;->t1(Lt80;)Lo32;

    move-result-object p0

    invoke-interface {p1}, Lv81;->getLayoutDirection()Leo1;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lo32;->a(ILeo1;)I

    move-result p0

    return p0
.end method

.method public final f(Lg02;Lzz1;J)Lf02;
    .locals 4

    const-string v0, "TextAnnotatedStringNode:measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lx33;->t1(Lt80;)Lo32;

    move-result-object v0

    invoke-interface {p1}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, Lo32;->c(JLeo1;)Z

    move-result p3

    iget-object p4, v0, Lo32;->n:Lv63;

    if-eqz p4, :cond_4

    iget-wide v0, p4, Lv63;->c:J

    iget-object v2, p4, Lv63;->b:Lm32;

    iget-object v2, v2, Lm32;->a:Luj;

    invoke-virtual {v2}, Luj;->e()Z

    if-eqz p3, :cond_2

    const/4 p3, 0x2

    invoke-static {p0, p3}, Lai;->a0(Lh80;I)Lj72;

    move-result-object v2

    invoke-virtual {v2}, Lj72;->F1()V

    iget-object v2, p0, Lx33;->u:Lls0;

    if-eqz v2, :cond_0

    invoke-interface {v2, p4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lx33;->C:Ljava/util/LinkedHashMap;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_1
    sget-object p3, Lk4;->a:La41;

    iget v3, p4, Lv63;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lk4;->b:La41;

    iget v3, p4, Lv63;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Lx33;->C:Ljava/util/LinkedHashMap;

    :cond_2
    iget-object p3, p0, Lx33;->A:Lls0;

    if-eqz p3, :cond_3

    iget-object p4, p4, Lv63;->f:Ljava/util/ArrayList;

    invoke-interface {p3, p4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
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

    iget-object p0, p0, Lx33;->C:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfj;

    const/16 v1, 0xa

    invoke-direct {v0, p2, v1}, Lfj;-><init>(Lhh2;B)V

    invoke-interface {p1, p3, p4, p0, v0}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_4
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

    invoke-virtual {p0, p1}, Lx33;->t1(Lt80;)Lo32;

    move-result-object p0

    invoke-interface {p1}, Lv81;->getLayoutDirection()Leo1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo32;->e(Leo1;)Luj;

    move-result-object p0

    invoke-virtual {p0}, Luj;->g()F

    move-result p0

    invoke-static {p0}, Lct1;->i(F)I

    move-result p0

    return p0
.end method

.method public final n0(Lxo1;)V
    .locals 13

    iget-boolean v0, p0, Lh12;->q:Z

    if-eqz v0, :cond_d

    iget-object v0, p1, Lxo1;->d:Lpr;

    iget-object v0, v0, Lpr;->e:Lze;

    invoke-virtual {v0}, Lze;->f()Lnr;

    move-result-object v2

    invoke-virtual {p0, p1}, Lx33;->t1(Lt80;)Lo32;

    move-result-object v0

    iget-object v1, v0, Lo32;->n:Lv63;

    if-eqz v1, :cond_10

    move-object v3, v1

    iget-object v1, v3, Lv63;->b:Lm32;

    iget-wide v3, v3, Lv63;->c:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    int-to-float v5, v5

    iget v6, v1, Lm32;->d:F

    cmpg-float v5, v5, v6

    const-wide v6, 0xffffffffL

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ltz v5, :cond_0

    iget-boolean v5, v1, Lm32;->c:Z

    if-nez v5, :cond_0

    and-long v10, v3, v6

    long-to-int v5, v10

    int-to-float v5, v5

    iget v10, v1, Lm32;->e:F

    cmpg-float v5, v5, v10

    if-gez v5, :cond_1

    :cond_0
    iget v5, p0, Lx33;->v:I

    const/4 v10, 0x3

    if-ne v5, v10, :cond_2

    :cond_1
    move v10, v9

    goto :goto_0

    :cond_2
    move v10, v8

    :goto_0
    if-eqz v10, :cond_3

    shr-long v11, v3, v0

    long-to-int v5, v11

    int-to-float v5, v5

    and-long/2addr v3, v6

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long/2addr v4, v0

    and-long/2addr v11, v6

    or-long/2addr v4, v11

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v4, v5}, Lct1;->b(JJ)Lil2;

    move-result-object v0

    invoke-interface {v2}, Lnr;->m()V

    invoke-static {v2, v0}, Lnr;->l(Lnr;Lil2;)V

    :cond_3
    :try_start_0
    iget-object v0, p0, Lx33;->s:Lm73;

    iget-object v0, v0, Lm73;->a:Liz2;

    iget-object v3, v0, Liz2;->m:Lt43;

    if-nez v3, :cond_4

    sget-object v3, Lt43;->b:Lt43;

    :cond_4
    move-object v6, v3

    iget-object v3, v0, Liz2;->n:Lsu2;

    if-nez v3, :cond_5

    sget-object v3, Lsu2;->d:Lsu2;

    :cond_5
    move-object v5, v3

    iget-object v3, v0, Liz2;->p:Lsc0;

    if-nez v3, :cond_6

    sget-object v3, Lmn0;->a:Lmn0;

    :cond_6
    move-object v7, v3

    iget-object v0, v0, Liz2;->a:Li63;

    invoke-interface {v0}, Li63;->b()Lip;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, p0, Lx33;->s:Lm73;

    iget-object v0, v0, Lm73;->a:Liz2;

    iget-object v0, v0, Liz2;->a:Li63;

    invoke-interface {v0}, Li63;->e()F

    move-result v4

    invoke-static/range {v1 .. v7}, Lm32;->j(Lm32;Lnr;Lip;FLsu2;Lt43;Lsc0;)V

    goto :goto_2

    :cond_7
    sget-wide v3, Lkz;->g:J

    const-wide/16 v11, 0x10

    cmp-long v0, v3, v11

    if-nez v0, :cond_9

    iget-object v0, p0, Lx33;->s:Lm73;

    invoke-virtual {v0}, Lm73;->b()J

    move-result-wide v3

    cmp-long v0, v3, v11

    if-eqz v0, :cond_8

    iget-object v0, p0, Lx33;->s:Lm73;

    invoke-virtual {v0}, Lm73;->b()J

    move-result-wide v3

    goto :goto_1

    :cond_8
    sget-wide v3, Lkz;->b:J

    :cond_9
    :goto_1
    invoke-static/range {v1 .. v7}, Lm32;->i(Lm32;Lnr;JLsu2;Lt43;Lsc0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-eqz v10, :cond_a

    invoke-interface {v2}, Lnr;->j()V

    :cond_a
    iget-object v0, p0, Lx33;->F:Lw33;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lw33;->c:Z

    if-eq v0, v8, :cond_c

    :cond_b
    iget-object v0, p0, Lx33;->r:Lme;

    invoke-static {v0}, Ljv1;->x(Lme;)Z

    move-result v9

    :cond_c
    if-nez v9, :cond_e

    iget-object p0, p0, Lx33;->z:Ljava/util/List;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_e

    :cond_d
    return-void

    :cond_e
    invoke-virtual {p1}, Lxo1;->b()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v10, :cond_f

    invoke-interface {v2}, Lnr;->j()V

    :cond_f
    throw p0

    :cond_10
    const-string p0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-static {v0, p0}, Lib2;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final r0(Lax1;Lzz1;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lx33;->t1(Lt80;)Lo32;

    move-result-object p0

    invoke-interface {p1}, Lv81;->getLayoutDirection()Leo1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo32;->e(Leo1;)Luj;

    move-result-object p0

    invoke-virtual {p0}, Luj;->h()F

    move-result p0

    invoke-static {p0}, Lct1;->i(F)I

    move-result p0

    return p0
.end method

.method public final s1()Lo32;
    .locals 10

    iget-object v0, p0, Lx33;->D:Lo32;

    if-nez v0, :cond_0

    new-instance v1, Lo32;

    iget-object v2, p0, Lx33;->r:Lme;

    iget-object v3, p0, Lx33;->s:Lm73;

    iget-object v4, p0, Lx33;->t:Lzq0;

    iget v5, p0, Lx33;->v:I

    iget-boolean v6, p0, Lx33;->w:Z

    iget v7, p0, Lx33;->x:I

    iget v8, p0, Lx33;->y:I

    iget-object v9, p0, Lx33;->z:Ljava/util/List;

    invoke-direct/range {v1 .. v9}, Lo32;-><init>(Lme;Lm73;Lzq0;IZIILjava/util/List;)V

    iput-object v1, p0, Lx33;->D:Lo32;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final t1(Lt80;)Lo32;
    .locals 2

    iget-object v0, p0, Lx33;->F:Lw33;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lw33;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lw33;->d:Lo32;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lo32;->d(Lt80;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lx33;->s1()Lo32;

    move-result-object p0

    invoke-virtual {p0, p1}, Lo32;->d(Lt80;)V

    return-object p0
.end method

.method public final y(Lax1;Lzz1;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lx33;->t1(Lt80;)Lo32;

    move-result-object p0

    invoke-interface {p1}, Lv81;->getLayoutDirection()Leo1;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lo32;->a(ILeo1;)I

    move-result p0

    return p0
.end method
