.class public final synthetic Lh31;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Luj1;


# direct methods
.method public synthetic constructor <init>(Luj1;B)V
    .locals 0

    iput-byte p2, p0, Lh31;->d:B

    iput-object p1, p0, Lh31;->e:Luj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lh31;->d:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lh31;->e:Luj1;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Luj1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q1()V

    return-object v4

    :pswitch_0
    iget-object p0, p0, Luj1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->o2(Z)V

    return-object v4

    :pswitch_1
    iget-object p0, p0, Luj1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    :try_start_0
    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->he:Lh3;

    const-string v5, "font/ttf"

    const-string v6, "font/otf"

    const-string v7, "application/x-font-ttf"

    const-string v8, "application/x-font-otf"

    const-string v9, "application/octet-stream"

    const-string v10, "*/*"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh3;->M(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Could not open the file picker"

    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-object v4

    :pswitch_2
    iget-object p0, p0, Luj1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    :try_start_1
    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Cd:Lh3;

    invoke-virtual {v0, v2}, Lh3;->M(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string v0, "Could not open the folder picker"

    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_1
    return-object v4

    :pswitch_3
    invoke-virtual {p0, v1}, Luj1;->a(Z)V

    return-object v4

    :pswitch_4
    iget-object p0, p0, Luj1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Rd:Lgh;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pau/liqlauncher/LauncherApp;->b()Lmy0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmy0;->e(Lgh;)Lgh;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c0(Lgh;)V

    :cond_0
    return-object v4

    :pswitch_5
    iget-object p0, p0, Luj1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iput-boolean v1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y0:Z

    const-string v0, "ICONS"

    invoke-virtual {p0, v0, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d9(Ljava/lang/String;Landroid/app/ActivityOptions;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v3, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y0:Z

    :cond_1
    return-object v4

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
