.class public final Lw93;
.super Lgy2;


# instance fields
.field public final e:Lgy2;

.field public final f:Z

.field public final g:Z

.field public h:Lls0;

.field public final i:J


# direct methods
.method public constructor <init>(Lgy2;Lls0;ZZ)V
    .locals 3

    sget-object v0, Loy2;->a:Lgu2;

    const-wide/16 v0, 0x0

    sget-object v2, Lny2;->h:Lny2;

    invoke-direct {p0, v0, v1, v2}, Lgy2;-><init>(JLny2;)V

    iput-object p1, p0, Lw93;->e:Lgy2;

    iput-boolean p3, p0, Lw93;->f:Z

    iput-boolean p4, p0, Lw93;->g:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lgy2;->e()Lls0;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Loy2;->j:Li01;

    iget-object p1, p1, La52;->e:Lls0;

    :cond_1
    invoke-static {p2, p1, p3}, Loy2;->i(Lls0;Lls0;Z)Lls0;

    move-result-object p1

    iput-object p1, p0, Lw93;->h:Lls0;

    invoke-static {}, Lct1;->l()J

    move-result-wide p1

    iput-wide p1, p0, Lw93;->i:J

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgy2;->c:Z

    iget-boolean v0, p0, Lw93;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lw93;->e:Lgy2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lgy2;->c()V

    :cond_0
    return-void
.end method

.method public final d()Lny2;
    .locals 0

    invoke-virtual {p0}, Lw93;->v()Lgy2;

    move-result-object p0

    invoke-virtual {p0}, Lgy2;->d()Lny2;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lls0;
    .locals 0

    iget-object p0, p0, Lw93;->h:Lls0;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    invoke-virtual {p0}, Lw93;->v()Lgy2;

    move-result-object p0

    invoke-virtual {p0}, Lgy2;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, Lw93;->v()Lgy2;

    move-result-object p0

    invoke-virtual {p0}, Lgy2;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()Lls0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Ldj3;->H()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Ldj3;->H()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, Lw93;->v()Lgy2;

    move-result-object p0

    invoke-virtual {p0}, Lgy2;->m()V

    return-void
.end method

.method public final n(Lt03;)V
    .locals 0

    invoke-virtual {p0}, Lw93;->v()Lgy2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lgy2;->n(Lt03;)V

    return-void
.end method

.method public final u(Lls0;)Lgy2;
    .locals 2

    iget-object v0, p0, Lw93;->h:Lls0;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Loy2;->i(Lls0;Lls0;Z)Lls0;

    move-result-object p1

    iget-boolean v0, p0, Lw93;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lw93;->v()Lgy2;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lgy2;->u(Lls0;)Lgy2;

    move-result-object p0

    invoke-static {p0, p1, v1}, Loy2;->e(Lgy2;Lls0;Z)Lgy2;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lw93;->v()Lgy2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lgy2;->u(Lls0;)Lgy2;

    move-result-object p0

    return-object p0
.end method

.method public final v()Lgy2;
    .locals 0

    iget-object p0, p0, Lw93;->e:Lgy2;

    if-nez p0, :cond_0

    sget-object p0, Loy2;->j:Li01;

    :cond_0
    return-object p0
.end method
