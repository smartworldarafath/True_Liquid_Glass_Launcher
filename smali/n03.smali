.class public final Ln03;
.super Lm1;

# interfaces
.implements Lvo0;
.implements Lbt0;
.implements Ll03;
.implements Lz42;


# static fields
.field public static final synthetic i:J


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    const-class v1, Ln03;

    const-string v2, "_state$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Ln03;->i:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln03;->_state$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Lwo0;Lq40;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lm03;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm03;

    iget v1, v0, Lm03;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm03;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm03;

    invoke-direct {v0, p0, p2}, Lm03;-><init>(Ln03;Lq40;)V

    :goto_0
    iget-object p2, v0, Lm03;->l:Ljava/lang/Object;

    iget v1, v0, Lm03;->n:I

    sget-object v2, Lw50;->d:Lw50;

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v4, :cond_1

    iget-object p0, v0, Lm03;->k:Ljava/lang/Object;

    iget-object p1, v0, Lm03;->j:Lz91;

    iget-object v1, v0, Lm03;->i:Lo03;

    iget-object v7, v0, Lm03;->h:Lwo0;

    iget-object v8, v0, Lm03;->g:Ln03;

    :try_start_0
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lm03;->k:Ljava/lang/Object;

    iget-object p1, v0, Lm03;->j:Lz91;

    iget-object v1, v0, Lm03;->i:Lo03;

    iget-object v7, v0, Lm03;->h:Lwo0;

    iget-object v8, v0, Lm03;->g:Ln03;

    :try_start_1
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :cond_3
    iget-object v1, v0, Lm03;->i:Lo03;

    iget-object p1, v0, Lm03;->h:Lwo0;

    iget-object p0, v0, Lm03;->g:Ln03;

    :try_start_2
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lm1;->a()Ln1;

    move-result-object p2

    check-cast p2, Lo03;

    move-object v1, p2

    :goto_1
    :try_start_3
    iget-object p2, v0, Lr40;->e:Lm50;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Ly2;->K:Ly2;

    invoke-interface {p2, v7}, Lm50;->j(Ll50;)Lk50;

    move-result-object p2

    check-cast p2, Lz91;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v8, p0

    move-object v7, p1

    move-object p1, p2

    move-object p0, v3

    :cond_5
    :goto_2
    if-eqz v8, :cond_e

    :try_start_4
    sget-object p2, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v9, Ln03;->i:J

    invoke-virtual {p2, v8, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lz91;->b()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-interface {p1}, Lz91;->m()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    :cond_7
    sget-object p0, Lc91;->p:Lgk0;

    if-ne p2, p0, :cond_8

    move-object p0, v3

    goto :goto_3

    :cond_8
    move-object p0, p2

    :goto_3
    iput-object v8, v0, Lm03;->g:Ln03;

    iput-object v7, v0, Lm03;->h:Lwo0;

    iput-object v1, v0, Lm03;->i:Lo03;

    iput-object p1, v0, Lm03;->j:Lz91;

    iput-object p2, v0, Lm03;->k:Ljava/lang/Object;

    iput v5, v0, Lm03;->n:I

    invoke-interface {v7, p0, v0}, Lwo0;->j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_d

    move-object p0, p2

    :cond_9
    :goto_4
    iget-object p2, v1, Lo03;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v9, Lb91;->G1:Lgk0;

    invoke-virtual {p2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lb91;->H1:Lgk0;

    if-eq p2, v10, :cond_5

    iput-object v8, v0, Lm03;->g:Ln03;

    iput-object v7, v0, Lm03;->h:Lwo0;

    iput-object v1, v0, Lm03;->i:Lo03;

    iput-object p1, v0, Lm03;->j:Lz91;

    iput-object p0, v0, Lm03;->k:Ljava/lang/Object;

    iput v4, v0, Lm03;->n:I

    sget-object p2, Ldc3;->a:Ldc3;

    new-instance v10, Ljr;

    invoke-static {v0}, Lai;->I(Lq40;)Lq40;

    move-result-object v11

    invoke-direct {v10, v6, v11}, Ljr;-><init>(ILq40;)V

    invoke-virtual {v10}, Ljr;->u()V

    iget-object v11, v1, Lo03;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_a
    invoke-virtual {v11, v9, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v9, :cond_a

    invoke-virtual {v10, p2}, Ljr;->l(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v10}, Ljr;->s()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_c

    move-object p2, v9

    :cond_c
    if-ne p2, v2, :cond_5

    :cond_d
    return-object v2

    :cond_e
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :catchall_1
    move-exception p1

    move-object v8, p0

    move-object p0, p1

    :goto_5
    invoke-virtual {v8, v1}, Lm1;->f(Ln1;)V

    throw p0
.end method

.method public final c(Lm50;ILmp;)Lvo0;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-lt p2, v0, :cond_1

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_2

    :cond_1
    sget-object v0, Lmp;->e:Lmp;

    if-eq p3, v0, :cond_4

    :cond_2
    if-eqz p2, :cond_3

    const/4 v0, -0x3

    if-ne p2, v0, :cond_5

    :cond_3
    sget-object v0, Lmp;->d:Lmp;

    if-ne p3, v0, :cond_5

    :cond_4
    return-object p0

    :cond_5
    new-instance v0, Las;

    invoke-direct {v0, p0, p1, p2, p3}, Lzr;-><init>(Lvo0;Lm50;ILmp;)V

    return-object v0
.end method

.method public final d()Ln1;
    .locals 0

    new-instance p0, Lo03;

    invoke-direct {p0}, Lo03;-><init>()V

    return-object p0
.end method

.method public final e()[Ln1;
    .locals 0

    const/4 p0, 0x2

    new-array p0, p0, [Lo03;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lc91;->p:Lgk0;

    sget-object v1, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ln03;->i:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lc91;->p:Lgk0;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ln03;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Ln03;->i:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-static {v3, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_0

    monitor-exit p0

    return v4

    :cond_0
    :try_start_1
    invoke-static {v3, p2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    monitor-exit p0

    return v3

    :cond_1
    :try_start_2
    invoke-virtual {v0, p0, v1, v2, p2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    iget p1, p0, Ln03;->h:I

    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_8

    add-int/2addr p1, v3

    iput p1, p0, Ln03;->h:I

    iget-object p2, p0, Lm1;->d:[Ln1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    :goto_0
    check-cast p2, [Lo03;

    if-eqz p2, :cond_6

    array-length v0, p2

    move v1, v4

    :goto_1
    if-ge v1, v0, :cond_6

    aget-object v2, p2, v1

    if-eqz v2, :cond_5

    iget-object v2, v2, Lo03;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    sget-object v6, Lb91;->H1:Lgk0;

    if-eq v5, v6, :cond_5

    sget-object v7, Lb91;->G1:Lgk0;

    if-ne v5, v7, :cond_3

    :cond_2
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v5, :cond_2

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    check-cast v5, Ljr;

    sget-object v2, Ldc3;->a:Ldc3;

    invoke-virtual {v5, v2}, Ljr;->l(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_3

    goto :goto_2

    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    monitor-enter p0

    :try_start_3
    iget p2, p0, Ln03;->h:I

    if-ne p2, p1, :cond_7

    add-int/2addr p1, v3

    iput p1, p0, Ln03;->h:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v3

    :cond_7
    :try_start_4
    iget-object p1, p0, Lm1;->d:[Ln1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    move v8, p2

    move-object p2, p1

    move p1, v8

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_8
    add-int/lit8 p1, p1, 0x2

    :try_start_5
    iput p1, p0, Ln03;->h:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return v3

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Ln03;->h(Ljava/lang/Object;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
