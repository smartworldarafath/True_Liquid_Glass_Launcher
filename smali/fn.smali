.class public final Lfn;
.super Ljava/lang/Object;

# interfaces
.implements Lwo0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lda0;Lol2;Lwo0;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lfn;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfn;->e:Ljava/lang/Object;

    iput-object p3, p0, Lfn;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lfn;->d:B

    iput-object p1, p0, Lfn;->e:Ljava/lang/Object;

    iput-object p2, p0, Lfn;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lt80;Lb52;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lfn;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn;->f:Ljava/lang/Object;

    iput-object p2, p0, Lfn;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lfn;->d:B

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v8, -0x80000000

    const/4 v9, 0x0

    sget-object v10, Lw50;->d:Lw50;

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v13, v0, Lfn;->f:Ljava/lang/Object;

    sget-object v14, Ldc3;->a:Ldc3;

    iget-object v15, v0, Lfn;->e:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    move-object v0, v1

    check-cast v0, Ln81;

    check-cast v15, Lml2;

    instance-of v1, v0, Lpj2;

    if-eqz v1, :cond_0

    iget v0, v15, Lml2;->d:I

    add-int/2addr v0, v12

    iput v0, v15, Lml2;->d:I

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lqj2;

    if-eqz v1, :cond_1

    iget v0, v15, Lml2;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v15, Lml2;->d:I

    goto :goto_0

    :cond_1
    instance-of v0, v0, Loj2;

    if-eqz v0, :cond_2

    iget v0, v15, Lml2;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v15, Lml2;->d:I

    :cond_2
    :goto_0
    iget v0, v15, Lml2;->d:I

    if-lez v0, :cond_3

    move v9, v12

    :cond_3
    check-cast v13, La83;

    iget-boolean v0, v13, La83;->u:Z

    if-eq v0, v9, :cond_4

    iput-boolean v9, v13, La83;->u:Z

    invoke-static {v13}, Lhe;->G(Lmo1;)V

    :cond_4
    return-object v14

    :pswitch_0
    move-object v0, v1

    check-cast v0, Ll82;

    iget-wide v5, v0, Ll82;->a:J

    move-object/from16 v17, v15

    check-cast v17, Luc;

    invoke-virtual/range {v17 .. v17}, Luc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll82;

    iget-wide v7, v1, Ll82;->a:J

    const-wide v11, 0x7fffffff7fffffffL

    and-long/2addr v7, v11

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v7, v15

    if-eqz v1, :cond_5

    and-long/2addr v11, v5

    cmp-long v1, v11, v15

    if-eqz v1, :cond_5

    invoke-virtual/range {v17 .. v17}, Luc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll82;

    iget-wide v7, v1, Ll82;->a:J

    const-wide v11, 0xffffffffL

    and-long/2addr v7, v11

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v11, v5

    long-to-int v3, v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v1, v1, v3

    if-eqz v1, :cond_5

    check-cast v13, Lv50;

    new-instance v16, Lzd0;

    const/16 v21, 0x2

    const/16 v20, 0x0

    move-wide/from16 v18, v5

    invoke-direct/range {v16 .. v21}, Lzd0;-><init>(Ljava/lang/Object;JLq40;B)V

    move-object/from16 v0, v16

    move-object/from16 v1, v20

    invoke-static {v13, v1, v0, v4}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    goto :goto_1

    :cond_5
    move-object/from16 v15, v17

    invoke-virtual {v15, v2, v0}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    move-object v14, v0

    :cond_6
    :goto_1
    return-object v14

    :pswitch_1
    move-object v0, v1

    check-cast v0, Ln81;

    instance-of v1, v0, Lrj2;

    check-cast v15, Lsa;

    if-eqz v1, :cond_8

    iget-boolean v1, v15, Lsa;->z:Z

    if-eqz v1, :cond_7

    check-cast v0, Lrj2;

    invoke-virtual {v15, v0}, Lsa;->s1(Lrj2;)V

    goto/16 :goto_6

    :cond_7
    iget-object v1, v15, Lsa;->A:Lp42;

    invoke-virtual {v1, v0}, Lp42;->a(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_8
    check-cast v13, Lv50;

    iget-object v1, v15, Lsa;->w:Lys;

    if-nez v1, :cond_9

    new-instance v1, Lys;

    iget-boolean v2, v15, Lsa;->s:Z

    iget-object v3, v15, Lsa;->v:Lk80;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lys;->a:Z

    iput-object v3, v1, Lys;->b:Ljava/lang/Object;

    invoke-static {v6}, Lq7;->d(F)Luc;

    move-result-object v2

    iput-object v2, v1, Lys;->c:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lys;->d:Ljava/lang/Object;

    invoke-static {v15}, Lsh;->H(Lqc0;)V

    iput-object v1, v15, Lsa;->w:Lys;

    :cond_9
    iget-object v2, v1, Lys;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    instance-of v3, v0, Lk41;

    if-eqz v3, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    instance-of v3, v0, Ll41;

    if-eqz v3, :cond_b

    check-cast v0, Ll41;

    iget-object v0, v0, Ll41;->a:Lk41;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    instance-of v3, v0, Lvp0;

    if-eqz v3, :cond_c

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    instance-of v3, v0, Lwp0;

    if-eqz v3, :cond_d

    check-cast v0, Lwp0;

    iget-object v0, v0, Lwp0;->a:Lvp0;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    instance-of v3, v0, Lwb0;

    if-eqz v3, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    instance-of v3, v0, Lxb0;

    if-eqz v3, :cond_f

    check-cast v0, Lxb0;

    iget-object v0, v0, Lxb0;->a:Lwb0;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    instance-of v3, v0, Lvb0;

    if-eqz v3, :cond_17

    check-cast v0, Lvb0;

    iget-object v0, v0, Lvb0;->a:Lwb0;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_2
    invoke-static {v2}, Ldz;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln81;

    iget-object v2, v1, Lys;->e:Ljava/lang/Object;

    check-cast v2, Ln81;

    invoke-static {v2, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    if-eqz v0, :cond_15

    iget-object v2, v1, Lys;->b:Ljava/lang/Object;

    check-cast v2, Lk80;

    invoke-virtual {v2}, Lk80;->b()Ljava/lang/Object;

    instance-of v2, v0, Lk41;

    if-eqz v2, :cond_10

    const v6, 0x3da3d70a    # 0.08f

    goto :goto_3

    :cond_10
    instance-of v3, v0, Lvp0;

    if-eqz v3, :cond_11

    const v6, 0x3dcccccd    # 0.1f

    goto :goto_3

    :cond_11
    instance-of v3, v0, Lwb0;

    if-eqz v3, :cond_12

    const v6, 0x3e23d70a    # 0.16f

    :cond_12
    :goto_3
    sget-object v3, Lon2;->a:Lja3;

    if-nez v2, :cond_14

    instance-of v2, v0, Lvp0;

    const/16 v5, 0x2d

    if-eqz v2, :cond_13

    new-instance v3, Lja3;

    sget-object v2, Lid0;->d:Lji;

    invoke-direct {v3, v5, v9, v2}, Lja3;-><init>(IILhd0;)V

    goto :goto_4

    :cond_13
    instance-of v2, v0, Lwb0;

    if-eqz v2, :cond_14

    new-instance v3, Lja3;

    sget-object v2, Lid0;->d:Lji;

    invoke-direct {v3, v5, v9, v2}, Lja3;-><init>(IILhd0;)V

    :cond_14
    :goto_4
    new-instance v2, Lp03;

    invoke-direct {v2, v1, v6, v3, v11}, Lp03;-><init>(Lys;FLja3;Lq40;)V

    invoke-static {v13, v11, v2, v4}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    goto :goto_5

    :cond_15
    iget-object v2, v1, Lys;->e:Ljava/lang/Object;

    check-cast v2, Ln81;

    sget-object v3, Lon2;->a:Lja3;

    instance-of v6, v2, Lk41;

    if-nez v6, :cond_16

    instance-of v6, v2, Lvp0;

    if-nez v6, :cond_16

    instance-of v2, v2, Lwb0;

    if-eqz v2, :cond_16

    new-instance v3, Lja3;

    const/16 v2, 0x96

    sget-object v6, Lid0;->d:Lji;

    invoke-direct {v3, v2, v9, v6}, Lja3;-><init>(IILhd0;)V

    :cond_16
    new-instance v2, Lar2;

    invoke-direct {v2, v1, v3, v11, v5}, Lar2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-static {v13, v11, v2, v4}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :goto_5
    iput-object v0, v1, Lys;->e:Ljava/lang/Object;

    :cond_17
    :goto_6
    return-object v14

    :pswitch_2
    move-object v0, v1

    check-cast v0, Ln81;

    check-cast v13, Lzt1;

    check-cast v15, Lp42;

    instance-of v1, v0, Lk41;

    if-nez v1, :cond_1b

    instance-of v1, v0, Lvp0;

    if-nez v1, :cond_1b

    instance-of v1, v0, Lpj2;

    if-nez v1, :cond_1b

    instance-of v1, v0, Ll41;

    if-eqz v1, :cond_18

    check-cast v0, Ll41;

    iget-object v0, v0, Ll41;->a:Lk41;

    invoke-virtual {v15, v0}, Lp42;->j(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    instance-of v1, v0, Lwp0;

    if-eqz v1, :cond_19

    check-cast v0, Lwp0;

    iget-object v0, v0, Lwp0;->a:Lvp0;

    invoke-virtual {v15, v0}, Lp42;->j(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_19
    instance-of v1, v0, Lqj2;

    if-eqz v1, :cond_1a

    check-cast v0, Lqj2;

    iget-object v0, v0, Lqj2;->a:Lpj2;

    invoke-virtual {v15, v0}, Lp42;->j(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    instance-of v1, v0, Loj2;

    if-eqz v1, :cond_1c

    check-cast v0, Loj2;

    iget-object v0, v0, Loj2;->a:Lpj2;

    invoke-virtual {v15, v0}, Lp42;->j(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    invoke-virtual {v15, v0}, Lp42;->a(Ljava/lang/Object;)V

    :cond_1c
    :goto_7
    iget-object v0, v15, Lp42;->a:[Ljava/lang/Object;

    iget v1, v15, Lp42;->b:I

    move v2, v9

    :goto_8
    if-ge v9, v1, :cond_20

    aget-object v3, v0, v9

    check-cast v3, Ln81;

    instance-of v4, v3, Lk41;

    if-eqz v4, :cond_1d

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x2

    goto :goto_9

    :cond_1d
    instance-of v4, v3, Lvp0;

    if-eqz v4, :cond_1e

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_1e
    instance-of v3, v3, Lpj2;

    if-eqz v3, :cond_1f

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x4

    :cond_1f
    :goto_9
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_20
    iget-object v0, v13, Lzt1;->b:Lff2;

    invoke-virtual {v0, v2}, Lff2;->h(I)V

    return-object v14

    :pswitch_3
    instance-of v3, v2, Ldp0;

    if-eqz v3, :cond_21

    move-object v3, v2

    check-cast v3, Ldp0;

    iget v4, v3, Ldp0;->i:I

    and-int v5, v4, v8

    if-eqz v5, :cond_21

    sub-int/2addr v4, v8

    iput v4, v3, Ldp0;->i:I

    goto :goto_a

    :cond_21
    new-instance v3, Ldp0;

    invoke-direct {v3, v0, v2}, Ldp0;-><init>(Lfn;Lq40;)V

    :goto_a
    iget-object v2, v3, Ldp0;->h:Ljava/lang/Object;

    iget v4, v3, Ldp0;->i:I

    if-eqz v4, :cond_23

    if-ne v4, v12, :cond_22

    iget-object v0, v3, Ldp0;->k:Ljava/lang/Object;

    iget-object v1, v3, Ldp0;->g:Lfn;

    invoke-static {v2}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v27, v1

    move-object v1, v0

    move-object/from16 v0, v27

    goto :goto_b

    :cond_22
    invoke-static {v7}, Lji;->s(Ljava/lang/String;)V

    move-object v10, v11

    goto :goto_c

    :cond_23
    invoke-static {v2}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v15, Lps0;

    iput-object v0, v3, Ldp0;->g:Lfn;

    iput-object v1, v3, Ldp0;->k:Ljava/lang/Object;

    iput v12, v3, Ldp0;->i:I

    invoke-interface {v15, v1, v3}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_24

    :goto_b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_25

    move-object v10, v14

    :cond_24
    :goto_c
    return-object v10

    :cond_25
    iget-object v2, v0, Lfn;->f:Ljava/lang/Object;

    check-cast v2, Lol2;

    iput-object v1, v2, Lol2;->e:Ljava/lang/Object;

    new-instance v1, La;

    invoke-direct {v1, v0}, La;-><init>(Lwo0;)V

    throw v1

    :pswitch_4
    instance-of v3, v2, Lap0;

    if-eqz v3, :cond_26

    move-object v3, v2

    check-cast v3, Lap0;

    iget v4, v3, Lap0;->i:I

    and-int v6, v4, v8

    if-eqz v6, :cond_26

    sub-int/2addr v4, v8

    iput v4, v3, Lap0;->i:I

    goto :goto_d

    :cond_26
    new-instance v3, Lap0;

    invoke-direct {v3, v0, v2}, Lap0;-><init>(Lfn;Lq40;)V

    :goto_d
    iget-object v2, v3, Lap0;->h:Ljava/lang/Object;

    iget v4, v3, Lap0;->i:I

    if-eqz v4, :cond_29

    if-eq v4, v12, :cond_28

    if-ne v4, v5, :cond_27

    iget-object v0, v3, Lap0;->g:Lfn;

    invoke-static {v2}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_f

    :cond_27
    invoke-static {v7}, Lji;->s(Ljava/lang/String;)V

    move-object v10, v11

    goto :goto_10

    :cond_28
    iget-object v0, v3, Lap0;->k:Ljava/lang/Object;

    iget-object v1, v3, Lap0;->g:Lfn;

    invoke-static {v2}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v27, v1

    move-object v1, v0

    move-object/from16 v0, v27

    goto :goto_e

    :cond_29
    invoke-static {v2}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v15, Lps0;

    iput-object v0, v3, Lap0;->g:Lfn;

    iput-object v1, v3, Lap0;->k:Ljava/lang/Object;

    iput v12, v3, Lap0;->i:I

    invoke-interface {v15, v1, v3}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_2b

    :goto_e
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v2, v0, Lfn;->f:Ljava/lang/Object;

    check-cast v2, Lwo0;

    iput-object v0, v3, Lap0;->g:Lfn;

    iput-object v11, v3, Lap0;->k:Ljava/lang/Object;

    iput v5, v3, Lap0;->i:I

    invoke-interface {v2, v1, v3}, Lwo0;->j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_2b

    :goto_f
    move v9, v12

    :cond_2a
    if-eqz v9, :cond_2c

    move-object v10, v14

    :cond_2b
    :goto_10
    return-object v10

    :cond_2c
    new-instance v1, La;

    invoke-direct {v1, v0}, La;-><init>(Lwo0;)V

    throw v1

    :pswitch_5
    check-cast v13, Ljava/util/ArrayList;

    instance-of v3, v2, Lvk0;

    if-eqz v3, :cond_2d

    move-object v3, v2

    check-cast v3, Lvk0;

    iget v4, v3, Lvk0;->h:I

    and-int v5, v4, v8

    if-eqz v5, :cond_2d

    sub-int/2addr v4, v8

    iput v4, v3, Lvk0;->h:I

    goto :goto_11

    :cond_2d
    new-instance v3, Lvk0;

    invoke-direct {v3, v0, v2}, Lvk0;-><init>(Lfn;Lq40;)V

    :goto_11
    iget-object v0, v3, Lvk0;->g:Ljava/lang/Object;

    iget v2, v3, Lvk0;->h:I

    if-eqz v2, :cond_2f

    if-ne v2, v12, :cond_2e

    invoke-static {v0}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_13

    :cond_2e
    invoke-static {v7}, Lji;->s(Ljava/lang/String;)V

    move-object v10, v11

    goto :goto_14

    :cond_2f
    invoke-static {v0}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v15, Lwo0;

    move-object v0, v1

    check-cast v0, Ln81;

    instance-of v1, v0, Lpj2;

    if-eqz v1, :cond_30

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_30
    instance-of v1, v0, Lqj2;

    if-eqz v1, :cond_31

    check-cast v0, Lqj2;

    iget-object v0, v0, Lqj2;->a:Lpj2;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_31
    instance-of v1, v0, Loj2;

    if-eqz v1, :cond_32

    check-cast v0, Loj2;

    iget-object v0, v0, Loj2;->a:Lpj2;

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_32
    :goto_12
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v12, v3, Lvk0;->h:I

    invoke-interface {v15, v0, v3}, Lwo0;->j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_33

    :goto_13
    move-object v10, v14

    :cond_33
    :goto_14
    return-object v10

    :pswitch_6
    move-object v0, v1

    check-cast v0, Lrd0;

    check-cast v13, Lt80;

    iget v1, v0, Lrd0;->a:I

    if-lez v1, :cond_39

    iget v1, v0, Lrd0;->b:I

    if-lez v1, :cond_39

    iget v1, v0, Lrd0;->l:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v6, v2}, Lkt1;->x(FFF)F

    move-result v1

    sub-float v3, v2, v1

    invoke-static {v3, v6, v2}, Lkt1;->x(FFF)F

    move-result v3

    const v4, 0x3ecccccd    # 0.4f

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v1, v4, v5, v6, v2}, Lzp1;->b(FFFFF)F

    move-result v7

    mul-float v8, v7, v7

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v7, v9, v10, v8}, Ld4;->C(FFFF)F

    move-result v7

    invoke-static {v3, v4, v5, v6, v2}, Lzp1;->b(FFFFF)F

    move-result v3

    mul-float v4, v3, v3

    invoke-static {v3, v9, v10, v4}, Ld4;->C(FFFF)F

    move-result v3

    iget v4, v0, Lrd0;->c:I

    int-to-float v4, v4

    div-float/2addr v4, v9

    cmpg-float v5, v4, v2

    if-gez v5, :cond_34

    move v5, v2

    goto :goto_15

    :cond_34
    move v5, v4

    :goto_15
    const v6, 0x3f666666    # 0.9f

    mul-float/2addr v5, v6

    iget v8, v0, Lrd0;->d:I

    int-to-float v8, v8

    div-float/2addr v8, v9

    cmpg-float v10, v8, v2

    if-ltz v10, :cond_35

    move v2, v8

    :cond_35
    mul-float/2addr v2, v6

    iget-boolean v6, v0, Lrd0;->k:Z

    if-eqz v6, :cond_36

    iget v6, v0, Lrd0;->i:F

    add-float/2addr v4, v6

    goto :goto_16

    :cond_36
    iget v4, v0, Lrd0;->a:I

    int-to-float v4, v4

    div-float/2addr v4, v9

    :goto_16
    iget v6, v0, Lrd0;->j:F

    add-float/2addr v8, v6

    iget v6, v0, Lrd0;->e:I

    const/high16 v10, 0x42300000    # 44.0f

    if-gtz v6, :cond_37

    invoke-interface {v13, v10}, Lt80;->p0(F)I

    move-result v6

    :cond_37
    iget v11, v0, Lrd0;->f:I

    if-gtz v11, :cond_38

    invoke-interface {v13, v10}, Lt80;->p0(F)I

    move-result v11

    :cond_38
    iget v10, v0, Lrd0;->g:F

    int-to-float v6, v6

    div-float/2addr v6, v9

    add-float/2addr v10, v6

    iget v0, v0, Lrd0;->h:F

    int-to-float v11, v11

    div-float/2addr v11, v9

    add-float/2addr v0, v11

    check-cast v15, Lb52;

    sget-object v9, Lpj0;->a:Lfd0;

    invoke-interface {v15}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lcs0;

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v4}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v8}, Ljava/lang/Float;-><init>(F)V

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v5}, Ljava/lang/Float;-><init>(F)V

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v10}, Ljava/lang/Float;-><init>(F)V

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v0}, Ljava/lang/Float;-><init>(F)V

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v6}, Ljava/lang/Float;-><init>(F)V

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v11}, Ljava/lang/Float;-><init>(F)V

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v1}, Ljava/lang/Float;-><init>(F)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v7}, Ljava/lang/Float;-><init>(F)V

    move-object/from16 v22, v0

    move-object/from16 v25, v1

    move-object/from16 v20, v2

    move-object/from16 v26, v3

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    move-object/from16 v23, v6

    move-object/from16 v18, v8

    move-object/from16 v16, v9

    move-object/from16 v21, v10

    move-object/from16 v24, v11

    invoke-interface/range {v15 .. v26}, Lcs0;->k(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Number;)Ljava/lang/Object;

    :cond_39
    return-object v14

    :pswitch_7
    check-cast v15, Lol2;

    instance-of v3, v2, Lca0;

    if-eqz v3, :cond_3a

    move-object v3, v2

    check-cast v3, Lca0;

    iget v4, v3, Lca0;->i:I

    and-int v5, v4, v8

    if-eqz v5, :cond_3a

    sub-int/2addr v4, v8

    iput v4, v3, Lca0;->i:I

    goto :goto_17

    :cond_3a
    new-instance v3, Lca0;

    invoke-direct {v3, v0, v2}, Lca0;-><init>(Lfn;Lq40;)V

    :goto_17
    iget-object v0, v3, Lca0;->g:Ljava/lang/Object;

    iget v2, v3, Lca0;->i:I

    if-eqz v2, :cond_3d

    if-ne v2, v12, :cond_3c

    invoke-static {v0}, Lbv1;->R(Ljava/lang/Object;)V

    :cond_3b
    move-object v10, v14

    goto :goto_18

    :cond_3c
    invoke-static {v7}, Lji;->s(Ljava/lang/String;)V

    move-object v10, v11

    goto :goto_18

    :cond_3d
    invoke-static {v0}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v15, Lol2;->e:Ljava/lang/Object;

    sget-object v2, Lc91;->p:Lgk0;

    if-eq v0, v2, :cond_3e

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b

    :cond_3e
    iput-object v1, v15, Lol2;->e:Ljava/lang/Object;

    check-cast v13, Lwo0;

    iput v12, v3, Lca0;->i:I

    invoke-interface {v13, v1, v3}, Lwo0;->j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3b

    :goto_18
    return-object v10

    :pswitch_8
    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lln;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lre2;

    iget-object v0, v0, Lre2;->d:Ljava/lang/Object;

    check-cast v0, Ls2;

    check-cast v15, Lb52;

    invoke-interface {v15}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls2;

    if-eq v0, v1, :cond_3f

    check-cast v13, Lb52;

    invoke-interface {v13}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lls0;

    invoke-interface {v1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
