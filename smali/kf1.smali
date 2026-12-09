.class public final synthetic Lkf1;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V
    .locals 0

    iput-byte p2, p0, Lkf1;->d:B

    iput-object p1, p0, Lkf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkf1;->d:B

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v0, v0, Lkf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Set;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/Set;

    sget-object v6, Lok0;->d:Lok0;

    iget-boolean v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    iget-object v8, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->o3:Ljava/util/HashMap;

    iget-object v9, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->p3:Ljava/util/HashSet;

    if-eqz v7, :cond_10

    new-instance v7, Lac1;

    invoke-direct {v7, v0, v5}, Lac1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    move-object v10, v1

    check-cast v10, Ljava/lang/Iterable;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_0

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2

    :cond_0
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laf;

    invoke-virtual {v9, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    move v11, v4

    goto :goto_0

    :cond_2
    move v11, v5

    :goto_0
    move-object v12, v1

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_4

    iget-object v12, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Landroid/view/View;->hasWindowFocus()Z

    move-result v3

    if-nez v3, :cond_5

    if-eqz v11, :cond_4

    goto :goto_1

    :cond_3
    const-string v0, "root"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_4
    move v4, v5

    :cond_5
    :goto_1
    if-eqz v4, :cond_8

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v3, v3, Lp31;->b:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    :cond_6
    :goto_2
    if-ge v5, v12, :cond_9

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v5, v5, 0x1

    move-object v14, v13

    check-cast v14, Lo31;

    iget-object v15, v14, Lo31;->b:Ls91;

    sget-object v2, Ls91;->d:Ls91;

    if-ne v15, v2, :cond_6

    iget-object v2, v14, Lo31;->i:Laf;

    invoke-static {v10, v2}, Ldz;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v14, Lo31;->c:Lv30;

    sget-object v15, Lv30;->e:Lv30;

    if-eq v2, v15, :cond_7

    sget-object v15, Lv30;->d:Lv30;

    if-ne v2, v15, :cond_6

    iget v2, v14, Lo31;->d:I

    int-to-float v2, v2

    iget v14, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1:F

    sub-float/2addr v2, v14

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v14, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v14

    if-gez v2, :cond_6

    :cond_7
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v11, v6

    :cond_9
    if-eqz v4, :cond_d

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->b1(Ljava/util/Set;)Ljava/util/List;

    move-result-object v2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laf;

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_a

    move-object v4, v6

    :cond_a
    invoke-static {v3, v4}, Ljz;->X(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    move-object v6, v3

    goto :goto_4

    :cond_c
    move-object v6, v2

    :cond_d
    :goto_4
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laf;

    invoke-virtual {v9, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v7}, Lac1;->b()Ljava/lang/Object;

    goto :goto_6

    :cond_f
    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->r3:Ljava/util/ArrayList;

    new-instance v2, Lzf1;

    invoke-direct {v2, v6, v11, v7}, Lzf1;-><init>(Ljava/util/List;Ljava/util/List;Lac1;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    new-instance v2, Lqb1;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lqb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    :goto_6
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Landroid/os/UserHandle;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v8, v2, La51;->r:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v2, La51;->q:Landroid/content/SharedPreferences;

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8, v1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, La51;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v9, v6}, Lj13;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_11

    iget-object v10, v2, La51;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    iget-object v7, v2, La51;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    new-instance v8, Ldl;

    const/4 v9, 0x4

    invoke-direct {v8, v6, v9}, Ldl;-><init>(Ljava/lang/String;B)V

    new-instance v10, Ly41;

    invoke-direct {v10, v8, v9}, Ly41;-><init>(Lls0;B)V

    invoke-interface {v7, v10}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v7, v2, La51;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    new-instance v8, Ldl;

    const/16 v9, 0x8

    invoke-direct {v8, v6, v9}, Ldl;-><init>(Ljava/lang/String;B)V

    new-instance v9, Ly41;

    const/4 v10, 0x5

    invoke-direct {v9, v8, v10}, Ly41;-><init>(Lls0;B)V

    invoke-interface {v7, v9}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v7, v2, La51;->s:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    new-instance v8, Ldl;

    const/16 v9, 0x9

    invoke-direct {v8, v6, v9}, Ldl;-><init>(Ljava/lang/String;B)V

    new-instance v9, Ly41;

    const/4 v10, 0x6

    invoke-direct {v9, v8, v10}, Ly41;-><init>(Lls0;B)V

    invoke-interface {v7, v9}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v7, v2, La51;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    new-instance v9, Ldl;

    const/16 v10, 0xa

    invoke-direct {v9, v1, v10}, Ldl;-><init>(Ljava/lang/String;B)V

    new-instance v10, Ly41;

    const/4 v11, 0x7

    invoke-direct {v10, v9, v11}, Ly41;-><init>(Lls0;B)V

    invoke-interface {v8, v10}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    goto :goto_8

    :cond_13
    iget-object v1, v2, La51;->l:Ldy;

    invoke-virtual {v1}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v6}, Lj13;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_a
    if-ge v5, v1, :cond_16

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    iget-object v8, v2, La51;->l:Ldy;

    invoke-virtual {v8, v6}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_16
    iget v1, v2, La51;->k:I

    add-int/2addr v1, v4

    iput v1, v2, La51;->k:I

    iput-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->x7:Ljava/util/ArrayList;

    iput-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->y7:Ljava/util/List;

    iput-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->A7:Ljava/util/List;

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x0()V

    :cond_17
    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->t3:Ltf1;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->t3:Ltf1;

    const-wide/16 v2, 0x9c4

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, [J

    move-object/from16 v2, p2

    check-cast v2, [F

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->ia:Lx72;

    if-eqz v0, :cond_1f

    iget-object v6, v0, Lx72;->e:Ljava/util/HashMap;

    array-length v7, v1

    move v8, v5

    move v9, v8

    :goto_b
    if-ge v8, v7, :cond_1b

    mul-int/lit8 v10, v8, 0x6

    add-int/lit8 v11, v10, 0x5

    array-length v12, v2

    if-ge v11, v12, :cond_1b

    aget v12, v2, v10

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v14, 0x3a03126f    # 5.0E-4f

    cmpg-float v12, v12, v14

    if-gez v12, :cond_18

    add-int/lit8 v12, v10, 0x1

    aget v12, v2, v12

    sub-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v12, v12, v14

    if-gez v12, :cond_18

    add-int/lit8 v12, v10, 0x2

    aget v12, v2, v12

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v15, 0x3d4ccccd    # 0.05f

    cmpg-float v12, v12, v15

    if-gez v12, :cond_18

    add-int/lit8 v12, v10, 0x3

    aget v12, v2, v12

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v12, v12, v15

    if-gez v12, :cond_18

    add-int/lit8 v12, v10, 0x4

    aget v12, v2, v12

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v12, v12, v14

    if-gez v12, :cond_18

    aget v11, v2, v11

    sub-float/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v12, 0x3b03126f    # 0.002f

    cmpg-float v11, v11, v12

    if-gez v11, :cond_18

    aget-wide v10, v1, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1a

    :goto_c
    move v9, v4

    goto :goto_d

    :cond_18
    aget-wide v11, v1, v8

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_19

    const/4 v12, 0x6

    new-array v11, v12, [F

    invoke-virtual {v6, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    check-cast v11, [F

    add-int/lit8 v9, v10, 0x6

    invoke-static {v5, v10, v9, v2, v11}, Laj;->j0(III[F[F)V

    goto :goto_c

    :cond_1a
    :goto_d
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_b

    :cond_1b
    if-eqz v9, :cond_1e

    iget-boolean v2, v0, Lx72;->d:Z

    if-nez v2, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v2, v0, Lx72;->f:Ljava/util/Set;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    array-length v2, v1

    :goto_e
    if-ge v5, v2, :cond_1e

    aget-wide v6, v1, v5

    iget-object v4, v0, Lx72;->f:Ljava/util/Set;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1c

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    :cond_1c
    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto :goto_f

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_1e
    :goto_f
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :cond_1f
    const-string v0, "notifBadges"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0, v2, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->G4(ILjava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
