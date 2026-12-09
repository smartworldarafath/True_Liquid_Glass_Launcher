.class public abstract Lk62;
.super Landroid/appwidget/AppWidgetProvider;


# virtual methods
.method public abstract a()Lcu1;
.end method

.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 0

    sget-object p2, Ln62;->a:Ln62;

    invoke-virtual {p0}, Lk62;->a()Lcu1;

    move-result-object p0

    invoke-static {p1, p3, p0}, Ln62;->f(Landroid/content/Context;ILcu1;)V

    return-void
.end method

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 6

    sget-object p0, Ln62;->a:Ln62;

    monitor-enter p0

    :try_start_0
    array-length v0, p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p2, v2

    sget-object v4, Ln62;->l:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p0

    array-length p0, p2

    move v0, v1

    :goto_1
    if-ge v0, p0, :cond_1

    aget v2, p2, v0

    sget-object v3, Lgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, p1}, Lgi;->c(ILandroid/content/Context;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    array-length p0, p2

    move v0, v1

    :goto_2
    if-ge v0, p0, :cond_2

    aget v2, p2, v0

    sget-object v3, Lb62;->a:Lb62;

    const-string v3, "liq_native_widget_weather"

    invoke-virtual {p1, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "city_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "lat_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "lon_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "weather_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "attempt_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "auto_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "fix_time_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    :cond_2
    sget-object p0, Ln62;->a:Ln62;

    invoke-virtual {p0, p1}, Ln62;->b(Landroid/content/Context;)V

    sget p0, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherJobService;->d:I

    invoke-static {p1}, Lbv1;->h(Landroid/content/Context;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 0

    sget-object p0, Ln62;->a:Ln62;

    invoke-virtual {p0, p1}, Ln62;->b(Landroid/content/Context;)V

    sget p0, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherJobService;->d:I

    invoke-static {p1}, Lbv1;->h(Landroid/content/Context;)V

    return-void
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 0

    sget-object p0, Ln62;->a:Ln62;

    invoke-virtual {p0, p1}, Ln62;->j(Landroid/content/Context;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v0

    const/4 v1, 0x2

    const/16 v2, 0x13

    :try_start_0
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string v3, "com.pau.liqlauncher.nativewidget.TAP"

    invoke-static {p0, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Ljv1;->L(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object p0, Ln62;->a:Ln62;

    new-instance p0, Lf5;

    invoke-direct {p0, v0, v2}, Lf5;-><init>(Ljava/lang/Object;B)V

    sget-object p1, Ln62;->f:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lc7;

    invoke-direct {p2, p0, v1}, Lc7;-><init>(Las0;B)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Ln62;->a:Ln62;

    new-instance p1, Lf5;

    invoke-direct {p1, v0, v2}, Lf5;-><init>(Ljava/lang/Object;B)V

    sget-object p2, Ln62;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lc7;

    invoke-direct {v0, p1, v1}, Lc7;-><init>(Las0;B)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    throw p0
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 3

    sget-object p2, Ln62;->a:Ln62;

    invoke-virtual {p2, p1}, Ln62;->j(Landroid/content/Context;)V

    sget-object p2, Ln62;->o:Ljava/util/Set;

    invoke-virtual {p0}, Lk62;->a()Lcu1;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Ln62;->g(Landroid/content/Context;)V

    :cond_0
    invoke-virtual {p0}, Lk62;->a()Lcu1;

    move-result-object p2

    sget-object v0, Lcu1;->m:Lcu1;

    if-eq p2, v0, :cond_1

    invoke-virtual {p0}, Lk62;->a()Lcu1;

    move-result-object p2

    sget-object v0, Lcu1;->n:Lcu1;

    if-ne p2, v0, :cond_2

    :cond_1
    sget p2, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherJobService;->d:I

    invoke-static {p1}, Lbv1;->L(Landroid/content/Context;)V

    :cond_2
    array-length p2, p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_3

    aget v1, p3, v0

    sget-object v2, Ln62;->a:Ln62;

    invoke-virtual {p0}, Lk62;->a()Lcu1;

    move-result-object v2

    invoke-static {p1, v1, v2}, Ln62;->f(Landroid/content/Context;ILcu1;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
