.class public Lop;
.super Ljava/lang/Object;

# interfaces
.implements Lyr;


# static fields
.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic j:J

.field public static final synthetic k:J

.field public static final synthetic l:J

.field public static final synthetic m:J

.field public static final synthetic n:J

.field public static final synthetic o:J

.field public static final synthetic p:J

.field public static final synthetic q:J

.field public static final synthetic r:J


# instance fields
.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field public final d:I

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-class v0, Lop;

    const-string v1, "sendersAndCloseStatus$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lop;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object v2, Ldj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lop;->r:J

    const-string v1, "receivers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    sput-object v3, Lop;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lop;->p:J

    const-string v1, "bufferEnd$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    sput-object v3, Lop;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lop;->k:J

    const-string v1, "completedExpandBuffersAndPauseFlag$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v3

    sput-object v3, Lop;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lop;->n:J

    const-string v1, "sendSegment$volatile"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lop;->q:J

    const-class v1, Ljava/lang/Object;

    const-string v3, "receiveSegment$volatile"

    invoke-static {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lop;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lop;->o:J

    const-string v1, "bufferEndSegment$volatile"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lop;->l:J

    const-string v1, "_closeCause$volatile"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v2, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v3

    sput-wide v3, Lop;->j:J

    const-string v1, "closeHandler$volatile"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v2, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lop;->m:J

    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lop;->d:I

    if-ltz p1, :cond_3

    sget-object v0, Lqp;->a:Lhs;

    if-eqz p1, :cond_1

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_0

    int-to-long v0, p1

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lop;->bufferEnd$volatile:J

    invoke-virtual {p0}, Lop;->j()J

    move-result-wide v0

    iput-wide v0, p0, Lop;->completedExpandBuffersAndPauseFlag$volatile:J

    new-instance v2, Lhs;

    const/4 v5, 0x0

    const/4 v7, 0x3

    const-wide/16 v3, 0x0

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lhs;-><init>(JLhs;Lop;I)V

    iput-object v2, v6, Lop;->sendSegment$volatile:Ljava/lang/Object;

    iput-object v2, v6, Lop;->receiveSegment$volatile:Ljava/lang/Object;

    invoke-virtual {v6}, Lop;->y()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object v2, Lqp;->a:Lhs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iput-object v2, v6, Lop;->bufferEndSegment$volatile:Ljava/lang/Object;

    sget-object p0, Lqp;->s:Lgk0;

    iput-object p0, v6, Lop;->_closeCause$volatile:Ljava/lang/Object;

    return-void

    :cond_3
    const-string p0, "Invalid channel capacity: "

    const-string v0, ", should be >=0"

    invoke-static {p0, p1, v0}, Lzp1;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lib2;->b(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static E(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p0, Lir;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lir;

    sget-object v0, Lqp;->a:Lhs;

    const/4 v0, 0x0

    sget-object v2, Ldc3;->a:Ldc3;

    invoke-interface {p0, v2, v0}, Lir;->o(Ljava/lang/Object;Lqs0;)Lgk0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Lir;->y(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1

    :cond_1
    const-string v0, "Unexpected waiter: "

    invoke-static {p0, v0}, Lji;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v1
.end method

.method public static synthetic r(Lop;)V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lop;->p(J)V

    return-void
.end method


# virtual methods
.method public final A(Lq40;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance p2, Ljr;

    invoke-static {p1}, Lai;->I(Lq40;)Lq40;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p2, v0, p1}, Ljr;-><init>(ILq40;)V

    invoke-virtual {p2}, Ljr;->u()V

    invoke-virtual {p0}, Lop;->n()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Ltm2;

    invoke-direct {p1, p0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, p1}, Ljr;->l(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljr;->s()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public final B(Ljava/lang/Object;Ljr;)V
    .locals 0

    invoke-virtual {p0}, Lop;->n()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Ltm2;

    invoke-direct {p1, p0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, p1}, Ljr;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final C(Lze3;Z)V
    .locals 1

    instance-of v0, p1, Lir;

    if-eqz v0, :cond_1

    check-cast p1, Lq40;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lop;->l()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lop;->n()Ljava/lang/Throwable;

    move-result-object p0

    :goto_0
    new-instance p2, Ltm2;

    invoke-direct {p2, p0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, p2}, Lq40;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p0, p1, Lnp;

    if-eqz p0, :cond_3

    check-cast p1, Lnp;

    iget-object p0, p1, Lnp;->e:Ljr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    iput-object p2, p1, Lnp;->e:Ljr;

    sget-object p2, Lqp;->l:Lgk0;

    iput-object p2, p1, Lnp;->d:Ljava/lang/Object;

    iget-object p1, p1, Lnp;->f:Lop;

    invoke-virtual {p1}, Lop;->k()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljr;->l(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p2, Ltm2;

    invoke-direct {p2, p1}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Ljr;->l(Ljava/lang/Object;)V

    return-void

    :cond_3
    const-string p0, "Unexpected waiter: "

    invoke-static {p1, p0}, Lji;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final D(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    instance-of p0, p1, Lnp;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    check-cast p1, Lnp;

    iget-object p0, p1, Lnp;->e:Ljr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Lnp;->e:Ljr;

    iput-object p2, p1, Lnp;->d:Ljava/lang/Object;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, Lnp;->f:Lop;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lqp;->a:Lhs;

    invoke-virtual {p0, p2, v2}, Ljr;->o(Ljava/lang/Object;Lqs0;)Lgk0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ljr;->y(Ljava/lang/Object;)V

    return v1

    :cond_0
    return v0

    :cond_1
    instance-of p0, p1, Lir;

    if-eqz p0, :cond_3

    check-cast p1, Lir;

    sget-object p0, Lqp;->a:Lhs;

    invoke-interface {p1, p2, v2}, Lir;->o(Ljava/lang/Object;Lqs0;)Lgk0;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p1, p0}, Lir;->y(Ljava/lang/Object;)V

    return v1

    :cond_2
    return v0

    :cond_3
    const-string p0, "Unexpected receiver type: "

    invoke-static {p1, p0}, Lji;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return v0
.end method

.method public final F(Lhs;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p1, Lhs;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p1, p2}, Lhs;->k(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const-wide v3, 0xfffffffffffffffL

    sget-wide v5, Lop;->r:J

    if-nez v1, :cond_1

    sget-object v7, Ldj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v7, p0, v5, v6}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v7

    and-long/2addr v7, v3

    cmp-long v7, p3, v7

    if-ltz v7, :cond_2

    if-nez p5, :cond_0

    sget-object p0, Lqp;->n:Lgk0;

    return-object p0

    :cond_0
    invoke-virtual {p1, v1, p5, p2}, Lhs;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lop;->g()V

    sget-object p0, Lqp;->m:Lgk0;

    return-object p0

    :cond_1
    sget-object v7, Lqp;->d:Lgk0;

    if-ne v1, v7, :cond_2

    sget-object v7, Lqp;->i:Lgk0;

    invoke-virtual {p1, v1, v7, p2}, Lhs;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lop;->g()V

    shl-int/lit8 p0, p2, 0x1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, Lhs;->m(ILjava/lang/Object;)V

    return-object p0

    :cond_2
    invoke-virtual {p1, p2}, Lhs;->k(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v7, Lqp;->e:Lgk0;

    if-eq v1, v7, :cond_a

    sget-object v7, Lqp;->d:Lgk0;

    if-ne v1, v7, :cond_3

    sget-object v7, Lqp;->i:Lgk0;

    invoke-virtual {p1, v1, v7, p2}, Lhs;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lop;->g()V

    shl-int/lit8 p0, p2, 0x1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, Lhs;->m(ILjava/lang/Object;)V

    return-object p0

    :cond_3
    sget-object v7, Lqp;->j:Lgk0;

    if-ne v1, v7, :cond_4

    sget-object p0, Lqp;->o:Lgk0;

    return-object p0

    :cond_4
    sget-object v8, Lqp;->h:Lgk0;

    if-ne v1, v8, :cond_5

    sget-object p0, Lqp;->o:Lgk0;

    return-object p0

    :cond_5
    sget-object v8, Lqp;->l:Lgk0;

    if-ne v1, v8, :cond_6

    invoke-virtual {p0}, Lop;->g()V

    sget-object p0, Lqp;->o:Lgk0;

    return-object p0

    :cond_6
    sget-object v8, Lqp;->g:Lgk0;

    if-eq v1, v8, :cond_2

    sget-object v8, Lqp;->f:Lgk0;

    invoke-virtual {p1, v1, v8, p2}, Lhs;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_2

    instance-of p3, v1, Laf3;

    if-eqz p3, :cond_7

    check-cast v1, Laf3;

    iget-object v1, v1, Laf3;->a:Lze3;

    :cond_7
    invoke-static {v1}, Lop;->E(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_8

    sget-object p3, Lqp;->i:Lgk0;

    invoke-virtual {p1, p2, p3}, Lhs;->n(ILgk0;)V

    invoke-virtual {p0}, Lop;->g()V

    shl-int/lit8 p0, p2, 0x1

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, Lhs;->m(ILjava/lang/Object;)V

    return-object p0

    :cond_8
    invoke-virtual {p1, p2, v7}, Lhs;->n(ILgk0;)V

    invoke-virtual {p1}, Lvr2;->h()V

    if-eqz p3, :cond_9

    invoke-virtual {p0}, Lop;->g()V

    :cond_9
    sget-object p0, Lqp;->o:Lgk0;

    return-object p0

    :cond_a
    sget-object v7, Ldj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v7, p0, v5, v6}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v7

    and-long/2addr v7, v3

    cmp-long v7, p3, v7

    if-gez v7, :cond_b

    sget-object v7, Lqp;->h:Lgk0;

    invoke-virtual {p1, v1, v7, p2}, Lhs;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lop;->g()V

    sget-object p0, Lqp;->o:Lgk0;

    return-object p0

    :cond_b
    if-nez p5, :cond_c

    sget-object p0, Lqp;->n:Lgk0;

    return-object p0

    :cond_c
    invoke-virtual {p1, v1, p5, p2}, Lhs;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lop;->g()V

    sget-object p0, Lqp;->m:Lgk0;

    return-object p0
.end method

.method public final G(Lhs;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 4

    invoke-virtual {p1, p2, p3}, Lhs;->m(ILjava/lang/Object;)V

    if-eqz p7, :cond_0

    invoke-virtual/range {p0 .. p7}, Lop;->H(Lhs;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1, p2}, Lhs;->k(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0, p4, p5}, Lop;->b(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lqp;->d:Lgk0;

    invoke-virtual {p1, v2, v0, p2}, Lhs;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_1
    if-nez p6, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    invoke-virtual {p1, v2, p6, p2}, Lhs;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x2

    return p0

    :cond_3
    instance-of v3, v0, Lze3;

    if-eqz v3, :cond_6

    invoke-virtual {p1, p2, v2}, Lhs;->m(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p3}, Lop;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lqp;->i:Lgk0;

    invoke-virtual {p1, p2, p0}, Lhs;->n(ILgk0;)V

    const/4 p0, 0x0

    return p0

    :cond_4
    sget-object p0, Lqp;->k:Lgk0;

    iget-object p3, p1, Lhs;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    shl-int/lit8 p4, p2, 0x1

    add-int/2addr p4, v1

    invoke-virtual {p3, p4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, p0, :cond_5

    invoke-virtual {p1, p2, v1}, Lhs;->l(IZ)V

    :cond_5
    const/4 p0, 0x5

    return p0

    :cond_6
    invoke-virtual/range {p0 .. p7}, Lop;->H(Lhs;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0
.end method

.method public final H(Lhs;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 5

    :cond_0
    invoke-virtual {p1, p2}, Lhs;->k(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0, p4, p5}, Lop;->b(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p7, :cond_1

    sget-object v0, Lqp;->d:Lgk0;

    invoke-virtual {p1, v3, v0, p2}, Lhs;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    if-eqz p7, :cond_2

    sget-object v0, Lqp;->j:Lgk0;

    invoke-virtual {p1, v3, v0, p2}, Lhs;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lvr2;->h()V

    return v1

    :cond_2
    if-nez p6, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    invoke-virtual {p1, v3, p6, p2}, Lhs;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_4
    sget-object v4, Lqp;->e:Lgk0;

    if-ne v0, v4, :cond_5

    sget-object v1, Lqp;->d:Lgk0;

    invoke-virtual {p1, v0, v1, p2}, Lhs;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v2

    :cond_5
    sget-object p4, Lqp;->k:Lgk0;

    const/4 p5, 0x5

    if-ne v0, p4, :cond_6

    invoke-virtual {p1, p2, v3}, Lhs;->m(ILjava/lang/Object;)V

    return p5

    :cond_6
    sget-object p6, Lqp;->h:Lgk0;

    if-ne v0, p6, :cond_7

    invoke-virtual {p1, p2, v3}, Lhs;->m(ILjava/lang/Object;)V

    return p5

    :cond_7
    sget-object p6, Lqp;->l:Lgk0;

    if-ne v0, p6, :cond_8

    invoke-virtual {p1, p2, v3}, Lhs;->m(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lop;->w()Z

    return v1

    :cond_8
    invoke-virtual {p1, p2, v3}, Lhs;->m(ILjava/lang/Object;)V

    instance-of p6, v0, Laf3;

    if-eqz p6, :cond_9

    check-cast v0, Laf3;

    iget-object v0, v0, Laf3;->a:Lze3;

    :cond_9
    invoke-virtual {p0, v0, p3}, Lop;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lqp;->i:Lgk0;

    invoke-virtual {p1, p2, p0}, Lhs;->n(ILgk0;)V

    const/4 p0, 0x0

    return p0

    :cond_a
    iget-object p0, p1, Lhs;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    shl-int/lit8 p3, p2, 0x1

    add-int/2addr p3, v2

    invoke-virtual {p0, p3, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p4, :cond_b

    invoke-virtual {p1, p2, v2}, Lhs;->l(IZ)V

    :cond_b
    return p5
.end method

.method public final I(J)V
    .locals 19

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lop;->y()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {v1}, Lop;->j()J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-lez v0, :cond_8

    sget v0, Lqp;->c:I

    const/4 v8, 0x0

    move v2, v8

    :goto_1
    const-wide v9, 0x3fffffffffffffffL    # 1.9999999999999998

    sget-wide v11, Lop;->n:J

    if-ge v2, v0, :cond_1

    invoke-virtual {v1}, Lop;->j()J

    move-result-wide v3

    sget-object v5, Ldj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v5, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v5

    and-long/2addr v5, v9

    cmp-long v5, v3, v5

    if-nez v5, :cond_0

    invoke-virtual {v1}, Lop;->j()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    and-long v2, v4, v9

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    add-long v6, v13, v2

    sget-wide v2, Lop;->n:J

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    invoke-virtual {v1}, Lop;->j()J

    move-result-wide v2

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    and-long v6, v4, v9

    and-long v15, v4, v13

    const-wide/16 v17, 0x0

    cmp-long v15, v15, v17

    if-eqz v15, :cond_2

    const/4 v15, 0x1

    goto :goto_4

    :cond_2
    move v15, v8

    :goto_4
    cmp-long v16, v2, v6

    if-nez v16, :cond_5

    invoke-virtual {v1}, Lop;->j()J

    move-result-wide v16

    cmp-long v2, v2, v16

    if-nez v2, :cond_5

    :goto_5
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    and-long v6, v4, v9

    sget-wide v2, Lop;->n:J

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-void

    :cond_4
    move-object/from16 v1, p0

    goto :goto_5

    :cond_5
    if-nez v15, :cond_6

    add-long/2addr v6, v13

    sget-wide v2, Lop;->n:J

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    goto :goto_3

    :cond_6
    move-object/from16 v1, p0

    goto :goto_3

    :cond_7
    move-object/from16 v1, p0

    goto :goto_2

    :cond_8
    move-object/from16 v1, p0

    goto/16 :goto_0
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Channel was cancelled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lop;->c(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public final b(J)Z
    .locals 4

    invoke-virtual {p0}, Lop;->j()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lop;->m()J

    move-result-wide v0

    iget p0, p0, Lop;->d:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ljava/lang/Throwable;Z)Z
    .locals 17

    move-object/from16 v1, p0

    const/16 v8, 0x3c

    const-wide v9, 0xfffffffffffffffL

    if-eqz p2, :cond_0

    :goto_0
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lop;->r:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    shr-long v6, v4, v8

    long-to-int v6, v6

    if-nez v6, :cond_0

    and-long v6, v4, v9

    sget-object v11, Lqp;->a:Lhs;

    const-wide/high16 v11, 0x1000000000000000L

    add-long/2addr v6, v11

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v1, p0

    goto :goto_0

    :cond_0
    sget-object v4, Lqp;->s:Lgk0;

    :cond_1
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lop;->j:J

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v11, 0x1

    if-eqz v6, :cond_2

    move v12, v11

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_1

    const/4 v0, 0x0

    move v12, v0

    :goto_1
    const-wide/high16 v13, 0x3000000000000000L    # 1.727233711018889E-77

    if-eqz p2, :cond_4

    :cond_3
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lop;->r:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    and-long v6, v4, v9

    add-long/2addr v6, v13

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_4
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lop;->r:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    shr-long v6, v4, v8

    long-to-int v6, v6

    if-eqz v6, :cond_5

    if-ne v6, v11, :cond_6

    and-long v6, v4, v9

    add-long/2addr v6, v13

    goto :goto_2

    :cond_5
    and-long v6, v4, v9

    const-wide/high16 v15, 0x2000000000000000L

    add-long/2addr v6, v15

    :goto_2
    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    :goto_3
    invoke-virtual {v1}, Lop;->w()Z

    if-eqz v12, :cond_a

    :goto_4
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v6, Lop;->m:J

    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    sget-object v0, Lqp;->q:Lgk0;

    :goto_5
    move-object v5, v0

    goto :goto_6

    :cond_7
    sget-object v0, Lqp;->r:Lgk0;

    goto :goto_5

    :cond_8
    :goto_6
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lop;->m:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    if-eqz v4, :cond_a

    invoke-static {v11, v4}, Lla3;->o(ILjava/lang/Object;)V

    check-cast v4, Lls0;

    invoke-virtual {v1}, Lop;->k()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v4, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return v12

    :cond_9
    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    goto :goto_4

    :cond_a
    return v12
.end method

.method public d(Lq40;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lop;->q:J

    invoke-virtual {v1, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhs;

    :cond_0
    :goto_0
    sget-object v10, Lop;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v11, 0xfffffffffffffffL

    and-long v4, v2, v11

    const/4 v13, 0x0

    invoke-virtual {v0, v2, v3, v13}, Lop;->t(JZ)Z

    move-result v7

    sget v14, Lqp;->b:I

    int-to-long v2, v14

    move-wide v15, v11

    div-long v11, v4, v2

    rem-long v2, v4, v2

    long-to-int v2, v2

    move/from16 v18, v14

    iget-wide v13, v1, Lvr2;->d:J

    cmp-long v3, v13, v11

    sget-object v13, Lw50;->d:Lw50;

    sget-object v14, Ldc3;->a:Ldc3;

    if-eqz v3, :cond_2

    invoke-virtual {v0, v11, v12, v1}, Lop;->i(JLhs;)Lhs;

    move-result-object v3

    if-nez v3, :cond_1

    if-eqz v7, :cond_0

    invoke-virtual/range {p0 .. p2}, Lop;->A(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_18

    return-object v0

    :cond_1
    move-object v1, v3

    :cond_2
    const/4 v6, 0x0

    move-object/from16 v3, p2

    invoke-virtual/range {v0 .. v7}, Lop;->G(Lhs;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v6

    if-eqz v6, :cond_19

    const/4 v11, 0x1

    if-eq v6, v11, :cond_18

    const/4 v12, 0x2

    if-eq v6, v12, :cond_17

    const/4 v0, 0x5

    const/4 v3, 0x4

    const/4 v7, 0x3

    if-eq v6, v7, :cond_6

    if-eq v6, v3, :cond_4

    if-ne v6, v0, :cond_3

    invoke-virtual {v1}, Lk30;->a()V

    :cond_3
    move-object/from16 v0, p0

    goto :goto_0

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lop;->m()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-gez v0, :cond_5

    invoke-virtual {v1}, Lk30;->a()V

    :cond_5
    invoke-virtual/range {p0 .. p2}, Lop;->A(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_18

    return-object v0

    :cond_6
    invoke-static/range {p1 .. p1}, Lai;->I(Lq40;)Lq40;

    move-result-object v6

    invoke-static {v6}, Lsh;->E(Lq40;)Ljr;

    move-result-object v6

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v20, v15

    move v15, v3

    move-object/from16 v3, p2

    :try_start_0
    invoke-virtual/range {v0 .. v7}, Lop;->G(Lhs;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_14

    if-eq v7, v11, :cond_13

    if-eq v7, v12, :cond_12

    if-eq v7, v15, :cond_10

    const-string v2, "unexpected"

    const/4 v4, 0x5

    if-ne v7, v4, :cond_f

    :try_start_1
    invoke-virtual {v1}, Lk30;->a()V

    sget-object v1, Ldj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v1, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhs;

    :goto_1
    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    and-long v7, v4, v20

    const/4 v9, 0x0

    invoke-virtual {v0, v4, v5, v9}, Lop;->t(JZ)Z

    move-result v4

    sget v5, Lqp;->b:I

    move-object/from16 v17, v10

    int-to-long v9, v5

    move-object/from16 v19, v13

    div-long v12, v7, v9

    rem-long v9, v7, v9

    long-to-int v9, v9

    move-wide/from16 v22, v12

    iget-wide v11, v1, Lvr2;->d:J

    cmp-long v11, v11, v22

    if-eqz v11, :cond_8

    move-wide/from16 v11, v22

    invoke-virtual {v0, v11, v12, v1}, Lop;->i(JLhs;)Lhs;

    move-result-object v11

    if-nez v11, :cond_7

    if-nez v4, :cond_11

    :goto_2
    move-object/from16 v10, v17

    move-object/from16 v13, v19

    goto :goto_1

    :cond_7
    move v1, v9

    move-object v9, v2

    move v2, v1

    move-object v1, v11

    :goto_3
    move-wide/from16 v24, v7

    move v7, v4

    move v8, v5

    move-wide/from16 v4, v24

    goto :goto_4

    :cond_8
    move/from16 v24, v9

    move-object v9, v2

    move/from16 v2, v24

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v7}, Lop;->G(Lhs;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v11

    if-eqz v11, :cond_e

    const/4 v10, 0x1

    if-eq v11, v10, :cond_15

    const/4 v12, 0x2

    if-eq v11, v12, :cond_c

    const/4 v13, 0x3

    if-eq v11, v13, :cond_b

    if-eq v11, v15, :cond_a

    const/4 v2, 0x5

    if-ne v11, v2, :cond_9

    invoke-virtual {v1}, Lk30;->a()V

    :cond_9
    move-object v2, v9

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Lop;->m()J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-gez v2, :cond_11

    invoke-virtual {v1}, Lk30;->a()V

    goto :goto_5

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual {v1}, Lvr2;->h()V

    goto :goto_5

    :cond_d
    add-int v9, v2, v8

    invoke-virtual {v6, v1, v9}, Ljr;->a(Lvr2;I)V

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Lk30;->a()V

    goto :goto_6

    :cond_f
    move-object v9, v2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    move-object/from16 v19, v13

    invoke-virtual {v0}, Lop;->m()J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-gez v2, :cond_11

    invoke-virtual {v1}, Lk30;->a()V

    :cond_11
    :goto_5
    invoke-virtual {v0, v3, v6}, Lop;->B(Ljava/lang/Object;Ljr;)V

    goto :goto_7

    :cond_12
    move-object/from16 v19, v13

    add-int v2, v2, v18

    invoke-virtual {v6, v1, v2}, Ljr;->a(Lvr2;I)V

    goto :goto_7

    :cond_13
    move-object/from16 v19, v13

    invoke-virtual {v6, v14}, Ljr;->l(Ljava/lang/Object;)V

    goto :goto_7

    :cond_14
    move-object/from16 v19, v13

    invoke-virtual {v1}, Lk30;->a()V

    :cond_15
    :goto_6
    invoke-virtual {v6, v14}, Ljr;->l(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    invoke-virtual {v6}, Ljr;->s()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v19

    if-eq v0, v2, :cond_16

    move-object v0, v14

    :cond_16
    if-ne v0, v2, :cond_18

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Ljr;->C()V

    throw v0

    :cond_17
    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object v2, v13

    if-eqz v7, :cond_18

    invoke-virtual {v1}, Lvr2;->h()V

    invoke-virtual/range {p0 .. p2}, Lop;->A(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    return-object v0

    :cond_18
    return-object v14

    :cond_19
    invoke-virtual {v1}, Lk30;->a()V

    return-object v14
.end method

.method public final e(J)Lhs;
    .locals 11

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lop;->l:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-wide v2, Lop;->q:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhs;

    iget-wide v3, v2, Lvr2;->d:J

    move-object v5, v1

    check-cast v5, Lhs;

    iget-wide v5, v5, Lvr2;->d:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    move-object v1, v2

    :cond_0
    sget-wide v2, Lop;->o:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhs;

    iget-wide v2, v0, Lvr2;->d:J

    move-object v4, v1

    check-cast v4, Lhs;

    iget-wide v4, v4, Lvr2;->d:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Lk30;

    :cond_2
    move-object v3, v1

    :goto_0
    sget v0, Lk30;->c:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lk30;->a:J

    invoke-virtual {v0, v3, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Lxz1;->o:Lgk0;

    if-eq v0, v7, :cond_4

    move-object v1, v0

    check-cast v1, Lk30;

    if-nez v1, :cond_2

    :cond_3
    sget-object v2, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lk30;->a:J

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_4
    check-cast v3, Lhs;

    invoke-virtual {p0}, Lop;->x()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz v0, :cond_b

    move-object v0, v3

    :cond_5
    sget v4, Lqp;->b:I

    sub-int/2addr v4, v1

    :goto_1
    const-wide/16 v5, -0x1

    if-ge v2, v4, :cond_9

    iget-wide v7, v0, Lvr2;->d:J

    sget v9, Lqp;->b:I

    int-to-long v9, v9

    mul-long/2addr v7, v9

    int-to-long v9, v4

    add-long/2addr v7, v9

    invoke-virtual {p0}, Lop;->m()J

    move-result-wide v9

    cmp-long v9, v7, v9

    if-ltz v9, :cond_a

    :cond_6
    invoke-virtual {v0, v4}, Lhs;->k(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_7

    sget-object v10, Lqp;->e:Lgk0;

    if-eq v9, v10, :cond_7

    sget-object v10, Lqp;->d:Lgk0;

    if-ne v9, v10, :cond_8

    goto :goto_2

    :cond_7
    sget-object v10, Lqp;->l:Lgk0;

    invoke-virtual {v0, v9, v10, v4}, Lhs;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v0}, Lvr2;->h()V

    :cond_8
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_9
    sget-object v4, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v7, Lk30;->b:J

    invoke-virtual {v4, v0, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk30;

    check-cast v0, Lhs;

    if-nez v0, :cond_5

    :cond_a
    move-wide v7, v5

    :goto_2
    cmp-long v0, v7, v5

    if-eqz v0, :cond_b

    invoke-virtual {p0, v7, v8}, Lop;->f(J)V

    :cond_b
    const/4 v0, 0x0

    move-object v4, v3

    :goto_3
    if-eqz v4, :cond_11

    sget v5, Lqp;->b:I

    sub-int/2addr v5, v1

    :goto_4
    if-ge v2, v5, :cond_10

    iget-wide v6, v4, Lvr2;->d:J

    sget v8, Lqp;->b:I

    int-to-long v8, v8

    mul-long/2addr v6, v8

    int-to-long v8, v5

    add-long/2addr v6, v8

    cmp-long v6, v6, p1

    if-ltz v6, :cond_11

    :cond_c
    invoke-virtual {v4, v5}, Lhs;->k(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_e

    sget-object v7, Lqp;->e:Lgk0;

    if-eq v6, v7, :cond_e

    instance-of v7, v6, Laf3;

    if-eqz v7, :cond_d

    sget-object v7, Lqp;->l:Lgk0;

    invoke-virtual {v4, v6, v7, v5}, Lhs;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_c

    check-cast v6, Laf3;

    iget-object v6, v6, Laf3;->a:Lze3;

    invoke-static {v0, v6}, Lai;->V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v1}, Lhs;->l(IZ)V

    goto :goto_5

    :cond_d
    instance-of v7, v6, Lze3;

    if-eqz v7, :cond_f

    sget-object v7, Lqp;->l:Lgk0;

    invoke-virtual {v4, v6, v7, v5}, Lhs;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v0, v6}, Lai;->V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v1}, Lhs;->l(IZ)V

    goto :goto_5

    :cond_e
    sget-object v7, Lqp;->l:Lgk0;

    invoke-virtual {v4, v6, v7, v5}, Lhs;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v4}, Lvr2;->h()V

    :cond_f
    :goto_5
    add-int/lit8 v5, v5, -0x1

    goto :goto_4

    :cond_10
    sget-object v5, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v6, Lk30;->b:J

    invoke-virtual {v5, v4, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk30;

    check-cast v4, Lhs;

    goto :goto_3

    :cond_11
    if-eqz v0, :cond_13

    instance-of p1, v0, Ljava/util/ArrayList;

    if-nez p1, :cond_12

    check-cast v0, Lze3;

    invoke-virtual {p0, v0, v1}, Lop;->C(Lze3;Z)V

    return-object v3

    :cond_12
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    :goto_6
    if-ge v2, p1, :cond_13

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lze3;

    invoke-virtual {p0, p2, v1}, Lop;->C(Lze3;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_6

    :cond_13
    return-object v3

    :cond_14
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    goto/16 :goto_0
.end method

.method public final f(J)V
    .locals 11

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lop;->o:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhs;

    :goto_0
    sget-object v1, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lop;->p:J

    invoke-virtual {v1, p0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v5

    iget v2, p0, Lop;->d:I

    int-to-long v7, v2

    add-long/2addr v7, v5

    invoke-virtual {p0}, Lop;->j()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    cmp-long v2, p1, v7

    if-gez v2, :cond_0

    return-void

    :cond_0
    const-wide/16 v7, 0x1

    add-long/2addr v7, v5

    move-object v2, p0

    invoke-virtual/range {v1 .. v8}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result p0

    if-eqz p0, :cond_4

    sget p0, Lqp;->b:I

    int-to-long v3, p0

    div-long v7, v5, v3

    rem-long v3, v5, v3

    long-to-int p0, v3

    iget-wide v3, v0, Lvr2;->d:J

    cmp-long v1, v3, v7

    if-eqz v1, :cond_1

    invoke-virtual {v2, v7, v8, v0}, Lop;->h(JLhs;)Lhs;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v0, v1

    :cond_1
    const/4 v10, 0x0

    move v7, p0

    move-wide v8, v5

    move-object v6, v0

    move-object v5, v2

    invoke-virtual/range {v5 .. v10}, Lop;->F(Lhs;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lqp;->o:Lgk0;

    if-ne p0, v0, :cond_2

    invoke-virtual {v2}, Lop;->o()J

    move-result-wide v0

    cmp-long p0, v8, v0

    if-gez p0, :cond_3

    invoke-virtual {v6}, Lk30;->a()V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lk30;->a()V

    :cond_3
    :goto_1
    move-object p0, v2

    move-object v0, v6

    goto :goto_0

    :cond_4
    move-object p0, v2

    goto :goto_0
.end method

.method public final g()V
    .locals 15

    invoke-virtual {p0}, Lop;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lop;->l:J

    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhs;

    move-object v10, v0

    :cond_1
    :goto_0
    sget-object v0, Lop;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v11

    sget v0, Lqp;->b:I

    int-to-long v2, v0

    div-long v6, v11, v2

    invoke-virtual {p0}, Lop;->o()J

    move-result-wide v2

    cmp-long v0, v2, v11

    if-gtz v0, :cond_3

    iget-wide v2, v10, Lvr2;->d:J

    cmp-long v0, v2, v6

    if-gez v0, :cond_2

    invoke-virtual {v10}, Lk30;->b()Lk30;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v6, v7, v10}, Lop;->z(JLhs;)V

    :cond_2
    invoke-static {p0}, Lop;->r(Lop;)V

    return-void

    :cond_3
    iget-wide v2, v10, Lvr2;->d:J

    cmp-long v0, v2, v6

    if-eqz v0, :cond_c

    sget-object v13, Lpp;->k:Lpp;

    :cond_4
    invoke-static {v10, v6, v7, v13}, Lxz1;->l(Lvr2;JLps0;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lqz1;->F(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v14}, Lqz1;->D(Ljava/lang/Object;)Lvr2;

    move-result-object v5

    :cond_5
    :goto_1
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lvr2;

    iget-wide v2, v4, Lvr2;->d:J

    iget-wide v0, v5, Lvr2;->d:J

    cmp-long v0, v2, v0

    if-gez v0, :cond_8

    invoke-virtual {v5}, Lvr2;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lop;->l:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v4}, Lvr2;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lk30;->d()V

    goto :goto_2

    :cond_7
    invoke-virtual {v0, p0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_6

    invoke-virtual {v5}, Lvr2;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lk30;->d()V

    goto :goto_1

    :cond_8
    :goto_2
    invoke-static {v14}, Lqz1;->F(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lop;->w()Z

    invoke-virtual {p0, v6, v7, v10}, Lop;->z(JLhs;)V

    invoke-static {p0}, Lop;->r(Lop;)V

    goto :goto_3

    :cond_9
    invoke-static {v14}, Lqz1;->D(Ljava/lang/Object;)Lvr2;

    move-result-object v0

    check-cast v0, Lhs;

    iget-wide v2, v0, Lvr2;->d:J

    cmp-long v4, v2, v6

    if-lez v4, :cond_b

    const-wide/16 v4, 0x1

    add-long/2addr v4, v11

    sget v0, Lqp;->b:I

    int-to-long v6, v0

    mul-long/2addr v6, v2

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lop;->k:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_a

    sub-long/2addr v6, v11

    invoke-virtual {p0, v6, v7}, Lop;->p(J)V

    goto :goto_3

    :cond_a
    invoke-static {p0}, Lop;->r(Lop;)V

    goto :goto_3

    :cond_b
    move-object v13, v0

    :goto_3
    if-eqz v13, :cond_1

    move-object v10, v13

    :cond_c
    sget v0, Lqp;->b:I

    int-to-long v2, v0

    rem-long v2, v11, v2

    long-to-int v0, v2

    invoke-virtual {v10, v0}, Lhs;->k(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lze3;

    sget-wide v4, Lop;->p:J

    if-eqz v3, :cond_e

    sget-object v3, Ldj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, p0, v4, v5}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v3, v11, v6

    if-ltz v3, :cond_e

    sget-object v3, Lqp;->g:Lgk0;

    invoke-virtual {v10, v2, v3, v0}, Lhs;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v2}, Lop;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lqp;->d:Lgk0;

    invoke-virtual {v10, v0, v2}, Lhs;->n(ILgk0;)V

    goto/16 :goto_5

    :cond_d
    sget-object v2, Lqp;->j:Lgk0;

    invoke-virtual {v10, v0, v2}, Lhs;->n(ILgk0;)V

    invoke-virtual {v10}, Lvr2;->h()V

    goto :goto_4

    :cond_e
    invoke-virtual {v10, v0}, Lhs;->k(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lze3;

    if-eqz v3, :cond_11

    sget-object v3, Ldj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v3, p0, v4, v5}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v6

    cmp-long v3, v11, v6

    if-gez v3, :cond_f

    new-instance v3, Laf3;

    move-object v6, v2

    check-cast v6, Lze3;

    invoke-direct {v3, v6}, Laf3;-><init>(Lze3;)V

    invoke-virtual {v10, v2, v3, v0}, Lhs;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_f
    sget-object v3, Lqp;->g:Lgk0;

    invoke-virtual {v10, v2, v3, v0}, Lhs;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v2}, Lop;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lqp;->d:Lgk0;

    invoke-virtual {v10, v0, v2}, Lhs;->n(ILgk0;)V

    goto :goto_5

    :cond_10
    sget-object v2, Lqp;->j:Lgk0;

    invoke-virtual {v10, v0, v2}, Lhs;->n(ILgk0;)V

    invoke-virtual {v10}, Lvr2;->h()V

    goto :goto_4

    :cond_11
    sget-object v3, Lqp;->j:Lgk0;

    if-ne v2, v3, :cond_12

    :goto_4
    invoke-static {p0}, Lop;->r(Lop;)V

    goto/16 :goto_0

    :cond_12
    if-nez v2, :cond_13

    sget-object v3, Lqp;->e:Lgk0;

    invoke-virtual {v10, v2, v3, v0}, Lhs;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_13
    sget-object v3, Lqp;->d:Lgk0;

    if-eq v2, v3, :cond_14

    sget-object v3, Lqp;->h:Lgk0;

    if-eq v2, v3, :cond_14

    sget-object v3, Lqp;->i:Lgk0;

    if-eq v2, v3, :cond_14

    sget-object v3, Lqp;->k:Lgk0;

    if-eq v2, v3, :cond_14

    sget-object v3, Lqp;->l:Lgk0;

    if-eq v2, v3, :cond_14

    sget-object v3, Lqp;->f:Lgk0;

    if-eq v2, v3, :cond_e

    const-string v0, "Unexpected cell state: "

    invoke-static {v2, v0}, Lji;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_5
    invoke-static {p0}, Lop;->r(Lop;)V

    return-void
.end method

.method public final h(JLhs;)Lhs;
    .locals 15

    move-wide/from16 v6, p1

    move-object/from16 v8, p3

    sget-object v0, Lqp;->a:Lhs;

    sget-object v9, Lpp;->k:Lpp;

    :cond_0
    invoke-static {v8, v6, v7, v9}, Lxz1;->l(Lvr2;JLps0;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lqz1;->F(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10}, Lqz1;->D(Ljava/lang/Object;)Lvr2;

    move-result-object v5

    :cond_1
    :goto_0
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v11, Lop;->o:J

    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lvr2;

    iget-wide v2, v4, Lvr2;->d:J

    iget-wide v13, v5, Lvr2;->d:J

    cmp-long v0, v2, v13

    if-gez v0, :cond_4

    invoke-virtual {v5}, Lvr2;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lop;->o:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lvr2;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lk30;->d()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p0, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    invoke-virtual {v5}, Lvr2;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lk30;->d()V

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {v10}, Lqz1;->F(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lop;->w()Z

    iget-wide v2, v8, Lvr2;->d:J

    sget v0, Lqp;->b:I

    int-to-long v4, v0

    mul-long/2addr v2, v4

    invoke-virtual {p0}, Lop;->o()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_d

    invoke-virtual {v8}, Lk30;->a()V

    return-object v9

    :cond_5
    invoke-static {v10}, Lqz1;->D(Ljava/lang/Object;)Lvr2;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lhs;

    iget-wide v10, v5, Lvr2;->d:J

    invoke-virtual {p0}, Lop;->y()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lop;->j()J

    move-result-wide v2

    sget v0, Lqp;->b:I

    int-to-long v12, v0

    div-long/2addr v2, v12

    cmp-long v0, v6, v2

    if-gtz v0, :cond_9

    :goto_2
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v12, Lop;->l:J

    invoke-virtual {v0, p0, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lvr2;

    iget-wide v2, v4, Lvr2;->d:J

    cmp-long v0, v2, v10

    if-gez v0, :cond_9

    invoke-virtual {v5}, Lvr2;->i()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lop;->l:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object v8, v5

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Lvr2;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lk30;->d()V

    goto :goto_4

    :cond_6
    invoke-virtual {v0, p0, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    invoke-virtual {v8}, Lvr2;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v8}, Lk30;->d()V

    :cond_7
    move-object v5, v8

    goto :goto_2

    :cond_8
    move-object v5, v8

    goto :goto_3

    :cond_9
    move-object v8, v5

    :cond_a
    :goto_4
    cmp-long v0, v10, v6

    if-lez v0, :cond_e

    sget v0, Lqp;->b:I

    int-to-long v2, v0

    mul-long v6, v10, v2

    :cond_b
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lop;->p:J

    invoke-virtual {v0, p0, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    cmp-long v12, v4, v6

    if-gez v12, :cond_c

    move-object v1, p0

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    sget v0, Lqp;->b:I

    int-to-long v0, v0

    mul-long/2addr v10, v0

    invoke-virtual {p0}, Lop;->o()J

    move-result-wide v0

    cmp-long v0, v10, v0

    if-gez v0, :cond_d

    invoke-virtual {v8}, Lk30;->a()V

    :cond_d
    return-object v9

    :cond_e
    return-object v8
.end method

.method public final i(JLhs;)Lhs;
    .locals 18

    move-object/from16 v1, p0

    move-wide/from16 v6, p1

    move-object/from16 v8, p3

    sget-object v0, Lqp;->a:Lhs;

    sget-object v9, Lpp;->k:Lpp;

    :cond_0
    invoke-static {v8, v6, v7, v9}, Lxz1;->l(Lvr2;JLps0;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lqz1;->F(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10}, Lqz1;->D(Ljava/lang/Object;)Lvr2;

    move-result-object v5

    :cond_1
    :goto_0
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v11, Lop;->q:J

    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lvr2;

    iget-wide v2, v4, Lvr2;->d:J

    iget-wide v13, v5, Lvr2;->d:J

    cmp-long v0, v2, v13

    if-gez v0, :cond_4

    invoke-virtual {v5}, Lvr2;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lop;->q:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lvr2;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lk30;->d()V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v1, v11, v12}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2

    invoke-virtual {v5}, Lvr2;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lk30;->d()V

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {v10}, Lqz1;->F(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lop;->w()Z

    iget-wide v2, v8, Lvr2;->d:J

    sget v0, Lqp;->b:I

    int-to-long v4, v0

    mul-long/2addr v2, v4

    invoke-virtual {v1}, Lop;->m()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-gez v0, :cond_5

    invoke-virtual {v8}, Lk30;->a()V

    return-object v9

    :cond_5
    move-object v15, v9

    goto :goto_4

    :cond_6
    invoke-static {v10}, Lqz1;->D(Ljava/lang/Object;)Lvr2;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lhs;

    iget-wide v10, v8, Lvr2;->d:J

    cmp-long v0, v10, v6

    if-lez v0, :cond_a

    sget v0, Lqp;->b:I

    int-to-long v2, v0

    mul-long v12, v10, v2

    :goto_2
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lop;->r:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide v6, 0xfffffffffffffffL

    and-long/2addr v6, v4

    cmp-long v14, v6, v12

    if-ltz v14, :cond_7

    move-object v15, v9

    move-wide/from16 v16, v10

    goto :goto_3

    :cond_7
    const/16 v14, 0x3c

    move-object v15, v9

    move-wide/from16 v16, v10

    shr-long v9, v4, v14

    long-to-int v9, v9

    int-to-long v9, v9

    shl-long/2addr v9, v14

    add-long/2addr v6, v9

    invoke-virtual/range {v0 .. v7}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    sget v0, Lqp;->b:I

    int-to-long v0, v0

    mul-long v10, v16, v0

    invoke-virtual/range {p0 .. p0}, Lop;->m()J

    move-result-wide v0

    cmp-long v0, v10, v0

    if-gez v0, :cond_8

    invoke-virtual {v8}, Lk30;->a()V

    :cond_8
    :goto_4
    return-object v15

    :cond_9
    move-object/from16 v1, p0

    move-object v9, v15

    move-wide/from16 v10, v16

    goto :goto_2

    :cond_a
    return-object v8
.end method

.method public final iterator()Lnp;
    .locals 1

    new-instance v0, Lnp;

    invoke-direct {v0, p0}, Lnp;-><init>(Lop;)V

    return-object v0
.end method

.method public final j()J
    .locals 3

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lop;->k:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()Ljava/lang/Throwable;
    .locals 3

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lop;->j:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public final l()Ljava/lang/Throwable;
    .locals 1

    invoke-virtual {p0}, Lop;->k()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Laz;

    const-string v0, "Channel was closed"

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final m()J
    .locals 3

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lop;->p:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final n()Ljava/lang/Throwable;
    .locals 1

    invoke-virtual {p0}, Lop;->k()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lbz;

    const-string v0, "Channel was closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final o()J
    .locals 4

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lop;->r:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide v2, 0xfffffffffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final p(J)V
    .locals 6

    sget-object v0, Lop;->h:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide p1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    and-long/2addr p1, v0

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-eqz p1, :cond_0

    :goto_0
    sget-object p1, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lop;->n:J

    invoke-virtual {p1, p0, v4, v5}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide p1

    and-long/2addr p1, v0

    cmp-long p1, p1, v2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q()Ljava/lang/Object;
    .locals 11

    sget-object v0, Lxz1;->h:Lgs;

    sget-object v1, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lop;->p:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v2

    sget-wide v4, Lop;->r:J

    invoke-virtual {v1, p0, v4, v5}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v4

    const/4 v6, 0x1

    invoke-virtual {p0, v4, v5, v6}, Lop;->t(JZ)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p0}, Lop;->k()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Lfs;

    invoke-direct {v0, p0}, Lfs;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    const-wide v6, 0xfffffffffffffffL

    and-long/2addr v4, v6

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    return-object v0

    :cond_1
    sget-object v8, Lqp;->k:Lgk0;

    sget-wide v2, Lop;->o:J

    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhs;

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lop;->u()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lop;->k()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Lfs;

    invoke-direct {v0, p0}, Lfs;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    sget-object v2, Lop;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v2, Lqp;->b:I

    int-to-long v2, v2

    div-long v4, v6, v2

    rem-long v2, v6, v2

    long-to-int v2, v2

    iget-wide v9, v1, Lvr2;->d:J

    cmp-long v3, v9, v4

    if-eqz v3, :cond_4

    invoke-virtual {p0, v4, v5, v1}, Lop;->h(JLhs;)Lhs;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v4, v3

    move v5, v2

    move-object v3, p0

    goto :goto_1

    :cond_4
    move-object v4, v1

    move-object v3, p0

    move v5, v2

    :goto_1
    invoke-virtual/range {v3 .. v8}, Lop;->F(Lhs;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, v4

    sget-object v2, Lqp;->m:Lgk0;

    const/4 v4, 0x0

    if-ne p0, v2, :cond_7

    instance-of p0, v8, Lze3;

    if-eqz p0, :cond_5

    move-object v4, v8

    check-cast v4, Lze3;

    :cond_5
    if-eqz v4, :cond_6

    invoke-interface {v4, v1, v5}, Lze3;->a(Lvr2;I)V

    :cond_6
    invoke-virtual {v3, v6, v7}, Lop;->I(J)V

    invoke-virtual {v1}, Lvr2;->h()V

    return-object v0

    :cond_7
    sget-object v2, Lqp;->o:Lgk0;

    if-ne p0, v2, :cond_9

    invoke-virtual {v3}, Lop;->o()J

    move-result-wide v4

    cmp-long p0, v6, v4

    if-gez p0, :cond_8

    invoke-virtual {v1}, Lk30;->a()V

    :cond_8
    move-object p0, v3

    goto :goto_0

    :cond_9
    sget-object v0, Lqp;->n:Lgk0;

    if-eq p0, v0, :cond_a

    invoke-virtual {v1}, Lk30;->a()V

    return-object p0

    :cond_a
    const-string p0, "unexpected"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v4
.end method

.method public s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v8, Lxz1;->h:Lgs;

    sget-object v1, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lop;->r:J

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v2

    const/4 v9, 0x0

    invoke-virtual {v0, v2, v3, v9}, Lop;->t(JZ)Z

    move-result v4

    const/4 v10, 0x1

    const-wide v11, 0xfffffffffffffffL

    if-eqz v4, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    and-long/2addr v2, v11

    invoke-virtual {v0, v2, v3}, Lop;->b(J)Z

    move-result v2

    xor-int/2addr v2, v10

    :goto_0
    if-eqz v2, :cond_1

    return-object v8

    :cond_1
    sget-object v6, Lqp;->j:Lgk0;

    sget-wide v2, Lop;->q:J

    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhs;

    :goto_1
    sget-object v2, Lop;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v11

    invoke-virtual {v0, v2, v3, v9}, Lop;->t(JZ)Z

    move-result v7

    sget v13, Lqp;->b:I

    int-to-long v2, v13

    div-long v14, v4, v2

    rem-long v2, v4, v2

    long-to-int v2, v2

    iget-wide v11, v1, Lvr2;->d:J

    cmp-long v3, v11, v14

    if-eqz v3, :cond_4

    invoke-virtual {v0, v14, v15, v1}, Lop;->i(JLhs;)Lhs;

    move-result-object v3

    if-nez v3, :cond_3

    if-eqz v7, :cond_2

    invoke-virtual {v0}, Lop;->n()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lfs;

    invoke-direct {v1, v0}, Lfs;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_2
    const-wide v11, 0xfffffffffffffffL

    goto :goto_1

    :cond_3
    move-object v1, v3

    :cond_4
    move-object/from16 v3, p1

    invoke-virtual/range {v0 .. v7}, Lop;->G(Lhs;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v11

    sget-object v0, Ldc3;->a:Ldc3;

    if-eqz v11, :cond_e

    if-eq v11, v10, :cond_d

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq v11, v0, :cond_9

    const/4 v0, 0x3

    if-eq v11, v0, :cond_8

    const/4 v0, 0x4

    if-eq v11, v0, :cond_6

    const/4 v0, 0x5

    if-ne v11, v0, :cond_5

    invoke-virtual {v1}, Lk30;->a()V

    :cond_5
    const-wide v11, 0xfffffffffffffffL

    move-object/from16 v0, p0

    goto :goto_1

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lop;->m()J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-gez v0, :cond_7

    invoke-virtual {v1}, Lk30;->a()V

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lop;->n()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lfs;

    invoke-direct {v1, v0}, Lfs;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_8
    const-string v0, "unexpected"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v3

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v1}, Lvr2;->h()V

    invoke-virtual/range {p0 .. p0}, Lop;->n()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lfs;

    invoke-direct {v1, v0}, Lfs;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_a
    instance-of v0, v6, Lze3;

    if-eqz v0, :cond_b

    move-object v3, v6

    check-cast v3, Lze3;

    :cond_b
    if-eqz v3, :cond_c

    add-int/2addr v2, v13

    invoke-interface {v3, v1, v2}, Lze3;->a(Lvr2;I)V

    :cond_c
    invoke-virtual {v1}, Lvr2;->h()V

    return-object v8

    :cond_d
    return-object v0

    :cond_e
    invoke-virtual {v1}, Lk30;->a()V

    return-object v0
.end method

.method public final t(JZ)Z
    .locals 11

    const/16 v0, 0x3c

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    const/4 v2, 0x1

    if-eq v0, v2, :cond_11

    const/4 v3, 0x2

    const-wide v4, 0xfffffffffffffffL

    if-eq v0, v3, :cond_a

    const/4 p3, 0x3

    if-ne v0, p3, :cond_9

    and-long/2addr p1, v4

    invoke-virtual {p0, p1, p2}, Lop;->e(J)Lhs;

    move-result-object p1

    const/4 p2, 0x0

    move-object p3, p2

    :cond_0
    sget v0, Lqp;->b:I

    sub-int/2addr v0, v2

    :goto_0
    const/4 v3, -0x1

    if-ge v3, v0, :cond_6

    iget-wide v4, p1, Lvr2;->d:J

    sget v6, Lqp;->b:I

    int-to-long v6, v6

    mul-long/2addr v4, v6

    int-to-long v6, v0

    add-long/2addr v4, v6

    :cond_1
    invoke-virtual {p1, v0}, Lhs;->k(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lqp;->i:Lgk0;

    if-eq v6, v7, :cond_7

    sget-object v7, Lqp;->d:Lgk0;

    if-ne v6, v7, :cond_2

    invoke-virtual {p0}, Lop;->m()J

    move-result-wide v7

    cmp-long v7, v4, v7

    if-ltz v7, :cond_7

    sget-object v7, Lqp;->l:Lgk0;

    invoke-virtual {p1, v6, v7, v0}, Lhs;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1, v0, p2}, Lhs;->m(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lvr2;->h()V

    goto :goto_2

    :cond_2
    sget-object v7, Lqp;->e:Lgk0;

    if-eq v6, v7, :cond_5

    if-eqz v6, :cond_5

    instance-of v7, v6, Lze3;

    if-nez v7, :cond_3

    instance-of v7, v6, Laf3;

    if-nez v7, :cond_3

    sget-object v7, Lqp;->g:Lgk0;

    if-eq v6, v7, :cond_7

    sget-object v8, Lqp;->f:Lgk0;

    if-eq v6, v8, :cond_7

    if-eq v6, v7, :cond_1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lop;->m()J

    move-result-wide v7

    cmp-long v7, v4, v7

    if-ltz v7, :cond_7

    instance-of v7, v6, Laf3;

    if-eqz v7, :cond_4

    move-object v7, v6

    check-cast v7, Laf3;

    iget-object v7, v7, Laf3;->a:Lze3;

    goto :goto_1

    :cond_4
    move-object v7, v6

    check-cast v7, Lze3;

    :goto_1
    sget-object v8, Lqp;->l:Lgk0;

    invoke-virtual {p1, v6, v8, v0}, Lhs;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {p3, v7}, Lai;->V(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, v0, p2}, Lhs;->m(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lvr2;->h()V

    goto :goto_2

    :cond_5
    sget-object v7, Lqp;->l:Lgk0;

    invoke-virtual {p1, v6, v7, v0}, Lhs;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p1}, Lvr2;->h()V

    :goto_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_6
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lk30;->b:J

    invoke-virtual {v0, p1, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk30;

    check-cast p1, Lhs;

    if-nez p1, :cond_0

    :cond_7
    if-eqz p3, :cond_10

    instance-of p1, p3, Ljava/util/ArrayList;

    if-nez p1, :cond_8

    check-cast p3, Lze3;

    invoke-virtual {p0, p3, v1}, Lop;->C(Lze3;Z)V

    goto/16 :goto_5

    :cond_8
    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_3
    if-ge v3, p1, :cond_10

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lze3;

    invoke-virtual {p0, p2, v1}, Lop;->C(Lze3;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_3

    :cond_9
    const-string p0, "unexpected close status: "

    invoke-static {v0, p0}, Lzp1;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    and-long/2addr p1, v4

    invoke-virtual {p0, p1, p2}, Lop;->e(J)Lhs;

    if-eqz p3, :cond_10

    :cond_b
    :goto_4
    sget-object p1, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide p2, Lop;->o:J

    invoke-virtual {p1, p0, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhs;

    invoke-virtual {p0}, Lop;->m()J

    move-result-wide v7

    invoke-virtual {p0}, Lop;->o()J

    move-result-wide v3

    cmp-long v3, v3, v7

    if-lez v3, :cond_10

    sget v3, Lqp;->b:I

    int-to-long v3, v3

    div-long v5, v7, v3

    iget-wide v9, v0, Lvr2;->d:J

    cmp-long v9, v9, v5

    if-eqz v9, :cond_c

    invoke-virtual {p0, v5, v6, v0}, Lop;->h(JLhs;)Lhs;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual {p1, p0, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhs;

    iget-wide p1, p1, Lvr2;->d:J

    cmp-long p1, p1, v5

    if-gez p1, :cond_b

    goto :goto_5

    :cond_c
    invoke-virtual {v0}, Lk30;->a()V

    rem-long p1, v7, v3

    long-to-int p1, p1

    :cond_d
    invoke-virtual {v0, p1}, Lhs;->k(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_e

    sget-object p3, Lqp;->e:Lgk0;

    if-eq p2, p3, :cond_e

    sget-object p1, Lqp;->d:Lgk0;

    if-eq p2, p1, :cond_11

    sget-object p1, Lqp;->j:Lgk0;

    if-eq p2, p1, :cond_f

    sget-object p1, Lqp;->l:Lgk0;

    if-eq p2, p1, :cond_f

    sget-object p1, Lqp;->i:Lgk0;

    if-eq p2, p1, :cond_f

    sget-object p1, Lqp;->h:Lgk0;

    if-eq p2, p1, :cond_f

    sget-object p1, Lqp;->g:Lgk0;

    if-eq p2, p1, :cond_11

    sget-object p1, Lqp;->f:Lgk0;

    if-eq p2, p1, :cond_f

    invoke-virtual {p0}, Lop;->m()J

    move-result-wide p1

    cmp-long p1, v7, p1

    if-nez p1, :cond_f

    goto :goto_6

    :cond_e
    sget-object p3, Lqp;->h:Lgk0;

    invoke-virtual {v0, p2, p3, p1}, Lhs;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-virtual {p0}, Lop;->g()V

    :cond_f
    const-wide/16 p1, 0x1

    add-long v9, v7, p1

    sget-object v3, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v5, Lop;->p:J

    move-object v4, p0

    invoke-virtual/range {v3 .. v10}, Lsun/misc/Unsafe;->compareAndSwapLong(Ljava/lang/Object;JJJ)Z

    goto :goto_4

    :cond_10
    :goto_5
    return v2

    :cond_11
    :goto_6
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v3, Lop;->r:J

    invoke-virtual {v2, v0, v3, v4}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v3

    const/16 v5, 0x3c

    shr-long/2addr v3, v5

    long-to-int v3, v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    if-ne v3, v4, :cond_1

    const-string v3, "cancelled,"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v3, "closed,"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "capacity="

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v0, Lop;->d:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x2c

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "data=["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v3, v4, [Lhs;

    sget-wide v7, Lop;->o:J

    invoke-virtual {v2, v0, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    aput-object v4, v3, v7

    sget-wide v8, Lop;->q:J

    invoke-virtual {v2, v0, v8, v9}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x1

    aput-object v4, v3, v8

    sget-wide v9, Lop;->l:J

    invoke-virtual {v2, v0, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v3, v5

    invoke-static {v3}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lhs;

    sget-object v9, Lqp;->a:Lhs;

    if-eq v5, v9, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    move-object v5, v3

    check-cast v5, Lhs;

    iget-wide v9, v5, Lvr2;->d:J

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lhs;

    iget-wide v11, v11, Lvr2;->d:J

    cmp-long v13, v9, v11

    if-lez v13, :cond_5

    move-object v3, v5

    move-wide v9, v11

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_4

    :cond_6
    check-cast v3, Lhs;

    invoke-virtual {v0}, Lop;->m()J

    move-result-wide v11

    invoke-virtual {v0}, Lop;->o()J

    move-result-wide v13

    :goto_2
    sget v0, Lqp;->b:I

    move v2, v7

    :goto_3
    if-ge v2, v0, :cond_f

    iget-wide v9, v3, Lvr2;->d:J

    sget v5, Lqp;->b:I

    const/4 v15, 0x0

    int-to-long v4, v5

    mul-long/2addr v9, v4

    int-to-long v4, v2

    add-long/2addr v9, v4

    cmp-long v4, v9, v13

    if-ltz v4, :cond_7

    cmp-long v5, v9, v11

    if-ltz v5, :cond_7

    move/from16 v16, v8

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v3, v2}, Lhs;->k(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v3, Lhs;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move/from16 v16, v8

    shl-int/lit8 v8, v2, 0x1

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v5, Lir;

    if-eqz v8, :cond_a

    cmp-long v5, v9, v11

    if-gez v5, :cond_8

    if-ltz v4, :cond_8

    const-string v4, "receive"

    goto/16 :goto_4

    :cond_8
    if-gez v4, :cond_9

    if-ltz v5, :cond_9

    const-string v4, "send"

    goto :goto_4

    :cond_9
    const-string v4, "cont"

    goto :goto_4

    :cond_a
    instance-of v4, v5, Laf3;

    if-eqz v4, :cond_b

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "EB("

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_b
    sget-object v4, Lqp;->f:Lgk0;

    invoke-static {v5, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    sget-object v4, Lqp;->g:Lgk0;

    invoke-static {v5, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    if-eqz v5, :cond_e

    sget-object v4, Lqp;->e:Lgk0;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    sget-object v4, Lqp;->i:Lgk0;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    sget-object v4, Lqp;->h:Lgk0;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    sget-object v4, Lqp;->k:Lgk0;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    sget-object v4, Lqp;->j:Lgk0;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    sget-object v4, Lqp;->l:Lgk0;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_c
    const-string v4, "resuming_sender"

    :goto_4
    if-eqz v7, :cond_d

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "("

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "),"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    :goto_5
    add-int/lit8 v2, v2, 0x1

    move/from16 v8, v16

    goto/16 :goto_3

    :cond_f
    move/from16 v16, v8

    const/4 v15, 0x0

    invoke-virtual {v3}, Lk30;->b()Lk30;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lhs;

    if-nez v3, :cond_12

    :goto_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_10

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_10
    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_11
    const-string v0, "Char sequence is empty."

    invoke-static {v0}, Lji;->f(Ljava/lang/String;)V

    return-object v15

    :cond_12
    move/from16 v8, v16

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v15, 0x0

    invoke-static {}, Lji;->r()V

    return-object v15
.end method

.method public final u()Z
    .locals 3

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lop;->r:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lop;->t(JZ)Z

    move-result p0

    return p0
.end method

.method public final v(Lq40;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lop;->o:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhs;

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lop;->u()Z

    move-result v3

    if-nez v3, :cond_10

    sget-object v3, Lop;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v7

    sget v4, Lqp;->b:I

    int-to-long v4, v4

    div-long v9, v7, v4

    rem-long v4, v7, v4

    long-to-int v6, v4

    iget-wide v4, v0, Lvr2;->d:J

    cmp-long v4, v4, v9

    if-eqz v4, :cond_1

    invoke-virtual {p0, v9, v10, v0}, Lop;->h(JLhs;)Lhs;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object v5, v4

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    const/4 v9, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lop;->F(Lhs;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lqp;->m:Lgk0;

    const/4 v12, 0x0

    const-string v13, "unexpected"

    if-eq p0, v0, :cond_f

    sget-object v10, Lqp;->o:Lgk0;

    if-ne p0, v10, :cond_3

    invoke-virtual {v4}, Lop;->o()J

    move-result-wide v9

    cmp-long p0, v7, v9

    if-gez p0, :cond_2

    invoke-virtual {v5}, Lk30;->a()V

    :cond_2
    move-object p0, v4

    move-object v0, v5

    goto :goto_0

    :cond_3
    sget-object v9, Lqp;->n:Lgk0;

    if-ne p0, v9, :cond_e

    invoke-static {p1}, Lai;->I(Lq40;)Lq40;

    move-result-object p0

    invoke-static {p0}, Lsh;->E(Lq40;)Ljr;

    move-result-object v9

    :try_start_0
    invoke-virtual/range {v4 .. v9}, Lop;->F(Lhs;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    invoke-virtual {v9, v5, v6}, Ljr;->a(Lvr2;I)V

    goto/16 :goto_7

    :cond_4
    if-ne p0, v10, :cond_d

    invoke-virtual {v4}, Lop;->o()J

    move-result-wide p0

    cmp-long p0, v7, p0

    if-gez p0, :cond_5

    invoke-virtual {v5}, Lk30;->a()V

    :cond_5
    sget-object p0, Ldj;->a:Lsun/misc/Unsafe;

    invoke-virtual {p0, v4, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhs;

    :goto_2
    invoke-virtual {v4}, Lop;->u()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v4}, Lop;->l()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Ltm2;

    invoke-direct {p1, p0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v9, p1}, Ljr;->l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto/16 :goto_7

    :cond_6
    move-object v11, v9

    :try_start_1
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v9

    sget p1, Lqp;->b:I

    int-to-long v0, p1

    div-long v5, v9, v0

    rem-long v0, v9, v0

    long-to-int v8, v0

    iget-wide v0, p0, Lvr2;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    cmp-long p1, v0, v5

    if-eqz p1, :cond_8

    :try_start_2
    invoke-virtual {v4, v5, v6, p0}, Lop;->h(JLhs;)Lhs;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_7

    move-object v9, v11

    goto :goto_2

    :cond_7
    move-object v7, p1

    :goto_3
    move-object v6, v4

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    move-object v9, v11

    goto :goto_8

    :cond_8
    move-object v7, p0

    goto :goto_3

    :goto_4
    :try_start_3
    invoke-virtual/range {v6 .. v11}, Lop;->F(Lhs;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v4, v6

    move-object p1, v7

    move-wide v0, v9

    move-object v9, v11

    :try_start_4
    sget-object v2, Lqp;->m:Lgk0;

    if-ne p0, v2, :cond_9

    invoke-virtual {v9, p1, v8}, Ljr;->a(Lvr2;I)V

    goto :goto_7

    :cond_9
    sget-object v2, Lqp;->o:Lgk0;

    if-ne p0, v2, :cond_b

    invoke-virtual {v4}, Lop;->o()J

    move-result-wide v5

    cmp-long p0, v0, v5

    if-gez p0, :cond_a

    invoke-virtual {p1}, Lk30;->a()V

    :cond_a
    move-object p0, p1

    goto :goto_2

    :cond_b
    sget-object v0, Lqp;->n:Lgk0;

    if-eq p0, v0, :cond_c

    invoke-virtual {p1}, Lk30;->a()V

    goto :goto_6

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception v0

    move-object v9, v11

    :goto_5
    move-object p0, v0

    goto :goto_8

    :cond_d
    invoke-virtual {v5}, Lk30;->a()V

    :goto_6
    invoke-virtual {v9, p0, v12}, Ljr;->D(Ljava/lang/Object;Lqs0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_7
    invoke-virtual {v9}, Ljr;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_2
    move-exception v0

    goto :goto_5

    :goto_8
    invoke-virtual {v9}, Ljr;->C()V

    throw p0

    :cond_e
    invoke-virtual {v5}, Lk30;->a()V

    return-object p0

    :cond_f
    invoke-static {v13}, Lji;->s(Ljava/lang/String;)V

    return-object v12

    :cond_10
    move-object v4, p0

    invoke-virtual {v4}, Lop;->l()Ljava/lang/Throwable;

    move-result-object p0

    sget p1, Le03;->a:I

    throw p0
.end method

.method public final w()Z
    .locals 3

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lop;->r:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLongVolatile(Ljava/lang/Object;J)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lop;->t(JZ)Z

    move-result p0

    return p0
.end method

.method public x()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final y()Z
    .locals 4

    invoke-virtual {p0}, Lop;->j()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final z(JLhs;)V
    .locals 6

    :goto_0
    iget-wide v0, p3, Lvr2;->d:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_0

    invoke-virtual {p3}, Lk30;->b()Lk30;

    move-result-object v0

    check-cast v0, Lhs;

    if-eqz v0, :cond_0

    move-object p3, v0

    goto :goto_0

    :cond_0
    :goto_1
    move-object v5, p3

    :goto_2
    invoke-virtual {v5}, Lvr2;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v5}, Lk30;->b()Lk30;

    move-result-object p1

    check-cast p1, Lhs;

    if-eqz p1, :cond_1

    move-object v5, p1

    goto :goto_2

    :cond_1
    :goto_3
    sget-object p1, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide p2, Lop;->l:J

    invoke-virtual {p1, p0, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lvr2;

    iget-wide v0, v4, Lvr2;->d:J

    iget-wide v2, v5, Lvr2;->d:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_3

    invoke-virtual {v5}, Lvr2;->i()Z

    move-result p1

    if-nez p1, :cond_2

    move-object p3, v5

    goto :goto_1

    :cond_2
    :goto_4
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lop;->l:J

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v4}, Lvr2;->e()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v4}, Lk30;->d()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0, v1, p2, p3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_6

    invoke-virtual {v5}, Lvr2;->e()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v5}, Lk30;->d()V

    :cond_5
    move-object p0, v1

    goto :goto_3

    :cond_6
    move-object p0, v1

    goto :goto_4
.end method
