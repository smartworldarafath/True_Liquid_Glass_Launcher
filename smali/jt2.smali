.class public Ljt2;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic e:J

.field public static final synthetic f:J

.field public static final synthetic g:J


# instance fields
.field private volatile synthetic _availablePermits$volatile:I

.field public final a:Lxx1;

.field private volatile synthetic deqIdx$volatile:J

.field private volatile synthetic enqIdx$volatile:J

.field private volatile synthetic head$volatile:Ljava/lang/Object;

.field private volatile synthetic tail$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    const-class v1, Ljt2;

    const-string v2, "head$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Ljt2;->f:J

    const-string v2, "deqIdx$volatile"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Ljt2;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v2, "tail$volatile"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v2

    sput-wide v2, Ljt2;->g:J

    const-string v2, "enqIdx$volatile"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Ljt2;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v2, "_availablePermits$volatile"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v3

    sput-object v3, Ljt2;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Ljt2;->e:J

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llt2;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Llt2;-><init>(JLlt2;I)V

    iput-object v0, p0, Ljt2;->head$volatile:Ljava/lang/Object;

    iput-object v0, p0, Ljt2;->tail$volatile:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Ljt2;->_availablePermits$volatile:I

    new-instance v0, Lxx1;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lxx1;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ljt2;->a:Lxx1;

    return-void
.end method


# virtual methods
.method public final a(Lm52;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    iget-object v7, v6, Lm52;->d:Ljr;

    iget-object v8, v6, Lm52;->e:Ln52;

    :cond_0
    sget-object v0, Ljt2;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    const/4 v9, 0x2

    sget-object v10, Ldc3;->a:Ldc3;

    const/4 v11, 0x0

    if-lez v0, :cond_1

    sget-object v0, Ln52;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v8, v11}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lzr1;

    invoke-direct {v0, v8, v6, v9}, Lzr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget v1, v7, Lr90;->f:I

    new-instance v2, Lxx1;

    invoke-direct {v2, v0, v9}, Lxx1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v10, v1, v2}, Ljr;->E(Ljava/lang/Object;ILqs0;)V

    return-void

    :cond_1
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v12, Ljt2;->g:J

    invoke-virtual {v0, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Llt2;

    sget-object v0, Ljt2;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v15

    sget-object v0, Lht2;->k:Lht2;

    sget v2, Lkt2;->f:I

    int-to-long v2, v2

    div-long v2, v15, v2

    :goto_0
    invoke-static {v14, v2, v3, v0}, Lxz1;->l(Lvr2;JLps0;)Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lqz1;->F(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static/range {v17 .. v17}, Lqz1;->D(Ljava/lang/Object;)Lvr2;

    move-result-object v5

    :goto_1
    sget-object v4, Ldj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v4, v1, v12, v13}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvr2;

    move-object/from16 v18, v10

    iget-wide v9, v4, Lvr2;->d:J

    move-wide/from16 v19, v12

    iget-wide v11, v5, Lvr2;->d:J

    cmp-long v9, v9, v11

    if-gez v9, :cond_7

    invoke-virtual {v5}, Lvr2;->i()Z

    move-result v9

    if-nez v9, :cond_2

    move-object/from16 v10, v18

    move-wide/from16 v12, v19

    goto :goto_0

    :cond_2
    move-object v9, v0

    :goto_2
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    move-wide v10, v2

    sget-wide v2, Ljt2;->g:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lvr2;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lk30;->d()V

    goto :goto_3

    :cond_3
    move-wide/from16 v2, v19

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_5

    invoke-virtual {v5}, Lvr2;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lk30;->d()V

    :cond_4
    move-wide v12, v2

    move-object v0, v9

    move-wide v2, v10

    move-object/from16 v10, v18

    goto :goto_1

    :cond_5
    move-wide/from16 v19, v2

    move-wide v2, v10

    goto :goto_2

    :cond_6
    move-object/from16 v18, v10

    :cond_7
    :goto_3
    invoke-static/range {v17 .. v17}, Lqz1;->D(Ljava/lang/Object;)Lvr2;

    move-result-object v0

    check-cast v0, Llt2;

    iget-object v2, v0, Llt2;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget v3, Lkt2;->f:I

    int-to-long v3, v3

    rem-long v3, v15, v3

    long-to-int v3, v3

    :cond_8
    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v6, v0, v3}, Lze3;->a(Lvr2;I)V

    return-void

    :cond_9
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    sget-object v4, Lkt2;->b:Lgk0;

    sget-object v5, Lkt2;->c:Lgk0;

    :goto_4
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Ln52;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v9, 0x0

    invoke-virtual {v0, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lzr1;

    const/4 v10, 0x2

    invoke-direct {v0, v8, v6, v10}, Lzr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget v1, v7, Lr90;->f:I

    new-instance v2, Lxx1;

    invoke-direct {v2, v0, v10}, Lxx1;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v11, v18

    invoke-virtual {v7, v11, v1, v2}, Ljr;->E(Ljava/lang/Object;ILqs0;)V

    return-void

    :cond_a
    move-object/from16 v11, v18

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    move-object/from16 v18, v11

    goto :goto_4
.end method

.method public final b()V
    .locals 19

    move-object/from16 v1, p0

    :cond_0
    sget-object v0, Ljt2;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    move-result v0

    const/4 v6, 0x1

    if-ge v0, v6, :cond_f

    if-gez v0, :cond_d

    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v7, Ljt2;->f:J

    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Llt2;

    sget-object v0, Ljt2;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v10

    sget v0, Lkt2;->f:I

    int-to-long v2, v0

    div-long v12, v10, v2

    sget-object v14, Lit2;->k:Lit2;

    :goto_0
    invoke-static {v9, v12, v13, v14}, Lxz1;->l(Lvr2;JLps0;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lqz1;->F(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v15}, Lqz1;->D(Ljava/lang/Object;)Lvr2;

    move-result-object v5

    :goto_1
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v1, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lvr2;

    iget-wide v2, v4, Lvr2;->d:J

    move/from16 v16, v6

    move-wide/from16 v17, v7

    iget-wide v6, v5, Lvr2;->d:J

    cmp-long v0, v2, v6

    if-gez v0, :cond_6

    invoke-virtual {v5}, Lvr2;->i()Z

    move-result v0

    if-nez v0, :cond_1

    move/from16 v6, v16

    move-wide/from16 v7, v17

    goto :goto_0

    :cond_1
    :goto_2
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ljt2;->f:J

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Lvr2;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lk30;->d()V

    goto :goto_3

    :cond_2
    move-wide/from16 v2, v17

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4

    invoke-virtual {v5}, Lvr2;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lk30;->d()V

    :cond_3
    move-wide v7, v2

    move/from16 v6, v16

    goto :goto_1

    :cond_4
    move-wide/from16 v17, v2

    goto :goto_2

    :cond_5
    move/from16 v16, v6

    :cond_6
    :goto_3
    invoke-static {v15}, Lqz1;->D(Ljava/lang/Object;)Lvr2;

    move-result-object v0

    check-cast v0, Llt2;

    iget-object v2, v0, Llt2;->g:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Lk30;->a()V

    iget-wide v3, v0, Lvr2;->d:J

    cmp-long v0, v3, v12

    const/4 v3, 0x0

    if-gtz v0, :cond_c

    sget v0, Lkt2;->f:I

    int-to-long v4, v0

    rem-long/2addr v10, v4

    long-to-int v0, v10

    sget-object v4, Lkt2;->b:Lgk0;

    invoke-virtual {v2, v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    sget v4, Lkt2;->a:I

    move v5, v3

    :goto_4
    if-ge v5, v4, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lkt2;->c:Lgk0;

    if-ne v6, v7, :cond_7

    :goto_5
    move/from16 v6, v16

    goto :goto_7

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    sget-object v5, Lkt2;->b:Lgk0;

    sget-object v6, Lkt2;->d:Lgk0;

    :cond_9
    invoke-virtual {v2, v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move/from16 v3, v16

    goto :goto_6

    :cond_a
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_9

    :goto_6
    xor-int/lit8 v6, v3, 0x1

    goto :goto_7

    :cond_b
    sget-object v0, Lkt2;->e:Lgk0;

    if-eq v4, v0, :cond_c

    instance-of v0, v4, Lir;

    if-eqz v0, :cond_e

    check-cast v4, Lir;

    sget-object v0, Ldc3;->a:Ldc3;

    iget-object v2, v1, Ljt2;->a:Lxx1;

    invoke-interface {v4, v0, v2}, Lir;->o(Ljava/lang/Object;Lqs0;)Lgk0;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v4, v0}, Lir;->y(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    move v6, v3

    :goto_7
    if-eqz v6, :cond_0

    :cond_d
    return-void

    :cond_e
    const-string v0, "unexpected: "

    invoke-static {v4, v0}, Lji;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_f
    :goto_8
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Ljt2;->e:J

    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v4

    const/4 v5, 0x1

    if-le v4, v5, :cond_10

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0

    if-nez v0, :cond_10

    move-object/from16 v1, p0

    goto :goto_8

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The number of released permits cannot be greater than 1"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
