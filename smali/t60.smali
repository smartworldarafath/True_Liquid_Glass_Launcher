.class public final synthetic Lt60;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Lt60;->d:B

    iput-object p1, p0, Lt60;->e:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-byte v0, p0, Lt60;->d:B

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p0, p0, Lt60;->e:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lzj2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ldj3;->T:Ltz1;

    invoke-static {p0, v0, v1, v3}, Ldj3;->J(Landroid/content/Context;Ljava/util/concurrent/Executor;Lak2;Z)V

    return-void

    :pswitch_0
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance v1, Lt60;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lt60;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    sget-object v0, Ln62;->a:Ln62;

    sget-object v1, Ln62;->o:Ljava/util/Set;

    invoke-virtual {v0, p0, v1}, Ln62;->i(Landroid/content/Context;Ljava/util/Set;)V

    return-void

    :pswitch_2
    sget-boolean v0, Ln62;->p:Z

    if-eqz v0, :cond_0

    sget-object v0, Ln62;->a:Ln62;

    invoke-static {p0}, Ln62;->a(Landroid/content/Context;)V

    :cond_0
    return-void

    :pswitch_3
    sget-object v1, Ln62;->a:Ln62;

    monitor-enter v1

    :try_start_0
    sput-boolean v3, Ln62;->j:Z

    sget-object v0, Ln62;->i:Ljava/util/HashSet;

    invoke-static {v0}, Ldz;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-boolean v0, Ln62;->p:Z

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v5, Ln62;->q:J

    sub-long/2addr v0, v5

    const-wide/16 v5, 0x1f4

    sub-long/2addr v5, v0

    cmp-long v0, v5, v3

    if-gez v0, :cond_2

    :cond_1
    move-wide v5, v3

    :cond_2
    cmp-long v0, v5, v3

    if-lez v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcu1;

    sget-object v8, Ln62;->o:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v1, v2

    :cond_5
    if-lez v0, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcu1;

    sget-object v3, Ln62;->o:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v0, Ln62;->e:Landroid/os/Handler;

    new-instance v2, Lt60;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lt60;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Ln62;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ls7;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v1, v3}, Ls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_4
    sget-boolean v0, Ln62;->p:Z

    if-eqz v0, :cond_9

    sget-object v0, Ln62;->a:Ln62;

    invoke-static {p0}, Ln62;->a(Landroid/content/Context;)V

    :cond_9
    return-void

    :pswitch_5
    sget-object v0, Ln62;->a:Ln62;

    sget-object v2, Ln62;->o:Ljava/util/Set;

    invoke-static {p0, v2}, Ln62;->d(Landroid/content/Context;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-boolean v3, Ln62;->p:Z

    if-eqz v3, :cond_c

    invoke-static {p0}, Lv52;->d(Landroid/content/Context;)Z

    move-result v3

    sget-object v4, Ln62;->u:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sput-object v5, Ln62;->u:Ljava/lang/Boolean;

    sget-boolean v5, Ln62;->p:Z

    if-eqz v5, :cond_b

    if-nez v3, :cond_a

    if-nez v4, :cond_b

    :cond_a
    invoke-virtual {v0, p0, v2}, Ln62;->i(Landroid/content/Context;Ljava/util/Set;)V

    :cond_b
    sget-object v0, Ln62;->e:Landroid/os/Handler;

    new-instance v2, Lt60;

    invoke-direct {v2, p0, v1}, Lt60;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_c
    return-void

    :pswitch_6
    sget-boolean v0, Ln62;->p:Z

    if-eqz v0, :cond_d

    sget-object v0, Ln62;->a:Ln62;

    invoke-static {p0}, Ln62;->a(Landroid/content/Context;)V

    :cond_d
    return-void

    :pswitch_7
    sget-object v0, Ln62;->a:Ln62;

    sget-object v1, Ln62;->o:Ljava/util/Set;

    invoke-virtual {v0, p0, v1}, Ln62;->i(Landroid/content/Context;Ljava/util/Set;)V

    return-void

    :pswitch_8
    sget-object v0, Ln62;->a:Ln62;

    sget-object v1, Ln62;->o:Ljava/util/Set;

    invoke-static {p0, v1}, Ln62;->d(Landroid/content/Context;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_e

    sput-object v2, Ln62;->u:Ljava/lang/Boolean;

    invoke-static {p0}, Ln62;->g(Landroid/content/Context;)V

    invoke-virtual {v0, p0, v1}, Ln62;->i(Landroid/content/Context;Ljava/util/Set;)V

    sget-object v0, Ln62;->e:Landroid/os/Handler;

    new-instance v1, Lt60;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lt60;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_e
    return-void

    :pswitch_9
    sget-boolean v0, Ln62;->p:Z

    if-eqz v0, :cond_f

    sget-object v0, Ln62;->a:Ln62;

    invoke-static {p0}, Ln62;->a(Landroid/content/Context;)V

    :cond_f
    return-void

    :pswitch_a
    sput-boolean v3, Ln62;->r:Z

    sget-boolean v0, Ln62;->g:Z

    if-eqz v0, :cond_10

    sget-boolean v0, Ln62;->p:Z

    if-eqz v0, :cond_10

    sget-object v0, Ln62;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lt60;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lt60;-><init>(Landroid/content/Context;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_10
    return-void

    :pswitch_b
    sget-boolean v0, Ln62;->p:Z

    if-eqz v0, :cond_11

    sget-object v0, Ln62;->a:Ln62;

    sget-object v1, Ln62;->o:Ljava/util/Set;

    invoke-virtual {v0, p0, v1}, Ln62;->i(Landroid/content/Context;Ljava/util/Set;)V

    :cond_11
    return-void

    :pswitch_c
    invoke-static {p0}, Lv52;->j(Landroid/content/Context;)Landroid/media/session/MediaSessionManager;

    move-result-object v0

    if-eqz v0, :cond_12

    :try_start_1
    invoke-static {p0}, Lv52;->f(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lv52;->a(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    sget-object p0, Lok0;->d:Lok0;

    invoke-static {p0}, Lv52;->a(Ljava/util/List;)V

    :cond_12
    :goto_1
    return-void

    :pswitch_d
    sget-boolean v0, Lv52;->e:Z

    if-eqz v0, :cond_13

    invoke-static {p0}, Lv52;->j(Landroid/content/Context;)Landroid/media/session/MediaSessionManager;

    move-result-object p0

    if-eqz p0, :cond_13

    :try_start_2
    sget-object v0, Lv52;->g:Lt52;

    invoke-virtual {p0, v0}, Landroid/media/session/MediaSessionManager;->removeOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_13
    sget-object p0, Lv52;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaController;

    :try_start_3
    sget-object v1, Lv52;->h:Lu52;

    invoke-virtual {v0, v1}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :cond_14
    sget-object p0, Lok0;->d:Lok0;

    sput-object p0, Lv52;->d:Ljava/util/List;

    sput-object v2, Lv52;->b:Lsn1;

    sput-boolean v3, Lv52;->e:Z

    sput-object v2, Lv52;->f:Ljava/lang/Integer;

    return-void

    :pswitch_e
    const-string v4, "dv218250@gmail.com"

    const-string v5, "Bug Report (Please explain the bug and steps to reproduce)"

    const-string v6, ")"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "Liquid Glass Launcher debug report\n"

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v8

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v8, Ltm2;

    invoke-direct {v8, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_3
    const-string v8, "?"

    instance-of v9, v0, Ltm2;

    if-eqz v9, :cond_15

    move-object v0, v8

    :cond_15
    check-cast v0, Ljava/lang/String;

    const-string v8, "App: "

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Device: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Android: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (SDK "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\nPlease don\'t edit the block below.\n-----BEGIN TLL REPORT-----\n"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_5
    invoke-static {p0}, Ly2;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ly2;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    new-instance v1, Ltm2;

    invoke-direct {v1, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    const-string v1, "(report could not be packed)"

    instance-of v6, v0, Ltm2;

    if-eqz v6, :cond_16

    move-object v0, v1

    :cond_16
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n-----END TLL REPORT-----\n"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_6
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    const-string v7, "reports"

    invoke-direct {v0, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_17

    array-length v7, v6

    :goto_5
    if-ge v3, v7, :cond_17

    aget-object v8, v6, v3

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_17
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v6, "yyyyMMdd-HHmmss"

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "bug-report-"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".txt"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lln0;->a0(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".reports"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v6}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    new-instance v3, Ltm2;

    invoke-direct {v3, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_6
    instance-of v3, v0, Ltm2;

    if-nez v3, :cond_18

    move-object v2, v0

    :cond_18
    check-cast v2, Landroid/net/Uri;

    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "text/plain"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.EMAIL"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.SUBJECT"

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x1

    if-eqz v2, :cond_19

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, ""

    invoke-static {v1, v2}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_7

    :cond_19
    const-string v4, "android.intent.extra.TEXT"

    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_7
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.SENDTO"

    const-string v6, "mailto:"

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v4}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    const/high16 v4, 0x10000000

    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v5, "Send report"

    invoke-static {v0, v5}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    if-eqz v2, :cond_1a

    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1a
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lib;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v1, v0, v4}, Lib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
