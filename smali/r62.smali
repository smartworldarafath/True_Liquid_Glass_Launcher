.class public final Lr62;
.super Lgy2;


# instance fields
.field public final e:Lls0;

.field public final f:Lgy2;


# direct methods
.method public constructor <init>(JLny2;Lls0;Lgy2;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lgy2;-><init>(JLny2;)V

    iput-object p4, p0, Lr62;->e:Lls0;

    iput-object p5, p0, Lr62;->f:Lgy2;

    invoke-virtual {p5}, Lgy2;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    iget-object v0, p0, Lr62;->f:Lgy2;

    iget-boolean v1, p0, Lgy2;->c:Z

    if-nez v1, :cond_1

    iget-wide v1, p0, Lgy2;->b:J

    invoke-virtual {v0}, Lgy2;->g()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lgy2;->a()V

    :cond_0
    invoke-virtual {v0}, Lgy2;->l()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgy2;->c:Z

    sget-object v0, Loy2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lgy2;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method

.method public final e()Lls0;
    .locals 0

    iget-object p0, p0, Lr62;->e:Lls0;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final u(Lls0;)Lgy2;
    .locals 6

    new-instance v0, Lr62;

    iget-wide v1, p0, Lgy2;->b:J

    iget-object v3, p0, Lgy2;->a:Lny2;

    iget-object v4, p0, Lr62;->e:Lls0;

    const/4 v5, 0x1

    invoke-static {p1, v4, v5}, Loy2;->i(Lls0;Lls0;Z)Lls0;

    move-result-object v4

    iget-object v5, p0, Lr62;->f:Lgy2;

    invoke-direct/range {v0 .. v5}, Lr62;-><init>(JLny2;Lls0;Lgy2;)V

    return-object v0
.end method
