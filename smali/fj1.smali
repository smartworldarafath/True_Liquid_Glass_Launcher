.class public final Lfj1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lq40;B)V
    .locals 0

    iput-byte p3, p0, Lfj1;->h:B

    iput-object p1, p0, Lfj1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfj1;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lfj1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lfj1;

    invoke-virtual {p0, v1}, Lfj1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfj1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lfj1;

    invoke-virtual {p0, v1}, Lfj1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 2

    iget-byte v0, p0, Lfj1;->h:B

    iget-object p0, p0, Lfj1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfj1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lfj1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lq40;B)V

    iput-object p2, v0, Lfj1;->i:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lfj1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lfj1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lq40;B)V

    iput-object p2, v0, Lfj1;->i:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfj1;->h:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfj1;->i:Ljava/lang/Object;

    check-cast v0, Lv50;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lfj1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    :try_start_0
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pau/liqlauncher/LauncherApp;->b()Lmy0;

    move-result-object v0

    invoke-virtual {v0}, Lmy0;->m()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lmy0;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pau/liqlauncher/LauncherApp;->b()Lmy0;

    move-result-object v0

    iget-object v1, v0, Lmy0;->b:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lmy0;->m()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lmy0;->b:Ljava/util/ArrayList;

    :cond_0
    iput-object v1, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->Vd:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object p0, p0, Lfj1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    :try_start_1
    sget-object p1, Ljb1;->a:Ljava/util/List;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ljb1;->b(Landroid/content/Context;)Lre2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lfj1;->i:Ljava/lang/Object;

    check-cast v0, Lv50;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Lfj1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    :try_start_2
    invoke-static {p0}, Lv52;->k(Landroid/content/Context;)Ly32;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    new-instance p1, Ltm2;

    invoke-direct {p1, p0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    instance-of p1, p0, Ltm2;

    if-eqz p1, :cond_1

    const/4 p0, 0x0

    :cond_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
