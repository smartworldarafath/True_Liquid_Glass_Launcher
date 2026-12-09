.class public final synthetic Ld0;
.super Lat0;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Ld0;->k:B

    invoke-direct/range {p0 .. p6}, Lat0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Ld0;->k:B

    const/16 v6, 0xc

    const-wide/16 v7, -0x1

    const/4 v10, 0x7

    const-string v11, "root"

    const-string v12, "glass"

    const/4 v13, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x4

    const-wide/16 v16, -0x4e20

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/high16 v19, 0x3f000000    # 0.5f

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lua1;

    iget-object v1, v1, Lua1;->a:Landroid/view/KeyEvent;

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    check-cast v0, Li53;

    iget-object v4, v0, Li53;->f:Ld73;

    iget-boolean v6, v0, Li53;->d:Z

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getAction()I

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, v0, Li53;->i:Lr60;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v8

    const/high16 v11, -0x80000000

    and-int/2addr v11, v8

    if-eqz v11, :cond_0

    const v11, 0x7fffffff

    and-int/2addr v8, v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v7, Lr60;->a:Ljava/lang/Integer;

    move-object v7, v5

    goto :goto_0

    :cond_0
    iget-object v11, v7, Lr60;->a:Ljava/lang/Integer;

    if-eqz v11, :cond_3

    iput-object v5, v7, Lr60;->a:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7, v8}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-nez v7, :cond_1

    move-object v11, v5

    :cond_1
    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lm00;

    invoke-direct {v8, v3, v7}, Lm00;-><init>(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v8, v5

    :goto_1
    if-eqz v8, :cond_5

    if-eqz v6, :cond_9

    invoke-static {v8}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Li53;->a(Ljava/util/List;)V

    iput-object v5, v4, Ld73;->a:Ljava/lang/Float;

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lsh;->F(Landroid/view/KeyEvent;)I

    move-result v5

    if-ne v5, v2, :cond_9

    sget-object v2, Lxz1;->x:Lw2;

    invoke-virtual {v2, v1}, Lw2;->i(Landroid/view/KeyEvent;)Lta1;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-boolean v2, v1, Lta1;->d:Z

    if-eqz v2, :cond_6

    if-eqz v6, :cond_9

    :cond_6
    new-instance v2, Lkl2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, Lkl2;->d:Z

    new-instance v5, Lpc2;

    invoke-direct {v5, v1, v0, v2, v10}, Lpc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Ll53;

    iget-object v6, v0, Li53;->c:Lg63;

    iget-object v7, v0, Li53;->g:Lp82;

    iget-object v8, v0, Li53;->a:Lls1;

    invoke-virtual {v8}, Lls1;->d()Lw63;

    move-result-object v8

    invoke-direct {v1, v6, v7, v8, v4}, Ll53;-><init>(Lg63;Lp82;Lw63;Ld73;)V

    invoke-virtual {v5, v1}, Lpc2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v1, Ll53;->f:J

    iget-wide v7, v6, Lg63;->b:J

    invoke-static {v4, v5, v7, v8}, Le73;->b(JJ)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v1, Ll53;->g:Lme;

    iget-object v5, v6, Lg63;->a:Lme;

    invoke-static {v4, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    iget-object v4, v0, Li53;->j:Lu40;

    iget-object v5, v1, Ll53;->g:Lme;

    iget-wide v7, v1, Ll53;->f:J

    invoke-static {v6, v5, v7, v8, v15}, Lg63;->a(Lg63;Lme;JI)Lg63;

    move-result-object v1

    invoke-virtual {v4, v1}, Lu40;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v0, Li53;->h:Lbc3;

    iput-boolean v3, v0, Lbc3;->e:Z

    iget-boolean v3, v2, Lkl2;->d:Z

    goto :goto_2

    :cond_9
    move v3, v9

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lls0;

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    check-cast v0, La43;

    iget-object v0, v0, La43;->b:Lp42;

    invoke-virtual {v0, v1}, Lp42;->a(Ljava/lang/Object;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ll82;

    iget-wide v8, v1, Ll82;->a:J

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lh43;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ln43;->a:Lfd0;

    invoke-static {v7, v0}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ll43;

    if-eqz v10, :cond_a

    new-instance v11, Lg43;

    invoke-direct {v11, v7, v8, v9}, Lg43;-><init>(Lh43;J)V

    invoke-virtual {v7}, Lh12;->g1()Lv50;

    move-result-object v0

    new-instance v6, Lf0;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lf0;-><init>(Lh43;JLl43;Lg43;Lq40;)V

    invoke-static {v0, v5, v6, v14}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_a
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/NotificationBadgeService;

    sget v2, Lcom/pau/liqlauncher/NotificationBadgeService;->h:I

    iget-object v2, v0, Lcom/pau/liqlauncher/NotificationBadgeService;->g:Ljava/util/HashMap;

    iget-boolean v4, v0, Lcom/pau/liqlauncher/NotificationBadgeService;->f:Z

    if-eqz v4, :cond_e

    :try_start_0
    invoke-virtual {v0}, Landroid/service/notification/NotificationListenerService;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v4

    if-eqz v4, :cond_c

    array-length v6, v4

    move v7, v9

    :goto_3
    if-ge v7, v6, :cond_c

    aget-object v8, v4, v7

    invoke-virtual {v8}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v10, :cond_b

    move-object v5, v8

    goto :goto_4

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :catch_0
    :cond_c
    :goto_4
    if-nez v5, :cond_d

    invoke-virtual {v0}, Lcom/pau/liqlauncher/NotificationBadgeService;->e()V

    goto :goto_6

    :cond_d
    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->isClearable()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v4

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v6

    invoke-static {v4, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    iget v4, v4, Landroid/app/Notification;->flags:I

    and-int/lit16 v4, v4, 0x200

    if-nez v4, :cond_e

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    add-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/service/notification/NotificationListenerService;->cancelNotification(Ljava/lang/String;)V

    invoke-static {v1}, Ly72;->g(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/NotificationBadgeService;->e()V

    iget-object v4, v0, Lcom/pau/liqlauncher/NotificationBadgeService;->d:Landroid/os/Handler;

    new-instance v5, Ls7;

    const/16 v6, 0xf

    invoke-direct {v5, v0, v1, v6}, Ls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-wide/16 v6, 0x44c

    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v9

    :goto_5
    move v9, v3

    :cond_e
    :goto_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Len1;

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/settings/MainActivity;

    sget v2, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/settings/MainActivity;->Z(Len1;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Len1;

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/settings/MainActivity;

    sget v2, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/settings/MainActivity;->Z(Len1;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lo22;

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/settings/MainActivity;

    sget v2, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/settings/MainActivity;->Y(Lo22;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lb11;

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/settings/MainActivity;

    sget v2, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/settings/MainActivity;->X(Lb11;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lsx0;

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/settings/MainActivity;

    sget v2, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/settings/MainActivity;->W(Lsx0;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-boolean v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v4, :cond_f

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "page settled="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w4(Ljava/lang/String;)V

    :cond_f
    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->o6:Z

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n5()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q3()F

    move-result v1

    cmpl-float v1, v1, v19

    if-ltz v1, :cond_10

    move v1, v3

    goto :goto_7

    :cond_10
    move v1, v9

    :goto_7
    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->A2(Z)V

    :cond_11
    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->p6:Z

    if-eqz v1, :cond_14

    iput-boolean v9, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->p6:Z

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v1

    if-ne v1, v3, :cond_12

    move v1, v3

    goto :goto_8

    :cond_12
    move v1, v9

    :goto_8
    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n5()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1()V

    iput-boolean v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->j6:Z

    iput v9, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->k6:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v3()V

    goto :goto_9

    :cond_13
    if-nez v1, :cond_14

    iput-boolean v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->j6:Z

    iput v9, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->k6:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v3()V

    :cond_14
    :goto_9
    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z7()V

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->q0:Lzd2;

    if-eqz v1, :cond_26

    iget-boolean v1, v1, Lzd2;->j:Z

    if-nez v1, :cond_17

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->q7:Z

    if-eqz v1, :cond_17

    iput-boolean v9, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->q7:Z

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_16

    const/16 v4, 0x9

    invoke-virtual {v1, v13, v4, v9, v9}, Lrw0;->M(FIII)V

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v13, v10, v9, v9}, Lrw0;->M(FIII)V

    iput-boolean v9, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->o7:Z

    iput-boolean v9, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->p7:Z

    iput-boolean v9, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->s7:Z

    goto :goto_a

    :cond_15
    invoke-static {v12}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_16
    invoke-static {v12}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_17
    :goto_a
    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v1, :cond_24

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->x2:Lhh1;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->x2:Lhh1;

    const-wide/16 v10, 0x78

    invoke-virtual {v1, v4, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->G3:I

    if-lez v1, :cond_18

    iput v9, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->G3:I

    :cond_18
    iget v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->u1:I

    iget v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->v1:I

    iget-object v6, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v6, :cond_25

    iget-object v6, v6, Lrw0;->c:Lpu1;

    iget v6, v6, Lpu1;->j:I

    iget v10, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->x3:I

    if-eq v6, v10, :cond_19

    move v6, v3

    goto :goto_b

    :cond_19
    move v6, v9

    :goto_b
    invoke-virtual {v0, v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->G1(Z)V

    iget v6, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->u1:I

    if-ne v1, v6, :cond_1a

    iget v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->v1:I

    if-eq v4, v1, :cond_1d

    :cond_1a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-eqz v1, :cond_1b

    move v1, v3

    goto :goto_c

    :cond_1b
    move v1, v9

    :goto_c
    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lbg1;->a:Lo31;

    iget-wide v7, v1, Lo31;->a:J

    :cond_1c
    invoke-static {v0, v7, v8, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V6(Lcom/pau/liqlauncher/ui/LauncherActivity;JI)V

    :cond_1d
    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v1

    invoke-virtual {v1}, Lrl1;->y()Z

    move-result v1

    if-eqz v1, :cond_1f

    iget v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1:F

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d4()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v19

    if-lez v1, :cond_1f

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v1}, Lnn1;->o()Z

    move-result v1

    if-nez v1, :cond_1e

    iget v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->O4:F

    cmpl-float v1, v1, v13

    if-lez v1, :cond_1f

    :cond_1e
    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1()V

    :cond_1f
    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-eqz v1, :cond_20

    iput-object v5, v1, Lbg1;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ca(Lbg1;)V

    :cond_20
    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->O9()V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K1()I

    move-result v1

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget v4, v4, Lp31;->a:I

    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v6

    invoke-virtual {v6}, Lrl1;->y()Z

    move-result v6

    if-eqz v6, :cond_21

    if-ne v1, v5, :cond_21

    iget v6, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->u1:I

    iget v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->v1:I

    invoke-virtual {v0, v5, v6, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Aa(III)Z

    move-result v5

    if-nez v5, :cond_22

    :cond_21
    move v3, v9

    :cond_22
    iget-object v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez v5, :cond_23

    if-nez v3, :cond_23

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N0(I)V

    :cond_23
    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v3

    invoke-virtual {v3}, Lrl1;->y()Z

    move-result v3

    if-eqz v3, :cond_24

    sub-int/2addr v4, v2

    if-lt v1, v4, :cond_24

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->X7()V

    :cond_24
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :cond_25
    invoke-static {v12}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_26
    const-string v0, "pager"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_27
    invoke-static {v11}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_28

    new-instance v3, Lnc1;

    invoke-direct {v3, v0, v1, v15}, Lnc1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;FB)V

    invoke-virtual {v2, v3}, Lrw0;->b(Las0;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :cond_28
    invoke-static {v12}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v3}, Lnn1;->l()J

    move-result-wide v6

    invoke-virtual {v3, v9}, Lnn1;->n0(Z)V

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v4, v4, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    :cond_29
    if-ge v9, v8, :cond_2a

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    move-object v11, v10

    check-cast v11, Lo31;

    iget-wide v12, v11, Lo31;->a:J

    cmp-long v12, v12, v6

    if-nez v12, :cond_29

    iget-object v11, v11, Lo31;->b:Ls91;

    sget-object v12, Ls91;->f:Ls91;

    if-ne v11, v12, :cond_29

    goto :goto_d

    :cond_2a
    move-object v10, v5

    :goto_d
    check-cast v10, Lo31;

    if-eqz v10, :cond_2d

    invoke-static {v1}, Lc13;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2b

    const-string v1, "Folder"

    :cond_2b
    iput-object v1, v10, Lo31;->n:Ljava/lang/String;

    invoke-virtual {v3}, Lnn1;->z()Lqs1;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-static {v4, v1, v5, v2}, Lqs1;->a(Lqs1;Ljava/lang/String;Ljava/util/ArrayList;I)Lqs1;

    move-result-object v5

    :cond_2c
    invoke-virtual {v3, v5}, Lnn1;->j0(Lqs1;)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q7()V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y6()V

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2, v14}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V6(Lcom/pau/liqlauncher/ui/LauncherActivity;JI)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ia()V

    :cond_2d
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B5:F

    cmpg-float v2, v1, v2

    if-eqz v2, :cond_2e

    invoke-virtual {v0, v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->la(Z)V

    iput v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B5:F

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z()V

    :cond_2e
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lo31;

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lo31;->b()I

    move-result v7

    invoke-static {v4}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    sget-object v8, Lhb1;->a:Lol2;

    iget-object v8, v1, Lo31;->k:Landroid/content/ComponentName;

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    goto :goto_e

    :cond_2f
    move-object v8, v5

    :goto_e
    const-string v10, "org.kustom.widget"

    invoke-static {v8, v10}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_31

    iget-object v8, v1, Lo31;->s:Ljava/lang/String;

    if-nez v8, :cond_31

    if-lez v7, :cond_37

    :try_start_2
    invoke-virtual {v0, v7}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_f

    :catchall_0
    move-exception v0

    new-instance v8, Ltm2;

    invoke-direct {v8, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_f
    instance-of v8, v0, Ltm2;

    if-eqz v8, :cond_30

    move-object v0, v5

    :cond_30
    check-cast v0, Landroid/appwidget/AppWidgetProviderInfo;

    invoke-static {v0}, Lhb1;->b(Landroid/appwidget/AppWidgetProviderInfo;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_31
    iget-object v0, v1, Lo31;->s:Ljava/lang/String;

    iget-object v8, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->xd:Ljava/util/HashMap;

    if-nez v0, :cond_32

    :goto_10
    move-object v0, v5

    goto :goto_11

    :cond_32
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_33

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_11

    :cond_33
    invoke-virtual {v8, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lct1;->u(Lbt1;)Lws1;

    move-result-object v8

    new-instance v11, Lsi1;

    invoke-direct {v11, v4, v0, v5, v9}, Lsi1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;Lq40;B)V

    invoke-static {v8, v5, v11, v14}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    goto :goto_10

    :goto_11
    iget v8, v1, Lo31;->g:I

    if-lt v8, v2, :cond_34

    iget v8, v1, Lo31;->h:I

    if-ge v8, v2, :cond_35

    :cond_34
    move v3, v9

    :cond_35
    sget-object v2, Lhb1;->a:Lol2;

    :try_start_3
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v10, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-gtz v7, :cond_37

    new-instance v2, Lmg3;

    new-instance v3, Lbe1;

    invoke-direct {v3, v4, v1, v9}, Lbe1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lo31;B)V

    const-string v1, "Tap to set up"

    invoke-direct {v2, v0, v1, v5, v3}, Lmg3;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Las0;)V

    move-object v5, v2

    goto :goto_12

    :catch_2
    new-instance v1, Lmg3;

    if-eqz v3, :cond_36

    const-string v5, "(If you don\'t have KWGT Pro, you can get the full version for free, with ads, from their official website. KWGT is a third-party app and this launcher doesn\'t sponsor it.)"

    :cond_36
    new-instance v2, Lac1;

    invoke-direct {v2, v4, v6}, Lac1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    const-string v3, "KWGT isn\'t installed. Tap to get it."

    invoke-direct {v1, v0, v3, v5, v2}, Lmg3;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Las0;)V

    move-object v5, v1

    :cond_37
    :goto_12
    return-object v5

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lrr2;

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q5(Lrr2;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-boolean v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v7, :cond_48

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v7

    invoke-virtual {v7}, Lrl1;->y()Z

    move-result v7

    if-eqz v7, :cond_48

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n5()Z

    move-result v7

    if-eqz v7, :cond_48

    invoke-virtual {v2}, Lnn1;->u()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_48

    invoke-virtual {v2}, Lnn1;->z()Lqs1;

    move-result-object v7

    if-nez v7, :cond_48

    invoke-virtual {v2}, Lnn1;->o()Z

    move-result v7

    if-nez v7, :cond_48

    iget v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->O4:F

    const v8, 0x3a83126f    # 0.001f

    cmpl-float v7, v7, v8

    if-gtz v7, :cond_48

    iget-object v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez v7, :cond_48

    iget-object v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->I4:Ljg1;

    if-nez v7, :cond_48

    invoke-virtual {v2}, Lnn1;->t()Lrs1;

    move-result-object v7

    if-eqz v7, :cond_48

    invoke-virtual {v2}, Lnn1;->s()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v10, v9

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_38

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqs1;

    iget-object v14, v14, Lqs1;->a:Ljava/lang/String;

    invoke-static {v14, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_39

    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_38
    const/4 v10, -0x1

    :cond_39
    if-ltz v10, :cond_48

    new-instance v8, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v2, v14}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v4, 0x1

    if-ltz v4, :cond_3a

    move-object/from16 v6, v16

    check-cast v6, Lqs1;

    iget-object v6, v6, Lqs1;->a:Ljava/lang/String;

    invoke-virtual {v7, v4}, Lrs1;->b(I)Landroid/graphics/RectF;

    move-result-object v4

    new-instance v13, Lre2;

    invoke-direct {v13, v6, v4}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v17

    goto :goto_14

    :cond_3a
    invoke-static {}, Lzi;->Q()V

    throw v5

    :cond_3b
    invoke-static {v8}, Lqz1;->Y(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v4

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1, v6}, Lqz1;->E(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Lqs1;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v14}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqs1;

    iget-object v9, v9, Lqs1;->a:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3c
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->K:Lz83;

    const-string v9, "libraryGate"

    if-eqz v4, :cond_47

    invoke-virtual {v4}, Lz83;->getLastX()F

    move-result v4

    iget v13, v1, Landroid/graphics/RectF;->left:F

    sub-float v25, v4, v13

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->K:Lz83;

    if-eqz v4, :cond_47

    invoke-virtual {v4}, Lz83;->getLastY()F

    move-result v4

    iget v13, v7, Lrs1;->d:F

    sub-float/2addr v4, v13

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->T3()F

    move-result v13

    add-float/2addr v13, v4

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float v26, v13, v1

    new-instance v19, Ljg1;

    move-object/from16 v22, v2

    move-object/from16 v24, v6

    move-object/from16 v21, v7

    move-object/from16 v23, v8

    invoke-direct/range {v19 .. v26}, Ljg1;-><init>(Lqs1;Lrs1;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;FF)V

    move-object/from16 v1, v19

    iput-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->I4:Ljg1;

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->e9:Lrg1;

    if-eqz v2, :cond_3e

    iput-object v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->e9:Lrg1;

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v4, :cond_3d

    iget-wide v6, v2, Lrg1;->a:J

    invoke-virtual {v4, v6, v7}, Lrw0;->x(J)V

    goto :goto_16

    :cond_3d
    invoke-static {v12}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_3e
    :goto_16
    invoke-virtual {v0, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->la(Z)V

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_46

    const/high16 v4, 0x3f800000    # 1.0f

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static {v2, v15, v4, v7, v6}, Lrw0;->V(Lrw0;IFFI)V

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_45

    invoke-virtual {v2, v15, v3}, Lrw0;->Y(IZ)V

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_44

    const/4 v3, 0x0

    invoke-virtual {v2, v15, v3}, Lrw0;->Z(IZ)V

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_43

    invoke-virtual {v2, v7, v15}, Lrw0;->W(FI)V

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_42

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x4

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v21}, Lrw0;->T(FFFFI)V

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_41

    int-to-long v3, v10

    shl-long/2addr v3, v15

    const-wide/16 v6, -0x7d0

    sub-long/2addr v6, v3

    invoke-virtual {v2, v6, v7}, Lrw0;->D0(J)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V9()V

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v2, :cond_40

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->K:Lz83;

    if-eqz v2, :cond_3f

    new-instance v3, Loy;

    const/16 v4, 0x10

    invoke-direct {v3, v1, v0, v4}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lz83;->setCapture(Lls0;)V

    goto :goto_17

    :cond_3f
    invoke-static {v9}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_40
    invoke-static {v11}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_41
    invoke-static {v12}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_42
    invoke-static {v12}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_43
    invoke-static {v12}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_44
    invoke-static {v12}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_45
    invoke-static {v12}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_46
    invoke-static {v12}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_47
    invoke-static {v9}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_48
    :goto_17
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lqs1;

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    if-nez v1, :cond_49

    invoke-virtual {v2}, Lnn1;->z()Lqs1;

    move-result-object v1

    if-eqz v1, :cond_50

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->O5:Z

    if-eqz v1, :cond_50

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w3()V

    goto/16 :goto_1a

    :cond_49
    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q4()Z

    move-result v4

    if-nez v4, :cond_4a

    invoke-virtual {v2}, Lnn1;->z()Lqs1;

    move-result-object v4

    if-eqz v4, :cond_4a

    iget-boolean v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->O5:Z

    if-nez v4, :cond_50

    invoke-virtual {v2}, Lnn1;->r()Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-virtual {v2}, Lnn1;->z()Lqs1;

    move-result-object v4

    if-eq v1, v4, :cond_50

    :cond_4a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-virtual {v2}, Lnn1;->z()Lqs1;

    move-result-object v4

    if-eqz v4, :cond_4b

    iget-boolean v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->O5:Z

    if-nez v4, :cond_4b

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q4()Z

    move-result v4

    if-nez v4, :cond_4b

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H7()V

    iget v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->M5:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    goto :goto_18

    :cond_4b
    move-object v4, v5

    :goto_18
    iput-boolean v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->O5:Z

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lnn1;->Y(Z)V

    iget-object v8, v2, Lnn1;->k1:Lif2;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v9}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lnn1;->j0(Lqs1;)V

    invoke-virtual {v2}, Lnn1;->s()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2}, Lnn1;->t()Lrs1;

    move-result-object v2

    if-eqz v2, :cond_4d

    if-gez v1, :cond_4c

    move-object v2, v5

    :cond_4c
    if-eqz v2, :cond_4d

    iget v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H4:F

    invoke-virtual {v2, v5, v1}, Lrs1;->a(FI)Landroid/graphics/RectF;

    move-result-object v5

    :cond_4d
    iput-object v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->J5:Landroid/graphics/RectF;

    if-eqz v5, :cond_4e

    move v5, v1

    goto :goto_19

    :cond_4e
    const/4 v5, -0x1

    :goto_19
    iput v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->P5:I

    if-eqz v4, :cond_4f

    const/4 v1, 0x0

    iput v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z5:F

    iput v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->R5:F

    iput v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->S5:F

    :cond_4f
    invoke-static {v0, v4, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->P8(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/Float;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "library folder setup="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w4(Ljava/lang/String;)V

    :cond_50
    :goto_1a
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B5:F

    cmpg-float v2, v1, v2

    if-eqz v2, :cond_51

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->la(Z)V

    iput v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B5:F

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z()V

    :cond_51
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->r5:Ljava/lang/String;

    invoke-static {v1, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v2}, Lnn1;->b()Lxj;

    move-result-object v2

    if-eqz v2, :cond_52

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->r5:Ljava/lang/String;

    iput-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->r5:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->M4(Lxj;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->M4(Lxj;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->l9(Ljava/util/List;Ljava/util/List;)V

    :cond_52
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v2}, Lnn1;->b()Lxj;

    move-result-object v2

    if-eqz v2, :cond_53

    iget-object v3, v2, Lxj;->f:Ljava/util/List;

    invoke-static {v1, v3}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lye;

    if-eqz v3, :cond_53

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v4, :cond_54

    int-to-long v5, v1

    sub-long v5, v16, v5

    invoke-virtual {v4, v5, v6}, Lrw0;->D0(J)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s0()F

    move-result v4

    invoke-virtual {v2, v4, v1}, Lxj;->d(FI)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->o4(Lye;Landroid/graphics/RectF;)V

    :cond_53
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :cond_54
    invoke-static {v12}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v2}, Lnn1;->b()Lxj;

    move-result-object v2

    if-eqz v2, :cond_55

    iget-object v4, v2, Lxj;->f:Ljava/util/List;

    invoke-static {v1, v4}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lye;

    if-eqz v4, :cond_55

    int-to-long v5, v1

    sub-long v5, v16, v5

    iput-wide v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Lb:J

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s0()F

    move-result v5

    invoke-virtual {v2, v5, v1}, Lxj;->d(FI)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->P3(Lye;Landroid/graphics/RectF;)V

    iput-boolean v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->o5:Z

    :cond_55
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->R4:F

    cmpg-float v2, v1, v2

    if-eqz v2, :cond_5a

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->la(Z)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->D4()V

    iget v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->R4:F

    iput v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->R4:F

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K()V

    iget-boolean v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->v5:Z

    if-nez v4, :cond_56

    iget-boolean v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->u5:Z

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->S3()Z

    move-result v6

    if-eq v4, v6, :cond_56

    iput-boolean v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->v5:Z

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object v6, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w5:Ltf1;

    invoke-virtual {v4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_56
    sget-boolean v4, Lbj;->b:Z

    if-eqz v4, :cond_5a

    iget-boolean v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->a5:Z

    if-nez v4, :cond_59

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0()Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->W3()Z

    move-result v4

    if-eqz v4, :cond_5a

    iget-boolean v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->W1:Z

    if-eqz v4, :cond_5a

    iget-boolean v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g6:Z

    if-nez v4, :cond_5a

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v4, :cond_58

    invoke-virtual {v4}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v4

    if-eqz v4, :cond_5a

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result v6

    if-eqz v6, :cond_5a

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Insets;->bottom:I

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v6, v4

    if-lez v6, :cond_5a

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->d5:Landroid/animation/ValueAnimator;

    if-eqz v4, :cond_57

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_57
    iput-object v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->d5:Landroid/animation/ValueAnimator;

    int-to-float v4, v6

    iput v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->c5:F

    const/4 v7, 0x0

    iput v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->b5:F

    iput-boolean v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->a5:Z

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->h6:F

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->B0()V

    goto :goto_1b

    :cond_58
    invoke-static {v11}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_59
    :goto_1b
    iget v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->b5:F

    sub-float/2addr v1, v2

    add-float/2addr v1, v3

    iget v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->c5:F

    const/4 v7, 0x0

    invoke-static {v1, v7, v2}, Lkt1;->x(FFF)F

    move-result v1

    iput v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->b5:F

    iget v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->c5:F

    div-float/2addr v1, v2

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v1, v4, v1

    invoke-static {v1, v7, v4}, Lkt1;->x(FFF)F

    move-result v1

    iput v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->h6:F

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->U()V

    :cond_5a
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H4:F

    cmpg-float v2, v1, v2

    if-eqz v2, :cond_5b

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->la(Z)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->D4()V

    iput v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H4:F

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->X()V

    :cond_5b
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/RectF;

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42500000    # 52.0f

    mul-float/2addr v2, v3

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    mul-float v2, v2, v19

    sub-float/2addr v4, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    sub-float/2addr v6, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    add-float/2addr v9, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    add-float/2addr v1, v2

    invoke-direct {v3, v4, v6, v9, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v1

    invoke-virtual {v1}, Lrl1;->k()Z

    move-result v1

    if-eqz v1, :cond_5e

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_5e

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_5e

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->r0:Ljh;

    if-eqz v1, :cond_5c

    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1()V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d2()V

    iput-wide v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->rc:J

    const/4 v8, 0x0

    iput-boolean v8, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y0:Z

    new-instance v1, Lsb1;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lsb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    const/16 v38, 0xe0

    const-wide/16 v29, -0x1

    const/16 v31, 0x0

    const-wide/high16 v32, -0x8000000000000000L

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    move-object/from16 v27, v0

    move-object/from16 v37, v1

    move-object/from16 v28, v3

    invoke-static/range {v27 .. v38}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v6(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/graphics/RectF;JLjava/lang/String;JZJLls0;I)V

    goto :goto_1c

    :cond_5c
    const-string v0, "transitionLayer"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_5d
    invoke-static {v11}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_5e
    move-object v1, v3

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->f6(Landroid/graphics/RectF;)V

    :goto_1c
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lrr2;

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q5(Lrr2;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->t7:F

    cmpg-float v2, v1, v2

    if-eqz v2, :cond_5f

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->la(Z)V

    iput v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->t7:F

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->M()V

    :cond_5f
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->t5:Ljava/lang/String;

    invoke-static {v1, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_60

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v2}, Lnn1;->f()Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->t5:Ljava/lang/String;

    iput-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->t5:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a5(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a5(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->l9(Ljava/util/List;Ljava/util/List;)V

    :cond_60
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z4(Ljava/lang/String;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    check-cast v0, Lca1;

    invoke-virtual {v0, v1}, Lca1;->n(Ljava/lang/Throwable;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lbr;->e:Ljava/lang/Object;

    check-cast v0, Lk0;

    iget-object v4, v0, Lk0;->G:Li42;

    if-eqz v1, :cond_61

    invoke-virtual {v0}, Lk0;->C1()V

    goto :goto_1f

    :cond_61
    iget-object v1, v0, Lk0;->t:Lg42;

    if-eqz v1, :cond_66

    iget-object v1, v4, Li42;->c:[Ljava/lang/Object;

    iget-object v6, v4, Li42;->a:[J

    array-length v7, v6

    sub-int/2addr v7, v2

    if-ltz v7, :cond_65

    const/4 v2, 0x0

    :goto_1d
    aget-wide v8, v6, v2

    not-long v11, v8

    shl-long/2addr v11, v10

    and-long/2addr v11, v8

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v15

    cmp-long v11, v11, v15

    if-eqz v11, :cond_64

    sub-int v11, v2, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move-wide v15, v8

    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v11, :cond_63

    const-wide/16 v17, 0xff

    and-long v17, v15, v17

    const-wide/16 v19, 0x80

    cmp-long v9, v17, v19

    if-gez v9, :cond_62

    shl-int/lit8 v9, v2, 0x3

    add-int/2addr v9, v8

    aget-object v9, v1, v9

    check-cast v9, Lpj2;

    invoke-virtual {v0}, Lh12;->g1()Lv50;

    move-result-object v13

    new-instance v10, Li0;

    const/4 v3, 0x0

    invoke-direct {v10, v0, v9, v5, v3}, Li0;-><init>(Lk0;Lpj2;Lq40;B)V

    invoke-static {v13, v5, v10, v14}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_62
    shr-long/2addr v15, v12

    add-int/lit8 v8, v8, 0x1

    goto :goto_1e

    :cond_63
    if-ne v11, v12, :cond_65

    :cond_64
    if-eq v2, v7, :cond_65

    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x7

    goto :goto_1d

    :cond_65
    iget-object v1, v0, Lk0;->I:Lpj2;

    if-eqz v1, :cond_66

    invoke-virtual {v0}, Lh12;->g1()Lv50;

    move-result-object v2

    new-instance v3, Li0;

    const/4 v6, 0x1

    invoke-direct {v3, v0, v1, v5, v6}, Li0;-><init>(Lk0;Lpj2;Lq40;B)V

    invoke-static {v2, v5, v3, v14}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_66
    invoke-virtual {v4}, Li42;->a()V

    iput-object v5, v0, Lk0;->I:Lpj2;

    invoke-virtual {v0}, Lk0;->D1()V

    :goto_1f
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
