.class public final Lxl2;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/Set;

.field public b:Ly20;

.field public final c:Ld52;

.field public d:Lw42;

.field public e:Ld52;

.field public final f:Ld52;

.field public final g:Ld52;

.field public h:Lw42;

.field public i:Lv42;

.field public j:Ljava/util/ArrayList;

.field public k:Lw42;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld52;

    const/16 v1, 0x10

    new-array v2, v1, [Lrt0;

    invoke-direct {v0, v2}, Ld52;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lxl2;->c:Ld52;

    sget-object v2, Ltp2;->a:Lw42;

    new-instance v2, Lw42;

    invoke-direct {v2}, Lw42;-><init>()V

    iput-object v2, p0, Lxl2;->d:Lw42;

    iput-object v0, p0, Lxl2;->e:Ld52;

    new-instance v0, Ld52;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2}, Ld52;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lxl2;->f:Ld52;

    new-instance v0, Ld52;

    new-array v1, v1, [Las0;

    invoke-direct {v0, v1}, Ld52;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lxl2;->g:Ld52;

    return-void
.end method

.method public static final f(Lrt0;Ld52;)Z
    .locals 5

    iget-object v0, p1, Ld52;->d:[Ljava/lang/Object;

    iget p1, p1, Ld52;->f:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_2

    aget-object v3, v0, v2

    check-cast v3, Lrt0;

    iget-object v3, v3, Lrt0;->a:Lyl2;

    instance-of v4, v3, Llg2;

    if-eqz v4, :cond_1

    check-cast v3, Llg2;

    iget-object v3, v3, Llg2;->e:Ld52;

    invoke-virtual {v3, p0}, Ld52;->j(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {p0, v3}, Lxl2;->f(Lrt0;Ld52;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lxl2;->a:Ljava/util/Set;

    iput-object v0, p0, Lxl2;->b:Ly20;

    iget-object v1, p0, Lxl2;->c:Ld52;

    invoke-virtual {v1}, Ld52;->g()V

    iget-object v2, p0, Lxl2;->d:Lw42;

    invoke-virtual {v2}, Lw42;->b()V

    iput-object v1, p0, Lxl2;->e:Ld52;

    iget-object v1, p0, Lxl2;->f:Ld52;

    invoke-virtual {v1}, Ld52;->g()V

    iget-object v1, p0, Lxl2;->g:Ld52;

    invoke-virtual {v1}, Ld52;->g()V

    iput-object v0, p0, Lxl2;->h:Lw42;

    iput-object v0, p0, Lxl2;->i:Lv42;

    iput-object v0, p0, Lxl2;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lxl2;->a:Ljava/util/Set;

    if-eqz p0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Compose:abandons"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyl2;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v0}, Lyl2;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lxl2;->a:Ljava/util/Set;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    iput-object v1, p0, Lxl2;->k:Lw42;

    iget-object v1, p0, Lxl2;->f:Ld52;

    iget v2, v1, Ld52;->f:I

    const/16 v3, 0x19

    if-eqz v2, :cond_5

    const-string v2, "Compose:onForgotten"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Lxl2;->h:Lw42;

    iget v4, v1, Ld52;->f:I

    add-int/lit8 v4, v4, -0x1

    :goto_0
    const/4 v5, -0x1

    if-ge v5, v4, :cond_4

    iget-object v5, v1, Ld52;->d:[Ljava/lang/Object;

    aget-object v5, v5, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v6, v5, Lrt0;

    if-eqz v6, :cond_0

    move-object v6, v5

    check-cast v6, Lrt0;

    iget-object v6, v6, Lrt0;->a:Lyl2;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v6}, Lyl2;->f()V

    :cond_0
    instance-of v6, v5, La20;

    if-eqz v6, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v5}, Lw42;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v6, v5

    check-cast v6, La20;

    invoke-interface {v6}, La20;->a()V

    goto :goto_1

    :cond_1
    move-object v6, v5

    check-cast v6, La20;

    invoke-interface {v6}, La20;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    iget-object p0, p0, Lxl2;->b:Ly20;

    if-eqz p0, :cond_3

    new-instance v1, Lf2;

    invoke-direct {v1, p0, v5, v3}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Loh;->a0(Ljava/lang/Throwable;Las0;)Z

    :cond_3
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_5
    :goto_2
    iget-object v0, p0, Lxl2;->c:Ld52;

    iget v1, v0, Ld52;->f:I

    if-eqz v1, :cond_8

    const-string v1, "Compose:onRemembered"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_3
    iget-object v1, p0, Lxl2;->a:Ljava/util/Set;

    if-eqz v1, :cond_7

    iget-object v2, v0, Ld52;->d:[Ljava/lang/Object;

    iget v0, v0, Ld52;->f:I

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v0, :cond_7

    aget-object v5, v2, v4

    check-cast v5, Lrt0;

    iget-object v6, v5, Lrt0;->a:Lyl2;

    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v6}, Lyl2;->d()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_5
    iget-object p0, p0, Lxl2;->b:Ly20;

    if-eqz p0, :cond_6

    new-instance v1, Lf2;

    invoke-direct {v1, p0, v5, v3}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Loh;->a0(Ljava/lang/Throwable;Las0;)Z

    :cond_6
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_8
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object p0, p0, Lxl2;->g:Ld52;

    iget v0, p0, Ld52;->f:I

    if-eqz v0, :cond_1

    const-string v0, "Compose:sideeffects"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Ld52;->d:[Ljava/lang/Object;

    iget v1, p0, Ld52;->f:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, Las0;

    invoke-interface {v3}, Las0;->b()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ld52;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    return-void
.end method

.method public final e(Lrt0;)V
    .locals 2

    iget-object v0, p0, Lxl2;->d:Lw42;

    invoke-virtual {v0, p1}, Lw42;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lxl2;->d:Lw42;

    invoke-virtual {v0, p1}, Lw42;->l(Ljava/lang/Object;)Z

    iget-object v0, p0, Lxl2;->e:Ld52;

    invoke-virtual {v0, p1}, Ld52;->j(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lxl2;->c:Ld52;

    invoke-virtual {v0, p1}, Ld52;->j(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1, v0}, Lxl2;->f(Lrt0;Ld52;)Z

    :cond_0
    iget-object p0, p0, Lxl2;->a:Ljava/util/Set;

    if-eqz p0, :cond_2

    iget-object p1, p1, Lrt0;->a:Lyl2;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, Lxl2;->k:Lw42;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lw42;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object p0, p0, Lxl2;->f:Ld52;

    invoke-virtual {p0, p1}, Ld52;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/util/Set;Ly20;)V
    .locals 0

    invoke-virtual {p0}, Lxl2;->a()V

    iput-object p1, p0, Lxl2;->a:Ljava/util/Set;

    iput-object p2, p0, Lxl2;->b:Ly20;

    return-void
.end method
