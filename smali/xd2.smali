.class public final Lxd2;
.super Ljava/lang/Object;

# interfaces
.implements Ljq1;


# instance fields
.field public final synthetic a:Ls70;

.field public final synthetic b:Llc2;

.field public final synthetic c:Lx32;

.field public final synthetic d:Lpa1;

.field public final synthetic e:Las0;

.field public final synthetic f:Lrl;

.field public final synthetic g:Lx32;

.field public final synthetic h:Lv50;


# direct methods
.method public constructor <init>(Ls70;Llc2;Lx32;Lpa1;Las0;Lrl;Lx32;Lv50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd2;->a:Ls70;

    iput-object p2, p0, Lxd2;->b:Llc2;

    iput-object p3, p0, Lxd2;->c:Lx32;

    iput-object p4, p0, Lxd2;->d:Lpa1;

    iput-object p5, p0, Lxd2;->e:Las0;

    iput-object p6, p0, Lxd2;->f:Lrl;

    iput-object p7, p0, Lxd2;->g:Lx32;

    iput-object p8, p0, Lxd2;->h:Lv50;

    return-void
.end method


# virtual methods
.method public final a(Lkq1;J)Lf02;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v12, p2

    iget-object v14, v0, Lxd2;->a:Ls70;

    iget-object v2, v14, Lie2;->C:Lb52;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    sget-object v15, Lhb2;->e:Lhb2;

    invoke-static {v12, v13, v15}, Loh;->q(JLhb2;)V

    iget-object v2, v1, Lkq1;->e:Lv13;

    invoke-interface {v2}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v3

    iget-object v4, v0, Lxd2;->b:Llc2;

    invoke-static {v4, v3}, Lb91;->o(Llc2;Leo1;)F

    move-result v3

    invoke-interface {v2, v3}, Lt80;->p0(F)I

    move-result v3

    invoke-interface {v2}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v5

    invoke-static {v4, v5}, Lb91;->n(Llc2;Leo1;)F

    move-result v5

    invoke-interface {v2, v5}, Lt80;->p0(F)I

    move-result v5

    iget v6, v4, Llc2;->b:F

    invoke-interface {v2, v6}, Lt80;->p0(F)I

    move-result v6

    iget v4, v4, Llc2;->d:F

    invoke-interface {v2, v4}, Lt80;->p0(F)I

    move-result v4

    add-int/2addr v4, v6

    add-int/2addr v5, v3

    sub-int v7, v5, v3

    neg-int v8, v5

    neg-int v9, v4

    invoke-static {v12, v13, v8, v9}, Lt30;->i(JII)J

    move-result-wide v8

    iput-object v1, v14, Lie2;->n:Lt80;

    const/4 v10, 0x0

    invoke-interface {v2, v10}, Lt80;->p0(F)I

    move-result v11

    invoke-static {v12, v13}, Ls30;->h(J)I

    move-result v16

    move-object/from16 v17, v15

    sub-int v15, v16, v5

    move/from16 v18, v11

    int-to-long v10, v3

    const/16 v19, 0x20

    shl-long v10, v10, v19

    move/from16 v19, v4

    move/from16 v20, v5

    int-to-long v4, v6

    const-wide v21, 0xffffffffL

    and-long v4, v4, v21

    or-long v5, v10, v4

    iget-object v4, v0, Lxd2;->c:Lx32;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    if-gez v15, :cond_0

    move v10, v4

    goto :goto_0

    :cond_0
    move v10, v15

    :goto_0
    invoke-static {v8, v9}, Ls30;->g(J)I

    move-result v11

    const/4 v1, 0x5

    invoke-static {v4, v10, v4, v11, v1}, Lt30;->b(IIIII)J

    iget-object v11, v0, Lxd2;->d:Lpa1;

    invoke-interface {v11}, Las0;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwd2;

    add-int v21, v15, v3

    add-int v1, v21, v7

    iget-object v4, v0, Lxd2;->g:Lx32;

    move-wide/from16 v23, v5

    invoke-static {}, Lct1;->s()Lgy2;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lgy2;->e()Lls0;

    move-result-object v25

    move-object/from16 v6, v25

    :goto_1
    move-wide/from16 v26, v8

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :goto_2
    invoke-static {v5}, Lct1;->G(Lgy2;)Lgy2;

    move-result-object v8

    :try_start_0
    invoke-virtual {v14}, Lie2;->k()I

    move-result v9

    move/from16 v28, v15

    iget-object v15, v14, Lie2;->d:Lbe2;

    move-object/from16 v29, v2

    iget-object v2, v15, Lbe2;->e:Ljava/lang/Object;

    invoke-static {v11, v2, v9}, Lai;->A(Lgq1;Ljava/lang/Object;I)I

    move-result v2

    if-eq v9, v2, :cond_2

    iget-object v12, v15, Lbe2;->b:Lff2;

    invoke-virtual {v12, v2}, Lff2;->h(I)V

    iget-object v12, v15, Lbe2;->f:Llq1;

    invoke-virtual {v12, v9}, Llq1;->a(I)V

    :cond_2
    invoke-virtual {v14}, Lie2;->k()I

    invoke-virtual {v14}, Lie2;->l()F

    move-result v9

    invoke-virtual {v14}, Ls70;->n()I

    invoke-virtual {v4, v1, v10, v3, v7}, Lx32;->Z(IIII)I

    move-result v4

    int-to-float v4, v4

    add-int v12, v10, v18

    int-to-float v13, v12

    mul-float/2addr v9, v13

    sub-float/2addr v4, v9

    invoke-static {v4}, Lxz1;->x(F)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v5, v8, v6}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    iget-object v5, v14, Lie2;->A:Lqq1;

    iget-object v6, v14, Lie2;->w:Lso;

    invoke-static {v11, v5, v6}, Lhe;->n(Lgq1;Lqq1;Lso;)Ljava/util/List;

    move-result-object v13

    sget-object v5, Lc81;->a:Le42;

    move-object v5, v11

    new-instance v11, Le42;

    invoke-direct {v11}, Le42;-><init>()V

    iget-object v6, v0, Lxd2;->e:Las0;

    invoke-interface {v6}, Las0;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v6, v14, Lie2;->B:Lb52;

    if-gez v3, :cond_3

    const-string v8, "negative beforeContentPadding"

    invoke-static {v8}, Lc71;->a(Ljava/lang/String;)V

    :cond_3
    if-gez v7, :cond_4

    const-string v8, "negative afterContentPadding"

    invoke-static {v8}, Lc71;->a(Ljava/lang/String;)V

    :cond_4
    if-gez v12, :cond_5

    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    move v8, v12

    :goto_3
    move-object v9, v6

    if-gez v15, :cond_6

    move v6, v15

    :goto_4
    move/from16 v30, v1

    goto :goto_5

    :cond_6
    const/4 v6, 0x0

    goto :goto_4

    :goto_5
    invoke-static/range {v26 .. v27}, Ls30;->g(J)I

    move-result v1

    move/from16 v31, v2

    move/from16 v21, v4

    const/4 v2, 0x5

    const/4 v4, 0x0

    invoke-static {v4, v10, v4, v1, v2}, Lt30;->b(IIIII)J

    move-result-wide v32

    sget-object v1, Lpk0;->d:Lpk0;

    const/4 v2, 0x1

    move/from16 v34, v7

    iget-object v7, v0, Lxd2;->g:Lx32;

    move-object/from16 v35, v9

    iget-object v9, v0, Lxd2;->h:Lv50;

    if-gtz v15, :cond_7

    neg-int v4, v3

    add-int v5, v28, v34

    invoke-static/range {v26 .. v27}, Ls30;->j(J)I

    move-result v0

    invoke-static/range {v26 .. v27}, Ls30;->i(J)I

    move-result v3

    new-instance v8, Lcc2;

    const/4 v11, 0x5

    invoke-direct {v8, v11}, Lcc2;-><init>(B)V

    add-int v0, v0, v20

    move-wide/from16 v11, p2

    invoke-static {v11, v12, v0}, Lt30;->g(JI)I

    move-result v0

    add-int v3, v3, v19

    invoke-static {v11, v12, v3}, Lt30;->f(JI)I

    move-result v3

    move-object/from16 v11, v29

    invoke-interface {v11, v0, v3, v1, v8}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object v8

    new-instance v0, Lyd2;

    move v13, v2

    move v1, v10

    move/from16 v2, v18

    move-wide/from16 v11, v32

    move/from16 v3, v34

    move-object/from16 v10, p1

    invoke-direct/range {v0 .. v12}, Lyd2;-><init>(IIIIIILx32;Lf02;Lv50;Lt80;J)V

    move-object/from16 v1, p1

    move/from16 v40, v13

    move-object/from16 v51, v14

    goto/16 :goto_39

    :cond_7
    move/from16 v36, v4

    move-object/from16 v22, v14

    move/from16 v4, v19

    move-object v14, v7

    move-object/from16 v19, v9

    move v9, v10

    move/from16 v7, v31

    :goto_6
    if-lez v7, :cond_8

    if-lez v21, :cond_8

    add-int/lit8 v7, v7, -0x1

    sub-int v21, v21, v8

    goto :goto_6

    :cond_8
    mul-int/lit8 v10, v21, -0x1

    if-lt v7, v15, :cond_9

    add-int/lit8 v7, v15, -0x1

    move/from16 v10, v36

    :cond_9
    move/from16 v21, v12

    new-instance v12, Lqi;

    invoke-direct {v12}, Lqi;-><init>()V

    move-object/from16 v31, v14

    neg-int v14, v3

    if-gez v18, :cond_a

    move/from16 v37, v18

    :goto_7
    move/from16 v38, v14

    goto :goto_8

    :cond_a
    move/from16 v37, v36

    goto :goto_7

    :goto_8
    add-int v14, v38, v37

    add-int/2addr v10, v14

    move/from16 v39, v8

    move-object/from16 v37, v13

    move v13, v10

    move v10, v7

    move/from16 v7, v36

    :goto_9
    iget-object v8, v0, Lxd2;->f:Lrl;

    if-gez v13, :cond_b

    if-lez v10, :cond_b

    add-int/lit8 v10, v10, -0x1

    move v2, v10

    move v10, v9

    invoke-interface/range {v29 .. v29}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v9

    move-object/from16 v47, v1

    move/from16 v41, v3

    move/from16 v46, v6

    move v0, v7

    move-wide/from16 v6, v23

    move-object/from16 v1, p1

    move/from16 v23, v15

    move/from16 v24, v18

    move/from16 v15, v36

    move/from16 v18, v4

    move-wide/from16 v3, v32

    invoke-static/range {v1 .. v11}, Lqz1;->C(Lkq1;IJLwd2;JLrl;Leo1;ILe42;)Lh02;

    move-result-object v8

    move-object v4, v5

    move-wide v5, v6

    move v9, v10

    invoke-virtual {v12, v15, v8}, Lqi;->add(ILjava/lang/Object;)V

    iget v1, v8, Lh02;->h:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int v13, v13, v39

    move-object/from16 v0, p0

    move v10, v2

    move/from16 v15, v23

    move/from16 v3, v41

    move-object/from16 v1, v47

    move-wide/from16 v52, v5

    move-object v5, v4

    move/from16 v4, v18

    move/from16 v18, v24

    move/from16 v6, v46

    move-wide/from16 v23, v52

    goto :goto_9

    :cond_b
    move-object/from16 v47, v1

    move/from16 v41, v3

    move/from16 v46, v6

    move v0, v7

    move-object v7, v8

    move-wide/from16 v42, v26

    move/from16 v44, v30

    move-object/from16 v45, v35

    const/16 v16, 0x0

    move/from16 v52, v18

    move/from16 v18, v4

    move-object v4, v5

    move-wide/from16 v5, v23

    move/from16 v23, v15

    move/from16 v24, v52

    move/from16 v15, v36

    if-ge v13, v14, :cond_c

    move v13, v14

    :cond_c
    sub-int/2addr v13, v14

    add-int v25, v28, v34

    if-gez v25, :cond_d

    move v1, v15

    goto :goto_a

    :cond_d
    move/from16 v1, v25

    :goto_a
    neg-int v2, v13

    move/from16 v26, v10

    move v3, v15

    move v8, v3

    :goto_b
    iget v15, v12, Lqi;->f:I

    if-ge v3, v15, :cond_f

    if-lt v2, v1, :cond_e

    invoke-virtual {v12, v3}, Lqi;->b(I)Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_b

    :cond_e
    add-int/lit8 v26, v26, 0x1

    add-int v2, v2, v39

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_f
    move v15, v13

    move/from16 v3, v23

    move v13, v2

    move/from16 v23, v10

    move/from16 v2, v26

    move/from16 v26, v16

    move/from16 v16, v8

    :goto_c
    if-ge v2, v3, :cond_13

    if-lt v13, v1, :cond_10

    if-lez v13, :cond_10

    invoke-virtual {v12}, Lqi;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_10

    move-object v10, v11

    move/from16 p0, v15

    move/from16 v14, v28

    move v11, v0

    move v0, v2

    move v15, v3

    move-wide/from16 v2, v32

    goto/16 :goto_f

    :cond_10
    invoke-interface/range {v29 .. v29}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v8

    move/from16 v27, v1

    move v1, v2

    move-object v10, v11

    move/from16 p0, v15

    move v11, v0

    move v15, v3

    move-wide/from16 v2, v32

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lqz1;->C(Lkq1;IJLwd2;JLrl;Leo1;ILe42;)Lh02;

    move-result-object v8

    move v0, v1

    add-int/lit8 v1, v15, -0x1

    if-ne v0, v1, :cond_11

    move/from16 v30, v9

    goto :goto_d

    :cond_11
    move/from16 v30, v39

    :goto_d
    add-int v13, v13, v30

    if-gt v13, v14, :cond_12

    if-eq v0, v1, :cond_12

    add-int/lit8 v1, v0, 0x1

    sub-int v8, p0, v39

    move/from16 v23, v1

    move v1, v11

    const/16 v16, 0x1

    goto :goto_e

    :cond_12
    iget v1, v8, Lh02;->h:I

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v12, v8}, Lqi;->addLast(Ljava/lang/Object;)V

    move/from16 v8, p0

    :goto_e
    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v32, v2

    move-object v11, v10

    move v3, v15

    move v2, v0

    move v0, v1

    move v15, v8

    move/from16 v1, v27

    goto :goto_c

    :cond_13
    move-object v10, v11

    move/from16 p0, v15

    move v11, v0

    move v0, v2

    move v15, v3

    move-wide/from16 v2, v32

    move/from16 v14, v28

    :goto_f
    if-ge v13, v14, :cond_16

    sub-int v1, v14, v13

    sub-int v8, p0, v1

    add-int/2addr v13, v1

    move v1, v8

    move/from16 v8, v41

    :goto_10
    if-ge v1, v8, :cond_14

    if-lez v23, :cond_14

    add-int/lit8 v23, v23, -0x1

    move/from16 v41, v8

    invoke-interface/range {v29 .. v29}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v8

    move/from16 v49, v0

    move/from16 v27, v1

    move/from16 p0, v13

    move/from16 v1, v23

    move/from16 v13, v41

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lqz1;->C(Lkq1;IJLwd2;JLrl;Leo1;ILe42;)Lh02;

    move-result-object v8

    const/4 v0, 0x0

    invoke-virtual {v12, v0, v8}, Lqi;->add(ILjava/lang/Object;)V

    iget v0, v8, Lh02;->h:I

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int v0, v27, v39

    move v8, v13

    move/from16 v13, p0

    move v1, v0

    move/from16 v0, v49

    goto :goto_10

    :cond_14
    move/from16 v49, v0

    move/from16 v27, v1

    move/from16 p0, v13

    move v13, v8

    if-gez v27, :cond_15

    add-int v0, p0, v27

    move v1, v0

    const/4 v0, 0x0

    goto :goto_11

    :cond_15
    move/from16 v1, p0

    move/from16 v0, v27

    goto :goto_11

    :cond_16
    move/from16 v49, v0

    move v0, v13

    move/from16 v13, v41

    move v1, v0

    move/from16 v0, p0

    :goto_11
    if-gez v0, :cond_17

    const-string v8, "invalid currentFirstPageScrollOffset"

    invoke-static {v8}, Lc71;->a(Ljava/lang/String;)V

    :cond_17
    neg-int v8, v0

    invoke-virtual {v12}, Lqi;->first()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lh02;

    if-gtz v13, :cond_18

    if-ltz v24, :cond_18

    move/from16 v28, v1

    move-wide/from16 v32, v2

    move/from16 p0, v11

    move/from16 v3, v39

    const/16 v40, 0x1

    move v11, v0

    goto :goto_14

    :cond_18
    move/from16 p0, v0

    invoke-virtual {v12}, Lqi;->a()I

    move-result v0

    move/from16 v28, v1

    move-wide/from16 v32, v2

    const/4 v2, 0x0

    move/from16 v1, p0

    :goto_12
    if-ge v2, v0, :cond_1a

    if-eqz v1, :cond_1a

    move/from16 v3, v39

    if-gt v3, v1, :cond_19

    invoke-virtual {v12}, Lqi;->a()I

    move-result v30

    move/from16 p0, v11

    const/16 v40, 0x1

    add-int/lit8 v11, v30, -0x1

    if-eq v2, v11, :cond_1b

    sub-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v12, v2}, Lqi;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v27, v11

    check-cast v27, Lh02;

    move/from16 v11, p0

    move/from16 v39, v3

    goto :goto_12

    :cond_19
    move/from16 p0, v11

    goto :goto_13

    :cond_1a
    move/from16 p0, v11

    move/from16 v3, v39

    :goto_13
    const/16 v40, 0x1

    :cond_1b
    move v11, v1

    :goto_14
    sub-int v0, v23, v46

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v23, -0x1

    if-gt v0, v1, :cond_1d

    const/4 v2, 0x0

    :goto_15
    if-nez v2, :cond_1c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_1c
    move/from16 v23, v8

    invoke-interface/range {v29 .. v29}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v8

    move/from16 v50, v3

    move/from16 v30, v11

    move/from16 v41, v13

    move-object/from16 v11, v27

    move/from16 v13, v46

    move/from16 v27, v23

    move-object/from16 v23, v12

    move-object v12, v2

    move-wide/from16 v2, v32

    move/from16 v32, v28

    move/from16 v28, v14

    move v14, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lqz1;->C(Lkq1;IJLwd2;JLrl;Leo1;ILe42;)Lh02;

    move-result-object v8

    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v14, :cond_1e

    add-int/lit8 v1, v1, -0x1

    move/from16 v46, v13

    move v0, v14

    move/from16 v8, v27

    move/from16 v14, v28

    move/from16 v28, v32

    move/from16 v13, v41

    move-wide/from16 v32, v2

    move-object/from16 v27, v11

    move-object v2, v12

    move-object/from16 v12, v23

    move/from16 v11, v30

    move/from16 v3, v50

    goto :goto_15

    :cond_1d
    move/from16 v50, v3

    move/from16 v30, v11

    move-object/from16 v23, v12

    move/from16 v41, v13

    move-object/from16 v11, v27

    move-wide/from16 v2, v32

    move/from16 v13, v46

    move/from16 v27, v8

    move/from16 v32, v28

    move/from16 v28, v14

    move v14, v0

    const/4 v12, 0x0

    :cond_1e
    invoke-interface/range {v37 .. v37}, Ljava/util/Collection;->size()I

    move-result v0

    move-object v1, v12

    const/4 v12, 0x0

    :goto_16
    if-ge v12, v0, :cond_21

    move-object/from16 v8, v37

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/Number;

    move/from16 v35, v0

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v14, :cond_20

    if-nez v1, :cond_1f

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1f
    move-object/from16 v37, v8

    invoke-interface/range {v29 .. v29}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v8

    move-object/from16 v33, v37

    move/from16 v37, v12

    move-object v12, v1

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lqz1;->C(Lkq1;IJLwd2;JLrl;Leo1;ILe42;)Lh02;

    move-result-object v1

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v12

    goto :goto_17

    :cond_20
    move-object/from16 v33, v8

    move/from16 v37, v12

    :goto_17
    add-int/lit8 v12, v37, 0x1

    move-object/from16 v37, v33

    move/from16 v0, v35

    goto :goto_16

    :cond_21
    move-object/from16 v33, v37

    sget-object v12, Lok0;->d:Lok0;

    if-nez v1, :cond_22

    move-object v14, v12

    goto :goto_18

    :cond_22
    move-object v14, v1

    :goto_18
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v8, p0

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v0, :cond_23

    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v35

    move/from16 p0, v0

    move-object/from16 v0, v35

    check-cast v0, Lh02;

    iget v0, v0, Lh02;->h:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, p0

    goto :goto_19

    :cond_23
    invoke-virtual/range {v23 .. v23}, Lqi;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh02;

    iget v0, v0, Lh02;->a:I

    sub-int v1, v15, v0

    add-int/lit8 v1, v1, -0x1

    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v1, :cond_25

    const/16 v35, 0x0

    :goto_1a
    if-nez v35, :cond_24

    new-instance v35, Ljava/util/ArrayList;

    invoke-direct/range {v35 .. v35}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    move-object/from16 p0, v12

    move-object/from16 v12, v35

    move/from16 v35, v8

    invoke-interface/range {v29 .. v29}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v8

    move/from16 v46, v13

    move v13, v1

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lqz1;->C(Lkq1;IJLwd2;JLrl;Leo1;ILe42;)Lh02;

    move-result-object v8

    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v13, :cond_26

    add-int/lit8 v0, v1, 0x1

    move v1, v13

    move/from16 v8, v35

    move/from16 v13, v46

    move-object/from16 v35, v12

    move-object/from16 v12, p0

    goto :goto_1a

    :cond_25
    move/from16 v35, v8

    move-object/from16 p0, v12

    move/from16 v46, v13

    move v13, v1

    const/4 v12, 0x0

    :cond_26
    invoke-interface/range {v33 .. v33}, Ljava/util/Collection;->size()I

    move-result v0

    move-object v1, v12

    const/4 v12, 0x0

    :goto_1b
    if-ge v12, v0, :cond_29

    move-object/from16 v8, v33

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/Number;

    move/from16 v37, v0

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v33, v1

    add-int/lit8 v1, v13, 0x1

    if-gt v1, v0, :cond_28

    if-ge v0, v15, :cond_28

    if-nez v33, :cond_27

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_1c
    move-object/from16 v33, v8

    goto :goto_1d

    :cond_27
    move-object/from16 v1, v33

    goto :goto_1c

    :goto_1d
    invoke-interface/range {v29 .. v29}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v8

    move/from16 v48, v12

    move/from16 v39, v37

    move-object v12, v1

    move-object/from16 v37, v33

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v10}, Lqz1;->C(Lkq1;IJLwd2;JLrl;Leo1;ILe42;)Lh02;

    move-result-object v1

    move-object v8, v7

    move/from16 v0, v21

    move-object/from16 v7, v22

    move-wide/from16 v21, v2

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v12

    goto :goto_1e

    :cond_28
    move/from16 v48, v12

    move/from16 v0, v21

    move/from16 v39, v37

    move-object/from16 v37, v8

    move-object v8, v7

    move-object/from16 v7, v22

    move-wide/from16 v21, v2

    move-object/from16 v1, v33

    :goto_1e
    add-int/lit8 v12, v48, 0x1

    move-wide/from16 v2, v21

    move-object/from16 v33, v37

    move/from16 v21, v0

    move-object/from16 v22, v7

    move-object v7, v8

    move/from16 v0, v39

    goto :goto_1b

    :cond_29
    move-object/from16 v33, v1

    move/from16 v0, v21

    move-object/from16 v7, v22

    move-wide/from16 v21, v2

    if-nez v33, :cond_2a

    move-object/from16 v6, p0

    goto :goto_1f

    :cond_2a
    move-object/from16 v6, v33

    :goto_1f
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v8, v35

    const/4 v4, 0x0

    :goto_20
    if-ge v4, v1, :cond_2b

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh02;

    iget v2, v2, Lh02;->h:I

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_2b
    invoke-virtual/range {v23 .. v23}, Lqi;->first()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2c

    move/from16 v10, v40

    :goto_21
    move/from16 v12, v32

    move-wide/from16 v1, v42

    goto :goto_22

    :cond_2c
    const/4 v10, 0x0

    goto :goto_21

    :goto_22
    invoke-static {v1, v2, v12}, Lt30;->g(JI)I

    move-result v3

    invoke-static {v1, v2, v8}, Lt30;->f(JI)I

    move-result v8

    move/from16 v13, v28

    invoke-static {v3, v13}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v12, v1, :cond_2d

    move/from16 v4, v40

    goto :goto_23

    :cond_2d
    const/4 v4, 0x0

    :goto_23
    if-eqz v4, :cond_2e

    if-eqz v27, :cond_2e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "non-zero pagesScrollOffset="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v2, v27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lc71;->c(Ljava/lang/String;)V

    goto :goto_24

    :cond_2e
    move/from16 v2, v27

    :goto_24
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual/range {v23 .. v23}, Lqi;->a()I

    move-result v5

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v27

    add-int v27, v27, v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    add-int v5, v5, v27

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v4, :cond_35

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    const-string v0, "No extra pages"

    invoke-static {v0}, Lc71;->a(Ljava/lang/String;)V

    :cond_30
    invoke-virtual/range {v23 .. v23}, Lqi;->a()I

    move-result v0

    move v2, v3

    new-array v3, v0, [I

    const/4 v4, 0x0

    :goto_25
    if-ge v4, v0, :cond_31

    aput v9, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_25

    :cond_31
    new-array v5, v0, [I

    move/from16 v4, v24

    move-object/from16 v0, v29

    move-object/from16 v24, v1

    invoke-interface {v0, v4}, Lt80;->b1(I)F

    move-result v1

    new-instance v0, Lmi;

    move/from16 v28, v2

    move-object/from16 v27, v7

    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-direct {v0, v1, v2, v7}, Lmi;-><init>(FZLji;)V

    move v2, v4

    sget-object v4, Leo1;->d:Leo1;

    move/from16 v1, v28

    move/from16 v28, v2

    move v2, v1

    move-object/from16 v1, p1

    move-object/from16 v7, v24

    move/from16 v24, v10

    move-object/from16 v10, v29

    invoke-virtual/range {v0 .. v5}, Lmi;->c(Lt80;I[ILeo1;[I)V

    move v1, v2

    invoke-static {v5}, Laj;->w0([I)Lg81;

    move-result-object v0

    iget v2, v0, Le81;->d:I

    iget v3, v0, Le81;->e:I

    iget v0, v0, Le81;->f:I

    if-lez v0, :cond_32

    if-le v2, v3, :cond_33

    :cond_32
    if-gez v0, :cond_34

    if-gt v3, v2, :cond_34

    :cond_33
    :goto_26
    aget v4, v5, v2

    move/from16 v29, v0

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Lqi;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v32, v5

    move-object/from16 v5, v23

    check-cast v5, Lh02;

    invoke-virtual {v5, v4, v1, v8}, Lh02;->b(III)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, v3, :cond_38

    add-int v2, v2, v29

    move-object/from16 v23, v0

    move/from16 v0, v29

    move-object/from16 v5, v32

    goto :goto_26

    :cond_34
    move-object/from16 v0, v23

    goto/16 :goto_2a

    :cond_35
    move-object/from16 v27, v7

    move/from16 v28, v24

    move-object v7, v1

    move v1, v3

    move/from16 v24, v10

    move-object/from16 v10, v29

    move v3, v0

    move-object/from16 v0, v23

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v23, v2

    const/4 v5, 0x0

    :goto_27
    if-ge v5, v4, :cond_36

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    move/from16 v32, v2

    move-object/from16 v2, v29

    check-cast v2, Lh02;

    move/from16 v29, v3

    sub-int v3, v23, v29

    invoke-virtual {v2, v3, v1, v8}, Lh02;->b(III)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v23, v3

    move/from16 v3, v29

    move/from16 v2, v32

    goto :goto_27

    :cond_36
    move/from16 v32, v2

    move/from16 v29, v3

    invoke-virtual {v0}, Lqi;->a()I

    move-result v2

    move/from16 v3, v32

    const/4 v4, 0x0

    :goto_28
    if-ge v4, v2, :cond_37

    invoke-virtual {v0, v4}, Lqi;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh02;

    invoke-virtual {v5, v3, v1, v8}, Lh02;->b(III)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v3, v3, v29

    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    :cond_37
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_29
    if-ge v4, v2, :cond_38

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh02;

    invoke-virtual {v5, v3, v1, v8}, Lh02;->b(III)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v3, v3, v29

    add-int/lit8 v4, v4, 0x1

    goto :goto_29

    :cond_38
    :goto_2a
    if-eqz v24, :cond_39

    move/from16 v24, v1

    move-object v1, v7

    :goto_2b
    move-object/from16 v23, v0

    goto :goto_2d

    :cond_39
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2c
    if-ge v4, v3, :cond_3b

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v23, v0

    move-object v0, v5

    check-cast v0, Lh02;

    move/from16 v24, v1

    iget v1, v0, Lh02;->a:I

    invoke-virtual/range {v23 .. v23}, Lqi;->first()Ljava/lang/Object;

    move-result-object v29

    move/from16 v32, v3

    move-object/from16 v3, v29

    check-cast v3, Lh02;

    iget v3, v3, Lh02;->a:I

    if-lt v1, v3, :cond_3a

    iget v0, v0, Lh02;->a:I

    invoke-virtual/range {v23 .. v23}, Lqi;->last()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh02;

    iget v1, v1, Lh02;->a:I

    if-gt v0, v1, :cond_3a

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3a
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v23

    move/from16 v1, v24

    move/from16 v3, v32

    goto :goto_2c

    :cond_3b
    move/from16 v24, v1

    move-object v1, v2

    goto :goto_2b

    :goto_2d
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    move-object/from16 v0, p0

    goto :goto_2f

    :cond_3c
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_2e
    if-ge v4, v2, :cond_3e

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lh02;

    iget v5, v5, Lh02;->a:I

    invoke-virtual/range {v23 .. v23}, Lqi;->first()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lh02;

    iget v14, v14, Lh02;->a:I

    if-ge v5, v14, :cond_3d

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3d
    add-int/lit8 v4, v4, 0x1

    goto :goto_2e

    :cond_3e
    :goto_2f
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3f

    move-object/from16 v2, p0

    goto :goto_31

    :cond_3f
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_30
    if-ge v4, v3, :cond_41

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lh02;

    iget v6, v6, Lh02;->a:I

    invoke-virtual/range {v23 .. v23}, Lqi;->last()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lh02;

    iget v14, v14, Lh02;->a:I

    if-le v6, v14, :cond_40

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_40
    add-int/lit8 v4, v4, 0x1

    goto :goto_30

    :cond_41
    :goto_31
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_42

    move-object/from16 p0, v0

    move-object/from16 v32, v1

    move-object/from16 v23, v2

    move/from16 v33, v8

    move-object/from16 v0, v31

    move/from16 v4, v34

    move/from16 v6, v41

    move/from16 v14, v44

    const/16 v29, 0x0

    const/16 v36, 0x0

    goto/16 :goto_33

    :cond_42
    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lh02;

    iget v5, v5, Lh02;->j:I

    move-object/from16 p0, v0

    move-object/from16 v23, v2

    move/from16 v36, v4

    move-object/from16 v0, v31

    move/from16 v4, v34

    move/from16 v6, v41

    move/from16 v14, v44

    invoke-virtual {v0, v14, v9, v6, v4}, Lx32;->Z(IIII)I

    move-result v2

    int-to-float v2, v2

    int-to-float v5, v5

    sub-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    neg-float v2, v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    move/from16 v29, v2

    move/from16 v2, v40

    if-gt v2, v5, :cond_44

    move-object/from16 v52, v3

    move v3, v2

    move/from16 v2, v29

    move-object/from16 v29, v52

    :goto_32
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v32, v1

    move-object/from16 v1, v31

    check-cast v1, Lh02;

    iget v1, v1, Lh02;->j:I

    move/from16 v33, v8

    invoke-virtual {v0, v14, v9, v6, v4}, Lx32;->Z(IIII)I

    move-result v8

    int-to-float v8, v8

    int-to-float v1, v1

    sub-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    neg-float v1, v1

    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-gez v8, :cond_43

    move v2, v1

    move-object/from16 v29, v31

    :cond_43
    if-eq v3, v5, :cond_45

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v32

    move/from16 v8, v33

    goto :goto_32

    :cond_44
    move-object/from16 v32, v1

    move/from16 v33, v8

    move-object/from16 v29, v3

    :cond_45
    :goto_33
    move-object/from16 v1, v29

    check-cast v1, Lh02;

    invoke-virtual {v0, v14, v9, v6, v4}, Lx32;->Z(IIII)I

    move-result v2

    if-eqz v1, :cond_46

    iget v3, v1, Lh02;->j:I

    :goto_34
    move/from16 v5, v50

    goto :goto_35

    :cond_46
    move/from16 v3, v36

    goto :goto_34

    :goto_35
    if-nez v5, :cond_47

    move/from16 v2, v26

    goto :goto_36

    :cond_47
    sub-int/2addr v2, v3

    int-to-float v2, v2

    int-to-float v3, v5

    div-float/2addr v2, v3

    const/high16 v3, -0x41000000    # -0.5f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v5}, Lkt1;->x(FFF)F

    move-result v2

    :goto_36
    new-instance v3, Lqc2;

    const/4 v5, 0x2

    move-object/from16 v6, v45

    invoke-direct {v3, v6, v7, v5}, Lqc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    add-int v5, v24, v20

    move-wide/from16 v6, p2

    invoke-static {v6, v7, v5}, Lt30;->g(JI)I

    move-result v5

    add-int v8, v33, v18

    invoke-static {v6, v7, v8}, Lt30;->f(JI)I

    move-result v6

    move-object/from16 v7, v47

    invoke-interface {v10, v5, v6, v7, v3}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object v3

    move/from16 v5, v49

    if-lt v5, v15, :cond_48

    if-gt v12, v13, :cond_48

    move/from16 v13, v36

    :goto_37
    move-object v14, v0

    goto :goto_38

    :cond_48
    const/4 v13, 0x1

    goto :goto_37

    :goto_38
    new-instance v0, Lyd2;

    move-object v5, v11

    move v11, v2

    move v2, v9

    move-object v9, v5

    move-object/from16 v20, p1

    move-object v15, v3

    move-object/from16 v29, v10

    move-object/from16 v5, v17

    move-object/from16 v18, v23

    move/from16 v7, v25

    move-object/from16 v51, v27

    move/from16 v3, v28

    move/from16 v12, v30

    move/from16 v6, v38

    move/from16 v8, v46

    const/16 v40, 0x1

    move-object/from16 v17, p0

    move-object v10, v1

    move-object/from16 v1, v32

    invoke-direct/range {v0 .. v22}, Lyd2;-><init>(Ljava/util/List;IIILhb2;IIILh02;Lh02;FIZLx32;Lf02;ZLjava/util/List;Ljava/util/List;Lv50;Lt80;J)V

    move-object/from16 v1, v20

    :goto_39
    invoke-interface/range {v29 .. v29}, Lv81;->E()Z

    move-result v2

    move-object/from16 v7, v51

    const/4 v4, 0x0

    invoke-virtual {v7, v0, v2, v4}, Lie2;->h(Lyd2;ZZ)V

    iget-object v2, v7, Lie2;->v:Lrd2;

    iget-object v3, v0, Lyd2;->a:Ljava/util/List;

    const-string v5, "compose:pager:cache_window:keepAroundItems"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget v5, v2, Lrd2;->h:I

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_49

    iget v5, v2, Lrd2;->i:I

    const/high16 v6, -0x80000000

    if-eq v5, v6, :cond_49

    move/from16 v4, v40

    :cond_49
    if-eqz v4, :cond_4b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4b

    invoke-static {v3}, Ldz;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh02;

    iget v4, v4, Lh02;->a:I

    invoke-static {v3}, Ldz;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh02;

    iget v3, v3, Lh02;->a:I

    iget v5, v2, Lrd2;->h:I

    :goto_3a
    if-ge v5, v4, :cond_4a

    invoke-virtual {v1, v5}, Lkq1;->b(I)Ljava/util/List;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3a

    :cond_4a
    add-int/lit8 v3, v3, 0x1

    iget v2, v2, Lrd2;->i:I

    if-gt v3, v2, :cond_4b

    :goto_3b
    invoke-virtual {v1, v3}, Lkq1;->b(I)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v3, v2, :cond_4b

    add-int/lit8 v3, v3, 0x1

    goto :goto_3b

    :cond_4b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v5, v8, v6}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    throw v0
.end method
