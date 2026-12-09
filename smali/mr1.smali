.class public final Lmr1;
.super Ljava/lang/Object;

# interfaces
.implements Ljq1;


# instance fields
.field public final synthetic a:Lvr1;

.field public final synthetic b:Llc2;

.field public final synthetic c:Lpa1;

.field public final synthetic d:Lli;

.field public final synthetic e:Lv50;

.field public final synthetic f:Ltz1;

.field public final synthetic g:Lrl;


# direct methods
.method public constructor <init>(Lvr1;Llc2;Lpa1;Lli;Lv50;Lk01;Ltz1;Lrl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmr1;->a:Lvr1;

    iput-object p2, p0, Lmr1;->b:Llc2;

    iput-object p3, p0, Lmr1;->c:Lpa1;

    iput-object p4, p0, Lmr1;->d:Lli;

    iput-object p5, p0, Lmr1;->e:Lv50;

    iput-object p7, p0, Lmr1;->f:Ltz1;

    iput-object p8, p0, Lmr1;->g:Lrl;

    return-void
.end method


# virtual methods
.method public final a(Lkq1;J)Lf02;
    .locals 55

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v3, v4}, Lk81;->a(JJ)Z

    move-result v3

    move-object/from16 v13, p1

    iget-object v4, v13, Lkq1;->e:Lv13;

    iget-object v5, v0, Lmr1;->a:Lvr1;

    iget-object v6, v5, Lvr1;->t:Lb52;

    invoke-interface {v6}, Lk03;->getValue()Ljava/lang/Object;

    iget-boolean v6, v5, Lvr1;->b:Z

    if-nez v6, :cond_0

    invoke-interface {v4}, Lv81;->E()Z

    move-result v6

    if-nez v6, :cond_0

    const/16 v17, 0x0

    goto :goto_0

    :cond_0
    const/16 v17, 0x1

    :goto_0
    sget-object v6, Lhb2;->e:Lhb2;

    invoke-static {v1, v2, v6}, Loh;->q(JLhb2;)V

    invoke-interface {v4}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v9

    iget-object v10, v0, Lmr1;->b:Llc2;

    invoke-static {v10, v9}, Lb91;->o(Llc2;Leo1;)F

    move-result v9

    invoke-interface {v4, v9}, Lt80;->p0(F)I

    move-result v12

    invoke-interface {v4}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v9

    invoke-static {v10, v9}, Lb91;->n(Llc2;Leo1;)F

    move-result v9

    invoke-interface {v4, v9}, Lt80;->p0(F)I

    move-result v9

    iget v11, v10, Llc2;->b:F

    invoke-interface {v4, v11}, Lt80;->p0(F)I

    move-result v11

    iget v10, v10, Llc2;->d:F

    invoke-interface {v4, v10}, Lt80;->p0(F)I

    move-result v10

    add-int/2addr v10, v11

    add-int/2addr v9, v12

    sub-int v21, v9, v12

    neg-int v14, v9

    neg-int v15, v10

    invoke-static {v1, v2, v14, v15}, Lt30;->i(JII)J

    move-result-wide v14

    iget-object v7, v0, Lmr1;->c:Lpa1;

    invoke-interface {v7}, Las0;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljr1;

    iget-object v8, v7, Ljr1;->c:Lqp1;

    move/from16 v19, v3

    invoke-static {v14, v15}, Ls30;->h(J)I

    move-result v3

    move-object/from16 v20, v5

    invoke-static {v14, v15}, Ls30;->g(J)I

    move-result v5

    move-object/from16 v22, v6

    iget-object v6, v8, Lqp1;->a:Lff2;

    invoke-virtual {v6, v3}, Lff2;->h(I)V

    iget-object v3, v8, Lqp1;->b:Lff2;

    invoke-virtual {v3, v5}, Lff2;->h(I)V

    iget-object v3, v0, Lmr1;->d:Lli;

    const/16 v23, 0x0

    if-eqz v3, :cond_60

    invoke-interface {v3}, Lli;->a()F

    move-result v5

    invoke-interface {v4, v5}, Lt80;->p0(F)I

    move-result v5

    move v6, v9

    invoke-virtual {v7}, Ljr1;->a()I

    move-result v9

    invoke-static {v1, v2}, Ls30;->h(J)I

    move-result v8

    sub-int/2addr v8, v6

    move-object/from16 v25, v3

    move-object/from16 v24, v4

    int-to-long v3, v12

    const/16 v26, 0x20

    shl-long v3, v3, v26

    move-wide/from16 v27, v3

    int-to-long v3, v11

    const-wide v29, 0xffffffffL

    and-long v3, v3, v29

    or-long v3, v27, v3

    move v11, v10

    move v10, v5

    move-wide/from16 v53, v3

    move v3, v6

    move-wide v5, v14

    move-wide/from16 v14, v53

    new-instance v4, Llr1;

    move/from16 v27, v11

    iget-object v11, v0, Lmr1;->g:Lrl;

    move/from16 v28, v3

    iget-object v3, v0, Lmr1;->a:Lvr1;

    move-object/from16 v16, v3

    move/from16 v31, v8

    move-object v8, v13

    move-object/from16 v29, v20

    move/from16 v13, v21

    const/16 v20, 0x1

    invoke-direct/range {v4 .. v16}, Llr1;-><init>(JLjr1;Lkq1;IILrl;IIJLvr1;)V

    move-object v14, v4

    move v4, v12

    move/from16 v30, v20

    move-object/from16 v20, v22

    move/from16 v22, v10

    move v10, v9

    iget-object v11, v14, Llr1;->b:Ljr1;

    iget-object v13, v11, Ljr1;->d:La9;

    invoke-static {}, Lct1;->s()Lgy2;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lgy2;->e()Lls0;

    move-result-object v9

    goto :goto_1

    :cond_1
    move-object/from16 v9, v23

    :goto_1
    invoke-static {v8}, Lct1;->G(Lgy2;)Lgy2;

    move-result-object v12

    :try_start_0
    invoke-virtual/range {v29 .. v29}, Lvr1;->h()I

    move-result v15

    move-object/from16 v16, v11

    move-object/from16 v3, v29

    iget-object v11, v3, Lvr1;->e:Lys;

    move-object/from16 v18, v13

    iget-object v13, v11, Lys;->d:Ljava/lang/Object;

    invoke-static {v7, v13, v15}, Lai;->A(Lgq1;Ljava/lang/Object;I)I

    move-result v13

    if-eq v15, v13, :cond_2

    move-object/from16 v29, v14

    iget-object v14, v11, Lys;->b:Ljava/lang/Object;

    check-cast v14, Lff2;

    invoke-virtual {v14, v13}, Lff2;->h(I)V

    iget-object v11, v11, Lys;->e:Ljava/lang/Object;

    check-cast v11, Llq1;

    invoke-virtual {v11, v15}, Llq1;->a(I)V

    goto :goto_2

    :cond_2
    move-object/from16 v29, v14

    :goto_2
    invoke-virtual {v3}, Lvr1;->i()I

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v12, v9}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    iget-object v8, v3, Lvr1;->s:Lqq1;

    iget-object v9, v3, Lvr1;->p:Lso;

    invoke-static {v7, v8, v9}, Lhe;->n(Lgq1;Lqq1;Lso;)Ljava/util/List;

    move-result-object v7

    invoke-interface/range {v24 .. v24}, Lv81;->E()Z

    move-result v8

    if-nez v8, :cond_3

    if-eqz v17, :cond_3

    iget-object v8, v3, Lvr1;->x:Lh71;

    iget-object v8, v8, Lh71;->f:Ljava/lang/Object;

    check-cast v8, Lbe;

    iget-object v8, v8, Lbe;->e:Lif2;

    invoke-virtual {v8}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    goto :goto_3

    :cond_3
    iget v8, v3, Lvr1;->h:F

    :goto_3
    iget-object v9, v3, Lvr1;->o:Ldq1;

    invoke-interface/range {v24 .. v24}, Lv81;->E()Z

    move-result v15

    iget-object v12, v3, Lvr1;->w:Lb52;

    iget-boolean v14, v3, Lvr1;->i:Z

    if-gez v4, :cond_4

    const-string v32, "invalid beforeContentPadding"

    invoke-static/range {v32 .. v32}, Lc71;->a(Ljava/lang/String;)V

    :cond_4
    if-ltz v21, :cond_5

    :goto_4
    move-object/from16 v32, v3

    goto :goto_5

    :cond_5
    const-string v32, "invalid afterContentPadding"

    invoke-static/range {v32 .. v32}, Lc71;->a(Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    sget-object v3, Lpk0;->d:Lpk0;

    move/from16 v33, v8

    iget-object v8, v0, Lmr1;->e:Lv50;

    sget-object v34, Lok0;->d:Lok0;

    if-gtz v10, :cond_7

    invoke-static {v5, v6}, Ls30;->j(J)I

    move-result v10

    invoke-static {v5, v6}, Ls30;->i(J)I

    move-result v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move/from16 v16, v17

    const/16 v17, 0x0

    move-object/from16 v13, v18

    const/16 v18, 0x0

    move-object/from16 v14, v29

    invoke-virtual/range {v9 .. v18}, Ldq1;->b(IILjava/util/ArrayList;La9;Llr1;ZZII)V

    move-object/from16 v17, v9

    move/from16 v18, v15

    move-object v15, v14

    if-nez v18, :cond_6

    invoke-virtual/range {v17 .. v17}, Ldq1;->a()J

    if-nez v19, :cond_6

    const/4 v0, 0x0

    invoke-static {v5, v6, v0}, Lt30;->g(JI)I

    move-result v10

    invoke-static {v5, v6, v0}, Lt30;->f(JI)I

    move-result v11

    :cond_6
    new-instance v0, Lxi1;

    const/16 v5, 0xd

    invoke-direct {v0, v5}, Lxi1;-><init>(B)V

    add-int v10, v10, v28

    invoke-static {v1, v2, v10}, Lt30;->g(JI)I

    move-result v5

    add-int v11, v11, v27

    invoke-static {v1, v2, v11}, Lt30;->f(JI)I

    move-result v1

    move-object/from16 v2, v24

    invoke-interface {v2, v5, v1, v3, v0}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object v9

    neg-int v0, v4

    add-int v18, v31, v21

    new-instance v4, Lnr1;

    const/4 v11, 0x0

    const/16 v19, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    iget-wide v14, v15, Llr1;->d:J

    move-object/from16 v13, p1

    move/from16 v17, v0

    move-object/from16 v16, v34

    invoke-direct/range {v4 .. v22}, Lnr1;-><init>(Lor1;IZFLf02;FZLv50;Lt80;JLjava/util/List;IIILhb2;II)V

    move-object v3, v2

    goto/16 :goto_43

    :cond_7
    move-object/from16 v35, v18

    move/from16 v18, v15

    move-object/from16 v15, v29

    move-object/from16 v29, v20

    move-object/from16 v20, v35

    move-object/from16 v35, v8

    move/from16 v8, v31

    move-object/from16 v31, v16

    move/from16 v16, v17

    move-object/from16 v17, v9

    if-lt v13, v10, :cond_8

    add-int/lit8 v13, v10, -0x1

    const/4 v11, 0x0

    :cond_8
    invoke-static/range {v33 .. v33}, Ljava/lang/Math;->round(F)I

    move-result v9

    sub-int/2addr v11, v9

    if-nez v13, :cond_9

    if-gez v11, :cond_9

    add-int/2addr v9, v11

    const/4 v11, 0x0

    :cond_9
    move-object/from16 v36, v3

    new-instance v3, Lqi;

    invoke-direct {v3}, Lqi;-><init>()V

    neg-int v1, v4

    if-gez v22, :cond_a

    move/from16 v2, v22

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    add-int/2addr v2, v1

    add-int/2addr v11, v2

    move/from16 v38, v1

    move/from16 v37, v13

    move v13, v11

    const/4 v11, 0x0

    :goto_7
    iget-wide v0, v15, Llr1;->d:J

    if-gez v13, :cond_b

    if-lez v37, :cond_b

    move/from16 v39, v9

    add-int/lit8 v9, v37, -0x1

    invoke-virtual {v15, v0, v1, v9}, Llr1;->a(JI)Lor1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v0}, Lqi;->add(ILjava/lang/Object;)V

    iget v1, v0, Lor1;->l:I

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    iget v0, v0, Lor1;->k:I

    add-int/2addr v13, v0

    move/from16 v37, v9

    move/from16 v9, v39

    goto :goto_7

    :cond_b
    move/from16 v39, v9

    if-ge v13, v2, :cond_c

    sub-int v9, v2, v13

    sub-int v9, v39, v9

    move v13, v2

    goto :goto_8

    :cond_c
    move/from16 v9, v39

    :goto_8
    sub-int/2addr v13, v2

    add-int v39, v8, v21

    move/from16 v40, v11

    if-gez v39, :cond_d

    const/4 v11, 0x0

    :goto_9
    move-object/from16 v41, v12

    goto :goto_a

    :cond_d
    move/from16 v11, v39

    goto :goto_9

    :goto_a
    neg-int v12, v13

    move/from16 v43, v13

    move/from16 v45, v14

    move/from16 v44, v37

    const/16 v42, 0x0

    move v13, v12

    const/4 v12, 0x0

    :goto_b
    iget v14, v3, Lqi;->f:I

    if-ge v12, v14, :cond_f

    if-lt v13, v11, :cond_e

    invoke-virtual {v3, v12}, Lqi;->b(I)Ljava/lang/Object;

    move/from16 v42, v30

    goto :goto_b

    :cond_e
    add-int/lit8 v44, v44, 0x1

    invoke-virtual {v3, v12}, Lqi;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lor1;

    iget v14, v14, Lor1;->k:I

    add-int/2addr v13, v14

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_f
    move/from16 v12, v40

    move/from16 v14, v44

    :goto_c
    if-ge v14, v10, :cond_13

    if-lt v13, v11, :cond_10

    if-lez v13, :cond_10

    invoke-virtual {v3}, Lqi;->isEmpty()Z

    move-result v40

    if-eqz v40, :cond_13

    :cond_10
    move/from16 v40, v10

    invoke-virtual {v15, v0, v1, v14}, Llr1;->a(JI)Lor1;

    move-result-object v10

    move/from16 v44, v11

    iget v11, v10, Lor1;->k:I

    add-int/2addr v13, v11

    if-gt v13, v2, :cond_11

    move/from16 v46, v2

    add-int/lit8 v2, v40, -0x1

    if-eq v14, v2, :cond_12

    add-int/lit8 v2, v14, 0x1

    sub-int v43, v43, v11

    move/from16 v37, v2

    move/from16 v42, v30

    goto :goto_d

    :cond_11
    move/from16 v46, v2

    :cond_12
    iget v2, v10, Lor1;->l:I

    invoke-static {v12, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v3, v10}, Lqi;->addLast(Ljava/lang/Object;)V

    move v12, v2

    :goto_d
    add-int/lit8 v14, v14, 0x1

    move/from16 v10, v40

    move/from16 v11, v44

    move/from16 v2, v46

    goto :goto_c

    :cond_13
    move/from16 v40, v10

    if-ge v13, v8, :cond_16

    sub-int v2, v8, v13

    sub-int v43, v43, v2

    add-int/2addr v13, v2

    move/from16 v10, v43

    :goto_e
    if-ge v10, v4, :cond_14

    if-lez v37, :cond_14

    add-int/lit8 v11, v37, -0x1

    move/from16 v44, v2

    invoke-virtual {v15, v0, v1, v11}, Llr1;->a(JI)Lor1;

    move-result-object v2

    move/from16 v46, v4

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Lqi;->add(ILjava/lang/Object;)V

    iget v4, v2, Lor1;->l:I

    invoke-static {v12, v4}, Ljava/lang/Math;->max(II)I

    move-result v12

    iget v2, v2, Lor1;->k:I

    add-int/2addr v10, v2

    move/from16 v37, v11

    move/from16 v2, v44

    move/from16 v4, v46

    goto :goto_e

    :cond_14
    move/from16 v44, v2

    move/from16 v46, v4

    add-int v2, v9, v44

    if-gez v10, :cond_15

    add-int/2addr v2, v10

    add-int/2addr v13, v10

    move/from16 v4, v37

    const/4 v10, 0x0

    goto :goto_f

    :cond_15
    move/from16 v4, v37

    goto :goto_f

    :cond_16
    move/from16 v46, v4

    move v2, v9

    move/from16 v4, v37

    move/from16 v10, v43

    :goto_f
    invoke-static/range {v33 .. v33}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->signum(I)I

    move-result v11

    move/from16 v37, v12

    invoke-static {v2}, Ljava/lang/Integer;->signum(I)I

    move-result v12

    if-ne v11, v12, :cond_17

    invoke-static/range {v33 .. v33}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v12

    if-lt v11, v12, :cond_17

    int-to-float v11, v2

    move/from16 v43, v11

    goto :goto_10

    :cond_17
    move/from16 v43, v33

    :goto_10
    sub-float v11, v33, v43

    const/4 v12, 0x0

    if-eqz v18, :cond_18

    if-le v2, v9, :cond_18

    cmpg-float v33, v11, v12

    if-gtz v33, :cond_18

    sub-int/2addr v2, v9

    int-to-float v2, v2

    add-float v12, v2, v11

    :cond_18
    move v2, v12

    if-gez v10, :cond_19

    const-string v9, "negative currentFirstItemScrollOffset"

    invoke-static {v9}, Lc71;->a(Ljava/lang/String;)V

    :cond_19
    neg-int v9, v10

    invoke-virtual {v3}, Lqi;->first()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lor1;

    if-gtz v46, :cond_1a

    if-ltz v22, :cond_1a

    move/from16 v46, v2

    move-object v2, v11

    :goto_11
    const/4 v11, 0x0

    goto :goto_13

    :cond_1a
    invoke-virtual {v3}, Lqi;->a()I

    move-result v12

    move-object/from16 v33, v11

    move v11, v10

    const/4 v10, 0x0

    :goto_12
    if-ge v10, v12, :cond_1b

    invoke-virtual {v3, v10}, Lqi;->get(I)Ljava/lang/Object;

    move-result-object v44

    move/from16 v46, v2

    move-object/from16 v2, v44

    check-cast v2, Lor1;

    iget v2, v2, Lor1;->k:I

    if-eqz v11, :cond_1c

    if-gt v2, v11, :cond_1c

    invoke-virtual {v3}, Lqi;->a()I

    move-result v44

    move/from16 v47, v2

    add-int/lit8 v2, v44, -0x1

    if-eq v10, v2, :cond_1c

    sub-int v11, v11, v47

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v3, v10}, Lqi;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lor1;

    move/from16 v2, v46

    goto :goto_12

    :cond_1b
    move/from16 v46, v2

    :cond_1c
    move v10, v11

    move-object/from16 v2, v33

    goto :goto_11

    :goto_13
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v4, v4, -0x1

    if-gt v12, v4, :cond_1e

    move-object/from16 v11, v23

    :goto_14
    if-nez v11, :cond_1d

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_1d
    move/from16 v33, v9

    invoke-virtual {v15, v0, v1, v4}, Llr1;->a(JI)Lor1;

    move-result-object v9

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v4, v12, :cond_1f

    add-int/lit8 v4, v4, -0x1

    move/from16 v9, v33

    goto :goto_14

    :cond_1e
    move/from16 v33, v9

    move-object/from16 v11, v23

    :cond_1f
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v9, -0x1

    add-int/2addr v4, v9

    if-ltz v4, :cond_22

    :goto_15
    add-int/lit8 v44, v4, -0x1

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v4, v12, :cond_21

    if-nez v11, :cond_20

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_20
    invoke-virtual {v15, v0, v1, v4}, Llr1;->a(JI)Lor1;

    move-result-object v4

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_21
    if-ltz v44, :cond_22

    move/from16 v4, v44

    goto :goto_15

    :cond_22
    if-nez v11, :cond_23

    move-object/from16 v11, v34

    :cond_23
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v9, v37

    const/4 v12, 0x0

    :goto_16
    if-ge v12, v4, :cond_24

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v44

    move/from16 v47, v4

    move-object/from16 v4, v44

    check-cast v4, Lor1;

    iget v4, v4, Lor1;->l:I

    invoke-static {v9, v4}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v47

    goto :goto_16

    :cond_24
    invoke-static {v3}, Ldz;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lor1;

    iget v4, v4, Lor1;->a:I

    add-int/lit8 v12, v40, -0x1

    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v3}, Ldz;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lor1;

    iget v12, v12, Lor1;->a:I

    add-int/lit8 v12, v12, 0x1

    if-gt v12, v4, :cond_26

    move-object/from16 v44, v23

    :goto_17
    if-nez v44, :cond_25

    new-instance v44, Ljava/util/ArrayList;

    invoke-direct/range {v44 .. v44}, Ljava/util/ArrayList;-><init>()V

    :cond_25
    move/from16 v47, v9

    move-object/from16 v9, v44

    move/from16 v44, v10

    invoke-virtual {v15, v0, v1, v12}, Llr1;->a(JI)Lor1;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v12, v4, :cond_27

    add-int/lit8 v12, v12, 0x1

    move/from16 v10, v44

    move-object/from16 v44, v9

    move/from16 v9, v47

    goto :goto_17

    :cond_26
    move/from16 v47, v9

    move/from16 v44, v10

    move-object/from16 v9, v23

    :cond_27
    if-eqz v9, :cond_28

    invoke-static {v9}, Ldz;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lor1;

    iget v10, v10, Lor1;->a:I

    if-le v10, v4, :cond_28

    invoke-static {v9}, Ldz;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lor1;

    iget v4, v4, Lor1;->a:I

    :cond_28
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v10

    move-object v12, v9

    const/4 v9, 0x0

    :goto_18
    if-ge v9, v10, :cond_2b

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Ljava/lang/Number;

    move-object/from16 v49, v7

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-le v7, v4, :cond_2a

    if-nez v12, :cond_29

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_29
    invoke-virtual {v15, v0, v1, v7}, Llr1;->a(JI)Lor1;

    move-result-object v7

    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2a
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v7, v49

    goto :goto_18

    :cond_2b
    if-nez v12, :cond_2c

    move-object/from16 v12, v34

    :cond_2c
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v9, v47

    const/4 v7, 0x0

    :goto_19
    if-ge v7, v4, :cond_2d

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lor1;

    iget v10, v10, Lor1;->l:I

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_19

    :cond_2d
    invoke-virtual {v3}, Lqi;->first()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2e

    move/from16 v47, v30

    goto :goto_1a

    :cond_2e
    const/16 v47, 0x0

    :goto_1a
    invoke-static {v5, v6, v13}, Lt30;->g(JI)I

    move-result v10

    invoke-static {v5, v6, v9}, Lt30;->f(JI)I

    move-result v4

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-ge v13, v7, :cond_2f

    move/from16 v7, v30

    goto :goto_1b

    :cond_2f
    const/4 v7, 0x0

    :goto_1b
    if-eqz v7, :cond_30

    if-eqz v33, :cond_30

    const-string v9, "non-zero itemsScrollOffset"

    invoke-static {v9}, Lc71;->c(Ljava/lang/String;)V

    :cond_30
    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lqi;->a()I

    move-result v48

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v49

    add-int v49, v49, v48

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v48

    move-object/from16 v50, v2

    add-int v2, v48, v49

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v7, :cond_38

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_32

    :cond_31
    const-string v2, "no extra items"

    invoke-static {v2}, Lc71;->a(Ljava/lang/String;)V

    :cond_32
    invoke-virtual {v3}, Lqi;->a()I

    move-result v2

    new-array v7, v2, [I

    const/4 v11, 0x0

    :goto_1c
    if-ge v11, v2, :cond_33

    invoke-virtual {v3, v11}, Lqi;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lor1;

    iget v12, v12, Lor1;->j:I

    aput v12, v7, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1c

    :cond_33
    new-array v2, v2, [I

    if-eqz v25, :cond_37

    move v11, v8

    sget-object v8, Leo1;->d:Leo1;

    move-wide/from16 v48, v5

    move v6, v10

    move v12, v11

    move-object/from16 v5, p1

    move-object v10, v9

    move-object v9, v2

    move v2, v4

    move-object/from16 v4, v25

    invoke-interface/range {v4 .. v9}, Lli;->c(Lt80;I[ILeo1;[I)V

    invoke-static {v9}, Laj;->w0([I)Lg81;

    move-result-object v4

    iget v5, v4, Le81;->d:I

    iget v7, v4, Le81;->e:I

    iget v4, v4, Le81;->f:I

    if-lez v4, :cond_34

    if-le v5, v7, :cond_35

    :cond_34
    if-gez v4, :cond_36

    if-gt v7, v5, :cond_36

    :cond_35
    :goto_1d
    aget v8, v9, v5

    invoke-virtual {v3, v5}, Lqi;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lor1;

    invoke-virtual {v11, v8, v6, v2}, Lor1;->c(III)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v5, v7, :cond_36

    add-int/2addr v5, v4

    goto :goto_1d

    :cond_36
    move v8, v12

    move-wide/from16 v4, v48

    goto/16 :goto_21

    :cond_37
    const-string v0, "null horizontalArrangement when isVertical == false"

    invoke-static {v0}, Lc71;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    return-object v23

    :cond_38
    move v2, v4

    move-wide v4, v5

    move v6, v10

    move-object v10, v9

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v7

    move/from16 v25, v33

    const/4 v9, 0x0

    :goto_1e
    if-ge v9, v7, :cond_39

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v48

    move/from16 v49, v7

    move-object/from16 v7, v48

    check-cast v7, Lor1;

    move/from16 v48, v9

    iget v9, v7, Lor1;->k:I

    sub-int v9, v25, v9

    invoke-virtual {v7, v9, v6, v2}, Lor1;->c(III)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v48, 0x1

    move/from16 v25, v9

    move v9, v7

    move/from16 v7, v49

    goto :goto_1e

    :cond_39
    invoke-virtual {v3}, Lqi;->a()I

    move-result v7

    move/from16 v11, v33

    const/4 v9, 0x0

    :goto_1f
    if-ge v9, v7, :cond_3a

    invoke-virtual {v3, v9}, Lqi;->get(I)Ljava/lang/Object;

    move-result-object v25

    move/from16 v33, v7

    move-object/from16 v7, v25

    check-cast v7, Lor1;

    invoke-virtual {v7, v11, v6, v2}, Lor1;->c(III)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v7, v7, Lor1;->k:I

    add-int/2addr v11, v7

    add-int/lit8 v9, v9, 0x1

    move/from16 v7, v33

    goto :goto_1f

    :cond_3a
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_20
    if-ge v9, v7, :cond_3b

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move/from16 v33, v7

    move-object/from16 v7, v25

    check-cast v7, Lor1;

    invoke-virtual {v7, v11, v6, v2}, Lor1;->c(III)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v7, v7, Lor1;->k:I

    add-int/2addr v11, v7

    add-int/lit8 v9, v9, 0x1

    move/from16 v7, v33

    goto :goto_20

    :cond_3b
    :goto_21
    move v11, v2

    move-object v12, v10

    move v2, v14

    move-object v14, v15

    move-object/from16 v9, v17

    move/from16 v15, v18

    move-object/from16 v7, v31

    if-nez v45, :cond_3c

    move/from16 v17, v44

    move v10, v6

    move/from16 v18, v13

    move-object/from16 v13, v20

    move/from16 v6, v40

    invoke-virtual/range {v9 .. v18}, Ldq1;->b(IILjava/util/ArrayList;La9;Llr1;ZZII)V

    move/from16 v13, v18

    goto :goto_22

    :cond_3c
    move v10, v6

    move/from16 v6, v40

    :goto_22
    if-nez v15, :cond_3e

    invoke-virtual {v9}, Ldq1;->a()J

    if-nez v19, :cond_3e

    move/from16 v18, v15

    const/4 v9, 0x0

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v15

    invoke-static {v4, v5, v15}, Lt30;->g(JI)I

    move-result v15

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static {v4, v5, v11}, Lt30;->f(JI)I

    move-result v4

    if-eq v15, v10, :cond_3d

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_23
    if-ge v9, v5, :cond_3d

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lor1;

    iput v15, v10, Lor1;->n:I

    add-int/lit8 v9, v9, 0x1

    goto :goto_23

    :cond_3d
    move v10, v15

    goto :goto_24

    :cond_3e
    move/from16 v18, v15

    move v4, v11

    :goto_24
    invoke-virtual {v3}, Lqi;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3f

    move-object/from16 v5, v23

    goto :goto_25

    :cond_3f
    iget-object v5, v3, Lqi;->e:[Ljava/lang/Object;

    iget v9, v3, Lqi;->d:I

    aget-object v5, v5, v9

    :goto_25
    check-cast v5, Lor1;

    if-eqz v5, :cond_40

    iget v5, v5, Lor1;->a:I

    goto :goto_26

    :cond_40
    const/4 v5, 0x0

    :goto_26
    invoke-virtual {v3}, Lqi;->f()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lor1;

    if-eqz v9, :cond_41

    iget v9, v9, Lor1;->a:I

    goto :goto_27

    :cond_41
    const/4 v9, 0x0

    :goto_27
    iget-object v7, v7, Ljr1;->b:Lhr1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, La81;->a:Ld42;

    move-object/from16 v11, p0

    iget-object v11, v11, Lmr1;->f:Ltz1;

    if-eqz v11, :cond_54

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_54

    iget v11, v7, Ld42;->b:I

    if-eqz v11, :cond_54

    sub-int/2addr v9, v5

    if-ltz v9, :cond_46

    if-eqz v11, :cond_46

    const/4 v9, 0x0

    invoke-static {v9, v11}, Lkt1;->b0(II)Lg81;

    move-result-object v11

    iget v9, v11, Le81;->d:I

    iget v11, v11, Le81;->e:I

    if-gt v9, v11, :cond_44

    const/16 p0, -0x1

    :goto_28
    invoke-virtual {v7, v9}, Ld42;->c(I)I

    move-result v15

    if-gt v15, v5, :cond_43

    invoke-virtual {v7, v9}, Ld42;->c(I)I

    move-result v15

    if-eq v9, v11, :cond_42

    add-int/lit8 v9, v9, 0x1

    move/from16 p0, v15

    goto :goto_28

    :cond_42
    move v9, v15

    :goto_29
    const/4 v5, -0x1

    goto :goto_2a

    :cond_43
    move/from16 v9, p0

    goto :goto_29

    :cond_44
    const/4 v5, -0x1

    const/4 v9, -0x1

    :goto_2a
    if-ne v9, v5, :cond_45

    sget-object v5, La81;->a:Ld42;

    goto :goto_2b

    :cond_45
    new-instance v5, Ld42;

    move/from16 v11, v30

    invoke-direct {v5, v11}, Ld42;-><init>(I)V

    invoke-virtual {v5, v9}, Ld42;->a(I)V

    goto :goto_2b

    :cond_46
    move-object v5, v7

    :goto_2b
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v31, v8

    const/4 v8, 0x0

    :goto_2c
    if-ge v8, v15, :cond_49

    move/from16 p0, v15

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    move/from16 v16, v8

    move-object v8, v15

    check-cast v8, Lor1;

    iget v8, v8, Lor1;->a:I

    move/from16 v17, v13

    iget-object v13, v7, Ld42;->a:[I

    move-object/from16 v19, v13

    iget v13, v7, Ld42;->b:I

    move-object/from16 v25, v7

    const/4 v7, 0x0

    :goto_2d
    if-ge v7, v13, :cond_48

    move/from16 v30, v7

    aget v7, v19, v30

    if-ne v7, v8, :cond_47

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_47
    add-int/lit8 v7, v30, 0x1

    goto :goto_2d

    :cond_48
    :goto_2e
    add-int/lit8 v8, v16, 0x1

    move/from16 v15, p0

    move/from16 v13, v17

    move-object/from16 v7, v25

    goto :goto_2c

    :cond_49
    move/from16 v17, v13

    iget-object v7, v5, Ld42;->a:[I

    iget v5, v5, Ld42;->b:I

    const/4 v8, 0x0

    :goto_2f
    if-ge v8, v5, :cond_53

    aget v13, v7, v8

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v19, v5

    const/4 v5, 0x0

    const/16 v16, 0x0

    :goto_30
    if-ge v5, v15, :cond_4b

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v5, v5, 0x1

    move/from16 p0, v5

    move-object/from16 v5, v25

    check-cast v5, Lor1;

    iget v5, v5, Lor1;->a:I

    if-ne v5, v13, :cond_4a

    move/from16 v5, v16

    :goto_31
    const/4 v15, -0x1

    goto :goto_32

    :cond_4a
    add-int/lit8 v16, v16, 0x1

    move/from16 v5, p0

    goto :goto_30

    :cond_4b
    const/4 v5, -0x1

    goto :goto_31

    :goto_32
    if-ne v5, v15, :cond_4c

    invoke-virtual {v14, v0, v1, v13}, Llr1;->a(JI)Lor1;

    move-result-object v16

    :goto_33
    move-wide/from16 v48, v0

    move-object/from16 v0, v16

    goto :goto_34

    :cond_4c
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lor1;

    goto :goto_33

    :goto_34
    iget v1, v0, Lor1;->k:I

    if-ne v5, v15, :cond_4d

    move-object v5, v7

    move/from16 v16, v8

    const/high16 v7, -0x80000000

    goto :goto_35

    :cond_4d
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lor1;->a(I)J

    move-result-wide v51

    move-object v5, v7

    move/from16 v16, v8

    shr-long v7, v51, v26

    long-to-int v7, v7

    :goto_35
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v15, 0x0

    :goto_36
    if-ge v15, v8, :cond_4e

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    move/from16 v30, v1

    move-object/from16 v1, v25

    check-cast v1, Lor1;

    iget v1, v1, Lor1;->a:I

    if-ne v1, v13, :cond_4f

    add-int/lit8 v15, v15, 0x1

    move/from16 v1, v30

    goto :goto_36

    :cond_4e
    move/from16 v30, v1

    move-object/from16 v25, v23

    :cond_4f
    move-object/from16 v1, v25

    check-cast v1, Lor1;

    if-eqz v1, :cond_50

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lor1;->a(I)J

    move-result-wide v51

    move-object v15, v14

    shr-long v13, v51, v26

    long-to-int v1, v13

    :goto_37
    const/high16 v8, -0x80000000

    goto :goto_38

    :cond_50
    move-object v15, v14

    const/high16 v1, -0x80000000

    goto :goto_37

    :goto_38
    if-ne v7, v8, :cond_51

    move/from16 v7, v38

    move v13, v7

    goto :goto_39

    :cond_51
    move/from16 v13, v38

    invoke-static {v13, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_39
    if-eq v1, v8, :cond_52

    sub-int v1, v1, v30

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_52
    const/4 v1, 0x1

    iput-boolean v1, v0, Lor1;->m:Z

    invoke-virtual {v0, v7, v10, v4}, Lor1;->c(III)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v16, 0x1

    move v8, v0

    move-object v7, v5

    move/from16 v38, v13

    move-object v14, v15

    move/from16 v5, v19

    move-wide/from16 v0, v48

    goto/16 :goto_2f

    :cond_53
    move-object v15, v14

    move/from16 v13, v38

    const/4 v1, 0x1

    goto :goto_3a

    :cond_54
    move/from16 v31, v8

    move/from16 v17, v13

    move-object v15, v14

    move/from16 v1, v30

    move/from16 v13, v38

    move-object/from16 v9, v34

    :goto_3a
    if-eqz v47, :cond_55

    invoke-static {v12}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lor1;

    if-eqz v0, :cond_57

    iget v0, v0, Lor1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3c

    :cond_55
    invoke-virtual {v3}, Lqi;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_56

    move-object/from16 v0, v23

    goto :goto_3b

    :cond_56
    iget-object v0, v3, Lqi;->e:[Ljava/lang/Object;

    iget v5, v3, Lqi;->d:I

    aget-object v0, v0, v5

    :goto_3b
    check-cast v0, Lor1;

    if-eqz v0, :cond_57

    iget v0, v0, Lor1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3c

    :cond_57
    move-object/from16 v0, v23

    :goto_3c
    if-eqz v47, :cond_58

    invoke-static {v12}, Ldz;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lor1;

    if-eqz v3, :cond_59

    iget v3, v3, Lor1;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    goto :goto_3d

    :cond_58
    invoke-virtual {v3}, Lqi;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lor1;

    if-eqz v3, :cond_59

    iget v3, v3, Lor1;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :cond_59
    :goto_3d
    if-lt v2, v6, :cond_5a

    move/from16 v2, v17

    move/from16 v8, v31

    if-gt v2, v8, :cond_5a

    const/4 v7, 0x0

    goto :goto_3e

    :cond_5a
    move v7, v1

    :goto_3e
    new-instance v1, Lu;

    move/from16 v2, v18

    move-object/from16 v3, v41

    invoke-direct {v1, v3, v12, v9, v2}, Lu;-><init>(Lb52;Ljava/util/ArrayList;Ljava/util/List;Z)V

    add-int v10, v10, v28

    move-wide/from16 v2, p2

    invoke-static {v2, v3, v10}, Lt30;->g(JI)I

    move-result v5

    add-int v4, v4, v27

    invoke-static {v2, v3, v4}, Lt30;->f(JI)I

    move-result v2

    move-object/from16 v3, v24

    move-object/from16 v4, v36

    invoke-interface {v3, v5, v2, v4, v1}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object v1

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_3f

    :cond_5b
    const/4 v8, 0x0

    :goto_3f
    if-eqz v23, :cond_5c

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_40

    :cond_5c
    const/4 v0, 0x0

    :goto_40
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5d

    move-object/from16 v16, v34

    goto :goto_42

    :cond_5d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_41
    if-ge v5, v4, :cond_5f

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lor1;

    iget v10, v9, Lor1;->a:I

    if-gt v8, v10, :cond_5e

    if-gt v10, v0, :cond_5e

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5e
    add-int/lit8 v5, v5, 0x1

    goto :goto_41

    :cond_5f
    sget-object v0, Lla3;->s:Loa;

    invoke-static {v2, v0}, Liz;->W(Ljava/util/List;Ljava/util/Comparator;)V

    move-object/from16 v16, v2

    :goto_42
    new-instance v4, Lnr1;

    move-object v14, v15

    iget-wide v14, v14, Llr1;->d:J

    move-object v9, v1

    move/from16 v19, v6

    move/from16 v17, v13

    move-object/from16 v20, v29

    move-object/from16 v12, v35

    move/from16 v18, v39

    move/from16 v11, v42

    move/from16 v8, v43

    move/from16 v6, v44

    move/from16 v10, v46

    move-object/from16 v5, v50

    move-object/from16 v13, p1

    invoke-direct/range {v4 .. v22}, Lnr1;-><init>(Lor1;IZFLf02;FZLv50;Lt80;JLjava/util/List;IIILhb2;II)V

    :goto_43
    invoke-interface {v3}, Lv81;->E()Z

    move-result v0

    move-object/from16 v3, v32

    const/4 v9, 0x0

    invoke-virtual {v3, v4, v0, v9}, Lvr1;->g(Lnr1;ZZ)V

    iget-object v0, v3, Lvr1;->a:Lm70;

    return-object v4

    :catchall_0
    move-exception v0

    invoke-static {v8, v12, v9}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    throw v0

    :cond_60
    const-string v0, "null horizontalAlignment when isVertical == false"

    invoke-static {v0}, Lc71;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    return-object v23
.end method
