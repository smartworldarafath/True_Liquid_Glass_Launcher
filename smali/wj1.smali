.class public final Lwj1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic k:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/net/Uri;Lq40;B)V
    .locals 0

    iput-byte p4, p0, Lwj1;->h:B

    iput-object p1, p0, Lwj1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lwj1;->k:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwj1;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lwj1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lwj1;

    invoke-virtual {p0, v1}, Lwj1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwj1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lwj1;

    invoke-virtual {p0, v1}, Lwj1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lwj1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lwj1;

    invoke-virtual {p0, v1}, Lwj1;->s(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lwj1;->h:B

    iget-object v0, p0, Lwj1;->k:Landroid/net/Uri;

    iget-object p0, p0, Lwj1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lwj1;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, p1, v1}, Lwj1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/net/Uri;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lwj1;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lwj1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/net/Uri;Lq40;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lwj1;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lwj1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/net/Uri;Lq40;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lwj1;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lwj1;->k:Landroid/net/Uri;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lw50;->d:Lw50;

    iget-object v5, p0, Lwj1;->j:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lwj1;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lt90;->a:Lt70;

    sget-object p1, Lk70;->f:Lk70;

    new-instance v0, Lvj1;

    const/4 v3, 0x2

    invoke-direct {v0, v5, v2, v7, v3}, Lvj1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/net/Uri;Lq40;B)V

    iput-boolean v6, p0, Lwj1;->i:Z

    invoke-static {p1, v0, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object v1, v4

    goto :goto_1

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h7()V

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lwj1;->i:Z

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lt90;->a:Lt70;

    sget-object p1, Lk70;->f:Lk70;

    new-instance v0, Lvj1;

    invoke-direct {v0, v5, v2, v7, v6}, Lvj1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/net/Uri;Lq40;B)V

    iput-boolean v6, p0, Lwj1;->i:Z

    invoke-static {p1, v0, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    move-object v1, v4

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p1, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v0, p1, Lnn1;->B0:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v0

    add-int/2addr v0, v6

    iget-object p1, p1, Lnn1;->B0:Lff2;

    invoke-virtual {p1, v0}, Lff2;->h(I)V

    iget-object p1, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->Rd:Lgh;

    if-eqz p1, :cond_7

    iput p0, p1, Lgh;->t0:I

    invoke-virtual {v5, v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->j6(Z)V

    :cond_7
    :goto_3
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lwj1;->i:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    if-ne v0, v6, :cond_8

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_5

    :cond_9
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lt90;->a:Lt70;

    sget-object p1, Lk70;->f:Lk70;

    new-instance v0, Lvj1;

    invoke-direct {v0, v5, v2, v7, v8}, Lvj1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/net/Uri;Lq40;B)V

    iput-boolean v6, p0, Lwj1;->i:Z

    invoke-static {p1, v0, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    move-object v1, v4

    goto :goto_5

    :cond_a
    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {}, Ljb1;->d()V

    iget-object p1, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v0, p1, Lnn1;->B0:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v0

    add-int/2addr v0, v6

    iget-object p1, p1, Lnn1;->B0:Lff2;

    invoke-virtual {p1, v0}, Lff2;->h(I)V

    if-nez p0, :cond_b

    const-string p0, "No .ttf or .otf fonts in that folder"

    invoke-static {v5, p0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_b
    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
