.class public final Lxc3;
.super Loe2;


# instance fields
.field public final e:Lif2;

.field public final f:Lif2;

.field public final g:Lsc3;

.field public final h:Lif2;

.field public i:F

.field public j:Lmz;


# direct methods
.method public constructor <init>(Ly11;)V
    .locals 3

    invoke-direct {p0}, Loe2;-><init>()V

    new-instance v0, Ldw2;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ldw2;-><init>(J)V

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    iput-object v0, p0, Lxc3;->e:Lif2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    iput-object v0, p0, Lxc3;->f:Lif2;

    new-instance v0, Lsc3;

    invoke-direct {v0, p1}, Lsc3;-><init>(Ly11;)V

    new-instance p1, Lca;

    const/16 v1, 0x11

    invoke-direct {p1, p0, v1}, Lca;-><init>(Ljava/lang/Object;B)V

    iput-object p1, v0, Lsc3;->f:Las0;

    iput-object v0, p0, Lxc3;->g:Lsc3;

    sget-object p1, Lx32;->i:Lx32;

    new-instance v0, Lif2;

    sget-object v1, Ldc3;->a:Ldc3;

    invoke-direct {v0, v1, p1}, Lif2;-><init>(Ljava/lang/Object;Lx32;)V

    iput-object v0, p0, Lxc3;->h:Lif2;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lxc3;->i:F

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    iput p1, p0, Lxc3;->i:F

    return-void
.end method

.method public final b(Lmz;)V
    .locals 0

    iput-object p1, p0, Lxc3;->j:Lmz;

    return-void
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Lxc3;->e:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldw2;

    iget-wide v0, p0, Ldw2;->a:J

    return-wide v0
.end method

.method public final e(Lrc0;)V
    .locals 10

    iget-object v0, p0, Lxc3;->j:Lmz;

    iget-object v1, p0, Lxc3;->g:Lsc3;

    if-nez v0, :cond_0

    iget-object v0, v1, Lsc3;->g:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz;

    :cond_0
    iget-object v2, p0, Lxc3;->f:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Lrc0;->getLayoutDirection()Leo1;

    move-result-object v2

    sget-object v3, Leo1;->e:Leo1;

    if-ne v2, v3, :cond_1

    invoke-interface {p1}, Lrc0;->z0()J

    move-result-wide v2

    invoke-interface {p1}, Lrc0;->W()Lze;

    move-result-object v4

    invoke-virtual {v4}, Lze;->s()J

    move-result-wide v5

    invoke-virtual {v4}, Lze;->f()Lnr;

    move-result-object v7

    invoke-interface {v7}, Lnr;->m()V

    :try_start_0
    iget-object v7, v4, Lze;->a:Ljava/lang/Object;

    check-cast v7, Le2;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v8, v9, v2, v3}, Le2;->B(FFJ)V

    iget v2, p0, Lxc3;->i:F

    invoke-virtual {v1, p1, v2, v0}, Lsc3;->e(Lrc0;FLmz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5, v6}, Ld4;->p(Lze;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v4, v5, v6}, Ld4;->p(Lze;J)V

    throw p0

    :cond_1
    iget v2, p0, Lxc3;->i:F

    invoke-virtual {v1, p1, v2, v0}, Lsc3;->e(Lrc0;FLmz;)V

    :goto_0
    iget-object p0, p0, Lxc3;->h:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    return-void
.end method
