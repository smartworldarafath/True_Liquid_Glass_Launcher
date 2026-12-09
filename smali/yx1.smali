.class public final synthetic Lyx1;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:Lcom/pau/liqlauncher/settings/MainActivity;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/settings/MainActivity;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyx1;->d:Lcom/pau/liqlauncher/settings/MainActivity;

    iput p2, p0, Lyx1;->e:F

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ltd;

    move-object/from16 v12, p2

    check-cast v12, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    iget-object v4, v0, Lyx1;->d:Lcom/pau/liqlauncher/settings/MainActivity;

    invoke-virtual {v4}, Lcom/pau/liqlauncher/settings/MainActivity;->J()Lfn1;

    move-result-object v1

    invoke-virtual {v4}, Lcom/pau/liqlauncher/settings/MainActivity;->C()Lx11;

    move-result-object v2

    iget v14, v2, Lx11;->b:I

    invoke-virtual {v4}, Lcom/pau/liqlauncher/settings/MainActivity;->C()Lx11;

    move-result-object v2

    iget v15, v2, Lx11;->c:I

    invoke-virtual {v4}, Lcom/pau/liqlauncher/settings/MainActivity;->M()Llu2;

    move-result-object v2

    iget-object v2, v2, Llu2;->e:Lbs2;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v10, 0x3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v5, 0x2

    if-eq v2, v5, :cond_0

    if-eq v2, v10, :cond_1

    const/4 v3, -0x1

    :cond_0
    :goto_0
    move/from16 v16, v3

    goto :goto_1

    :cond_1
    move/from16 v16, v5

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v4}, Lcom/pau/liqlauncher/settings/MainActivity;->M()Llu2;

    move-result-object v2

    iget v11, v2, Llu2;->h:I

    iget-object v2, v4, Lcom/pau/liqlauncher/settings/MainActivity;->w0:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v26

    iget-object v2, v4, Lcom/pau/liqlauncher/settings/MainActivity;->x0:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Ljava/lang/String;

    invoke-virtual {v12, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v13, Lr20;->a:Lw2;

    if-nez v2, :cond_3

    if-ne v3, v13, :cond_4

    :cond_3
    new-instance v2, Lt6;

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v3, 0x0

    const-class v5, Lcom/pau/liqlauncher/settings/MainActivity;

    const-string v6, "runBenchmark"

    const-string v7, "runBenchmark()V"

    invoke-direct/range {v2 .. v9}, Lt6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v12, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_4
    check-cast v3, Lat0;

    invoke-virtual {v4}, Lcom/pau/liqlauncher/settings/MainActivity;->M()Llu2;

    move-result-object v2

    iget v2, v2, Llu2;->f:I

    iget-object v5, v4, Lcom/pau/liqlauncher/settings/MainActivity;->F:Lgh;

    iget-boolean v5, v5, Lgh;->Z:Z

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lcom/pau/liqlauncher/settings/MainActivity;->M()Llu2;

    move-result-object v5

    iget v5, v5, Llu2;->g:I

    :goto_2
    move/from16 v23, v5

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Lcom/pau/liqlauncher/settings/MainActivity;->M()Llu2;

    move-result-object v5

    iget v5, v5, Llu2;->f:I

    goto :goto_2

    :goto_3
    iget-object v5, v4, Lcom/pau/liqlauncher/settings/MainActivity;->Q:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v4}, Lcom/pau/liqlauncher/settings/MainActivity;->M()Llu2;

    move-result-object v5

    iget-object v5, v5, Llu2;->y0:Ljava/util/List;

    :cond_6
    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const v5, -0xb07301

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v5, -0x639401

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v5, -0x9464

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v5, -0x75c3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v5, -0xca3d72

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const v5, -0xff472c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    filled-new-array/range {v17 .. v22}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const/16 v5, 0x8

    invoke-static {v6, v5}, Ldz;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v19

    iget-object v6, v4, Lcom/pau/liqlauncher/settings/MainActivity;->Q:Ljava/util/List;

    iget-object v7, v4, Lcom/pau/liqlauncher/settings/MainActivity;->c1:Lif2;

    invoke-virtual {v7}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    iget-object v7, v4, Lcom/pau/liqlauncher/settings/MainActivity;->F:Lgh;

    iget v8, v7, Lgh;->g0:I

    iget v7, v7, Lgh;->h0:I

    invoke-virtual {v12, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_9

    if-ne v5, v13, :cond_a

    :cond_9
    new-instance v5, Lvx1;

    const/16 v9, 0xf

    invoke-direct {v5, v4, v9}, Lvx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    invoke-virtual {v12, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v20, v5

    check-cast v20, Lps0;

    invoke-virtual {v12, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_b

    if-ne v9, v13, :cond_c

    :cond_b
    new-instance v9, Lpx1;

    invoke-direct {v9, v4, v10}, Lpx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    invoke-virtual {v12, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v21, v9

    check-cast v21, Lls0;

    invoke-virtual {v12, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_d

    if-ne v9, v13, :cond_e

    :cond_d
    new-instance v9, Lpx1;

    const/4 v5, 0x4

    invoke-direct {v9, v4, v5}, Lpx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    invoke-virtual {v12, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v22, v9

    check-cast v22, Lls0;

    invoke-virtual {v12, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_f

    if-ne v9, v13, :cond_10

    :cond_f
    new-instance v9, Lpx1;

    const/4 v5, 0x5

    invoke-direct {v9, v4, v5}, Lpx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    invoke-virtual {v12, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lls0;

    invoke-virtual {v12, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_11

    if-ne v9, v13, :cond_12

    :cond_11
    new-instance v9, Lpx1;

    const/4 v5, 0x6

    invoke-direct {v9, v4, v5}, Lpx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    invoke-virtual {v12, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v24, v9

    check-cast v24, Lls0;

    invoke-virtual {v12, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_13

    if-ne v9, v13, :cond_14

    :cond_13
    new-instance v9, Lpx1;

    const/4 v5, 0x7

    invoke-direct {v9, v4, v5}, Lpx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    invoke-virtual {v12, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v25, v9

    check-cast v25, Lls0;

    move-object/from16 v28, v3

    check-cast v28, Las0;

    invoke-virtual {v12, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_15

    if-ne v5, v13, :cond_16

    :cond_15
    new-instance v5, Lvx1;

    const/16 v3, 0x10

    invoke-direct {v5, v4, v3}, Lvx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    invoke-virtual {v12, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v32, v5

    check-cast v32, Lps0;

    new-instance v3, Lm92;

    move/from16 v18, v2

    move-object/from16 v29, v6

    move/from16 v31, v7

    move/from16 v30, v8

    move/from16 v17, v11

    move-object v10, v13

    move-object v13, v3

    invoke-direct/range {v13 .. v32}, Lm92;-><init>(IIIIILjava/util/List;Lps0;Lls0;Lls0;ILls0;Lls0;ILjava/lang/String;Las0;Ljava/util/List;IILps0;)V

    iget-object v2, v4, Lcom/pau/liqlauncher/settings/MainActivity;->v0:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v12, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_17

    if-ne v3, v10, :cond_18

    :cond_17
    new-instance v3, Lpx1;

    const/16 v2, 0x8

    invoke-direct {v3, v4, v2}, Lpx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    invoke-virtual {v12, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object v14, v3

    check-cast v14, Lls0;

    invoke-virtual {v12, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    if-ne v3, v10, :cond_1a

    :cond_19
    new-instance v2, Ld0;

    const/4 v8, 0x0

    const/16 v9, 0x19

    const/4 v3, 0x1

    const-class v5, Lcom/pau/liqlauncher/settings/MainActivity;

    const-string v6, "onSetup"

    const-string v7, "onSetup(Lcom/pau/liqlauncher/settings/LauncherSetupEvent;)V"

    invoke-direct/range {v2 .. v9}, Ld0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v12, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_1a
    check-cast v3, Lat0;

    move-object v6, v3

    check-cast v6, Lls0;

    invoke-virtual {v12, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    if-ne v3, v10, :cond_1c

    :cond_1b
    new-instance v3, Lnx1;

    const/16 v2, 0x16

    invoke-direct {v3, v4, v2}, Lnx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    invoke-virtual {v12, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object v7, v3

    check-cast v7, Las0;

    invoke-virtual {v12, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1d

    if-ne v3, v10, :cond_1e

    :cond_1d
    new-instance v3, Lnx1;

    const/16 v2, 0x17

    invoke-direct {v3, v4, v2}, Lnx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    invoke-virtual {v12, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1e
    move-object v8, v3

    check-cast v8, Las0;

    invoke-virtual {v12, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1f

    if-ne v3, v10, :cond_20

    :cond_1f
    new-instance v3, Lnx1;

    const/16 v2, 0x15

    invoke-direct {v3, v4, v2}, Lnx1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    invoke-virtual {v12, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object v9, v3

    check-cast v9, Las0;

    move v4, v11

    const/4 v11, 0x0

    move-object v3, v13

    const/4 v13, 0x0

    iget v10, v0, Lyx1;->e:F

    move-object v2, v1

    move-object v5, v14

    invoke-static/range {v2 .. v13}, Lla3;->e(Lfn1;Lm92;ILls0;Lls0;Las0;Las0;Las0;FLi12;Lmt0;I)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
