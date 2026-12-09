.class public final Lej1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public final synthetic i:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Lp31;

.field public final synthetic m:Z

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;IZLp31;ZZLq40;B)V
    .locals 0

    iput-byte p8, p0, Lej1;->h:B

    iput-object p1, p0, Lej1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p2, p0, Lej1;->j:I

    iput-boolean p3, p0, Lej1;->k:Z

    iput-object p4, p0, Lej1;->l:Lp31;

    iput-boolean p5, p0, Lej1;->m:Z

    iput-boolean p6, p0, Lej1;->n:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lej1;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lej1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lej1;

    invoke-virtual {p0, v1}, Lej1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lej1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lej1;

    invoke-virtual {p0, v1}, Lej1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 10

    iget-byte p2, p0, Lej1;->h:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lej1;

    iget-boolean v6, p0, Lej1;->n:Z

    const/4 v8, 0x1

    iget-object v1, p0, Lej1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v2, p0, Lej1;->j:I

    iget-boolean v3, p0, Lej1;->k:Z

    iget-object v4, p0, Lej1;->l:Lp31;

    iget-boolean v5, p0, Lej1;->m:Z

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, Lej1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;IZLp31;ZZLq40;B)V

    return-object v0

    :pswitch_0
    move-object v7, p1

    new-instance v1, Lej1;

    move-object v8, v7

    iget-boolean v7, p0, Lej1;->n:Z

    const/4 v9, 0x0

    iget-object v2, p0, Lej1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v3, p0, Lej1;->j:I

    iget-boolean v4, p0, Lej1;->k:Z

    iget-object v5, p0, Lej1;->l:Lp31;

    iget-boolean v6, p0, Lej1;->m:Z

    invoke-direct/range {v1 .. v9}, Lej1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;IZLp31;ZZLq40;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lej1;->h:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lej1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->j1:Ljava/lang/Object;

    iget v1, p0, Lej1;->j:I

    iget-boolean v2, p0, Lej1;->k:Z

    iget-object v3, p0, Lej1;->l:Lp31;

    iget-boolean v4, p0, Lej1;->m:Z

    iget-boolean p0, p0, Lej1;->n:Z

    monitor-enter v0

    :try_start_0
    iget v5, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->i1:I

    if-ne v1, v5, :cond_1

    if-eqz v2, :cond_0

    invoke-static {p1, v3, v4, p0}, Ly2;->K(Landroid/content/Context;Lp31;ZZ)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v3, v4}, Ly2;->J(Landroid/content/Context;Lp31;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lej1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->j1:Ljava/lang/Object;

    iget v1, p0, Lej1;->j:I

    iget-boolean v2, p0, Lej1;->k:Z

    iget-object v3, p0, Lej1;->l:Lp31;

    iget-boolean v4, p0, Lej1;->m:Z

    iget-boolean p0, p0, Lej1;->n:Z

    monitor-enter v0

    :try_start_1
    iget v5, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->i1:I

    if-ne v1, v5, :cond_3

    if-eqz v2, :cond_2

    invoke-static {p1, v3, v4, p0}, Ly2;->K(Landroid/content/Context;Lp31;ZZ)V

    goto :goto_1

    :cond_2
    invoke-static {p1, v3, v4}, Ly2;->J(Landroid/content/Context;Lp31;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_1
    monitor-exit v0

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
