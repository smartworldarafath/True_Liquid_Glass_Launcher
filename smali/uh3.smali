.class public abstract Luh3;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Li12;Lh10;Lmt0;I)V
    .locals 4

    const v0, 0x7b14daa1

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit8 v1, v0, 0xe

    or-int/lit8 v1, v1, 0x30

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    invoke-static {p0, p1, p2, v1}, Luh3;->b(Li12;Lh10;Lmt0;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lmt0;->X()V

    :goto_4
    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lkb;

    invoke-direct {v0, p0, p1, p3, v3}, Lkb;-><init>(Li12;Lh10;IB)V

    iput-object v0, p2, Lwk2;->d:Lps0;

    :cond_6
    return-void
.end method

.method public static final b(Li12;Lh10;Lmt0;I)V
    .locals 6

    const v0, 0x2e032b74

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-virtual {p2, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p3, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p2, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_6

    move v1, v5

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    and-int/2addr v0, v5

    invoke-virtual {p2, v0, v1}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr20;->a:Lw2;

    if-ne v0, v1, :cond_7

    sget-object v0, Lx32;->i:Lx32;

    new-instance v3, Lif2;

    invoke-direct {v3, v2, v0}, Lif2;-><init>(Ljava/lang/Object;Lx32;)V

    invoke-virtual {p2, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_7
    check-cast v0, Lb52;

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    new-instance v2, Llb;

    invoke-direct {v2, v0, v4}, Llb;-><init>(Lb52;B)V

    invoke-virtual {p2, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Las0;

    invoke-static {v2, p2, v4}, Luh3;->e(Las0;Lmt0;I)Ljb;

    move-result-object v1

    sget-object v2, Ln43;->b:Lfd0;

    invoke-virtual {v2, v1}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v1

    new-instance v2, Ll;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v0, p1, v3}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x115affcc

    invoke-static {v0, v2, p2}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v1, v0, p2, v2}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Lmt0;->X()V

    :goto_5
    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lkb;

    invoke-direct {v0, p0, p1, p3, v5}, Lkb;-><init>(Li12;Lh10;IB)V

    iput-object v0, p2, Lwk2;->d:Lps0;

    :cond_a
    return-void
.end method

.method public static c(Lmt0;)Lvh3;
    .locals 4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lfd0;

    invoke-virtual {p0, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Luh3;->d(Landroid/view/View;)Lvh3;

    move-result-object v1

    invoke-virtual {p0, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    sget-object v2, Lr20;->a:Lw2;

    if-ne v3, v2, :cond_1

    :cond_0
    new-instance v3, Lqc2;

    const/16 v2, 0x17

    invoke-direct {v3, v1, v0, v2}, Lqc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lls0;

    invoke-static {v1, v3, p0}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    return-object v1
.end method

.method public static d(Landroid/view/View;)Lvh3;
    .locals 2

    sget-object v0, Lvh3;->w:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lvh3;

    invoke-direct {v1, p0}, Lvh3;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lvh3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final e(Las0;Lmt0;I)Ljb;
    .locals 3

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lfd0;

    invoke-virtual {p1, p2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1, p2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lr20;->a:Lw2;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    new-instance v1, Ljb;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0, p0}, Ljb;-><init>(Landroid/view/View;Lls0;Las0;)V

    invoke-virtual {p1, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ljb;

    invoke-virtual {p1, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_2

    if-ne p2, v2, :cond_3

    :cond_2
    new-instance p2, Ldb;

    const/4 p0, 0x3

    invoke-direct {p2, v1, p0}, Ldb;-><init>(Ljb;B)V

    invoke-virtual {p1, p2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lls0;

    invoke-static {v1, p2, p1}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    return-object v1
.end method

.method public static f(ILjava/lang/String;)Lqc3;
    .locals 2

    new-instance p0, Lqc3;

    new-instance v0, Lu71;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lu71;-><init>(IIII)V

    invoke-direct {p0, v0, p1}, Lqc3;-><init>(Lu71;Ljava/lang/String;)V

    return-object p0
.end method
