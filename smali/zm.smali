.class public final synthetic Lzm;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lzm;->d:B

    iput-object p1, p0, Lzm;->g:Ljava/lang/Object;

    iput-object p2, p0, Lzm;->e:Ljava/lang/Object;

    iput-object p3, p0, Lzm;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lzm;->d:B

    const/16 v2, 0x12

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/16 v5, 0x10

    const/4 v6, 0x6

    sget-object v7, Lr20;->a:Lw2;

    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v10, Ldc3;->a:Ldc3;

    iget-object v11, v0, Lzm;->f:Ljava/lang/Object;

    iget-object v12, v0, Lzm;->e:Ljava/lang/Object;

    iget-object v0, v0, Lzm;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lb52;

    check-cast v12, Ll21;

    check-cast v11, Lcom/pau/liqlauncher/settings/MainActivity;

    move-object/from16 v1, p1

    check-cast v1, Ltd;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky1;

    if-eqz v0, :cond_3

    sget-object v2, Ly2;->o:Lrl;

    sget-object v3, Ltz;->a:Lfd0;

    invoke-virtual {v1, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrz;

    iget-wide v4, v4, Lrz;->h:J

    invoke-static {}, Lft0;->a()Lct0;

    move-result-object v6

    sget-object v8, Lf12;->a:Lf12;

    invoke-static {v8, v4, v5, v6}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v4

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v4, v13, v6, v5, v6}, Lb91;->G(Li12;FFFF)Li12;

    move-result-object v4

    sget-object v5, Ldj3;->a:Lki;

    const/16 v6, 0x30

    invoke-static {v5, v2, v1, v6}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v2

    iget-wide v5, v1, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v1, v4}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v4

    sget-object v13, Ll20;->b:Lk20;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v14, v1, Lmt0;->S:Z

    if-eqz v14, :cond_0

    invoke-virtual {v1, v13}, Lmt0;->k(Las0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_0
    sget-object v13, Lk20;->f:Lkc;

    invoke-static {v13, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v1, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lk20;->g:Lkc;

    invoke-static {v5, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {v1, v2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v1, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v13, v0, Lky1;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v2, v2, Lrz;->i:J

    sget-object v4, Lwa3;->a:Lfd0;

    invoke-virtual {v1, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lua3;

    iget-object v4, v4, Lua3;->k:Lm73;

    const/16 v33, 0x0

    const v34, 0x1fffa

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v31, v1

    move-wide v15, v2

    move-object/from16 v30, v4

    invoke-static/range {v13 .. v34}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v8, v2}, Ljw2;->l(Li12;F)Li12;

    move-result-object v2

    invoke-static {v1, v2}, Lqz1;->g(Lmt0;Li12;)V

    invoke-virtual {v1, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    if-ne v3, v7, :cond_2

    :cond_1
    new-instance v3, Lr;

    const/16 v2, 0x1d

    invoke-direct {v3, v12, v11, v0, v2}, Lr;-><init>(Ll21;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v3

    check-cast v13, Las0;

    sget-object v19, Lb91;->M0:Lh10;

    const/high16 v21, 0x30000000

    const/16 v22, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lzi;->l(Las0;Li12;ZLzu2;Lsp;Llc2;Lqs0;Lmt0;II)V

    invoke-virtual {v1, v9}, Lmt0;->p(Z)V

    :cond_3
    return-object v10

    :pswitch_0
    check-cast v0, Ll21;

    check-cast v12, Lv50;

    check-cast v11, Ls70;

    move-object/from16 v1, p1

    check-cast v1, Ltd;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, v7, :cond_5

    :cond_4
    new-instance v3, Ltd0;

    invoke-direct {v3, v0, v12, v11, v9}, Ltd0;-><init>(Ll21;Lv50;Ls70;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v13, v3

    check-cast v13, Las0;

    sget-object v19, Ldj3;->o:Lh10;

    const/high16 v21, 0x30000000

    const/16 v22, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lzi;->l(Las0;Li12;ZLzu2;Lsp;Llc2;Lqs0;Lmt0;II)V

    return-object v10

    :pswitch_1
    check-cast v0, Ljava/util/List;

    check-cast v12, Lm92;

    check-cast v11, Ll21;

    move-object/from16 v1, p1

    check-cast v1, Ltd;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Ldz;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget v2, v12, Lm92;->r:I

    invoke-virtual {v1, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-ne v4, v7, :cond_7

    :cond_6
    new-instance v4, Lll1;

    invoke-direct {v4, v11, v12, v8}, Lll1;-><init>(Ll21;Lm92;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lls0;

    invoke-static {v0, v2, v4, v1, v8}, Lla3;->k(Ljava/util/List;ILls0;Lmt0;I)V

    return-object v10

    :pswitch_2
    move-object v14, v0

    check-cast v14, Lb52;

    move-object v13, v12

    check-cast v13, Lnn1;

    move-object v15, v11

    check-cast v15, Lb52;

    move-object/from16 v0, p1

    check-cast v0, Le00;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v5, :cond_8

    move v2, v9

    goto :goto_1

    :cond_8
    move v2, v8

    :goto_1
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "App shortcut"

    const-string v2, "Widget"

    const-string v3, "None"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v0, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    if-ne v3, v7, :cond_a

    :cond_9
    new-instance v11, Lff;

    const/16 v16, 0x8

    invoke-direct/range {v11 .. v16}, Lff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v3, v11

    :cond_a
    check-cast v3, Las0;

    invoke-static {v12, v3, v0, v8}, Luz0;->m(Ljava/lang/String;Las0;Lmt0;I)V

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, Lmt0;->X()V

    :cond_c
    return-object v10

    :pswitch_3
    check-cast v0, Lt80;

    check-cast v12, Ldt;

    check-cast v11, Las0;

    move-object/from16 v1, p1

    check-cast v1, Lx9;

    move-object/from16 v2, p2

    check-cast v2, Ldw2;

    move-object/from16 v3, p3

    check-cast v3, Leo1;

    invoke-interface {v11}, Las0;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v12, v3}, Ldt;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lma0;

    iget v3, v3, Lma0;->d:F

    invoke-interface {v0, v3}, Lt80;->M(F)F

    move-result v0

    iget-wide v2, v2, Ldw2;->a:J

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Lct1;->b(JJ)Lil2;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    shr-long v5, v3, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v3, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v12, v2, Lil2;->a:F

    iget v13, v2, Lil2;->b:F

    iget v14, v2, Lil2;->c:F

    iget v15, v2, Lil2;->d:F

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v0

    and-long/2addr v2, v7

    or-long v16, v4, v2

    new-instance v11, Lun2;

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move-wide/from16 v22, v16

    invoke-direct/range {v11 .. v23}, Lun2;-><init>(FFFFJJJJ)V

    invoke-static {v1, v11}, Lx9;->c(Lx9;Lun2;)V

    return-object v10

    :pswitch_4
    check-cast v0, Las0;

    check-cast v12, Las0;

    check-cast v11, Lb52;

    move-object/from16 v1, p1

    check-cast v1, Lfq;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v5, :cond_d

    move v8, v9

    :cond_d
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v8}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v13, Lb91;->k:Lh10;

    invoke-virtual {v1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    if-ne v3, v7, :cond_f

    :cond_e
    new-instance v3, Lr;

    const/16 v2, 0xf

    invoke-direct {v3, v0, v12, v11, v2}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v14, v3

    check-cast v14, Las0;

    sget-object v16, Lb91;->l:Lh10;

    const/16 v21, 0xc06

    const/16 v22, 0x1f4

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v13 .. v22}, Lo9;->b(Lps0;Las0;Li12;Lps0;ZLr02;Llc2;Lmt0;II)V

    goto :goto_3

    :cond_10
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lmt0;->X()V

    :goto_3
    return-object v10

    :pswitch_5
    check-cast v0, Lyb2;

    check-cast v12, Lfq;

    check-cast v11, Lk03;

    move-object/from16 v1, p1

    check-cast v1, Le00;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    if-eq v3, v5, :cond_11

    move v8, v9

    :cond_11
    and-int/2addr v2, v9

    invoke-virtual {v1, v2, v8}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v0, Lyb2;->b:Lff2;

    invoke-virtual {v2}, Lff2;->g()I

    move-result v2

    iget-object v0, v0, Lyb2;->a:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v0

    :goto_4
    if-ge v2, v0, :cond_13

    invoke-interface {v11}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liq;

    iget-object v3, v3, Liq;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln60;

    invoke-virtual {v3, v12, v1, v6}, Ln60;->b(Lfq;Lmt0;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_12
    invoke-virtual {v1}, Lmt0;->X()V

    :cond_13
    return-object v10

    :pswitch_6
    move-object v13, v0

    check-cast v13, Lx11;

    check-cast v12, Llm;

    move-object v15, v11

    check-cast v15, Lls0;

    move-object/from16 v21, p1

    check-cast v21, Ll11;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x6

    if-nez v5, :cond_15

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v0, v5}, Lmt0;->d(I)Z

    move-result v5

    if-eqz v5, :cond_14

    move v3, v4

    :cond_14
    or-int/2addr v1, v3

    :cond_15
    and-int/lit8 v3, v1, 0x13

    if-eq v3, v2, :cond_16

    move v8, v9

    :cond_16
    and-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v2, v8}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v14, v12, Llm;->b:Lls0;

    iget-object v2, v12, Llm;->i:Lgh;

    iget v3, v12, Llm;->m:I

    iget v4, v12, Llm;->n:I

    shl-int/lit8 v1, v1, 0x1b

    const/high16 v5, 0x70000000

    and-int/2addr v1, v5

    const/high16 v5, 0x200000

    or-int v24, v5, v1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x1

    move-object/from16 v23, v0

    move-object/from16 v18, v2

    move/from16 v19, v3

    move/from16 v20, v4

    invoke-static/range {v13 .. v24}, Lhe;->b(Lx11;Lls0;Lls0;FLi12;Lgh;IILl11;ZLmt0;I)V

    goto :goto_5

    :cond_17
    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Lmt0;->X()V

    :goto_5
    return-object v10

    :pswitch_7
    check-cast v0, Lfn1;

    check-cast v12, Llm;

    check-cast v11, Lls0;

    move-object/from16 v1, p1

    check-cast v1, Lmu2;

    move-object/from16 v7, p2

    check-cast v7, Lmt0;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v13, v5, 0x6

    if-nez v13, :cond_19

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    invoke-virtual {v7, v13}, Lmt0;->d(I)Z

    move-result v13

    if-eqz v13, :cond_18

    move v3, v4

    :cond_18
    or-int/2addr v5, v3

    :cond_19
    and-int/lit8 v3, v5, 0x13

    if-eq v3, v2, :cond_1a

    move v8, v9

    :cond_1a
    and-int/lit8 v2, v5, 0x1

    invoke-virtual {v7, v2, v8}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v12, Llm;->d:Lls0;

    shl-int/2addr v5, v6

    and-int/lit16 v5, v5, 0x380

    const/high16 v3, 0x180000

    or-int v8, v5, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v11

    invoke-static/range {v0 .. v8}, Lmn1;->b(Lfn1;Lls0;Lmu2;Lls0;FLi12;ZLmt0;I)V

    goto :goto_6

    :cond_1b
    invoke-virtual {v7}, Lmt0;->X()V

    :goto_6
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
