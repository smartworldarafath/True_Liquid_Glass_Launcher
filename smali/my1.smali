.class public final Lmy1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/Iterator;

.field public l:Z

.field public m:I

.field public n:I

.field public o:B

.field public final synthetic p:Lcom/pau/liqlauncher/settings/MainActivity;

.field public final synthetic q:Z


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/settings/MainActivity;ZLq40;)V
    .locals 0

    iput-object p1, p0, Lmy1;->p:Lcom/pau/liqlauncher/settings/MainActivity;

    iput-boolean p2, p0, Lmy1;->q:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lmy1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lmy1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lmy1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 1

    new-instance p2, Lmy1;

    iget-object v0, p0, Lmy1;->p:Lcom/pau/liqlauncher/settings/MainActivity;

    iget-boolean p0, p0, Lmy1;->q:Z

    invoke-direct {p2, v0, p0, p1}, Lmy1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;ZLq40;)V

    return-object p2
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmy1;->o:B

    iget-boolean v3, v0, Lmy1;->q:Z

    const/4 v4, 0x2

    iget-object v7, v0, Lmy1;->p:Lcom/pau/liqlauncher/settings/MainActivity;

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, Lw50;->d:Lw50;

    if-eqz v1, :cond_2

    if-eq v1, v12, :cond_1

    if-ne v1, v4, :cond_0

    iget v1, v0, Lmy1;->n:I

    iget v2, v0, Lmy1;->m:I

    iget-boolean v3, v0, Lmy1;->l:Z

    iget-object v5, v0, Lmy1;->k:Ljava/util/Iterator;

    iget-object v6, v0, Lmy1;->i:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move v9, v3

    move-object v3, v5

    move-object v8, v6

    goto/16 :goto_14

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget v1, v0, Lmy1;->n:I

    iget v5, v0, Lmy1;->m:I

    iget-boolean v6, v0, Lmy1;->l:Z

    iget-object v8, v0, Lmy1;->k:Ljava/util/Iterator;

    iget-object v9, v0, Lmy1;->j:Ljava/util/ArrayList;

    iget-object v10, v0, Lmy1;->i:Ljava/lang/String;

    iget-object v11, v0, Lmy1;->h:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move/from16 v19, v3

    move v2, v5

    move-object v3, v8

    move-object v4, v9

    move-object v8, v11

    move v9, v6

    move-object v12, v10

    goto/16 :goto_11

    :cond_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/pau/liqlauncher/settings/MainActivity;->L:Lp31;

    if-eqz v1, :cond_21

    iget-object v5, v7, Lcom/pau/liqlauncher/settings/MainActivity;->F:Lgh;

    iget-object v6, v5, Lgh;->b0:Ljava/lang/String;

    iget v5, v5, Lgh;->g0:I

    const/4 v8, -0x1

    if-ne v5, v8, :cond_3

    move v5, v12

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    iget-object v8, v7, Lcom/pau/liqlauncher/settings/MainActivity;->M:Ljava/util/List;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Lqz1;->J(I)I

    move-result v11

    const/16 v15, 0x10

    if-ge v11, v15, :cond_4

    move v11, v15

    :cond_4
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lye;

    iget-object v2, v2, Lye;->a:Laf;

    invoke-interface {v15, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget v2, v7, Lcom/pau/liqlauncher/settings/MainActivity;->o0:I

    iget v8, v7, Lcom/pau/liqlauncher/settings/MainActivity;->p0:I

    invoke-virtual {v7}, Lcom/pau/liqlauncher/settings/MainActivity;->E()Lrl1;

    move-result-object v11

    invoke-virtual {v11}, Lrl1;->y()Z

    move-result v11

    sget-object v16, Lok0;->d:Lok0;

    if-eqz v11, :cond_7

    iget v11, v1, Lp31;->a:I

    if-gt v2, v11, :cond_7

    if-gt v11, v8, :cond_7

    iget-object v11, v7, Lcom/pau/liqlauncher/settings/MainActivity;->M:Ljava/util/List;

    invoke-virtual {v7}, Lcom/pau/liqlauncher/settings/MainActivity;->l0()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v7, v11, v9}, Ltr;->O(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v4, :cond_6

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v13, v17

    check-cast v13, Lqs1;

    iget-object v13, v13, Lqs1;->b:Ljava/util/List;

    const/4 v10, 0x7

    invoke-static {v13, v10}, Ldz;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-static {v11, v10}, Ljz;->X(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v11, v9}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v9, :cond_8

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Lye;

    iget-object v12, v12, Lye;->a:Laf;

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    move-object/from16 v4, v16

    :cond_8
    iget-object v1, v1, Lp31;->b:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_b

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Lo31;

    move-object/from16 v18, v1

    iget-object v1, v13, Lo31;->c:Lv30;

    move/from16 v19, v3

    sget-object v3, Lv30;->e:Lv30;

    if-eq v1, v3, :cond_a

    iget v1, v13, Lo31;->d:I

    if-gt v2, v1, :cond_9

    if-le v1, v8, :cond_a

    :cond_9
    :goto_5
    move-object/from16 v1, v18

    move/from16 v3, v19

    goto :goto_4

    :cond_a
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    move/from16 v19, v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v3, :cond_c

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lo31;

    iget-object v11, v11, Lo31;->m:Ljava/util/List;

    const/4 v12, 0x4

    invoke-static {v11, v12}, Ldz;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-static {v1, v11}, Ljz;->X(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v7}, Lcom/pau/liqlauncher/settings/MainActivity;->G()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, v7, Lcom/pau/liqlauncher/settings/MainActivity;->M:Ljava/util/List;

    if-eqz v19, :cond_d

    const/16 v10, 0x18

    goto :goto_7

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    :goto_7
    invoke-static {v3, v10}, Ldz;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v3, v11}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lye;

    iget-object v11, v11, Lye;->a:Laf;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    move-object/from16 v10, v16

    :cond_f
    invoke-virtual {v7}, Lcom/pau/liqlauncher/settings/MainActivity;->E()Lrl1;

    move-result-object v3

    invoke-virtual {v3}, Lrl1;->p()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v7}, Lcom/pau/liqlauncher/settings/MainActivity;->E()Lrl1;

    move-result-object v3

    iget-object v3, v3, Lrl1;->a:Landroid/content/SharedPreferences;

    const-string v11, "listIconPack"

    const/4 v12, 0x0

    invoke-interface {v3, v11, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_10
    move-object v3, v6

    :goto_9
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_a
    if-ge v13, v12, :cond_12

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v13, v13, 0x1

    move/from16 v17, v2

    move-object/from16 v2, v16

    check-cast v2, Lo31;

    iget-object v2, v2, Lo31;->i:Laf;

    if-eqz v2, :cond_11

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move/from16 v2, v17

    goto :goto_a

    :cond_12
    move/from16 v17, v2

    invoke-static {v11, v1}, Ldz;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ldz;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Ldz;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Laf;

    invoke-virtual {v7}, Lcom/pau/liqlauncher/settings/MainActivity;->z()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v12

    invoke-virtual {v12}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object v12

    invoke-virtual {v12, v11, v6, v5}, La51;->t(Laf;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_13

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :cond_15
    :goto_c
    if-ge v11, v9, :cond_16

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Laf;

    invoke-virtual {v15, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lye;

    if-eqz v12, :cond_15

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    invoke-static {v4, v10}, Ldz;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Ldz;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Ldz;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Laf;

    invoke-virtual {v7}, Lcom/pau/liqlauncher/settings/MainActivity;->z()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v11

    invoke-virtual {v11}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object v11

    invoke-virtual {v11, v10, v3, v5}, La51;->t(Laf;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_17

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :cond_19
    :goto_e
    if-ge v10, v9, :cond_1a

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Laf;

    invoke-virtual {v15, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lye;

    if-eqz v11, :cond_19

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1d

    if-eqz v19, :cond_1b

    const/4 v4, 0x2

    goto :goto_f

    :cond_1b
    const/4 v4, 0x6

    :goto_f
    invoke-static {v1, v4}, Ldz;->b0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, v2

    move-object v12, v3

    move v9, v5

    move/from16 v2, v17

    move-object v3, v1

    move v1, v8

    move-object v8, v6

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/List;

    sget-object v5, Lt90;->a:Lt70;

    sget-object v13, Lk70;->f:Lk70;

    new-instance v5, Lly1;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lly1;-><init>(Ljava/util/List;Lcom/pau/liqlauncher/settings/MainActivity;Ljava/lang/String;ZLq40;B)V

    iput-object v8, v0, Lmy1;->h:Ljava/lang/String;

    iput-object v12, v0, Lmy1;->i:Ljava/lang/String;

    iput-object v4, v0, Lmy1;->j:Ljava/util/ArrayList;

    iput-object v3, v0, Lmy1;->k:Ljava/util/Iterator;

    iput-boolean v9, v0, Lmy1;->l:Z

    iput v2, v0, Lmy1;->m:I

    iput v1, v0, Lmy1;->n:I

    const/4 v6, 0x1

    iput-byte v6, v0, Lmy1;->o:B

    invoke-static {v13, v5, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v14, :cond_1f

    :goto_11
    sget v5, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v7}, Lcom/pau/liqlauncher/settings/MainActivity;->q0()V

    goto :goto_10

    :cond_1c
    move v8, v1

    move/from16 v17, v2

    move-object v2, v4

    move v5, v9

    move-object v3, v12

    :cond_1d
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    if-eqz v19, :cond_1e

    const/4 v1, 0x2

    goto :goto_12

    :cond_1e
    const/4 v1, 0x6

    :goto_12
    invoke-static {v2, v1}, Ldz;->b0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v3

    move-object v3, v1

    move v1, v8

    move-object v8, v2

    move v9, v5

    move/from16 v2, v17

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    sget-object v4, Lt90;->a:Lt70;

    sget-object v4, Lk70;->f:Lk70;

    new-instance v5, Lly1;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v11}, Lly1;-><init>(Ljava/util/List;Lcom/pau/liqlauncher/settings/MainActivity;Ljava/lang/String;ZLq40;B)V

    const/4 v12, 0x0

    iput-object v12, v0, Lmy1;->h:Ljava/lang/String;

    iput-object v8, v0, Lmy1;->i:Ljava/lang/String;

    iput-object v12, v0, Lmy1;->j:Ljava/util/ArrayList;

    iput-object v3, v0, Lmy1;->k:Ljava/util/Iterator;

    iput-boolean v9, v0, Lmy1;->l:Z

    iput v2, v0, Lmy1;->m:I

    iput v1, v0, Lmy1;->n:I

    const/4 v6, 0x2

    iput-byte v6, v0, Lmy1;->o:B

    invoke-static {v4, v5, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_20

    :cond_1f
    return-object v14

    :cond_20
    :goto_14
    sget v4, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v7}, Lcom/pau/liqlauncher/settings/MainActivity;->q0()V

    goto :goto_13

    :cond_21
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
