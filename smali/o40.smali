.class public abstract Lo40;
.super Ljava/lang/Object;


# static fields
.field public static final a:Li40;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    sget-object v0, Lna;->a:Lfd0;

    new-instance v1, Li40;

    sget-wide v2, Lkz;->c:J

    sget-wide v4, Lkz;->b:J

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v4, v5}, Lkz;->b(FJ)J

    move-result-wide v8

    invoke-static {v0, v4, v5}, Lkz;->b(FJ)J

    move-result-wide v10

    move-wide v6, v4

    invoke-direct/range {v1 .. v11}, Li40;-><init>(JJJJJ)V

    sput-object v1, Lo40;->a:Li40;

    return-void
.end method

.method public static final a(Li40;Li12;Lh10;Lmt0;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v4, p4

    const v5, -0x1f76910f

    invoke-virtual {v0, v5}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_6

    move v6, v9

    goto :goto_4

    :cond_6
    move v6, v8

    :goto_4
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v0, v7, v6}, Lmt0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v6, Ll40;->a:Lrl;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6}, Lxn2;->a(F)Lwn2;

    move-result-object v11

    const/high16 v6, 0x40400000    # 3.0f

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lma0;->b(FF)I

    move-result v10

    if-lez v10, :cond_7

    move v12, v9

    goto :goto_5

    :cond_7
    move v12, v8

    :goto_5
    sget-wide v13, Lq01;->a:J

    invoke-static {v6, v7}, Lma0;->b(FF)I

    move-result v6

    if-gtz v6, :cond_8

    if-nez v12, :cond_8

    move-object v6, v2

    goto :goto_6

    :cond_8
    new-instance v10, Luu2;

    move-wide v15, v13

    invoke-direct/range {v10 .. v16}, Luu2;-><init>(Lzu2;ZJJ)V

    invoke-interface {v2, v10}, Li12;->d(Li12;)Li12;

    move-result-object v6

    :goto_6
    iget-wide v10, v1, Li40;->a:J

    sget-object v12, Lxz1;->O:Lh41;

    invoke-static {v6, v10, v11, v12}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v6

    invoke-static {v6}, Lq7;->R(Li12;)Li12;

    move-result-object v6

    sget v10, Ll40;->d:F

    invoke-static {v6, v7, v10, v9}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v6

    invoke-static {v0}, Lb91;->I(Lmt0;)Lqq2;

    move-result-object v7

    const/16 v10, 0xe

    invoke-static {v6, v7, v8, v10}, Lb91;->Q(Li12;Lqq2;ZI)Li12;

    move-result-object v6

    shl-int/lit8 v5, v5, 0x3

    and-int/lit16 v5, v5, 0x1c00

    sget-object v7, Ldj3;->c:Lni;

    sget-object v10, Ly2;->q:Lql;

    invoke-static {v7, v10, v0, v8}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v7

    iget-wide v10, v0, Lmt0;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v10

    invoke-static {v0, v6}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v6

    sget-object v11, Ll20;->b:Lk20;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lk20;->b:Le30;

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v12, v0, Lmt0;->S:Z

    if-eqz v12, :cond_9

    invoke-virtual {v0, v11}, Lmt0;->k(Las0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_7
    sget-object v11, Lk20;->f:Lkc;

    invoke-static {v11, v0, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v7, Lk20;->e:Lkc;

    invoke-static {v7, v0, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lk20;->g:Lkc;

    invoke-static {v8, v0, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v7, Lk20;->h:Lx6;

    invoke-static {v0, v7}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v7, Lk20;->d:Lkc;

    invoke-static {v7, v0, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    shr-int/lit8 v5, v5, 0x6

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v5, v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Le00;->a:Le00;

    invoke-virtual {v3, v6, v0, v5}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v9}, Lmt0;->p(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_8
    invoke-virtual {v0}, Lmt0;->u()Lwk2;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Ly;

    const/4 v5, 0x5

    invoke-direct/range {v0 .. v5}, Ly;-><init>(Ljava/lang/Object;Li12;Lh10;IB)V

    iput-object v0, v6, Lwk2;->d:Lps0;

    :cond_b
    return-void
.end method

.method public static final b(Li12;Li40;Lls0;Lmt0;II)V
    .locals 10

    const v0, -0x2548d191

    invoke-virtual {p3, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p4, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p3, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_2
    invoke-virtual {p3, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :goto_3
    invoke-virtual {p3, p2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_4

    :cond_4
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_5

    const/4 v3, 0x1

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    :goto_5
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {p3, v4, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v0, :cond_6

    sget-object p0, Lf12;->a:Lf12;

    :cond_6
    if-eqz v2, :cond_7

    sget-object p1, Lo40;->a:Li40;

    :cond_7
    new-instance v0, Lug0;

    const/4 v2, 0x3

    invoke-direct {v0, p2, p1, v2}, Lug0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v3, -0xeebf658

    invoke-static {v3, v0, p3}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    shr-int/lit8 v3, v1, 0x3

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x180

    shl-int/2addr v1, v2

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v3, v1

    invoke-static {p1, p0, v0, p3, v3}, Lo40;->a(Li40;Li12;Lh10;Lmt0;I)V

    :goto_6
    move-object v5, p0

    move-object v6, p1

    goto :goto_7

    :cond_8
    invoke-virtual {p3}, Lmt0;->X()V

    goto :goto_6

    :goto_7
    invoke-virtual {p3}, Lmt0;->u()Lwk2;

    move-result-object p0

    if-eqz p0, :cond_9

    new-instance v4, Lm40;

    move-object v7, p2

    move v8, p4

    move v9, p5

    invoke-direct/range {v4 .. v9}, Lm40;-><init>(Li12;Li40;Lls0;II)V

    iput-object v4, p0, Lwk2;->d:Lps0;

    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLi40;Li12;Lqs0;Las0;Lmt0;I)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v7, p6

    move/from16 v15, p7

    const v1, -0x774762b3

    invoke-virtual {v7, v1}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v1, v15, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v7, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v15

    goto :goto_1

    :cond_1
    move v1, v15

    :goto_1
    and-int/lit8 v3, v15, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v7, v10}, Lmt0;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v15, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v7, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v15, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v7, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v1, v3

    :cond_7
    and-int/lit16 v3, v15, 0x6000

    if-nez v3, :cond_9

    invoke-virtual {v7, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v1, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v15

    const/high16 v5, 0x20000

    if-nez v3, :cond_b

    invoke-virtual {v7, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move v3, v5

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v1, v3

    :cond_b
    const v3, 0x12493

    and-int/2addr v3, v1

    const v6, 0x12492

    const/4 v9, 0x1

    if-eq v3, v6, :cond_c

    move v3, v9

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v7, v6, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v3, Ll40;->a:Lrl;

    sget v6, Ll40;->c:F

    new-instance v2, Lmi;

    new-instance v8, Lji;

    invoke-direct {v8, v9}, Lji;-><init>(B)V

    invoke-direct {v2, v6, v9, v8}, Lmi;-><init>(FZLji;)V

    and-int/lit8 v8, v1, 0x70

    if-ne v8, v4, :cond_d

    move v4, v9

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    :goto_8
    const/high16 v8, 0x70000

    and-int/2addr v8, v1

    if-ne v8, v5, :cond_e

    move v5, v9

    goto :goto_9

    :cond_e
    const/4 v5, 0x0

    :goto_9
    or-int/2addr v4, v5

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_f

    sget-object v4, Lr20;->a:Lw2;

    if-ne v5, v4, :cond_10

    :cond_f
    new-instance v5, Ln40;

    const/4 v4, 0x0

    invoke-direct {v5, v10, v14, v4}, Ln40;-><init>(ZLjava/lang/Object;B)V

    invoke-virtual {v7, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Las0;

    const/16 v4, 0xc

    invoke-static {v12, v10, v0, v5, v4}, Lla3;->w(Li12;ZLjava/lang/String;Las0;I)Li12;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Ljw2;->f(Li12;F)Li12;

    move-result-object v4

    const/high16 v8, 0x42e00000    # 112.0f

    const/high16 v5, 0x438c0000    # 280.0f

    const/high16 v9, 0x42400000    # 48.0f

    invoke-static {v4, v8, v9, v5, v9}, Ljw2;->n(Li12;FFFF)Li12;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v8, 0x2

    invoke-static {v4, v6, v5, v8}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v4

    const/16 v5, 0x36

    invoke-static {v2, v3, v7, v5}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v2

    iget-wide v5, v7, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v7, v4}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v4

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {v7}, Lmt0;->g0()V

    iget-boolean v8, v7, Lmt0;->S:Z

    if-eqz v8, :cond_11

    invoke-virtual {v7, v6}, Lmt0;->k(Las0;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v7}, Lmt0;->p0()V

    :goto_a
    sget-object v8, Lk20;->f:Lkc;

    invoke-static {v8, v7, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v7, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lk20;->g:Lkc;

    invoke-static {v5, v7, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->h:Lx6;

    invoke-static {v7, v3}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v9, Lk20;->d:Lkc;

    invoke-static {v9, v7, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    if-nez v13, :cond_12

    const v2, -0x5f3ebcd6

    invoke-virtual {v7, v2}, Lmt0;->d0(I)V

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, Lmt0;->p(Z)V

    move/from16 v16, v1

    goto :goto_d

    :cond_12
    const v4, -0x5f3ebcd5

    invoke-virtual {v7, v4}, Lmt0;->d0(I)V

    sget v19, Ll40;->e:F

    const/16 v20, 0x0

    const/16 v23, 0x2

    sget-object v18, Lf12;->a:Lf12;

    move/from16 v21, v19

    move/from16 v22, v19

    invoke-static/range {v18 .. v23}, Ljw2;->k(Li12;FFFFI)Li12;

    move-result-object v4

    sget-object v0, Ly2;->e:Lsl;

    move/from16 v16, v1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lho;->c(Lsl;Z)Le02;

    move-result-object v0

    iget-wide v14, v7, Lmt0;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v7}, Lmt0;->l()Lpg2;

    move-result-object v14

    invoke-static {v7, v4}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v4

    invoke-virtual {v7}, Lmt0;->g0()V

    iget-boolean v15, v7, Lmt0;->S:Z

    if-eqz v15, :cond_13

    invoke-virtual {v7, v6}, Lmt0;->k(Las0;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v7}, Lmt0;->p0()V

    :goto_b
    invoke-static {v8, v7, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2, v7, v14}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v1, v7, v5, v7, v3}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v9, v7, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    if-eqz v10, :cond_14

    iget-wide v0, v11, Li40;->c:J

    goto :goto_c

    :cond_14
    iget-wide v0, v11, Li40;->e:J

    :goto_c
    new-instance v2, Lkz;

    invoke-direct {v2, v0, v1}, Lkz;-><init>(J)V

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v2, v7, v0}, Lqs0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lmt0;->p(Z)V

    invoke-virtual {v7, v4}, Lmt0;->p(Z)V

    :goto_d
    if-eqz v10, :cond_15

    iget-wide v0, v11, Li40;->b:J

    :goto_e
    move-wide/from16 v19, v0

    goto :goto_f

    :cond_15
    iget-wide v0, v11, Li40;->d:J

    goto :goto_e

    :goto_f
    sget-byte v28, Ll40;->b:B

    sget-wide v21, Ll40;->h:J

    sget-object v23, Ll40;->i:Lqr0;

    sget-wide v29, Ll40;->j:J

    sget-wide v25, Ll40;->k:J

    new-instance v2, Lm73;

    const/16 v27, 0x0

    const v31, 0xfd7f78

    const/16 v24, 0x0

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v31}, Lm73;-><init>(JJLqr0;Lar0;JLsu2;IJI)V

    new-instance v1, Lnp1;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lnp1;-><init>(FZ)V

    and-int/lit8 v0, v16, 0xe

    const/high16 v4, 0x180000

    or-int v8, v0, v4

    const/16 v9, 0x3b8

    move/from16 v17, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move/from16 v14, v17

    invoke-static/range {v0 .. v9}, Ltr;->b(Ljava/lang/String;Li12;Lm73;IZIILmt0;II)V

    invoke-virtual {v7, v14}, Lmt0;->p(Z)V

    goto :goto_10

    :cond_16
    invoke-virtual {v7}, Lmt0;->X()V

    :goto_10
    invoke-virtual {v7}, Lmt0;->u()Lwk2;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Lcl;

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v7, p7

    move v2, v10

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    invoke-direct/range {v0 .. v7}, Lcl;-><init>(Ljava/lang/String;ZLi40;Li12;Lqs0;Las0;I)V

    iput-object v0, v8, Lwk2;->d:Lps0;

    :cond_17
    return-void
.end method
