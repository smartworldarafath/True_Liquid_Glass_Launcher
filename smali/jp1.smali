.class public final Ljp1;
.super Ljava/lang/Object;

# interfaces
.implements La20;


# instance fields
.field public final d:Lvo1;

.field public e:Lv20;

.field public f:Lx13;

.field public g:I

.field public h:I

.field public final i:Lv42;

.field public final j:Lv42;

.field public final k:Ldp1;

.field public final l:Lap1;

.field public final m:Lv42;

.field public final n:Lw13;

.field public final o:Lv42;

.field public final p:Ld52;

.field public q:I

.field public r:I

.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvo1;Lx13;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp1;->d:Lvo1;

    iput-object p2, p0, Ljp1;->f:Lx13;

    sget-object p1, Lsp2;->a:[J

    new-instance p1, Lv42;

    invoke-direct {p1}, Lv42;-><init>()V

    iput-object p1, p0, Ljp1;->i:Lv42;

    new-instance p1, Lv42;

    invoke-direct {p1}, Lv42;-><init>()V

    iput-object p1, p0, Ljp1;->j:Lv42;

    new-instance p1, Ldp1;

    invoke-direct {p1, p0}, Ldp1;-><init>(Ljp1;)V

    iput-object p1, p0, Ljp1;->k:Ldp1;

    new-instance p1, Lap1;

    invoke-direct {p1, p0}, Lap1;-><init>(Ljp1;)V

    iput-object p1, p0, Ljp1;->l:Lap1;

    new-instance p1, Lv42;

    invoke-direct {p1}, Lv42;-><init>()V

    iput-object p1, p0, Ljp1;->m:Lv42;

    new-instance p1, Lw13;

    invoke-direct {p1}, Lw13;-><init>()V

    iput-object p1, p0, Ljp1;->n:Lw13;

    new-instance p1, Lv42;

    invoke-direct {p1}, Lv42;-><init>()V

    iput-object p1, p0, Ljp1;->o:Lv42;

    new-instance p1, Ld52;

    const/16 p2, 0x10

    new-array p2, p2, [Ljava/lang/Object;

    invoke-direct {p1, p2}, Ld52;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Ljp1;->p:Ld52;

    const-string p1, "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve \'match parent\' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement."

    iput-object p1, p0, Ljp1;->s:Ljava/lang/String;

    return-void
.end method

.method public static d(Lbp1;)V
    .locals 5

    iget-object v0, p0, Lbp1;->f:Lkg2;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lkg2;->h:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lmg2;->e:Lmg2;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v0, Lkg2;->k:Lxl2;

    iget-object v2, v1, Lxl2;->d:Lw42;

    invoke-virtual {v2}, Lw42;->h()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Lxl2;->d:Lw42;

    sget-object v4, Ltp2;->a:Lw42;

    new-instance v4, Lw42;

    invoke-direct {v4}, Lw42;-><init>()V

    iput-object v4, v1, Lxl2;->d:Lw42;

    iget-object v4, v1, Lxl2;->c:Ld52;

    invoke-virtual {v4}, Ld52;->g()V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {v1}, Lxl2;->b()V

    iget-object v0, v0, Lkg2;->a:La30;

    iput-object v3, v0, La30;->t:Lkg2;

    if-eqz v2, :cond_1

    iget-object v1, v0, La30;->x:Lxl2;

    iput-object v2, v1, Lxl2;->k:Lw42;

    const/4 v1, 0x2

    iput-byte v1, v0, La30;->z:B

    :cond_1
    iput-object v3, p0, Lbp1;->f:Lkg2;

    iget-object v0, p0, Lbp1;->c:La30;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, La30;->m()V

    :cond_2
    iput-object v3, p0, Lbp1;->c:La30;

    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, Ljp1;->d:Lvo1;

    iput-boolean v1, v2, Lvo1;->t:Z

    iget-object v1, v0, Ljp1;->i:Lv42;

    iget-object v3, v1, Lv42;->c:[Ljava/lang/Object;

    iget-object v4, v1, Lv42;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    const/4 v6, 0x0

    if-ltz v5, :cond_3

    move v7, v6

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_2

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_1

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_0

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Lbp1;

    iget-object v13, v13, Lbp1;->c:La30;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, La30;->m()V

    :cond_0
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    if-ne v10, v11, :cond_3

    :cond_2
    if-eq v7, v5, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lvo1;->P()V

    iput-boolean v6, v2, Lvo1;->t:Z

    invoke-virtual {v1}, Lv42;->a()V

    iget-object v1, v0, Ljp1;->j:Lv42;

    invoke-virtual {v1}, Lv42;->a()V

    iput v6, v0, Ljp1;->r:I

    iput v6, v0, Ljp1;->q:I

    iget-object v1, v0, Ljp1;->m:Lv42;

    invoke-virtual {v1}, Lv42;->a()V

    invoke-virtual {v0}, Ljp1;->h()V

    return-void
.end method

.method public final b(Lbp1;Z)V
    .locals 6

    iget-object v0, p1, Lbp1;->f:Lkg2;

    if-eqz v0, :cond_2

    invoke-static {}, Lct1;->s()Lgy2;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lgy2;->e()Lls0;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v1}, Lct1;->G(Lgy2;)Lgy2;

    move-result-object v4

    :try_start_0
    iget-object p0, p0, Ljp1;->d:Lvo1;

    const/4 v5, 0x1

    iput-boolean v5, p0, Lvo1;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_1

    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lkg2;->c()Z

    move-result p2

    if-nez p2, :cond_1

    new-instance p2, Lji;

    const/16 v5, 0x10

    invoke-direct {p2, v5}, Lji;-><init>(B)V

    invoke-virtual {v0, p2}, Lkg2;->e(Lzv2;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lkg2;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v2, p1, Lbp1;->f:Lkg2;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvo1;->t:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v1, v4, v3}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v1, v4, v3}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    throw p0

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljp1;->i(Z)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)Ls13;
    .locals 1

    iget-object v0, p0, Ljp1;->d:Lvo1;

    invoke-virtual {v0}, Lvo1;->G()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lgp1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lhp1;

    invoke-direct {v0, p0, p1}, Lhp1;-><init>(Ljp1;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final f(I)V
    .locals 13

    const/4 v0, 0x0

    iput v0, p0, Ljp1;->q:I

    iget-object v1, p0, Ljp1;->d:Lvo1;

    invoke-virtual {v1}, Lvo1;->o()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ln42;

    iget-object v3, v2, Ln42;->e:Ljava/lang/Object;

    check-cast v3, Ld52;

    iget v3, v3, Ld52;->f:I

    iget v4, p0, Ljp1;->r:I

    sub-int/2addr v3, v4

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-gt p1, v3, :cond_7

    iget-object v5, p0, Ljp1;->n:Lw13;

    invoke-virtual {v5}, Lw13;->clear()V

    if-gt p1, v3, :cond_0

    move v5, p1

    :goto_0
    invoke-virtual {v2, v5}, Ln42;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvo1;

    iget-object v7, p0, Ljp1;->i:Lv42;

    invoke-virtual {v7, v6}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lbp1;

    iget-object v6, v6, Lbp1;->a:Ljava/lang/Object;

    iget-object v7, p0, Ljp1;->n:Lw13;

    iget-object v7, v7, Lw13;->e:Ljava/lang/Object;

    check-cast v7, Lq42;

    invoke-virtual {v7, v6}, Lq42;->a(Ljava/lang/Object;)Z

    if-eq v5, v3, :cond_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Ljp1;->f:Lx13;

    iget-object v5, p0, Ljp1;->n:Lw13;

    invoke-interface {v2, v5}, Lx13;->d(Lw13;)V

    invoke-static {}, Lct1;->s()Lgy2;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lgy2;->e()Lls0;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v2}, Lct1;->G(Lgy2;)Lgy2;

    move-result-object v6

    move v7, v0

    :goto_2
    if-lt v3, p1, :cond_6

    :try_start_0
    move-object v8, v1

    check-cast v8, Ln42;

    invoke-virtual {v8, v3}, Ln42;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvo1;

    iget-object v9, p0, Ljp1;->i:Lv42;

    invoke-virtual {v9, v8}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lbp1;

    iget-object v10, v9, Lbp1;->a:Ljava/lang/Object;

    iget-object v11, p0, Ljp1;->n:Lw13;

    iget-object v11, v11, Lw13;->e:Ljava/lang/Object;

    check-cast v11, Lq42;

    invoke-virtual {v11, v10}, Lq42;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    iget v11, p0, Ljp1;->q:I

    add-int/2addr v11, v4

    iput v11, p0, Ljp1;->q:I

    iget-object v11, v9, Lbp1;->g:Lif2;

    invoke-virtual {v11}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v8, v8, Lvo1;->J:Lzo1;

    iget-object v11, v8, Lzo1;->p:Ld02;

    sget-object v12, Lto1;->f:Lto1;

    iput-object v12, v11, Ld02;->o:Lto1;

    iget-object v8, v8, Lzo1;->q:Lgx1;

    if-eqz v8, :cond_2

    iput-object v12, v8, Lgx1;->m:Lto1;

    :cond_2
    invoke-virtual {p0, v9, v0}, Ljp1;->l(Lbp1;Z)V

    iget-boolean v8, v9, Lbp1;->h:Z

    if-eqz v8, :cond_5

    move v7, v4

    goto :goto_3

    :cond_3
    iget-object v11, p0, Ljp1;->d:Lvo1;

    iput-boolean v4, v11, Lvo1;->t:Z

    iget-object v12, p0, Ljp1;->i:Lv42;

    invoke-virtual {v12, v8}, Lv42;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v9, Lbp1;->c:La30;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, La30;->m()V

    :cond_4
    iget-object v8, p0, Ljp1;->d:Lvo1;

    invoke-virtual {v8, v3, v4}, Lvo1;->Q(II)V

    iput-boolean v0, v11, Lvo1;->t:Z

    :cond_5
    :goto_3
    iget-object v8, p0, Ljp1;->j:Lv42;

    invoke-virtual {v8, v10}, Lv42;->k(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {v2, v6, v5}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    throw p0

    :cond_6
    invoke-static {v2, v6, v5}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    goto :goto_4

    :cond_7
    move v7, v0

    :goto_4
    if-eqz v7, :cond_9

    sget-object p1, Loy2;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object v1, Loy2;->j:Li01;

    iget-object v1, v1, La52;->h:Lw42;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lw42;->h()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v4, :cond_8

    move v0, v4

    :cond_8
    monitor-exit p1

    if-eqz v0, :cond_9

    invoke-static {}, Loy2;->c()V

    goto :goto_5

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_9
    :goto_5
    invoke-virtual {p0}, Ljp1;->h()V

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p0}, Ljp1;->h()V

    iget-object v0, p0, Ljp1;->m:Lv42;

    invoke-virtual {v0, p1}, Lv42;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvo1;

    iget-object v1, p0, Ljp1;->d:Lvo1;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget v3, p0, Ljp1;->r:I

    if-gtz v3, :cond_0

    const-string v3, "No pre-composed items to dispose"

    invoke-static {v3}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lvo1;->o()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ln42;

    iget-object v3, v3, Ln42;->e:Ljava/lang/Object;

    check-cast v3, Ld52;

    invoke-virtual {v3, v0}, Ld52;->i(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v1}, Lvo1;->o()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ln42;

    iget-object v4, v4, Ln42;->e:Ljava/lang/Object;

    check-cast v4, Ld52;

    iget v4, v4, Ld52;->f:I

    iget v5, p0, Ljp1;->r:I

    sub-int/2addr v4, v5

    if-ge v3, v4, :cond_1

    const-string v4, "Item is not in pre-composed item range"

    invoke-static {v4}, Lz61;->b(Ljava/lang/String;)V

    :cond_1
    iget v4, p0, Ljp1;->q:I

    add-int/2addr v4, v2

    iput v4, p0, Ljp1;->q:I

    iget v4, p0, Ljp1;->r:I

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Ljp1;->r:I

    iget-object v4, p0, Ljp1;->i:Lv42;

    invoke-virtual {v4, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbp1;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljp1;->d(Lbp1;)V

    :cond_2
    invoke-virtual {v1}, Lvo1;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ln42;

    iget-object v0, v0, Ln42;->e:Ljava/lang/Object;

    check-cast v0, Ld52;

    iget v0, v0, Ld52;->f:I

    iget v4, p0, Ljp1;->r:I

    sub-int/2addr v0, v4

    iget v4, p0, Ljp1;->q:I

    sub-int/2addr v0, v4

    invoke-virtual {p0, v3, v0}, Ljp1;->j(II)V

    invoke-virtual {p0, v0}, Ljp1;->f(I)V

    :cond_3
    iget-object p0, p0, Ljp1;->p:Ld52;

    invoke-virtual {p0, p1}, Ld52;->h(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x6

    invoke-static {v1, v2, p0}, Lvo1;->V(Lvo1;ZI)V

    :cond_4
    return-void
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Ljp1;->d:Lvo1;

    invoke-virtual {v0}, Lvo1;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ln42;

    iget-object v0, v0, Ln42;->e:Ljava/lang/Object;

    check-cast v0, Ld52;

    iget v0, v0, Ld52;->f:I

    iget-object v1, p0, Ljp1;->i:Lv42;

    iget v2, v1, Lv42;->e:I

    if-eq v2, v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency between the count of nodes tracked by the state ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lv42;->e:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") and the children count on the SubcomposeLayout ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "). Are you trying to use the state of the disposed SubcomposeLayout?"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lz61;->a(Ljava/lang/String;)V

    :cond_0
    iget v1, p0, Ljp1;->q:I

    sub-int v1, v0, v1

    iget v2, p0, Ljp1;->r:I

    sub-int/2addr v1, v2

    if-gez v1, :cond_1

    const-string v1, "Incorrect state. Total children "

    const-string v2, ". Reusable children "

    invoke-static {v1, v0, v2}, Lzp1;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ljp1;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". Precomposed children "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljp1;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz61;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Ljp1;->m:Lv42;

    iget v1, v0, Lv42;->e:I

    iget v2, p0, Ljp1;->r:I

    if-ne v1, v2, :cond_2

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect state. Precomposed children "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ljp1;->r:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ". Map size "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, v0, Lv42;->e:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz61;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final i(Z)V
    .locals 10

    const/4 v0, 0x0

    iput v0, p0, Ljp1;->r:I

    iget-object v1, p0, Ljp1;->m:Lv42;

    invoke-virtual {v1}, Lv42;->a()V

    iget-object v1, p0, Ljp1;->d:Lvo1;

    invoke-virtual {v1}, Lvo1;->o()Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ln42;

    iget-object v2, v2, Ln42;->e:Ljava/lang/Object;

    check-cast v2, Ld52;

    iget v2, v2, Ld52;->f:I

    iget v3, p0, Ljp1;->q:I

    if-eq v3, v2, :cond_4

    iput v2, p0, Ljp1;->q:I

    invoke-static {}, Lct1;->s()Lgy2;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lgy2;->e()Lls0;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3}, Lct1;->G(Lgy2;)Lgy2;

    move-result-object v5

    :goto_1
    if-ge v0, v2, :cond_3

    :try_start_0
    move-object v6, v1

    check-cast v6, Ln42;

    invoke-virtual {v6, v0}, Ln42;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvo1;

    iget-object v7, p0, Ljp1;->i:Lv42;

    invoke-virtual {v7, v6}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbp1;

    if-eqz v7, :cond_2

    iget-object v8, v7, Lbp1;->g:Lif2;

    invoke-virtual {v8}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v6, v6, Lvo1;->J:Lzo1;

    iget-object v8, v6, Lzo1;->p:Ld02;

    sget-object v9, Lto1;->f:Lto1;

    iput-object v9, v8, Ld02;->o:Lto1;

    iget-object v6, v6, Lzo1;->q:Lgx1;

    if-eqz v6, :cond_1

    iput-object v9, v6, Lgx1;->m:Lto1;

    :cond_1
    invoke-virtual {p0, v7, p1}, Ljp1;->l(Lbp1;Z)V

    sget-object v6, Lxz1;->U:Ltz1;

    iput-object v6, v7, Lbp1;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {v3, v5, v4}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    throw p0

    :cond_3
    invoke-static {v3, v5, v4}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    iget-object p1, p0, Ljp1;->j:Lv42;

    invoke-virtual {p1}, Lv42;->a()V

    :cond_4
    invoke-virtual {p0}, Ljp1;->h()V

    return-void
.end method

.method public final j(II)V
    .locals 1

    iget-object p0, p0, Ljp1;->d:Lvo1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvo1;->t:Z

    invoke-virtual {p0, p1, p2, v0}, Lvo1;->K(III)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvo1;->t:Z

    return-void
.end method

.method public final k(Ljava/lang/Object;Lps0;Z)V
    .locals 6

    iget-object v0, p0, Ljp1;->d:Lvo1;

    invoke-virtual {v0}, Lvo1;->G()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ljp1;->h()V

    iget-object v1, p0, Ljp1;->j:Lv42;

    invoke-virtual {v1, p1}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Ljp1;->o:Lv42;

    invoke-virtual {v1, p1}, Lv42;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ljp1;->m:Lv42;

    invoke-virtual {v1, p1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p0, p1}, Ljp1;->n(Ljava/lang/Object;)Lvo1;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lvo1;->o()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ln42;

    iget-object v4, v4, Ln42;->e:Ljava/lang/Object;

    check-cast v4, Ld52;

    invoke-virtual {v4, v2}, Ld52;->i(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v0}, Lvo1;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ln42;

    iget-object v0, v0, Ln42;->e:Ljava/lang/Object;

    check-cast v0, Ld52;

    iget v0, v0, Ld52;->f:I

    invoke-virtual {p0, v4, v0}, Ljp1;->j(II)V

    iget v0, p0, Ljp1;->r:I

    add-int/2addr v0, v3

    iput v0, p0, Ljp1;->r:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lvo1;->o()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ln42;

    iget-object v2, v2, Ln42;->e:Ljava/lang/Object;

    check-cast v2, Ld52;

    iget v2, v2, Ld52;->f:I

    new-instance v4, Lvo1;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lvo1;-><init>(I)V

    iput-boolean v3, v0, Lvo1;->t:Z

    invoke-virtual {v0, v2, v4}, Lvo1;->A(ILvo1;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lvo1;->t:Z

    iget v0, p0, Ljp1;->r:I

    add-int/2addr v0, v3

    iput v0, p0, Ljp1;->r:I

    move-object v2, v4

    :goto_0
    invoke-virtual {v1, p1, v2}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lvo1;

    invoke-virtual {p0, v2, p1, p3, p2}, Ljp1;->m(Lvo1;Ljava/lang/Object;ZLps0;)V

    :cond_2
    return-void
.end method

.method public final l(Lbp1;Z)V
    .locals 2

    if-nez p2, :cond_0

    iget-boolean v0, p1, Lbp1;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lbp1;->g:Lif2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    iput-object v0, p1, Lbp1;->g:Lif2;

    :goto_0
    iget-object v0, p1, Lbp1;->f:Lkg2;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljp1;->d(Lbp1;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    iget-object p0, p1, Lbp1;->c:La30;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, La30;->l()V

    return-void

    :cond_2
    iget-object p0, p0, Ljp1;->d:Lvo1;

    invoke-static {p0}, Lyo1;->a(Lvo1;)Le7;

    move-result-object p0

    invoke-virtual {p0}, Le7;->getOutOfFrameExecutor()Ljb2;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p2, Lca;

    const/16 v0, 0x9

    invoke-direct {p2, p1, v0}, Lca;-><init>(Ljava/lang/Object;B)V

    check-cast p0, Le7;

    iget-object p1, p0, Le7;->l:Lqi;

    invoke-virtual {p1}, Lqi;->isEmpty()Z

    move-result v0

    invoke-virtual {p1, p2}, Lqi;->addLast(Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Le7;->m:Ln6;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const-string p0, "schedule is called when outOfFrameExecutor is not available (view is detached)"

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-boolean p0, p1, Lbp1;->h:Z

    if-nez p0, :cond_5

    iget-object p0, p1, Lbp1;->c:La30;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, La30;->l()V

    :cond_5
    return-void
.end method

.method public final m(Lvo1;Ljava/lang/Object;ZLps0;)V
    .locals 9

    iget-object v0, p0, Ljp1;->i:Lv42;

    invoke-virtual {v0, p1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lbp1;

    sget-object v3, Lv10;->a:Lh10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lbp1;->a:Ljava/lang/Object;

    iput-object v3, v1, Lbp1;->b:Lps0;

    iput-object v2, v1, Lbp1;->c:La30;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p2

    iput-object p2, v1, Lbp1;->g:Lif2;

    invoke-virtual {v0, p1, v1}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lbp1;

    iget-object p2, v1, Lbp1;->b:Lps0;

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eq p2, p4, :cond_1

    move p2, v3

    goto :goto_0

    :cond_1
    move p2, v0

    :goto_0
    iget-object v4, v1, Lbp1;->f:Lkg2;

    if-eqz v4, :cond_3

    if-eqz p2, :cond_2

    invoke-static {v1}, Ljp1;->d(Lbp1;)V

    goto :goto_1

    :cond_2
    if-nez p3, :cond_6

    invoke-virtual {p0, v1, v3}, Ljp1;->b(Lbp1;Z)V

    :cond_3
    :goto_1
    iget-object v4, v1, Lbp1;->c:La30;

    if-eqz v4, :cond_5

    iget-object v5, v4, La30;->g:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v4, v4, La30;->q:Lv42;

    iget v4, v4, Lv42;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v4, :cond_4

    move v4, v3

    goto :goto_2

    :cond_4
    move v4, v0

    :goto_2
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v5

    throw p0

    :cond_5
    move v4, v3

    :goto_3
    if-nez p2, :cond_7

    if-nez v4, :cond_7

    iget-boolean p2, v1, Lbp1;->d:Z

    if-nez p2, :cond_7

    :cond_6
    return-void

    :cond_7
    iput-object p4, v1, Lbp1;->b:Lps0;

    iget-object p2, v1, Lbp1;->f:Lkg2;

    if-eqz p2, :cond_8

    const-string p2, "new subcompose call while paused composition is still active"

    invoke-static {p2}, Lz61;->a(Ljava/lang/String;)V

    :cond_8
    invoke-static {}, Lct1;->s()Lgy2;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lgy2;->e()Lls0;

    move-result-object v2

    :cond_9
    invoke-static {p2}, Lct1;->G(Lgy2;)Lgy2;

    move-result-object p4

    :try_start_1
    iget-object v4, p0, Ljp1;->d:Lvo1;

    iput-boolean v3, v4, Lvo1;->t:Z

    iget-object v5, v1, Lbp1;->c:La30;

    iget-object v6, p0, Ljp1;->e:Lv20;

    if-eqz v6, :cond_12

    if-eqz v5, :cond_b

    iget-byte v7, v5, La30;->z:B

    const/4 v8, 0x3

    if-ne v7, v8, :cond_a

    move v7, v3

    goto :goto_4

    :cond_a
    move v7, v0

    :goto_4
    if-eqz v7, :cond_d

    :cond_b
    if-eqz p3, :cond_c

    sget-object v5, Lvi3;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v5, Lab3;

    invoke-direct {v5, p1}, Lab3;-><init>(Lvo1;)V

    new-instance p1, La30;

    invoke-direct {p1, v6, v5}, La30;-><init>(Lv20;Lab3;)V

    goto :goto_5

    :cond_c
    sget-object v5, Lvi3;->a:Landroid/view/ViewGroup$LayoutParams;

    new-instance v5, Lab3;

    invoke-direct {v5, p1}, Lab3;-><init>(Lvo1;)V

    new-instance p1, La30;

    invoke-direct {p1, v6, v5}, La30;-><init>(Lv20;Lab3;)V

    :goto_5
    move-object v5, p1

    :cond_d
    iput-object v5, v1, Lbp1;->c:La30;

    iget-object p1, v1, Lbp1;->b:Lps0;

    iget-object p0, p0, Ljp1;->d:Lvo1;

    invoke-static {p0}, Lyo1;->a(Lvo1;)Le7;

    move-result-object p0

    invoke-virtual {p0}, Le7;->getOutOfFrameExecutor()Ljb2;

    move-result-object p0

    if-eqz p0, :cond_e

    iput-boolean v0, v1, Lbp1;->h:Z

    goto :goto_6

    :cond_e
    iput-boolean v3, v1, Lbp1;->h:Z

    new-instance p0, Lu7;

    const/4 v6, 0x2

    invoke-direct {p0, v1, p1, v6}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lh10;

    const v6, 0x5ad8c84e

    invoke-direct {p1, v6, v3, p0}, Lh10;-><init>(IZLjava/lang/Object;)V

    :goto_6
    if-eqz p3, :cond_10

    iget-boolean p0, v1, Lbp1;->e:Z

    if-eqz p0, :cond_f

    invoke-virtual {v5}, La30;->i()Z

    invoke-virtual {v5}, La30;->q()V

    invoke-virtual {v5, v3, p1}, La30;->k(ZLps0;)Lkg2;

    move-result-object p0

    iput-object p0, v1, Lbp1;->f:Lkg2;

    goto :goto_7

    :cond_f
    invoke-virtual {v5}, La30;->i()Z

    move-result p0

    invoke-virtual {v5, p0, p1}, La30;->k(ZLps0;)Lkg2;

    move-result-object p0

    iput-object p0, v1, Lbp1;->f:Lkg2;

    goto :goto_7

    :cond_10
    iget-boolean p0, v1, Lbp1;->e:Z

    if-eqz p0, :cond_11

    invoke-virtual {v5}, La30;->i()Z

    invoke-virtual {v5}, La30;->q()V

    iget-object p0, v5, La30;->y:Lmt0;

    iput v0, p0, Lmt0;->z:I

    iput-boolean v3, p0, Lmt0;->y:Z

    iget-object p3, v5, La30;->d:Lv20;

    invoke-virtual {p3, v5, p1}, Lv20;->a(La30;Lps0;)V

    invoke-virtual {p0}, Lmt0;->v()V

    goto :goto_7

    :cond_11
    invoke-virtual {v5, p1}, La30;->A(Lps0;)V

    :goto_7
    iput-boolean v0, v1, Lbp1;->e:Z

    iput-boolean v0, v4, Lvo1;->t:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {p2, p4, v2}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    iput-boolean v0, v1, Lbp1;->d:Z

    return-void

    :cond_12
    :try_start_2
    const-string p0, "parent composition reference not set"

    invoke-static {p0}, Lz61;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lt00;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {p2, p4, v2}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    throw p0
.end method

.method public final n(Ljava/lang/Object;)Lvo1;
    .locals 10

    iget v0, p0, Ljp1;->q:I

    if-eqz v0, :cond_5

    iget-object v0, p0, Ljp1;->d:Lvo1;

    invoke-virtual {v0}, Lvo1;->o()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ln42;

    iget-object v1, v0, Ln42;->e:Ljava/lang/Object;

    check-cast v1, Ld52;

    iget v1, v1, Ld52;->f:I

    iget v2, p0, Ljp1;->r:I

    sub-int/2addr v1, v2

    iget v2, p0, Ljp1;->q:I

    sub-int v2, v1, v2

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    move v4, v1

    :goto_0
    iget-object v5, p0, Ljp1;->i:Lv42;

    const/4 v6, -0x1

    if-lt v4, v2, :cond_1

    invoke-virtual {v0, v4}, Ln42;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvo1;

    invoke-virtual {v5, v7}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lbp1;

    iget-object v7, v7, Lbp1;->a:Ljava/lang/Object;

    invoke-static {v7, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    move v7, v6

    :goto_1
    if-ne v7, v6, :cond_4

    :goto_2
    if-lt v1, v2, :cond_3

    invoke-virtual {v0, v1}, Ln42;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvo1;

    invoke-virtual {v5, v4}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Lbp1;

    iget-object v8, v4, Lbp1;->a:Ljava/lang/Object;

    sget-object v9, Lxz1;->U:Ltz1;

    if-eq v8, v9, :cond_2

    iget-object v9, p0, Ljp1;->f:Lx13;

    invoke-interface {v9, p1, v8}, Lx13;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_2
    iput-object p1, v4, Lbp1;->a:Ljava/lang/Object;

    move v4, v1

    move v7, v4

    goto :goto_3

    :cond_3
    move v4, v1

    :cond_4
    :goto_3
    if-ne v7, v6, :cond_6

    :cond_5
    const/4 p0, 0x0

    return-object p0

    :cond_6
    if-eq v4, v2, :cond_7

    invoke-virtual {p0, v4, v2}, Ljp1;->j(II)V

    :cond_7
    iget p1, p0, Ljp1;->q:I

    add-int/2addr p1, v6

    iput p1, p0, Ljp1;->q:I

    invoke-virtual {v0, v2}, Ln42;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvo1;

    invoke-virtual {v5, p0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lbp1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    iput-object v0, p1, Lbp1;->g:Lif2;

    iput-boolean v3, p1, Lbp1;->e:Z

    iput-boolean v3, p1, Lbp1;->d:Z

    return-object p0
.end method
