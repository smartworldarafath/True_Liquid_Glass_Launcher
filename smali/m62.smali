.class public final Lm62;
.super Landroid/content/BroadcastReceiver;


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string p2, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string p2, "android.intent.action.DATE_CHANGED"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_2

    :sswitch_2
    const-string p2, "android.intent.action.TIME_SET"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_2

    :sswitch_3
    const-string p2, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_2

    :sswitch_4
    const-string p2, "android.intent.action.LOCALE_CHANGED"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_0
    sget-object p0, Ln62;->a:Ln62;

    sget-object p2, Lcu1;->f:Lcu1;

    invoke-static {p2}, Lzt2;->f0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ln62;->i(Landroid/content/Context;Ljava/util/Set;)V

    return-void

    :sswitch_5
    const-string p2, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    invoke-static {p1}, Lai;->X(Landroid/content/Context;)Lml;

    move-result-object p0

    new-instance p2, Lia3;

    iget v0, p0, Lml;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean v1, p0, Lml;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean p0, p0, Lml;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p2, v0, v1, p0}, Lia3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ln62;->a:Ln62;

    monitor-enter p0

    :try_start_0
    sget-object v0, Ln62;->k:Lia3;

    invoke-static {v0, p2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    sput-object p2, Ln62;->k:Lia3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x1

    :goto_1
    monitor-exit p0

    if-eqz p2, :cond_2

    sget-object p2, Lcu1;->g:Lcu1;

    sget-object v0, Lcu1;->h:Lcu1;

    filled-new-array {p2, v0}, [Lcu1;

    move-result-object p2

    invoke-static {p2}, Lzt2;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ln62;->i(Landroid/content/Context;Ljava/util/Set;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_2
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5bb23923 -> :sswitch_5
        -0x122164c -> :sswitch_4
        0x1df32313 -> :sswitch_3
        0x1e1f7f95 -> :sswitch_2
        0x3e117848 -> :sswitch_1
        0x6a0dd473 -> :sswitch_0
    .end sparse-switch
.end method
