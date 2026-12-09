.class public final synthetic Lhl1;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lm92;


# direct methods
.method public synthetic constructor <init>(Lm92;B)V
    .locals 0

    iput-byte p2, p0, Lhl1;->d:B

    iput-object p1, p0, Lhl1;->e:Lm92;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhl1;->d:B

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Lr20;->a:Lw2;

    sget-object v5, Ldc3;->a:Ldc3;

    const/4 v6, 0x6

    sget-object v7, Lf12;->a:Lf12;

    const/4 v8, 0x2

    iget-object v0, v0, Lhl1;->e:Lm92;

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_0

    move v2, v10

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    and-int/2addr v1, v10

    invoke-virtual {v15, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v7, v3}, Ljw2;->f(Li12;F)Li12;

    move-result-object v1

    sget-object v2, Ldj3;->e:Lw2;

    sget-object v3, Ly2;->n:Lrl;

    invoke-static {v2, v3, v15, v6}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v2

    iget-wide v6, v15, Lmt0;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v15, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v7, Ll20;->b:Lk20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lk20;->b:Le30;

    invoke-virtual {v15}, Lmt0;->g0()V

    iget-boolean v8, v15, Lmt0;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {v15, v7}, Lmt0;->k(Las0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lmt0;->p0()V

    :goto_1
    sget-object v7, Lk20;->f:Lkc;

    invoke-static {v7, v15, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v15, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lk20;->g:Lkc;

    invoke-static {v3, v15, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {v15, v2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v15, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget v12, v0, Lm92;->a:I

    invoke-virtual {v15, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    if-ne v2, v4, :cond_3

    :cond_2
    new-instance v2, Lil1;

    invoke-direct {v2, v0, v9}, Lil1;-><init>(Lm92;B)V

    invoke-virtual {v15, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v14, v2

    check-cast v14, Lls0;

    const/16 v16, 0x6

    const-string v11, "Columns"

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lla3;->b(Ljava/lang/String;ILi12;Lls0;Lmt0;I)V

    iget v12, v0, Lm92;->b:I

    invoke-virtual {v15, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    if-ne v2, v4, :cond_5

    :cond_4
    new-instance v2, Lil1;

    invoke-direct {v2, v0, v10}, Lil1;-><init>(Lm92;B)V

    invoke-virtual {v15, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v2

    check-cast v14, Lls0;

    const/16 v16, 0x6

    const-string v11, "Rows"

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lla3;->b(Ljava/lang/String;ILi12;Lls0;Lmt0;I)V

    invoke-virtual {v15, v10}, Lmt0;->p(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v15}, Lmt0;->X()V

    :goto_2
    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v8, :cond_7

    move v4, v10

    goto :goto_3

    :cond_7
    move v4, v9

    :goto_3
    and-int/2addr v3, v10

    invoke-virtual {v1, v3, v4}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Lmi;

    new-instance v4, Lji;

    invoke-direct {v4, v10}, Lji;-><init>(B)V

    invoke-direct {v3, v2, v10, v4}, Lmi;-><init>(FZLji;)V

    sget-object v2, Ly2;->q:Lql;

    invoke-static {v3, v2, v1, v6}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v2

    iget-wide v3, v1, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {v1, v7}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v6

    sget-object v7, Ll20;->b:Lk20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v11, v1, Lmt0;->S:Z

    if-eqz v11, :cond_8

    invoke-virtual {v1, v7}, Lmt0;->k(Las0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_4
    sget-object v7, Lk20;->f:Lkc;

    invoke-static {v7, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v1, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lk20;->g:Lkc;

    invoke-static {v3, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {v1, v2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v1, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const-string v2, "Frosted"

    const-string v3, "Material 3"

    const-string v4, "Liquid"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    iget v2, v0, Lm92;->c:I

    iget-object v3, v0, Lm92;->h:Lls0;

    const/16 v21, 0x6

    const/16 v22, 0x8

    const/16 v19, 0x0

    move-object/from16 v20, v1

    move/from16 v17, v2

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v22}, Lkt1;->b(Ljava/util/List;ILls0;Li12;Lmt0;II)V

    iget v2, v0, Lm92;->c:I

    if-ne v2, v8, :cond_9

    iget-object v2, v0, Lm92;->p:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    move/from16 v16, v10

    goto :goto_5

    :cond_9
    move/from16 v16, v9

    :goto_5
    new-instance v2, Lxx1;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v3}, Lxx1;-><init>(Ljava/lang/Object;B)V

    const v0, 0x70a2810f

    invoke-static {v0, v2, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v21

    const v23, 0x180006

    const/16 v24, 0x1e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v16 .. v24}, Lb91;->c(ZLi12;Lhl0;Lvl0;Ljava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v1, v10}, Lmt0;->p(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_6
    return-object v5

    :pswitch_1
    move-object/from16 v15, p1

    check-cast v15, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v11, v1, 0x3

    if-eq v11, v8, :cond_b

    move v11, v10

    goto :goto_7

    :cond_b
    move v11, v9

    :goto_7
    and-int/2addr v1, v10

    invoke-virtual {v15, v1, v11}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v1, Lmi;

    new-instance v11, Lji;

    invoke-direct {v11, v10}, Lji;-><init>(B)V

    invoke-direct {v1, v2, v10, v11}, Lmi;-><init>(FZLji;)V

    sget-object v2, Ly2;->q:Lql;

    invoke-static {v1, v2, v15, v6}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v1

    iget-wide v11, v15, Lmt0;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v15}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v15, v7}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v11

    sget-object v12, Ll20;->b:Lk20;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lk20;->b:Le30;

    invoke-virtual {v15}, Lmt0;->g0()V

    iget-boolean v13, v15, Lmt0;->S:Z

    if-eqz v13, :cond_c

    invoke-virtual {v15, v12}, Lmt0;->k(Las0;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v15}, Lmt0;->p0()V

    :goto_8
    sget-object v12, Lk20;->f:Lkc;

    invoke-static {v12, v15, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->e:Lkc;

    invoke-static {v1, v15, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lk20;->g:Lkc;

    invoke-static {v2, v15, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->h:Lx6;

    invoke-static {v15, v1}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v1, Lk20;->d:Lkc;

    invoke-static {v1, v15, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget v1, v0, Lm92;->m:I

    if-ne v1, v10, :cond_d

    const v2, 0x67d73b34

    invoke-virtual {v15, v2}, Lmt0;->d0(I)V

    invoke-static {v7, v3}, Ljw2;->f(Li12;F)Li12;

    move-result-object v11

    const/16 v17, 0x0

    const/16 v19, 0x6

    const-wide/16 v12, 0x0

    move-object/from16 v29, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v29

    invoke-static/range {v11 .. v19}, Lgk2;->a(Li12;JJIFLmt0;I)V

    move-object/from16 v15, v18

    iget-object v11, v0, Lm92;->n:Ljava/lang/String;

    sget-object v2, Lwa3;->a:Lfd0;

    invoke-virtual {v15, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua3;

    iget-object v2, v2, Lua3;->m:Lm73;

    sget-object v3, Ltz;->a:Lfd0;

    invoke-virtual {v15, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrz;

    iget-wide v13, v3, Lrz;->s:J

    const/16 v31, 0x0

    const v32, 0x1fffa

    const/4 v12, 0x0

    move-object/from16 v29, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v2

    invoke-static/range {v11 .. v32}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v15, v29

    invoke-virtual {v15, v9}, Lmt0;->p(Z)V

    goto :goto_b

    :cond_d
    const v2, 0xb9bbfaa    # 5.999221E-32f

    invoke-virtual {v15, v2}, Lmt0;->d0(I)V

    if-ne v1, v8, :cond_e

    const-string v2, "Run again on Home"

    move v12, v10

    :goto_9
    move-object v11, v2

    goto :goto_a

    :cond_e
    const-string v2, "Run on Home"

    move v12, v9

    goto :goto_9

    :goto_a
    invoke-virtual {v15, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    if-ne v3, v4, :cond_10

    :cond_f
    new-instance v3, Lf5;

    const/16 v2, 0x11

    invoke-direct {v3, v0, v2}, Lf5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v15, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object v14, v3

    check-cast v14, Las0;

    const/16 v16, 0x180

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lla3;->a(Ljava/lang/String;ZLjava/lang/String;Las0;Lmt0;I)V

    invoke-virtual {v15, v9}, Lmt0;->p(Z)V

    :goto_b
    if-ne v1, v8, :cond_11

    const v1, 0x67dfbbfc

    invoke-virtual {v15, v1}, Lmt0;->d0(I)V

    iget-object v11, v0, Lm92;->n:Ljava/lang/String;

    sget-object v0, Lwa3;->a:Lfd0;

    invoke-virtual {v15, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua3;

    iget-object v0, v0, Lua3;->l:Lm73;

    sget-object v1, Ltz;->a:Lfd0;

    invoke-virtual {v15, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    iget-wide v13, v1, Lrz;->s:J

    const/16 v31, 0x0

    const v32, 0x1fffa

    const/4 v12, 0x0

    move-object/from16 v29, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v11 .. v32}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v15, v29

    invoke-virtual {v15, v9}, Lmt0;->p(Z)V

    goto :goto_c

    :cond_11
    const v0, 0x67e1ba84

    invoke-virtual {v15, v0}, Lmt0;->d0(I)V

    invoke-virtual {v15, v9}, Lmt0;->p(Z)V

    :goto_c
    invoke-virtual {v15, v10}, Lmt0;->p(Z)V

    goto :goto_d

    :cond_12
    invoke-virtual {v15}, Lmt0;->X()V

    :goto_d
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
