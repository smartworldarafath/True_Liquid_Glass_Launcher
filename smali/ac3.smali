.class public final Lac3;
.super Lvp2;


# instance fields
.field public final h:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Lq40;Lm50;)V
    .locals 2

    sget-object v0, Lmr;->f:Lmr;

    invoke-interface {p2, v0}, Lm50;->j(Ll50;)Lk50;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, Lm50;->i(Lm50;)Lm50;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, Lvp2;-><init>(Lq40;Lm50;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lac3;->h:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, Lq40;->f()Lm50;

    move-result-object p1

    sget-object v0, Ly2;->w:Ly2;

    invoke-interface {p1, v0}, Lm50;->j(Ll50;)Lk50;

    move-result-object p1

    instance-of p1, p1, Lo50;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lx2;->F(Lm50;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lx2;->z(Lm50;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lac3;->l0(Lm50;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, Lac3;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lac3;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lre2;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lre2;->d:Ljava/lang/Object;

    check-cast v1, Lm50;

    iget-object v0, v0, Lre2;->e:Ljava/lang/Object;

    invoke-static {v1, v0}, Lx2;->z(Lm50;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lac3;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    invoke-static {p1}, Lzi;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lvp2;->g:Lq40;

    invoke-interface {v0}, Lq40;->f()Lm50;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lx2;->F(Lm50;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lx2;->X0:Lgk0;

    if-eq v3, v4, :cond_2

    invoke-static {v0, v1, v3}, Lai;->m0(Lq40;Lm50;Ljava/lang/Object;)Lac3;

    move-result-object v2

    :cond_2
    :try_start_0
    iget-object p0, p0, Lvp2;->g:Lq40;

    invoke-interface {p0, p1}, Lq40;->l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lac3;->k0()Z

    move-result p0

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-static {v1, v3}, Lx2;->z(Lm50;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lac3;->k0()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    invoke-static {v1, v3}, Lx2;->z(Lm50;Ljava/lang/Object;)V

    :cond_5
    throw p0
.end method

.method public final k0()Z
    .locals 2

    iget-boolean v0, p0, Lac3;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lac3;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lac3;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/2addr v0, v1

    return v0
.end method

.method public final l0(Lm50;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lac3;->threadLocalIsSet:Z

    iget-object p0, p0, Lac3;->h:Ljava/lang/ThreadLocal;

    new-instance v0, Lre2;

    invoke-direct {v0, p1, p2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
