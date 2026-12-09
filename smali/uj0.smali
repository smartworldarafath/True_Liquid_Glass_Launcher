.class public final Luj0;
.super Lai;


# instance fields
.field public final synthetic c:Lvj0;


# direct methods
.method public constructor <init>(Lvj0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj0;->c:Lvj0;

    return-void
.end method


# virtual methods
.method public final T(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Luj0;->c:Lvj0;

    iget-object p0, p0, Lvj0;->a:Lyj0;

    invoke-virtual {p0, p1}, Lyj0;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final U(Lf6;)V
    .locals 7

    iget-object p0, p0, Luj0;->c:Lvj0;

    iput-object p1, p0, Lvj0;->c:Lf6;

    new-instance v0, Lze;

    iget-object p1, p0, Lvj0;->c:Lf6;

    iget-object v1, p0, Lvj0;->a:Lyj0;

    iget-object v2, v1, Lyj0;->g:Lw2;

    iget-object v1, v1, Lyj0;->i:Lh70;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_0

    invoke-static {}, Ldk0;->a()Ljava/util/Set;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lzi;->y()Ljava/util/Set;

    move-result-object v3

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lze;->a:Ljava/lang/Object;

    iput-object p1, v0, Lze;->b:Ljava/lang/Object;

    iput-object v1, v0, Lze;->c:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    move-object v2, v1

    new-instance v1, Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3}, Ljava/lang/String;-><init>([III)V

    new-instance v6, Lgk0;

    invoke-direct {v6, v1, v4}, Lgk0;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v6}, Lze;->x(Ljava/lang/CharSequence;IIIZLek0;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lvj0;->b:Lze;

    iget-object p0, p0, Lvj0;->a:Lyj0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lyj0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x1

    :try_start_0
    iput-byte v0, p0, Lyj0;->c:B

    iget-object v0, p0, Lyj0;->b:Lyi;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lyj0;->b:Lyi;

    invoke-virtual {v0}, Lyi;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lyj0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lyj0;->d:Landroid/os/Handler;

    new-instance v1, Lwj0;

    iget-byte p0, p0, Lyj0;->c:B

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lwj0;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lyj0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
