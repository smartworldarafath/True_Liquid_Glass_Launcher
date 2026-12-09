.class public final synthetic Lmp2;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lmp2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget-byte v0, v0, Lmp2;->d:B

    const/16 v1, 0x8

    const/4 v2, 0x7

    const/4 v3, 0x6

    const-wide v4, 0xffffffffL

    const/4 v6, 0x3

    sget-object v7, Ldc3;->a:Ldc3;

    const/16 v8, 0x20

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lku2;

    iget-object v0, v0, Lku2;->c:Lfn1;

    iget-boolean v0, v0, Lfn1;->x:Z

    xor-int/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lku2;

    iget-object v0, v0, Lku2;->b:Lx11;

    iget-boolean v0, v0, Lx11;->L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lku2;

    iget-object v0, v0, Lku2;->c:Lfn1;

    iget-boolean v0, v0, Lfn1;->m:Z

    xor-int/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lku2;

    iget-object v0, v0, Lku2;->b:Lx11;

    iget-boolean v0, v0, Lx11;->U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    if-nez p1, :cond_0

    move v12, v13

    :cond_0
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x7fff0000

    sget-object v1, Lsk2;->d:Ld1;

    invoke-virtual {v1, v0}, Lsk2;->e(I)I

    move-result v0

    const/high16 v1, 0x10000

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lde;

    iget v1, v0, Lde;->a:F

    iget v0, v0, Lde;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long/2addr v1, v8

    and-long/2addr v6, v4

    or-long/2addr v1, v6

    new-instance v0, Ll82;

    invoke-direct {v0, v1, v2}, Ll82;-><init>(J)V

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ll82;

    iget-wide v1, v0, Ll82;->a:J

    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, v1

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v6, v9

    if-eqz v3, :cond_1

    new-instance v3, Lde;

    shr-long/2addr v1, v8

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v6, v0, Ll82;->a:J

    and-long/2addr v6, v4

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-direct {v3, v1, v0}, Lde;-><init>(FF)V

    goto :goto_0

    :cond_1
    sget-object v3, Lps2;->a:Lde;

    :goto_0
    return-object v3

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lvi2;

    if-eqz v0, :cond_2

    iget-byte v0, v0, Lvi2;->a:B

    if-ne v0, v10, :cond_2

    move v12, v13

    :cond_2
    xor-int/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lqq2;

    invoke-direct {v1, v0}, Lqq2;-><init>(I)V

    return-object v1

    :pswitch_9
    move v0, v8

    move-object/from16 v8, p1

    check-cast v8, Lxo1;

    invoke-virtual {v8}, Lxo1;->b()V

    iget-object v1, v8, Lxo1;->d:Lpr;

    invoke-interface {v1}, Lrc0;->a()J

    move-result-wide v2

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v3, 0x42d80000    # 108.0f

    invoke-virtual {v8, v3}, Lxo1;->M(F)F

    move-result v3

    sub-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gez v4, :cond_3

    move v2, v3

    :cond_3
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-wide v4, Lkz;->f:J

    new-instance v6, Lkz;

    invoke-direct {v6, v4, v5}, Lkz;-><init>(J)V

    new-instance v10, Lre2;

    invoke-direct {v10, v3, v6}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, Lrc0;->a()J

    move-result-wide v13

    shr-long/2addr v13, v0

    long-to-int v3, v13

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float v3, v2, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-wide v13, Lkz;->b:J

    new-instance v6, Lkz;

    invoke-direct {v6, v13, v14}, Lkz;-><init>(J)V

    new-instance v11, Lre2;

    invoke-direct {v11, v3, v6}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, Lrc0;->a()J

    move-result-wide v15

    shr-long v0, v15, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v0, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lkz;

    invoke-direct {v2, v13, v14}, Lkz;-><init>(J)V

    new-instance v3, Lre2;

    invoke-direct {v3, v1, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkz;

    invoke-direct {v1, v4, v5}, Lkz;-><init>(J)V

    new-instance v2, Lre2;

    invoke-direct {v2, v0, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11, v3, v2}, [Lre2;

    move-result-object v0

    invoke-static {v0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lre2;

    array-length v1, v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v12

    :goto_1
    if-ge v2, v1, :cond_4

    aget-object v3, v0, v2

    iget-object v3, v3, Lre2;->e:Ljava/lang/Object;

    check-cast v3, Lkz;

    iget-wide v4, v3, Lkz;->a:J

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    array-length v1, v0

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-ge v12, v1, :cond_5

    aget-object v2, v0, v12

    iget-object v2, v2, Lre2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_5
    new-instance v9, Ltt1;

    const-wide/16 v16, 0x0

    const-wide/high16 v18, 0x7f80000000000000L

    move-object v13, v9

    invoke-direct/range {v13 .. v19}, Ltt1;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/16 v16, 0x6

    const/16 v17, 0x3e

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Lrc0;->D0(Lrc0;Lip;JJFLsc0;II)V

    return-object v7

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lp01;

    invoke-interface {v0, v13}, Lp01;->E0(I)V

    return-object v7

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lp01;

    invoke-interface {v0, v13}, Lp01;->E0(I)V

    return-object v7

    :pswitch_c
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lb73;

    invoke-direct {v1, v0}, Lb73;-><init>(I)V

    return-object v1

    :pswitch_d
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lc73;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lx2;->T0:Lh71;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    if-eqz v2, :cond_6

    iget-object v3, v3, Lh71;->f:Ljava/lang/Object;

    check-cast v3, Lls0;

    invoke-interface {v3, v2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb73;

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lb73;->a:I

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v11, v0

    check-cast v11, Ljava/lang/Boolean;

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    :goto_4
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v1, v2, v0}, Lc73;-><init>(IZ)V

    return-object v1

    :pswitch_e
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Llt1;

    invoke-direct {v1, v0}, Llt1;-><init>(I)V

    return-object v1

    :pswitch_f
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lik0;

    invoke-direct {v1, v0}, Lik0;-><init>(I)V

    return-object v1

    :pswitch_10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lx2;->Q0:Lh71;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    if-eqz v0, :cond_9

    iget-object v2, v2, Lh71;->f:Ljava/lang/Object;

    check-cast v2, Lls0;

    invoke-interface {v2, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lik0;

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    :goto_6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v11, Lik0;->a:I

    new-instance v2, Lqh2;

    invoke-direct {v2, v0, v1}, Lqh2;-><init>(IZ)V

    return-object v2

    :pswitch_11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v14, Liz2;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget v5, Lkz;->h:I

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v4, :cond_b

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v7}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    sget-wide v7, Lkz;->g:J

    new-instance v4, Lkz;

    invoke-direct {v4, v7, v8}, Lkz;-><init>(J)V

    goto :goto_7

    :cond_a
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lbj;->e(I)J

    move-result-wide v7

    new-instance v4, Lkz;

    invoke-direct {v4, v7, v8}, Lkz;-><init>(J)V

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v4, Lkz;->a:J

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v12, Lp73;->b:[Lq73;

    sget-object v12, Lqp2;->v:Lpp2;

    iget-object v12, v12, Lpp2;->e:Lls0;

    invoke-static {v4, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v4, :cond_c

    invoke-interface {v12, v4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp73;

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    :goto_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v12

    iget-wide v11, v4, Lp73;->a:J

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v10, Lqr0;->e:Lqr0;

    sget-object v10, Lqp2;->m:Lh71;

    invoke-static {v4, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_d

    if-eqz v4, :cond_d

    iget-object v10, v10, Lh71;->f:Ljava/lang/Object;

    check-cast v10, Lls0;

    invoke-interface {v10, v4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqr0;

    move-object/from16 v19, v4

    goto :goto_9

    :cond_d
    const/16 v19, 0x0

    :goto_9
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lqp2;->t:Lh71;

    invoke-static {v4, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    if-eqz v4, :cond_e

    iget-object v6, v6, Lh71;->f:Ljava/lang/Object;

    check-cast v6, Lls0;

    invoke-interface {v6, v4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lor0;

    move-object/from16 v20, v4

    goto :goto_a

    :cond_e
    const/16 v20, 0x0

    :goto_a
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lqp2;->u:Lh71;

    invoke-static {v4, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    if-eqz v4, :cond_f

    iget-object v6, v6, Lh71;->f:Ljava/lang/Object;

    check-cast v6, Lls0;

    invoke-interface {v6, v4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpr0;

    move-object/from16 v21, v4

    goto :goto_b

    :cond_f
    const/16 v21, 0x0

    :goto_b
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_10

    check-cast v3, Ljava/lang/String;

    move-object/from16 v23, v3

    goto :goto_c

    :cond_10
    const/16 v23, 0x0

    :goto_c
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_11

    invoke-interface {v13, v2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp73;

    goto :goto_d

    :cond_11
    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Lp73;->a:J

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lqp2;->n:Lh71;

    invoke-static {v1, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    if-eqz v1, :cond_12

    iget-object v4, v4, Lh71;->f:Ljava/lang/Object;

    check-cast v4, Lls0;

    invoke-interface {v4, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmk;

    move-object/from16 v26, v1

    goto :goto_e

    :cond_12
    const/16 v26, 0x0

    :goto_e
    const/16 v1, 0x9

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lqp2;->k:Lh71;

    invoke-static {v1, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    if-eqz v1, :cond_13

    iget-object v4, v4, Lh71;->f:Ljava/lang/Object;

    check-cast v4, Lls0;

    invoke-interface {v4, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj63;

    move-object/from16 v27, v1

    goto :goto_f

    :cond_13
    const/16 v27, 0x0

    :goto_f
    const/16 v1, 0xa

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lgw1;->f:Lgw1;

    sget-object v4, Lqp2;->y:Lh71;

    invoke-static {v1, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    if-eqz v1, :cond_14

    iget-object v4, v4, Lh71;->f:Ljava/lang/Object;

    check-cast v4, Lls0;

    invoke-interface {v4, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw1;

    move-object/from16 v28, v1

    goto :goto_10

    :cond_14
    const/16 v28, 0x0

    :goto_10
    const/16 v1, 0xb

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v1, :cond_16

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    sget-wide v9, Lkz;->g:J

    new-instance v1, Lkz;

    invoke-direct {v1, v9, v10}, Lkz;-><init>(J)V

    goto :goto_11

    :cond_15
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lbj;->e(I)J

    move-result-wide v9

    new-instance v1, Lkz;

    invoke-direct {v1, v9, v10}, Lkz;-><init>(J)V

    goto :goto_11

    :cond_16
    const/4 v1, 0x0

    :goto_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v1, Lkz;->a:J

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lqp2;->j:Lh71;

    invoke-static {v1, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    if-eqz v1, :cond_17

    iget-object v4, v4, Lh71;->f:Ljava/lang/Object;

    check-cast v4, Lls0;

    invoke-interface {v4, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt43;

    move-object/from16 v31, v1

    goto :goto_12

    :cond_17
    const/16 v31, 0x0

    :goto_12
    const/16 v1, 0xd

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsu2;->d:Lsu2;

    sget-object v1, Lqp2;->o:Lh71;

    invoke-static {v0, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18

    if-eqz v0, :cond_18

    iget-object v1, v1, Lh71;->f:Ljava/lang/Object;

    check-cast v1, Lls0;

    invoke-interface {v1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsu2;

    move-object/from16 v32, v0

    goto :goto_13

    :cond_18
    const/16 v32, 0x0

    :goto_13
    const v33, 0xc020

    const/16 v22, 0x0

    move-wide/from16 v24, v2

    move-wide v15, v7

    move-wide/from16 v29, v9

    move-wide/from16 v17, v11

    invoke-direct/range {v14 .. v33}, Liz2;-><init>(JJLqr0;Lor0;Lpr0;Lar0;Ljava/lang/String;JLmk;Lj63;Lgw1;JLt43;Lsu2;I)V

    return-object v14

    :pswitch_12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v14, Lbf2;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lqp2;->q:Lpp2;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v7}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v4, :cond_19

    iget-object v5, v5, Lpp2;->e:Lls0;

    invoke-interface {v5, v4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr33;

    goto :goto_14

    :cond_19
    const/4 v4, 0x0

    :goto_14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v4, Lr33;->a:I

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lqp2;->r:Lpp2;

    invoke-static {v4, v7}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v4, :cond_1a

    iget-object v5, v5, Lpp2;->e:Lls0;

    invoke-interface {v5, v4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv43;

    goto :goto_15

    :cond_1a
    const/4 v4, 0x0

    :goto_15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, Lv43;->a:I

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v8, Lp73;->b:[Lq73;

    sget-object v8, Lqp2;->v:Lpp2;

    invoke-static {v5, v7}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v5, :cond_1b

    iget-object v8, v8, Lpp2;->e:Lls0;

    invoke-interface {v8, v5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp73;

    goto :goto_16

    :cond_1b
    const/4 v5, 0x0

    :goto_16
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v5, Lp73;->a:J

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lk63;->c:Lk63;

    sget-object v6, Lqp2;->l:Lh71;

    invoke-static {v5, v7}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    if-eqz v5, :cond_1c

    iget-object v6, v6, Lh71;->f:Ljava/lang/Object;

    check-cast v6, Lls0;

    invoke-interface {v6, v5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk63;

    move-object/from16 v19, v5

    goto :goto_17

    :cond_1c
    const/16 v19, 0x0

    :goto_17
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lx2;->P0:Lh71;

    invoke-static {v5, v7}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    if-eqz v5, :cond_1d

    iget-object v6, v6, Lh71;->f:Ljava/lang/Object;

    check-cast v6, Lls0;

    invoke-interface {v6, v5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqh2;

    move-object/from16 v20, v5

    goto :goto_18

    :cond_1d
    const/16 v20, 0x0

    :goto_18
    const/4 v5, 0x5

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lqt1;->d:Lqt1;

    sget-object v6, Lqp2;->A:Lh71;

    invoke-static {v5, v7}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1e

    if-eqz v5, :cond_1e

    iget-object v6, v6, Lh71;->f:Ljava/lang/Object;

    check-cast v6, Lls0;

    invoke-interface {v6, v5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqt1;

    move-object/from16 v21, v5

    goto :goto_19

    :cond_1e
    const/16 v21, 0x0

    :goto_19
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lx2;->R0:Lh71;

    invoke-static {v3, v7}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    if-eqz v3, :cond_1f

    iget-object v5, v5, Lh71;->f:Ljava/lang/Object;

    check-cast v5, Lls0;

    invoke-interface {v5, v3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llt1;

    goto :goto_1a

    :cond_1f
    const/4 v3, 0x0

    :goto_1a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Llt1;->a:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lqp2;->s:Lpp2;

    invoke-static {v2, v7}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_20

    iget-object v5, v5, Lpp2;->e:Lls0;

    invoke-interface {v5, v2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr41;

    goto :goto_1b

    :cond_20
    const/4 v2, 0x0

    :goto_1b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lr41;->a:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx2;->S0:Lh71;

    invoke-static {v0, v7}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    if-eqz v0, :cond_21

    iget-object v1, v1, Lh71;->f:Ljava/lang/Object;

    check-cast v1, Lls0;

    invoke-interface {v1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc73;

    move-object/from16 v24, v0

    move/from16 v23, v2

    move/from16 v22, v3

    move/from16 v16, v4

    move-wide/from16 v17, v10

    goto :goto_1c

    :cond_21
    move/from16 v23, v2

    move/from16 v22, v3

    move/from16 v16, v4

    move-wide/from16 v17, v10

    const/16 v24, 0x0

    :goto_1c
    invoke-direct/range {v14 .. v24}, Lbf2;-><init>(IIJLk63;Lqh2;Lqt1;IILc73;)V

    return-object v14

    :pswitch_13
    new-instance v0, Lmc3;

    if-eqz p1, :cond_22

    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/String;

    goto :goto_1d

    :cond_22
    const/4 v11, 0x0

    :goto_1d
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v11}, Lmc3;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lmd3;

    if-eqz p1, :cond_23

    move-object/from16 v11, p1

    check-cast v11, Ljava/lang/String;

    goto :goto_1e

    :cond_23
    const/4 v11, 0x0

    :goto_1e
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v11}, Lmd3;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lot1;

    invoke-direct {v1, v0}, Lot1;-><init>(I)V

    return-object v1

    :pswitch_16
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_24

    check-cast v1, Lre;

    goto :goto_1f

    :cond_24
    const/4 v1, 0x0

    :goto_1f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_25

    check-cast v2, Ljava/lang/Integer;

    goto :goto_20

    :cond_25
    const/4 v2, 0x0

    :goto_20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_26

    check-cast v3, Ljava/lang/Integer;

    goto :goto_21

    :cond_26
    const/4 v3, 0x0

    :goto_21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_27

    check-cast v4, Ljava/lang/String;

    goto :goto_22

    :cond_27
    const/4 v4, 0x0

    :goto_22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    invoke-static {}, Lji;->o()V

    const/4 v11, 0x0

    goto/16 :goto_2b

    :pswitch_17
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    goto :goto_23

    :cond_28
    const/4 v11, 0x0

    :goto_23
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lle;

    new-instance v1, Lb13;

    invoke-direct {v1, v11}, Lb13;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2, v3, v1, v4}, Lle;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    :goto_24
    move-object v11, v0

    goto/16 :goto_2b

    :pswitch_18
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lqp2;->f:Lh71;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    if-eqz v0, :cond_29

    iget-object v1, v1, Lh71;->f:Ljava/lang/Object;

    check-cast v1, Lls0;

    invoke-interface {v1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lwt1;

    goto :goto_25

    :cond_29
    const/4 v11, 0x0

    :goto_25
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lle;

    invoke-direct {v0, v2, v3, v11, v4}, Lle;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    goto :goto_24

    :pswitch_19
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lqp2;->e:Lh71;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a

    if-eqz v0, :cond_2a

    iget-object v1, v1, Lh71;->f:Ljava/lang/Object;

    check-cast v1, Lls0;

    invoke-interface {v1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lxt1;

    goto :goto_26

    :cond_2a
    const/4 v11, 0x0

    :goto_26
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lle;

    invoke-direct {v0, v2, v3, v11, v4}, Lle;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    goto :goto_24

    :pswitch_1a
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lqp2;->d:Lh71;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    if-eqz v0, :cond_2b

    iget-object v1, v1, Lh71;->f:Ljava/lang/Object;

    check-cast v1, Lls0;

    invoke-interface {v1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lmc3;

    goto :goto_27

    :cond_2b
    const/4 v11, 0x0

    :goto_27
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lle;

    invoke-direct {v0, v2, v3, v11, v4}, Lle;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    goto :goto_24

    :pswitch_1b
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lqp2;->c:Lh71;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2c

    if-eqz v0, :cond_2c

    iget-object v1, v1, Lh71;->f:Ljava/lang/Object;

    check-cast v1, Lls0;

    invoke-interface {v1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lmd3;

    goto :goto_28

    :cond_2c
    const/4 v11, 0x0

    :goto_28
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lle;

    invoke-direct {v0, v2, v3, v11, v4}, Lle;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_24

    :pswitch_1c
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lqp2;->h:Lh71;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2d

    if-eqz v0, :cond_2d

    iget-object v1, v1, Lh71;->f:Ljava/lang/Object;

    check-cast v1, Lls0;

    invoke-interface {v1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Liz2;

    goto :goto_29

    :cond_2d
    const/4 v11, 0x0

    :goto_29
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lle;

    invoke-direct {v0, v2, v3, v11, v4}, Lle;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_24

    :pswitch_1d
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lqp2;->g:Lh71;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    if-eqz v0, :cond_2e

    iget-object v1, v1, Lh71;->f:Ljava/lang/Object;

    check-cast v1, Lls0;

    invoke-interface {v1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lbf2;

    goto :goto_2a

    :cond_2e
    const/4 v11, 0x0

    :goto_2a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lle;

    invoke-direct {v0, v2, v3, v11, v4}, Lle;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_24

    :goto_2b
    return-object v11

    :pswitch_1e
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lpt1;

    invoke-direct {v1, v0}, Lpt1;-><init>(I)V

    return-object v1

    :pswitch_1f
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Lnt1;->a(F)V

    new-instance v1, Lnt1;

    invoke-direct {v1, v0}, Lnt1;-><init>(F)V

    return-object v1

    :pswitch_20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Lqt1;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget v3, Lnt1;->b:F

    sget-object v3, Lqp2;->B:Lpp2;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_2f

    iget-object v3, v3, Lpp2;->e:Lls0;

    invoke-interface {v3, v2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnt1;

    goto :goto_2c

    :cond_2f
    const/4 v2, 0x0

    :goto_2c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Lnt1;->a:F

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lqp2;->C:Lpp2;

    invoke-static {v3, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v3, :cond_30

    iget-object v5, v5, Lpp2;->e:Lls0;

    invoke-interface {v5, v3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpt1;

    goto :goto_2d

    :cond_30
    const/4 v3, 0x0

    :goto_2d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Lpt1;->a:I

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lqp2;->D:Lpp2;

    invoke-static {v0, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v0, :cond_31

    iget-object v4, v5, Lpp2;->e:Lls0;

    invoke-interface {v4, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lot1;

    goto :goto_2e

    :cond_31
    const/4 v11, 0x0

    :goto_2e
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v11, Lot1;->a:I

    invoke-direct {v1, v2, v3, v0}, Lqt1;-><init>(FII)V

    return-object v1

    :pswitch_21
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_32

    check-cast v1, Ljava/lang/String;

    goto :goto_2f

    :cond_32
    const/4 v1, 0x0

    :goto_2f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lqp2;->i:Lh71;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    if-eqz v0, :cond_33

    iget-object v2, v2, Lh71;->f:Ljava/lang/Object;

    check-cast v2, Lls0;

    invoke-interface {v2, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lz63;

    goto :goto_30

    :cond_33
    const/4 v11, 0x0

    :goto_30
    new-instance v0, Lwt1;

    invoke-direct {v0, v1, v11}, Lwt1;-><init>(Ljava/lang/String;Lz63;)V

    return-object v0

    :pswitch_22
    new-instance v0, Lfw1;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v3

    const-string v4, "und"

    invoke-static {v3, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "The language tag "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not well-formed. Locale is resolved to Undetermined. Note that underscore \'_\' is not a valid subtag delimiter and must be replaced with \'-\'."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_34
    invoke-direct {v0, v2}, Lfw1;-><init>(Ljava/util/Locale;)V

    return-object v0

    :pswitch_23
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_31
    if-ge v12, v2, :cond_36

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lqp2;->z:Lh71;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    if-eqz v3, :cond_35

    iget-object v4, v4, Lh71;->f:Ljava/lang/Object;

    check-cast v4, Lls0;

    invoke-interface {v4, v3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfw1;

    goto :goto_32

    :cond_35
    const/4 v3, 0x0

    :goto_32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_31

    :cond_36
    new-instance v0, Lgw1;

    invoke-direct {v0, v1}, Lgw1;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
