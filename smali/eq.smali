.class public final Leq;
.super Ljava/lang/Object;

# interfaces
.implements Lk32;


# instance fields
.field public final a:Lyb2;

.field public final b:Lmi;

.field public final c:F


# direct methods
.method public constructor <init>(Lyb2;Lmi;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq;->a:Lyb2;

    iput-object p2, p0, Leq;->b:Lmi;

    iput p3, p0, Leq;->c:F

    return-void
.end method


# virtual methods
.method public final c(Lg02;Ljava/util/List;J)Lf02;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, v0, Leq;->a:Lyb2;

    iget-object v8, v5, Lyb2;->a:Lff2;

    invoke-virtual {v8, v4}, Lff2;->h(I)V

    iget-object v4, v0, Leq;->b:Lmi;

    iget v4, v4, Lmi;->g:F

    invoke-interface {v1, v4}, Lt80;->p0(F)I

    move-result v4

    int-to-long v8, v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-array v12, v10, [I

    new-array v13, v10, [Ls30;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v14

    new-array v15, v14, [Lhq;

    move/from16 p2, v7

    move v7, v6

    :goto_0
    const/16 v16, 0x0

    if-ge v7, v14, :cond_2

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lzz1;

    invoke-interface/range {v17 .. v17}, Lzz1;->p()Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Lhq;

    if-eqz v1, :cond_0

    move-object/from16 v16, v6

    check-cast v16, Lhq;

    :cond_0
    if-nez v16, :cond_1

    new-instance v16, Lhq;

    invoke-direct/range {v16 .. v16}, Lhq;-><init>()V

    :cond_1
    aput-object v16, v15, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-array v6, v1, [Luc;

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v1, :cond_3

    aget-object v14, v15, v7

    iget-object v14, v14, Lhq;->b:Luc;

    aput-object v14, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    invoke-static/range {p3 .. p4}, Ls30;->j(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Ls30;->h(J)I

    move-result v7

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_2
    if-ge v15, v10, :cond_9

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    const/16 v22, 0x0

    move-object/from16 v14, v21

    check-cast v14, Lzz1;

    move-object/from16 v21, v6

    invoke-interface {v14}, Lzz1;->p()Ljava/lang/Object;

    move-result-object v6

    move-wide/from16 v23, v8

    instance-of v8, v6, Lhq;

    if-eqz v8, :cond_4

    check-cast v6, Lhq;

    goto :goto_3

    :cond_4
    move-object/from16 v6, v16

    :goto_3
    if-eqz v6, :cond_5

    iget v6, v6, Lhq;->a:F

    goto :goto_4

    :cond_5
    move/from16 v6, v22

    :goto_4
    cmpl-float v8, v6, v22

    if-lez v8, :cond_6

    add-float v20, v20, v6

    add-int/lit8 v17, v17, 0x1

    goto :goto_6

    :cond_6
    sub-int v6, v7, v19

    invoke-static/range {p3 .. p4}, Ls30;->g(J)I

    move-result v8

    invoke-interface {v14, v8}, Lzz1;->u0(I)I

    move-result v8

    if-gez v8, :cond_7

    const/16 v28, 0x0

    goto :goto_5

    :cond_7
    move/from16 v28, v8

    :goto_5
    const/16 v30, 0x0

    const/16 v31, 0xc

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-wide/from16 v25, p3

    move v14, v8

    invoke-static/range {v25 .. v31}, Ls30;->a(JIIIII)J

    move-result-wide v8

    move/from16 v25, v6

    new-instance v6, Ls30;

    invoke-direct {v6, v8, v9}, Ls30;-><init>(J)V

    aput-object v6, v13, v15

    aput v14, v12, v15

    sub-int v6, v25, v14

    if-gez v6, :cond_8

    const/4 v6, 0x0

    :cond_8
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int/2addr v6, v14

    add-int v6, v6, v19

    move/from16 v19, v6

    :goto_6
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, v21

    move-wide/from16 v8, v23

    goto :goto_2

    :cond_9
    move-object/from16 v21, v6

    move-wide/from16 v23, v8

    const/16 v22, 0x0

    if-nez v17, :cond_b

    move/from16 v20, v4

    :cond_a
    move/from16 v27, v7

    goto/16 :goto_10

    :cond_b
    const v6, 0x7fffffff

    if-eq v7, v6, :cond_c

    move v8, v7

    goto :goto_7

    :cond_c
    move v8, v1

    :goto_7
    add-int/lit8 v9, v17, -0x1

    int-to-long v14, v9

    mul-long v14, v14, v23

    sub-int v8, v8, v19

    int-to-long v8, v8

    sub-long/2addr v8, v14

    const-wide/16 v23, 0x0

    cmp-long v17, v8, v23

    if-gez v17, :cond_d

    move-wide/from16 v8, v23

    :cond_d
    long-to-float v6, v8

    div-float v6, v6, v20

    move/from16 v20, v4

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v10, :cond_10

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lzz1;

    move/from16 v24, v4

    invoke-interface/range {v23 .. v23}, Lzz1;->p()Ljava/lang/Object;

    move-result-object v4

    move/from16 v23, v6

    instance-of v6, v4, Lhq;

    if-eqz v6, :cond_e

    check-cast v4, Lhq;

    goto :goto_9

    :cond_e
    move-object/from16 v4, v16

    :goto_9
    if-eqz v4, :cond_f

    iget v4, v4, Lhq;->a:F

    goto :goto_a

    :cond_f
    move/from16 v4, v22

    :goto_a
    mul-float v4, v4, v23

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    move-wide/from16 v25, v8

    int-to-long v8, v4

    sub-long v8, v25, v8

    add-int/lit8 v4, v24, 0x1

    move/from16 v6, v23

    goto :goto_8

    :cond_10
    move/from16 v23, v6

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_b
    if-ge v4, v10, :cond_a

    aget-object v24, v13, v4

    if-nez v24, :cond_14

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lzz1;

    move/from16 v32, v4

    invoke-interface/range {v24 .. v24}, Lzz1;->p()Ljava/lang/Object;

    move-result-object v4

    move/from16 v24, v6

    instance-of v6, v4, Lhq;

    if-eqz v6, :cond_11

    check-cast v4, Lhq;

    goto :goto_c

    :cond_11
    move-object/from16 v4, v16

    :goto_c
    if-eqz v4, :cond_12

    iget v4, v4, Lhq;->a:F

    goto :goto_d

    :cond_12
    move/from16 v4, v22

    :goto_d
    invoke-static {v8, v9}, Ljava/lang/Long;->signum(J)I

    move-result v6

    move-wide/from16 v25, v8

    int-to-long v8, v6

    sub-long v8, v25, v8

    mul-float v4, v4, v23

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    add-int/2addr v4, v6

    const/4 v6, 0x0

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    const v6, 0x7fffffff

    if-eq v4, v6, :cond_13

    move/from16 v27, v4

    goto :goto_e

    :cond_13
    const/16 v27, 0x0

    :goto_e
    const/16 v30, 0x0

    const/16 v31, 0xc

    const/16 v29, 0x0

    move-wide/from16 v25, p3

    move/from16 v28, v4

    move v4, v7

    invoke-static/range {v25 .. v31}, Ls30;->a(JIIIII)J

    move-result-wide v6

    move/from16 v27, v4

    new-instance v4, Ls30;

    invoke-direct {v4, v6, v7}, Ls30;-><init>(J)V

    aput-object v4, v13, v32

    aput v28, v12, v32

    add-int v6, v24, v28

    goto :goto_f

    :cond_14
    move/from16 v32, v4

    move/from16 v27, v7

    :goto_f
    int-to-long v6, v6

    add-long/2addr v6, v14

    long-to-int v4, v6

    sub-int v7, v27, v19

    const/4 v6, 0x0

    invoke-static {v4, v6, v7}, Lkt1;->y(III)I

    move-result v4

    add-int/lit8 v6, v32, 0x1

    move v7, v6

    move v6, v4

    move v4, v7

    move/from16 v7, v27

    goto :goto_b

    :goto_10
    new-instance v6, Lml2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-array v7, v4, [I

    const/4 v8, 0x0

    :goto_11
    if-ge v8, v4, :cond_16

    aget-object v9, v13, v8

    if-eqz v9, :cond_15

    iget-wide v14, v9, Ls30;->a:J

    goto :goto_12

    :cond_15
    move-wide/from16 v14, p3

    :goto_12
    invoke-static {v14, v15}, Ls30;->h(J)I

    move-result v9

    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_16
    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_13
    if-ge v8, v4, :cond_17

    aget v14, v7, v8

    add-int/2addr v9, v14

    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_17
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    mul-int v8, v8, v20

    add-int/2addr v8, v9

    move/from16 v9, v27

    if-gt v8, v9, :cond_18

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move v14, v8

    move-object/from16 v6, v16

    goto/16 :goto_19

    :cond_18
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_19

    move-object/from16 v19, v7

    move/from16 v27, v9

    move-object/from16 v8, v16

    goto :goto_15

    :cond_19
    const/4 v8, 0x0

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzz1;

    invoke-static/range {p3 .. p4}, Ls30;->g(J)I

    move-result v8

    invoke-interface {v14, v8}, Lzz1;->u0(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    move/from16 v15, p2

    if-gt v15, v14, :cond_1c

    move-object v15, v8

    const/4 v8, 0x1

    :goto_14
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v19, v7

    move-object/from16 v7, v17

    check-cast v7, Lzz1;

    move/from16 v27, v9

    invoke-static/range {p3 .. p4}, Ls30;->g(J)I

    move-result v9

    invoke-interface {v7, v9}, Lzz1;->u0(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7, v15}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v9

    if-lez v9, :cond_1a

    move-object v15, v7

    :cond_1a
    if-eq v8, v14, :cond_1b

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v7, v19

    move/from16 v9, v27

    goto :goto_14

    :cond_1b
    move-object v8, v15

    goto :goto_15

    :cond_1c
    move-object/from16 v19, v7

    move/from16 v27, v9

    :goto_15
    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_16

    :cond_1d
    const/4 v7, 0x0

    :goto_16
    sub-int v8, v27, v7

    move v14, v7

    const/4 v9, 0x0

    :goto_17
    if-ge v9, v4, :cond_1e

    aget v15, v19, v9

    if-gt v15, v8, :cond_1e

    add-int/2addr v14, v15

    move/from16 v17, v4

    iget v4, v6, Lml2;->d:I

    add-int/2addr v4, v15

    iput v4, v6, Lml2;->d:I

    add-int/lit8 v9, v9, 0x1

    add-int v15, v15, v20

    sub-int/2addr v8, v15

    move/from16 v4, v17

    goto :goto_17

    :cond_1e
    mul-int v4, v20, v9

    add-int/2addr v14, v4

    iget v15, v6, Lml2;->d:I

    add-int/2addr v15, v4

    iput v15, v6, Lml2;->d:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v15

    move-object/from16 v17, v6

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v15, :cond_1f

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v22, v2

    move-object/from16 v2, v20

    check-cast v2, Lzz1;

    add-int v28, v8, v7

    const/16 v30, 0x0

    const/16 v31, 0xd

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-wide/from16 v25, p3

    move/from16 v23, v6

    move/from16 v20, v7

    invoke-static/range {v25 .. v31}, Ls30;->a(JIIIII)J

    move-result-wide v6

    invoke-interface {v2, v6, v7}, Lzz1;->f(J)Lhh2;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v23, 0x1

    move/from16 v7, v20

    move-object/from16 v2, v22

    goto :goto_18

    :cond_1f
    move-object v6, v4

    move v4, v9

    :goto_19
    iget-object v2, v5, Lyb2;->b:Lff2;

    invoke-virtual {v2, v4}, Lff2;->h(I)V

    new-array v7, v4, [I

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v4, :cond_20

    const/16 v18, 0x0

    aput v18, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_20
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v15, 0x1

    if-le v2, v15, :cond_23

    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v4, :cond_23

    aget-object v5, v21, v2

    invoke-virtual {v5}, Luc;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget v8, v0, Leq;->c:F

    mul-float/2addr v5, v8

    aget v8, v19, v2

    int-to-float v8, v8

    mul-float/2addr v5, v8

    const/4 v15, 0x1

    if-gt v15, v2, :cond_21

    add-int/lit8 v8, v4, -0x1

    if-ge v2, v8, :cond_21

    const/high16 v8, 0x40000000    # 2.0f

    div-float v8, v5, v8

    invoke-static {v8}, Lxz1;->x(F)I

    move-result v9

    aput v9, v7, v2

    add-int/lit8 v9, v2, -0x1

    aget v15, v19, v9

    invoke-static {v8}, Lxz1;->x(F)I

    move-result v20

    sub-int v15, v15, v20

    aput v15, v19, v9

    add-int/lit8 v9, v2, 0x1

    aget v15, v19, v9

    invoke-static {v8}, Lxz1;->x(F)I

    move-result v8

    sub-int/2addr v15, v8

    aput v15, v19, v9

    goto :goto_1d

    :cond_21
    if-nez v2, :cond_22

    add-int/lit8 v8, v2, 0x1

    aget v9, v19, v8

    invoke-static {v5}, Lxz1;->x(F)I

    move-result v15

    sub-int/2addr v9, v15

    aput v9, v19, v8

    goto :goto_1c

    :cond_22
    add-int/lit8 v8, v2, -0x1

    aget v9, v19, v8

    invoke-static {v5}, Lxz1;->x(F)I

    move-result v15

    sub-int/2addr v9, v15

    aput v9, v19, v8

    :goto_1c
    invoke-static {v5}, Lxz1;->x(F)I

    move-result v8

    aput v8, v7, v2

    :goto_1d
    aget v8, v19, v2

    invoke-static {v5}, Lxz1;->x(F)I

    move-result v5

    add-int/2addr v5, v8

    aput v5, v19, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_23
    const/4 v2, 0x0

    :goto_1e
    if-ge v2, v4, :cond_25

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzz1;

    aget-object v8, v13, v2

    if-eqz v8, :cond_24

    iget-wide v8, v8, Ls30;->a:J

    move-wide/from16 v20, v8

    goto :goto_1f

    :cond_24
    move-wide/from16 v20, p3

    :goto_1f
    aget v22, v19, v2

    const/16 v25, 0x0

    const/16 v26, 0xc

    const/16 v24, 0x0

    move/from16 v23, v22

    invoke-static/range {v20 .. v26}, Ls30;->a(JIIIII)J

    move-result-wide v8

    invoke-interface {v5, v8, v9}, Lzz1;->f(J)Lhh2;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_25
    if-gez v14, :cond_26

    const/4 v14, 0x0

    :cond_26
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v5, v4, [I

    new-instance v1, Lg81;

    const/4 v15, 0x1

    sub-int/2addr v4, v15

    const/4 v8, 0x0

    invoke-direct {v1, v8, v4, v15}, Le81;-><init>(III)V

    invoke-virtual {v1}, Lg81;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_27

    new-array v1, v8, [I

    :goto_20
    move-object v3, v1

    goto :goto_21

    :cond_27
    iget v1, v1, Le81;->e:I

    add-int/2addr v1, v15

    invoke-static {v1, v10}, Lbj;->D(II)V

    invoke-static {v12, v8, v1}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_20

    :goto_21
    invoke-interface/range {p1 .. p1}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v4

    iget-object v0, v0, Leq;->b:Lmi;

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lmi;->c(Lt80;I[ILeo1;[I)V

    move v9, v2

    move-object v4, v5

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lhh2;

    iget v1, v1, Lhh2;->e:I

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v15, 0x1

    sub-int/2addr v2, v15

    if-gt v15, v2, :cond_29

    :goto_22
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lhh2;

    iget v5, v5, Lhh2;->e:I

    if-ge v1, v5, :cond_28

    move-object v0, v3

    move v1, v5

    :cond_28
    if-eq v15, v2, :cond_29

    add-int/lit8 v15, v15, 0x1

    goto :goto_22

    :cond_29
    move-object/from16 v16, v0

    :cond_2a
    move-object/from16 v0, v16

    check-cast v0, Lhh2;

    if-eqz v0, :cond_2b

    iget v0, v0, Lhh2;->e:I

    :goto_23
    move v8, v0

    goto :goto_24

    :cond_2b
    invoke-static/range {p3 .. p4}, Ls30;->i(J)I

    move-result v0

    goto :goto_23

    :goto_24
    new-instance v0, Ljo;

    move-object/from16 v2, p1

    move-object v5, v6

    move-object v3, v7

    move-object v1, v11

    move-object/from16 v6, v17

    invoke-direct/range {v0 .. v6}, Ljo;-><init>(Ljava/util/ArrayList;Lg02;[I[ILjava/util/ArrayList;Lml2;)V

    move-object v1, v2

    sget-object v2, Lpk0;->d:Lpk0;

    invoke-interface {v1, v9, v8, v2, v0}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object v0

    return-object v0
.end method
