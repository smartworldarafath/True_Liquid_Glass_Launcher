.class public final Lvj1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public final synthetic i:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic j:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/net/Uri;Lq40;B)V
    .locals 0

    iput-byte p4, p0, Lvj1;->h:B

    iput-object p1, p0, Lvj1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lvj1;->j:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvj1;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lvj1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lvj1;

    invoke-virtual {p0, v1}, Lvj1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvj1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lvj1;

    invoke-virtual {p0, v1}, Lvj1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lvj1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lvj1;

    invoke-virtual {p0, v1}, Lvj1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 2

    iget-byte p2, p0, Lvj1;->h:B

    iget-object v0, p0, Lvj1;->j:Landroid/net/Uri;

    iget-object p0, p0, Lvj1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lvj1;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, p1, v1}, Lvj1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/net/Uri;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lvj1;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lvj1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/net/Uri;Lq40;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lvj1;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lvj1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/net/Uri;Lq40;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvj1;->h:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lvj1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pau/liqlauncher/LauncherApp;->b()Lmy0;

    move-result-object v0

    iget-object p0, p0, Lvj1;->j:Landroid/net/Uri;

    invoke-virtual {v0, p0}, Lmy0;->h(Landroid/net/Uri;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object p0

    invoke-virtual {p0}, Lrl1;->w()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object p0

    invoke-virtual {p0}, Lrl1;->v()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pau/liqlauncher/LauncherApp;->b()Lmy0;

    move-result-object p0

    invoke-virtual {p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v1

    invoke-virtual {v1}, Lrl1;->w()Z

    move-result v1

    invoke-virtual {p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object p1

    invoke-virtual {p1}, Lrl1;->v()Z

    move-result p1

    invoke-virtual {p0, v1, p1}, Lmy0;->a(ZZ)Z

    :cond_1
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lvj1;->j:Landroid/net/Uri;

    iget-object p0, p0, Lvj1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p1, Ljb1;->a:Ljava/util/List;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ljb1;->j(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :pswitch_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget p1, Lwy0;->a:F

    iget-object p1, p0, Lvj1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p0, p0, Lvj1;->j:Landroid/net/Uri;

    invoke-static {p1, p0}, Lwy0;->p(Landroid/content/Context;Landroid/net/Uri;)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
