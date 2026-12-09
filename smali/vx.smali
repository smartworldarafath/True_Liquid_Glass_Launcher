.class public final synthetic Lvx;
.super Lat0;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lvx;->k:B

    invoke-direct/range {p0 .. p6}, Lat0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lct;)V
    .locals 8

    const/4 v0, 0x0

    iput-byte v0, p0, Lvx;->k:B

    const-string v6, "onSmartWidgetDragOut(II)V"

    const/4 v7, 0x0

    const/4 v2, 0x2

    const-class v4, Lct;

    const-string v5, "onSmartWidgetDragOut"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lat0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lvx;->k:B

    const/4 v2, 0x3

    const-string v3, "glass"

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Ldc3;->a:Ldc3;

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object v4, v0

    check-cast v4, Lcom/pau/liqlauncher/NotificationBadgeService;

    sget v0, Lcom/pau/liqlauncher/NotificationBadgeService;->h:I

    iget-boolean v0, v4, Lcom/pau/liqlauncher/NotificationBadgeService;->f:Z

    if-eqz v0, :cond_6

    const-wide/16 v8, 0x3e8

    cmp-long v0, v2, v8

    if-gez v0, :cond_0

    move-wide v2, v8

    :cond_0
    const-string v0, "launcher_notification_mutes"

    invoke-virtual {v4, v0, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    add-long/2addr v8, v2

    invoke-interface {v0, v1, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_start_0
    invoke-virtual {v4}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v9, v0

    :goto_0
    if-ge v7, v9, :cond_3

    aget-object v10, v0, v7

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v11

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v12

    invoke-static {v11, v12}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->isClearable()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    move-object v8, v6

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v8, Ltm2;

    invoke-direct {v8, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    instance-of v0, v8, Ltm2;

    if-nez v0, :cond_4

    move-object v6, v8

    :cond_4
    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_5

    sget-object v6, Lok0;->d:Lok0;

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v2, v3}, Lcom/pau/liqlauncher/NotificationBadgeService;->f(Ljava/lang/String;J)Z

    goto :goto_2

    :cond_6
    move v5, v7

    :cond_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast v0, Lcom/pau/liqlauncher/NotificationBadgeService;

    sget v4, Lcom/pau/liqlauncher/NotificationBadgeService;->h:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/pau/liqlauncher/NotificationBadgeService;->f(Ljava/lang/String;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v0, Lcom/pau/liqlauncher/NotificationBadgeService;

    sget v3, Lcom/pau/liqlauncher/NotificationBadgeService;->h:I

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/NotificationBadgeService;->g(Ljava/lang/String;)Landroid/service/notification/StatusBarNotification;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v1, :cond_a

    invoke-static {v2, v1}, Laj;->y0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Notification$Action;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    move-result-object v2

    if-eqz v2, :cond_8

    array-length v2, v2

    if-nez v2, :cond_a

    :cond_8
    :try_start_1
    iget-object v1, v1, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {v1}, Landroid/app/PendingIntent;->send()V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/NotificationBadgeService;->e()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    new-instance v1, Ltm2;

    invoke-direct {v1, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Ltm2;

    if-eqz v2, :cond_9

    move-object v0, v1

    :cond_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    move-object v3, v0

    check-cast v3, Lcom/pau/liqlauncher/NotificationBadgeService;

    sget v0, Lcom/pau/liqlauncher/NotificationBadgeService;->h:I

    iget-boolean v0, v3, Lcom/pau/liqlauncher/NotificationBadgeService;->f:Z

    if-eqz v0, :cond_f

    invoke-static {v2}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    :try_start_2
    invoke-virtual {v3}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v0

    if-eqz v0, :cond_b

    array-length v5, v0

    move v8, v7

    :goto_4
    if-ge v8, v5, :cond_b

    aget-object v9, v0, v8

    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v10, :cond_c

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_b
    move-object v9, v6

    goto :goto_5

    :catchall_2
    move-exception v0

    new-instance v9, Ltm2;

    invoke-direct {v9, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    :cond_c
    :goto_5
    instance-of v0, v9, Ltm2;

    if-nez v0, :cond_d

    move-object v6, v9

    :cond_d
    check-cast v6, Landroid/service/notification/StatusBarNotification;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget v0, v0, Landroid/app/Notification;->visibility:I

    if-eq v0, v4, :cond_f

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, Lcom/pau/liqlauncher/NotificationBadgeService;->d(Landroid/app/Notification;)Lre2;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, Lre2;->d:Ljava/lang/Object;

    check-cast v1, Landroid/app/Notification$Action;

    iget-object v0, v0, Lre2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/app/RemoteInput;

    :try_start_3
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Landroid/app/RemoteInput;->getResultKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    filled-new-array {v0}, [Landroid/app/RemoteInput;

    move-result-object v0

    invoke-static {v0, v4, v5}, Landroid/app/RemoteInput;->addResultsToIntent([Landroid/app/RemoteInput;Landroid/content/Intent;Landroid/os/Bundle;)V

    invoke-static {v4, v7}, Landroid/app/RemoteInput;->setResultsSource(Landroid/content/Intent;I)V

    iget-object v0, v1, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {v0, v3, v7, v4}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;)V

    invoke-virtual {v3}, Lcom/pau/liqlauncher/NotificationBadgeService;->e()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    new-instance v1, Ltm2;

    invoke-direct {v1, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Ltm2;

    if-eqz v2, :cond_e

    move-object v0, v1

    :cond_e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0, v2, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->G4(ILjava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0, v2, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->G4(ILjava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0, v1, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->p5(FZ)V

    return-object v8

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lye;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/RectF;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0, v1, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->o4(Lye;Landroid/graphics/RectF;)V

    return-object v8

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lye;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/RectF;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0, v1, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->o4(Lye;Landroid/graphics/RectF;)V

    return-object v8

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lye;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/RectF;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0, v1, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->P3(Lye;Landroid/graphics/RectF;)V

    return-object v8

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0, v1, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->p5(FZ)V

    return-object v8

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iput v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->S4:F

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K()V

    if-eqz v2, :cond_11

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h6()F

    move-result v0

    div-float/2addr v1, v0

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0, v5, v7}, Lrw0;->M(FIII)V

    goto :goto_7

    :cond_10
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v6

    :cond_11
    :goto_7
    return-object v8

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lye;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/RectF;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0, v1, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->o4(Lye;Landroid/graphics/RectF;)V

    return-object v8

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iput v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->u7:F

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->M()V

    if-eqz v4, :cond_13

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v4, :cond_12

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h6()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {v4, v1, v2, v5, v7}, Lrw0;->M(FIII)V

    goto :goto_8

    :cond_12
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v6

    :cond_13
    :goto_8
    return-object v8

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lmq0;

    move-object/from16 v3, p2

    check-cast v3, Lmq0;

    check-cast v0, Lwq0;

    iget-boolean v4, v0, Lh12;->q:Z

    if-eqz v4, :cond_1b

    invoke-virtual {v3}, Lmq0;->a()Z

    move-result v3

    invoke-virtual {v1}, Lmq0;->a()Z

    move-result v1

    if-eq v3, v1, :cond_1b

    iget-object v1, v0, Lwq0;->u:Ld0;

    if-eqz v1, :cond_14

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v1, v4}, Ld0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object v1, Lxq0;->r:Lw2;

    if-eqz v3, :cond_16

    invoke-virtual {v0}, Lh12;->g1()Lv50;

    move-result-object v4

    new-instance v5, Lzf;

    const/4 v9, 0x6

    invoke-direct {v5, v0, v6, v9}, Lzf;-><init>(Ljava/lang/Object;Lq40;B)V

    invoke-static {v4, v6, v5, v2}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    new-instance v2, Lol2;

    invoke-direct {v2, v7}, Lol2;-><init>(B)V

    new-instance v4, Lf2;

    const/16 v5, 0x1c

    invoke-direct {v4, v2, v0, v5}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v4}, Lqz1;->N(Lh12;Las0;)V

    iget-object v2, v2, Lol2;->e:Ljava/lang/Object;

    check-cast v2, Lpq1;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lpq1;->a()Lpq1;

    goto :goto_9

    :cond_15
    move-object v2, v6

    :goto_9
    iput-object v2, v0, Lwq0;->w:Lpq1;

    iget-object v2, v0, Lwq0;->x:Lj72;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lj72;->y1()Lh12;

    move-result-object v2

    iget-boolean v2, v2, Lh12;->q:Z

    if-eqz v2, :cond_18

    iget-boolean v2, v0, Lh12;->q:Z

    if-eqz v2, :cond_18

    invoke-static {v0, v1}, Lqz1;->y(Li80;Ljava/lang/Object;)Ly93;

    goto :goto_a

    :cond_16
    iget-object v2, v0, Lwq0;->w:Lpq1;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lpq1;->b()V

    :cond_17
    iput-object v6, v0, Lwq0;->w:Lpq1;

    iget-boolean v2, v0, Lh12;->q:Z

    if-eqz v2, :cond_18

    invoke-static {v0, v1}, Lqz1;->y(Li80;Ljava/lang/Object;)Ly93;

    :cond_18
    :goto_a
    invoke-static {v0}, Liu1;->t(Lus2;)V

    iget-object v1, v0, Lwq0;->t:Lg42;

    if-eqz v1, :cond_1b

    iget-object v2, v0, Lwq0;->v:Lvp0;

    if-eqz v3, :cond_1a

    if-eqz v2, :cond_19

    new-instance v3, Lwp0;

    invoke-direct {v3, v2}, Lwp0;-><init>(Lvp0;)V

    invoke-virtual {v0, v1, v3}, Lwq0;->v1(Lg42;Ln81;)V

    iput-object v6, v0, Lwq0;->v:Lvp0;

    :cond_19
    new-instance v2, Lvp0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Lwq0;->v1(Lg42;Ln81;)V

    iput-object v2, v0, Lwq0;->v:Lvp0;

    goto :goto_b

    :cond_1a
    if-eqz v2, :cond_1b

    new-instance v3, Lwp0;

    invoke-direct {v3, v2}, Lwp0;-><init>(Lvp0;)V

    invoke-virtual {v0, v1, v3}, Lwq0;->v1(Lg42;Ln81;)V

    iput-object v6, v0, Lwq0;->v:Lvp0;

    :cond_1b
    :goto_b
    return-object v8

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lmq0;

    move-object/from16 v2, p2

    check-cast v2, Lmq0;

    check-cast v0, Loq0;

    iget-boolean v3, v0, Lh12;->q:Z

    if-eqz v3, :cond_1f

    invoke-virtual {v2}, Lmq0;->a()Z

    move-result v2

    invoke-virtual {v1}, Lmq0;->a()Z

    move-result v1

    if-eq v2, v1, :cond_1f

    if-eqz v2, :cond_1d

    new-instance v1, Lol2;

    invoke-direct {v1, v7}, Lol2;-><init>(B)V

    new-instance v2, Lv6;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v0, v3}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v2}, Lqz1;->N(Lh12;Las0;)V

    iget-object v1, v1, Lol2;->e:Ljava/lang/Object;

    check-cast v1, Lpq1;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lpq1;->a()Lpq1;

    move-object v6, v1

    :cond_1c
    iput-object v6, v0, Loq0;->u:Lpq1;

    goto :goto_c

    :cond_1d
    iget-object v1, v0, Loq0;->u:Lpq1;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lpq1;->b()V

    :cond_1e
    iput-object v6, v0, Loq0;->u:Lpq1;

    :cond_1f
    :goto_c
    return-object v8

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v0, Lct;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v3}, Lnn1;->T()Z

    move-result v9

    if-nez v9, :cond_24

    iget-object v9, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez v9, :cond_24

    iget-boolean v9, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v9, :cond_24

    iget-object v9, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w3:Ljava/lang/Integer;

    if-eqz v9, :cond_20

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_d
    move v15, v9

    goto :goto_e

    :cond_20
    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K1()I

    move-result v9

    goto :goto_d

    :goto_e
    iput-object v6, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w3:Ljava/lang/Integer;

    invoke-virtual {v3, v7}, Lnn1;->A0(Z)V

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->q1:Lh11;

    if-eqz v3, :cond_21

    iget-boolean v3, v3, Lh11;->p:Z

    if-ne v3, v5, :cond_21

    if-eq v15, v4, :cond_21

    move v7, v5

    :cond_21
    if-eqz v7, :cond_22

    move v3, v2

    goto :goto_f

    :cond_22
    move v3, v1

    :goto_f
    iget v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->o1:I

    invoke-static {v3, v5, v4}, Lkt1;->y(III)I

    move-result v18

    if-nez v7, :cond_23

    move v1, v2

    :cond_23
    iget v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->p1:I

    invoke-static {v1, v5, v2}, Lkt1;->y(III)I

    move-result v19

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    invoke-virtual {v1}, Lp31;->g()J

    move-result-wide v11

    new-instance v10, Lo31;

    const/16 v28, 0x0

    const v29, -0x10020100

    sget-object v13, Ls91;->e:Ls91;

    sget-object v14, Lv30;->d:Lv30;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-string v26, "Smart Widget"

    const/16 v27, 0x0

    invoke-direct/range {v10 .. v29}, Lo31;-><init>(JLs91;Lv30;IIIIILaf;ILandroid/content/ComponentName;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v10, v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z8(Lo31;Landroid/appwidget/AppWidgetProviderInfo;)V

    :cond_24
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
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
