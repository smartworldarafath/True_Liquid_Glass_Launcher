.class public final La83;
.super Lh12;

# interfaces
.implements Lmo1;


# instance fields
.field public r:Lg42;

.field public s:Z

.field public t:La03;

.field public u:Z

.field public v:Luc;

.field public w:Luc;

.field public x:F

.field public y:F


# virtual methods
.method public final f(Lg02;Lzz1;J)Lf02;
    .locals 7

    sget v0, Ldj3;->t0:F

    invoke-static {p3, p4}, Ls30;->h(J)I

    move-result v1

    invoke-interface {p2, v1}, Lzz1;->g(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {p3, p4}, Ls30;->g(J)I

    move-result p3

    invoke-interface {p2, p3}, Lzz1;->u0(I)I

    move-result p3

    if-eqz p3, :cond_0

    move p3, v3

    goto :goto_0

    :cond_0
    move p3, v2

    :goto_0
    iget-boolean p4, p0, La83;->u:Z

    if-eqz p4, :cond_1

    sget p3, Ldj3;->m0:F

    goto :goto_1

    :cond_1
    if-nez p3, :cond_2

    iget-boolean p3, p0, La83;->s:Z

    if-nez p3, :cond_2

    sget p3, Lt23;->b:F

    goto :goto_1

    :cond_2
    sget p3, Lt23;->a:F

    :goto_1
    invoke-interface {p1, p3}, Lt80;->M(F)F

    move-result p3

    iget-object p4, p0, La83;->w:Luc;

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Luc;->e()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    goto :goto_2

    :cond_3
    move p4, p3

    :goto_2
    float-to-int p4, p4

    if-ltz p4, :cond_4

    move v1, v3

    :goto_3
    move v4, v1

    goto :goto_4

    :cond_4
    move v1, v2

    goto :goto_3

    :goto_4
    and-int/2addr v4, v1

    if-nez v4, :cond_5

    const-string v1, "width and height must be >= 0"

    invoke-static {v1}, Lb71;->a(Ljava/lang/String;)V

    :cond_5
    invoke-static {p4, p4, p4, p4}, Lt30;->h(IIII)J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Lzz1;->f(J)Lhh2;

    move-result-object p2

    sget v1, Lt23;->d:F

    invoke-interface {p1, p3}, Lt80;->e1(F)F

    move-result v4

    sub-float/2addr v1, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v1, v4

    invoke-interface {p1, v1}, Lt80;->M(F)F

    move-result v1

    sget v4, Lt23;->c:F

    sget v5, Lt23;->a:F

    sub-float/2addr v4, v5

    sget v5, Lt23;->e:F

    sub-float/2addr v4, v5

    invoke-interface {p1, v4}, Lt80;->M(F)F

    move-result v4

    iget-boolean v5, p0, La83;->u:Z

    if-eqz v5, :cond_7

    iget-boolean v5, p0, La83;->s:Z

    if-eqz v5, :cond_6

    invoke-interface {p1, v0}, Lt80;->M(F)F

    move-result v0

    sub-float v1, v4, v0

    goto :goto_5

    :cond_6
    if-nez v5, :cond_7

    invoke-interface {p1, v0}, Lt80;->M(F)F

    move-result v1

    goto :goto_5

    :cond_7
    iget-boolean v0, p0, La83;->s:Z

    if-eqz v0, :cond_8

    move v1, v4

    :cond_8
    :goto_5
    iget-object v0, p0, La83;->w:Luc;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, Luc;->e:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_6

    :cond_9
    move-object v0, v4

    :goto_6
    invoke-static {v0, p3}, Lc91;->f(Ljava/lang/Float;F)Z

    move-result v0

    const/4 v5, 0x3

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object v0

    new-instance v6, Lz73;

    invoke-direct {v6, p0, p3, v4, v2}, Lz73;-><init>(La83;FLq40;B)V

    invoke-static {v0, v4, v6, v5}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_a
    iget-object v0, p0, La83;->v:Luc;

    if-eqz v0, :cond_b

    iget-object v0, v0, Luc;->e:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_7

    :cond_b
    move-object v0, v4

    :goto_7
    invoke-static {v0, v1}, Lc91;->f(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object v0

    new-instance v2, Lz73;

    invoke-direct {v2, p0, v1, v4, v3}, Lz73;-><init>(La83;FLq40;B)V

    invoke-static {v0, v4, v2, v5}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_c
    iget v0, p0, La83;->y:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, La83;->x:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_d

    iput p3, p0, La83;->y:F

    iput v1, p0, La83;->x:F

    :cond_d
    new-instance p3, Lc8;

    const/4 v0, 0x5

    invoke-direct {p3, p2, p0, v1, v0}, Lc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    sget-object p0, Lpk0;->d:Lpk0;

    invoke-interface {p1, p4, p4, p0, p3}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0
.end method

.method public final h1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k1()V
    .locals 4

    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object v0

    new-instance v1, Lzf;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lzf;-><init>(Ljava/lang/Object;Lq40;B)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v1, p0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-void
.end method
