.class public final Lll;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lll;->d:B

    iput-object p1, p0, Lll;->e:Ljava/lang/Object;

    iput-object p2, p0, Lll;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lll;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lua1;

    iget-object p1, p1, Lua1;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Lll;->e:Ljava/lang/Object;

    check-cast v0, Laq0;

    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v5, 0x201

    invoke-virtual {v1, v5}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v1

    const v5, 0x2000001

    if-ne v1, v5, :cond_6

    :cond_0
    invoke-static {p1}, Lsh;->F(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v5, 0x2

    if-ne v1, v5, :cond_6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    move-result v1

    const/16 v5, 0x101

    if-eq v1, v5, :cond_6

    const/16 v1, 0x13

    invoke-static {v1, p1}, Lqz1;->H(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x5

    check-cast v0, Ldq0;

    invoke-virtual {v0, p0, v4}, Ldq0;->h(IZ)Z

    move-result v3

    goto :goto_0

    :cond_1
    const/16 v1, 0x14

    invoke-static {v1, p1}, Lqz1;->H(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x6

    check-cast v0, Ldq0;

    invoke-virtual {v0, p0, v4}, Ldq0;->h(IZ)Z

    move-result v3

    goto :goto_0

    :cond_2
    const/16 v1, 0x15

    invoke-static {v1, p1}, Lqz1;->H(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p0, 0x3

    check-cast v0, Ldq0;

    invoke-virtual {v0, p0, v4}, Ldq0;->h(IZ)Z

    move-result v3

    goto :goto_0

    :cond_3
    const/16 v1, 0x16

    invoke-static {v1, p1}, Lqz1;->H(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_4

    check-cast v0, Ldq0;

    invoke-virtual {v0, v2, v4}, Ldq0;->h(IZ)Z

    move-result v3

    goto :goto_0

    :cond_4
    const/16 v0, 0x17

    invoke-static {v0, p1}, Lqz1;->H(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Lll;->f:Ljava/lang/Object;

    check-cast p0, Lls1;

    iget-object p0, p0, Lls1;->c:Ldz2;

    if-eqz p0, :cond_5

    check-cast p0, Lj80;

    invoke-virtual {p0}, Lj80;->b()V

    :cond_5
    move v3, v4

    :cond_6
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lll;->e:Ljava/lang/Object;

    check-cast p1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p1, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object p0, p0, Lll;->f:Ljava/lang/Object;

    check-cast p0, Lol2;

    iget-object p0, p0, Lol2;->e:Ljava/lang/Object;

    if-eqz p0, :cond_7

    check-cast p0, Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :cond_7
    const-string p0, "attempt"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lll;->e:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    iget-object p0, p0, Lll;->f:Ljava/lang/Object;

    check-cast p0, Lrh1;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lll;->e:Ljava/lang/Object;

    check-cast p1, Lob1;

    iget-object v1, p1, Lob1;->b:Ljava/lang/Object;

    iget-object p0, p0, Lll;->f:Ljava/lang/Object;

    check-cast p0, Ljr;

    monitor-enter v1

    :try_start_0
    iget-object p1, p1, Lob1;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_3
    move-object v5, p1

    check-cast v5, Lny2;

    sget-object p1, Loy2;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-wide v3, Loy2;->e:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v3

    sput-wide v0, Loy2;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p1

    iget-object p1, p0, Lll;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lls0;

    iget-object p0, p0, Lll;->f:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lls0;

    new-instance v2, La52;

    invoke-direct/range {v2 .. v7}, La52;-><init>(JLny2;Lls0;Lls0;)V

    return-object v2

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_4
    check-cast p1, Lua1;

    iget-object p1, p1, Lua1;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Lll;->e:Ljava/lang/Object;

    check-cast v0, Lls1;

    invoke-virtual {v0}, Lls1;->a()Ld21;

    move-result-object v0

    sget-object v5, Ld21;->e:Ld21;

    if-ne v0, v5, :cond_8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-static {p1}, Lsh;->F(Landroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v4, :cond_8

    iget-object p0, p0, Lll;->f:Ljava/lang/Object;

    check-cast p0, Ly53;

    invoke-virtual {p0, v1}, Ly53;->d(Ll82;)V

    move v3, v4

    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lua1;

    iget-object p1, p1, Lua1;->a:Landroid/view/KeyEvent;

    iget-object p1, p0, Lll;->f:Ljava/lang/Object;

    check-cast p1, Lb52;

    iget-object p0, p0, Lll;->e:Ljava/lang/Object;

    check-cast p0, Lv83;

    invoke-virtual {p0}, Lv83;->b()Z

    move-result p0

    if-nez p0, :cond_9

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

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
