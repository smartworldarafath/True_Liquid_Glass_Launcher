.class public final Lnp;
.super Ljava/lang/Object;

# interfaces
.implements Lze3;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljr;

.field public final synthetic f:Lop;


# direct methods
.method public constructor <init>(Lop;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp;->f:Lop;

    sget-object p1, Lqp;->p:Lgk0;

    iput-object p1, p0, Lnp;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lvr2;I)V
    .locals 0

    iget-object p0, p0, Lnp;->e:Ljr;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Ljr;->a(Lvr2;I)V

    :cond_0
    return-void
.end method

.method public final b(Lr40;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lnp;->d:Ljava/lang/Object;

    sget-object v1, Lqp;->p:Lgk0;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, Lqp;->l:Lgk0;

    if-ne v0, v1, :cond_12

    :cond_0
    sget-object v0, Lop;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v6, p0, Lnp;->f:Lop;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhs;

    :goto_0
    invoke-virtual {v6}, Lop;->u()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lqp;->l:Lgk0;

    iput-object v0, p0, Lnp;->d:Ljava/lang/Object;

    invoke-virtual {v6}, Lop;->k()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_1
    sget v1, Le03;->a:I

    throw v0

    :cond_2
    sget-object v1, Lop;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v1, Lqp;->b:I

    int-to-long v7, v1

    div-long v9, v3, v7

    rem-long v7, v3, v7

    long-to-int v8, v7

    iget-wide v11, v0, Lvr2;->d:J

    cmp-long v1, v11, v9

    if-eqz v1, :cond_3

    invoke-virtual {v6, v9, v10, v0}, Lop;->h(JLhs;)Lhs;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    move-object v1, v0

    :cond_4
    const/4 v11, 0x0

    move-object v7, v1

    move-wide v9, v3

    invoke-virtual/range {v6 .. v11}, Lop;->F(Lhs;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Lqp;->m:Lgk0;

    const/4 v9, 0x0

    if-eq v0, v7, :cond_13

    sget-object v10, Lqp;->o:Lgk0;

    if-ne v0, v10, :cond_6

    invoke-virtual {v6}, Lop;->o()J

    move-result-wide v7

    cmp-long v0, v3, v7

    if-gez v0, :cond_5

    invoke-virtual {v1}, Lk30;->a()V

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    sget-object v11, Lqp;->n:Lgk0;

    if-ne v0, v11, :cond_11

    iget-object v0, p0, Lnp;->f:Lop;

    invoke-static {p1}, Lai;->I(Lq40;)Lq40;

    move-result-object v2

    invoke-static {v2}, Lsh;->E(Lq40;)Ljr;

    move-result-object v11

    :try_start_0
    iput-object v11, p0, Lnp;->e:Ljr;

    move-object v5, p0

    move v2, v8

    invoke-virtual/range {v0 .. v5}, Lop;->F(Lhs;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_7

    invoke-virtual {p0, v1, v2}, Lnp;->a(Lvr2;I)V

    goto/16 :goto_3

    :cond_7
    if-ne v8, v10, :cond_10

    invoke-virtual {v0}, Lop;->o()J

    move-result-wide v7

    cmp-long v2, v3, v7

    if-gez v2, :cond_8

    invoke-virtual {v1}, Lk30;->a()V

    :cond_8
    sget-object v1, Lop;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhs;

    :cond_9
    :goto_1
    invoke-virtual {v0}, Lop;->u()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v0, p0, Lnp;->e:Ljr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, p0, Lnp;->e:Ljr;

    sget-object v1, Lqp;->l:Lgk0;

    iput-object v1, p0, Lnp;->d:Ljava/lang/Object;

    invoke-virtual {v6}, Lop;->k()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljr;->l(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    new-instance v2, Ltm2;

    invoke-direct {v2, v1}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v2}, Ljr;->l(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    sget-object v2, Lop;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    sget v2, Lqp;->b:I

    int-to-long v7, v2

    div-long v12, v3, v7

    rem-long v7, v3, v7

    long-to-int v2, v7

    iget-wide v7, v1, Lvr2;->d:J

    cmp-long v7, v7, v12

    if-eqz v7, :cond_c

    invoke-virtual {v0, v12, v13, v1}, Lop;->h(JLhs;)Lhs;

    move-result-object v7

    if-eqz v7, :cond_9

    move-object v1, v7

    :cond_c
    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lop;->F(Lhs;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lqp;->m:Lgk0;

    if-ne v7, v8, :cond_d

    invoke-virtual {p0, v1, v2}, Lnp;->a(Lvr2;I)V

    goto :goto_3

    :cond_d
    sget-object v2, Lqp;->o:Lgk0;

    if-ne v7, v2, :cond_e

    invoke-virtual {v0}, Lop;->o()J

    move-result-wide v7

    cmp-long v2, v3, v7

    if-gez v2, :cond_9

    invoke-virtual {v1}, Lk30;->a()V

    goto :goto_1

    :cond_e
    sget-object v0, Lqp;->n:Lgk0;

    if-eq v7, v0, :cond_f

    invoke-virtual {v1}, Lk30;->a()V

    iput-object v7, p0, Lnp;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    invoke-virtual {v1}, Lk30;->a()V

    iput-object v8, p0, Lnp;->d:Ljava/lang/Object;

    :goto_2
    iput-object v9, p0, Lnp;->e:Ljr;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v11, v0, v9}, Ljr;->D(Ljava/lang/Object;Lqs0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {v11}, Ljr;->s()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Ljr;->C()V

    throw v0

    :cond_11
    invoke-virtual {v1}, Lk30;->a()V

    iput-object v0, p0, Lnp;->d:Ljava/lang/Object;

    :cond_12
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    const-string v0, "unreachable"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v9
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnp;->d:Ljava/lang/Object;

    sget-object v1, Lqp;->p:Lgk0;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, Lnp;->d:Ljava/lang/Object;

    sget-object v1, Lqp;->l:Lgk0;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lnp;->f:Lop;

    invoke-virtual {p0}, Lop;->l()Ljava/lang/Throwable;

    move-result-object p0

    sget v0, Le03;->a:I

    throw p0

    :cond_1
    const-string p0, "`hasNext()` has not been invoked"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
