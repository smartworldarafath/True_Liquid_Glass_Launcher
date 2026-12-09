.class public final Ls32;
.super Li20;


# instance fields
.field public final b:Lv42;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lw42;

.field public final e:Lv42;

.field public final f:Li3;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Li20;-><init>(B)V

    invoke-static {}, Lqz1;->q()Lv42;

    move-result-object v0

    iput-object v0, p0, Ls32;->b:Lv42;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ls32;->c:Ljava/util/ArrayList;

    sget-object v0, Ltp2;->a:Lw42;

    new-instance v0, Lw42;

    invoke-direct {v0}, Lw42;-><init>()V

    iput-object v0, p0, Ls32;->d:Lw42;

    new-instance v0, Lv42;

    invoke-direct {v0}, Lv42;-><init>()V

    iput-object v0, p0, Ls32;->e:Lv42;

    new-instance v0, Ls9;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Ls9;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Loy2;->a:Lgu2;

    invoke-static {v1}, Loy2;->b(Lls0;)Ljava/lang/Object;

    sget-object v1, Loy2;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Loy2;->h:Ljava/util/List;

    invoke-static {v2, v0}, Ldz;->r0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, Loy2;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, Li3;

    invoke-direct {v1, v0}, Li3;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Ls32;->f:Li3;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final d(Lyr;)V
    .locals 1

    new-instance v0, Lq32;

    invoke-direct {v0, p1}, Lq32;-><init>(Lyr;)V

    iget-object p0, p0, Ls32;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, Li20;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ls32;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr32;

    instance-of v5, v4, Lp32;

    if-eqz v5, :cond_0

    iget-object v5, p0, Ls32;->b:Lv42;

    move-object v6, v4

    check-cast v6, Lp32;

    iget-object v6, v6, Lp32;->a:Ljava/lang/Object;

    check-cast v4, Lp32;

    iget-object v4, v4, Lp32;->b:Lyr;

    invoke-static {v5, v6, v4}, Lqz1;->j(Lv42;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    instance-of v5, v4, Lq32;

    if-eqz v5, :cond_1

    iget-object v5, p0, Ls32;->b:Lv42;

    check-cast v4, Lq32;

    iget-object v4, v4, Lq32;->a:Lyr;

    invoke-static {v5, v4}, Lqz1;->Q(Lv42;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lt00;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    iget-object p0, p0, Ls32;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Ls32;->f:Li3;

    invoke-virtual {v0}, Li3;->b()V

    iget-object v0, p0, Ls32;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Ls32;->e:Lv42;

    invoke-virtual {v0}, Lv42;->a()V

    iget-object v0, p0, Li20;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ls32;->b:Lv42;

    invoke-virtual {p0}, Lv42;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final i(Lyr;)Lls0;
    .locals 4

    iget-object v0, p0, Ls32;->e:Lv42;

    invoke-virtual {v0, p1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lls0;

    if-nez v1, :cond_1

    new-instance v1, Loy;

    const/16 v2, 0x19

    invoke-direct {v1, p0, p1, v2}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Lv42;->f(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    not-int p0, p0

    :cond_0
    iget-object v2, v0, Lv42;->c:[Ljava/lang/Object;

    aget-object v3, v2, p0

    iget-object v0, v0, Lv42;->b:[Ljava/lang/Object;

    aput-object p1, v0, p0

    aput-object v1, v2, p0

    :cond_1
    return-object v1
.end method

.method public final j(Lyr;)V
    .locals 1

    iget-object v0, p0, Ls32;->e:Lv42;

    invoke-virtual {v0, p1}, Lv42;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ls32;->d(Lyr;)V

    invoke-virtual {p0}, Ls32;->e()V

    return-void
.end method
