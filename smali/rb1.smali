.class public final synthetic Lrb1;
.super Ljava/lang/Object;

# interfaces
.implements Lv2;
.implements Lv82;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V
    .locals 0

    iput-byte p2, p0, Lrb1;->d:B

    iput-object p1, p0, Lrb1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 14

    iget-byte v0, p0, Lrb1;->d:B

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lrb1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 v6, 0x3

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move-object v10, p1

    check-cast v10, Landroid/net/Uri;

    iget-object v8, p0, Lrb1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v9, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->dd:Laf;

    if-eqz v9, :cond_0

    const/4 v11, 0x0

    iput-object v11, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->dd:Laf;

    if-eqz v10, :cond_0

    invoke-static {v8}, Lct1;->u(Lbt1;)Lws1;

    move-result-object p0

    new-instance v7, Le0;

    const/16 v12, 0x13

    invoke-direct/range {v7 .. v12}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-static {p0, v11, v7, v6}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Lu2;

    iget-object v8, p0, Lrb1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v9, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->dd:Laf;

    if-eqz v9, :cond_1

    const/4 v11, 0x0

    iput-object v11, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->dd:Laf;

    iget p0, p1, Lu2;->d:I

    if-ne p0, v2, :cond_1

    iget-object v10, p1, Lu2;->e:Landroid/content/Intent;

    if-eqz v10, :cond_1

    invoke-static {v8}, Lct1;->u(Lbt1;)Lws1;

    move-result-object p0

    new-instance v7, Le0;

    const/16 v12, 0x14

    invoke-direct/range {v7 .. v12}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-static {p0, v11, v7, v6}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_1
    return-void

    :pswitch_2
    check-cast p1, Landroid/net/Uri;

    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    if-eqz p1, :cond_2

    invoke-static {v5}, Lct1;->u(Lbt1;)Lws1;

    move-result-object p0

    new-instance v0, Lwj1;

    const/4 v1, 0x2

    invoke-direct {v0, v5, p1, v4, v1}, Lwj1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/net/Uri;Lq40;B)V

    invoke-static {p0, v4, v0, v6}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_2
    return-void

    :pswitch_3
    check-cast p1, Landroid/net/Uri;

    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    if-eqz p1, :cond_3

    invoke-static {v5}, Lct1;->u(Lbt1;)Lws1;

    move-result-object p0

    new-instance v0, Li9;

    const/16 v1, 0xd

    invoke-direct {v0, v5, p1, v4, v1}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-static {p0, v4, v0, v6}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_3
    return-void

    :pswitch_4
    check-cast p1, Lu2;

    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget p0, p1, Lu2;->d:I

    if-ne p0, v2, :cond_4

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1()V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V0()V

    :goto_0
    return-void

    :pswitch_5
    check-cast p1, Landroid/net/Uri;

    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    if-eqz p1, :cond_5

    invoke-static {v5}, Lct1;->u(Lbt1;)Lws1;

    move-result-object p0

    new-instance v0, Lwj1;

    invoke-direct {v0, v5, p1, v4, v3}, Lwj1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/net/Uri;Lq40;B)V

    invoke-static {p0, v4, v0, v6}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_5
    return-void

    :pswitch_6
    move-object v9, p1

    check-cast v9, Landroid/net/Uri;

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v8, p0, Lrb1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v11, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->Dd:Ljava/lang/String;

    invoke-static {v8}, Lct1;->u(Lbt1;)Lws1;

    move-result-object p0

    new-instance v7, Li9;

    const/4 v12, 0x0

    const/16 v13, 0xe

    invoke-direct/range {v7 .. v13}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-static {p0, v4, v7, v6}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_6
    return-void

    :pswitch_7
    check-cast p1, Landroid/net/Uri;

    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    if-eqz p1, :cond_7

    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1, v3}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v5}, Lct1;->u(Lbt1;)Lws1;

    move-result-object p0

    new-instance v0, Lwj1;

    invoke-direct {v0, v5, p1, v4, v1}, Lwj1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/net/Uri;Lq40;B)V

    invoke-static {p0, v4, v0, v6}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_7
    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    if-nez p0, :cond_8

    const-string p0, "liq_voice_orb"

    invoke-virtual {v5, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "mic_denied"

    invoke-interface {p0, p1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Lsh3;)Lsh3;
    .locals 4

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    const/16 v0, 0x207

    iget-object v1, p1, Lsh3;->a:Lph3;

    invoke-virtual {v1, v0}, Lph3;->g(I)Ln71;

    move-result-object v0

    iget v1, v0, Ln71;->b:I

    iget v0, v0, Ln71;->d:I

    iget-object p0, p0, Lrb1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w1:I

    iget-object v3, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    if-ne v1, v2, :cond_0

    iget v2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->x1:I

    if-ne v0, v2, :cond_0

    return-object p1

    :cond_0
    iput v1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w1:I

    iput v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->x1:I

    iget-object v0, v3, Lnn1;->Z1:Lff2;

    invoke-virtual {v0, v1}, Lff2;->h(I)V

    iget v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->x1:I

    iget-object v1, v3, Lnn1;->a2:Lff2;

    invoke-virtual {v1, v0}, Lff2;->h(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->j7(Z)V

    return-object p1
.end method
