.class public final Leh;
.super Landroid/content/pm/LauncherApps$Callback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Leh;->a:B

    iput-object p1, p0, Leh;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/pm/LauncherApps$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPackageAdded(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 3

    iget-byte v0, p0, Leh;->a:B

    iget-object p0, p0, Leh;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmy0;

    invoke-virtual {p0}, Lmy0;->l()V

    return-void

    :pswitch_0
    check-cast p0, Lfh;

    iget-object v0, p0, Lfh;->i:Landroid/os/Handler;

    new-instance v1, Lib;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lfh;->e()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPackageChanged(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 3

    iget-byte v0, p0, Leh;->a:B

    iget-object p0, p0, Leh;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmy0;

    invoke-virtual {p0}, Lmy0;->l()V

    return-void

    :pswitch_0
    check-cast p0, Lfh;

    iget-object v0, p0, Lfh;->i:Landroid/os/Handler;

    new-instance v1, Lib;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lfh;->e()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPackageRemoved(Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 0

    iget-byte p1, p0, Leh;->a:B

    iget-object p0, p0, Leh;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lmy0;

    invoke-virtual {p0}, Lmy0;->l()V

    return-void

    :pswitch_0
    check-cast p0, Lfh;

    invoke-virtual {p0}, Lfh;->e()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPackagesAvailable([Ljava/lang/String;Landroid/os/UserHandle;Z)V
    .locals 5

    iget-byte v0, p0, Leh;->a:B

    iget-object p0, p0, Leh;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmy0;

    invoke-virtual {p0}, Lmy0;->l()V

    return-void

    :pswitch_0
    check-cast p0, Lfh;

    if-eqz p3, :cond_0

    array-length p3, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    aget-object v1, p1, v0

    iget-object v2, p0, Lfh;->i:Landroid/os/Handler;

    new-instance v3, Lib;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v1, p2, v4}, Lib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lfh;->e()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onPackagesUnavailable([Ljava/lang/String;Landroid/os/UserHandle;Z)V
    .locals 0

    iget-byte p1, p0, Leh;->a:B

    iget-object p0, p0, Leh;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lmy0;

    invoke-virtual {p0}, Lmy0;->l()V

    return-void

    :pswitch_0
    check-cast p0, Lfh;

    invoke-virtual {p0}, Lfh;->e()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
