.class public final Ljt1;
.super Lo50;

# interfaces
.implements Lf80;


# static fields
.field public static final synthetic k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic l:J


# instance fields
.field public final synthetic f:Lf80;

.field public final g:Lo50;

.field public final h:I

.field public final i:Llw1;

.field public final j:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljt1;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v2

    sput-object v2, Ljt1;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v2, Ldj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Ljt1;->l:J

    return-void
.end method

.method public constructor <init>(Lo50;I)V
    .locals 1

    invoke-direct {p0}, Lo50;-><init>()V

    instance-of v0, p1, Lf80;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf80;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lc70;->a:Lf80;

    :cond_1
    iput-object v0, p0, Ljt1;->f:Lf80;

    iput-object p1, p0, Ljt1;->g:Lo50;

    iput p2, p0, Ljt1;->h:I

    new-instance p1, Llw1;

    invoke-direct {p1}, Llw1;-><init>()V

    iput-object p1, p0, Ljt1;->i:Llw1;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljt1;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(JLjr;)V
    .locals 0

    iget-object p0, p0, Ljt1;->f:Lf80;

    invoke-interface {p0, p1, p2, p3}, Lf80;->d(JLjr;)V

    return-void
.end method

.method public final e(JLjava/lang/Runnable;Lm50;)Ly90;
    .locals 0

    iget-object p0, p0, Ljt1;->f:Lf80;

    invoke-interface {p0, p1, p2, p3, p4}, Lf80;->e(JLjava/lang/Runnable;Lm50;)Ly90;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lm50;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Ljt1;->i:Llw1;

    invoke-virtual {p1, p2}, Llw1;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v0, Ljt1;->l:J

    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p1

    iget p2, p0, Ljt1;->h:I

    if-ge p1, p2, :cond_0

    invoke-virtual {p0}, Ljt1;->q()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljt1;->p()Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lbv0;

    invoke-direct {p2, p0, p1}, Lbv0;-><init>(Ljt1;Ljava/lang/Runnable;)V

    iget-object p1, p0, Ljt1;->g:Lo50;

    invoke-virtual {p1, p0, p2}, Lo50;->f(Lm50;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final g(Lm50;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Ljt1;->i:Llw1;

    invoke-virtual {p1, p2}, Llw1;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v0, Ljt1;->l:J

    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p1

    iget p2, p0, Ljt1;->h:I

    if-ge p1, p2, :cond_0

    invoke-virtual {p0}, Ljt1;->q()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljt1;->p()Ljava/lang/Runnable;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lbv0;

    invoke-direct {p2, p0, p1}, Lbv0;-><init>(Ljt1;Ljava/lang/Runnable;)V

    iget-object p1, p0, Ljt1;->g:Lo50;

    invoke-virtual {p1, p0, p2}, Lo50;->g(Lm50;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final p()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, Ljt1;->i:Llw1;

    invoke-virtual {v0}, Llw1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Ljt1;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ljt1;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Ljt1;->i:Llw1;

    invoke-virtual {v2}, Llw1;->c()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method

.method public final q()Z
    .locals 5

    iget-object v0, p0, Ljt1;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ljt1;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    sget-object v2, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v3, Ljt1;->l:J

    invoke-virtual {v2, p0, v3, v4}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v2

    iget v3, p0, Ljt1;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v2, v3, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ljt1;->g:Lo50;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ljt1;->h:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Ld4;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
