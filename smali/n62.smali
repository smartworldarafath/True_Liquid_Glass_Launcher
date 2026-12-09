.class public final Ln62;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ln62;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final e:Landroid/os/Handler;

.field public static final f:Ljava/util/concurrent/ExecutorService;

.field public static volatile g:Z

.field public static h:Lm62;

.field public static final i:Ljava/util/HashSet;

.field public static j:Z

.field public static k:Lia3;

.field public static final l:Ljava/util/HashMap;

.field public static final m:Ljava/util/List;

.field public static final n:Lll0;

.field public static final o:Ljava/util/Set;

.field public static volatile p:Z

.field public static volatile q:J

.field public static r:Z

.field public static final s:Ljava/lang/Object;

.field public static final t:Ljava/lang/Object;

.field public static u:Ljava/lang/Boolean;

.field public static final v:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Ln62;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln62;->a:Ln62;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ln62;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ln62;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ln62;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Ln62;->e:Landroid/os/Handler;

    new-instance v0, Lwh;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lwh;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Ln62;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Ln62;->i:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ln62;->l:Ljava/util/HashMap;

    const-class v9, Lcom/pau/liqlauncher/widgets/builtin/NativeWeather4x2;

    const-class v10, Lcom/pau/liqlauncher/widgets/builtin/NativeAquarium4x4;

    const-class v1, Lcom/pau/liqlauncher/widgets/builtin/NativeCalendar2x2;

    const-class v2, Lcom/pau/liqlauncher/widgets/builtin/NativeBattery2x1;

    const-class v3, Lcom/pau/liqlauncher/widgets/builtin/NativeBattery1x2;

    const-class v4, Lcom/pau/liqlauncher/widgets/builtin/NativeGoogleSearch4x1;

    const-class v5, Lcom/pau/liqlauncher/widgets/builtin/NativeMusic1x2;

    const-class v6, Lcom/pau/liqlauncher/widgets/builtin/NativeMusic4x2;

    const-class v7, Lcom/pau/liqlauncher/widgets/builtin/NativeMusic4x4;

    const-class v8, Lcom/pau/liqlauncher/widgets/builtin/NativeWeather2x2;

    filled-new-array/range {v1 .. v10}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ln62;->m:Ljava/util/List;

    sget-object v0, Lcu1;->q:Lll0;

    sput-object v0, Ln62;->n:Lll0;

    sget-object v0, Lcu1;->k:Lcu1;

    sget-object v1, Lcu1;->l:Lcu1;

    sget-object v2, Lcu1;->j:Lcu1;

    filled-new-array {v2, v0, v1}, [Lcu1;

    move-result-object v0

    invoke-static {v0}, Lzt2;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ln62;->o:Ljava/util/Set;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln62;->s:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln62;->t:Ljava/lang/Object;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Ln62;->v:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 3

    sget-boolean v0, Ln62;->p:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Ln62;->r:Z

    if-nez v0, :cond_0

    sget-boolean v0, Ln62;->g:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x1

    sput-boolean v0, Ln62;->r:Z

    sget-object v0, Ln62;->e:Landroid/os/Handler;

    new-instance v1, Lt60;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lt60;-><init>(Landroid/content/Context;B)V

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p0

    sget-object v1, Ln62;->t:Ljava/lang/Object;

    iput-object v1, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method public static c(ILandroid/content/Context;)Lcu1;
    .locals 3

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p1, Ln62;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :cond_1
    if-ltz v0, :cond_2

    sget-object p0, Ln62;->n:Lll0;

    invoke-virtual {p0, v0}, Lll0;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcu1;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/util/Set;)Z
    .locals 4

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcu1;

    new-instance v2, Landroid/content/ComponentName;

    sget-object v3, Ln62;->m:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    invoke-direct {v2, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v1

    array-length v1, v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Ljava/lang/String;)Lcu1;
    .locals 3

    sget-object v0, Ln62;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    if-ltz v1, :cond_2

    sget-object p0, Ln62;->n:Lll0;

    invoke-virtual {p0, v1}, Lll0;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcu1;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Landroid/content/Context;ILcu1;)V
    .locals 7

    const/4 v0, 0x1

    if-lt p1, v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Ln62;->o:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Ln62;->p:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-wide v5, Ln62;->q:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x1f4

    sub-long/2addr v5, v3

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    :cond_0
    move-wide v5, v1

    :cond_1
    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    sget-object p1, Ln62;->e:Landroid/os/Handler;

    new-instance p2, Lt60;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v0}, Lt60;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p1, p2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    sget-object v0, Ln62;->v:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return-void

    :cond_4
    sget-object v0, Ln62;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v1, La10;

    const/4 v2, 0x4

    invoke-direct {v1, p1, p0, p2, v2}, La10;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static g(Landroid/content/Context;)V
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Ln62;->o:Ljava/util/Set;

    invoke-static {p0, v0}, Ln62;->d(Landroid/content/Context;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lv52;->a:Landroid/os/Handler;

    new-instance v0, Lsn1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsn1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lv52;->a:Landroid/os/Handler;

    new-instance v3, Ls7;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v1, v4}, Ls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Lt60;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lt60;-><init>(Landroid/content/Context;B)V

    sget-object p0, Ln62;->e:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static k(ILandroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 3

    invoke-static {p0, p1}, Ln62;->c(ILandroid/content/Context;)Lcu1;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ln62;->m:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_1

    :cond_0
    const-class v0, Lcom/pau/liqlauncher/widgets/builtin/NativeCalendar2x2;

    :cond_1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.pau.liqlauncher.nativewidget.TAP"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "liqwidget://tap/"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "appWidgetId"

    invoke-virtual {v1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "native_action"

    invoke-virtual {v1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p0, 0x0

    const/high16 p2, 0xc000000

    invoke-static {p1, p0, v1, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static l(ILandroid/content/Context;)V
    .locals 2

    invoke-static {p0, p1}, Ln62;->c(ILandroid/content/Context;)Lcu1;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcu1;->m:Lcu1;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcu1;->n:Lcu1;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {p1, p0, v0}, Ln62;->f(Landroid/content/Context;ILcu1;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    sget-object v1, Ln62;->m:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v2

    array-length v2, v2

    if-eqz v2, :cond_1

    return-void

    :cond_2
    monitor-enter p0

    :try_start_0
    sget-object v0, Ln62;->h:Lm62;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    const/4 v0, 0x0

    :try_start_2
    sput-boolean v0, Ln62;->g:Z

    const/4 v0, 0x0

    sput-object v0, Ln62;->h:Lm62;

    sget-object v1, Ln62;->i:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    sget-object v1, Ln62;->e:Landroid/os/Handler;

    new-instance v2, Lo6;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lo6;-><init>(B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v1, Lv52;->a:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Lv52;->a:Landroid/os/Handler;

    new-instance v2, Lt60;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lt60;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    monitor-enter p0

    :try_start_3
    sget-object p1, Ln62;->l:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    sput-object v0, Ln62;->k:Lia3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final h(Landroid/content/Context;ILcu1;Ly32;)V
    .locals 30

    move-object/from16 v5, p1

    move/from16 v12, p2

    move-object/from16 v2, p3

    invoke-static {v5}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v13

    invoke-virtual {v13, v12}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_2c

    sget-object v0, Lhh;->a:Ljava/util/Map;

    const-string v0, "liquid_glass_settings"

    invoke-static {v5, v0}, Lhh;->e(Landroid/content/Context;Ljava/lang/String;)Lgh;

    move-result-object v14

    invoke-virtual {v13, v12}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    const-string v1, "liq_dark_ink"

    invoke-virtual {v0, v1, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v15

    :goto_0
    const/4 v3, 0x4

    invoke-static {v5, v14, v1, v3}, Ly2;->n(Landroid/content/Context;Lgh;ZI)Lmb1;

    move-result-object v4

    sget-object v6, Lcu1;->m:Lcu1;

    if-eq v2, v6, :cond_1

    sget-object v6, Lcu1;->n:Lcu1;

    if-eq v2, v6, :cond_1

    new-instance v16, Ltf3;

    const/16 v27, 0x0

    const/16 v28, 0xfff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v16 .. v28}, Ltf3;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lsf3;Ljava/util/List;ZI)V

    :goto_1
    move-object/from16 v23, v16

    goto :goto_2

    :cond_1
    sget-object v6, Lb62;->a:Lb62;

    invoke-static {v12, v5}, Lb62;->l(ILandroid/content/Context;)Z

    invoke-static {v12, v5}, Lb62;->a(ILandroid/content/Context;)Ltf3;

    move-result-object v16

    goto :goto_1

    :goto_2
    sget-object v6, Ln62;->o:Ljava/util/Set;

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    if-nez p4, :cond_2

    invoke-static {v5}, Lv52;->k(Landroid/content/Context;)Ly32;

    move-result-object v6

    :goto_3
    move-object/from16 v22, v6

    goto :goto_4

    :cond_2
    move-object/from16 v22, p4

    goto :goto_4

    :cond_3
    new-instance v6, Ly32;

    const/16 v8, 0x1ff

    invoke-direct {v6, v8, v7}, Ly32;-><init>(ILjava/lang/String;)V

    goto :goto_3

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v8, "BATTERY"

    invoke-static {v6, v8}, Lj13;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v5}, Lai;->X(Landroid/content/Context;)Lml;

    move-result-object v6

    :goto_5
    move-object/from16 v21, v6

    goto :goto_6

    :cond_4
    new-instance v6, Lml;

    invoke-direct {v6, v15, v15, v15}, Lml;-><init>(IZZ)V

    goto :goto_5

    :goto_6
    new-instance v17, Lpg3;

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v18

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v19

    sget-object v6, Lcu1;->f:Lcu1;

    if-ne v2, v6, :cond_5

    sget-object v6, Lx32;->f:Lx32;

    invoke-virtual {v6, v5}, Lx32;->p(Landroid/content/Context;)I

    move-result v6

    :goto_7
    move/from16 v20, v6

    goto :goto_8

    :cond_5
    const v6, -0x7a7a7b

    goto :goto_7

    :goto_8
    sget-object v6, Lcu1;->o:Lcu1;

    if-ne v2, v6, :cond_6

    sget-object v6, Lgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12, v5}, Lgi;->d(ILandroid/content/Context;)Luh;

    move-result-object v6

    :goto_9
    move-object/from16 v24, v6

    goto :goto_a

    :cond_6
    sget-object v6, Lgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lgi;->f()Luh;

    move-result-object v6

    goto :goto_9

    :goto_a
    invoke-direct/range {v17 .. v24}, Lpg3;-><init>(Ljava/time/LocalDate;Ljava/util/Locale;ILml;Ly32;Ltf3;Luh;)V

    move-object/from16 v3, v17

    move-object/from16 v9, v21

    move-object/from16 v8, v22

    move-object/from16 v6, v23

    invoke-static {v5}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v11

    invoke-virtual {v11, v12}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v11

    iget-byte v7, v2, Lcu1;->d:B

    int-to-float v7, v7

    iget-byte v10, v2, Lcu1;->e:B

    int-to-float v15, v10

    div-float/2addr v7, v15

    const-string v15, "appWidgetSizes"

    invoke-virtual {v11, v15}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v18, v4

    if-eqz v15, :cond_d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v19, v7

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v5, :cond_8

    move/from16 v20, v5

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v21, v5

    check-cast v21, Landroid/util/SizeF;

    invoke-virtual/range {v21 .. v21}, Landroid/util/SizeF;->getWidth()F

    move-result v22

    const/high16 v23, 0x41f00000    # 30.0f

    cmpl-float v22, v22, v23

    if-lez v22, :cond_7

    invoke-virtual/range {v21 .. v21}, Landroid/util/SizeF;->getHeight()F

    move-result v21

    cmpl-float v21, v21, v23

    if-lez v21, :cond_7

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move/from16 v5, v20

    goto :goto_b

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_9

    const/4 v5, 0x0

    goto :goto_d

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    move-object v7, v5

    check-cast v7, Landroid/util/SizeF;

    invoke-virtual {v7}, Landroid/util/SizeF;->getWidth()F

    move-result v15

    invoke-virtual {v7}, Landroid/util/SizeF;->getHeight()F

    move-result v7

    div-float/2addr v15, v7

    sub-float v15, v15, v19

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v7

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v20, v15

    check-cast v20, Landroid/util/SizeF;

    invoke-virtual/range {v20 .. v20}, Landroid/util/SizeF;->getWidth()F

    move-result v21

    invoke-virtual/range {v20 .. v20}, Landroid/util/SizeF;->getHeight()F

    move-result v20

    div-float v21, v21, v20

    sub-float v21, v21, v19

    move-object/from16 v20, v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v7, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v21

    if-lez v21, :cond_a

    move v7, v4

    move-object v5, v15

    :cond_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    :goto_d
    check-cast v5, Landroid/util/SizeF;

    goto :goto_e

    :cond_c
    move-object/from16 v4, v20

    goto :goto_c

    :cond_d
    const/4 v5, 0x0

    :goto_e
    sget-object v4, Ln62;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/SizeF;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v7

    goto :goto_f

    :cond_e
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroid/util/SizeF;->getWidth()F

    move-result v7

    goto :goto_f

    :cond_f
    const-string v7, "appWidgetMinWidth"

    iget-byte v15, v2, Lcu1;->d:B

    mul-int/lit8 v15, v15, 0x54

    invoke-virtual {v11, v7, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    int-to-float v7, v7

    :goto_f
    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    goto :goto_10

    :cond_10
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    goto :goto_10

    :cond_11
    const-string v4, "appWidgetMinHeight"

    mul-int/lit8 v10, v10, 0x54

    invoke-virtual {v11, v4, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    int-to-float v4, v4

    :goto_10
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x42200000    # 40.0f

    cmpg-float v11, v7, v10

    if-gez v11, :cond_12

    move v15, v10

    goto :goto_11

    :cond_12
    move v15, v7

    :goto_11
    mul-float/2addr v15, v5

    invoke-static {v15}, Lxz1;->x(F)I

    move-result v15

    cmpg-float v19, v4, v10

    if-gez v19, :cond_13

    move v4, v10

    :cond_13
    mul-float/2addr v4, v5

    invoke-static {v4}, Lxz1;->x(F)I

    move-result v4

    sget-object v5, Lcu1;->o:Lcu1;

    if-ne v2, v5, :cond_14

    const/high16 v5, 0x44700000    # 960.0f

    goto :goto_12

    :cond_14
    const/high16 v5, 0x44200000    # 640.0f

    :goto_12
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v10

    move-object/from16 v20, v13

    const/4 v13, 0x1

    if-ge v10, v13, :cond_15

    move v10, v13

    :cond_15
    int-to-float v10, v10

    div-float/2addr v5, v10

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    int-to-float v10, v15

    mul-float/2addr v10, v5

    invoke-static {v10}, Lxz1;->x(F)I

    move-result v10

    const/16 v15, 0x28

    if-ge v10, v15, :cond_16

    move v10, v15

    :cond_16
    int-to-float v4, v4

    mul-float/2addr v4, v5

    invoke-static {v4}, Lxz1;->x(F)I

    move-result v4

    if-lt v4, v15, :cond_17

    move v15, v4

    :cond_17
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    int-to-float v10, v10

    if-gez v11, :cond_18

    const/high16 v7, 0x42200000    # 40.0f

    :cond_18
    div-float/2addr v10, v7

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    if-eqz v0, :cond_19

    const-string v10, "liq_glass_radius"

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual {v0, v10, v11}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v24

    const/4 v10, 0x0

    cmpg-float v11, v24, v10

    if-ltz v11, :cond_19

    new-instance v21, Ln3;

    const-string v11, "liq_glass_outset_x"

    invoke-virtual {v0, v11, v10}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v22

    const-string v11, "liq_glass_outset_y"

    invoke-virtual {v0, v11, v10}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v23

    const-string v11, "liq_glass_exponent"

    invoke-virtual {v0, v11, v10}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v25

    const/16 v26, 0x2

    invoke-direct/range {v21 .. v26}, Ln3;-><init>(FFFFB)V

    move-object/from16 v27, v21

    goto :goto_13

    :cond_19
    const/16 v27, 0x0

    :goto_13
    if-eqz v0, :cond_1a

    const-string v10, "liq_span_x"

    const/4 v11, 0x0

    invoke-virtual {v0, v10, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v17

    goto :goto_14

    :cond_1a
    const/4 v11, 0x0

    move/from16 v17, v11

    :goto_14
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v0, :cond_1b

    const-string v15, "liq_span_y"

    invoke-virtual {v0, v15, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    move v11, v0

    goto :goto_15

    :cond_1b
    const/4 v11, 0x0

    :goto_15
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v15, 0x7c

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v13, 0x78

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v13, v14, Lgh;->t0:I

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v13, v14, Lgh;->r0:F

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v13, v14, Lgh;->q0:Z

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v13, v14, Lgh;->k0:F

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v27, :cond_1c

    invoke-virtual/range {v27 .. v27}, Ln3;->d()Ljava/lang/String;

    move-result-object v13

    goto :goto_16

    :cond_1c
    const/4 v13, 0x0

    :goto_16
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :goto_17
    :pswitch_0
    move/from16 v29, v0

    goto/16 :goto_19

    :pswitch_1
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_17

    :pswitch_2
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v8, Ly32;->a:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v8, Ly32;->b:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v8, Ly32;->c:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v8, Ly32;->i:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v1, v8, Ly32;->e:Z

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move/from16 v29, v0

    iget-wide v0, v8, Ly32;->f:J

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, v8, Ly32;->g:J

    const-wide/16 v21, 0x2710

    div-long v0, v0, v21

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v8, Ly32;->d:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getGenerationId()I

    move-result v0

    goto :goto_18

    :cond_1d
    const/4 v0, 0x0

    :goto_18
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_19

    :pswitch_3
    move/from16 v29, v0

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v9, Lml;->a:I

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, Lml;->b:Z

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean v0, v9, Lml;->c:Z

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    goto :goto_19

    :pswitch_4
    move/from16 v29, v0

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lpg3;->a:Ljava/time/LocalDate;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, Lpg3;->c:I

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_19
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    monitor-enter p0

    :try_start_0
    sget-object v15, Ln62;->l:Ljava/util/HashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    if-eqz v0, :cond_1e

    return-void

    :cond_1e
    sget-object v0, Ln62;->o:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v23, v6

    iget v6, v14, Lgh;->k0:F

    move v0, v4

    move v1, v5

    move-object/from16 v21, v9

    move v9, v10

    move-object/from16 v16, v13

    move-object/from16 p4, v15

    move-object/from16 v4, v18

    move-object/from16 v13, v23

    move/from16 v10, v29

    move-object/from16 v5, p1

    move-object v15, v8

    move-object/from16 v8, v27

    invoke-static/range {v0 .. v11}, Ly2;->e(IILcu1;Lpg3;Lmb1;Landroid/content/Context;FFLn3;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    move/from16 v28, v9

    if-eqz v11, :cond_1f

    sget-object v6, Ln62;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Lu32;

    iget-boolean v10, v15, Ly32;->e:Z

    sget-object v11, Ly2;->M:Ljava/lang/Integer;

    sget-object v12, Ly2;->N:Ljava/lang/Integer;

    invoke-direct {v9, v10, v4, v11, v12}, Lu32;-><init>(ZLmb1;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    sget-object v4, Ln62;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v22, Lfm2;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v23

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v24

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v7, v8

    const/4 v8, 0x1

    if-ge v0, v8, :cond_20

    const/4 v0, 0x1

    :cond_20
    int-to-float v0, v0

    div-float v25, v7, v0

    iget v0, v14, Lgh;->k0:F

    move/from16 v26, v0

    invoke-direct/range {v22 .. v29}, Lfm2;-><init>(IIFFLn3;II)V

    move-object/from16 v0, v22

    invoke-virtual {v4, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x3

    const/16 v6, 0x9

    if-eq v0, v4, :cond_26

    const/4 v12, 0x4

    if-eq v0, v12, :cond_25

    const/4 v4, 0x5

    if-eq v0, v4, :cond_24

    const/4 v4, 0x6

    if-eq v0, v4, :cond_23

    const/4 v4, 0x7

    if-eq v0, v4, :cond_22

    if-eq v0, v6, :cond_21

    const v0, 0x7f070009

    goto :goto_1a

    :cond_21
    const v0, 0x7f070003

    goto :goto_1a

    :cond_22
    const v0, 0x7f07000a

    goto :goto_1a

    :cond_23
    const v0, 0x7f070005

    goto :goto_1a

    :cond_24
    const v0, 0x7f070007

    goto :goto_1a

    :cond_25
    const v0, 0x7f070006

    goto :goto_1a

    :cond_26
    const v0, 0x7f070008

    :goto_1a
    new-instance v4, Landroid/widget/RemoteViews;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v0, 0x7f050051

    invoke-virtual {v4, v0, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_27

    packed-switch v1, :pswitch_data_1

    iget-object v1, v13, Ltf3;->a:Ljava/lang/String;

    iget-object v3, v13, Ltf3;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Weather in "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    :pswitch_5
    iget-object v1, v15, Ly32;->a:Ljava/lang/String;

    const-string v3, "Music: "

    invoke-static {v3, v1}, Lzp1;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    :pswitch_6
    const-string v1, "Google search"

    goto :goto_1b

    :pswitch_7
    move-object/from16 v9, v21

    iget v1, v9, Lml;->a:I

    const-string v3, "Battery "

    const-string v6, "%"

    invoke-static {v3, v1, v6}, Lzp1;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    :pswitch_8
    iget-object v1, v3, Lpg3;->a:Ljava/time/LocalDate;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "Calendar, "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1b

    :cond_27
    const-string v1, "Aquarium. Tap to feed the fish"

    :goto_1b
    invoke-virtual {v4, v0, v1}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    const-string v1, "refresh_weather"

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const v6, 0x7f05004a

    const v7, 0x7f05004d

    const v8, 0x7f05004c

    packed-switch v3, :pswitch_data_2

    invoke-static {}, Lji;->o()V

    return-void

    :pswitch_9
    const-string v1, "feed_aquarium"

    move/from16 v12, p2

    invoke-static {v12, v5, v1}, Ln62;->k(ILandroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_28
    :goto_1c
    move-object/from16 v0, v20

    goto/16 :goto_1e

    :pswitch_a
    move/from16 v12, p2

    invoke-static {v12, v5, v1}, Ln62;->k(ILandroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_1c

    :pswitch_b
    move/from16 v12, p2

    invoke-static {v12, v5, v1}, Ln62;->k(ILandroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-static {v12, v5, v1}, Ln62;->k(ILandroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_1c

    :pswitch_c
    move/from16 v12, p2

    invoke-static {v5}, Ly72;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_29

    const-string v0, "music"

    invoke-static {v12, v5, v0}, Ln62;->k(ILandroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_1d

    :cond_29
    sget-object v0, Lv52;->a:Landroid/os/Handler;

    iget-object v0, v15, Ly32;->i:Ljava/lang/String;

    if-nez v0, :cond_2a

    invoke-static {v5}, Lv52;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :cond_2a
    invoke-static {v5, v0}, Lv52;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    shl-int/lit8 v1, v12, 0x3

    const/16 v19, 0x1

    add-int/lit8 v1, v1, 0x1

    const/high16 v3, 0xc000000

    invoke-static {v5, v1, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_1d
    invoke-virtual {v4, v8, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    sget-object v0, Lcu1;->j:Lcu1;

    if-eq v2, v0, :cond_2b

    const-string v0, "previous"

    invoke-static {v12, v5, v0}, Ln62;->k(ILandroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const-string v0, "next"

    invoke-static {v12, v5, v0}, Ln62;->k(ILandroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :cond_2b
    const-string v0, "play"

    invoke-static {v12, v5, v0}, Ln62;->k(ILandroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    const v1, 0x7f05004b

    invoke-virtual {v4, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    sget-object v0, Lcu1;->l:Lcu1;

    if-ne v2, v0, :cond_28

    const-string v0, "volume_down"

    invoke-static {v12, v5, v0}, Ln62;->k(ILandroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    const v1, 0x7f05004e

    invoke-virtual {v4, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const-string v0, "volume_up"

    invoke-static {v12, v5, v0}, Ln62;->k(ILandroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    const v1, 0x7f05004f

    invoke-virtual {v4, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto/16 :goto_1c

    :pswitch_d
    move/from16 v12, p2

    const-string v0, "search"

    invoke-static {v12, v5, v0}, Ln62;->k(ILandroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const-string v0, "voice"

    invoke-static {v12, v5, v0}, Ln62;->k(ILandroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const-string v0, "assistant"

    invoke-static {v12, v5, v0}, Ln62;->k(ILandroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto/16 :goto_1c

    :pswitch_e
    move/from16 v12, p2

    const-string v1, "battery"

    invoke-static {v12, v5, v1}, Ln62;->k(ILandroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto/16 :goto_1c

    :pswitch_f
    move/from16 v12, p2

    const-string v1, "calendar"

    invoke-static {v12, v5, v1}, Ln62;->k(ILandroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto/16 :goto_1c

    :goto_1e
    invoke-virtual {v0, v12, v4}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    monitor-enter p0

    :try_start_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v3, p4

    move-object/from16 v1, v16

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sget-object v0, Lcu1;->m:Lcu1;

    if-eq v2, v0, :cond_2d

    sget-object v0, Lcu1;->n:Lcu1;

    if-eq v2, v0, :cond_2d

    :cond_2c
    return-void

    :cond_2d
    sget-object v0, Lb62;->a:Lb62;

    const/4 v11, 0x0

    invoke-static {v12, v5, v11}, Lb62;->i(ILandroid/content/Context;Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final i(Landroid/content/Context;Ljava/util/Set;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    monitor-enter p0

    :try_start_0
    sget-object v0, Ln62;->i:Ljava/util/HashSet;

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-boolean p2, Ln62;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 p2, 0x1

    :try_start_1
    sput-boolean p2, Ln62;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sget-object p0, Ln62;->e:Landroid/os/Handler;

    new-instance p2, Lt60;

    const/16 v0, 0xb

    invoke-direct {p2, p1, v0}, Lt60;-><init>(Landroid/content/Context;B)V

    const-wide/16 v0, 0x15e

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final j(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Ln62;->g:Z

    if-nez v0, :cond_0

    sget-object v0, Ln62;->n:Lll0;

    invoke-static {v0}, Ldz;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, Ln62;->d(Landroid/content/Context;Ljava/util/Set;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Lm62;

    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.DATE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.TIME_SET"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.LOCALE_CHANGED"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sput-object v0, Ln62;->h:Lm62;

    const/4 v0, 0x1

    sput-boolean v0, Ln62;->g:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    invoke-static {p1}, Ln62;->g(Landroid/content/Context;)V

    sget-object p0, Ln62;->e:Landroid/os/Handler;

    new-instance p1, Lo6;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lo6;-><init>(B)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
