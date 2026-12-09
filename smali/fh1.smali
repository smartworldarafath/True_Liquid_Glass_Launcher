.class public final Lfh1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public final synthetic i:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lq40;B)V
    .locals 0

    iput-byte p3, p0, Lfh1;->h:B

    iput-object p1, p0, Lfh1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfh1;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lfh1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lfh1;

    invoke-virtual {p0, v1}, Lfh1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfh1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lfh1;

    invoke-virtual {p0, v1}, Lfh1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lfh1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lfh1;

    invoke-virtual {p0, v1}, Lfh1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lfh1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lfh1;

    invoke-virtual {p0, v1}, Lfh1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lfh1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lfh1;

    invoke-virtual {p0, v1}, Lfh1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 1

    iget-byte p2, p0, Lfh1;->h:B

    iget-object p0, p0, Lfh1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lfh1;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lfh1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lfh1;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lfh1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lq40;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lfh1;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lfh1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lq40;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lfh1;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lfh1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lq40;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lfh1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lfh1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lq40;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lfh1;->h:B

    iget-object v1, p0, Lfh1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Lr40;->e:Lm50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ly2;->K:Ly2;

    invoke-interface {p0, p1}, Lm50;->j(Ll50;)Lk50;

    move-result-object p0

    check-cast p0, Lz91;

    sget-object p1, Lfl1;->a:Lfl1;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lnf1;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lnf1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    new-instance v1, Lyi1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyi1;-><init>(Lz91;B)V

    invoke-static {p1, v0, v1}, Lfl1;->b(Landroid/content/Context;Lls0;Las0;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pau/liqlauncher/LauncherApp;->b()Lmy0;

    move-result-object p0

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    invoke-virtual {p0}, Lmy0;->j()Lgh;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmy0;->e(Lgh;)Lgh;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p0, Ldl1;->a:Ljava/util/List;

    invoke-static {v1}, Ldl1;->l(Landroid/content/Context;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p0, Ldl1;->a:Ljava/util/List;

    invoke-static {v1}, Ldl1;->c(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pau/liqlauncher/LauncherApp;->b()Lmy0;

    move-result-object p0

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    invoke-virtual {p0}, Lmy0;->j()Lgh;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmy0;->e(Lgh;)Lgh;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
