.class public final synthetic Lal1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/LauncherApp;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/LauncherApp;B)V
    .locals 0

    iput-byte p2, p0, Lal1;->d:B

    iput-object p1, p0, Lal1;->e:Lcom/pau/liqlauncher/LauncherApp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lal1;->d:B

    iget-object p0, p0, Lal1;->e:Lcom/pau/liqlauncher/LauncherApp;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/pau/liqlauncher/LauncherApp;->j:I

    new-instance v0, Lqn1;

    invoke-direct {v0, p0}, Lqn1;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_0
    sget v0, Lcom/pau/liqlauncher/LauncherApp;->j:I

    new-instance v0, Lrl1;

    invoke-direct {v0, p0}, Lrl1;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_1
    sget v0, Lcom/pau/liqlauncher/LauncherApp;->j:I

    new-instance v0, Lmy0;

    invoke-direct {v0, p0}, Lmy0;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2
    sget v0, Lcom/pau/liqlauncher/LauncherApp;->j:I

    new-instance v0, La51;

    invoke-direct {v0, p0}, La51;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_3
    sget v0, Lcom/pau/liqlauncher/LauncherApp;->j:I

    new-instance v0, Lfh;

    invoke-direct {v0, p0}, Lfh;-><init>(Landroid/content/Context;)V

    iget-boolean p0, v0, Lfh;->k:Z

    if-nez p0, :cond_1

    const/4 p0, 0x1

    iput-boolean p0, v0, Lfh;->k:Z

    iget-object v1, v0, Lfh;->q:Leh;

    iget-object v2, v0, Lfh;->i:Landroid/os/Handler;

    iget-object v3, v0, Lfh;->b:Landroid/content/pm/LauncherApps;

    invoke-virtual {v3, v1, v2}, Landroid/content/pm/LauncherApps;->registerCallback(Landroid/content/pm/LauncherApps$Callback;Landroid/os/Handler;)V

    iget-object v1, v0, Lfh;->j:Lf03;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v1, Lzf;

    invoke-direct {v1, v0, v2, p0}, Lzf;-><init>(Ljava/lang/Object;Lq40;B)V

    const/4 p0, 0x3

    iget-object v3, v0, Lfh;->d:Lp40;

    invoke-static {v3, v2, v1, p0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object p0

    iput-object p0, v0, Lfh;->j:Lf03;

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
