.class public final Lq41;
.super Lh12;

# interfaces
.implements Lqi2;


# instance fields
.field public r:Lg42;

.field public s:Lk41;


# virtual methods
.method public final O0()V
    .locals 0

    invoke-virtual {p0}, Lq41;->u1()V

    return-void
.end method

.method public final f0(Lgi2;Lhi2;J)V
    .locals 1

    sget-object p3, Lhi2;->e:Lhi2;

    if-ne p2, p3, :cond_1

    iget-byte p1, p1, Lgi2;->f:B

    const/4 p2, 0x4

    const/4 p3, 0x3

    const/4 p4, 0x0

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object p1

    new-instance p2, Lp41;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p4, v0}, Lp41;-><init>(Lq41;Lq40;B)V

    invoke-static {p1, p4, p2, p3}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object p1

    new-instance p2, Lp41;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p4, v0}, Lp41;-><init>(Lq41;Lq40;B)V

    invoke-static {p1, p4, p2, p3}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_1
    return-void
.end method

.method public final l1()V
    .locals 0

    invoke-virtual {p0}, Lq41;->u1()V

    return-void
.end method

.method public final s1(Lr40;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ln41;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln41;

    iget v1, v0, Ln41;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln41;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln41;

    invoke-direct {v0, p0, p1}, Ln41;-><init>(Lq41;Lr40;)V

    :goto_0
    iget-object p1, v0, Ln41;->h:Ljava/lang/Object;

    iget v1, v0, Ln41;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Ln41;->g:Lk41;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lq41;->s:Lk41;

    if-nez p1, :cond_4

    new-instance p1, Lk41;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lq41;->r:Lg42;

    iput-object p1, v0, Ln41;->g:Lk41;

    iput v2, v0, Ln41;->j:I

    invoke-virtual {v1, p1, v0}, Lg42;->a(Ln81;Lq40;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lw50;->d:Lw50;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    iput-object v0, p0, Lq41;->s:Lk41;

    :cond_4
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public final t1(Lr40;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lo41;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo41;

    iget v1, v0, Lo41;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo41;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo41;

    invoke-direct {v0, p0, p1}, Lo41;-><init>(Lq41;Lr40;)V

    :goto_0
    iget-object p1, v0, Lo41;->g:Ljava/lang/Object;

    iget v1, v0, Lo41;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lq41;->s:Lk41;

    if-eqz p1, :cond_4

    new-instance v1, Ll41;

    invoke-direct {v1, p1}, Ll41;-><init>(Lk41;)V

    iget-object p1, p0, Lq41;->r:Lg42;

    iput v3, v0, Lo41;->i:I

    invoke-virtual {p1, v1, v0}, Lg42;->a(Ln81;Lq40;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lw50;->d:Lw50;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iput-object v2, p0, Lq41;->s:Lk41;

    :cond_4
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public final u1()V
    .locals 2

    iget-object v0, p0, Lq41;->s:Lk41;

    if-eqz v0, :cond_0

    new-instance v1, Ll41;

    invoke-direct {v1, v0}, Ll41;-><init>(Lk41;)V

    iget-object v0, p0, Lq41;->r:Lg42;

    invoke-virtual {v0, v1}, Lg42;->b(Ln81;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lq41;->s:Lk41;

    :cond_0
    return-void
.end method
