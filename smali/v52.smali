.class public abstract Lv52;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/os/Handler;

.field public static b:Lsn1;

.field public static final c:Ljava/util/LinkedHashSet;

.field public static d:Ljava/util/List;

.field public static e:Z

.field public static f:Ljava/lang/Integer;

.field public static final g:Lt52;

.field public static final h:Lu52;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lv52;->a:Landroid/os/Handler;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lv52;->c:Ljava/util/LinkedHashSet;

    sget-object v0, Lok0;->d:Lok0;

    sput-object v0, Lv52;->d:Ljava/util/List;

    new-instance v0, Lt52;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv52;->g:Lt52;

    new-instance v0, Lu52;

    invoke-direct {v0}, Landroid/media/session/MediaController$Callback;-><init>()V

    sput-object v0, Lv52;->h:Lu52;

    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 3

    sget-object v0, Lv52;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    sget-object v2, Lv52;->h:Lu52;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/session/MediaController;

    :try_start_0
    invoke-virtual {v1, v2}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    sput-object p0, Lv52;->d:Ljava/util/List;

    const/4 v0, 0x0

    sput-object v0, Lv52;->f:Ljava/lang/Integer;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaController;

    :try_start_1
    sget-object v1, Lv52;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2, v1}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;Landroid/os/Handler;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lv52;->c()V

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v0}, Ly72;->b(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_0
    invoke-static {v0}, Lv52;->j(Landroid/content/Context;)Landroid/media/session/MediaSessionManager;

    move-result-object v2

    if-eqz v2, :cond_12

    :try_start_1
    invoke-static {v0}, Lv52;->f(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    sget-object v2, Lok0;->d:Lok0;

    :goto_0
    invoke-static {v0}, Lv52;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/media/session/MediaController;

    invoke-virtual {v8}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/media/session/PlaybackState;->getState()I

    move-result v8

    if-ne v8, v6, :cond_1

    goto :goto_1

    :cond_2
    move-object v5, v7

    :goto_1
    check-cast v5, Landroid/media/session/MediaController;

    if-nez v5, :cond_5

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Landroid/media/session/MediaController;

    invoke-virtual {v8}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_4
    move-object v5, v7

    :goto_2
    check-cast v5, Landroid/media/session/MediaController;

    if-nez v5, :cond_5

    invoke-static {v2}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/media/session/MediaController;

    :cond_5
    const-string v2, "music"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv52;->h(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v0}, Lv52;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-static {v0, v1}, Lv52;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    :try_start_2
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto/16 :goto_7

    :cond_8
    const/16 v2, 0xc

    const-wide/16 v8, 0x5dc

    sget-object v4, Lv52;->a:Landroid/os/Handler;

    const-string v10, "previous"

    const-string v11, "next"

    const v12, 0x348b34

    const v13, 0x338af3

    const v14, -0x4bec4509

    const-string v15, "play"

    if-nez v5, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    if-eq v5, v14, :cond_a

    if-eq v5, v13, :cond_9

    if-ne v5, v12, :cond_12

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    const/16 v5, 0x7e

    :goto_3
    move/from16 v22, v5

    goto :goto_4

    :cond_9
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    const/16 v5, 0x57

    goto :goto_3

    :cond_a
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    const/16 v5, 0x58

    goto :goto_3

    :goto_4
    const-string v5, "audio"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroid/media/AudioManager;

    if-eqz v6, :cond_b

    move-object v7, v5

    check-cast v7, Landroid/media/AudioManager;

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    new-instance v16, Landroid/view/KeyEvent;

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-wide/from16 v19, v17

    invoke-direct/range {v16 .. v23}, Landroid/view/KeyEvent;-><init>(JJIII)V

    move-object/from16 v5, v16

    new-instance v16, Landroid/view/KeyEvent;

    const/16 v21, 0x1

    invoke-direct/range {v16 .. v23}, Landroid/view/KeyEvent;-><init>(JJIII)V

    move-object/from16 v6, v16

    if-eqz v7, :cond_c

    :try_start_3
    invoke-virtual {v7, v5}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    invoke-virtual {v7, v6}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :cond_c
    invoke-static {v0}, Lv52;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_d

    filled-new-array {v5, v6}, [Landroid/view/KeyEvent;

    move-result-object v5

    invoke-static {v5}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :catchall_1
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/KeyEvent;

    :try_start_4
    new-instance v10, Landroid/content/Intent;

    const-string v11, "android.intent.action.MEDIA_BUTTON"

    invoke-direct {v10, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    const-string v11, "android.intent.extra.KEY_EVENT"

    invoke-virtual {v10, v11, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catchall_2
    :cond_d
    :goto_6
    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ls7;

    invoke-direct {v1, v0, v3, v2}, Ls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v1, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v5}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lv52;->h(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    if-eq v3, v14, :cond_11

    if-eq v3, v13, :cond_10

    if-ne v3, v12, :cond_12

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v5}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/media/session/PlaybackState;->getState()I

    move-result v1

    if-ne v1, v6, :cond_f

    invoke-virtual {v5}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    goto :goto_7

    :cond_f
    invoke-virtual {v5}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/session/MediaController$TransportControls;->play()V

    invoke-virtual {v5}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Ls7;

    invoke-direct {v3, v0, v1, v2}, Ls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v3, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_7

    :cond_10
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    goto :goto_7

    :cond_11
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v5}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    :catchall_3
    :cond_12
    :goto_7
    return-void
.end method

.method public static c()V
    .locals 2

    sget-object v0, Lv52;->b:Lsn1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsn1;->b()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lv52;->c:Ljava/util/LinkedHashSet;

    invoke-static {v0}, Ldz;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Las0;

    invoke-interface {v1}, Las0;->b()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 2

    invoke-static {p0}, Ly72;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lv52;->j(Landroid/content/Context;)Landroid/media/session/MediaSessionManager;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {p0}, Lv52;->f(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getState()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "liq_native_music"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "last_player"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;)Landroid/content/ComponentName;
    .locals 2

    new-instance v0, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v1, Lcom/pau/liqlauncher/NotificationBadgeService;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object v0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, "android.intent.action.MAIN"

    const-string p1, "android.intent.category.APP_MUSIC"

    invoke-static {p0, p1}, Landroid/content/Intent;->makeMainSelectorActivity(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    :cond_1
    const/high16 p1, 0x10000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "liq_native_music"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v0, 0x0

    const-string v1, "last_player"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public static i(Landroid/content/Context;F)V
    .locals 6

    invoke-static {p0}, Ly72;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lv52;->j(Landroid/content/Context;)Landroid/media/session/MediaSessionManager;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {p0}, Lv52;->f(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lok0;->d:Lok0;

    :goto_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/media/session/MediaController;

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/media/session/PlaybackState;->getState()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Landroid/media/session/MediaController;

    if-nez v1, :cond_2

    invoke-static {p0}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/media/session/MediaController;

    if-eqz v1, :cond_4

    :cond_2
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object p0

    const-wide/16 v2, 0x0

    if-eqz p0, :cond_3

    const-string v0, "android.media.metadata.DURATION"

    invoke-virtual {p0, v0}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_2

    :cond_3
    move-wide v4, v2

    :goto_2
    cmp-long p0, v4, v2

    if-lez p0, :cond_4

    :try_start_1
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    long-to-float v0, v4

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, Lkt1;->x(FFF)F

    move-result p1

    mul-float/2addr v0, p1

    float-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    return-void
.end method

.method public static j(Landroid/content/Context;)Landroid/media/session/MediaSessionManager;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "media_session"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/media/session/MediaSessionManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/media/session/MediaSessionManager;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k(Landroid/content/Context;)Ly32;
    .locals 24

    invoke-static/range {p0 .. p0}, Ly72;->b(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ly32;

    const/16 v2, 0x17a

    invoke-direct {v0, v2, v1}, Ly32;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static/range {p0 .. p0}, Lv52;->j(Landroid/content/Context;)Landroid/media/session/MediaSessionManager;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ly32;

    const/16 v2, 0x1ff

    invoke-direct {v0, v2, v1}, Ly32;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_1
    :try_start_0
    invoke-static/range {p0 .. p0}, Lv52;->f(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lok0;->d:Lok0;

    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/media/session/MediaController;

    invoke-virtual {v5}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/media/session/PlaybackState;->getState()I

    move-result v5

    if-ne v5, v4, :cond_2

    goto :goto_1

    :cond_3
    move-object v3, v1

    :goto_1
    check-cast v3, Landroid/media/session/MediaController;

    if-nez v3, :cond_4

    invoke-static {v0}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/media/session/MediaController;

    if-nez v3, :cond_4

    new-instance v0, Ly32;

    invoke-static/range {p0 .. p0}, Lv52;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xff

    invoke-direct {v0, v2, v1}, Ly32;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_4
    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p0

    invoke-static {v2, v0}, Lv52;->h(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    move-result-object v0

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v5

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_5

    const-string v8, "android.media.metadata.DURATION"

    invoke-virtual {v0, v8}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    move-wide/from16 v16, v8

    goto :goto_2

    :cond_5
    move-wide/from16 v16, v6

    :goto_2
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v8

    goto :goto_3

    :cond_6
    move-wide v8, v6

    :goto_3
    cmp-long v10, v8, v6

    if-gez v10, :cond_7

    move-wide v8, v6

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/media/session/PlaybackState;->getState()I

    move-result v10

    if-ne v10, v4, :cond_8

    invoke-virtual {v5}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v10

    cmp-long v10, v10, v6

    if-lez v10, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-virtual {v5}, Landroid/media/session/PlaybackState;->getLastPositionUpdateTime()J

    move-result-wide v12

    sub-long v18, v10, v12

    const-wide/16 v20, 0x0

    const-wide/32 v22, 0xea60

    invoke-static/range {v18 .. v23}, Lkt1;->A(JJJ)J

    move-result-wide v10

    goto :goto_4

    :cond_8
    move-wide v10, v6

    :goto_4
    long-to-float v10, v10

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/media/session/PlaybackState;->getPlaybackSpeed()F

    move-result v11

    goto :goto_5

    :cond_9
    const/4 v11, 0x0

    :goto_5
    mul-float/2addr v10, v11

    float-to-long v10, v10

    add-long v18, v8, v10

    cmp-long v8, v16, v6

    if-lez v8, :cond_a

    move-wide/from16 v22, v16

    goto :goto_6

    :cond_a
    const-wide v8, 0x7fffffffffffffffL

    move-wide/from16 v22, v8

    :goto_6
    const-wide/16 v20, 0x0

    invoke-static/range {v18 .. v23}, Lkt1;->A(JJJ)J

    move-result-wide v8

    if-eqz v0, :cond_b

    const-string v10, "android.media.metadata.ART"

    invoke-virtual {v0, v10}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    if-nez v10, :cond_c

    const-string v10, "android.media.metadata.ALBUM_ART"

    invoke-virtual {v0, v10}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    goto :goto_7

    :cond_b
    move-object v10, v1

    :goto_7
    if-nez v10, :cond_c

    if-eqz v0, :cond_d

    const-string v10, "android.media.metadata.DISPLAY_ICON"

    invoke-virtual {v0, v10}, Landroid/media/MediaMetadata;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    :cond_c
    move-object v14, v10

    goto :goto_8

    :cond_d
    move-object v14, v1

    :goto_8
    if-eqz v0, :cond_e

    const-string v10, "android.media.metadata.TITLE"

    invoke-virtual {v0, v10}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_f

    const-string v10, "android.media.metadata.DISPLAY_TITLE"

    invoke-virtual {v0, v10}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_e
    move-object v10, v1

    :cond_f
    :goto_9
    const/16 v11, 0x78

    if-eqz v10, :cond_10

    invoke-static {v11, v10}, Lc13;->D0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_10
    const-string v10, "Not playing"

    :goto_a
    if-eqz v0, :cond_11

    const-string v12, "android.media.metadata.ARTIST"

    invoke-virtual {v0, v12}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_12

    const-string v12, "android.media.metadata.DISPLAY_SUBTITLE"

    invoke-virtual {v0, v12}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_b

    :cond_11
    move-object v12, v1

    :cond_12
    :goto_b
    if-eqz v12, :cond_13

    invoke-static {v11, v12}, Lc13;->D0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_13
    if-nez v1, :cond_14

    const-string v1, ""

    :cond_14
    move-object v12, v1

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    new-instance v2, Ltm2;

    invoke-direct {v2, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_c
    instance-of v2, v0, Ltm2;

    if-eqz v2, :cond_15

    const-string v0, "Music"

    :cond_15
    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Landroid/media/session/PlaybackState;->getState()I

    move-result v0

    if-ne v0, v4, :cond_16

    const/4 v1, 0x1

    :cond_16
    move v15, v1

    cmp-long v0, v8, v6

    if-gez v0, :cond_17

    move-wide/from16 v18, v6

    goto :goto_d

    :cond_17
    move-wide/from16 v18, v8

    :goto_d
    invoke-virtual {v3}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v21

    move-object v11, v10

    new-instance v10, Ly32;

    const/16 v20, 0x1

    invoke-direct/range {v10 .. v21}, Ly32;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJZLjava/lang/String;)V

    return-object v10
.end method
