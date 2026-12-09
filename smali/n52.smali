.class public final Ln52;
.super Ljt2;


# static fields
.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic i:J


# instance fields
.field private volatile synthetic owner$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ln52;

    const-class v1, Ljava/lang/Object;

    const-string v2, "owner$volatile"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Ln52;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Ldj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Ln52;->i:J

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljt2;-><init>()V

    sget-object v0, Lx2;->c0:Lgk0;

    iput-object v0, p0, Ln52;->owner$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 3

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Ljt2;->e:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final d(Lr40;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ln52;->e()Z

    move-result v0

    sget-object v1, Ldc3;->a:Ldc3;

    if-nez v0, :cond_1

    invoke-static {p1}, Lai;->I(Lq40;)Lq40;

    move-result-object p1

    invoke-static {p1}, Lsh;->E(Lq40;)Ljr;

    move-result-object p1

    :try_start_0
    new-instance v0, Lm52;

    invoke-direct {v0, p0, p1}, Lm52;-><init>(Ln52;Ljr;)V

    invoke-virtual {p0, v0}, Ljt2;->a(Lm52;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Ljr;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-eq p0, p1, :cond_0

    move-object p0, v1

    :cond_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v1

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljr;->C()V

    throw p0
.end method

.method public final e()Z
    .locals 13

    :goto_0
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ljt2;->e:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    const/4 v6, 0x1

    if-le v4, v6, :cond_1

    :goto_1
    sget-object v7, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v9, Ljt2;->e:J

    invoke-virtual {v7, p0, v9, v10}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v11

    const/4 v12, 0x1

    if-le v11, v12, :cond_0

    move-object v8, p0

    invoke-virtual/range {v7 .. v12}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    move-object v1, v8

    if-nez p0, :cond_3

    move-object p0, v1

    goto :goto_1

    :cond_0
    move-object v1, p0

    goto :goto_2

    :cond_1
    move-object v1, p0

    if-gtz v4, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    add-int/lit8 v5, v4, -0x1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-wide v2, Ln52;->i:J

    const/4 p0, 0x0

    invoke-virtual {v0, v1, v2, v3, p0}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return v6

    :cond_3
    :goto_2
    move-object p0, v1

    goto :goto_0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 9

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ln52;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Ln52;->i:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lx2;->c0:Lgk0;

    if-eq v7, v8, :cond_0

    if-eq v7, p1, :cond_1

    if-eqz p1, :cond_1

    const-string p0, ", but "

    const-string v0, " is expected"

    const-string v1, "This mutex is locked by "

    invoke-static {v1, v7, p0, p1, v0}, Lji;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_1
    sget-object v3, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v5, Ln52;->i:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v4}, Ljt2;->b()V

    return-void

    :cond_2
    invoke-virtual {v3, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v7, :cond_3

    move-object p0, v4

    goto :goto_0

    :cond_3
    move-object p0, v4

    goto :goto_1

    :cond_4
    const-string p0, "This mutex is not locked"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Mutex@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lx2;->r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[isLocked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ln52;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",owner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ln52;->i:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
