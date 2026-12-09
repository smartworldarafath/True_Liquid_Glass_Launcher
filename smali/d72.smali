.class public final Ld72;
.super Lo72;


# instance fields
.field public final c:Lh12;

.field public final d:Lzh;

.field public final e:Lww1;

.field public f:Lj72;

.field public g:Lgi2;

.field public h:Z

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lh12;)V
    .locals 2

    invoke-direct {p0}, Lo72;-><init>()V

    iput-object p1, p0, Ld72;->c:Lh12;

    new-instance p1, Lzh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [J

    iput-object v1, p1, Lzh;->b:Ljava/lang/Object;

    iput-object p1, p0, Ld72;->d:Lzh;

    new-instance p1, Lww1;

    invoke-direct {p1, v0}, Lww1;-><init>(I)V

    iput-object p1, p0, Ld72;->e:Lww1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld72;->i:Z

    iput-boolean p1, p0, Ld72;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Lww1;Ldo1;Lt81;Z)Z
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-super/range {p0 .. p4}, Lo72;->a(Lww1;Ldo1;Lt81;Z)Z

    move-result v4

    iget-object v5, v0, Ld72;->c:Lh12;

    iget-boolean v6, v5, Lh12;->q:Z

    const/4 v7, 0x1

    if-eqz v6, :cond_9

    const/4 v8, 0x0

    :cond_0
    :goto_0
    if-eqz v5, :cond_8

    instance-of v10, v5, Lqi2;

    const/16 v11, 0x10

    if-eqz v10, :cond_1

    check-cast v5, Lqi2;

    invoke-static {v5, v11}, Lai;->a0(Lh80;I)Lj72;

    move-result-object v5

    iput-object v5, v0, Ld72;->f:Lj72;

    goto :goto_3

    :cond_1
    iget v10, v5, Lh12;->f:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_7

    instance-of v10, v5, Li80;

    if-eqz v10, :cond_7

    move-object v10, v5

    check-cast v10, Li80;

    iget-object v10, v10, Li80;->s:Lh12;

    const/4 v9, 0x0

    :goto_1
    if-eqz v10, :cond_6

    iget v12, v10, Lh12;->f:I

    and-int/2addr v12, v11

    if-eqz v12, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_2

    move-object v5, v10

    goto :goto_2

    :cond_2
    if-nez v8, :cond_3

    new-instance v8, Ld52;

    new-array v12, v11, [Lh12;

    invoke-direct {v8, v12}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v8, v5}, Ld52;->b(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_4
    invoke-virtual {v8, v10}, Ld52;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v10, v10, Lh12;->i:Lh12;

    goto :goto_1

    :cond_6
    if-eq v9, v7, :cond_0

    :cond_7
    :goto_3
    invoke-static {v8}, Lai;->W(Ld52;)Lh12;

    move-result-object v5

    goto :goto_0

    :cond_8
    iget-object v5, v0, Ld72;->f:Lj72;

    if-nez v5, :cond_a

    :cond_9
    return v7

    :cond_a
    invoke-virtual {v1}, Lww1;->d()I

    move-result v5

    const/4 v8, 0x0

    :goto_4
    iget-object v10, v0, Ld72;->d:Lzh;

    iget-object v11, v0, Ld72;->e:Lww1;

    if-ge v8, v5, :cond_13

    invoke-virtual {v1, v8}, Lww1;->a(I)J

    move-result-wide v12

    invoke-virtual {v1, v8}, Lww1;->e(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lni2;

    invoke-virtual {v10, v12, v13}, Lzh;->b(J)Z

    move-result v10

    if-eqz v10, :cond_12

    move v15, v7

    iget-wide v6, v14, Lni2;->g:J

    iget-object v10, v14, Lni2;->m:Ljava/util/ArrayList;

    move-object/from16 v17, v10

    iget-wide v9, v14, Lni2;->c:J

    const-wide v18, 0x7fffffff7fffffffL

    and-long v20, v6, v18

    const-wide v22, 0x7fffff007fffffL

    add-long v20, v20, v22

    const-wide v24, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long v20, v20, v24

    const-wide/16 v26, 0x0

    cmp-long v20, v20, v26

    if-nez v20, :cond_11

    and-long v20, v9, v18

    add-long v20, v20, v22

    and-long v20, v20, v24

    cmp-long v20, v20, v26

    if-nez v20, :cond_11

    move/from16 v20, v15

    new-instance v15, Ljava/util/ArrayList;

    sget-object v21, Lok0;->d:Lok0;

    if-nez v17, :cond_b

    move-object/from16 v28, v21

    :goto_5
    move/from16 v51, v4

    goto :goto_6

    :cond_b
    move-object/from16 v28, v17

    goto :goto_5

    :goto_6
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    if-nez v17, :cond_c

    move-object/from16 v4, v21

    :goto_7
    move/from16 v17, v5

    goto :goto_8

    :cond_c
    move-object/from16 v4, v17

    goto :goto_7

    :goto_8
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v21, v8

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v5, :cond_e

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v29, v4

    move-object/from16 v4, v28

    check-cast v4, Ly21;

    move-object/from16 v52, v11

    move-wide/from16 v53, v12

    iget-wide v11, v4, Ly21;->b:J

    and-long v30, v11, v18

    add-long v30, v30, v22

    and-long v30, v30, v24

    cmp-long v13, v30, v26

    if-nez v13, :cond_d

    new-instance v30, Ly21;

    move-object/from16 v55, v14

    iget-wide v13, v4, Ly21;->a:J

    move/from16 v28, v5

    iget-object v5, v0, Ld72;->f:Lj72;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v2, v11, v12}, Lj72;->R(Ldo1;J)J

    move-result-wide v33

    iget v5, v4, Ly21;->c:F

    iget-wide v11, v4, Ly21;->d:J

    move/from16 v35, v5

    iget-wide v4, v4, Ly21;->e:J

    move-wide/from16 v38, v4

    move-wide/from16 v36, v11

    move-wide/from16 v31, v13

    invoke-direct/range {v30 .. v39}, Ly21;-><init>(JJFJJ)V

    move-object/from16 v4, v30

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    move/from16 v28, v5

    move-object/from16 v55, v14

    :goto_a
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v28

    move-object/from16 v4, v29

    move-object/from16 v11, v52

    move-wide/from16 v12, v53

    move-object/from16 v14, v55

    goto :goto_9

    :cond_e
    move-object/from16 v52, v11

    move-wide/from16 v53, v12

    iget-object v4, v0, Ld72;->f:Lj72;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v6, v7}, Lj72;->R(Ldo1;J)J

    move-result-wide v39

    iget-object v4, v0, Ld72;->f:Lj72;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2, v9, v10}, Lj72;->R(Ldo1;J)J

    move-result-wide v33

    iget-wide v4, v14, Lni2;->a:J

    iget-wide v6, v14, Lni2;->b:J

    iget-boolean v8, v14, Lni2;->d:Z

    iget-wide v9, v14, Lni2;->f:J

    iget-boolean v11, v14, Lni2;->h:Z

    iget-byte v12, v14, Lni2;->i:B

    move-wide/from16 v29, v4

    iget-wide v4, v14, Lni2;->j:J

    iget v13, v14, Lni2;->e:F

    new-instance v28, Lni2;

    iget v2, v14, Lni2;->k:F

    move-wide/from16 v44, v4

    iget-wide v4, v14, Lni2;->l:J

    move-wide/from16 v47, v4

    iget-wide v4, v14, Lni2;->n:J

    move/from16 v46, v2

    move-wide/from16 v49, v4

    move-wide/from16 v31, v6

    move/from16 v35, v8

    move-wide/from16 v37, v9

    move/from16 v41, v11

    move/from16 v42, v12

    move/from16 v36, v13

    move-object/from16 v43, v15

    invoke-direct/range {v28 .. v50}, Lni2;-><init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V

    move-object/from16 v2, v28

    iget-object v4, v14, Lni2;->q:Lni2;

    if-nez v4, :cond_f

    move-object v4, v14

    :cond_f
    iput-object v4, v2, Lni2;->q:Lni2;

    iget-object v4, v14, Lni2;->q:Lni2;

    if-eqz v4, :cond_10

    move-object v14, v4

    :cond_10
    iput-object v14, v2, Lni2;->q:Lni2;

    move-object/from16 v6, v52

    move-wide/from16 v4, v53

    invoke-virtual {v6, v4, v5, v2}, Lww1;->b(JLjava/lang/Object;)V

    goto :goto_b

    :cond_11
    move/from16 v51, v4

    move/from16 v17, v5

    move/from16 v21, v8

    move/from16 v20, v15

    goto :goto_b

    :cond_12
    move/from16 v51, v4

    move/from16 v17, v5

    move/from16 v20, v7

    move/from16 v21, v8

    :goto_b
    add-int/lit8 v8, v21, 0x1

    move-object/from16 v2, p2

    move/from16 v5, v17

    move/from16 v7, v20

    move/from16 v4, v51

    goto/16 :goto_4

    :cond_13
    move/from16 v51, v4

    move/from16 v20, v7

    move-object v6, v11

    const/16 v16, 0x0

    invoke-virtual {v6}, Lww1;->d()I

    move-result v2

    if-nez v2, :cond_14

    const/4 v2, 0x0

    iput v2, v10, Lzh;->a:I

    iget-object v0, v0, Lo72;->a:Ld52;

    invoke-virtual {v0}, Ld52;->g()V

    return v20

    :cond_14
    iget v2, v10, Lzh;->a:I

    add-int/lit8 v2, v2, -0x1

    :goto_c
    const/4 v4, -0x1

    if-ge v4, v2, :cond_1b

    iget-object v5, v10, Lzh;->b:Ljava/lang/Object;

    check-cast v5, [J

    aget-wide v7, v5, v2

    iget-boolean v5, v1, Lww1;->d:Z

    if-eqz v5, :cond_18

    iget v5, v1, Lww1;->g:I

    iget-object v9, v1, Lww1;->e:[J

    iget-object v11, v1, Lww1;->f:[Ljava/lang/Object;

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v5, :cond_17

    aget-object v14, v11, v13

    sget-object v15, Lla3;->t:Ljava/lang/Object;

    if-eq v14, v15, :cond_16

    if-eq v13, v12, :cond_15

    aget-wide v17, v9, v13

    aput-wide v17, v9, v12

    aput-object v14, v11, v12

    aput-object v16, v11, v13

    :cond_15
    add-int/lit8 v12, v12, 0x1

    :cond_16
    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_17
    const/4 v13, 0x0

    iput-boolean v13, v1, Lww1;->d:Z

    iput v12, v1, Lww1;->g:I

    :cond_18
    iget-object v5, v1, Lww1;->e:[J

    iget v9, v1, Lww1;->g:I

    invoke-static {v5, v9, v7, v8}, Lla3;->q([JIJ)I

    move-result v5

    if-gez v5, :cond_1a

    iget v5, v10, Lzh;->a:I

    if-ge v2, v5, :cond_1a

    add-int/lit8 v5, v5, -0x1

    move v7, v2

    :goto_e
    if-ge v7, v5, :cond_19

    iget-object v8, v10, Lzh;->b:Ljava/lang/Object;

    check-cast v8, [J

    add-int/lit8 v9, v7, 0x1

    aget-wide v11, v8, v9

    aput-wide v11, v8, v7

    move v7, v9

    goto :goto_e

    :cond_19
    iget v5, v10, Lzh;->a:I

    add-int/2addr v5, v4

    iput v5, v10, Lzh;->a:I

    :cond_1a
    add-int/lit8 v2, v2, -0x1

    goto :goto_c

    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v6}, Lww1;->d()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lww1;->d()I

    move-result v2

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v2, :cond_1c

    invoke-virtual {v6, v4}, Lww1;->e(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_1c
    new-instance v2, Lgi2;

    invoke-direct {v2, v1, v3}, Lgi2;-><init>(Ljava/util/List;Lt81;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v4, :cond_1d

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lni2;

    iget-wide v7, v7, Lni2;->a:J

    invoke-virtual {v3, v7, v8}, Lt81;->a(J)Z

    move-result v7

    if-nez v7, :cond_1e

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_1d
    move-object/from16 v6, v16

    :cond_1e
    check-cast v6, Lni2;

    const/4 v1, 0x3

    if-eqz v6, :cond_2a

    iget-boolean v3, v6, Lni2;->d:Z

    const/4 v13, 0x0

    if-nez p4, :cond_1f

    iput-boolean v13, v0, Ld72;->i:Z

    move v4, v13

    goto :goto_15

    :cond_1f
    iget-boolean v4, v0, Ld72;->i:Z

    if-nez v4, :cond_25

    if-nez v3, :cond_20

    iget-boolean v5, v6, Lni2;->h:Z

    if-eqz v5, :cond_25

    :cond_20
    iget-object v4, v0, Ld72;->f:Lj72;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v4, Lhh2;->f:J

    iget-wide v6, v6, Lni2;->c:J

    const/16 v8, 0x20

    shr-long v9, v6, v8

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v7, v4, v8

    long-to-int v7, v7

    and-long/2addr v4, v10

    long-to-int v4, v4

    const/4 v5, 0x0

    cmpg-float v8, v9, v5

    if-gez v8, :cond_21

    move/from16 v8, v20

    goto :goto_11

    :cond_21
    move v8, v13

    :goto_11
    int-to-float v7, v7

    cmpl-float v7, v9, v7

    if-lez v7, :cond_22

    move/from16 v7, v20

    goto :goto_12

    :cond_22
    move v7, v13

    :goto_12
    or-int/2addr v8, v7

    cmpg-float v5, v6, v5

    if-gez v5, :cond_23

    move/from16 v5, v20

    goto :goto_13

    :cond_23
    move v5, v13

    :goto_13
    or-int/2addr v8, v5

    int-to-float v4, v4

    cmpl-float v4, v6, v4

    if-lez v4, :cond_24

    move/from16 v4, v20

    goto :goto_14

    :cond_24
    move v4, v13

    :goto_14
    or-int/2addr v8, v4

    xor-int/lit8 v4, v8, 0x1

    iput-boolean v4, v0, Ld72;->i:Z

    :cond_25
    :goto_15
    iget-boolean v5, v0, Ld72;->h:Z

    const/4 v6, 0x5

    const/4 v7, 0x4

    if-eq v4, v5, :cond_28

    iget-byte v8, v2, Lgi2;->f:B

    if-eq v8, v1, :cond_26

    if-eq v8, v7, :cond_26

    if-ne v8, v6, :cond_28

    :cond_26
    if-eqz v4, :cond_27

    move v6, v7

    :cond_27
    iput-byte v6, v2, Lgi2;->f:B

    goto :goto_16

    :cond_28
    iget-byte v8, v2, Lgi2;->f:B

    if-ne v8, v7, :cond_29

    if-eqz v5, :cond_29

    iget-boolean v5, v0, Ld72;->j:Z

    if-nez v5, :cond_29

    iput-byte v1, v2, Lgi2;->f:B

    goto :goto_16

    :cond_29
    if-ne v8, v6, :cond_2b

    if-eqz v4, :cond_2b

    if-eqz v3, :cond_2b

    iput-byte v1, v2, Lgi2;->f:B

    goto :goto_16

    :cond_2a
    const/4 v13, 0x0

    :cond_2b
    :goto_16
    if-nez v51, :cond_2d

    iget-byte v3, v2, Lgi2;->f:B

    if-ne v3, v1, :cond_2d

    iget-object v1, v0, Ld72;->g:Lgi2;

    if-eqz v1, :cond_2d

    iget-object v1, v1, Lgi2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, v2, Lgi2;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ne v3, v5, :cond_2d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    move v5, v13

    :goto_17
    if-ge v5, v3, :cond_2c

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lni2;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lni2;

    iget-wide v8, v6, Lni2;->c:J

    iget-wide v6, v7, Lni2;->c:J

    invoke-static {v8, v9, v6, v7}, Ll82;->b(JJ)Z

    move-result v6

    if-eqz v6, :cond_2d

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_2c
    move v7, v13

    goto :goto_18

    :cond_2d
    move/from16 v7, v20

    :goto_18
    iput-object v2, v0, Ld72;->g:Lgi2;

    return v7
.end method

.method public final b(Lt81;)V
    .locals 10

    invoke-super {p0, p1}, Lo72;->b(Lt81;)V

    iget-object v0, p0, Ld72;->g:Lgi2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Ld72;->i:Z

    iput-boolean v1, p0, Ld72;->h:Z

    iget-object v1, v0, Lgi2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lni2;

    iget-boolean v6, v5, Lni2;->d:Z

    iget-wide v7, v5, Lni2;->a:J

    invoke-virtual {p1, v7, v8}, Lt81;->a(J)Z

    move-result v5

    iget-boolean v9, p0, Ld72;->i:Z

    if-nez v6, :cond_2

    if-eqz v5, :cond_1

    if-nez v9, :cond_2

    :cond_1
    iget-object v5, p0, Ld72;->d:Lzh;

    invoke-virtual {v5, v7, v8}, Lzh;->g(J)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iput-boolean v3, p0, Ld72;->i:Z

    iget-byte p1, v0, Lgi2;->f:B

    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    iput-boolean v3, p0, Ld72;->j:Z

    return-void
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lo72;->a:Ld52;

    iget-object v1, v0, Ld52;->d:[Ljava/lang/Object;

    iget v0, v0, Ld52;->f:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    aget-object v4, v1, v3

    check-cast v4, Ld72;

    invoke-virtual {v4}, Ld72;->c()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iget-object p0, p0, Ld72;->c:Lh12;

    move-object v1, v0

    :cond_1
    :goto_1
    if-eqz p0, :cond_9

    instance-of v3, p0, Lqi2;

    if-eqz v3, :cond_2

    check-cast p0, Lqi2;

    invoke-interface {p0}, Lqi2;->O0()V

    goto :goto_4

    :cond_2
    iget v3, p0, Lh12;->f:I

    const/16 v4, 0x10

    and-int/2addr v3, v4

    if-eqz v3, :cond_8

    instance-of v3, p0, Li80;

    if-eqz v3, :cond_8

    move-object v3, p0

    check-cast v3, Li80;

    iget-object v3, v3, Li80;->s:Lh12;

    move v5, v2

    :goto_2
    const/4 v6, 0x1

    if-eqz v3, :cond_7

    iget v7, v3, Lh12;->f:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_6

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_3

    move-object p0, v3

    goto :goto_3

    :cond_3
    if-nez v1, :cond_4

    new-instance v1, Ld52;

    new-array v6, v4, [Lh12;

    invoke-direct {v1, v6}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz p0, :cond_5

    invoke-virtual {v1, p0}, Ld52;->b(Ljava/lang/Object;)V

    move-object p0, v0

    :cond_5
    invoke-virtual {v1, v3}, Ld52;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v3, v3, Lh12;->i:Lh12;

    goto :goto_2

    :cond_7
    if-eq v5, v6, :cond_1

    :cond_8
    :goto_4
    invoke-static {v1}, Lai;->W(Ld52;)Lh12;

    move-result-object p0

    goto :goto_1

    :cond_9
    return-void
.end method

.method public final d(Lt81;)Z
    .locals 14

    iget-object v0, p0, Ld72;->e:Lww1;

    invoke-virtual {v0}, Lww1;->d()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Ld72;->c:Lh12;

    iget-boolean v4, v1, Lh12;->q:Z

    if-eqz v4, :cond_1

    iget-object v4, v1, Lh12;->k:Lj72;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lj72;->r:Lvo1;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lvo1;->H()Z

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-nez v4, :cond_2

    :cond_1
    move v9, v3

    goto/16 :goto_6

    :cond_2
    iget-object v4, p0, Ld72;->g:Lgi2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Ld72;->f:Lj72;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v5, Lhh2;->f:J

    move-object v7, v1

    move-object v8, v2

    :cond_3
    :goto_1
    const/4 v9, 0x1

    if-eqz v7, :cond_b

    instance-of v10, v7, Lqi2;

    if-eqz v10, :cond_4

    check-cast v7, Lqi2;

    sget-object v9, Lhi2;->f:Lhi2;

    invoke-interface {v7, v4, v9, v5, v6}, Lqi2;->f0(Lgi2;Lhi2;J)V

    goto :goto_4

    :cond_4
    iget v10, v7, Lh12;->f:I

    const/16 v11, 0x10

    and-int/2addr v10, v11

    if-eqz v10, :cond_a

    instance-of v10, v7, Li80;

    if-eqz v10, :cond_a

    move-object v10, v7

    check-cast v10, Li80;

    iget-object v10, v10, Li80;->s:Lh12;

    move v12, v3

    :goto_2
    if-eqz v10, :cond_9

    iget v13, v10, Lh12;->f:I

    and-int/2addr v13, v11

    if-eqz v13, :cond_8

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v9, :cond_5

    move-object v7, v10

    goto :goto_3

    :cond_5
    if-nez v8, :cond_6

    new-instance v8, Ld52;

    new-array v13, v11, [Lh12;

    invoke-direct {v8, v13}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v7, :cond_7

    invoke-virtual {v8, v7}, Ld52;->b(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_7
    invoke-virtual {v8, v10}, Ld52;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    iget-object v10, v10, Lh12;->i:Lh12;

    goto :goto_2

    :cond_9
    if-eq v12, v9, :cond_3

    :cond_a
    :goto_4
    invoke-static {v8}, Lai;->W(Ld52;)Lh12;

    move-result-object v7

    goto :goto_1

    :cond_b
    iget-boolean v1, v1, Lh12;->q:Z

    if-eqz v1, :cond_c

    iget-object v1, p0, Lo72;->a:Ld52;

    iget-object v4, v1, Ld52;->d:[Ljava/lang/Object;

    iget v1, v1, Ld52;->f:I

    move v5, v3

    :goto_5
    if-ge v5, v1, :cond_c

    aget-object v6, v4, v5

    check-cast v6, Ld72;

    invoke-virtual {v6, p1}, Ld72;->d(Lt81;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_c
    :goto_6
    invoke-virtual {p0, p1}, Ld72;->b(Lt81;)V

    iget p1, v0, Lww1;->g:I

    iget-object v1, v0, Lww1;->f:[Ljava/lang/Object;

    move v4, v3

    :goto_7
    if-ge v4, p1, :cond_d

    aput-object v2, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_d
    iput v3, v0, Lww1;->g:I

    iput-boolean v3, v0, Lww1;->d:Z

    iput-object v2, p0, Ld72;->f:Lj72;

    return v9
.end method

.method public final e(Lt81;Z)Z
    .locals 13

    iget-object v0, p0, Ld72;->e:Lww1;

    invoke-virtual {v0}, Lww1;->d()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ld72;->c:Lh12;

    iget-boolean v2, v0, Lh12;->q:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, Lh12;->k:Lj72;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lj72;->r:Lvo1;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lvo1;->H()Z

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-nez v2, :cond_3

    :cond_2
    return v1

    :cond_3
    iget-object v2, p0, Ld72;->g:Lgi2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Ld72;->f:Lj72;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v3, Lhh2;->f:J

    const/4 v5, 0x0

    move-object v6, v0

    move-object v7, v5

    :cond_4
    :goto_1
    const/16 v8, 0x10

    const/4 v9, 0x1

    if-eqz v6, :cond_c

    instance-of v10, v6, Lqi2;

    if-eqz v10, :cond_5

    check-cast v6, Lqi2;

    sget-object v8, Lhi2;->d:Lhi2;

    invoke-interface {v6, v2, v8, v3, v4}, Lqi2;->f0(Lgi2;Lhi2;J)V

    goto :goto_4

    :cond_5
    iget v10, v6, Lh12;->f:I

    and-int/2addr v10, v8

    if-eqz v10, :cond_b

    instance-of v10, v6, Li80;

    if-eqz v10, :cond_b

    move-object v10, v6

    check-cast v10, Li80;

    iget-object v10, v10, Li80;->s:Lh12;

    move v11, v1

    :goto_2
    if-eqz v10, :cond_a

    iget v12, v10, Lh12;->f:I

    and-int/2addr v12, v8

    if-eqz v12, :cond_9

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v9, :cond_6

    move-object v6, v10

    goto :goto_3

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Ld52;

    new-array v12, v8, [Lh12;

    invoke-direct {v7, v12}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v7, v6}, Ld52;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_8
    invoke-virtual {v7, v10}, Ld52;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    iget-object v10, v10, Lh12;->i:Lh12;

    goto :goto_2

    :cond_a
    if-eq v11, v9, :cond_4

    :cond_b
    :goto_4
    invoke-static {v7}, Lai;->W(Ld52;)Lh12;

    move-result-object v6

    goto :goto_1

    :cond_c
    iget-boolean v6, v0, Lh12;->q:Z

    if-eqz v6, :cond_d

    iget-object v6, p0, Lo72;->a:Ld52;

    iget-object v7, v6, Ld52;->d:[Ljava/lang/Object;

    iget v6, v6, Ld52;->f:I

    move v10, v1

    :goto_5
    if-ge v10, v6, :cond_d

    aget-object v11, v7, v10

    check-cast v11, Ld72;

    iget-object v12, p0, Ld72;->f:Lj72;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, p1, p2}, Ld72;->e(Lt81;Z)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_d
    iget-boolean p0, v0, Lh12;->q:Z

    if-eqz p0, :cond_16

    move-object p0, v5

    :cond_e
    :goto_6
    if-eqz v0, :cond_16

    instance-of p1, v0, Lqi2;

    if-eqz p1, :cond_f

    check-cast v0, Lqi2;

    sget-object p1, Lhi2;->e:Lhi2;

    invoke-interface {v0, v2, p1, v3, v4}, Lqi2;->f0(Lgi2;Lhi2;J)V

    goto :goto_9

    :cond_f
    iget p1, v0, Lh12;->f:I

    and-int/2addr p1, v8

    if-eqz p1, :cond_15

    instance-of p1, v0, Li80;

    if-eqz p1, :cond_15

    move-object p1, v0

    check-cast p1, Li80;

    iget-object p1, p1, Li80;->s:Lh12;

    move p2, v1

    :goto_7
    if-eqz p1, :cond_14

    iget v6, p1, Lh12;->f:I

    and-int/2addr v6, v8

    if-eqz v6, :cond_13

    add-int/lit8 p2, p2, 0x1

    if-ne p2, v9, :cond_10

    move-object v0, p1

    goto :goto_8

    :cond_10
    if-nez p0, :cond_11

    new-instance p0, Ld52;

    new-array v6, v8, [Lh12;

    invoke-direct {p0, v6}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_11
    if-eqz v0, :cond_12

    invoke-virtual {p0, v0}, Ld52;->b(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_12
    invoke-virtual {p0, p1}, Ld52;->b(Ljava/lang/Object;)V

    :cond_13
    :goto_8
    iget-object p1, p1, Lh12;->i:Lh12;

    goto :goto_7

    :cond_14
    if-eq p2, v9, :cond_e

    :cond_15
    :goto_9
    invoke-static {p0}, Lai;->W(Ld52;)Lh12;

    move-result-object v0

    goto :goto_6

    :cond_16
    return v9
.end method

.method public final f(JLp42;)V
    .locals 3

    iget-object v0, p0, Ld72;->d:Lzh;

    invoke-virtual {v0, p1, p2}, Lzh;->b(J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p3, p0}, Lp42;->g(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    invoke-virtual {v0, p1, p2}, Lzh;->g(J)V

    iget-object v0, p0, Ld72;->e:Lww1;

    invoke-virtual {v0, p1, p2}, Lww1;->c(J)V

    :cond_0
    iget-object p0, p0, Lo72;->a:Ld52;

    iget-object v0, p0, Ld52;->d:[Ljava/lang/Object;

    iget p0, p0, Ld52;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Ld72;

    invoke-virtual {v2, p1, p2, p3}, Ld72;->f(JLp42;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Node(modifierNode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld72;->c:Lh12;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", children="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo72;->a:Ld52;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pointerIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld72;->d:Lzh;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
