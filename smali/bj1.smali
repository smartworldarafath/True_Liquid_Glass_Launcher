.class public final Lbj1;
.super Ljava/lang/Object;

# interfaces
.implements Lwo0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V
    .locals 0

    iput-byte p2, p0, Lbj1;->d:B

    iput-object p1, p0, Lbj1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbj1;->d:B

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-object v7, Ldc3;->a:Ldc3;

    iget-object v0, v0, Lbj1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->f3()Lp60;

    move-result-object v8

    invoke-virtual {v8, v1}, Lp60;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v9, v2, Lnn1;->a:Lif2;

    invoke-virtual {v9, v8}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1

    iget-object v8, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v8, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x10

    new-instance v9, Lzu0;

    invoke-direct {v9, v8, v1, v4}, Lzu0;-><init>(Lrw0;IB)V

    invoke-virtual {v8, v5, v9}, Lrw0;->t(ZLjava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    const-string v0, "glass"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v6

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->W9()V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->P9()V

    invoke-virtual {v2}, Lnn1;->L()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->fa()V

    :cond_2
    invoke-virtual {v2}, Lnn1;->z()Lqs1;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Lnn1;->s()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lqs1;

    iget-object v9, v9, Lqs1;->a:Ljava/lang/String;

    iget-object v10, v1, Lqs1;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_4
    move-object v8, v6

    :goto_1
    check-cast v8, Lqs1;

    if-nez v8, :cond_9

    iget-object v4, v1, Lqs1;->b:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lye;

    invoke-virtual {v2}, Lnn1;->a()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_5

    :cond_6
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lye;

    iget-object v12, v12, Lye;->a:Laf;

    iget-object v13, v10, Lye;->a:Laf;

    invoke-virtual {v12, v13}, Laf;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v1, v6, v8, v5}, Lqs1;->a(Lqs1;Ljava/lang/String;Ljava/util/ArrayList;I)Lqs1;

    move-result-object v8

    :cond_9
    invoke-virtual {v2, v8}, Lnn1;->j0(Lqs1;)V

    :cond_a
    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v1, :cond_b

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V6(Lcom/pau/liqlauncher/ui/LauncherActivity;JI)V

    :cond_b
    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ld03;

    sget v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v3

    iget-object v3, v3, Lrl1;->a:Landroid/content/SharedPreferences;

    const-string v4, "popupNotifications"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-boolean v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->A1:Z

    if-eqz v2, :cond_d

    iget-boolean v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->i2:Z

    if-nez v2, :cond_d

    iget-boolean v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g6()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v2}, Lnn1;->g()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->O8(Ld03;)V

    goto :goto_3

    :cond_c
    const-string v0, "root"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v6

    :cond_d
    :goto_3
    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->aa()V

    return-object v7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v0, v0, Lnn1;->E0:Lif2;

    invoke-virtual {v0, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v10, 0x4

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v11, 0x5

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v12, 0x6

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v12, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v12}, Lnn1;->G()Lnm2;

    iget-object v12, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->P:Lff2;

    invoke-virtual {v12}, Lff2;->g()I

    move-result v13

    if-lez v13, :cond_10

    iget-object v13, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v13, v13, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v2

    :cond_e
    if-ge v15, v14, :cond_f

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v16

    check-cast v2, Lo31;

    iget-object v5, v2, Lo31;->b:Ls91;

    sget-object v6, Ls91;->e:Ls91;

    if-ne v5, v6, :cond_e

    invoke-virtual {v2}, Lo31;->c()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v12}, Lff2;->g()I

    move-result v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_4

    :cond_f
    const/16 v16, 0x0

    :goto_4
    check-cast v16, Lo31;

    :cond_10
    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->B9()V

    if-nez v8, :cond_12

    if-nez v9, :cond_12

    if-nez v10, :cond_12

    if-nez v11, :cond_12

    if-nez v1, :cond_12

    if-gez v3, :cond_12

    if-gez v4, :cond_12

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lbg1;->a:Lo31;

    iget-object v6, v2, Lo31;->t:Ljava/lang/String;

    goto :goto_5

    :cond_11
    const/4 v6, 0x0

    :goto_5
    if-nez v6, :cond_12

    const/4 v2, 0x0

    goto :goto_6

    :cond_12
    const/4 v2, 0x1

    :goto_6
    invoke-virtual {v0, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x3(Z)V

    if-nez v8, :cond_14

    if-nez v9, :cond_14

    if-nez v1, :cond_14

    if-ltz v4, :cond_13

    const-wide/16 v1, 0xb4

    invoke-virtual {v0, v1, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d7(J)V

    goto :goto_7

    :cond_13
    if-ltz v3, :cond_15

    const-wide/16 v1, 0x78

    invoke-virtual {v0, v1, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d7(J)V

    goto :goto_7

    :cond_14
    const-wide/16 v1, 0x28

    invoke-virtual {v0, v1, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d7(J)V

    :cond_15
    :goto_7
    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z9()V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
