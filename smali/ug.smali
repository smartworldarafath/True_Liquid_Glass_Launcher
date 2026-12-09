.class public final Lug;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V
    .locals 0

    iput-byte p4, p0, Lug;->h:B

    iput-object p1, p0, Lug;->i:Ljava/lang/Object;

    iput-object p2, p0, Lug;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lq40;B)V
    .locals 0

    iput-byte p3, p0, Lug;->h:B

    iput-object p1, p0, Lug;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lug;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lug;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lug;

    invoke-virtual {p0, v1}, Lug;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lug;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lug;

    invoke-virtual {p0, v1}, Lug;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lug;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lug;

    invoke-virtual {p0, v1}, Lug;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lug;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lug;

    invoke-virtual {p0, v1}, Lug;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lug;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lug;

    invoke-virtual {p0, v1}, Lug;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lug;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lug;

    invoke-virtual {p0, v1}, Lug;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lug;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lug;

    invoke-virtual {p0, v1}, Lug;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lug;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lug;

    invoke-virtual {p0, v1}, Lug;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    invoke-virtual {p0, p2, p1}, Lug;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lug;

    invoke-virtual {p0, v1}, Lug;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, p2, p1}, Lug;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lug;

    invoke-virtual {p0, v1}, Lug;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    invoke-virtual {p0, p2, p1}, Lug;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lug;

    invoke-virtual {p0, v1}, Lug;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    invoke-virtual {p0, p2, p1}, Lug;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lug;

    invoke-virtual {p0, v1}, Lug;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p2, p1}, Lug;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lug;

    invoke-virtual {p0, v1}, Lug;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 2

    iget-byte v0, p0, Lug;->h:B

    iget-object v1, p0, Lug;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lug;

    iget-object p0, p0, Lug;->i:Ljava/lang/Object;

    check-cast p0, Lcb2;

    check-cast v1, Lb52;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, p1, v0}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lug;

    iget-object p0, p0, Lug;->i:Ljava/lang/Object;

    check-cast p0, Lcom/pau/liqlauncher/settings/MainActivity;

    check-cast v1, Lgh;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_1
    new-instance p0, Lug;

    check-cast v1, Lws1;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p1, v0}, Lug;-><init>(Ljava/lang/Object;Lq40;B)V

    iput-object p2, p0, Lug;->i:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p2, Lug;

    iget-object p0, p0, Lug;->i:Ljava/lang/Object;

    check-cast p0, Lls0;

    check-cast v1, Ls70;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, p1, v0}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lug;

    iget-object p0, p0, Lug;->i:Ljava/lang/Object;

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v1, Lye;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, p1, v0}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lug;

    iget-object p0, p0, Lug;->i:Ljava/lang/Object;

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v1, Lgh;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lug;

    iget-object p0, p0, Lug;->i:Ljava/lang/Object;

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Lug;

    iget-object p0, p0, Lug;->i:Ljava/lang/Object;

    check-cast p0, Lmy0;

    check-cast v1, Lgh;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Lug;

    iget-object p0, p0, Lug;->i:Ljava/lang/Object;

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v1, Le31;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_8
    new-instance p0, Lug;

    check-cast v1, Lwk0;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p1, v0}, Lug;-><init>(Ljava/lang/Object;Lq40;B)V

    iput-object p2, p0, Lug;->i:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p2, Lug;

    iget-object p0, p0, Lug;->i:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast v1, Lb52;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object p2

    :pswitch_a
    new-instance p0, Lug;

    check-cast v1, Ll60;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Lug;-><init>(Ljava/lang/Object;Lq40;B)V

    iput-object p2, p0, Lug;->i:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p2, Lug;

    iget-object p0, p0, Lug;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    check-cast v1, Lb52;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lug;->h:B

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    sget-object v4, Ldc3;->a:Ldc3;

    iget-object v5, p0, Lug;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v5, Lb52;

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lls0;

    iget-object p0, p0, Lug;->i:Ljava/lang/Object;

    check-cast p0, Lcb2;

    invoke-interface {p1, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Lug;->i:Ljava/lang/Object;

    check-cast p0, Lcom/pau/liqlauncher/settings/MainActivity;

    sget p1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/settings/MainActivity;->L()Lmy0;

    move-result-object p0

    check-cast v5, Lgh;

    invoke-virtual {p0, v5}, Lmy0;->o(Lgh;)V

    return-object v4

    :pswitch_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Lug;->i:Ljava/lang/Object;

    check-cast p0, Lv50;

    check-cast v5, Lws1;

    iget-object p1, v5, Lws1;->d:Let1;

    iget-object v0, p1, Let1;->d:Lvs1;

    sget-object v1, Lvs1;->e:Lvs1;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1, v5}, Let1;->a(Lat1;)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lv50;->g()Lm50;

    move-result-object p0

    sget-object p1, Ly2;->K:Ly2;

    invoke-interface {p0, p1}, Lm50;->j(Ll50;)Lk50;

    move-result-object p0

    check-cast p0, Lz91;

    if-eqz p0, :cond_1

    invoke-interface {p0, v3}, Lz91;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    :goto_0
    return-object v4

    :pswitch_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Lug;->i:Ljava/lang/Object;

    check-cast p0, Lls0;

    check-cast v5, Ls70;

    invoke-virtual {v5}, Lie2;->k()I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_3
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Lug;->i:Ljava/lang/Object;

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object p1

    check-cast v5, Lye;

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->s1:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v1()Z

    move-result p0

    invoke-virtual {p1, v5, v0, p0}, La51;->b(Lye;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Lug;->i:Ljava/lang/Object;

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pau/liqlauncher/LauncherApp;->b()Lmy0;

    move-result-object p0

    check-cast v5, Lgh;

    invoke-virtual {p0, v5}, Lmy0;->o(Lgh;)V

    return-object v4

    :pswitch_5
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v5, Landroid/graphics/Bitmap;

    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    if-ge p0, v1, :cond_2

    move p0, v1

    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    if-ge p1, v1, :cond_3

    move p1, v1

    :cond_3
    invoke-static {v5, p0, p1, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Lug;->i:Ljava/lang/Object;

    check-cast p0, Lmy0;

    check-cast v5, Lgh;

    invoke-virtual {p0, v5}, Lmy0;->o(Lgh;)V

    return-object v4

    :pswitch_7
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Lug;->i:Ljava/lang/Object;

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/pau/liqlauncher/LauncherApp;->b()Lmy0;

    move-result-object p1

    invoke-virtual {p1}, Lmy0;->j()Lgh;

    move-result-object p1

    check-cast v5, Le31;

    iget v0, v5, Le31;->a:F

    iput v0, p1, Lgh;->C3:F

    iget v0, v5, Le31;->b:F

    iput v0, p1, Lgh;->z3:F

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pau/liqlauncher/LauncherApp;->b()Lmy0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmy0;->o(Lgh;)V

    return-object p1

    :pswitch_8
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Lug;->i:Ljava/lang/Object;

    check-cast p0, Lv50;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Le0;

    check-cast v5, Lwk0;

    const/16 v1, 0xf

    invoke-direct {v0, v5, p1, v3, v1}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-static {p0, v3, v0, v2}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-object v4

    :pswitch_9
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Lug;->i:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    check-cast v5, Lb52;

    invoke-interface {v5, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-object v4

    :pswitch_a
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Lug;->i:Ljava/lang/Object;

    check-cast p0, Lv50;

    check-cast v5, Ll60;

    iget-object p1, v5, Ll60;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz91;

    iget-object v0, v5, Ll60;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Lf9;

    invoke-direct {v4, p1, v5, v3, v2}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-static {p0, v3, v4, v2}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object v2

    :cond_5
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    const/4 v1, 0x0

    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v5, Lb52;

    sget-object p1, Lah;->a:La03;

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg63;

    iget-object p1, p1, Lg63;->a:Lme;

    iget-object p1, p1, Lme;->e:Ljava/lang/String;

    iget-object p0, p0, Lug;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Lg63;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, Lqz1;->h(II)J

    move-result-wide v0

    const/4 v2, 0x4

    invoke-direct {p1, v0, v1, v2, p0}, Lg63;-><init>(JILjava/lang/String;)V

    invoke-interface {v5, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_7
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
