.class public abstract Lr90;
.super Ln33;


# instance fields
.field public f:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Ln33;-><init>(JZ)V

    iput p1, p0, Lr90;->f:I

    return-void
.end method


# virtual methods
.method public b(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public abstract c()Lq40;
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 1

    instance-of p0, p1, Ls00;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Ls00;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p1, Ls00;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final h(Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Lz50;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fatal exception in coroutines machinery for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lr90;->c()Lq40;

    move-result-object p0

    invoke-interface {p0}, Lq40;->f()Lm50;

    move-result-object p0

    invoke-static {p0, v0}, Lbj;->Q(Lm50;Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract i()Ljava/lang/Object;
.end method

.method public final run()V
    .locals 11

    :try_start_0
    invoke-virtual {p0}, Lr90;->c()Lq40;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lp90;

    iget-object v1, v0, Lp90;->h:Lr40;

    iget-object v0, v0, Lp90;->j:Ljava/lang/Object;

    invoke-interface {v1}, Lq40;->f()Lm50;

    move-result-object v2

    invoke-static {v2, v0}, Lx2;->F(Lm50;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lx2;->X0:Lgk0;

    const/4 v4, 0x0

    if-eq v0, v3, :cond_0

    invoke-static {v1, v2, v0}, Lai;->m0(Lq40;Lm50;Ljava/lang/Object;)Lac3;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    :try_start_1
    invoke-interface {v1}, Lq40;->f()Lm50;

    move-result-object v5

    invoke-virtual {p0}, Lr90;->i()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0, v6}, Lr90;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-nez v7, :cond_2

    iget v8, p0, Lr90;->f:I

    const/4 v9, 0x1

    if-eq v8, v9, :cond_1

    const/4 v10, 0x2

    if-eq v8, v10, :cond_1

    const/4 v9, 0x0

    :cond_1
    if-eqz v9, :cond_2

    sget-object v4, Ly2;->K:Ly2;

    invoke-interface {v5, v4}, Lm50;->j(Ll50;)Lk50;

    move-result-object v4

    check-cast v4, Lz91;

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {v4}, Lz91;->b()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v4}, Lz91;->m()Ljava/util/concurrent/CancellationException;

    move-result-object v4

    invoke-virtual {p0, v4}, Lr90;->b(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v4}, Lbv1;->l(Ljava/lang/Throwable;)Ltm2;

    move-result-object v4

    invoke-virtual {v1, v4}, Lhk;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    if-eqz v7, :cond_4

    new-instance v4, Ltm2;

    invoke-direct {v4, v7}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v4}, Lhk;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v6}, Lr90;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Lhk;->l(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-eqz v3, :cond_5

    :try_start_2
    invoke-virtual {v3}, Lac3;->k0()Z

    move-result v1

    if-nez v1, :cond_5

    return-void

    :cond_5
    invoke-static {v2, v0}, Lx2;->z(Lm50;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lac3;->k0()Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    invoke-static {v2, v0}, Lx2;->z(Lm50;Ljava/lang/Object;)V

    :cond_7
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Lr90;->h(Ljava/lang/Throwable;)V

    return-void
.end method
