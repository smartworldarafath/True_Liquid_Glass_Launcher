.class public final Lbw2;
.super Li20;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Lw42;

.field public e:Lw42;

.field public f:Lyr;

.field public final g:Lzr1;

.field public final h:Li3;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Li20;-><init>(B)V

    new-instance v0, Lzr1;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lzr1;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lbw2;->g:Lzr1;

    new-instance v0, Ls9;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Ls9;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Loy2;->a:Lgu2;

    invoke-static {v1}, Loy2;->b(Lls0;)Ljava/lang/Object;

    sget-object v1, Loy2;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Loy2;->h:Ljava/util/List;

    invoke-static {v2, v0}, Ldz;->r0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, Loy2;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, Li3;

    invoke-direct {v1, v0}, Li3;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lbw2;->h:Li3;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final d(Lyr;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lbw2;->c:Ljava/lang/Object;

    iput-object p1, p0, Lbw2;->e:Lw42;

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Li20;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lbw2;->c:Ljava/lang/Object;

    iput-object v1, p0, Lbw2;->b:Ljava/lang/Object;

    iget-object v1, p0, Lbw2;->e:Lw42;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lbw2;->d:Lw42;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lbw2;->d:Lw42;

    if-nez v1, :cond_1

    sget-object v1, Ltp2;->a:Lw42;

    new-instance v1, Lw42;

    invoke-direct {v1}, Lw42;-><init>()V

    iput-object v1, p0, Lbw2;->d:Lw42;

    :cond_1
    iget-object v2, p0, Lbw2;->e:Lw42;

    iput-object v2, p0, Lbw2;->d:Lw42;

    iput-object v1, p0, Lbw2;->e:Lw42;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lbw2;->h:Li3;

    invoke-virtual {v0}, Li3;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lbw2;->c:Ljava/lang/Object;

    iput-object v0, p0, Lbw2;->e:Lw42;

    iget-object v1, p0, Li20;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p0, Lbw2;->f:Lyr;

    iput-object v0, p0, Lbw2;->b:Ljava/lang/Object;

    iput-object v0, p0, Lbw2;->d:Lw42;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final i(Lyr;)Lls0;
    .locals 1

    iget-object v0, p0, Lbw2;->f:Lyr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    invoke-static {v0}, Lcj2;->b(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lbw2;->f:Lyr;

    iget-object p0, p0, Lbw2;->g:Lzr1;

    return-object p0
.end method

.method public final j(Lyr;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lbw2;->f:Lyr;

    iput-object p1, p0, Lbw2;->c:Ljava/lang/Object;

    iput-object p1, p0, Lbw2;->e:Lw42;

    invoke-virtual {p0}, Lbw2;->e()V

    return-void
.end method
