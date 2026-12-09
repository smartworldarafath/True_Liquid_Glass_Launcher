.class public final synthetic Lfq2;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lk03;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;Lgh;Ll21;Las0;Lls0;Lff2;Lb52;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lfq2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfq2;->h:Ljava/lang/Object;

    iput-object p2, p0, Lfq2;->f:Ljava/lang/Object;

    iput-object p3, p0, Lfq2;->g:Ljava/lang/Object;

    iput-object p4, p0, Lfq2;->i:Ljava/lang/Object;

    iput-object p5, p0, Lfq2;->j:Ljava/lang/Object;

    iput-object p6, p0, Lfq2;->k:Ljava/lang/Object;

    iput-object p7, p0, Lfq2;->e:Ljava/lang/Object;

    iput-object p8, p0, Lfq2;->l:Lk03;

    return-void
.end method

.method public synthetic constructor <init>(Lu02;Lny0;Lv50;Lrr;Lct;Lb52;Lb52;Lb52;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfq2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfq2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lfq2;->g:Ljava/lang/Object;

    iput-object p3, p0, Lfq2;->e:Ljava/lang/Object;

    iput-object p4, p0, Lfq2;->h:Ljava/lang/Object;

    iput-object p5, p0, Lfq2;->i:Ljava/lang/Object;

    iput-object p6, p0, Lfq2;->j:Ljava/lang/Object;

    iput-object p7, p0, Lfq2;->k:Ljava/lang/Object;

    iput-object p8, p0, Lfq2;->l:Lk03;

    return-void
.end method

.method public synthetic constructor <init>(Lvr1;Lby2;Ljava/util/List;Lj21;Lls0;Lv50;Ljava/util/List;Lk03;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfq2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfq2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lfq2;->g:Ljava/lang/Object;

    iput-object p3, p0, Lfq2;->h:Ljava/lang/Object;

    iput-object p4, p0, Lfq2;->j:Ljava/lang/Object;

    iput-object p5, p0, Lfq2;->k:Ljava/lang/Object;

    iput-object p6, p0, Lfq2;->e:Ljava/lang/Object;

    iput-object p7, p0, Lfq2;->i:Ljava/lang/Object;

    iput-object p8, p0, Lfq2;->l:Lk03;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfq2;->d:B

    sget-object v2, Lr20;->a:Lw2;

    const/16 v5, 0x10

    iget-object v6, v0, Lfq2;->l:Lk03;

    sget-object v7, Lf12;->a:Lf12;

    sget-object v8, Ldc3;->a:Ldc3;

    iget-object v9, v0, Lfq2;->e:Ljava/lang/Object;

    iget-object v10, v0, Lfq2;->k:Ljava/lang/Object;

    iget-object v11, v0, Lfq2;->j:Ljava/lang/Object;

    iget-object v12, v0, Lfq2;->i:Ljava/lang/Object;

    iget-object v13, v0, Lfq2;->g:Ljava/lang/Object;

    iget-object v14, v0, Lfq2;->f:Ljava/lang/Object;

    iget-object v15, v0, Lfq2;->h:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v15, Ljava/util/List;

    check-cast v14, Ljava/util/Map;

    check-cast v13, Lgh;

    check-cast v12, Ll21;

    check-cast v11, Las0;

    check-cast v10, Lls0;

    move-object/from16 v24, v9

    check-cast v24, Lff2;

    move-object/from16 v25, v6

    check-cast v25, Lb52;

    move-object/from16 v0, p1

    check-cast v0, Le00;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x11

    if-eq v6, v5, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v0, v1, v5}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v3

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v5, 0x1

    if-ltz v5, :cond_7

    check-cast v6, Lre2;

    iget-object v15, v6, Lre2;->d:Ljava/lang/Object;

    move-object/from16 v26, v15

    check-cast v26, Ljava/lang/String;

    iget-object v6, v6, Lre2;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    if-lez v5, :cond_1

    const v5, 0x2f9397a3

    invoke-virtual {v0, v5}, Lmt0;->d0(I)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v7, v5}, Ljw2;->h(Li12;F)Li12;

    move-result-object v5

    invoke-static {v0, v5}, Lqz1;->g(Lmt0;Li12;)V

    :goto_2
    invoke-virtual {v0, v3}, Lmt0;->p(Z)V

    goto :goto_3

    :cond_1
    const v5, -0x3d203664

    invoke-virtual {v0, v5}, Lmt0;->d0(I)V

    goto :goto_2

    :goto_3
    sget-object v5, Lwa3;->a:Lfd0;

    invoke-virtual {v0, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lua3;

    iget-object v5, v5, Lua3;->o:Lm73;

    sget-object v15, Ltz;->a:Lfd0;

    invoke-virtual {v0, v15}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lrz;

    move/from16 v36, v4

    move-object/from16 v30, v5

    iget-wide v4, v15, Lrz;->a:J

    const/high16 v15, 0x41400000    # 12.0f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v7, v15, v3}, Lb91;->E(Li12;FF)Li12;

    move-result-object v27

    const/16 v33, 0x30

    const/16 v34, 0x10

    const/16 v31, 0x0

    move-object/from16 v32, v0

    move-wide/from16 v28, v4

    invoke-static/range {v26 .. v34}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    const v3, -0x199ad31f

    invoke-virtual {v0, v3}, Lmt0;->d0(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v14, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    move-object/from16 p0, v1

    move-object/from16 p1, v3

    move-object/from16 v37, v8

    move/from16 p2, v9

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    goto/16 :goto_8

    :cond_2
    iget v6, v13, Lgh;->a:I

    if-ne v6, v4, :cond_3

    move/from16 v6, v36

    goto :goto_5

    :cond_3
    const/4 v6, 0x0

    :goto_5
    const/4 v15, 0x0

    move-object/from16 p0, v1

    move-object/from16 p1, v3

    const/4 v1, 0x2

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v7, v3, v15, v1}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v15

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Lft0;->b(F)Lct0;

    move-result-object v1

    invoke-static {v15, v1}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v1

    if-eqz v6, :cond_4

    const v3, 0x3c5f409c

    invoke-virtual {v0, v3}, Lmt0;->d0(I)V

    sget-object v3, Ltz;->a:Lfd0;

    invoke-virtual {v0, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrz;

    move-object/from16 v37, v8

    move/from16 p2, v9

    iget-wide v8, v3, Lrz;->a:J

    sget-object v3, Lpj0;->a:Lfd0;

    invoke-virtual {v0, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3, v8, v9}, Lkz;->b(FJ)J

    move-result-wide v8

    sget-object v3, Lxz1;->O:Lh41;

    invoke-static {v7, v8, v9, v3}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lmt0;->p(Z)V

    goto :goto_6

    :cond_4
    move-object/from16 v37, v8

    move/from16 p2, v9

    const/4 v8, 0x0

    const v3, 0x3c5f5866

    invoke-virtual {v0, v3}, Lmt0;->d0(I)V

    invoke-virtual {v0, v8}, Lmt0;->p(Z)V

    move-object v3, v7

    :goto_6
    invoke-interface {v1, v3}, Li12;->d(Li12;)Li12;

    move-result-object v28

    new-instance v1, Ljf0;

    invoke-direct {v1, v5, v6, v8}, Ljf0;-><init>(Ljava/lang/String;ZB)V

    const v3, -0x3c938f52

    invoke-static {v3, v1, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v26

    invoke-virtual {v0, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v4}, Lmt0;->d(I)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    if-eq v3, v2, :cond_5

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    goto :goto_7

    :cond_5
    new-instance v18, Lkf0;

    move/from16 v21, v4

    move-object/from16 v23, v10

    move-object/from16 v22, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    invoke-direct/range {v18 .. v25}, Lkf0;-><init>(Ll21;Lgh;ILas0;Lls0;Lff2;Lb52;)V

    move-object/from16 v3, v18

    invoke-virtual {v0, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_7
    move-object/from16 v27, v3

    check-cast v27, Las0;

    const/16 v34, 0x6

    const/16 v35, 0x1f8

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v0

    invoke-static/range {v26 .. v35}, Lo9;->b(Lps0;Las0;Li12;Lps0;ZLr02;Llc2;Lmt0;II)V

    :goto_8
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v9, p2

    move-object/from16 v12, v19

    move-object/from16 v13, v20

    move-object/from16 v11, v22

    move-object/from16 v10, v23

    move-object/from16 v8, v37

    goto/16 :goto_4

    :cond_6
    move-object/from16 v37, v8

    move/from16 p2, v9

    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Lmt0;->p(Z)V

    move/from16 v5, p2

    move v3, v8

    move/from16 v4, v36

    move-object/from16 v8, v37

    goto/16 :goto_1

    :cond_7
    invoke-static {}, Lzi;->Q()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    move-object/from16 v37, v8

    goto :goto_9

    :cond_9
    move-object/from16 v37, v8

    invoke-virtual {v0}, Lmt0;->X()V

    :goto_9
    return-object v37

    :pswitch_0
    move/from16 v36, v4

    move-object/from16 v37, v8

    check-cast v14, Lu02;

    check-cast v13, Lny0;

    move-object/from16 v19, v9

    check-cast v19, Lv50;

    move-object/from16 v20, v15

    check-cast v20, Lrr;

    move-object/from16 v17, v12

    check-cast v17, Lct;

    move-object/from16 v18, v11

    check-cast v18, Lb52;

    move-object/from16 v21, v10

    check-cast v21, Lb52;

    move-object/from16 v22, v6

    check-cast v22, Lb52;

    move-object/from16 v0, p1

    check-cast v0, Llo;

    move-object/from16 v0, p2

    check-cast v0, Lmt0;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x11

    if-eq v2, v5, :cond_a

    move/from16 v3, v36

    goto :goto_a

    :cond_a
    const/4 v3, 0x0

    :goto_a
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v3}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Ley;->h:Lfd0;

    invoke-virtual {v1, v14}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v1

    sget-object v2, Ley;->i:Lfd0;

    iget-wide v3, v13, Lny0;->f:J

    invoke-static {v3, v4}, Lbj;->e0(J)I

    move-result v3

    shr-int/lit8 v4, v3, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    const v5, 0x3e59b3d0    # 0.2126f

    mul-float/2addr v4, v5

    shr-int/lit8 v5, v3, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    const v6, 0x3f371759    # 0.7152f

    mul-float/2addr v5, v6

    add-float/2addr v5, v4

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    const v4, 0x3d93dd98    # 0.0722f

    mul-float/2addr v3, v4

    add-float/2addr v3, v5

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v4, v13, Lny0;->g:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Lre2;

    invoke-direct {v5, v3, v4}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v2

    filled-new-array {v1, v2}, [Lmk2;

    move-result-object v1

    new-instance v16, Lsu;

    invoke-direct/range {v16 .. v22}, Lsu;-><init>(Lct;Lb52;Lv50;Lrr;Lb52;Lb52;)V

    move-object/from16 v2, v16

    const v3, -0x76e3efa

    invoke-static {v3, v2, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, Lbj;->i([Lmk2;Lh10;Lmt0;I)V

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_b
    return-object v37

    :pswitch_1
    move/from16 v36, v4

    move-object/from16 v37, v8

    move-object v5, v14

    check-cast v5, Lvr1;

    check-cast v13, Lby2;

    check-cast v15, Ljava/util/List;

    check-cast v11, Lj21;

    move-object v8, v10

    check-cast v8, Lls0;

    check-cast v9, Lv50;

    check-cast v12, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Loo;

    move-object/from16 v3, p2

    check-cast v3, Lmt0;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_d

    invoke-virtual {v3, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const/4 v6, 0x4

    goto :goto_c

    :cond_c
    const/4 v6, 0x2

    :goto_c
    or-int/2addr v4, v6

    :cond_d
    and-int/lit8 v6, v4, 0x13

    const/16 v10, 0x12

    if-eq v6, v10, :cond_e

    move/from16 v6, v36

    goto :goto_d

    :cond_e
    const/4 v6, 0x0

    :goto_d
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v6}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v1}, Loo;->b()F

    move-result v4

    const/high16 v6, 0x42d80000    # 108.0f

    sub-float/2addr v4, v6

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v4, v10

    sget-object v10, Ly2;->i:Lsl;

    invoke-virtual {v1, v7, v10}, Loo;->a(Li12;Lsl;)Li12;

    move-result-object v1

    invoke-static {v1, v6}, Ljw2;->p(Li12;F)Li12;

    move-result-object v1

    const/high16 v6, 0x42300000    # 44.0f

    invoke-static {v1, v6}, Ljw2;->h(Li12;F)Li12;

    move-result-object v1

    invoke-static {}, Lft0;->a()Lct0;

    move-result-object v6

    invoke-static {v1, v6}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v1

    sget-object v6, Ltz;->a:Lfd0;

    invoke-virtual {v3, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrz;

    iget-wide v6, v6, Lrz;->a:J

    sget-object v10, Lxz1;->O:Lh41;

    invoke-static {v1, v6, v7, v10}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v3, v6}, Lho;->a(Li12;Lmt0;I)V

    const/4 v1, 0x2

    invoke-static {v4, v1}, Lb91;->i(FI)Llc2;

    move-result-object v1

    new-instance v14, Lmi;

    new-instance v4, Lji;

    move/from16 v6, v36

    invoke-direct {v4, v6}, Lji;-><init>(B)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct {v14, v7, v6, v4}, Lmi;-><init>(FZLji;)V

    sget-object v16, Ly2;->o:Lrl;

    sget-object v17, Ljw2;->c:Lnn0;

    invoke-virtual {v3, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v3, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v3, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v3, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v3, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_f

    if-ne v6, v2, :cond_10

    :cond_f
    new-instance v4, Lfg0;

    iget-object v10, v0, Lfq2;->l:Lk03;

    move-object v6, v5

    move-object v7, v11

    move-object v11, v12

    move-object v5, v15

    invoke-direct/range {v4 .. v11}, Lfg0;-><init>(Ljava/util/List;Lvr1;Lj21;Lls0;Lv50;Lk03;Ljava/util/List;)V

    move-object v5, v6

    invoke-virtual {v3, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v6, v4

    :cond_10
    move-object v12, v6

    check-cast v12, Lls0;

    move-object v7, v14

    const v14, 0x36006

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, v1

    move-object v9, v13

    move-object/from16 v8, v16

    move-object/from16 v4, v17

    move-object v13, v3

    invoke-static/range {v4 .. v14}, Lbj;->o(Li12;Lvr1;Llc2;Lli;Lrl;Lyn0;ZLbc2;Lls0;Lmt0;I)V

    goto :goto_e

    :cond_11
    move-object v13, v3

    invoke-virtual {v13}, Lmt0;->X()V

    :goto_e
    return-object v37

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
