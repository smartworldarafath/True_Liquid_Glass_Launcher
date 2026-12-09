.class public final Lj52;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Ln52;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Lk52;

.field public l:B

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lf52;

.field public final synthetic o:Lk52;

.field public final synthetic p:Lps0;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf52;Lk52;Lps0;Ljava/lang/Object;Lq40;)V
    .locals 0

    iput-object p1, p0, Lj52;->n:Lf52;

    iput-object p2, p0, Lj52;->o:Lk52;

    iput-object p3, p0, Lj52;->p:Lps0;

    iput-object p4, p0, Lj52;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lj52;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lj52;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lj52;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 6

    new-instance v0, Lj52;

    iget-object v3, p0, Lj52;->p:Lps0;

    iget-object v4, p0, Lj52;->q:Ljava/lang/Object;

    iget-object v1, p0, Lj52;->n:Lf52;

    iget-object v2, p0, Lj52;->o:Lk52;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lj52;-><init>(Lf52;Lk52;Lps0;Ljava/lang/Object;Lq40;)V

    iput-object p2, v0, Lj52;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lj52;->l:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lw50;->d:Lw50;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lj52;->i:Ljava/lang/Object;

    check-cast v0, Lk52;

    iget-object v1, p0, Lj52;->h:Ln52;

    iget-object p0, p0, Lj52;->m:Ljava/lang/Object;

    check-cast p0, Lh52;

    :try_start_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, p0, Lj52;->k:Lk52;

    iget-object v2, p0, Lj52;->j:Ljava/lang/Object;

    iget-object v5, p0, Lj52;->i:Ljava/lang/Object;

    check-cast v5, Lps0;

    iget-object v6, p0, Lj52;->h:Ln52;

    iget-object v7, p0, Lj52;->m:Ljava/lang/Object;

    check-cast v7, Lh52;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object p1, v6

    move-object v6, v5

    move-object v5, p1

    move-object p1, v0

    move-object v0, v7

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lj52;->m:Ljava/lang/Object;

    check-cast p1, Lv50;

    new-instance v0, Lh52;

    invoke-interface {p1}, Lv50;->g()Lm50;

    move-result-object p1

    sget-object v5, Ly2;->K:Ly2;

    invoke-interface {p1, v5}, Lm50;->j(Ll50;)Lk50;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lz91;

    iget-object v5, p0, Lj52;->n:Lf52;

    invoke-direct {v0, v5, p1}, Lh52;-><init>(Lf52;Lz91;)V

    iget-object p1, p0, Lj52;->o:Lk52;

    invoke-virtual {p1, v0}, Lk52;->a(Lh52;)V

    iget-object v5, p1, Lk52;->b:Ln52;

    iput-object v0, p0, Lj52;->m:Ljava/lang/Object;

    iput-object v5, p0, Lj52;->h:Ln52;

    iget-object v6, p0, Lj52;->p:Lps0;

    iput-object v6, p0, Lj52;->i:Ljava/lang/Object;

    iget-object v7, p0, Lj52;->q:Ljava/lang/Object;

    iput-object v7, p0, Lj52;->j:Ljava/lang/Object;

    iput-object p1, p0, Lj52;->k:Lk52;

    iput-byte v2, p0, Lj52;->l:B

    invoke-virtual {v5, p0}, Ln52;->d(Lr40;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_3

    move-object v2, v7

    :goto_0
    :try_start_1
    iput-object v0, p0, Lj52;->m:Ljava/lang/Object;

    iput-object v5, p0, Lj52;->h:Ln52;

    iput-object p1, p0, Lj52;->i:Ljava/lang/Object;

    iput-object v3, p0, Lj52;->j:Ljava/lang/Object;

    iput-object v3, p0, Lj52;->k:Lk52;

    iput-byte v1, p0, Lj52;->l:B

    invoke-interface {v6, v2, p0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v4, :cond_4

    :cond_3
    return-object v4

    :cond_4
    move-object v1, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v1

    move-object v1, v5

    :goto_1
    :try_start_2
    iget-object v0, v0, Lk52;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_5
    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v2, p0, :cond_5

    :cond_6
    invoke-virtual {v1, v3}, Ln52;->f(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    move-object v1, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v1

    move-object v1, v5

    :goto_2
    :try_start_3
    iget-object v0, v0, Lk52;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_7
    invoke-virtual {v0, p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p0, :cond_7

    :cond_8
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p0

    invoke-virtual {v1, v3}, Ln52;->f(Ljava/lang/Object;)V

    throw p0
.end method
