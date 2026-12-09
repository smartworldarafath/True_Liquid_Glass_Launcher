.class public final Lbc0;
.super Lh12;

# interfaces
.implements Lmo1;


# instance fields
.field public r:Lb6;

.field public s:Lps0;

.field public t:Lhb2;

.field public u:Z


# virtual methods
.method public final f(Lg02;Lzz1;J)Lf02;
    .locals 6

    invoke-interface {p2, p3, p4}, Lzz1;->f(J)Lhh2;

    move-result-object p2

    invoke-interface {p1}, Lv81;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lbc0;->u:Z

    if-nez v0, :cond_3

    :cond_0
    iget v0, p2, Lhh2;->d:I

    iget v1, p2, Lhh2;->e:I

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    iget-object v0, p0, Lbc0;->s:Lps0;

    new-instance v1, Lk81;

    invoke-direct {v1, v2, v3}, Lk81;-><init>(J)V

    new-instance v2, Ls30;

    invoke-direct {v2, p3, p4}, Ls30;-><init>(J)V

    invoke-interface {v0, v1, v2}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lre2;

    iget-object p4, p0, Lbc0;->r:Lb6;

    iget-object v0, p3, Lre2;->d:Ljava/lang/Object;

    check-cast v0, Lnz1;

    iget-object p3, p3, Lre2;->e:Ljava/lang/Object;

    invoke-virtual {p4}, Lb6;->d()Lnz1;

    move-result-object v1

    invoke-static {v1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p4, Lb6;->l:Lif2;

    invoke-virtual {v1, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p4, Lb6;->e:Ls81;

    iget-object v0, v0, Ls81;->b:Ln52;

    invoke-virtual {v0}, Ln52;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p4, Lb6;->m:Ly5;

    invoke-virtual {p4}, Lb6;->d()Lnz1;

    move-result-object v3

    invoke-virtual {v3, p3}, Lnz1;->d(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v2, v3}, Ly5;->a(Ly5;F)V

    invoke-virtual {p4, v1}, Lb6;->h(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p4, p3}, Lb6;->g(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1}, Ln52;->f(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v1}, Ln52;->f(Ljava/lang/Object;)V

    throw p0

    :cond_2
    invoke-virtual {p4, p3}, Lb6;->h(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-interface {p1}, Lv81;->E()Z

    move-result p3

    if-nez p3, :cond_4

    iget-boolean p3, p0, Lbc0;->u:Z

    if-nez p3, :cond_4

    const/4 p3, 0x0

    goto :goto_1

    :cond_4
    const/4 p3, 0x1

    :goto_1
    iput-boolean p3, p0, Lbc0;->u:Z

    iget p3, p2, Lhh2;->d:I

    iget p4, p2, Lhh2;->e:I

    new-instance v0, Lu;

    const/16 v1, 0x12

    invoke-direct {v0, p1, p0, p2, v1}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lpk0;->d:Lpk0;

    invoke-interface {p1, p3, p4, p0, v0}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0
.end method

.method public final l1()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lbc0;->u:Z

    return-void
.end method
