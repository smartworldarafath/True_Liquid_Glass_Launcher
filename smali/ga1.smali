.class public abstract Lga1;
.super Ljava/lang/Object;

# interfaces
.implements Lz91;


# static fields
.field public static final synthetic d:J

.field public static final synthetic e:J


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    const-class v1, Lga1;

    const-string v2, "_state$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Lga1;->e:J

    const-string v2, "_parentHandle$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lga1;->d:J

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    sget-object p1, Lx2;->b0:Ljk0;

    goto :goto_0

    :cond_0
    sget-object p1, Lx2;->a0:Ljk0;

    :goto_0
    iput-object p1, p0, Lga1;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static X(Lkw1;)Lxs;
    .locals 1

    :goto_0
    invoke-virtual {p0}, Lkw1;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkw1;->j()Lkw1;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkw1;->i()Lkw1;

    move-result-object p0

    invoke-virtual {p0}, Lkw1;->k()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, Lxs;

    if-eqz v0, :cond_1

    check-cast p0, Lxs;

    return-object p0

    :cond_1
    instance-of v0, p0, Ll72;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lfa1;

    if-eqz v0, :cond_1

    check-cast p0, Lfa1;

    invoke-virtual {p0}, Lfa1;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Cancelling"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lfa1;->f()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Completing"

    return-object p0

    :cond_1
    instance-of v0, p0, Ls51;

    if-eqz v0, :cond_4

    check-cast p0, Ls51;

    invoke-interface {p0}, Ls51;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const-string p0, "Active"

    return-object p0

    :cond_3
    const-string p0, "New"

    return-object p0

    :cond_4
    instance-of p0, p0, Ls00;

    if-eqz p0, :cond_5

    const-string p0, "Cancelled"

    return-object p0

    :cond_5
    const-string p0, "Completed"

    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lga1;->z(Ljava/lang/Object;)V

    return-void
.end method

.method public final B(Lq40;)Ljava/lang/Object;
    .locals 2

    :cond_0
    invoke-virtual {p0}, Lga1;->O()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ls51;

    if-nez v1, :cond_2

    instance-of p0, v0, Ls00;

    if-nez p0, :cond_1

    invoke-static {v0}, Lx2;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast v0, Ls00;

    iget-object p0, v0, Ls00;->a:Ljava/lang/Throwable;

    throw p0

    :cond_2
    invoke-virtual {p0, v0}, Lga1;->d0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lda1;

    invoke-static {p1}, Lai;->I(Lq40;)Lq40;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lda1;-><init>(Lq40;Lga1;)V

    invoke-virtual {v0}, Ljr;->u()V

    new-instance p1, Lvm2;

    invoke-direct {p1, v0}, Lvm2;-><init>(Lda1;)V

    const/4 v1, 0x1

    invoke-static {p0, v1, p1}, Lbj;->R(Lz91;ZLca1;)Ly90;

    move-result-object p0

    new-instance p1, Ler;

    invoke-direct {p1, p0, v1}, Ler;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Ljr;->x(Lv72;)V

    invoke-virtual {v0}, Ljr;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final C(Ljava/lang/Object;)Z
    .locals 12

    sget-object v0, Lx2;->V:Lgk0;

    invoke-virtual {p0}, Lga1;->M()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    :cond_0
    invoke-virtual {p0}, Lga1;->O()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ls51;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lfa1;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lfa1;

    invoke-virtual {v1}, Lfa1;->f()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    new-instance v1, Ls00;

    invoke-virtual {p0, p1}, Lga1;->I(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Ls00;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0, v1}, Lga1;->f0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx2;->X:Lgk0;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_2
    sget-object v0, Lx2;->V:Lgk0;

    :goto_0
    sget-object v1, Lx2;->W:Lgk0;

    if-eq v0, v1, :cond_12

    :cond_3
    sget-object v1, Lx2;->V:Lgk0;

    if-ne v0, v1, :cond_11

    const/4 v0, 0x0

    move-object v1, v0

    :goto_1
    invoke-virtual {p0}, Lga1;->O()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lfa1;

    if-eqz v5, :cond_8

    monitor-enter v4

    :try_start_0
    move-object v5, v4

    check-cast v5, Lfa1;

    sget-object v6, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lfa1;->e:J

    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lx2;->Z:Lgk0;

    if-ne v5, v6, :cond_4

    sget-object p1, Lx2;->Y:Lgk0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    :goto_2
    move-object v6, p0

    move-object v0, p1

    goto/16 :goto_6

    :cond_4
    :try_start_1
    move-object v5, v4

    check-cast v5, Lfa1;

    invoke-virtual {v5}, Lfa1;->e()Z

    move-result v5

    if-nez v1, :cond_5

    invoke-virtual {p0, p1}, Lga1;->I(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_5
    move-object p1, v4

    check-cast p1, Lfa1;

    invoke-virtual {p1, v1}, Lfa1;->a(Ljava/lang/Throwable;)V

    move-object p1, v4

    check-cast p1, Lfa1;

    invoke-virtual {p1}, Lfa1;->c()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_6

    move-object v0, p1

    :cond_6
    monitor-exit v4

    if-eqz v0, :cond_7

    check-cast v4, Lfa1;

    iget-object p1, v4, Lfa1;->d:Ll72;

    invoke-virtual {p0, p1, v0}, Lga1;->Y(Ll72;Ljava/lang/Throwable;)V

    :cond_7
    sget-object p1, Lx2;->V:Lgk0;

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v4

    throw p0

    :cond_8
    instance-of v5, v4, Ls51;

    if-eqz v5, :cond_10

    if-nez v1, :cond_9

    invoke-virtual {p0, p1}, Lga1;->I(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_9
    move-object v9, v4

    check-cast v9, Ls51;

    invoke-interface {v9}, Ls51;->b()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {p0, v9}, Lga1;->N(Ls51;)Ll72;

    move-result-object v11

    if-nez v11, :cond_a

    move-object v6, p0

    goto :goto_5

    :cond_a
    new-instance v10, Lfa1;

    invoke-direct {v10, v11, v1}, Lfa1;-><init>(Ll72;Ljava/lang/Throwable;)V

    :goto_3
    sget-object v5, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lga1;->e:J

    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-virtual {v6, v11, v1}, Lga1;->Y(Ll72;Ljava/lang/Throwable;)V

    sget-object p0, Lx2;->V:Lgk0;

    :cond_b
    :goto_4
    move-object v0, p0

    goto :goto_6

    :cond_c
    invoke-virtual {v5, v6, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_e

    move-object p0, v6

    goto :goto_3

    :cond_d
    move-object v6, p0

    new-instance p0, Ls00;

    invoke-direct {p0, v1, v2}, Ls00;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {v6, v4, p0}, Lga1;->f0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v5, Lx2;->V:Lgk0;

    if-eq p0, v5, :cond_f

    sget-object v4, Lx2;->X:Lgk0;

    if-ne p0, v4, :cond_b

    :cond_e
    :goto_5
    move-object p0, v6

    goto/16 :goto_1

    :cond_f
    const-string p0, "Cannot happen in "

    invoke-static {v4, p0}, Lji;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :cond_10
    move-object v6, p0

    sget-object p0, Lx2;->Y:Lgk0;

    goto :goto_4

    :cond_11
    move-object v6, p0

    :goto_6
    sget-object p0, Lx2;->V:Lgk0;

    if-eq v0, p0, :cond_12

    sget-object p0, Lx2;->W:Lgk0;

    if-ne v0, p0, :cond_13

    :cond_12
    return v3

    :cond_13
    sget-object p0, Lx2;->Y:Lgk0;

    if-ne v0, p0, :cond_14

    return v2

    :cond_14
    invoke-virtual {v6, v0}, Lga1;->z(Ljava/lang/Object;)V

    return v3
.end method

.method public D(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-virtual {p0, p1}, Lga1;->C(Ljava/lang/Object;)Z

    return-void
.end method

.method public final E(Ljava/lang/Throwable;)Z
    .locals 4

    invoke-virtual {p0}, Lga1;->U()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    sget-object v1, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lga1;->d:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lws;

    if-eqz p0, :cond_1

    sget-object v1, Lq72;->d:Lq72;

    if-eq p0, v1, :cond_1

    invoke-interface {p0, p1}, Lws;->c(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public F()Ljava/lang/String;
    .locals 0

    const-string p0, "Job was cancelled"

    return-object p0
.end method

.method public G(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lga1;->C(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lga1;->L()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final H(Ls51;Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lga1;->d:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lws;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ly90;->a()V

    sget-object v3, Lq72;->d:Lq72;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    instance-of v0, p2, Ls00;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Ls00;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Ls00;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    instance-of v0, p1, Lca1;

    const-string v2, " for "

    const-string v3, "Exception in completion handler "

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, Lca1;

    invoke-virtual {v0, p2}, Lca1;->n(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Lt00;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lga1;->Q(Lt00;)V

    goto :goto_4

    :cond_3
    invoke-interface {p1}, Ls51;->d()Ll72;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lkv1;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lkv1;-><init>(I)V

    invoke-virtual {p1, v0, v4}, Lkw1;->e(Lkw1;I)Z

    invoke-virtual {p1}, Lkw1;->h()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lkw1;

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    instance-of v4, v0, Lca1;

    if-eqz v4, :cond_5

    :try_start_1
    move-object v4, v0

    check-cast v4, Lca1;

    invoke-virtual {v4, p2}, Lca1;->n(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v4

    if-eqz v1, :cond_4

    invoke-static {v1, v4}, Ltr;->n(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    new-instance v1, Lt00;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    invoke-virtual {v0}, Lkw1;->i()Lkw1;

    move-result-object v0

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, Lga1;->Q(Lt00;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final I(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 3

    instance-of p0, p1, Ljava/lang/Throwable;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Throwable;

    return-object p1

    :cond_0
    check-cast p1, Lga1;

    invoke-virtual {p1}, Lga1;->O()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lfa1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lfa1;

    invoke-virtual {v0}, Lfa1;->c()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Ls00;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ls00;

    iget-object v0, v0, Ls00;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_2
    instance-of v0, p0, Ls51;

    if-nez v0, :cond_5

    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/CancellationException;

    :cond_3
    if-nez v1, :cond_4

    new-instance v1, Laa1;

    invoke-static {p0}, Lga1;->e0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "Parent job is "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0, p1}, Laa1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lga1;)V

    :cond_4
    return-object v1

    :cond_5
    const-string p1, "Cannot be cancelling child in this state: "

    invoke-static {p0, p1}, Lji;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final J(Lfa1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ls00;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls00;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Ls00;->a:Ljava/lang/Throwable;

    :cond_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lfa1;->e()Z

    invoke-virtual {p1, v1}, Lfa1;->g(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lga1;->K(Lfa1;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/util/IdentityHashMap;

    invoke-direct {v5, v4}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :cond_2
    :goto_1
    if-ge v6, v5, :cond_3

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/Throwable;

    if-eq v7, v2, :cond_2

    if-eq v7, v2, :cond_2

    instance-of v8, v7, Ljava/util/concurrent/CancellationException;

    if-nez v8, :cond_2

    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-static {v2, v7}, Ltr;->n(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v6, p1

    goto :goto_3

    :cond_3
    monitor-exit p1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_4

    new-instance p2, Ls00;

    invoke-direct {p2, v2, v3}, Ls00;-><init>(Ljava/lang/Throwable;Z)V

    :cond_4
    if-eqz v2, :cond_6

    invoke-virtual {p0, v2}, Lga1;->E(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, v2}, Lga1;->P(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    check-cast v2, Ls00;

    sget-object v1, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v3, Ls00;->b:J

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    :cond_6
    invoke-virtual {p0, p2}, Lga1;->Z(Ljava/lang/Object;)V

    instance-of v0, p2, Ls51;

    if-eqz v0, :cond_7

    new-instance v0, Lt51;

    move-object v1, p2

    check-cast v1, Ls51;

    invoke-direct {v0, v1}, Lt51;-><init>(Ls51;)V

    move-object v7, v0

    goto :goto_2

    :cond_7
    move-object v7, p2

    :goto_2
    sget-object v2, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lga1;->e:J

    move-object v3, p0

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_9

    :cond_8
    invoke-virtual {v3, v6, p2}, Lga1;->H(Ls51;Ljava/lang/Object;)V

    return-object p2

    :cond_9
    move-object p0, v3

    move-object p1, v6

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v6, p1

    move-object p0, v0

    :goto_3
    monitor-exit v6

    throw p0
.end method

.method public final K(Lfa1;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lfa1;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Laa1;

    invoke-virtual {p0}, Lga1;->F()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Laa1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lga1;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x0

    move v0, p1

    :cond_2
    if-ge v0, p0, :cond_3

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    instance-of v0, p0, Lb83;

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_5
    if-ge p1, v0, :cond_6

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p1, p1, 0x1

    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    if-eq v3, p0, :cond_5

    instance-of v3, v3, Lb83;

    if-eqz v3, :cond_5

    move-object v1, v2

    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    return-object p0
.end method

.method public L()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public M()Z
    .locals 0

    instance-of p0, p0, Lp00;

    return p0
.end method

.method public final N(Ls51;)Ll72;
    .locals 2

    invoke-interface {p1}, Ls51;->d()Ll72;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Ljk0;

    if-eqz v0, :cond_0

    new-instance p0, Ll72;

    invoke-direct {p0}, Lkw1;-><init>()V

    return-object p0

    :cond_0
    instance-of v0, p1, Lca1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lca1;

    invoke-virtual {p0, p1}, Lga1;->c0(Lca1;)V

    return-object v1

    :cond_1
    const-string p0, "State should have list: "

    invoke-static {p1, p0}, Lji;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method public final O()Ljava/lang/Object;
    .locals 3

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lga1;->e:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public P(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public Q(Lt00;)V
    .locals 0

    throw p1
.end method

.method public final R(Lz91;)V
    .locals 5

    sget-wide v0, Lga1;->d:J

    sget-object v2, Lq72;->d:Lq72;

    if-nez p1, :cond_0

    sget-object p1, Ldj;->a:Lsun/misc/Unsafe;

    invoke-virtual {p1, p0, v0, v1, v2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lz91;->start()Z

    invoke-interface {p1, p0}, Lz91;->h(Lga1;)Lws;

    move-result-object p1

    sget-object v3, Ldj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, p0, v0, v1, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0}, Lga1;->T()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ly90;->a()V

    invoke-virtual {v3, p0, v0, v1, v2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final S(ZLca1;)Ly90;
    .locals 6

    iput-object p0, p2, Lca1;->g:Lga1;

    :goto_0
    invoke-virtual {p0}, Lga1;->O()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljk0;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Ljk0;

    iget-boolean v1, v0, Ljk0;->d:Z

    if-eqz v1, :cond_0

    :goto_1
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lga1;->e:J

    move-object v1, p0

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object p0, v1

    move-object p2, v5

    goto :goto_1

    :cond_0
    move-object v1, p0

    move-object v5, p2

    invoke-virtual {v1, v0}, Lga1;->b0(Ljk0;)V

    goto :goto_4

    :cond_1
    move-object v1, p0

    move-object v5, p2

    instance-of p0, v4, Ls51;

    sget-object p2, Lq72;->d:Lq72;

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    move-object p0, v4

    check-cast p0, Ls51;

    invoke-interface {p0}, Ls51;->d()Ll72;

    move-result-object v2

    if-nez v2, :cond_2

    check-cast v4, Lca1;

    invoke-virtual {v1, v4}, Lga1;->c0(Lca1;)V

    goto :goto_4

    :cond_2
    invoke-virtual {v5}, Lca1;->m()Z

    move-result v3

    if-eqz v3, :cond_6

    instance-of v3, p0, Lfa1;

    if-eqz v3, :cond_3

    check-cast p0, Lfa1;

    goto :goto_2

    :cond_3
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lfa1;->c()Ljava/lang/Throwable;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_5

    const/4 p0, 0x5

    invoke-virtual {v2, v5, p0}, Lkw1;->e(Lkw1;I)Z

    move-result p0

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_c

    invoke-virtual {v5, v0}, Lca1;->n(Ljava/lang/Throwable;)V

    return-object p2

    :cond_6
    const/4 p0, 0x1

    invoke-virtual {v2, v5, p0}, Lkw1;->e(Lkw1;I)Z

    move-result p0

    :goto_3
    if-eqz p0, :cond_8

    :cond_7
    return-object v5

    :cond_8
    :goto_4
    move-object p0, v1

    move-object p2, v5

    goto :goto_0

    :cond_9
    if-eqz p1, :cond_c

    invoke-virtual {v1}, Lga1;->O()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ls00;

    if-eqz p1, :cond_a

    check-cast p0, Ls00;

    goto :goto_5

    :cond_a
    move-object p0, v0

    :goto_5
    if-eqz p0, :cond_b

    iget-object v0, p0, Ls00;->a:Ljava/lang/Throwable;

    :cond_b
    invoke-virtual {v5, v0}, Lca1;->n(Ljava/lang/Throwable;)V

    :cond_c
    return-object p2
.end method

.method public final T()Z
    .locals 0

    invoke-virtual {p0}, Lga1;->O()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Ls51;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public U()Z
    .locals 0

    instance-of p0, p0, Lzl;

    return p0
.end method

.method public final V(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lga1;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lga1;->f0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx2;->V:Lgk0;

    if-ne v0, v1, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Job "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    instance-of v1, p1, Ls00;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Ls00;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    iget-object v2, p1, Ls00;->a:Ljava/lang/Throwable;

    :cond_2
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    sget-object v1, Lx2;->X:Lgk0;

    if-eq v0, v1, :cond_0

    return-object v0
.end method

.method public W()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Y(Ll72;Ljava/lang/Throwable;)V
    .locals 5

    new-instance v0, Lkv1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lkv1;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Lkw1;->e(Lkw1;I)Z

    invoke-virtual {p1}, Lkw1;->h()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lkw1;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Lca1;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lca1;

    invoke-virtual {v2}, Lca1;->m()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    move-object v2, v0

    check-cast v2, Lca1;

    invoke-virtual {v2, p2}, Lca1;->n(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Ltr;->n(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lt00;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Exception in completion handler "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lkw1;->i()Lkw1;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lga1;->Q(Lt00;)V

    :cond_3
    invoke-virtual {p0, p2}, Lga1;->E(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public Z(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Laa1;

    invoke-virtual {p0}, Lga1;->F()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Laa1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lga1;)V

    :cond_0
    invoke-virtual {p0, p1}, Lga1;->D(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public a0()V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 1

    invoke-virtual {p0}, Lga1;->O()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ls51;

    if-eqz v0, :cond_0

    check-cast p0, Ls51;

    invoke-interface {p0}, Ls51;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b0(Ljk0;)V
    .locals 8

    new-instance v0, Ll72;

    invoke-direct {v0}, Lkw1;-><init>()V

    iget-boolean v1, p1, Ljk0;->d:Z

    if-eqz v1, :cond_0

    move-object v7, v0

    goto :goto_0

    :cond_0
    new-instance v1, Lr51;

    invoke-direct {v1, v0}, Lr51;-><init>(Ll72;)V

    move-object v7, v1

    :goto_0
    sget-object v2, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lga1;->e:J

    move-object v3, p0

    move-object v6, p1

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_2

    :cond_1
    return-void

    :cond_2
    move-object p0, v3

    move-object p1, v6

    goto :goto_0
.end method

.method public final c(Lzi0;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lga1;->B(Lq40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c0(Lca1;)V
    .locals 14

    new-instance v5, Ll72;

    invoke-direct {v5}, Lkw1;-><init>()V

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lkw1;->e:J

    invoke-virtual {v0, v5, v1, v2, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    sget-wide v6, Lkw1;->d:J

    invoke-virtual {v0, v5, v6, v7, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Lkw1;->h()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    move-object v1, p1

    goto :goto_2

    :cond_0
    :goto_1
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lkw1;->d:J

    move-object v4, p1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v5, v1}, Lkw1;->g(Lkw1;)V

    :goto_2
    invoke-virtual {v1}, Lkw1;->i()Lkw1;

    move-result-object v13

    :goto_3
    sget-object v8, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v10, Lga1;->e:J

    move-object v9, p0

    move-object v12, v1

    invoke-virtual/range {v8 .. v13}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v8, v9, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    move-object p0, v9

    goto :goto_3

    :cond_3
    move-object v9, p0

    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    move-object p1, v1

    if-eq p0, v1, :cond_4

    move-object p0, v9

    goto :goto_0

    :cond_4
    move-object p0, v9

    goto :goto_1
.end method

.method public final d0(Ljava/lang/Object;)I
    .locals 9

    instance-of v0, p1, Ljk0;

    sget-wide v6, Lga1;->e:J

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljk0;

    iget-boolean v0, v0, Ljk0;->d:Z

    if-nez v0, :cond_5

    sget-object v5, Lx2;->b0:Ljk0;

    :cond_0
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lga1;->e:J

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lga1;->a0()V

    return v8

    :cond_1
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lr51;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lr51;

    iget-object v5, v0, Lr51;->d:Ll72;

    :cond_3
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lga1;->e:J

    move-object v1, p0

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lga1;->a0()V

    return v8

    :cond_4
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_3

    :goto_0
    const/4 v0, -0x1

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public final f0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Ls51;

    if-nez v0, :cond_0

    sget-object p0, Lx2;->V:Lgk0;

    return-object p0

    :cond_0
    instance-of v0, p1, Ljk0;

    if-nez v0, :cond_1

    instance-of v0, p1, Lca1;

    if-eqz v0, :cond_5

    :cond_1
    instance-of v0, p1, Lxs;

    if-nez v0, :cond_5

    instance-of v0, p2, Ls00;

    if-nez v0, :cond_5

    move-object v5, p1

    check-cast v5, Ls51;

    instance-of p1, p2, Ls51;

    if-eqz p1, :cond_2

    new-instance p1, Lt51;

    move-object v0, p2

    check-cast v0, Ls51;

    invoke-direct {p1, v0}, Lt51;-><init>(Ls51;)V

    move-object v6, p1

    goto :goto_0

    :cond_2
    move-object v6, p2

    :goto_0
    sget-object v1, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lga1;->e:J

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v2, p2}, Lga1;->Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v5, p2}, Lga1;->H(Ls51;Ljava/lang/Object;)V

    return-object p2

    :cond_3
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_4

    sget-object p0, Lx2;->X:Lgk0;

    return-object p0

    :cond_4
    move-object p0, v2

    goto :goto_0

    :cond_5
    move-object v2, p0

    move-object v11, p1

    check-cast v11, Ls51;

    invoke-virtual {v2, v11}, Lga1;->N(Ls51;)Ll72;

    move-result-object p0

    if-nez p0, :cond_6

    sget-object p0, Lx2;->X:Lgk0;

    return-object p0

    :cond_6
    instance-of p1, v11, Lfa1;

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    move-object p1, v11

    check-cast p1, Lfa1;

    goto :goto_1

    :cond_7
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_8

    new-instance p1, Lfa1;

    invoke-direct {p1, p0, v0}, Lfa1;-><init>(Ll72;Ljava/lang/Throwable;)V

    :cond_8
    move-object v12, p1

    monitor-enter v12

    :try_start_0
    invoke-virtual {v12}, Lfa1;->f()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p0, Lx2;->V:Lgk0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    return-object p0

    :cond_9
    :try_start_1
    sget-object p1, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lfa1;->f:J

    const/4 v1, 0x1

    invoke-virtual {p1, v12, v3, v4, v1}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    if-eq v12, v11, :cond_b

    :cond_a
    sget-object v7, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v9, Lga1;->e:J

    move-object v8, v2

    invoke-virtual/range {v7 .. v12}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    move-object v2, v8

    if-nez p1, :cond_b

    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v11, :cond_a

    sget-object p0, Lx2;->X:Lgk0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v12

    return-object p0

    :cond_b
    :try_start_2
    invoke-virtual {v12}, Lfa1;->e()Z

    move-result p1

    instance-of v1, p2, Ls00;

    if-eqz v1, :cond_c

    move-object v1, p2

    check-cast v1, Ls00;

    goto :goto_2

    :cond_c
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_d

    iget-object v1, v1, Ls00;->a:Ljava/lang/Throwable;

    invoke-virtual {v12, v1}, Lfa1;->a(Ljava/lang/Throwable;)V

    :cond_d
    invoke-virtual {v12}, Lfa1;->c()Ljava/lang/Throwable;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_e

    move-object v0, v1

    :cond_e
    monitor-exit v12

    if-eqz v0, :cond_f

    invoke-virtual {v2, p0, v0}, Lga1;->Y(Ll72;Ljava/lang/Throwable;)V

    :cond_f
    invoke-static {p0}, Lga1;->X(Lkw1;)Lxs;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {v2, v12, p1, p2}, Lga1;->g0(Lfa1;Lxs;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p0, Lx2;->W:Lgk0;

    return-object p0

    :cond_10
    new-instance p1, Lkv1;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lkv1;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lkw1;->e(Lkw1;I)Z

    invoke-static {p0}, Lga1;->X(Lkw1;)Lxs;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {v2, v12, p0, p2}, Lga1;->g0(Lfa1;Lxs;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    sget-object p0, Lx2;->W:Lgk0;

    return-object p0

    :cond_11
    invoke-virtual {v2, v12, p2}, Lga1;->J(Lfa1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v12

    throw p0
.end method

.method public final g0(Lfa1;Lxs;Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    iget-object v0, p2, Lxs;->h:Lga1;

    new-instance v1, Lea1;

    invoke-direct {v1, p0, p1, p2, p3}, Lea1;-><init>(Lga1;Lfa1;Lxs;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lbj;->R(Lz91;ZLca1;)Ly90;

    move-result-object v0

    sget-object v1, Lq72;->d:Lq72;

    if-eq v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {p2}, Lga1;->X(Lkw1;)Lxs;

    move-result-object p2

    if-nez p2, :cond_0

    return v2
.end method

.method public final getKey()Ll50;
    .locals 0

    sget-object p0, Ly2;->K:Ly2;

    return-object p0
.end method

.method public final h(Lga1;)Lws;
    .locals 6

    new-instance v5, Lxs;

    invoke-direct {v5, p1}, Lxs;-><init>(Lga1;)V

    iput-object p0, v5, Lca1;->g:Lga1;

    :goto_0
    invoke-virtual {p0}, Lga1;->O()Ljava/lang/Object;

    move-result-object v4

    instance-of p1, v4, Ljk0;

    if-eqz p1, :cond_1

    move-object p1, v4

    check-cast p1, Ljk0;

    iget-boolean v0, p1, Ljk0;->d:Z

    if-eqz v0, :cond_0

    :goto_1
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lga1;->e:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object p0, v1

    goto :goto_1

    :cond_0
    move-object v1, p0

    invoke-virtual {v1, p1}, Lga1;->b0(Ljk0;)V

    goto :goto_2

    :cond_1
    move-object v1, p0

    instance-of p0, v4, Ls51;

    sget-object p1, Lq72;->d:Lq72;

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    move-object p0, v4

    check-cast p0, Ls51;

    invoke-interface {p0}, Ls51;->d()Ll72;

    move-result-object p0

    if-nez p0, :cond_3

    check-cast v4, Lca1;

    invoke-virtual {v1, v4}, Lga1;->c0(Lca1;)V

    :cond_2
    :goto_2
    move-object p0, v1

    goto :goto_0

    :cond_3
    const/4 v2, 0x7

    invoke-virtual {p0, v5, v2}, Lkw1;->e(Lkw1;I)Z

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x3

    invoke-virtual {p0, v5, v2}, Lkw1;->e(Lkw1;I)Z

    move-result p0

    invoke-virtual {v1}, Lga1;->O()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lfa1;

    if-eqz v2, :cond_4

    check-cast v1, Lfa1;

    invoke-virtual {v1}, Lfa1;->c()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_4

    :cond_4
    instance-of v2, v1, Ls00;

    if-eqz v2, :cond_5

    check-cast v1, Ls00;

    goto :goto_3

    :cond_5
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_6

    iget-object v0, v1, Ls00;->a:Ljava/lang/Throwable;

    :cond_6
    :goto_4
    invoke-virtual {v5, v0}, Lxs;->n(Ljava/lang/Throwable;)V

    if-eqz p0, :cond_8

    :cond_7
    return-object v5

    :cond_8
    return-object p1

    :cond_9
    invoke-virtual {v1}, Lga1;->O()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ls00;

    if-eqz v1, :cond_a

    check-cast p0, Ls00;

    goto :goto_5

    :cond_a
    move-object p0, v0

    :goto_5
    if-eqz p0, :cond_b

    iget-object v0, p0, Ls00;->a:Ljava/lang/Throwable;

    :cond_b
    invoke-virtual {v5, v0}, Lxs;->n(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final i(Lm50;)Lm50;
    .locals 0

    invoke-static {p0, p1}, Lsh;->Q(Lk50;Lm50;)Lm50;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ll50;)Lk50;
    .locals 0

    invoke-static {p0, p1}, Lsh;->x(Lk50;Ll50;)Lk50;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Lga1;->O()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lfa1;

    const-string v2, "Job is still new or active: "

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Lfa1;

    invoke-virtual {v0}, Lfa1;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " is cancelling"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_0
    if-nez v3, :cond_1

    new-instance v2, Laa1;

    invoke-direct {v2, v1, v0, p0}, Laa1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lga1;)V

    return-object v2

    :cond_1
    return-object v3

    :cond_2
    invoke-static {p0, v2}, Lji;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_3
    instance-of v1, v0, Ls51;

    if-nez v1, :cond_7

    instance-of v1, v0, Ls00;

    if-eqz v1, :cond_6

    check-cast v0, Ls00;

    iget-object v0, v0, Ls00;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_4

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_4
    if-nez v3, :cond_5

    new-instance v1, Laa1;

    invoke-virtual {p0}, Lga1;->F()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0, p0}, Laa1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lga1;)V

    return-object v1

    :cond_5
    return-object v3

    :cond_6
    new-instance v0, Laa1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " has completed normally"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3, p0}, Laa1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lga1;)V

    return-object v0

    :cond_7
    invoke-static {p0, v2}, Lji;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public final n(Lps0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lls0;)Ly90;
    .locals 1

    new-instance v0, Lo91;

    invoke-direct {v0, p1}, Lo91;-><init>(Lls0;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lga1;->S(ZLca1;)Ly90;

    move-result-object p0

    return-object p0
.end method

.method public final start()Z
    .locals 2

    :cond_0
    invoke-virtual {p0}, Lga1;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lga1;->d0(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Ll50;)Lm50;
    .locals 0

    invoke-static {p0, p1}, Lsh;->N(Lk50;Ll50;)Lm50;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lga1;->W()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lga1;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lga1;->e0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lx2;->r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lr40;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lga1;->O()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ls51;

    sget-object v2, Ldc3;->a:Ldc3;

    if-nez v1, :cond_1

    invoke-interface {p1}, Lq40;->f()Lm50;

    move-result-object p0

    invoke-static {p0}, Lbj;->J(Lm50;)V

    return-object v2

    :cond_1
    invoke-virtual {p0, v0}, Lga1;->d0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Ljr;

    invoke-static {p1}, Lai;->I(Lq40;)Lq40;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Ljr;-><init>(ILq40;)V

    invoke-virtual {v0}, Ljr;->u()V

    new-instance p1, Lwm2;

    invoke-direct {p1, v0}, Lwm2;-><init>(Ljr;)V

    invoke-static {p0, v1, p1}, Lbj;->R(Lz91;ZLca1;)Ly90;

    move-result-object p0

    new-instance p1, Ler;

    invoke-direct {p1, p0, v1}, Ler;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Ljr;->x(Lv72;)V

    invoke-virtual {v0}, Ljr;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-eq p0, p1, :cond_2

    move-object p0, v2

    :cond_2
    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v2
.end method

.method public final x(ZZLd0;)Ly90;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Ln91;

    invoke-direct {p1, p3}, Ln91;-><init>(Ld0;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lo91;

    invoke-direct {p1, p3}, Lo91;-><init>(Lls0;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Lga1;->S(ZLca1;)Ly90;

    move-result-object p0

    return-object p0
.end method

.method public z(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
