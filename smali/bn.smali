.class public final synthetic Lbn;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liq;Ll21;Lls0;Z)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lbn;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbn;->g:Ljava/lang/Object;

    iput-object p3, p0, Lbn;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lbn;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lbn;->d:B

    iput-object p1, p0, Lbn;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbn;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lbn;->e:Z

    iput-object p4, p0, Lbn;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lls0;Li12;ZI)V
    .locals 0

    const/4 p5, 0x6

    iput-byte p5, p0, Lbn;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbn;->h:Ljava/lang/Object;

    iput-object p3, p0, Lbn;->g:Ljava/lang/Object;

    iput-boolean p4, p0, Lbn;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lo02;Lct;Lsu2;ZI)V
    .locals 0

    const/4 p5, 0x2

    iput-byte p5, p0, Lbn;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbn;->g:Ljava/lang/Object;

    iput-object p3, p0, Lbn;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lbn;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lsu2;ZLps0;Lps0;I)V
    .locals 0

    const/4 p5, 0x1

    iput-byte p5, p0, Lbn;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lbn;->e:Z

    iput-object p3, p0, Lbn;->g:Ljava/lang/Object;

    iput-object p4, p0, Lbn;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLlu2;Llm;Lls0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbn;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbn;->e:Z

    iput-object p2, p0, Lbn;->f:Ljava/lang/Object;

    iput-object p3, p0, Lbn;->g:Ljava/lang/Object;

    iput-object p4, p0, Lbn;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbn;->d:B

    const/4 v2, 0x4

    iget-boolean v3, v0, Lbn;->e:Z

    sget-object v4, Lr20;->a:Lw2;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Ldc3;->a:Ldc3;

    iget-object v9, v0, Lbn;->g:Ljava/lang/Object;

    iget-object v10, v0, Lbn;->h:Ljava/lang/Object;

    iget-object v11, v0, Lbn;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v12, v11

    check-cast v12, Ljava/util/List;

    move-object v13, v10

    check-cast v13, Lls0;

    move-object v14, v9

    check-cast v14, Li12;

    move-object/from16 v16, p1

    check-cast v16, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6037

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v17

    iget-boolean v15, v0, Lbn;->e:Z

    invoke-static/range {v12 .. v17}, Lyb3;->q(Ljava/util/List;Lls0;Li12;ZLmt0;I)V

    return-object v8

    :pswitch_0
    check-cast v11, Lps0;

    check-cast v9, Lr02;

    check-cast v10, Lps0;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v4}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x34be3337    # -1.2700873E7f

    const/16 v4, 0x38

    if-eqz v11, :cond_2

    const v5, -0x3388f364    # -6.476248E7f

    invoke-virtual {v0, v5}, Lmt0;->d0(I)V

    sget-object v5, Ly30;->a:Lfd0;

    if-eqz v3, :cond_1

    iget-wide v12, v9, Lr02;->b:J

    goto :goto_1

    :cond_1
    iget-wide v12, v9, Lr02;->e:J

    :goto_1
    new-instance v6, Lkz;

    invoke-direct {v6, v12, v13}, Lkz;-><init>(J)V

    invoke-virtual {v5, v6}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v5

    new-instance v6, Ljz0;

    invoke-direct {v6, v11, v2}, Ljz0;-><init>(Lps0;B)V

    const v2, 0x4a0413d4    # 2163957.0f

    invoke-static {v2, v6, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    invoke-static {v5, v2, v0, v4}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    :goto_2
    invoke-virtual {v0, v7}, Lmt0;->p(Z)V

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v1}, Lmt0;->d0(I)V

    goto :goto_2

    :goto_3
    sget-object v2, Ly30;->a:Lfd0;

    if-eqz v3, :cond_3

    iget-wide v5, v9, Lr02;->a:J

    goto :goto_4

    :cond_3
    iget-wide v5, v9, Lr02;->d:J

    :goto_4
    new-instance v3, Lkz;

    invoke-direct {v3, v5, v6}, Lkz;-><init>(J)V

    invoke-virtual {v2, v3}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v2

    new-instance v3, Liq1;

    const/4 v5, 0x5

    invoke-direct {v3, v11, v10, v5}, Liq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, -0x3542ef07    # -6195324.5f

    invoke-static {v5, v3, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v3

    invoke-static {v2, v3, v0, v4}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    invoke-virtual {v0, v1}, Lmt0;->d0(I)V

    invoke-virtual {v0, v7}, Lmt0;->p(Z)V

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_5
    return-object v8

    :pswitch_1
    check-cast v11, Ll21;

    check-cast v9, Las0;

    move-object v12, v10

    check-cast v12, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_5

    move v3, v6

    goto :goto_6

    :cond_5
    move v3, v7

    :goto_6
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lf12;->a:Lf12;

    invoke-static {v3, v2}, Ljw2;->f(Li12;F)Li12;

    move-result-object v2

    const/high16 v10, 0x42600000    # 56.0f

    const/4 v13, 0x0

    invoke-static {v2, v10, v13, v5}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v2

    invoke-virtual {v1, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v1, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v10, v14

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    const/16 v15, 0xf

    if-nez v10, :cond_6

    if-ne v14, v4, :cond_7

    :cond_6
    new-instance v14, Lt;

    invoke-direct {v14, v11, v9, v15}, Lt;-><init>(Ll21;Las0;B)V

    invoke-virtual {v1, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Las0;

    const/4 v10, 0x0

    invoke-static {v2, v7, v10, v14, v15}, Lla3;->w(Li12;ZLjava/lang/String;Las0;I)Li12;

    move-result-object v2

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v2, v7, v13, v5}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v2

    sget-object v5, Ly2;->o:Lrl;

    sget-object v7, Ldj3;->a:Lki;

    const/16 v10, 0x30

    invoke-static {v7, v5, v1, v10}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v5

    iget-wide v13, v1, Lmt0;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v10

    invoke-static {v1, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v13, Ll20;->b:Lk20;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v14, v1, Lmt0;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v1, v13}, Lmt0;->k(Las0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_7
    sget-object v13, Lk20;->f:Lkc;

    invoke-static {v13, v1, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->e:Lkc;

    invoke-static {v5, v1, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lk20;->g:Lkc;

    invoke-static {v7, v1, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->h:Lx6;

    invoke-static {v1, v5}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v5, Lk20;->d:Lkc;

    invoke-static {v5, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v1, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_9

    if-ne v5, v4, :cond_a

    :cond_9
    new-instance v5, Lt;

    const/16 v2, 0x10

    invoke-direct {v5, v11, v9, v2}, Lt;-><init>(Ll21;Las0;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v14, v5

    check-cast v14, Las0;

    const/16 v17, 0x0

    const/16 v19, 0x0

    iget-boolean v13, v0, Lbn;->e:Z

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v19}, Lzt2;->f(ZLas0;Li12;ZLrk2;Lmt0;I)V

    move-object/from16 v0, v18

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v3, v1}, Ljw2;->p(Li12;F)Li12;

    move-result-object v1

    invoke-static {v0, v1}, Lqz1;->g(Lmt0;Li12;)V

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v1, v1, Lua3;->k:Lm73;

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v0, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v14, v2, Lrz;->q:J

    const/16 v32, 0x0

    const v33, 0x1fffa

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v0

    move-object/from16 v29, v1

    invoke-static/range {v12 .. v33}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    invoke-virtual {v0, v6}, Lmt0;->p(Z)V

    goto :goto_8

    :cond_b
    move-object v0, v1

    invoke-virtual {v0}, Lmt0;->X()V

    :goto_8
    return-object v8

    :pswitch_2
    check-cast v11, Liq;

    check-cast v9, Ll21;

    check-cast v10, Lls0;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v5, :cond_c

    move v3, v6

    goto :goto_9

    :cond_c
    move v3, v7

    :goto_9
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    invoke-static {v1}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v2

    :cond_d
    check-cast v2, Lg42;

    sget-object v15, Lpj0;->l:Lwn2;

    sget-object v3, Ltz;->a:Lfd0;

    invoke-virtual {v1, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrz;

    iget-wide v5, v5, Lrz;->w:J

    invoke-virtual {v1, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrz;

    iget-wide v12, v3, Lrz;->x:J

    invoke-static {v5, v6, v12, v13, v1}, Ly2;->m(JJLmt0;)Lu41;

    move-result-object v16

    invoke-virtual {v11, v2}, Liq;->a(Lg42;)Li12;

    move-result-object v13

    invoke-virtual {v1, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    const/4 v5, -0x1

    invoke-virtual {v1, v5}, Lmt0;->d(I)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_e

    if-ne v5, v4, :cond_f

    :cond_e
    new-instance v5, Lcf0;

    invoke-direct {v5, v9, v10, v7}, Lcf0;-><init>(Ll21;Lls0;B)V

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v12, v5

    check-cast v12, Las0;

    sget-object v18, Lb91;->M:Lh10;

    const v20, 0x1b0c00

    const/16 v21, 0x0

    iget-boolean v14, v0, Lbn;->e:Z

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v21}, Lai;->c(Las0;Li12;ZLzu2;Lu41;Lg42;Lps0;Lmt0;II)V

    goto :goto_a

    :cond_10
    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Lmt0;->X()V

    :goto_a
    return-object v8

    :pswitch_3
    check-cast v11, Lo02;

    move-object v1, v9

    check-cast v1, Lct;

    move-object v2, v10

    check-cast v2, Lsu2;

    move-object/from16 v4, p1

    check-cast v4, Lmt0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lqz1;->g0(I)I

    move-result v5

    iget-boolean v3, v0, Lbn;->e:Z

    move-object v0, v11

    invoke-static/range {v0 .. v5}, Ley;->s(Lo02;Lct;Lsu2;ZLmt0;I)V

    return-object v8

    :pswitch_4
    move-object v12, v11

    check-cast v12, Lsu2;

    move-object v14, v9

    check-cast v14, Lps0;

    move-object v15, v10

    check-cast v15, Lps0;

    move-object/from16 v16, p1

    check-cast v16, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lqz1;->g0(I)I

    move-result v17

    iget-boolean v13, v0, Lbn;->e:Z

    invoke-static/range {v12 .. v17}, Ley;->D(Lsu2;ZLps0;Lps0;Lmt0;I)V

    return-object v8

    :pswitch_5
    check-cast v11, Llu2;

    check-cast v9, Llm;

    move-object/from16 v23, v10

    check-cast v23, Lls0;

    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v10, v1, 0x3

    if-eq v10, v5, :cond_11

    move v5, v6

    goto :goto_b

    :cond_11
    move v5, v7

    :goto_b
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v5}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v3, :cond_12

    const-string v1, "Performance (Custom)"

    :goto_c
    move-object v12, v1

    goto :goto_d

    :cond_12
    const-string v1, "Performance"

    goto :goto_c

    :goto_d
    iget v13, v11, Llu2;->c:F

    invoke-virtual {v0, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_13

    if-ne v3, v4, :cond_14

    :cond_13
    new-instance v3, Lcn;

    invoke-direct {v3, v9, v7}, Lcn;-><init>(Llm;B)V

    invoke-virtual {v0, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object v14, v3

    check-cast v14, Lls0;

    invoke-virtual {v0, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    if-ne v3, v4, :cond_16

    :cond_15
    new-instance v3, Lf5;

    invoke-direct {v3, v9, v2}, Lf5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v19, v3

    check-cast v19, Las0;

    const v33, 0xc00186

    const v34, 0x5e018

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v18, "Adjusts glass and texture resolution, wallpaper quality, icons and widget refraction together. Does not disable effects."

    const/16 v20, 0x1

    const-string v21, "Faster"

    const-string v22, "Higher quality"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v29, "Performance"

    const/16 v30, 0x0

    const/high16 v32, 0x361b0000

    move-object/from16 v31, v0

    invoke-static/range {v12 .. v34}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    goto :goto_e

    :cond_17
    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Lmt0;->X()V

    :goto_e
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
