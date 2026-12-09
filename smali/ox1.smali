.class public final synthetic Lox1;
.super Ljava/lang/Object;

# interfaces
.implements Lv2;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/settings/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, Lox1;->d:B

    iput-object p1, p0, Lox1;->e:Lcom/pau/liqlauncher/settings/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget-byte v0, p0, Lox1;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lox1;->e:Lcom/pau/liqlauncher/settings/MainActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lu2;

    iget-boolean p1, p0, Lcom/pau/liqlauncher/settings/MainActivity;->I0:Z

    iput-boolean v1, p0, Lcom/pau/liqlauncher/settings/MainActivity;->H0:Z

    iput-boolean v1, p0, Lcom/pau/liqlauncher/settings/MainActivity;->I0:Z

    invoke-virtual {p0}, Lcom/pau/liqlauncher/settings/MainActivity;->u0()V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/settings/MainActivity;->P()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/pau/liqlauncher/settings/MainActivity;->E()Lrl1;

    move-result-object p0

    invoke-virtual {p0, v1}, Lrl1;->H(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/pau/liqlauncher/settings/MainActivity;->K()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/pau/liqlauncher/settings/MainActivity;->N()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    if-eqz p1, :cond_2

    invoke-static {p0}, Lct1;->u(Lbt1;)Lws1;

    move-result-object v0

    new-instance v1, Lty1;

    const/4 v4, 0x2

    invoke-direct {v1, p0, p1, v3, v4}, Lty1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Landroid/net/Uri;Lq40;B)V

    invoke-static {v0, v3, v1, v2}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_2
    return-void

    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/pau/liqlauncher/settings/MainActivity;->s0:Lif2;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_2
    check-cast p1, Landroid/net/Uri;

    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p0}, Lct1;->u(Lbt1;)Lws1;

    move-result-object v1

    new-instance v4, Lty1;

    invoke-direct {v4, p0, p1, v3, v0}, Lty1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Landroid/net/Uri;Lq40;B)V

    invoke-static {v1, v3, v4, v2}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_4
    return-void

    :pswitch_3
    check-cast p1, Landroid/net/Uri;

    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    if-eqz p1, :cond_5

    invoke-static {p0}, Lct1;->u(Lbt1;)Lws1;

    move-result-object v0

    new-instance v4, Lty1;

    invoke-direct {v4, p0, p1, v3, v1}, Lty1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Landroid/net/Uri;Lq40;B)V

    invoke-static {v0, v3, v4, v2}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_5
    return-void

    :pswitch_4
    check-cast p1, Landroid/net/Uri;

    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/pau/liqlauncher/settings/MainActivity;->y()V

    invoke-static {p0}, Lct1;->u(Lbt1;)Lws1;

    move-result-object v0

    new-instance v1, Le0;

    const/16 v4, 0x17

    invoke-direct {v1, p0, p1, v3, v4}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-static {v0, v3, v1, v2}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_6
    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/settings/MainActivity;->E()Lrl1;

    move-result-object v0

    iget-object v0, v0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "searchContacts"

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-nez p1, :cond_7

    const-string p1, "Contacts stay out of search without access to them"

    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_7
    invoke-virtual {p0}, Lcom/pau/liqlauncher/settings/MainActivity;->u0()V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/settings/MainActivity;->v()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
