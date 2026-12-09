.class public final synthetic Luf;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh10;Ljava/lang/String;Ljava/lang/Boolean;Li40;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Luf;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf;->f:Ljava/lang/Object;

    iput-object p2, p0, Luf;->g:Ljava/lang/Object;

    iput-object p3, p0, Luf;->h:Ljava/lang/Object;

    iput-object p4, p0, Luf;->i:Ljava/lang/Object;

    iput-object p5, p0, Luf;->j:Ljava/lang/Object;

    iput-object p6, p0, Luf;->k:Ljava/lang/Object;

    iput p7, p0, Luf;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Liq;ILjava/util/List;Ll21;Lls0;Le83;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Luf;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf;->f:Ljava/lang/Object;

    iput p2, p0, Luf;->e:I

    iput-object p3, p0, Luf;->g:Ljava/lang/Object;

    iput-object p4, p0, Luf;->h:Ljava/lang/Object;

    iput-object p5, p0, Luf;->k:Ljava/lang/Object;

    iput-object p6, p0, Luf;->i:Ljava/lang/Object;

    iput-object p7, p0, Luf;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p8, p0, Luf;->d:B

    iput-object p1, p0, Luf;->f:Ljava/lang/Object;

    iput-object p2, p0, Luf;->g:Ljava/lang/Object;

    iput-object p3, p0, Luf;->h:Ljava/lang/Object;

    iput-object p4, p0, Luf;->i:Ljava/lang/Object;

    iput-object p5, p0, Luf;->j:Ljava/lang/Object;

    iput-object p6, p0, Luf;->k:Ljava/lang/Object;

    iput p7, p0, Luf;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll21;Lb52;Ljava/lang/String;Ljava/util/List;ILk03;Lls0;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Luf;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf;->f:Ljava/lang/Object;

    iput-object p2, p0, Luf;->g:Ljava/lang/Object;

    iput-object p3, p0, Luf;->h:Ljava/lang/Object;

    iput-object p4, p0, Luf;->i:Ljava/lang/Object;

    iput p5, p0, Luf;->e:I

    iput-object p6, p0, Luf;->j:Ljava/lang/Object;

    iput-object p7, p0, Luf;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lye;Las0;Lps0;Lps0;Lls0;Las0;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Luf;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf;->f:Ljava/lang/Object;

    iput-object p2, p0, Luf;->g:Ljava/lang/Object;

    iput-object p3, p0, Luf;->i:Ljava/lang/Object;

    iput-object p4, p0, Luf;->j:Ljava/lang/Object;

    iput-object p5, p0, Luf;->k:Ljava/lang/Object;

    iput-object p6, p0, Luf;->h:Ljava/lang/Object;

    iput p7, p0, Luf;->e:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget-byte v1, v0, Luf;->d:B

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lr20;->a:Lw2;

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v6, v0, Luf;->j:Ljava/lang/Object;

    iget-object v7, v0, Luf;->k:Ljava/lang/Object;

    iget v8, v0, Luf;->e:I

    sget-object v9, Ldc3;->a:Ldc3;

    const/4 v10, 0x1

    iget-object v11, v0, Luf;->i:Ljava/lang/Object;

    iget-object v12, v0, Luf;->h:Ljava/lang/Object;

    iget-object v13, v0, Luf;->g:Ljava/lang/Object;

    iget-object v14, v0, Luf;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v14, Liq;

    check-cast v13, Ljava/util/List;

    check-cast v12, Ll21;

    check-cast v7, Lls0;

    move-object/from16 v20, v11

    check-cast v20, Le83;

    check-cast v6, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v11, v1, 0x3

    if-eq v11, v4, :cond_0

    move v4, v10

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v4}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    invoke-static {v0}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v1

    :cond_1
    check-cast v1, Lg42;

    invoke-virtual {v14, v1}, Liq;->a(Lg42;)Li12;

    move-result-object v4

    invoke-static {v4}, Liq;->c(Li12;)Li12;

    move-result-object v4

    invoke-static {v4, v2}, Ljw2;->c(Li12;F)Li12;

    move-result-object v17

    if-nez v8, :cond_2

    const v2, -0xee0130b

    invoke-virtual {v0, v2}, Lmt0;->d0(I)V

    invoke-static {}, Lyp;->a()Lh83;

    move-result-object v2

    invoke-virtual {v0, v5}, Lmt0;->p(Z)V

    :goto_1
    move-object/from16 v19, v2

    goto :goto_2

    :cond_2
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v10

    if-ne v8, v2, :cond_3

    const v2, -0xee0058a

    invoke-virtual {v0, v2}, Lmt0;->d0(I)V

    invoke-static {}, Lyp;->c()Lh83;

    move-result-object v2

    invoke-virtual {v0, v5}, Lmt0;->p(Z)V

    goto :goto_1

    :cond_3
    const v2, -0xedffa8c

    invoke-virtual {v0, v2}, Lmt0;->d0(I)V

    invoke-static {}, Lyp;->b()Lh83;

    move-result-object v2

    invoke-virtual {v0, v5}, Lmt0;->p(Z)V

    goto :goto_1

    :goto_2
    invoke-virtual {v0, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v0, v8}, Lmt0;->d(I)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v4, Lv;

    const/4 v2, 0x3

    invoke-direct {v4, v12, v7, v8, v2}, Lv;-><init>(Ll21;Lls0;IB)V

    invoke-virtual {v0, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v16, v4

    check-cast v16, Lls0;

    new-instance v2, Lx;

    const/4 v3, 0x6

    invoke-direct {v2, v6, v3}, Lx;-><init>(Ljava/lang/String;B)V

    const v3, 0x4ab0bdf9    # 5791484.5f

    invoke-static {v3, v2, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v24

    const v26, 0x30000006

    const/16 v27, 0x1c8

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v25, v0

    move-object/from16 v23, v1

    invoke-static/range {v15 .. v27}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    goto :goto_3

    :cond_6
    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Lmt0;->X()V

    :goto_3
    return-object v9

    :pswitch_0
    check-cast v14, Ll21;

    move-object v1, v13

    check-cast v1, Lb52;

    move-object v15, v12

    check-cast v15, Ljava/lang/String;

    check-cast v11, Ljava/util/List;

    check-cast v6, Lk03;

    check-cast v7, Lls0;

    move-object/from16 v8, p1

    check-cast v8, Lmt0;

    move-object/from16 v12, p2

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x3

    if-eq v13, v4, :cond_7

    move v13, v10

    goto :goto_4

    :cond_7
    move v13, v5

    :goto_4
    and-int/2addr v12, v10

    invoke-virtual {v8, v12, v13}, Lmt0;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_f

    sget-object v12, Lf12;->a:Lf12;

    invoke-static {v12, v2}, Ljw2;->f(Li12;F)Li12;

    move-result-object v13

    const/high16 v2, 0x42600000    # 56.0f

    const/4 v10, 0x0

    invoke-static {v13, v2, v10, v4}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v2

    invoke-virtual {v8, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_8

    if-ne v4, v3, :cond_9

    :cond_8
    new-instance v4, Lme0;

    const/16 v13, 0xc

    invoke-direct {v4, v14, v1, v13}, Lme0;-><init>(Ll21;Lb52;B)V

    invoke-virtual {v8, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Las0;

    const/16 v13, 0xf

    const/4 v10, 0x0

    invoke-static {v2, v5, v10, v4, v13}, Lla3;->w(Li12;ZLjava/lang/String;Las0;I)Li12;

    move-result-object v2

    const/high16 v4, 0x41900000    # 18.0f

    const/4 v10, 0x2

    const/4 v13, 0x0

    invoke-static {v2, v4, v13, v10}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v2

    sget-object v4, Ly2;->o:Lrl;

    sget-object v10, Ldj3;->a:Lki;

    const/16 v13, 0x30

    invoke-static {v10, v4, v8, v13}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v4

    move-object v13, v6

    iget-wide v5, v8, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v8, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v17, Ll20;->b:Lk20;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lk20;->b:Le30;

    invoke-virtual {v8}, Lmt0;->g0()V

    move-object/from16 v39, v1

    iget-boolean v1, v8, Lmt0;->S:Z

    if-eqz v1, :cond_a

    invoke-virtual {v8, v10}, Lmt0;->k(Las0;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v8}, Lmt0;->p0()V

    :goto_5
    sget-object v1, Lk20;->f:Lkc;

    invoke-static {v1, v8, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v8, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lk20;->g:Lkc;

    invoke-static {v6, v8, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->h:Lx6;

    invoke-static {v8, v5}, Lbv1;->G(Lmt0;Lls0;)V

    move-object/from16 v40, v7

    sget-object v7, Lk20;->d:Lkc;

    invoke-static {v7, v8, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lwa3;->a:Lfd0;

    invoke-virtual {v8, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v41, v9

    move-object/from16 v9, v17

    check-cast v9, Lua3;

    iget-object v9, v9, Lua3;->k:Lm73;

    move-object/from16 v32, v9

    sget-object v9, Ltz;->a:Lfd0;

    invoke-virtual {v8, v9}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v33, v8

    move-object/from16 v8, v17

    check-cast v8, Lrz;

    move-object/from16 p2, v12

    move-object/from16 v42, v13

    iget-wide v12, v8, Lrz;->q:J

    new-instance v8, Lnp1;

    move-wide/from16 v17, v12

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-direct {v8, v12, v13}, Lnp1;-><init>(FZ)V

    const/16 v35, 0x0

    const v36, 0x1fff8

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v15 .. v36}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v8, v33

    iget v0, v0, Luf;->e:I

    if-ltz v0, :cond_b

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    if-ge v0, v12, :cond_b

    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    goto :goto_6

    :cond_b
    invoke-static {v11}, Ldz;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_6
    move-object/from16 v16, v12

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v8, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua3;

    iget-object v2, v2, Lua3;->k:Lm73;

    invoke-virtual {v8, v9}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrz;

    iget-wide v12, v12, Lrz;->a:J

    const/16 v36, 0x0

    const v37, 0x1fffa

    const/16 v17, 0x0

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

    const/16 v35, 0x0

    move-object/from16 v33, v2

    move-object/from16 v34, v8

    move-wide/from16 v18, v12

    invoke-static/range {v16 .. v37}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x41000000    # 8.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, p2

    invoke-static/range {v16 .. v21}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v2

    move-object/from16 v12, v16

    const/high16 v13, 0x41d00000    # 26.0f

    invoke-static {v2, v13}, Ljw2;->l(Li12;F)Li12;

    move-result-object v2

    sget-object v15, Ly2;->e:Lsl;

    const/4 v13, 0x0

    invoke-static {v15, v13}, Lho;->c(Lsl;Z)Le02;

    move-result-object v13

    move-object/from16 v24, v14

    iget-wide v14, v8, Lmt0;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v8}, Lmt0;->l()Lpg2;

    move-result-object v15

    invoke-static {v8, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    invoke-virtual {v8}, Lmt0;->g0()V

    move/from16 v25, v0

    iget-boolean v0, v8, Lmt0;->S:Z

    if-eqz v0, :cond_c

    invoke-virtual {v8, v10}, Lmt0;->k(Las0;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v8}, Lmt0;->p0()V

    :goto_7
    invoke-static {v1, v8, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4, v8, v15}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v14, v8, v6, v8, v5}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v7, v8, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v0, 0x7f040010

    invoke-static {v0, v8}, Lct1;->M(ILmt0;)Loe2;

    move-result-object v16

    invoke-virtual {v8, v9}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz;

    iget-wide v0, v0, Lrz;->s:J

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v12, v2}, Ljw2;->l(Li12;F)Li12;

    move-result-object v2

    move-object/from16 v13, v42

    invoke-virtual {v8, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    if-ne v5, v3, :cond_e

    :cond_d
    new-instance v5, Lrm;

    const/16 v3, 0xa

    invoke-direct {v5, v13, v3}, Lrm;-><init>(Lk03;B)V

    invoke-virtual {v8, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lls0;

    invoke-static {v2, v5}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v18

    const/16 v23, 0x0

    const-string v17, "Choose action"

    const/16 v22, 0x38

    move-wide/from16 v19, v0

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v23}, Ld51;->b(Loe2;Ljava/lang/String;Li12;JLmt0;II)V

    move/from16 v6, v22

    sget-object v0, Lf30;->n:Lfd0;

    sget-object v1, Leo1;->e:Leo1;

    invoke-virtual {v0, v1}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v7

    new-instance v0, Lgn1;

    move-object v2, v11

    move-object/from16 v3, v24

    move/from16 v5, v25

    move-object/from16 v1, v39

    move-object/from16 v4, v40

    invoke-direct/range {v0 .. v5}, Lgn1;-><init>(Lb52;Ljava/util/List;Ll21;Lls0;I)V

    const v1, -0x533018

    invoke-static {v1, v0, v8}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    invoke-static {v7, v0, v8, v6}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    const/4 v13, 0x1

    invoke-virtual {v8, v13}, Lmt0;->p(Z)V

    invoke-virtual {v8, v13}, Lmt0;->p(Z)V

    goto :goto_8

    :cond_f
    move-object/from16 v41, v9

    invoke-virtual {v8}, Lmt0;->X()V

    :goto_8
    return-object v41

    :pswitch_1
    move-object/from16 v41, v9

    move-object v0, v14

    check-cast v0, Li12;

    move-object v1, v13

    check-cast v1, Lli;

    move-object v2, v12

    check-cast v2, Loi;

    move-object v3, v11

    check-cast v3, Lrl;

    move-object v4, v6

    check-cast v4, Ly2;

    move-object v5, v7

    check-cast v5, Lh10;

    move-object/from16 v6, p1

    check-cast v6, Lmt0;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v38, 0x1

    or-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Lqz1;->g0(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Lbj;->l(Li12;Lli;Loi;Lrl;Ly2;Lh10;Lmt0;I)V

    return-object v41

    :pswitch_2
    move-object/from16 v41, v9

    check-cast v14, Lh10;

    move-object v9, v13

    check-cast v9, Lil2;

    move-object v10, v12

    check-cast v10, Ljava/lang/Float;

    check-cast v11, Lil2;

    move-object v12, v6

    check-cast v12, Ljava/lang/Float;

    move-object v13, v7

    check-cast v13, Ljava/lang/Float;

    move v1, v8

    move-object v8, v14

    move-object/from16 v14, p1

    check-cast v14, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v0

    const/16 v38, 0x1

    or-int/lit8 v15, v0, 0x1

    invoke-virtual/range {v8 .. v15}, Lh10;->j(Lil2;Ljava/lang/Float;Lil2;Ljava/lang/Float;Ljava/lang/Float;Lmt0;I)Ljava/lang/Object;

    return-object v41

    :pswitch_3
    move v1, v8

    move-object/from16 v41, v9

    move/from16 v38, v10

    check-cast v14, Lh10;

    check-cast v13, Ljava/lang/String;

    move-object v2, v12

    check-cast v2, Ljava/lang/Boolean;

    move-object v3, v11

    check-cast v3, Li40;

    move-object/from16 v6, p1

    check-cast v6, Lmt0;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v1

    or-int/lit8 v7, v1, 0x1

    iget-object v4, v0, Luf;->j:Ljava/lang/Object;

    iget-object v5, v0, Luf;->k:Ljava/lang/Object;

    move-object v1, v13

    move-object v0, v14

    invoke-virtual/range {v0 .. v7}, Lh10;->q(Ljava/lang/String;Ljava/lang/Boolean;Li40;Ljava/lang/Object;Ljava/lang/Object;Lmt0;I)Ljava/lang/Object;

    return-object v41

    :pswitch_4
    move v1, v8

    move-object/from16 v41, v9

    move-object v15, v14

    check-cast v15, Lye;

    move-object/from16 v16, v13

    check-cast v16, Las0;

    move-object/from16 v17, v11

    check-cast v17, Lps0;

    move-object/from16 v18, v6

    check-cast v18, Lps0;

    move-object/from16 v19, v7

    check-cast v19, Lls0;

    move-object/from16 v20, v12

    check-cast v20, Las0;

    move-object/from16 v21, p1

    check-cast v21, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v38, 0x1

    or-int/lit8 v8, v1, 0x1

    invoke-static {v8}, Lqz1;->g0(I)I

    move-result v22

    invoke-static/range {v15 .. v22}, Lah;->i(Lye;Las0;Lps0;Lps0;Lls0;Las0;Lmt0;I)V

    return-object v41

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
