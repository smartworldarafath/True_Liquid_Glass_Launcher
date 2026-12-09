.class public final synthetic Lwe2;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILiq;Ljava/util/List;Ll21;Lls0;Le83;Ljava/lang/String;B)V
    .locals 0

    iput-byte p9, p0, Lwe2;->d:B

    iput p1, p0, Lwe2;->e:I

    iput p2, p0, Lwe2;->f:I

    iput-object p3, p0, Lwe2;->g:Ljava/lang/Object;

    iput-object p4, p0, Lwe2;->h:Ljava/util/List;

    iput-object p5, p0, Lwe2;->i:Ljava/lang/Object;

    iput-object p6, p0, Lwe2;->j:Ljava/lang/Object;

    iput-object p7, p0, Lwe2;->k:Ljava/lang/Object;

    iput-object p8, p0, Lwe2;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IILb52;Ljava/util/List;Ljava/util/List;Las0;Las0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lwe2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe2;->h:Ljava/util/List;

    iput p2, p0, Lwe2;->e:I

    iput p3, p0, Lwe2;->f:I

    iput-object p4, p0, Lwe2;->g:Ljava/lang/Object;

    iput-object p5, p0, Lwe2;->i:Ljava/lang/Object;

    iput-object p6, p0, Lwe2;->j:Ljava/lang/Object;

    iput-object p7, p0, Lwe2;->k:Ljava/lang/Object;

    iput-object p8, p0, Lwe2;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v1, v0, Lwe2;->d:B

    iget v2, v0, Lwe2;->e:I

    sget-object v4, Ldc3;->a:Ldc3;

    sget-object v6, Lr20;->a:Lw2;

    iget-object v7, v0, Lwe2;->l:Ljava/lang/Object;

    iget-object v8, v0, Lwe2;->k:Ljava/lang/Object;

    iget-object v9, v0, Lwe2;->j:Ljava/lang/Object;

    iget-object v10, v0, Lwe2;->i:Ljava/lang/Object;

    iget-object v11, v0, Lwe2;->g:Ljava/lang/Object;

    iget v12, v0, Lwe2;->f:I

    iget-object v13, v0, Lwe2;->h:Ljava/util/List;

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x2

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lb52;

    check-cast v10, Ljava/util/List;

    check-cast v9, Ljava/util/List;

    check-cast v8, Las0;

    check-cast v7, Las0;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v15, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/2addr v2, v3

    invoke-virtual {v1, v2, v5}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Lf12;->a:Lf12;

    invoke-static {v2, v14}, Ljw2;->f(Li12;F)Li12;

    move-result-object v5

    const/high16 v14, 0x41200000    # 10.0f

    const/4 v15, 0x0

    invoke-static {v5, v15, v14, v3}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v5

    sget-object v14, Ldj3;->c:Lni;

    sget-object v3, Ly2;->q:Lql;

    const/4 v15, 0x0

    invoke-static {v14, v3, v1, v15}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v3

    iget-wide v14, v1, Lmt0;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v15

    invoke-static {v1, v5}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v5

    sget-object v17, Ll20;->b:Lk20;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v39, v4

    sget-object v4, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    move/from16 p2, v14

    iget-boolean v14, v1, Lmt0;->S:Z

    if-eqz v14, :cond_1

    invoke-virtual {v1, v4}, Lmt0;->k(Las0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_1
    sget-object v4, Lk20;->f:Lkc;

    invoke-static {v4, v1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->e:Lkc;

    invoke-static {v3, v1, v15}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lk20;->g:Lkc;

    invoke-static {v4, v1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->h:Lx6;

    invoke-static {v1, v3}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v3, Lk20;->d:Lkc;

    invoke-static {v3, v1, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lwa3;->a:Lfd0;

    invoke-virtual {v1, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lua3;

    iget-object v4, v4, Lua3;->k:Lm73;

    sget-object v5, Ltz;->a:Lfd0;

    invoke-virtual {v1, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrz;

    iget-wide v14, v14, Lrz;->q:J

    move-object/from16 v34, v1

    const/high16 v1, 0x41900000    # 18.0f

    move-object/from16 v33, v4

    move-wide/from16 v18, v14

    const/4 v4, 0x2

    const/4 v14, 0x0

    invoke-static {v2, v1, v14, v4}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v17

    const/16 v36, 0x0

    const v37, 0x1fff8

    const-string v16, "Font"

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x36

    invoke-static/range {v16 .. v37}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v4, v34

    invoke-virtual {v4, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lua3;

    iget-object v3, v3, Lua3;->l:Lm73;

    invoke-virtual {v4, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrz;

    iget-wide v14, v5, Lrz;->s:J

    const/high16 v20, 0x40c00000    # 6.0f

    const/16 v21, 0x2

    const/16 v18, 0x0

    move/from16 v19, v1

    move/from16 v17, v1

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v21}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v17

    move-object/from16 v1, v16

    const-string v16, "Also used for menus when Change Menus Font is on."

    const-wide/16 v20, 0x0

    move-object/from16 v33, v3

    move-wide/from16 v18, v14

    invoke-static/range {v16 .. v37}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v13, v3}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v12}, Lmt0;->d(I)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3

    if-ne v5, v6, :cond_4

    :cond_3
    new-instance v5, Lnz0;

    const/4 v3, 0x1

    invoke-direct {v5, v13, v12, v11, v3}, Lnz0;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v4, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v18, v5

    check-cast v18, Lls0;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v13, v5}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v10, v9}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lar0;

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    const/16 v23, 0x0

    const/16 v24, 0x28

    iget v0, v0, Lwe2;->e:I

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v17, v0

    move-object/from16 v16, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v4

    invoke-static/range {v16 .. v24}, Lct1;->d(Ljava/util/List;ILls0;Li12;Ljava/util/List;Lls0;Lmt0;II)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljw2;->f(Li12;F)Li12;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v1, v2}, Lb91;->E(Li12;FF)Li12;

    move-result-object v0

    sget-object v1, Ly2;->e:Lsl;

    const/4 v15, 0x0

    invoke-static {v1, v15}, Lho;->c(Lsl;Z)Le02;

    move-result-object v1

    iget-wide v2, v4, Lmt0;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lmt0;->l()Lpg2;

    move-result-object v3

    invoke-static {v4, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v5, Ll20;->b:Lk20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lk20;->b:Le30;

    invoke-virtual {v4}, Lmt0;->g0()V

    iget-boolean v9, v4, Lmt0;->S:Z

    if-eqz v9, :cond_6

    invoke-virtual {v4, v5}, Lmt0;->k(Las0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Lmt0;->p0()V

    :goto_4
    sget-object v5, Lk20;->f:Lkc;

    invoke-static {v5, v4, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->e:Lkc;

    invoke-static {v1, v4, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lk20;->g:Lkc;

    invoke-static {v2, v4, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->h:Lx6;

    invoke-static {v4, v1}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v1, Lk20;->d:Lkc;

    invoke-static {v1, v4, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const-string v0, "Select File"

    const-string v1, "Select Folder"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-virtual {v4, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-eq v1, v6, :cond_7

    const/4 v3, 0x1

    goto :goto_5

    :cond_7
    new-instance v1, Lwf0;

    const/4 v3, 0x1

    invoke-direct {v1, v8, v7, v3}, Lwf0;-><init>(Las0;Las0;B)V

    invoke-virtual {v4, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_5
    move-object/from16 v17, v1

    check-cast v17, Lls0;

    const/16 v19, 0x1

    const/16 v21, 0x6036

    const/16 v18, 0x0

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v21}, Lyb3;->q(Ljava/util/List;Lls0;Li12;ZLmt0;I)V

    invoke-virtual {v4, v3}, Lmt0;->p(Z)V

    invoke-virtual {v4, v3}, Lmt0;->p(Z)V

    goto :goto_6

    :cond_8
    move-object/from16 v39, v4

    move-object v4, v1

    invoke-virtual {v4}, Lmt0;->X()V

    :goto_6
    return-object v39

    :pswitch_0
    move-object/from16 v39, v4

    check-cast v11, Liq;

    check-cast v10, Ll21;

    check-cast v9, Lls0;

    move-object/from16 v22, v8

    check-cast v22, Le83;

    check-cast v7, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_9

    const/4 v3, 0x1

    :goto_7
    const/16 v38, 0x1

    goto :goto_8

    :cond_9
    const/4 v3, 0x0

    goto :goto_7

    :goto_8
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v3}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_a

    invoke-static {v0}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v1

    :cond_a
    check-cast v1, Lg42;

    if-ne v2, v12, :cond_b

    const/16 v17, 0x1

    goto :goto_9

    :cond_b
    const/16 v17, 0x0

    :goto_9
    invoke-virtual {v11, v1}, Liq;->a(Lg42;)Li12;

    move-result-object v2

    invoke-static {v2}, Liq;->c(Li12;)Li12;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ljw2;->c(Li12;F)Li12;

    move-result-object v2

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_c

    new-instance v3, Lh53;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lh53;-><init>(B)V

    invoke-virtual {v0, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lls0;

    const/4 v15, 0x0

    invoke-static {v2, v15, v3}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v19

    if-nez v12, :cond_d

    const v2, 0x3abb5750

    invoke-virtual {v0, v2}, Lmt0;->d0(I)V

    invoke-static {}, Lyp;->a()Lh83;

    move-result-object v2

    invoke-virtual {v0, v15}, Lmt0;->p(Z)V

    :goto_a
    move-object/from16 v21, v2

    goto :goto_b

    :cond_d
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/16 v38, 0x1

    add-int/lit8 v2, v2, -0x1

    if-ne v12, v2, :cond_e

    const v2, 0x3abb64d1

    invoke-virtual {v0, v2}, Lmt0;->d0(I)V

    invoke-static {}, Lyp;->c()Lh83;

    move-result-object v2

    invoke-virtual {v0, v15}, Lmt0;->p(Z)V

    goto :goto_a

    :cond_e
    const v2, 0x3abb726f

    invoke-virtual {v0, v2}, Lmt0;->d0(I)V

    invoke-static {}, Lyp;->b()Lh83;

    move-result-object v2

    invoke-virtual {v0, v15}, Lmt0;->p(Z)V

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v12}, Lmt0;->d(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v6, :cond_10

    :cond_f
    new-instance v3, Lv;

    const/4 v2, 0x4

    invoke-direct {v3, v10, v9, v12, v2}, Lv;-><init>(Ll21;Lls0;IB)V

    invoke-virtual {v0, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v18, v3

    check-cast v18, Lls0;

    new-instance v2, Lx;

    const/16 v3, 0xa

    invoke-direct {v2, v7, v3}, Lx;-><init>(Ljava/lang/String;B)V

    const v3, -0x699652ac

    invoke-static {v3, v2, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v26

    const/high16 v28, 0x30000000

    const/16 v29, 0x1c8

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v27, v0

    move-object/from16 v25, v1

    invoke-static/range {v17 .. v29}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    goto :goto_c

    :cond_11
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lmt0;->X()V

    :goto_c
    return-object v39

    :pswitch_1
    move-object/from16 v39, v4

    check-cast v11, Liq;

    check-cast v10, Ll21;

    check-cast v9, Lls0;

    move-object/from16 v22, v8

    check-cast v22, Le83;

    check-cast v7, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_12

    const/4 v15, 0x1

    :goto_d
    const/16 v38, 0x1

    goto :goto_e

    :cond_12
    const/4 v15, 0x0

    goto :goto_d

    :goto_e
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v15}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_13

    invoke-static {v0}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v1

    :cond_13
    check-cast v1, Lg42;

    if-ne v2, v12, :cond_14

    const/16 v17, 0x1

    goto :goto_f

    :cond_14
    const/16 v17, 0x0

    :goto_f
    invoke-virtual {v11, v1}, Liq;->a(Lg42;)Li12;

    move-result-object v2

    invoke-static {v2}, Liq;->c(Li12;)Li12;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ljw2;->c(Li12;F)Li12;

    move-result-object v2

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_15

    new-instance v3, Lcc2;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Lcc2;-><init>(B)V

    invoke-virtual {v0, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lls0;

    const/4 v15, 0x0

    invoke-static {v2, v15, v3}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v19

    if-nez v12, :cond_16

    const v2, -0x50863af4

    invoke-virtual {v0, v2}, Lmt0;->d0(I)V

    invoke-static {}, Lyp;->a()Lh83;

    move-result-object v2

    invoke-virtual {v0, v15}, Lmt0;->p(Z)V

    :goto_10
    move-object/from16 v21, v2

    goto :goto_11

    :cond_16
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/16 v38, 0x1

    add-int/lit8 v2, v2, -0x1

    if-ne v12, v2, :cond_17

    const v2, -0x50862e73

    invoke-virtual {v0, v2}, Lmt0;->d0(I)V

    invoke-static {}, Lyp;->c()Lh83;

    move-result-object v2

    invoke-virtual {v0, v15}, Lmt0;->p(Z)V

    goto :goto_10

    :cond_17
    const v2, -0x50862375

    invoke-virtual {v0, v2}, Lmt0;->d0(I)V

    invoke-static {}, Lyp;->b()Lh83;

    move-result-object v2

    invoke-virtual {v0, v15}, Lmt0;->p(Z)V

    goto :goto_10

    :goto_11
    invoke-virtual {v0, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0, v12}, Lmt0;->d(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_18

    if-ne v3, v6, :cond_19

    :cond_18
    new-instance v3, Lv;

    const/4 v4, 0x2

    invoke-direct {v3, v10, v9, v12, v4}, Lv;-><init>(Ll21;Lls0;IB)V

    invoke-virtual {v0, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v18, v3

    check-cast v18, Lls0;

    new-instance v2, Lx;

    const/4 v3, 0x7

    invoke-direct {v2, v7, v3}, Lx;-><init>(Ljava/lang/String;B)V

    const v3, 0x4e8fa96c    # 1.2051226E9f

    invoke-static {v3, v2, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v26

    const/high16 v28, 0x30000000

    const/16 v29, 0x1c8

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v27, v0

    move-object/from16 v25, v1

    invoke-static/range {v17 .. v29}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    goto :goto_12

    :cond_1a
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lmt0;->X()V

    :goto_12
    return-object v39

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
