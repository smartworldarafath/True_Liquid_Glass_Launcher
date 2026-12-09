.class public final Lcom/pau/liqlauncher/NotificationBadgeService;
.super Landroid/service/notification/NotificationListenerService;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final d:Landroid/os/Handler;

.field public final e:Ln0;

.field public f:Z

.field public final g:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/pau/liqlauncher/NotificationBadgeService;->d:Landroid/os/Handler;

    new-instance v0, Ln0;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Ln0;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/pau/liqlauncher/NotificationBadgeService;->e:Ln0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/pau/liqlauncher/NotificationBadgeService;->g:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Landroid/app/Notification;)Ljava/util/ArrayList;
    .locals 11

    iget-object p0, p0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [Landroid/app/Notification$Action;

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p0

    move v3, v0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_5

    aget-object v5, p0, v3

    add-int/lit8 v6, v4, 0x1

    iget-object v7, v5, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    move-result-object v7

    if-eqz v7, :cond_1

    array-length v7, v7

    if-nez v7, :cond_3

    :cond_1
    iget-object v7, v5, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    if-eqz v7, :cond_3

    invoke-static {v7}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    new-instance v7, Lb03;

    iget-object v8, v5, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Landroid/app/Notification$Action;->getSemanticAction()I

    move-result v9

    const/4 v10, 0x2

    if-eq v9, v10, :cond_2

    iget-object v5, v5, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v9, "Mark as read"

    invoke-static {v5, v9}, Lj13;->a0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    move v5, v0

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    :goto_1
    invoke-direct {v7, v4, v8, v5}, Lb03;-><init>(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    :goto_2
    if-eqz v7, :cond_4

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public static b(Landroid/app/Notification;I)I
    .locals 4

    const/4 v0, 0x2

    if-le p1, v0, :cond_1

    iget-object p1, p0, Landroid/app/Notification;->category:Ljava/lang/String;

    const-string v1, "promo"

    invoke-static {p1, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "call"

    const-string v0, "reminder"

    const-string v1, "msg"

    const-string v2, "alarm"

    const-string v3, "event"

    filled-new-array {v1, v2, v3, p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Landroid/app/Notification;->category:Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static d(Landroid/app/Notification;)Lre2;
    .locals 12

    iget-object v0, p0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_4

    aget-object v6, v0, v5

    iget-object v7, v6, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-eqz v7, :cond_2

    invoke-virtual {v6}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    move-result-object v7

    if-eqz v7, :cond_2

    array-length v8, v7

    move v9, v4

    :goto_1
    if-ge v9, v8, :cond_0

    aget-object v10, v7, v9

    invoke-virtual {v10}, Landroid/app/RemoteInput;->getAllowFreeFormInput()Z

    move-result v11

    if-nez v11, :cond_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    move-object v10, v1

    :cond_1
    if-eqz v10, :cond_2

    new-instance v7, Lre2;

    invoke-direct {v7, v6, v10}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object v7, v1

    :goto_2
    if-eqz v7, :cond_3

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_5
    if-ge v4, v0, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    move-object v5, v3

    check-cast v5, Lre2;

    iget-object v5, v5, Lre2;->d:Ljava/lang/Object;

    check-cast v5, Landroid/app/Notification$Action;

    invoke-virtual {v5}, Landroid/app/Notification$Action;->getSemanticAction()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_5

    goto :goto_3

    :cond_6
    move-object v3, v1

    :goto_3
    check-cast v3, Lre2;

    if-eqz v3, :cond_7

    return-object v3

    :cond_7
    iget-object v0, p0, Landroid/app/Notification;->category:Ljava/lang/String;

    const-string v3, "msg"

    invoke-static {v0, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz p0, :cond_8

    const-string v0, "android.template"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_8
    move-object p0, v1

    :goto_4
    const-string v0, "android.app.Notification$MessagingStyle"

    invoke-static {p0, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    :cond_9
    return-object v1

    :cond_a
    invoke-static {v2}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lre2;

    return-object p0
.end method


# virtual methods
.method public final c()V
    .locals 37

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lcom/pau/liqlauncher/NotificationBadgeService;->f:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v0

    goto :goto_0

    :catch_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v6, v1, Lcom/pau/liqlauncher/NotificationBadgeService;->g:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v7, v10, v4

    if-gtz v7, :cond_3

    move v9, v8

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    if-ne v9, v8, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    :try_start_1
    invoke-virtual {v1}, Landroid/service/notification/NotificationListenerService;->getCurrentRanking()Landroid/service/notification/NotificationListenerService$RankingMap;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v4, v0

    goto :goto_3

    :catch_1
    const/4 v4, 0x0

    :goto_3
    const-class v0, Landroid/os/UserManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/os/UserManager;

    new-instance v7, Landroid/service/notification/NotificationListenerService$Ranking;

    invoke-direct {v7}, Landroid/service/notification/NotificationListenerService$Ranking;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    array-length v15, v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v15, :cond_21

    aget-object v16, v3, v2

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v8

    if-nez v8, :cond_5

    move/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object v2, v11

    move-object v3, v12

    move/from16 v35, v15

    goto/16 :goto_1c

    :cond_5
    sget v0, Ly72;->h:I

    const-string v9, "android.text"

    const-string v1, "android.bigText"

    move/from16 v17, v2

    const-string v2, "android.title"

    const-string v18, ""

    if-lez v0, :cond_12

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    move-object/from16 v19, v3

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    invoke-static {v0, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget v0, v8, Landroid/app/Notification;->visibility:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_11

    iget v0, v8, Landroid/app/Notification;->flags:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_11

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v8, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    move-object/from16 v20, v6

    const/16 v6, 0xa0

    invoke-static {v6, v3}, Lc13;->D0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_6
    move-object/from16 v20, v6

    const/4 v3, 0x0

    :goto_5
    if-nez v3, :cond_7

    move-object/from16 v25, v18

    goto :goto_6

    :cond_7
    move-object/from16 v25, v3

    :goto_6
    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    if-nez v3, :cond_9

    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    :cond_9
    :goto_7
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v3, 0xf0

    invoke-static {v3, v0}, Lc13;->D0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_a
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_b

    move-object/from16 v26, v18

    goto :goto_9

    :cond_b
    move-object/from16 v26, v0

    :goto_9
    invoke-static/range {v25 .. v25}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v26 .. v26}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_a
    move-object/from16 v36, v11

    move/from16 v35, v15

    goto/16 :goto_12

    :cond_c
    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    :try_start_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v35, v15

    :try_start_3
    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v36, v11

    const/4 v11, 0x0

    :try_start_4
    invoke-virtual {v6, v15, v11}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_d

    :catchall_0
    move-exception v0

    goto :goto_c

    :catchall_1
    move-exception v0

    move-object/from16 v36, v11

    :goto_b
    const/4 v11, 0x0

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object/from16 v36, v11

    move/from16 v35, v15

    goto :goto_b

    :goto_c
    new-instance v6, Ltm2;

    invoke-direct {v6, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_d
    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v6

    instance-of v15, v0, Ltm2;

    if-eqz v15, :cond_d

    move-object v0, v6

    :cond_d
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v14, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_e
    move-object/from16 v36, v11

    move/from16 v35, v15

    const/4 v11, 0x0

    :goto_e
    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Landroid/service/notification/NotificationListenerService$RankingMap;->getRanking(Ljava/lang/String;Landroid/service/notification/NotificationListenerService$Ranking;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7}, Landroid/service/notification/NotificationListenerService$Ranking;->getImportance()I

    move-result v0

    goto :goto_f

    :cond_f
    const/4 v0, 0x3

    :goto_f
    new-instance v21, Ld03;

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v27

    iget-object v3, v8, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->isClearable()Z

    move-result v30

    invoke-static {v8}, Lcom/pau/liqlauncher/NotificationBadgeService;->d(Landroid/app/Notification;)Lre2;

    move-result-object v6

    if-eqz v6, :cond_10

    const/16 v31, 0x1

    goto :goto_10

    :cond_10
    move/from16 v31, v11

    :goto_10
    invoke-static {v8, v0}, Lcom/pau/liqlauncher/NotificationBadgeService;->b(Landroid/app/Notification;I)I

    move-result v32

    invoke-static {v8}, Lcom/pau/liqlauncher/NotificationBadgeService;->a(Landroid/app/Notification;)Ljava/util/ArrayList;

    move-result-object v33

    const/16 v34, 0x200

    move-object/from16 v29, v3

    invoke-direct/range {v21 .. v34}, Ld03;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/app/PendingIntent;ZZILjava/util/ArrayList;I)V

    move-object/from16 v0, v21

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_11
    :goto_11
    move-object/from16 v20, v6

    goto/16 :goto_a

    :cond_12
    move-object/from16 v19, v3

    goto :goto_11

    :goto_12
    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->isOngoing()Z

    move-result v0

    if-nez v0, :cond_20

    iget v0, v8, Landroid/app/Notification;->flags:I

    and-int/lit16 v3, v0, 0x200

    if-nez v3, :cond_20

    and-int/lit8 v0, v0, 0x40

    if-nez v0, :cond_20

    if-eqz v4, :cond_13

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v7}, Landroid/service/notification/NotificationListenerService$RankingMap;->getRanking(Ljava/lang/String;Landroid/service/notification/NotificationListenerService$Ranking;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v7}, Landroid/service/notification/NotificationListenerService$Ranking;->canShowBadge()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_13
    if-eqz v5, :cond_14

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/UserManager;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v21

    :goto_13
    move-object v3, v12

    move-wide/from16 v11, v21

    goto :goto_14

    :cond_14
    const-wide/16 v21, 0x0

    goto :goto_13

    :goto_14
    sget-object v0, Ly72;->a:Ln03;

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v12}, Ly72;->c(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_15

    :cond_15
    const/4 v6, 0x0

    :goto_15
    iget v11, v8, Landroid/app/Notification;->number:I

    const/4 v12, 0x1

    if-ge v11, v12, :cond_16

    move v11, v12

    :cond_16
    add-int/2addr v6, v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v21

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    goto :goto_16

    :cond_17
    const-wide/high16 v23, -0x8000000000000000L

    :goto_16
    cmp-long v6, v21, v23

    if-ltz v6, :cond_1f

    iget-object v6, v8, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v6, :cond_18

    invoke-virtual {v6, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {v2}, Lc13;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_18
    const/4 v2, 0x0

    :goto_17
    if-nez v2, :cond_19

    move-object/from16 v2, v18

    :cond_19
    if-eqz v6, :cond_1a

    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_1b

    invoke-virtual {v6, v9}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_18

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    :goto_18
    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, Lc13;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_19

    :cond_1c
    const/4 v1, 0x0

    :goto_19
    if-nez v1, :cond_1d

    move-object/from16 v1, v18

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1e

    const-string v6, ": "

    invoke-static {v2, v6, v1}, Lzp1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :cond_1e
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1f

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0xf0

    invoke-static {v2, v1}, Lc13;->D0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v36

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_1f
    :goto_1b
    move-object/from16 v2, v36

    goto :goto_1c

    :cond_20
    move-object v3, v12

    goto :goto_1b

    :goto_1c
    add-int/lit8 v0, v17, 0x1

    move-object v11, v2

    move-object/from16 v6, v20

    move/from16 v15, v35

    move v2, v0

    move-object v12, v3

    move-object/from16 v3, v19

    goto/16 :goto_4

    :cond_21
    move-object v2, v11

    invoke-static {v10, v2}, Ly72;->d(Ljava/util/Map;Ljava/util/Map;)V

    new-instance v0, Lps1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lps1;-><init>(B)V

    invoke-static {v13, v0}, Ldz;->u0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly72;->e(Ljava/util/List;)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lcom/pau/liqlauncher/NotificationBadgeService;->d:Landroid/os/Handler;

    iget-object p0, p0, Lcom/pau/liqlauncher/NotificationBadgeService;->e:Ln0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x78

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final f(Ljava/lang/String;J)Z
    .locals 6

    iget-boolean v0, p0, Lcom/pau/liqlauncher/NotificationBadgeService;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/pau/liqlauncher/NotificationBadgeService;->g(Ljava/lang/String;)Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_4

    const-wide/16 v2, 0x3e8

    cmp-long v0, p2, v2

    if-gez v0, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide v4, p2

    :goto_0
    :try_start_0
    invoke-virtual {p0, p1, v4, v5}, Landroid/service/notification/NotificationListenerService;->snoozeNotification(Ljava/lang/String;J)V

    const-string v4, "notification_snooze_return"

    invoke-virtual {p0, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-gez v0, :cond_1

    move-wide p2, v2

    :cond_1
    add-long/2addr v4, p2

    invoke-interface {v1, p1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p2, Ly72;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {p2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {}, Ly72;->f()V

    :cond_2
    invoke-static {p1}, Ly72;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/NotificationBadgeService;->e()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Ltm2;

    invoke-direct {p1, p0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p2, p0, Ltm2;

    if-eqz p2, :cond_3

    move-object p0, p1

    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_4
    return v1
.end method

.method public final g(Ljava/lang/String;)Landroid/service/notification/StatusBarNotification;
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object p0

    if-eqz p0, :cond_1

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v4

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v5

    invoke-static {v4, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    iget v4, v4, Landroid/app/Notification;->visibility:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v3, v0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v3, Ltm2;

    invoke-direct {v3, p0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    instance-of p0, v3, Ltm2;

    if-nez p0, :cond_3

    move-object v0, v3

    :cond_3
    check-cast v0, Landroid/service/notification/StatusBarNotification;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pau/liqlauncher/NotificationBadgeService;->f:Z

    iget-object v0, p0, Lcom/pau/liqlauncher/NotificationBadgeService;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Ly72;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {}, Ly72;->f()V

    const/4 v0, 0x0

    sput-object v0, Ly72;->i:Lf5;

    sput-object v0, Ly72;->j:Ld0;

    sput-object v0, Ly72;->k:Lvx;

    sput-object v0, Ly72;->l:Lvx;

    sput-object v0, Ly72;->m:Lvx;

    sput-object v0, Ly72;->n:Lvx;

    iget-object v0, p0, Lcom/pau/liqlauncher/NotificationBadgeService;->d:Landroid/os/Handler;

    iget-object v1, p0, Lcom/pau/liqlauncher/NotificationBadgeService;->e:Ln0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lok0;->d:Lok0;

    invoke-static {v0}, Ly72;->e(Ljava/util/List;)V

    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onDestroy()V

    return-void
.end method

.method public final onListenerConnected()V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/pau/liqlauncher/NotificationBadgeService;->f:Z

    new-instance v0, Lf5;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lf5;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Ly72;->i:Lf5;

    new-instance v0, Ld0;

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v1, 0x1

    const-class v3, Lcom/pau/liqlauncher/NotificationBadgeService;

    const-string v4, "dismissStackNotification"

    const-string v5, "dismissStackNotification(Ljava/lang/String;)Z"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ld0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    sput-object v0, Ly72;->j:Ld0;

    new-instance v0, Lvx;

    const/16 v7, 0xd

    const/4 v1, 0x2

    const-string v4, "replyToStackNotification"

    const-string v5, "replyToStackNotification(Ljava/lang/String;Ljava/lang/String;)Z"

    invoke-direct/range {v0 .. v7}, Lvx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    sput-object v0, Ly72;->k:Lvx;

    new-instance v0, Lvx;

    const/16 v7, 0xe

    const-string v4, "runStackAction"

    const-string v5, "runStackAction(Ljava/lang/String;I)Z"

    invoke-direct/range {v0 .. v7}, Lvx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    sput-object v0, Ly72;->l:Lvx;

    new-instance v0, Lvx;

    const/16 v7, 0xf

    const-string v4, "snoozeStack"

    const-string v5, "snoozeStack(Ljava/lang/String;J)Z"

    invoke-direct/range {v0 .. v7}, Lvx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    sput-object v0, Ly72;->m:Lvx;

    new-instance v0, Lvx;

    const/16 v7, 0x10

    const-string v4, "mutePackage"

    const-string v5, "mutePackage(Ljava/lang/String;J)Z"

    invoke-direct/range {v0 .. v7}, Lvx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    sput-object v0, Ly72;->n:Lvx;

    invoke-virtual {p0}, Lcom/pau/liqlauncher/NotificationBadgeService;->c()V

    return-void
.end method

.method public final onListenerDisconnected()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pau/liqlauncher/NotificationBadgeService;->f:Z

    iget-object v0, p0, Lcom/pau/liqlauncher/NotificationBadgeService;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Ly72;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {}, Ly72;->f()V

    const/4 v0, 0x0

    sput-object v0, Ly72;->i:Lf5;

    sput-object v0, Ly72;->j:Ld0;

    sput-object v0, Ly72;->k:Lvx;

    sput-object v0, Ly72;->l:Lvx;

    sput-object v0, Ly72;->m:Lvx;

    sput-object v0, Ly72;->n:Lvx;

    iget-object v0, p0, Lcom/pau/liqlauncher/NotificationBadgeService;->d:Landroid/os/Handler;

    iget-object p0, p0, Lcom/pau/liqlauncher/NotificationBadgeService;->e:Ln0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, Lpk0;->d:Lpk0;

    invoke-static {p0, p0}, Ly72;->d(Ljava/util/Map;Ljava/util/Map;)V

    sget-object p0, Lok0;->d:Lok0;

    invoke-static {p0}, Ly72;->e(Ljava/util/List;)V

    return-void
.end method

.method public final onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 23

    move-object/from16 v1, p0

    const/4 v2, -0x1

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/app/Notification;->visibility:I

    if-ne v0, v2, :cond_0

    sget-object v0, Ly72;->a:Ln03;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ly72;->g:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Ly72;->f()V

    :cond_0
    if-eqz p1, :cond_12

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    invoke-static {v0, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "launcher_notification_mutes"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v8, v4, v8

    cmp-long v10, v8, v6

    if-lez v10, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->isClearable()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11, v8, v9}, Lcom/pau/liqlauncher/NotificationBadgeService;->f(Ljava/lang/String;J)Z

    move-result v8

    if-eqz v8, :cond_1

    return-void

    :cond_1
    cmp-long v4, v4, v6

    if-eqz v4, :cond_2

    if-gtz v10, :cond_2

    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    const-string v0, "notification_snooze_return"

    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v6, v4, v6

    const/4 v7, 0x1

    if-lez v6, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x7d0

    sub-long/2addr v4, v10

    cmp-long v4, v8, v4

    if-ltz v4, :cond_3

    move v4, v7

    goto :goto_0

    :cond_3
    move v4, v3

    :goto_0
    if-eqz v4, :cond_4

    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_4
    const-string v0, "launcher_prefs"

    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v5, "launcher_runtime"

    invoke-virtual {v1, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    const-string v5, "popupNotifications"

    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Landroid/service/notification/NotificationListenerService$Ranking;

    invoke-direct {v0}, Landroid/service/notification/NotificationListenerService$Ranking;-><init>()V

    const/4 v5, 0x3

    :try_start_0
    invoke-virtual {v1}, Landroid/service/notification/NotificationListenerService;->getCurrentRanking()Landroid/service/notification/NotificationListenerService$RankingMap;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8, v0}, Landroid/service/notification/NotificationListenerService$RankingMap;->getRanking(Ljava/lang/String;Landroid/service/notification/NotificationListenerService$Ranking;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v0}, Landroid/service/notification/NotificationListenerService$Ranking;->getImportance()I

    move-result v0

    goto :goto_1

    :cond_5
    move v0, v5

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v6, Ltm2;

    invoke-direct {v6, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    instance-of v8, v0, Ltm2;

    if-eqz v8, :cond_6

    move-object v0, v6

    :cond_6
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->isClearable()Z

    move-result v0

    if-eqz v0, :cond_12

    if-nez v4, :cond_7

    if-lt v6, v5, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v8

    sub-long/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    const-wide/16 v8, 0x1f40

    cmp-long v0, v4, v8

    if-gez v0, :cond_12

    :cond_7
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v4, :cond_11

    iget v5, v4, Landroid/app/Notification;->visibility:I

    if-eq v5, v2, :cond_11

    iget v2, v4, Landroid/app/Notification;->flags:I

    and-int/lit16 v2, v2, 0x200

    if-nez v2, :cond_11

    invoke-static {v4, v6}, Lcom/pau/liqlauncher/NotificationBadgeService;->b(Landroid/app/Notification;I)I

    move-result v2

    const/4 v5, 0x2

    if-eq v2, v5, :cond_11

    iget-object v2, v4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_8

    const-string v5, "android.title"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    const/16 v8, 0xa0

    invoke-static {v8, v5}, Lc13;->D0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_8
    move-object v5, v0

    :goto_3
    const-string v8, ""

    if-nez v5, :cond_9

    move-object v13, v8

    goto :goto_4

    :cond_9
    move-object v13, v5

    :goto_4
    if-eqz v2, :cond_a

    const-string v5, "android.bigText"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    if-nez v5, :cond_b

    const-string v5, "android.text"

    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_5

    :cond_a
    move-object v5, v0

    :cond_b
    :goto_5
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 v5, 0xf0

    invoke-static {v5, v2}, Lc13;->D0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_c
    move-object v2, v0

    :goto_6
    if-nez v2, :cond_d

    move-object v14, v8

    goto :goto_7

    :cond_d
    move-object v14, v2

    :goto_7
    invoke-static {v13}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v14}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    :cond_e
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    new-instance v2, Ltm2;

    invoke-direct {v2, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_8
    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    instance-of v5, v0, Ltm2;

    if-eqz v5, :cond_f

    move-object v0, v2

    :cond_f
    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    new-instance v9, Ld03;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v15

    iget-object v0, v4, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    invoke-virtual/range {p1 .. p1}, Landroid/service/notification/StatusBarNotification;->isClearable()Z

    move-result v18

    invoke-static {v4}, Lcom/pau/liqlauncher/NotificationBadgeService;->d(Landroid/app/Notification;)Lre2;

    move-result-object v2

    if-eqz v2, :cond_10

    move/from16 v19, v7

    goto :goto_9

    :cond_10
    move/from16 v19, v3

    :goto_9
    invoke-static {v4, v6}, Lcom/pau/liqlauncher/NotificationBadgeService;->b(Landroid/app/Notification;I)I

    move-result v20

    invoke-static {v4}, Lcom/pau/liqlauncher/NotificationBadgeService;->a(Landroid/app/Notification;)Ljava/util/ArrayList;

    move-result-object v21

    const/16 v22, 0x200

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v22}, Ld03;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/app/PendingIntent;ZZILjava/util/ArrayList;I)V

    move-object v0, v9

    :cond_11
    if-eqz v0, :cond_12

    sget-object v2, Ly72;->o:Lpv2;

    invoke-virtual {v2, v0}, Lpv2;->q(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v1}, Lcom/pau/liqlauncher/NotificationBadgeService;->e()V

    return-void
.end method

.method public final onNotificationRankingUpdate(Landroid/service/notification/NotificationListenerService$RankingMap;)V
    .locals 0

    invoke-virtual {p0}, Lcom/pau/liqlauncher/NotificationBadgeService;->e()V

    return-void
.end method

.method public final onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/pau/liqlauncher/NotificationBadgeService;->g:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ly72;->g(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/pau/liqlauncher/NotificationBadgeService;->e()V

    return-void
.end method
