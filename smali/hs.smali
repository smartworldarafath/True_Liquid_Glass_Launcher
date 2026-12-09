.class public final Lhs;
.super Lvr2;


# instance fields
.field public final g:Lop;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public constructor <init>(JLhs;Lop;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p5}, Lvr2;-><init>(JLvr2;I)V

    iput-object p4, p0, Lhs;->g:Lop;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget p2, Lqp;->b:I

    shl-int/lit8 p2, p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Lhs;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 0

    sget p0, Lqp;->b:I

    return p0
.end method

.method public final g(ILm50;)V
    .locals 4

    sget p2, Lqp;->b:I

    if-lt p1, p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sub-int/2addr p1, p2

    :cond_1
    shl-int/lit8 p2, p1, 0x1

    iget-object v1, p0, Lhs;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0, p1}, Lhs;->k(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Lze3;

    iget-object v2, p0, Lhs;->g:Lop;

    const/4 v3, 0x0

    if-nez v1, :cond_4

    instance-of v1, p2, Laf3;

    if-nez v1, :cond_4

    sget-object v1, Lqp;->j:Lgk0;

    if-eq p2, v1, :cond_3

    sget-object v1, Lqp;->k:Lgk0;

    if-eq p2, v1, :cond_3

    sget-object v1, Lqp;->g:Lgk0;

    if-eq p2, v1, :cond_2

    sget-object v1, Lqp;->f:Lgk0;

    if-eq p2, v1, :cond_2

    sget-object p0, Lqp;->i:Lgk0;

    if-eq p2, p0, :cond_6

    sget-object p0, Lqp;->d:Lgk0;

    if-eq p2, p0, :cond_6

    sget-object p0, Lqp;->l:Lgk0;

    if-eq p2, p0, :cond_6

    const-string p0, "unexpected state: "

    invoke-static {p2, p0}, Lji;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0, p1, v3}, Lhs;->m(ILjava/lang/Object;)V

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_4
    if-eqz v0, :cond_5

    sget-object v1, Lqp;->j:Lgk0;

    goto :goto_1

    :cond_5
    sget-object v1, Lqp;->k:Lgk0;

    :goto_1
    invoke-virtual {p0, p2, v1, p1}, Lhs;->j(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1, v3}, Lhs;->m(ILjava/lang/Object;)V

    xor-int/lit8 p2, v0, 0x1

    invoke-virtual {p0, p1, p2}, Lhs;->l(IZ)V

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_6
    return-void
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 3

    const/4 v0, 0x1

    shl-int/2addr p3, v0

    add-int/2addr p3, v0

    :cond_0
    iget-object v1, p0, Lhs;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, p3, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {v1, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(I)Ljava/lang/Object;
    .locals 0

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lhs;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(IZ)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object p2, p0, Lhs;->g:Lop;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lqp;->b:I

    int-to-long v0, v0

    iget-wide v2, p0, Lvr2;->d:J

    mul-long/2addr v2, v0

    int-to-long v0, p1

    add-long/2addr v2, v0

    invoke-virtual {p2, v2, v3}, Lop;->I(J)V

    :cond_0
    invoke-virtual {p0}, Lvr2;->h()V

    return-void
.end method

.method public final m(ILjava/lang/Object;)V
    .locals 0

    shl-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lhs;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final n(ILgk0;)V
    .locals 0

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lhs;->h:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method
