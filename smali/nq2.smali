.class public final Lnq2;
.super Ljava/lang/Object;

# interfaces
.implements Lrs0;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lvr1;

.field public final synthetic f:Lj21;

.field public final synthetic g:Lls0;

.field public final synthetic h:Lv50;

.field public final synthetic i:Lk03;

.field public final synthetic j:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lvr1;Lj21;Lls0;Lv50;Lk03;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq2;->d:Ljava/util/List;

    iput-object p2, p0, Lnq2;->e:Lvr1;

    iput-object p3, p0, Lnq2;->f:Lj21;

    iput-object p4, p0, Lnq2;->g:Lls0;

    iput-object p5, p0, Lnq2;->h:Lv50;

    iput-object p6, p0, Lnq2;->i:Lk03;

    iput-object p7, p0, Lnq2;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqp1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v10, p3

    check-cast v10, Lmt0;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    const/4 v13, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v10, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    or-int/2addr v1, v2

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    and-int/lit8 v2, v2, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v10, v6}, Lmt0;->d(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v1, 0x93

    const/16 v4, 0x92

    const/4 v15, 0x0

    if-eq v2, v4, :cond_4

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    move v2, v15

    :goto_3
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v10, v4, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lnq2;->d:Ljava/util/List;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v4, -0x2c1adb64

    invoke-virtual {v10, v4}, Lmt0;->d0(I)V

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v0, Lnq2;->e:Lvr1;

    sget-object v7, Lr20;->a:Lw2;

    if-ne v4, v7, :cond_5

    new-instance v4, Lmq2;

    iget-object v8, v0, Lnq2;->i:Lk03;

    invoke-direct {v4, v5, v6, v8}, Lmq2;-><init>(Lvr1;ILk03;)V

    invoke-static {v4}, Lvy2;->b(Las0;)La90;

    move-result-object v4

    invoke-virtual {v10, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lk03;

    iget-object v8, v5, Lvr1;->j:Lv70;

    invoke-virtual {v8}, Lv70;->b()Z

    move-result v8

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static {v15, v15, v8, v9}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v8

    goto :goto_4

    :cond_6
    const/16 v8, 0x118

    sget-object v9, Lid0;->a:Lj60;

    invoke-static {v8, v15, v9, v13}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v8

    :goto_4
    const-string v9, "pickerFraction"

    invoke-static {v6, v9}, Lzp1;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/16 v12, 0x14

    move-object/from16 v29, v7

    move v7, v4

    move-object/from16 v4, v29

    invoke-static/range {v7 .. v12}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v7

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const v9, 0x3ecccccd    # 0.4f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v11, v8}, Ljv1;->D(FFF)F

    move-result v8

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const v12, 0x3f59999a    # 0.85f

    invoke-static {v12, v11, v9}, Ljv1;->D(FFF)F

    move-result v9

    sget-object v11, Ltz;->a:Lfd0;

    invoke-virtual {v10, v11}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrz;

    iget-wide v13, v12, Lrz;->b:J

    invoke-virtual {v10, v11}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrz;

    iget-wide v11, v11, Lrz;->q:J

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-static {v11, v12, v13, v14, v15}, Lbj;->T(JJF)J

    move-result-wide v11

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    const/high16 v14, 0x41300000    # 11.0f

    const/high16 v15, 0x41500000    # 13.0f

    invoke-static {v14, v15, v13}, Ljv1;->D(FFF)F

    move-result v13

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/high16 v14, 0x3f000000    # 0.5f

    cmpl-float v7, v7, v14

    if-lez v7, :cond_7

    sget-object v7, Lqr0;->h:Lqr0;

    :goto_5
    move-object v14, v7

    goto :goto_6

    :cond_7
    sget-object v7, Lqr0;->f:Lqr0;

    goto :goto_5

    :goto_6
    sget-object v15, Ly2;->i:Lsl;

    const/high16 v7, 0x42d80000    # 108.0f

    sget-object v3, Lf12;->a:Lf12;

    invoke-static {v3, v7}, Ljw2;->p(Li12;F)Li12;

    move-result-object v7

    move/from16 v16, v1

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v7, v1}, Ljw2;->h(Li12;F)Li12;

    move-result-object v1

    invoke-virtual {v10, v9}, Lmt0;->c(F)Z

    move-result v7

    invoke-virtual {v10, v8}, Lmt0;->c(F)Z

    move-result v17

    or-int v7, v7, v17

    move-object/from16 v17, v2

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_8

    if-ne v2, v4, :cond_9

    :cond_8
    new-instance v2, Lkq2;

    invoke-direct {v2, v9, v8}, Lkq2;-><init>(FF)V

    invoke-virtual {v10, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lls0;

    invoke-static {v1, v2}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v18

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    invoke-static {v10}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v1

    :cond_a
    move-object/from16 v19, v1

    check-cast v19, Lg42;

    iget-object v1, v0, Lnq2;->f:Lj21;

    invoke-virtual {v10, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lnq2;->g:Lls0;

    invoke-virtual {v10, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int/lit8 v2, v16, 0x70

    xor-int/lit8 v2, v2, 0x30

    const/16 v7, 0x20

    if-le v2, v7, :cond_b

    invoke-virtual {v10, v6}, Lmt0;->d(I)Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    and-int/lit8 v2, v16, 0x30

    if-ne v2, v7, :cond_d

    :cond_c
    const/4 v2, 0x1

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    :goto_7
    or-int/2addr v1, v2

    iget-object v2, v0, Lnq2;->h:Lv50;

    invoke-virtual {v10, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-eq v2, v4, :cond_e

    move-object v1, v3

    goto :goto_8

    :cond_e
    move-object v1, v3

    new-instance v3, Llq2;

    iget-object v7, v0, Lnq2;->h:Lv50;

    iget-object v8, v0, Lnq2;->e:Lvr1;

    iget-object v4, v0, Lnq2;->f:Lj21;

    iget-object v5, v0, Lnq2;->g:Lls0;

    invoke-direct/range {v3 .. v8}, Llq2;-><init>(Lj21;Lls0;ILv50;Lvr1;)V

    invoke-virtual {v10, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v2, v3

    :goto_8
    move-object/from16 v23, v2

    check-cast v23, Las0;

    const/16 v24, 0x1c

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v15, v3}, Lho;->c(Lsl;Z)Le02;

    move-result-object v4

    iget-wide v7, v10, Lmt0;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lmt0;->l()Lpg2;

    move-result-object v7

    invoke-static {v10, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v8, Ll20;->b:Lk20;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lk20;->b:Le30;

    invoke-virtual {v10}, Lmt0;->g0()V

    iget-boolean v9, v10, Lmt0;->S:Z

    if-eqz v9, :cond_f

    invoke-virtual {v10, v8}, Lmt0;->k(Las0;)V

    goto :goto_9

    :cond_f
    invoke-virtual {v10}, Lmt0;->p0()V

    :goto_9
    sget-object v8, Lk20;->f:Lkc;

    invoke-static {v8, v10, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v10, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lk20;->g:Lkc;

    invoke-static {v5, v10, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->h:Lx6;

    invoke-static {v10, v4}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v4, Lk20;->d:Lkc;

    invoke-static {v4, v10, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const-wide v4, 0x100000000L

    invoke-static {v13, v4, v5}, Lzt2;->U(FJ)J

    move-result-wide v4

    iget-object v0, v0, Lnq2;->j:Ljava/util/List;

    invoke-static {v6, v0}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lar0;

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v1, v2, v6, v7}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v8

    new-instance v1, Lr33;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lr33;-><init>(I)V

    const/16 v27, 0x6000

    const v28, 0x3bb28

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x30

    move-object/from16 v25, v10

    move-wide v9, v11

    move-object v13, v14

    move-object/from16 v7, v17

    move-object v14, v0

    move-object/from16 v17, v1

    move-wide v11, v4

    const/4 v0, 0x1

    invoke-static/range {v7 .. v28}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v10, v25

    invoke-virtual {v10, v0}, Lmt0;->p(Z)V

    invoke-virtual {v10, v3}, Lmt0;->p(Z)V

    goto :goto_a

    :cond_10
    invoke-virtual {v10}, Lmt0;->X()V

    :goto_a
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
