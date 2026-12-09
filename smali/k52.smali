.class public final Lk52;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Ln52;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lk52;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ln52;

    invoke-direct {v0}, Ln52;-><init>()V

    iput-object v0, p0, Lk52;->b:Ln52;

    return-void
.end method


# virtual methods
.method public final a(Lh52;)V
    .locals 4

    :goto_0
    iget-object v0, p0, Lk52;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh52;

    if-eqz v1, :cond_0

    iget-object v2, p1, Lh52;->a:Lf52;

    iget-object v3, v1, Lh52;->a:Lf52;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_0

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Current mutation had a higher priority"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    iget-object p0, v1, Lh52;->b:Lz91;

    new-instance p1, Lao0;

    const-string v0, "Mutation interrupted"

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lph2;-><init>(Ljava/lang/String;B)V

    invoke-interface {p0, p1}, Lz91;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_0

    goto :goto_0
.end method
