.class public final synthetic Lj;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    iput-byte p2, p0, Lj;->d:B

    iput-object p1, p0, Lj;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    iput-byte p3, p0, Lj;->d:B

    iput-object p1, p0, Lj;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    iget-byte v1, v0, Lj;->d:B

    const/4 v2, 0x7

    iget-object v3, v0, Lj;->e:Ljava/lang/String;

    const/high16 v4, 0x41400000    # 12.0f

    sget-object v5, Lf12;->a:Lf12;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    sget-object v9, Ldc3;->a:Ldc3;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v1}, Lyb3;->z(Lmt0;)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x320e3693

    invoke-virtual {v1, v2}, Lmt0;->d0(I)V

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v1, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v2, v2, Lrz;->i:J

    invoke-virtual {v1, v7}, Lmt0;->p(Z)V

    :goto_1
    move-wide v12, v2

    goto :goto_2

    :cond_1
    const v2, -0x320e2d9e

    invoke-virtual {v1, v2}, Lmt0;->d0(I)V

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v1, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v2, v2, Lrz;->b:J

    invoke-virtual {v1, v7}, Lmt0;->p(Z)V

    goto :goto_1

    :goto_2
    invoke-static {v5, v4}, Lb91;->D(Li12;F)Li12;

    move-result-object v11

    const/16 v2, 0xd

    invoke-static {v2}, Lzt2;->K(I)J

    move-result-wide v14

    const/16 v30, 0x0

    const v31, 0x3ffe8

    iget-object v10, v0, Lj;->e:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6030

    move-object/from16 v28, v1

    invoke-static/range {v10 .. v31}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_3

    :cond_2
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Lmt0;->X()V

    :goto_3
    return-object v9

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lqz1;->g0(I)I

    move-result v1

    invoke-static {v3, v0, v1}, Lyb3;->j(Ljava/lang/String;Lmt0;I)V

    return-object v9

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v10, v1, 0x3

    if-eq v10, v6, :cond_3

    move v6, v8

    goto :goto_4

    :cond_3
    move v6, v7

    :goto_4
    and-int/2addr v1, v8

    invoke-virtual {v0, v1, v6}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v4}, Lft0;->b(F)Lct0;

    move-result-object v11

    invoke-static {v0}, Lyb3;->z(Lmt0;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x3dbee150

    invoke-virtual {v0, v1}, Lmt0;->d0(I)V

    sget-object v1, Ltz;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    iget-wide v12, v1, Lrz;->h:J

    invoke-virtual {v0, v7}, Lmt0;->p(Z)V

    goto :goto_5

    :cond_4
    const v1, 0x3dbeea05

    invoke-virtual {v0, v1}, Lmt0;->d0(I)V

    sget-object v1, Ltz;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    iget-wide v12, v1, Lrz;->a:J

    invoke-virtual {v0, v7}, Lmt0;->p(Z)V

    :goto_5
    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v5, v1}, Lb91;->D(Li12;F)Li12;

    move-result-object v1

    const/4 v4, 0x0

    const/high16 v5, 0x43700000    # 240.0f

    invoke-static {v1, v4, v5, v8}, Ljw2;->r(Li12;FFI)Li12;

    move-result-object v10

    new-instance v1, Lj;

    invoke-direct {v1, v3, v2}, Lj;-><init>(Ljava/lang/String;B)V

    const v2, 0x6f4c7059

    invoke-static {v2, v1, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v18

    const v20, 0xc06006

    const/16 v21, 0x68

    const-wide/16 v14, 0x0

    const/high16 v16, 0x41000000    # 8.0f

    const/16 v17, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v10 .. v21}, Lf23;->a(Li12;Lzu2;JJFFLps0;Lmt0;II)V

    goto :goto_6

    :cond_5
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lmt0;->X()V

    :goto_6
    return-object v9

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_6

    move v7, v8

    :cond_6
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v7}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v40, 0x0

    const v41, 0x3fffe

    iget-object v0, v0, Lj;->e:Ljava/lang/String;

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-object/from16 v20, v0

    move-object/from16 v38, v1

    invoke-static/range {v20 .. v41}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_7

    :cond_7
    move-object/from16 v38, v1

    invoke-virtual/range {v38 .. v38}, Lmt0;->X()V

    :goto_7
    return-object v9

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_8

    move v3, v8

    goto :goto_8

    :cond_8
    move v3, v7

    :goto_8
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v2}, Ljw2;->f(Li12;F)Li12;

    move-result-object v2

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v2, v3, v4}, Lb91;->E(Li12;FF)Li12;

    move-result-object v2

    sget-object v3, Ldj3;->c:Lni;

    sget-object v4, Ly2;->q:Lql;

    invoke-static {v3, v4, v1, v7}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v3

    iget-wide v4, v1, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v1, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v10, v1, Lmt0;->S:Z

    if-eqz v10, :cond_9

    invoke-virtual {v1, v6}, Lmt0;->k(Las0;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_9
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, v1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->e:Lkc;

    invoke-static {v3, v1, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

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

    move-result-object v3

    check-cast v3, Lua3;

    iget-object v3, v3, Lua3;->l:Lm73;

    sget-object v4, Ltz;->a:Lfd0;

    invoke-virtual {v1, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrz;

    iget-wide v12, v5, Lrz;->s:J

    const/16 v30, 0x0

    const v31, 0x1fffa

    const-string v10, "Runs on the actual Home screen; requires this app to be the default launcher."

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x6

    move-object/from16 v28, v1

    move-object/from16 v27, v3

    invoke-static/range {v10 .. v31}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    iget-object v10, v0, Lj;->e:Ljava/lang/String;

    invoke-static {v10}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, 0x2df2f59e

    invoke-virtual {v1, v0}, Lmt0;->d0(I)V

    invoke-virtual {v1, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua3;

    iget-object v0, v0, Lua3;->l:Lm73;

    invoke-virtual {v1, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v12, v2, Lrz;->s:J

    const/16 v30, 0x0

    const v31, 0x1fffa

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    invoke-static/range {v10 .. v31}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    invoke-virtual {v1, v7}, Lmt0;->p(Z)V

    goto :goto_a

    :cond_a
    const v0, 0x2df54a7d

    invoke-virtual {v1, v0}, Lmt0;->d0(I)V

    invoke-virtual {v1, v7}, Lmt0;->p(Z)V

    :goto_a
    invoke-virtual {v1, v8}, Lmt0;->p(Z)V

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_b
    return-object v9

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_c

    move v7, v8

    :cond_c
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v7}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v30, 0x0

    const v31, 0x3fffe

    iget-object v10, v0, Lj;->e:Ljava/lang/String;

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v10 .. v31}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_c

    :cond_d
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Lmt0;->X()V

    :goto_c
    return-object v9

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v6, :cond_e

    move v7, v8

    :cond_e
    and-int/2addr v2, v8

    invoke-virtual {v1, v2, v7}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lwa3;->a:Lfd0;

    invoke-virtual {v1, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua3;

    iget-object v2, v2, Lua3;->n:Lm73;

    sget-object v3, Ltz;->a:Lfd0;

    invoke-virtual {v1, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrz;

    iget-wide v3, v3, Lrz;->i:J

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v5, v6, v7}, Lb91;->E(Li12;FF)Li12;

    move-result-object v30

    const/16 v49, 0x0

    const v50, 0x1fff8

    iget-object v0, v0, Lj;->e:Ljava/lang/String;

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v48, 0x30

    move-object/from16 v29, v0

    move-object/from16 v47, v1

    move-object/from16 v46, v2

    move-wide/from16 v31, v3

    invoke-static/range {v29 .. v50}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_d

    :cond_f
    move-object/from16 v47, v1

    invoke-virtual/range {v47 .. v47}, Lmt0;->X()V

    :goto_d
    return-object v9

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result v1

    invoke-static {v3, v0, v1}, Lq7;->i(Ljava/lang/String;Lmt0;I)V

    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
