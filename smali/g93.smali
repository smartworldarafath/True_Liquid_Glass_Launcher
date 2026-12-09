.class public final Lg93;
.super Ls72;


# instance fields
.field public final f:Lop;

.field public g:Lf03;


# direct methods
.method public constructor <init>(Llr2;Lg10;Lt80;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ls72;-><init>(Llr2;Lps0;Lt80;)V

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    invoke-static {p3, p2, p1}, Lbj;->c(IILmp;)Lop;

    move-result-object p1

    iput-object p1, p0, Lg93;->f:Lop;

    return-void
.end method

.method public static e(Lop;)Le93;
    .locals 2

    new-instance v0, Lc32;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lc32;-><init>(Lop;B)V

    new-instance p0, Lt72;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lt72;-><init>(Las0;Lq40;)V

    invoke-static {p0}, Ljv1;->B(Lps0;)Lpt2;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lpt2;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lpt2;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le93;

    if-nez v1, :cond_0

    :goto_1
    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Le93;->a(Le93;)Le93;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final c(Llr2;Le93;Lr40;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lf93;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lf93;

    iget v4, v3, Lf93;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lf93;->i:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lf93;

    invoke-direct {v3, v1, v2}, Lf93;-><init>(Lg93;Lr40;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Lf93;->g:Ljava/lang/Object;

    iget v3, v6, Lf93;->i:I

    iget-object v7, v1, Ls72;->e:Lh71;

    const/4 v8, 0x2

    const/4 v9, 0x1

    sget-object v10, Lw50;->d:Lw50;

    if-eqz v3, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v8, :cond_1

    invoke-static {v2}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v2}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance v3, Lol2;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lol2;-><init>(B)V

    iput-object v0, v3, Lol2;->e:Ljava/lang/Object;

    iget-wide v4, v0, Le93;->b:J

    iget-wide v11, v0, Le93;->a:J

    iget-object v0, v7, Lh71;->e:Ljava/lang/Object;

    check-cast v0, Lkd3;

    const/16 v2, 0x20

    shr-long v13, v11, v2

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-virtual {v0, v13, v4, v5}, Lkd3;->a(FJ)V

    iget-object v0, v7, Lh71;->f:Ljava/lang/Object;

    check-cast v0, Lkd3;

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v0, v11, v4, v5}, Lkd3;->a(FJ)V

    iget-object v0, v1, Lg93;->f:Lop;

    invoke-static {v0}, Lg93;->e(Lop;)Le93;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v4, v0, Le93;->b:J

    iget-wide v11, v0, Le93;->a:J

    iget-object v15, v7, Lh71;->e:Ljava/lang/Object;

    check-cast v15, Lkd3;

    move-wide/from16 p2, v13

    shr-long v13, v11, v2

    long-to-int v2, v13

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v15, v2, v4, v5}, Lkd3;->a(FJ)V

    iget-object v2, v7, Lh71;->f:Ljava/lang/Object;

    check-cast v2, Lkd3;

    and-long v11, v11, p2

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v2, v11, v4, v5}, Lkd3;->a(FJ)V

    iget-object v2, v3, Lol2;->e:Ljava/lang/Object;

    check-cast v2, Le93;

    invoke-virtual {v2, v0}, Le93;->a(Le93;)Le93;

    move-result-object v0

    iput-object v0, v3, Lol2;->e:Ljava/lang/Object;

    :cond_4
    new-instance v0, Lh9;

    const/4 v4, 0x0

    const/4 v5, 0x6

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput v9, v6, Lf93;->i:I

    invoke-virtual {v1, v0, v6}, Ls72;->b(Lps0;Lr40;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_5

    :goto_2
    iget-object v0, v7, Lh71;->e:Ljava/lang/Object;

    check-cast v0, Lkd3;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v0, v2}, Lkd3;->b(F)F

    move-result v0

    iget-object v3, v7, Lh71;->f:Ljava/lang/Object;

    check-cast v3, Lkd3;

    invoke-virtual {v3, v2}, Lkd3;->b(F)F

    move-result v2

    invoke-static {v0, v2}, Liu1;->f(FF)J

    move-result-wide v2

    new-instance v0, Lid3;

    invoke-direct {v0, v2, v3}, Lid3;-><init>(J)V

    iput v8, v6, Lf93;->i:I

    iget-object v1, v1, Ls72;->b:Lps0;

    invoke-interface {v1, v0, v6}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    :cond_5
    return-object v10

    :cond_6
    :goto_3
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method

.method public final d(Lgi2;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lgi2;->a:Ljava/util/List;

    invoke-static {v2}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni2;

    if-eqz v2, :cond_9

    iget-object v5, v2, Lni2;->m:Ljava/util/ArrayList;

    if-nez v5, :cond_0

    sget-object v5, Lok0;->d:Lok0;

    :cond_0
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x0

    iget-object v10, v0, Lg93;->f:Lop;

    iget-object v11, v0, Ls72;->a:Llr2;

    const-wide v12, -0x7fffffff80000000L    # -1.0609978955E-314

    if-ge v7, v6, :cond_4

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly21;

    const/4 v15, 0x1

    const/16 v16, 0x0

    iget-wide v3, v14, Ly21;->d:J

    xor-long/2addr v3, v12

    invoke-virtual {v11, v3, v4}, Llr2;->e(J)J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Llr2;->i(J)F

    move-result v11

    cmpg-float v9, v11, v9

    if-nez v9, :cond_1

    move v9, v15

    goto :goto_1

    :cond_1
    move/from16 v9, v16

    :goto_1
    if-nez v9, :cond_3

    new-instance v17, Le93;

    iget-wide v11, v14, Ly21;->a:J

    const/16 v22, 0x0

    move-wide/from16 v18, v3

    move-wide/from16 v20, v11

    invoke-direct/range {v17 .. v22}, Le93;-><init>(JJZ)V

    move-object/from16 v3, v17

    invoke-interface {v10, v3}, Lmt2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lgs;

    if-eqz v3, :cond_2

    if-nez v8, :cond_2

    move/from16 v8, v16

    goto :goto_2

    :cond_2
    move v8, v15

    :cond_3
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    const/4 v15, 0x1

    const/16 v16, 0x0

    iget-wide v3, v2, Lni2;->l:J

    xor-long/2addr v3, v12

    iget-byte v1, v1, Lgi2;->f:B

    const/16 v5, 0xc

    if-ne v1, v5, :cond_5

    move/from16 v22, v15

    goto :goto_3

    :cond_5
    move/from16 v22, v16

    :goto_3
    invoke-virtual {v11, v3, v4}, Llr2;->e(J)J

    move-result-wide v5

    invoke-virtual {v11, v5, v6}, Llr2;->i(J)F

    move-result v1

    cmpg-float v1, v1, v9

    if-nez v1, :cond_6

    move v1, v15

    goto :goto_4

    :cond_6
    move/from16 v1, v16

    :goto_4
    if-eqz v1, :cond_7

    if-eqz v22, :cond_b

    :cond_7
    new-instance v17, Le93;

    iget-wide v1, v2, Lni2;->b:J

    move-wide/from16 v20, v1

    move-wide/from16 v18, v3

    invoke-direct/range {v17 .. v22}, Le93;-><init>(JJZ)V

    move-object/from16 v1, v17

    invoke-interface {v10, v1}, Lmt2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lgs;

    if-eqz v1, :cond_8

    if-eqz v8, :cond_a

    :cond_8
    move v8, v15

    goto :goto_5

    :cond_9
    const/4 v15, 0x1

    const/16 v16, 0x0

    :cond_a
    move/from16 v8, v16

    :cond_b
    :goto_5
    if-nez v8, :cond_c

    iget-boolean v0, v0, Ls72;->d:Z

    if-nez v0, :cond_c

    return v16

    :cond_c
    return v15
.end method
