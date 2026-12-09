.class public final Lam2;
.super Ljava/lang/Object;

# interfaces
.implements Lv50;
.implements Lyl2;


# static fields
.field public static final g:Lmr;


# instance fields
.field public final d:Lm50;

.field public final e:Lam2;

.field public volatile f:Lm50;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmr;-><init>(B)V

    sput-object v0, Lam2;->g:Lmr;

    return-void
.end method

.method public constructor <init>(Lm50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lam2;->d:Lm50;

    iput-object p0, p0, Lam2;->e:Lam2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lam2;->e:Lam2;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lam2;->f:Lm50;

    if-nez v1, :cond_0

    sget-object v1, Lam2;->g:Lmr;

    iput-object v1, p0, Lam2;->f:Lm50;

    goto :goto_0

    :cond_0
    new-instance p0, Lwr0;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lwr0;-><init>(B)V

    sget-object v2, Ly2;->K:Ly2;

    invoke-interface {v1, v2}, Lm50;->j(Ll50;)Lk50;

    move-result-object v1

    check-cast v1, Lz91;

    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, Lz91;->a(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Lam2;->a()V

    return-void
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Lam2;->a()V

    return-void
.end method

.method public final g()Lm50;
    .locals 6

    iget-object v0, p0, Lam2;->f:Lm50;

    if-eqz v0, :cond_0

    sget-object v1, Lam2;->g:Lmr;

    if-ne v0, v1, :cond_4

    :cond_0
    iget-object v0, p0, Lam2;->d:Lm50;

    sget-object v1, Ly20;->e:Lw2;

    invoke-interface {v0, v1}, Lm50;->j(Ll50;)Lk50;

    move-result-object v0

    check-cast v0, Ly20;

    if-eqz v0, :cond_1

    new-instance v1, Lzl2;

    invoke-direct {v1, v0, p0}, Lzl2;-><init>(Ly20;Lam2;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lmk0;->d:Lmk0;

    :goto_0
    iget-object v0, p0, Lam2;->e:Lam2;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lam2;->f:Lm50;

    if-nez v2, :cond_2

    iget-object v2, p0, Lam2;->d:Lm50;

    sget-object v3, Ly2;->K:Ly2;

    invoke-interface {v2, v3}, Lm50;->j(Ll50;)Lk50;

    move-result-object v3

    check-cast v3, Lz91;

    new-instance v4, Lba1;

    invoke-direct {v4, v3}, Lba1;-><init>(Lz91;)V

    invoke-interface {v2, v4}, Lm50;->i(Lm50;)Lm50;

    move-result-object v2

    sget-object v3, Lmk0;->d:Lmk0;

    invoke-interface {v2, v3}, Lm50;->i(Lm50;)Lm50;

    move-result-object v2

    invoke-interface {v2, v1}, Lm50;->i(Lm50;)Lm50;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v3, Lam2;->g:Lmr;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lam2;->d:Lm50;

    sget-object v3, Ly2;->K:Ly2;

    invoke-interface {v2, v3}, Lm50;->j(Ll50;)Lk50;

    move-result-object v3

    check-cast v3, Lz91;

    new-instance v4, Lba1;

    invoke-direct {v4, v3}, Lba1;-><init>(Lz91;)V

    new-instance v3, Lwr0;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lwr0;-><init>(B)V

    invoke-virtual {v4, v3}, Lga1;->C(Ljava/lang/Object;)Z

    invoke-interface {v2, v4}, Lm50;->i(Lm50;)Lm50;

    move-result-object v2

    sget-object v3, Lmk0;->d:Lmk0;

    invoke-interface {v2, v3}, Lm50;->i(Lm50;)Lm50;

    move-result-object v2

    invoke-interface {v2, v1}, Lm50;->i(Lm50;)Lm50;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    iput-object v1, p0, Lam2;->f:Lm50;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
