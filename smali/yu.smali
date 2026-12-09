.class public final synthetic Lyu;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li12;Ll21;Lls0;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lyu;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu;->f:Ljava/lang/Object;

    iput-object p2, p0, Lyu;->g:Ljava/lang/Object;

    iput-object p3, p0, Lyu;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lyu;->e:Z

    iput-object p5, p0, Lyu;->i:Ljava/lang/Object;

    iput-object p6, p0, Lyu;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lxs0;Ljava/lang/Object;ZLxs0;B)V
    .locals 0

    iput-byte p7, p0, Lyu;->d:B

    iput-object p1, p0, Lyu;->f:Ljava/lang/Object;

    iput-object p2, p0, Lyu;->g:Ljava/lang/Object;

    iput-object p3, p0, Lyu;->h:Ljava/lang/Object;

    iput-object p4, p0, Lyu;->i:Ljava/lang/Object;

    iput-boolean p5, p0, Lyu;->e:Z

    iput-object p6, p0, Lyu;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnk2;Lsu2;Lls0;Lls0;Lls0;ZI)V
    .locals 0

    const/4 p7, 0x0

    iput-byte p7, p0, Lyu;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu;->f:Ljava/lang/Object;

    iput-object p2, p0, Lyu;->g:Ljava/lang/Object;

    iput-object p3, p0, Lyu;->h:Ljava/lang/Object;

    iput-object p4, p0, Lyu;->i:Ljava/lang/Object;

    iput-object p5, p0, Lyu;->j:Ljava/lang/Object;

    iput-boolean p6, p0, Lyu;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lr83;Lh10;Lv83;Li12;ZLh10;I)V
    .locals 0

    const/4 p7, 0x3

    iput-byte p7, p0, Lyu;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyu;->f:Ljava/lang/Object;

    iput-object p2, p0, Lyu;->g:Ljava/lang/Object;

    iput-object p3, p0, Lyu;->h:Ljava/lang/Object;

    iput-object p4, p0, Lyu;->i:Ljava/lang/Object;

    iput-boolean p5, p0, Lyu;->e:Z

    iput-object p6, p0, Lyu;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    iget-byte v1, v0, Lyu;->d:B

    const/high16 v4, 0x41900000    # 18.0f

    sget-object v5, Lr20;->a:Lw2;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x6

    const/4 v10, 0x2

    sget-object v12, Ldc3;->a:Ldc3;

    iget-object v14, v0, Lyu;->j:Ljava/lang/Object;

    iget-object v15, v0, Lyu;->i:Ljava/lang/Object;

    iget-object v13, v0, Lyu;->h:Ljava/lang/Object;

    const/16 v17, 0x1

    iget-object v11, v0, Lyu;->g:Ljava/lang/Object;

    iget-object v2, v0, Lyu;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v2, Li12;

    check-cast v11, Ll21;

    check-cast v13, Lls0;

    move-object/from16 v19, v15

    check-cast v19, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    and-int/lit8 v3, v15, 0x3

    if-eq v3, v10, :cond_0

    move/from16 v3, v17

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/lit8 v15, v15, 0x1

    invoke-virtual {v1, v15, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v2, v8}, Ljw2;->f(Li12;F)Li12;

    move-result-object v2

    const/high16 v3, 0x42700000    # 60.0f

    invoke-static {v2, v3, v7, v10}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v2

    invoke-virtual {v1, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    iget-boolean v0, v0, Lyu;->e:Z

    invoke-virtual {v1, v0}, Lmt0;->g(Z)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_1

    if-ne v7, v5, :cond_2

    :cond_1
    new-instance v7, Ldw;

    invoke-direct {v7, v11, v13, v0, v9}, Ldw;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v1, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Las0;

    const/16 v3, 0xe

    const/4 v5, 0x1

    invoke-static {v2, v5, v6, v7, v3}, Lla3;->w(Li12;ZLjava/lang/String;Las0;I)Li12;

    move-result-object v2

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v4, v3}, Lb91;->E(Li12;FF)Li12;

    move-result-object v2

    sget-object v3, Ly2;->o:Lrl;

    sget-object v4, Ldj3;->a:Lki;

    const/16 v6, 0x30

    invoke-static {v4, v3, v1, v6}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v3

    iget-wide v6, v1, Lmt0;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v1, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v7, Ll20;->b:Lk20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v9, v1, Lmt0;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v1, v7}, Lmt0;->k(Las0;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_1
    sget-object v7, Lk20;->f:Lkc;

    invoke-static {v7, v1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->e:Lkc;

    invoke-static {v3, v1, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lk20;->g:Lkc;

    invoke-static {v4, v1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->h:Lx6;

    invoke-static {v1, v3}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v3, Lk20;->d:Lkc;

    invoke-static {v3, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lwa3;->a:Lfd0;

    invoke-virtual {v1, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua3;

    iget-object v2, v2, Lua3;->k:Lm73;

    sget-object v3, Ltz;->a:Lfd0;

    invoke-virtual {v1, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrz;

    iget-wide v6, v4, Lrz;->q:J

    new-instance v4, Lnp1;

    move/from16 v9, v17

    invoke-direct {v4, v8, v9}, Lnp1;-><init>(FZ)V

    const/16 v39, 0x0

    const v40, 0x1fff8

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x0

    move-object/from16 v37, v1

    move-object/from16 v36, v2

    move-object/from16 v20, v4

    move-wide/from16 v21, v6

    invoke-static/range {v19 .. v40}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    const v2, -0x16407ecf

    invoke-virtual {v1, v2}, Lmt0;->d0(I)V

    const/4 v2, 0x0

    invoke-static {v14, v1, v2}, Lyb3;->j(Ljava/lang/String;Lmt0;I)V

    :goto_2
    invoke-virtual {v1, v2}, Lmt0;->p(Z)V

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    const v4, 0x4e30ec44    # 7.420685E8f

    invoke-virtual {v1, v4}, Lmt0;->d0(I)V

    goto :goto_2

    :goto_3
    invoke-virtual {v1, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v6, v2, Lrz;->s:J

    invoke-virtual {v1, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v8, v2, Lrz;->h:J

    invoke-virtual {v1, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v2, v2, Lrz;->A:J

    const v33, 0xff8f

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v32, v1

    move-wide/from16 v30, v2

    move-wide/from16 v26, v6

    move-wide/from16 v28, v8

    invoke-static/range {v20 .. v33}, Liu1;->i(JJJJJJLmt0;I)Lq23;

    move-result-object v24

    const/4 v10, 0x0

    const/16 v11, 0xe

    sget-object v6, Lf12;->a:Lf12;

    const/high16 v7, 0x41400000    # 12.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v22

    const/16 v26, 0x1b0

    const/16 v27, 0x48

    const/16 v21, 0x0

    move/from16 v20, v0

    move/from16 v23, v5

    move-object/from16 v25, v32

    invoke-static/range {v20 .. v27}, Lt23;->a(ZLls0;Li12;ZLq23;Lmt0;II)V

    move-object/from16 v1, v25

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lmt0;->p(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_4
    return-object v12

    :pswitch_0
    check-cast v2, Lr83;

    check-cast v11, Lh10;

    check-cast v13, Lv83;

    move-object/from16 v16, v15

    check-cast v16, Li12;

    move-object/from16 v18, v14

    check-cast v18, Lh10;

    move-object/from16 v19, p1

    check-cast v19, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x6000031

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v20

    iget-boolean v0, v0, Lyu;->e:Z

    move/from16 v17, v0

    move-object v14, v11

    move-object v15, v13

    move-object v13, v2

    invoke-static/range {v13 .. v20}, Lq83;->b(Lr83;Lh10;Lv83;Li12;ZLh10;Lmt0;I)V

    return-object v12

    :pswitch_1
    move-object/from16 v21, v2

    check-cast v21, Li12;

    move-object/from16 v22, v11

    check-cast v22, Lzu2;

    move-object/from16 v23, v13

    check-cast v23, Lls0;

    move-object/from16 v24, v15

    check-cast v24, Las0;

    check-cast v14, Lh10;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_6

    const/4 v3, 0x1

    :goto_5
    const/16 v17, 0x1

    goto :goto_6

    :cond_6
    const/4 v3, 0x0

    goto :goto_5

    :goto_6
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v27, 0x0

    const/16 v28, 0x42

    iget-boolean v0, v0, Lyu;->e:Z

    move/from16 v25, v0

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v28}, Lpj0;->D0(Li12;Lzu2;Lls0;Las0;ZLmt0;II)Li12;

    move-result-object v0

    sget-object v2, Ly2;->e:Lsl;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    iget-wide v3, v1, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {v1, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v5, Ll20;->b:Lk20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v6, v1, Lmt0;->S:Z

    if-eqz v6, :cond_7

    invoke-virtual {v1, v5}, Lmt0;->k(Las0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_7
    sget-object v5, Lk20;->f:Lkc;

    invoke-static {v5, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v1, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lk20;->g:Lkc;

    invoke-static {v3, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {v1, v2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v1, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lmo;->a:Lmo;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14, v0, v1, v2}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lmt0;->p(Z)V

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_8
    return-object v12

    :pswitch_2
    move-object/from16 v23, v2

    check-cast v23, Ls70;

    check-cast v11, Ll21;

    check-cast v13, Las0;

    check-cast v15, Lv50;

    check-cast v14, Las0;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_9

    const/4 v3, 0x1

    :goto_9
    const/16 v17, 0x1

    goto :goto_a

    :cond_9
    const/4 v3, 0x0

    goto :goto_9

    :goto_a
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41400000    # 12.0f

    sget-object v10, Lf12;->a:Lf12;

    invoke-static {v10, v2, v3}, Lb91;->E(Li12;FF)Li12;

    move-result-object v2

    sget-object v3, Ldj3;->c:Lni;

    sget-object v4, Ly2;->q:Lql;

    const/4 v6, 0x0

    invoke-static {v3, v4, v1, v6}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v3

    iget-wide v7, v1, Lmt0;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v8

    invoke-static {v1, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v21, Ll20;->b:Lk20;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v6, v1, Lmt0;->S:Z

    if-eqz v6, :cond_a

    invoke-virtual {v1, v4}, Lmt0;->k(Las0;)V

    goto :goto_b

    :cond_a
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_b
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, v1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->e:Lkc;

    invoke-static {v3, v1, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lk20;->g:Lkc;

    invoke-static {v8, v1, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v7, Lk20;->h:Lx6;

    invoke-static {v1, v7}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v9, Lk20;->d:Lkc;

    invoke-static {v9, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 p2, v6

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v10, v2}, Ljw2;->f(Li12;F)Li12;

    move-result-object v6

    move-object/from16 v2, p2

    move-object/from16 v46, v12

    sget-object v12, Ly2;->o:Lrl;

    move-object/from16 v47, v14

    sget-object v14, Ldj3;->a:Lki;

    move-object/from16 v48, v15

    const/16 v0, 0x30

    invoke-static {v14, v12, v1, v0}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v15

    move-object/from16 p2, v12

    move-object v0, v13

    iget-wide v12, v1, Lmt0;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v13

    invoke-static {v1, v6}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v6

    invoke-virtual {v1}, Lmt0;->g0()V

    move-object/from16 v49, v0

    iget-boolean v0, v1, Lmt0;->S:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1, v4}, Lmt0;->k(Las0;)V

    goto :goto_c

    :cond_b
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_c
    invoke-static {v2, v1, v15}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3, v1, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v12, v1, v8, v1, v7}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v9, v1, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual/range {v23 .. v23}, Lie2;->k()I

    move-result v0

    const/16 v17, 0x1

    add-int/lit8 v0, v0, 0x1

    sget-object v12, Lde0;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    const-string v13, "Step "

    const-string v15, " of "

    invoke-static {v0, v6, v13, v15}, Lzp1;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    sget-object v0, Lwa3;->a:Lfd0;

    invoke-virtual {v1, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua3;

    iget-object v0, v0, Lua3;->n:Lm73;

    sget-object v6, Ltz;->a:Lfd0;

    invoke-virtual {v1, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrz;

    move-object/from16 v41, v0

    move-object/from16 v42, v1

    iget-wide v0, v6, Lrz;->s:J

    const/16 v44, 0x0

    const v45, 0x1fffa

    const/16 v25, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x0

    move-wide/from16 v26, v0

    invoke-static/range {v24 .. v45}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v0, v42

    invoke-static {}, Leo2;->a()Li12;

    move-result-object v1

    invoke-static {v0, v1}, Lqz1;->g(Lmt0;Li12;)V

    invoke-virtual {v0, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v13, v49

    invoke-virtual {v0, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_c

    if-ne v6, v5, :cond_d

    :cond_c
    new-instance v6, Lt;

    const/4 v1, 0x3

    invoke-direct {v6, v11, v13, v1}, Lt;-><init>(Ll21;Las0;B)V

    invoke-virtual {v0, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v24, v6

    check-cast v24, Las0;

    new-instance v1, Llc2;

    const/high16 v13, 0x41200000    # 10.0f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-direct {v1, v13, v6, v13, v6}, Llc2;-><init>(FFFF)V

    sget-object v30, Lx2;->l:Lh10;

    const/high16 v32, 0x30c00000

    const/16 v33, 0x17e

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v31, v0

    move-object/from16 v29, v1

    invoke-static/range {v24 .. v33}, Lzi;->l(Las0;Li12;ZLzu2;Lsp;Llc2;Lqs0;Lmt0;II)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmt0;->p(Z)V

    move-object/from16 v26, v23

    sget-object v23, Ly2;->n:Lrl;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v10, v6}, Ljw2;->f(Li12;F)Li12;

    move-result-object v15

    const/high16 v6, 0x437a0000    # 250.0f

    const/4 v13, 0x0

    invoke-static {v15, v13, v6, v1}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v6

    const/16 v1, 0xf0

    move-object/from16 v42, v0

    const/4 v0, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x6

    invoke-static {v1, v0, v13, v15}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v1

    invoke-static {v6, v1}, Lc91;->d(Li12;Lsn0;)Li12;

    move-result-object v28

    sget-object v24, Lx2;->m:Lh10;

    const/high16 v21, 0x180000

    const/16 v22, 0x3fbc

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v27, v42

    invoke-static/range {v21 .. v34}, Lkt1;->c(IILrl;Lh10;Lq70;Ls70;Lmt0;Li12;Lx32;Lx32;Lbc2;Llc2;Lby2;Z)V

    move-object/from16 v0, v26

    move-object/from16 v1, v27

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v10, v6}, Ljw2;->h(Li12;F)Li12;

    move-result-object v13

    invoke-static {v1, v13}, Lqz1;->g(Lmt0;Li12;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v10, v6}, Ljw2;->f(Li12;F)Li12;

    move-result-object v6

    move-object/from16 v13, p2

    const/16 v15, 0x30

    invoke-static {v14, v13, v1, v15}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v13

    iget-wide v14, v1, Lmt0;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v15

    invoke-static {v1, v6}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v6

    invoke-virtual {v1}, Lmt0;->g0()V

    move-object/from16 p1, v12

    iget-boolean v12, v1, Lmt0;->S:Z

    if-eqz v12, :cond_e

    invoke-virtual {v1, v4}, Lmt0;->k(Las0;)V

    goto :goto_d

    :cond_e
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_d
    invoke-static {v2, v1, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3, v1, v15}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v14, v1, v8, v1, v7}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v9, v1, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lie2;->k()I

    move-result v2

    if-lez v2, :cond_11

    const v2, -0x691be706

    invoke-virtual {v1, v2}, Lmt0;->d0(I)V

    invoke-virtual {v1, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v15, v48

    invoke-virtual {v1, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v5, :cond_10

    :cond_f
    new-instance v3, Ltd0;

    const/4 v2, 0x0

    invoke-direct {v3, v11, v15, v0, v2}, Ltd0;-><init>(Ll21;Lv50;Ls70;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v27, v3

    check-cast v27, Las0;

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v10, v2}, Ljw2;->l(Li12;F)Li12;

    move-result-object v30

    sget-object v26, Lx2;->n:Lh10;

    const v24, 0x180030

    const/16 v25, 0x3c

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v24 .. v32}, Lai;->d(IILh10;Las0;Lmt0;Lu41;Li12;Lzu2;Z)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v10, v3}, Ljw2;->p(Li12;F)Li12;

    move-result-object v2

    invoke-static {v1, v2}, Lqz1;->g(Lmt0;Li12;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmt0;->p(Z)V

    goto :goto_e

    :cond_11
    move-object/from16 v15, v48

    const/4 v2, 0x0

    const v3, -0x691708ba

    invoke-virtual {v1, v3}, Lmt0;->d0(I)V

    invoke-virtual {v1, v2}, Lmt0;->p(Z)V

    :goto_e
    invoke-static {}, Leo2;->a()Li12;

    move-result-object v3

    invoke-static {v1, v3}, Lqz1;->g(Lmt0;Li12;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0}, Lie2;->k()I

    move-result v4

    invoke-static {v3, v4, v1, v2}, Lde0;->c(IILmt0;I)V

    invoke-static {}, Leo2;->a()Li12;

    move-result-object v2

    invoke-static {v1, v2}, Lqz1;->g(Lmt0;Li12;)V

    invoke-virtual {v1, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, p0

    iget-boolean v3, v3, Lyu;->e:Z

    invoke-virtual {v1, v3}, Lmt0;->g(Z)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v14, v47

    invoke-virtual {v1, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_12

    if-eq v4, v5, :cond_12

    move v0, v3

    goto :goto_f

    :cond_12
    new-instance v18, Lud0;

    const/16 v24, 0x0

    move-object/from16 v23, v0

    move/from16 v20, v3

    move-object/from16 v19, v11

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    invoke-direct/range {v18 .. v24}, Lud0;-><init>(Ll21;ZLas0;Lv50;Ls70;B)V

    move-object/from16 v4, v18

    move/from16 v0, v20

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_f
    move-object/from16 v24, v4

    check-cast v24, Las0;

    new-instance v2, Llc2;

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v2, v3, v4, v3, v4}, Llc2;-><init>(FFFF)V

    new-instance v3, Lvd0;

    const/4 v6, 0x0

    invoke-direct {v3, v6, v0}, Lvd0;-><init>(BZ)V

    const v0, 0x57785e6c

    invoke-static {v0, v3, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v31

    const/high16 v33, 0x30c00000

    const/16 v34, 0x17e

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v32, v1

    move-object/from16 v30, v2

    invoke-static/range {v24 .. v34}, Lzi;->c(Las0;Li12;ZLzu2;Lsp;Lxp;Llc2;Lqs0;Lmt0;II)V

    move-object/from16 v0, v32

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lmt0;->p(Z)V

    invoke-virtual {v0, v9}, Lmt0;->p(Z)V

    goto :goto_10

    :cond_13
    move-object v0, v1

    move-object/from16 v46, v12

    invoke-virtual {v0}, Lmt0;->X()V

    :goto_10
    return-object v46

    :pswitch_3
    move-object v3, v0

    move-object/from16 v46, v12

    move-object v1, v2

    check-cast v1, Lnk2;

    move-object v2, v11

    check-cast v2, Lsu2;

    check-cast v13, Lls0;

    move-object v4, v15

    check-cast v4, Lls0;

    move-object v5, v14

    check-cast v5, Lls0;

    move-object/from16 v7, p1

    check-cast v7, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x6d81

    invoke-static {v0}, Lqz1;->g0(I)I

    move-result v8

    iget-boolean v6, v3, Lyu;->e:Z

    move-object v3, v13

    invoke-static/range {v1 .. v8}, Ley;->F(Lnk2;Lsu2;Lls0;Lls0;Lls0;ZLmt0;I)V

    return-object v46

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
