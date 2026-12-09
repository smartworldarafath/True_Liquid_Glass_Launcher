.class public Ljr;
.super Lr90;

# interfaces
.implements Lir;
.implements Lx50;
.implements Lze3;


# static fields
.field public static final synthetic i:J

.field public static final synthetic j:J

.field public static final synthetic k:J


# instance fields
.field private volatile synthetic _decisionAndIndex$volatile:I

.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public final g:Lq40;

.field public final h:Lm50;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    const-class v1, Ljr;

    const-string v2, "_decisionAndIndex$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Ljr;->i:J

    const-string v2, "_state$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Ljr;->k:J

    const-string v2, "_parentHandle$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Ljr;->j:J

    return-void
.end method

.method public constructor <init>(ILq40;)V
    .locals 0

    invoke-direct {p0, p1}, Lr90;-><init>(I)V

    iput-object p2, p0, Ljr;->g:Lq40;

    invoke-interface {p2}, Lq40;->f()Lm50;

    move-result-object p1

    iput-object p1, p0, Ljr;->h:Lm50;

    const p1, 0x1fffffff

    iput p1, p0, Ljr;->_decisionAndIndex$volatile:I

    sget-object p1, Lr2;->a:Lr2;

    iput-object p1, p0, Ljr;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static A(Lv72;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "It\'s prohibited to register multiple handlers, tried to register "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", already has "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static G(Lv72;Ljava/lang/Object;ILqs0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ls00;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    return-object p1

    :cond_1
    if-nez p3, :cond_2

    instance-of p2, p0, Ler;

    if-nez p2, :cond_2

    return-object p1

    :cond_2
    new-instance v0, Lq00;

    instance-of p2, p0, Ler;

    if-eqz p2, :cond_3

    check-cast p0, Ler;

    :goto_0
    move-object v2, p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    const/16 v5, 0x10

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lq00;-><init>(Ljava/lang/Object;Ler;Lqs0;Ljava/util/concurrent/CancellationException;I)V

    return-object v0
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 0

    const-string p0, "CancellableContinuation"

    return-object p0
.end method

.method public final C()V
    .locals 10

    iget-object v0, p0, Ljr;->g:Lq40;

    instance-of v1, v0, Lp90;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lp90;

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-eqz v4, :cond_7

    sget-wide v0, Lp90;->k:J

    :goto_1
    sget-object v3, Ldj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    sget-object v7, Lb91;->V0:Lgk0;

    if-ne v3, v7, :cond_2

    :goto_2
    sget-object v3, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lp90;->k:J

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v9, v8

    if-nez p0, :cond_4

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_1

    move-object p0, v9

    goto :goto_1

    :cond_1
    move-object p0, v9

    goto :goto_2

    :cond_2
    move-object v9, p0

    instance-of p0, v3, Ljava/lang/Throwable;

    move-object v7, v3

    if-eqz p0, :cond_6

    :cond_3
    sget-object v3, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lp90;->k:J

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    move-object v2, v7

    check-cast v2, Ljava/lang/Throwable;

    :cond_4
    if-eqz v2, :cond_7

    invoke-virtual {v9}, Ljr;->n()V

    invoke-virtual {v9, v2}, Ljr;->p(Ljava/lang/Throwable;)Z

    return-void

    :cond_5
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_3

    const-string p0, "Failed requirement."

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "Inconsistent state "

    invoke-static {v7, p0}, Lji;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final D(Ljava/lang/Object;Lqs0;)V
    .locals 1

    iget v0, p0, Lr90;->f:I

    invoke-virtual {p0, p1, v0, p2}, Ljr;->E(Ljava/lang/Object;ILqs0;)V

    return-void
.end method

.method public final E(Ljava/lang/Object;ILqs0;)V
    .locals 9

    :goto_0
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Ljr;->k:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Lv72;

    if-eqz v3, :cond_3

    move-object v0, v7

    check-cast v0, Lv72;

    invoke-static {v0, p1, p2, p3}, Ljr;->G(Lv72;Ljava/lang/Object;ILqs0;)Ljava/lang/Object;

    move-result-object v8

    :goto_1
    sget-object v3, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v5, Ljr;->k:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v6, v4

    if-eqz p0, :cond_1

    invoke-virtual {v6}, Ljr;->z()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v6}, Ljr;->n()V

    :cond_0
    invoke-virtual {v6, p2}, Ljr;->q(I)V

    return-void

    :cond_1
    invoke-virtual {v3, v6, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_2

    move-object p0, v6

    goto :goto_0

    :cond_2
    move-object p0, v6

    goto :goto_1

    :cond_3
    move-object v6, p0

    instance-of p0, v7, Llr;

    if-eqz p0, :cond_5

    move-object v1, v7

    check-cast v1, Llr;

    const/4 v5, 0x1

    sget-wide v2, Llr;->c:J

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p3, :cond_4

    iget-object p0, v1, Ls00;->a:Ljava/lang/Throwable;

    invoke-virtual {v6, p3, p0, p1}, Ljr;->k(Lqs0;Ljava/lang/Throwable;Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const-string p0, "Already resumed, but proposed with update "

    invoke-static {p1, p0}, Lji;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final F(Lo50;)V
    .locals 3

    iget-object v0, p0, Ljr;->g:Lq40;

    instance-of v1, v0, Lp90;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lp90;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lp90;->g:Lo50;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-ne v0, p1, :cond_2

    const/4 p1, 0x4

    goto :goto_2

    :cond_2
    iget p1, p0, Lr90;->f:I

    :goto_2
    sget-object v0, Ldc3;->a:Ldc3;

    invoke-virtual {p0, v0, p1, v2}, Ljr;->E(Ljava/lang/Object;ILqs0;)V

    return-void
.end method

.method public final a(Lvr2;I)V
    .locals 6

    :goto_0
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ljr;->i:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    const v1, 0x1fffffff

    and-int v5, v4, v1

    if-ne v5, v1, :cond_1

    shr-int/lit8 v1, v4, 0x1d

    shl-int/lit8 v1, v1, 0x1d

    add-int v5, v1, p2

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1, p1}, Ljr;->x(Lv72;)V

    return-void

    :cond_0
    move-object p0, v1

    goto :goto_0

    :cond_1
    const-string p0, "invokeOnCancellation should be called at most once"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/util/concurrent/CancellationException;)V
    .locals 10

    :goto_0
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Ljr;->k:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lv72;

    if-nez v0, :cond_8

    instance-of v0, v7, Ls00;

    if-nez v0, :cond_5

    instance-of v0, v7, Lq00;

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, Lq00;

    iget-object v3, v0, Lq00;->e:Ljava/lang/Throwable;

    if-nez v3, :cond_3

    const/4 v3, 0x0

    const/16 v4, 0xf

    invoke-static {v0, v3, p1, v4}, Lq00;->a(Lq00;Ler;Ljava/util/concurrent/CancellationException;I)Lq00;

    move-result-object v8

    :goto_1
    sget-object v3, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v5, Ljr;->k:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object v9, v4

    if-eqz p0, :cond_1

    iget-object p0, v0, Lq00;->b:Ler;

    if-eqz p0, :cond_0

    invoke-virtual {v9, p0, p1}, Ljr;->j(Ler;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, v0, Lq00;->c:Lqs0;

    if-eqz p0, :cond_5

    iget-object v0, v0, Lq00;->a:Ljava/lang/Object;

    invoke-virtual {v9, p0, p1, v0}, Ljr;->k(Lqs0;Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v3, v9, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_2

    move-object p0, p1

    move-object v4, v9

    goto :goto_3

    :cond_2
    move-object p0, v9

    goto :goto_1

    :cond_3
    const-string p0, "Must be called at most once"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v9, p0

    new-instance v3, Lq00;

    const/4 v6, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    move-object v4, v7

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lq00;-><init>(Ljava/lang/Object;Ler;Lqs0;Ljava/util/concurrent/CancellationException;I)V

    move-object p0, v7

    move-object v7, v4

    :goto_2
    move-object v8, v3

    sget-object v3, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v5, Ljr;->k:J

    move-object v4, v9

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    move-object v0, v3

    move-object v3, v8

    if-eqz p1, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v0, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_7

    :goto_3
    move-object p1, p0

    move-object p0, v4

    goto :goto_0

    :cond_7
    move-object v9, v4

    goto :goto_2

    :cond_8
    const-string p0, "Not completed"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final c()Lq40;
    .locals 0

    iget-object p0, p0, Ljr;->g:Lq40;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 0

    invoke-super {p0, p1}, Lr90;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Lx50;
    .locals 1

    iget-object p0, p0, Ljr;->g:Lq40;

    instance-of v0, p0, Lx50;

    if-eqz v0, :cond_0

    check-cast p0, Lx50;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Lm50;
    .locals 0

    iget-object p0, p0, Ljr;->h:Lm50;

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p0, p1, Lq00;

    if-eqz p0, :cond_0

    check-cast p1, Lq00;

    iget-object p0, p1, Lq00;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final i()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljr;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ler;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    iget-byte v0, p1, Ler;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Ler;->b:Ljava/lang/Object;

    check-cast p1, Ly90;

    invoke-interface {p1}, Ly90;->a()V

    goto :goto_0

    :pswitch_0
    iget-object p1, p1, Ler;->b:Ljava/lang/Object;

    check-cast p1, Lls0;

    invoke-interface {p1, p2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Lt00;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in invokeOnCancellation handler for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ljr;->h:Lm50;

    invoke-static {p0, p2}, Lbj;->Q(Lm50;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lqs0;Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ljr;->h:Lm50;

    :try_start_0
    invoke-interface {p1, p2, p3, v0}, Lqs0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance p2, Lt00;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Exception in resume onCancellation handler for "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, p2}, Lbj;->Q(Lm50;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lum2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance p1, Ls00;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ls00;-><init>(Ljava/lang/Throwable;Z)V

    :cond_0
    iget v0, p0, Lr90;->f:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Ljr;->E(Ljava/lang/Object;ILqs0;)V

    return-void
.end method

.method public final m(Lvr2;Ljava/lang/Throwable;)V
    .locals 3

    iget-object p2, p0, Ljr;->h:Lm50;

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Ljr;->i:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v0

    const v1, 0x1fffffff

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    :try_start_0
    invoke-virtual {p1, v0, p2}, Lvr2;->g(ILm50;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Lt00;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Exception in invokeOnCancellation handler for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2, v0}, Lbj;->Q(Lm50;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string p0, "The index for Segment.onCancellation(..) is broken"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final n()V
    .locals 4

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Ljr;->j:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly90;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-interface {v3}, Ly90;->a()V

    sget-object v3, Lq72;->d:Lq72;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final o(Ljava/lang/Object;Lqs0;)Lgk0;
    .locals 10

    sget-object v0, Lc91;->a:Lgk0;

    :goto_0
    sget-object v1, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ljr;->k:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Lv72;

    if-eqz v1, :cond_3

    move-object v1, v8

    check-cast v1, Lv72;

    iget v4, p0, Lr90;->f:I

    invoke-static {v1, p1, v4, p2}, Ljr;->G(Lv72;Ljava/lang/Object;ILqs0;)Ljava/lang/Object;

    move-result-object v9

    :goto_1
    sget-object v4, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v6, Ljr;->k:J

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v5}, Ljr;->z()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v5}, Ljr;->n()V

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v4, v5, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v8, :cond_2

    move-object p0, v5

    goto :goto_0

    :cond_2
    move-object p0, v5

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p(Ljava/lang/Throwable;)Z
    .locals 10

    :goto_0
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Ljr;->k:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lv72;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    new-instance v8, Llr;

    instance-of v0, v7, Ler;

    const/4 v9, 0x1

    if-nez v0, :cond_1

    instance-of v0, v7, Lvr2;

    if-eqz v0, :cond_2

    :cond_1
    move v3, v9

    :cond_2
    invoke-direct {v8, p0, p1, v3}, Llr;-><init>(Ljr;Ljava/lang/Throwable;Z)V

    :goto_1
    sget-object v3, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v5, Ljr;->k:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    move-object p0, v7

    check-cast p0, Lv72;

    instance-of v0, p0, Ler;

    if-eqz v0, :cond_3

    check-cast v7, Ler;

    invoke-virtual {v4, v7, p1}, Ljr;->j(Ler;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    instance-of p0, p0, Lvr2;

    if-eqz p0, :cond_4

    check-cast v7, Lvr2;

    invoke-virtual {v4, v7, p1}, Ljr;->m(Lvr2;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    invoke-virtual {v4}, Ljr;->z()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v4}, Ljr;->n()V

    :cond_5
    iget p0, v4, Lr90;->f:I

    invoke-virtual {v4, p0}, Ljr;->q(I)V

    return v9

    :cond_6
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_7

    move-object p0, v4

    goto :goto_0

    :cond_7
    move-object p0, v4

    goto :goto_1
.end method

.method public final q(I)V
    .locals 6

    :goto_0
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ljr;->i:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    shr-int/lit8 v1, v4, 0x1d

    if-eqz v1, :cond_9

    const/4 v2, 0x1

    if-ne v1, v2, :cond_8

    const/4 v0, 0x4

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_1
    iget-object v3, p0, Ljr;->g:Lq40;

    if-nez v0, :cond_7

    instance-of v4, v3, Lp90;

    if-eqz v4, :cond_7

    const/4 v4, 0x2

    if-eq p1, v2, :cond_1

    if-eq p1, v4, :cond_1

    move p1, v1

    goto :goto_2

    :cond_1
    move p1, v2

    :goto_2
    iget v5, p0, Lr90;->f:I

    if-eq v5, v2, :cond_2

    if-ne v5, v4, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    if-ne p1, v1, :cond_7

    move-object p1, v3

    check-cast p1, Lp90;

    iget-object v0, p1, Lp90;->g:Lo50;

    iget-object p1, p1, Lp90;->h:Lr40;

    invoke-interface {p1}, Lq40;->f()Lm50;

    move-result-object p1

    invoke-virtual {v0, p1}, Lo50;->l(Lm50;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, p1, p0}, Lo50;->f(Lm50;Ljava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-static {}, Lr73;->a()Lml0;

    move-result-object p1

    iget-wide v0, p1, Lml0;->f:J

    const-wide v4, 0x100000000L

    cmp-long v0, v0, v4

    if-ltz v0, :cond_5

    invoke-virtual {p1, p0}, Lml0;->q(Lr90;)V

    return-void

    :cond_5
    invoke-virtual {p1, v2}, Lml0;->s(Z)V

    :try_start_0
    invoke-static {p0, v3, v2}, Loh;->Y(Ljr;Lq40;Z)V

    :cond_6
    invoke-virtual {p1}, Lml0;->y()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_6

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {p0, v0}, Lr90;->h(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    invoke-virtual {p1, v2}, Lml0;->p(Z)V

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, v2}, Lml0;->p(Z)V

    throw p0

    :cond_7
    invoke-static {p0, v3, v0}, Loh;->Y(Ljr;Lq40;Z)V

    return-void

    :cond_8
    const-string p0, "Already resumed"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-void

    :cond_9
    const v1, 0x1fffffff

    and-int/2addr v1, v4

    const/high16 v5, 0x40000000    # 2.0f

    add-int/2addr v5, v1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_a

    :goto_4
    return-void

    :cond_a
    move-object p0, v1

    goto/16 :goto_0
.end method

.method public r(Lga1;)Ljava/lang/Throwable;
    .locals 0

    invoke-virtual {p1}, Lga1;->m()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final s()Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljr;->z()Z

    move-result v0

    :goto_0
    sget-object v1, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v3, Ljr;->i:J

    invoke-virtual {v1, p0, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v5

    shr-int/lit8 v2, v5, 0x1d

    if-eqz v2, :cond_5

    const/4 v1, 0x2

    if-ne v2, v1, :cond_4

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljr;->C()V

    :cond_0
    invoke-virtual {p0}, Ljr;->t()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ls00;

    if-nez v2, :cond_3

    iget v2, p0, Lr90;->f:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    if-ne v2, v1, :cond_2

    :cond_1
    iget-object v1, p0, Ljr;->h:Lm50;

    sget-object v2, Ly2;->K:Ly2;

    invoke-interface {v1, v2}, Lm50;->j(Ll50;)Lk50;

    move-result-object v1

    check-cast v1, Lz91;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lz91;->b()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v1}, Lz91;->m()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljr;->b(Ljava/util/concurrent/CancellationException;)V

    throw v0

    :cond_2
    invoke-virtual {p0, v0}, Ljr;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    check-cast v0, Ls00;

    iget-object p0, v0, Ls00;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    const-string p0, "Already suspended"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    const v2, 0x1fffffff

    and-int/2addr v2, v5

    const/high16 v6, 0x20000000

    add-int/2addr v6, v2

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-wide v3, Ljr;->j:J

    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly90;

    if-nez p0, :cond_6

    invoke-virtual {v2}, Ljr;->v()Ly90;

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljr;->C()V

    :cond_7
    sget-object p0, Lw50;->d:Lw50;

    return-object p0

    :cond_8
    move-object p0, v2

    goto :goto_0
.end method

.method public final t()Ljava/lang/Object;
    .locals 3

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Ljr;->k:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljr;->B()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljr;->g:Lq40;

    invoke-static {v1}, Lx2;->D(Lq40;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "){"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljr;->t()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lv72;

    if-eqz v2, :cond_0

    const-string v1, "Active"

    goto :goto_0

    :cond_0
    instance-of v1, v1, Llr;

    if-eqz v1, :cond_1

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_1
    const-string v1, "Completed"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lx2;->r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()V
    .locals 4

    invoke-virtual {p0}, Ljr;->v()Ly90;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljr;->t()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lv72;

    if-nez v1, :cond_0

    invoke-interface {v0}, Ly90;->a()V

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Ljr;->j:J

    sget-object v3, Lq72;->d:Lq72;

    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final v()Ly90;
    .locals 9

    iget-object v0, p0, Ljr;->h:Lm50;

    sget-object v1, Ly2;->K:Ly2;

    invoke-interface {v0, v1}, Lm50;->j(Ll50;)Lk50;

    move-result-object v0

    check-cast v0, Lz91;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Lvs;

    invoke-direct {v1, p0}, Lvs;-><init>(Ljr;)V

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lbj;->R(Lz91;ZLca1;)Ly90;

    move-result-object v8

    :goto_0
    sget-object v3, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v5, Ljr;->j:J

    const/4 v7, 0x0

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v3, v4, v5, v6}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    :cond_1
    return-object v8

    :cond_2
    move-object p0, v4

    goto :goto_0
.end method

.method public final w(Lls0;)V
    .locals 2

    new-instance v0, Ler;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ler;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Ljr;->x(Lv72;)V

    return-void
.end method

.method public final x(Lv72;)V
    .locals 10

    :goto_0
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Ljr;->k:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    instance-of v3, v7, Lr2;

    if-eqz v3, :cond_0

    :goto_1
    sget-object v3, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v5, Ljr;->k:J

    move-object v4, p0

    move-object v8, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object p1, v4

    move-object v9, v8

    if-nez p0, :cond_9

    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    move-object p0, p1

    move-object p1, v9

    goto :goto_1

    :cond_0
    move-object v9, p1

    move-object p1, p0

    instance-of p0, v7, Ler;

    const/4 v6, 0x0

    if-nez p0, :cond_c

    instance-of p0, v7, Lvr2;

    if-nez p0, :cond_c

    instance-of p0, v7, Ls00;

    if-eqz p0, :cond_3

    move-object v1, v7

    check-cast v1, Ls00;

    const/4 v5, 0x1

    sget-wide v2, Ls00;->b:J

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_2

    instance-of p0, v7, Llr;

    if-eqz p0, :cond_9

    iget-object p0, v1, Ls00;->a:Ljava/lang/Throwable;

    instance-of v0, v9, Ler;

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, Ler;

    invoke-virtual {p1, v0, p0}, Ljr;->j(Ler;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    move-object v0, v9

    check-cast v0, Lvr2;

    invoke-virtual {p1, v0, p0}, Ljr;->m(Lvr2;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-static {v9, v7}, Ljr;->A(Lv72;Ljava/lang/Object;)V

    throw v6

    :cond_3
    instance-of p0, v7, Lq00;

    if-eqz p0, :cond_8

    move-object p0, v7

    check-cast p0, Lq00;

    iget-object v0, p0, Lq00;->b:Ler;

    if-nez v0, :cond_7

    instance-of v0, v9, Lvr2;

    if-nez v0, :cond_9

    move-object v0, v9

    check-cast v0, Ler;

    iget-object v3, p0, Lq00;->e:Ljava/lang/Throwable;

    if-eqz v3, :cond_4

    invoke-virtual {p1, v0, v3}, Ljr;->j(Ler;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    const/16 v3, 0x1d

    invoke-static {p0, v0, v6, v3}, Lq00;->a(Lq00;Ler;Ljava/util/concurrent/CancellationException;I)Lq00;

    move-result-object v8

    :cond_5
    sget-object v3, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v5, Ljr;->k:J

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_5

    :cond_6
    move-object v4, p1

    goto :goto_3

    :cond_7
    invoke-static {v9, v7}, Ljr;->A(Lv72;Ljava/lang/Object;)V

    throw v6

    :cond_8
    instance-of p0, v9, Lvr2;

    if-nez p0, :cond_9

    move-object v5, v9

    check-cast v5, Ler;

    new-instance v3, Lq00;

    move-object v4, v7

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lq00;-><init>(Ljava/lang/Object;Ler;Lqs0;Ljava/util/concurrent/CancellationException;I)V

    move-object v7, v4

    :goto_2
    move-object v8, v3

    sget-object v3, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v5, Ljr;->k:J

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    move-object p1, v3

    move-object v3, v8

    if-eqz p0, :cond_a

    :cond_9
    return-void

    :cond_a
    invoke-virtual {p1, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_b

    :goto_3
    move-object p0, v4

    move-object p1, v9

    goto/16 :goto_0

    :cond_b
    move-object p1, v4

    goto :goto_2

    :cond_c
    invoke-static {v9, v7}, Ljr;->A(Lv72;Ljava/lang/Object;)V

    throw v6
.end method

.method public final y(Ljava/lang/Object;)V
    .locals 0

    iget p1, p0, Lr90;->f:I

    invoke-virtual {p0, p1}, Ljr;->q(I)V

    return-void
.end method

.method public final z()Z
    .locals 3

    iget v0, p0, Lr90;->f:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ljr;->g:Lq40;

    check-cast p0, Lp90;

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lp90;->k:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
