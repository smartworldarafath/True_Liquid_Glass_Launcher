.class public abstract Luz0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfd0;

.field public static volatile b:Ljava/util/ArrayList;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltx0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ltx0;-><init>(B)V

    new-instance v1, Lfd0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Luz0;->a:Lfd0;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Luz0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(Lgh;Lnn1;Lct;Lm73;Lps0;Lmt0;I)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v0, p4

    move-object/from16 v14, p5

    sget-object v3, Lr20;->a:Lw2;

    const v4, 0x7ee8b40e

    invoke-virtual {v14, v4}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v14, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p6, v4

    invoke-virtual {v14, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v4, v9

    invoke-virtual {v14, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    const/16 v11, 0x100

    if-eqz v9, :cond_2

    move v9, v11

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v4, v9

    invoke-virtual {v14, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v4, v9

    invoke-virtual {v14, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    const/16 v12, 0x4000

    if-eqz v9, :cond_4

    move v9, v12

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v4, v9

    and-int/lit16 v9, v4, 0x2493

    const/16 v13, 0x2492

    if-eq v9, v13, :cond_5

    const/4 v9, 0x1

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    :goto_5
    and-int/lit8 v13, v4, 0x1

    invoke-virtual {v14, v13, v9}, Lmt0;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_56

    iget-object v9, v2, Lnn1;->i0:Lff2;

    invoke-virtual {v9}, Lff2;->g()I

    shr-int/lit8 v9, v4, 0x6

    and-int/lit8 v9, v9, 0x70

    const/4 v13, 0x6

    or-int/2addr v9, v13

    const-string v5, "Layout"

    invoke-static {v5, v6, v14, v9}, Luz0;->i(Ljava/lang/String;Lm73;Lmt0;I)V

    const-string v5, "Side by side"

    const-string v8, "Stacked"

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget v8, Lwy0;->a:F

    sget-boolean v8, Lwy0;->d:Z

    and-int/lit16 v15, v4, 0x380

    if-eq v15, v11, :cond_6

    const/16 v19, 0x0

    goto :goto_6

    :cond_6
    const/16 v19, 0x1

    :goto_6
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    const/16 v11, 0x12

    if-nez v19, :cond_7

    if-ne v10, v3, :cond_8

    :cond_7
    new-instance v10, Lpt;

    invoke-direct {v10, v7, v11}, Lpt;-><init>(Lct;B)V

    invoke-virtual {v14, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lls0;

    invoke-static {v5, v8, v10, v14, v13}, Luz0;->g(Ljava/util/List;ILls0;Lmt0;I)V

    move v5, v9

    iget-boolean v9, v1, Lgh;->Y0:Z

    const v19, 0xe000

    and-int v8, v4, v19

    if-ne v8, v12, :cond_9

    const/4 v10, 0x1

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    :goto_7
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    move/from16 v23, v15

    const/16 v15, 0x15

    if-nez v10, :cond_a

    if-ne v11, v3, :cond_b

    :cond_a
    new-instance v11, Lkb0;

    invoke-direct {v11, v0, v15}, Lkb0;-><init>(Lps0;B)V

    invoke-virtual {v14, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lls0;

    shr-int/lit8 v10, v4, 0x3

    and-int/lit16 v12, v10, 0x380

    or-int/2addr v12, v13

    const/16 v15, 0x8

    move/from16 v26, v8

    const-string v8, "Glass background"

    move v14, v12

    move-object v12, v11

    const/4 v11, 0x0

    move-object/from16 v13, p5

    move/from16 v18, v5

    move/from16 v17, v10

    move/from16 v2, v26

    const/16 v5, 0x100

    const/16 v16, 0x1

    move-object v10, v6

    move/from16 v6, v23

    invoke-static/range {v8 .. v15}, Luz0;->l(Ljava/lang/String;ZLm73;ZLls0;Lmt0;II)V

    move v9, v14

    move-object v14, v13

    iget-boolean v8, v1, Lgh;->B1:Z

    if-eq v6, v5, :cond_c

    const/4 v15, 0x0

    goto :goto_8

    :cond_c
    move/from16 v15, v16

    :goto_8
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_d

    if-ne v10, v3, :cond_e

    :cond_d
    new-instance v10, Lpt;

    const/16 v11, 0x15

    invoke-direct {v10, v7, v11}, Lpt;-><init>(Lct;B)V

    invoke-virtual {v14, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object v12, v10

    check-cast v12, Lls0;

    const/16 v15, 0x8

    move v14, v9

    move v9, v8

    const-string v8, "Depth effect"

    const/4 v11, 0x0

    move-object/from16 v10, p3

    move-object/from16 v13, p5

    invoke-static/range {v8 .. v15}, Luz0;->l(Ljava/lang/String;ZLm73;ZLls0;Lmt0;II)V

    move v9, v14

    move-object v14, v13

    sget-object v8, Lf12;->a:Lf12;

    iget-boolean v10, v1, Lgh;->B1:Z

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v10, :cond_f

    move v10, v11

    goto :goto_9

    :cond_f
    const v10, 0x3ec28f5c    # 0.38f

    :goto_9
    invoke-static {v8, v10}, Lla3;->l(Li12;F)Li12;

    move-result-object v8

    sget-object v10, Ldj3;->c:Lni;

    sget-object v12, Ly2;->q:Lql;

    const/4 v13, 0x0

    invoke-static {v10, v12, v14, v13}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v10

    move/from16 v23, v6

    iget-wide v5, v14, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v14, v8}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v8

    sget-object v12, Ll20;->b:Lk20;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lk20;->b:Le30;

    invoke-virtual {v14}, Lmt0;->g0()V

    iget-boolean v15, v14, Lmt0;->S:Z

    if-eqz v15, :cond_10

    invoke-virtual {v14, v12}, Lmt0;->k(Las0;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v14}, Lmt0;->p0()V

    :goto_a
    sget-object v12, Lk20;->f:Lkc;

    invoke-static {v12, v14, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v10, Lk20;->e:Lkc;

    invoke-static {v10, v14, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lk20;->g:Lkc;

    invoke-static {v6, v14, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->h:Lx6;

    invoke-static {v14, v5}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v5, Lk20;->d:Lkc;

    invoke-static {v5, v14, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move v12, v9

    iget-boolean v9, v1, Lgh;->I1:Z

    move v5, v11

    iget-boolean v11, v1, Lgh;->B1:Z

    const/16 v6, 0x4000

    if-ne v2, v6, :cond_11

    move/from16 v15, v16

    goto :goto_b

    :cond_11
    move v15, v13

    :goto_b
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_12

    if-ne v8, v3, :cond_13

    :cond_12
    new-instance v8, Lkb0;

    const/16 v10, 0x1a

    invoke-direct {v8, v0, v10}, Lkb0;-><init>(Lps0;B)V

    invoke-virtual {v14, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lls0;

    const/4 v15, 0x0

    move v14, v12

    move-object v12, v8

    const-string v8, "Detailed Depth Map"

    move-object/from16 v10, p3

    move-object/from16 v13, p5

    invoke-static/range {v8 .. v15}, Luz0;->l(Ljava/lang/String;ZLm73;ZLls0;Lmt0;II)V

    move/from16 v20, v14

    move-object v14, v13

    iget v8, v1, Lgh;->A1:F

    new-instance v9, Lzy;

    const v10, 0x3ca3d70a    # 0.02f

    invoke-direct {v9, v10, v5}, Lzy;-><init>(FF)V

    iget-boolean v12, v1, Lgh;->B1:Z

    if-ne v2, v6, :cond_14

    move/from16 v15, v16

    goto :goto_c

    :cond_14
    const/4 v15, 0x0

    :goto_c
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_15

    if-ne v10, v3, :cond_16

    :cond_15
    new-instance v10, Lkb0;

    const/16 v11, 0x1b

    invoke-direct {v10, v0, v11}, Lkb0;-><init>(Lps0;B)V

    invoke-virtual {v14, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, Lls0;

    if-ne v2, v6, :cond_17

    move/from16 v15, v16

    goto :goto_d

    :cond_17
    const/4 v15, 0x0

    :goto_d
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_18

    if-ne v11, v3, :cond_19

    :cond_18
    new-instance v11, Lkb0;

    const/16 v13, 0x1c

    invoke-direct {v11, v0, v13}, Lkb0;-><init>(Lps0;B)V

    invoke-virtual {v14, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_19
    move-object v13, v11

    check-cast v13, Lls0;

    and-int/lit16 v11, v4, 0x1c00

    or-int/lit8 v15, v11, 0x6

    shl-int/lit8 v22, v4, 0x6

    and-int v22, v22, v19

    or-int v15, v15, v22

    move/from16 v19, v16

    const/16 v16, 0x1c0

    move-object/from16 v24, v3

    const-string v3, "Depth strength"

    move-object v5, v9

    const/4 v9, 0x0

    move/from16 v26, v4

    move v4, v8

    move-object v8, v10

    const/4 v10, 0x0

    move/from16 v27, v11

    const/4 v11, 0x0

    move-object/from16 v6, p3

    move/from16 v28, v18

    move/from16 v0, v19

    move/from16 v29, v23

    invoke-static/range {v3 .. v16}, Luz0;->j(Ljava/lang/String;FLzy;Lm73;Lct;Lls0;Lls0;Ljava/lang/Float;FZLls0;Lmt0;II)V

    move-object v11, v7

    move/from16 v18, v15

    invoke-virtual {v14, v0}, Lmt0;->p(Z)V

    iget-boolean v4, v1, Lgh;->S0:Z

    const/16 v6, 0x4000

    if-ne v2, v6, :cond_1a

    move v15, v0

    goto :goto_e

    :cond_1a
    const/4 v15, 0x0

    :goto_e
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v12, v24

    if-nez v15, :cond_1b

    if-eq v3, v12, :cond_1b

    move-object/from16 v13, p4

    goto :goto_f

    :cond_1b
    new-instance v3, Lkb0;

    const/16 v5, 0x1d

    move-object/from16 v13, p4

    invoke-direct {v3, v13, v5}, Lkb0;-><init>(Lps0;B)V

    invoke-virtual {v14, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_f
    move-object v7, v3

    check-cast v7, Lls0;

    const/16 v10, 0x8

    const-string v3, "24-hour format"

    const/4 v6, 0x0

    move-object/from16 v5, p3

    move-object v8, v14

    move/from16 v9, v20

    invoke-static/range {v3 .. v10}, Luz0;->l(Ljava/lang/String;ZLm73;ZLls0;Lmt0;II)V

    iget-boolean v4, v1, Lgh;->X0:Z

    const/16 v6, 0x4000

    if-ne v2, v6, :cond_1c

    move v15, v0

    goto :goto_10

    :cond_1c
    const/4 v15, 0x0

    :goto_10
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_1d

    if-eq v3, v12, :cond_1d

    const/4 v15, 0x0

    goto :goto_11

    :cond_1d
    new-instance v3, Llz0;

    const/4 v15, 0x0

    invoke-direct {v3, v13, v15}, Llz0;-><init>(Lps0;B)V

    invoke-virtual {v14, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_11
    move-object v7, v3

    check-cast v7, Lls0;

    const/16 v10, 0x8

    const-string v3, "Hide leading zero (9:05 not 09:05)"

    const/4 v6, 0x0

    move-object/from16 v5, p3

    move-object v8, v14

    invoke-static/range {v3 .. v10}, Luz0;->l(Ljava/lang/String;ZLm73;ZLls0;Lmt0;II)V

    move/from16 v20, v9

    sget v4, Lwy0;->w:F

    new-instance v5, Lzy;

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v5, v3, v6}, Lzy;-><init>(FF)V

    move/from16 v3, v29

    const/16 v7, 0x100

    if-eq v3, v7, :cond_1e

    move v8, v15

    goto :goto_12

    :cond_1e
    move v8, v0

    :goto_12
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    const/16 v10, 0x16

    if-nez v8, :cond_1f

    if-ne v9, v12, :cond_20

    :cond_1f
    new-instance v9, Lpt;

    invoke-direct {v9, v11, v10}, Lpt;-><init>(Lct;B)V

    invoke-virtual {v14, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object v8, v9

    check-cast v8, Lls0;

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_21

    sget-object v9, Lpz0;->k:Lpz0;

    invoke-virtual {v14, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, Lat0;

    check-cast v9, Lls0;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    if-eq v3, v7, :cond_22

    move/from16 v21, v15

    goto :goto_13

    :cond_22
    const/16 v21, 0x1

    :goto_13
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x17

    if-nez v21, :cond_23

    if-ne v6, v12, :cond_24

    :cond_23
    new-instance v6, Lpt;

    invoke-direct {v6, v11, v0}, Lpt;-><init>(Lct;B)V

    invoke-virtual {v14, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v6, Lls0;

    const v21, 0xd80006

    or-int v21, v27, v21

    or-int v21, v21, v22

    const/16 v16, 0x300

    move/from16 v29, v3

    const-string v3, "Weight"

    const/4 v11, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v7, p2

    move-object v13, v6

    move/from16 v15, v21

    move-object/from16 v0, v24

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v6, p3

    move/from16 v21, v2

    move/from16 v2, v29

    invoke-static/range {v3 .. v16}, Luz0;->j(Ljava/lang/String;FLzy;Lm73;Lct;Lls0;Lls0;Ljava/lang/Float;FZLls0;Lmt0;II)V

    sget v4, Lwy0;->y:F

    new-instance v5, Lzy;

    const v3, 0x3e99999a    # 0.3f

    invoke-direct {v5, v3, v1}, Lzy;-><init>(FF)V

    const/16 v6, 0x100

    if-eq v2, v6, :cond_25

    const/4 v15, 0x0

    goto :goto_14

    :cond_25
    const/4 v15, 0x1

    :goto_14
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    const/16 v9, 0x13

    if-nez v15, :cond_26

    if-ne v8, v0, :cond_27

    :cond_26
    new-instance v8, Lpt;

    invoke-direct {v8, v7, v9}, Lpt;-><init>(Lct;B)V

    invoke-virtual {v14, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, Lls0;

    if-eq v2, v6, :cond_28

    const/4 v15, 0x0

    goto :goto_15

    :cond_28
    const/4 v15, 0x1

    :goto_15
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    const/16 v6, 0x14

    if-nez v15, :cond_29

    if-ne v2, v0, :cond_2a

    :cond_29
    new-instance v2, Lpt;

    invoke-direct {v2, v7, v6}, Lpt;-><init>(Lct;B)V

    invoke-virtual {v14, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2a
    move-object v13, v2

    check-cast v13, Lls0;

    const/16 v16, 0x3c0

    const-string v3, "Size"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v6, p3

    move/from16 v15, v18

    invoke-static/range {v3 .. v16}, Luz0;->j(Ljava/lang/String;FLzy;Lm73;Lct;Lls0;Lls0;Ljava/lang/Float;FZLls0;Lmt0;II)V

    move-object/from16 v11, p0

    iget-boolean v4, v11, Lgh;->Z0:Z

    move/from16 v12, v21

    const/16 v6, 0x4000

    if-ne v12, v6, :cond_2b

    const/4 v3, 0x1

    goto :goto_16

    :cond_2b
    const/4 v3, 0x0

    :goto_16
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2c

    if-eq v5, v0, :cond_2c

    move-object/from16 v13, p4

    goto :goto_17

    :cond_2c
    new-instance v5, Lkb0;

    const/16 v3, 0xd

    move-object/from16 v13, p4

    invoke-direct {v5, v13, v3}, Lkb0;-><init>(Lps0;B)V

    invoke-virtual {v14, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_17
    move-object v7, v5

    check-cast v7, Lls0;

    const/16 v10, 0x8

    const-string v3, "Separate clock visuals"

    const/4 v6, 0x0

    move-object/from16 v5, p3

    move-object v8, v14

    move/from16 v9, v20

    invoke-static/range {v3 .. v10}, Luz0;->l(Ljava/lang/String;ZLm73;ZLls0;Lmt0;II)V

    move-object v6, v5

    iget-boolean v3, v11, Lgh;->Z0:Z

    const/16 v4, 0xe

    const/4 v5, 0x3

    if-eqz v3, :cond_4f

    const v3, -0x75ed87bd

    invoke-virtual {v14, v3}, Lmt0;->d0(I)V

    const-string v3, "Colour"

    move/from16 v7, v28

    invoke-static {v3, v6, v14, v7}, Luz0;->i(Ljava/lang/String;Lm73;Lmt0;I)V

    const-string v3, "Dark"

    const-string v8, "Tint"

    const-string v9, "Auto"

    const-string v10, "Light"

    filled-new-array {v9, v10, v3, v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget v8, v11, Lgh;->U0:I

    const/4 v9, 0x1

    if-eq v8, v9, :cond_2f

    const/4 v9, 0x2

    if-eq v8, v9, :cond_2e

    if-eq v8, v5, :cond_2d

    const/4 v9, 0x4

    if-eq v8, v9, :cond_2d

    const/16 v8, 0x4000

    const/4 v9, 0x0

    goto :goto_18

    :cond_2d
    move v9, v5

    :cond_2e
    const/16 v8, 0x4000

    goto :goto_18

    :cond_2f
    const/16 v8, 0x4000

    const/4 v9, 0x1

    :goto_18
    if-ne v12, v8, :cond_30

    const/4 v8, 0x1

    goto :goto_19

    :cond_30
    const/4 v8, 0x0

    :goto_19
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_31

    if-ne v10, v0, :cond_32

    :cond_31
    new-instance v10, Lkb0;

    invoke-direct {v10, v13, v4}, Lkb0;-><init>(Lps0;B)V

    invoke-virtual {v14, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_32
    check-cast v10, Lls0;

    const/4 v8, 0x6

    invoke-static {v3, v9, v10, v14, v8}, Luz0;->g(Ljava/util/List;ILls0;Lmt0;I)V

    iget v3, v11, Lgh;->U0:I

    if-ne v3, v5, :cond_36

    const v3, -0x75e9b98a

    invoke-virtual {v14, v3}, Lmt0;->d0(I)V

    invoke-virtual/range {p1 .. p1}, Lnn1;->Q()Ljava/util/List;

    move-result-object v3

    iget v8, v11, Lgh;->V0:I

    const/16 v9, 0x4000

    if-ne v12, v9, :cond_33

    const/4 v9, 0x1

    goto :goto_1a

    :cond_33
    const/4 v9, 0x0

    :goto_1a
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_34

    if-ne v10, v0, :cond_35

    :cond_34
    new-instance v10, Lkb0;

    const/16 v9, 0xf

    invoke-direct {v10, v13, v9}, Lkb0;-><init>(Lps0;B)V

    invoke-virtual {v14, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_35
    check-cast v10, Lls0;

    const/4 v9, 0x0

    invoke-static {v3, v8, v10, v14, v9}, Luz0;->k(Ljava/util/List;ILls0;Lmt0;I)V

    invoke-virtual {v14, v9}, Lmt0;->p(Z)V

    goto :goto_1b

    :cond_36
    const/4 v9, 0x0

    const v3, -0x75e7e08c

    invoke-virtual {v14, v3}, Lmt0;->d0(I)V

    invoke-virtual {v14, v9}, Lmt0;->p(Z)V

    :goto_1b
    iget v4, v11, Lgh;->W0:F

    move v8, v5

    new-instance v5, Lzy;

    const/4 v10, 0x0

    invoke-direct {v5, v10, v1}, Lzy;-><init>(FF)V

    const/16 v10, 0x4000

    if-ne v12, v10, :cond_37

    const/4 v10, 0x1

    goto :goto_1c

    :cond_37
    move v10, v9

    :goto_1c
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_38

    if-ne v3, v0, :cond_39

    :cond_38
    new-instance v3, Lkb0;

    const/16 v10, 0x10

    invoke-direct {v3, v13, v10}, Lkb0;-><init>(Lps0;B)V

    invoke-virtual {v14, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_39
    check-cast v3, Lls0;

    const/16 v10, 0xe

    const/16 v16, 0x3e0

    move-object v13, v3

    const-string v3, "Colour opacity"

    move/from16 v21, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v24, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v25, v12

    const/4 v12, 0x0

    move-object/from16 v1, p0

    move/from16 v31, v7

    move/from16 v2, v25

    move-object/from16 v7, p2

    move/from16 v25, v21

    invoke-static/range {v3 .. v16}, Luz0;->j(Ljava/lang/String;FLzy;Lm73;Lct;Lls0;Lls0;Ljava/lang/Float;FZLls0;Lmt0;II)V

    iget v4, v1, Lgh;->a1:F

    new-instance v5, Lzy;

    const v3, 0x3e4ccccd    # 0.2f

    const/4 v10, 0x0

    invoke-direct {v5, v10, v3}, Lzy;-><init>(FF)V

    const/16 v6, 0x4000

    if-ne v2, v6, :cond_3a

    const/4 v3, 0x1

    goto :goto_1d

    :cond_3a
    const/4 v3, 0x0

    :goto_1d
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_3b

    if-ne v6, v0, :cond_3c

    :cond_3b
    new-instance v6, Lkb0;

    const/16 v3, 0x11

    move-object/from16 v7, p4

    invoke-direct {v6, v7, v3}, Lkb0;-><init>(Lps0;B)V

    invoke-virtual {v14, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3c
    move-object v13, v6

    check-cast v13, Lls0;

    const/16 v16, 0x3e0

    const-string v3, "Refraction strength"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    invoke-static/range {v3 .. v16}, Luz0;->j(Ljava/lang/String;FLzy;Lm73;Lct;Lls0;Lls0;Ljava/lang/Float;FZLls0;Lmt0;II)V

    iget v4, v1, Lgh;->b1:F

    new-instance v5, Lzy;

    const v3, 0x3c23d70a    # 0.01f

    const v6, 0x3e99999a    # 0.3f

    invoke-direct {v5, v3, v6}, Lzy;-><init>(FF)V

    const/16 v6, 0x4000

    if-ne v2, v6, :cond_3d

    const/4 v3, 0x1

    goto :goto_1e

    :cond_3d
    const/4 v3, 0x0

    :goto_1e
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_3e

    if-ne v6, v0, :cond_3f

    :cond_3e
    new-instance v6, Lkb0;

    move-object/from16 v3, p4

    const/16 v7, 0x12

    invoke-direct {v6, v3, v7}, Lkb0;-><init>(Lps0;B)V

    invoke-virtual {v14, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3f
    move-object v13, v6

    check-cast v13, Lls0;

    const/16 v16, 0x3e0

    const-string v3, "Refraction width"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    invoke-static/range {v3 .. v16}, Luz0;->j(Ljava/lang/String;FLzy;Lm73;Lct;Lls0;Lls0;Ljava/lang/Float;FZLls0;Lmt0;II)V

    iget v4, v1, Lgh;->c1:F

    new-instance v5, Lzy;

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v10, 0x0

    invoke-direct {v5, v10, v3}, Lzy;-><init>(FF)V

    const/16 v6, 0x4000

    if-ne v2, v6, :cond_40

    const/4 v3, 0x1

    goto :goto_1f

    :cond_40
    const/4 v3, 0x0

    :goto_1f
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_41

    if-ne v6, v0, :cond_42

    :cond_41
    new-instance v6, Lkb0;

    move-object/from16 v3, p4

    const/16 v10, 0x13

    invoke-direct {v6, v3, v10}, Lkb0;-><init>(Lps0;B)V

    invoke-virtual {v14, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_42
    move-object v13, v6

    check-cast v13, Lls0;

    const/16 v16, 0x3e0

    const-string v3, "Rim light"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    invoke-static/range {v3 .. v16}, Luz0;->j(Ljava/lang/String;FLzy;Lm73;Lct;Lls0;Lls0;Ljava/lang/Float;FZLls0;Lmt0;II)V

    iget-boolean v4, v1, Lgh;->f1:Z

    const/16 v6, 0x4000

    if-ne v2, v6, :cond_43

    const/4 v3, 0x1

    goto :goto_20

    :cond_43
    const/4 v3, 0x0

    :goto_20
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_44

    if-eq v5, v0, :cond_44

    move-object/from16 v11, p4

    goto :goto_21

    :cond_44
    new-instance v5, Lkb0;

    move-object/from16 v11, p4

    const/16 v3, 0x14

    invoke-direct {v5, v11, v3}, Lkb0;-><init>(Lps0;B)V

    invoke-virtual {v14, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_21
    move-object v7, v5

    check-cast v7, Lls0;

    const/16 v10, 0x8

    const-string v3, "Soft rim light"

    const/4 v6, 0x0

    move-object/from16 v5, p3

    move-object v8, v14

    move/from16 v9, v20

    invoke-static/range {v3 .. v10}, Luz0;->l(Ljava/lang/String;ZLm73;ZLls0;Lmt0;II)V

    iget-boolean v3, v1, Lgh;->f1:Z

    if-eqz v3, :cond_4e

    const v3, -0x75dcf2cc

    invoke-virtual {v14, v3}, Lmt0;->d0(I)V

    iget v4, v1, Lgh;->g1:F

    new-instance v5, Lzy;

    const/high16 v3, 0x40400000    # 3.0f

    const/4 v10, 0x0

    invoke-direct {v5, v10, v3}, Lzy;-><init>(FF)V

    const/16 v6, 0x4000

    if-ne v2, v6, :cond_45

    const/4 v6, 0x1

    goto :goto_22

    :cond_45
    const/4 v6, 0x0

    :goto_22
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_46

    if-ne v7, v0, :cond_47

    :cond_46
    new-instance v7, Lkb0;

    const/16 v6, 0x16

    invoke-direct {v7, v11, v6}, Lkb0;-><init>(Lps0;B)V

    invoke-virtual {v14, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_47
    move-object v13, v7

    check-cast v13, Lls0;

    const/16 v16, 0x3e0

    move v6, v3

    const-string v3, "Soft rim strength"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p2

    move-object/from16 v18, v0

    move v0, v6

    move-object/from16 v6, p3

    invoke-static/range {v3 .. v16}, Luz0;->j(Ljava/lang/String;FLzy;Lm73;Lct;Lls0;Lls0;Ljava/lang/Float;FZLls0;Lmt0;II)V

    iget v4, v1, Lgh;->h1:F

    new-instance v5, Lzy;

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-direct {v5, v3, v0}, Lzy;-><init>(FF)V

    const/16 v6, 0x4000

    if-ne v2, v6, :cond_48

    const/4 v0, 0x1

    goto :goto_23

    :cond_48
    const/4 v0, 0x0

    :goto_23
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_49

    move-object/from16 v0, v18

    if-ne v3, v0, :cond_4a

    goto :goto_24

    :cond_49
    move-object/from16 v0, v18

    :goto_24
    new-instance v3, Lkb0;

    move-object/from16 v6, p4

    const/16 v7, 0x17

    invoke-direct {v3, v6, v7}, Lkb0;-><init>(Lps0;B)V

    invoke-virtual {v14, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4a
    move-object v13, v3

    check-cast v13, Lls0;

    const/16 v16, 0x3e0

    const-string v3, "Soft rim width"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    invoke-static/range {v3 .. v16}, Luz0;->j(Ljava/lang/String;FLzy;Lm73;Lct;Lls0;Lls0;Ljava/lang/Float;FZLls0;Lmt0;II)V

    iget v4, v1, Lgh;->i1:F

    new-instance v5, Lzy;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-direct {v5, v10, v6}, Lzy;-><init>(FF)V

    const/16 v6, 0x4000

    if-ne v2, v6, :cond_4b

    const/4 v3, 0x1

    goto :goto_25

    :cond_4b
    const/4 v3, 0x0

    :goto_25
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4c

    if-ne v6, v0, :cond_4d

    :cond_4c
    new-instance v6, Lkb0;

    const/16 v3, 0x18

    move-object/from16 v7, p4

    invoke-direct {v6, v7, v3}, Lkb0;-><init>(Lps0;B)V

    invoke-virtual {v14, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4d
    move-object v13, v6

    check-cast v13, Lls0;

    const/16 v16, 0x3e0

    const-string v3, "Soft rim tint"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    invoke-static/range {v3 .. v16}, Luz0;->j(Ljava/lang/String;FLzy;Lm73;Lct;Lls0;Lls0;Ljava/lang/Float;FZLls0;Lmt0;II)V

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Lmt0;->p(Z)V

    goto :goto_26

    :cond_4e
    const/4 v3, 0x0

    const v4, -0x75d6d92c

    invoke-virtual {v14, v4}, Lmt0;->d0(I)V

    invoke-virtual {v14, v3}, Lmt0;->p(Z)V

    :goto_26
    invoke-virtual {v14, v3}, Lmt0;->p(Z)V

    move-object/from16 v10, p3

    move-object/from16 v18, v0

    move v0, v3

    goto :goto_28

    :cond_4f
    move/from16 v24, v4

    move/from16 v25, v5

    move-object v1, v11

    move v2, v12

    move/from16 v31, v28

    const/4 v3, 0x0

    const v4, -0x75d69a53

    invoke-virtual {v14, v4}, Lmt0;->d0(I)V

    iget v4, v1, Lgh;->W0:F

    new-instance v5, Lzy;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-direct {v5, v10, v6}, Lzy;-><init>(FF)V

    const/16 v6, 0x4000

    if-ne v2, v6, :cond_50

    const/4 v6, 0x1

    goto :goto_27

    :cond_50
    move v6, v3

    :goto_27
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_51

    if-ne v7, v0, :cond_52

    :cond_51
    new-instance v7, Lkb0;

    const/16 v6, 0x19

    move-object/from16 v8, p4

    invoke-direct {v7, v8, v6}, Lkb0;-><init>(Lps0;B)V

    invoke-virtual {v14, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_52
    move-object v13, v7

    check-cast v13, Lls0;

    const/16 v16, 0x3e0

    move/from16 v30, v3

    const-string v3, "Colour opacity"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v18, v0

    move/from16 v0, v30

    invoke-static/range {v3 .. v16}, Luz0;->j(Ljava/lang/String;FLzy;Lm73;Lct;Lls0;Lls0;Ljava/lang/Float;FZLls0;Lmt0;II)V

    move-object v10, v6

    invoke-virtual {v14, v0}, Lmt0;->p(Z)V

    :goto_28
    const-string v3, "Font"

    move/from16 v5, v31

    invoke-static {v3, v10, v14, v5}, Luz0;->i(Ljava/lang/String;Lm73;Lmt0;I)V

    iget-object v3, v1, Lgh;->N:Ljava/lang/String;

    iget-object v4, v1, Lgh;->O:Ljava/lang/String;

    const/16 v6, 0x4000

    if-ne v2, v6, :cond_53

    const/4 v15, 0x1

    goto :goto_29

    :cond_53
    move v15, v0

    :goto_29
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_54

    move-object/from16 v12, v18

    if-ne v0, v12, :cond_55

    :cond_54
    new-instance v0, Ljz0;

    move-object/from16 v13, p4

    const/4 v9, 0x1

    invoke-direct {v0, v13, v9}, Ljz0;-><init>(Lps0;B)V

    invoke-virtual {v14, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_55
    move-object v7, v0

    check-cast v7, Lps0;

    const/16 v0, 0x6008

    and-int/lit8 v2, v17, 0xe

    or-int/2addr v0, v2

    shl-int/lit8 v2, v26, 0x3

    and-int/lit16 v2, v2, 0x1c00

    or-int v9, v0, v2

    const-string v6, "clock"

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object v8, v14

    invoke-static/range {v2 .. v9}, Luz0;->h(Lnn1;Ljava/lang/String;Ljava/lang/String;Lct;Ljava/lang/String;Lps0;Lmt0;I)V

    goto :goto_2a

    :cond_56
    move-object v10, v6

    invoke-virtual/range {p5 .. p5}, Lmt0;->X()V

    :goto_2a
    invoke-virtual/range {p5 .. p5}, Lmt0;->u()Lwk2;

    move-result-object v8

    if-eqz v8, :cond_57

    new-instance v0, Lkz0;

    const/4 v7, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object v4, v10

    invoke-direct/range {v0 .. v7}, Lkz0;-><init>(Lgh;Lnn1;Lct;Lm73;Lps0;IB)V

    iput-object v0, v8, Lwk2;->d:Lps0;

    :cond_57
    return-void
.end method

.method public static final b(Lnn1;Lct;Lm73;Lmt0;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p3

    const v0, -0x7ff09544

    invoke-virtual {v8, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v8, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    const/4 v11, 0x4

    if-eqz v0, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    const/16 v12, 0x20

    if-eqz v4, :cond_1

    move v4, v12

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v5, p2

    invoke-virtual {v8, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v6, 0x92

    const/4 v14, 0x1

    if-eq v4, v6, :cond_3

    move v4, v14

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v4}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v1, Lnn1;->f0:Lif2;

    invoke-virtual {v4}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    and-int/lit8 v15, v0, 0x70

    if-eq v15, v12, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move v6, v14

    :goto_4
    and-int/lit8 v7, v0, 0xe

    if-eq v7, v11, :cond_5

    invoke-virtual {v8, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move v9, v14

    :goto_5
    or-int/2addr v6, v9

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lr20;->a:Lw2;

    if-nez v6, :cond_6

    if-ne v9, v10, :cond_7

    :cond_6
    new-instance v9, Law;

    invoke-direct {v9, v3, v2, v1}, Law;-><init>(BLct;Lnn1;)V

    invoke-virtual {v8, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lls0;

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    move-object v3, v10

    const/16 v10, 0x8

    move-object v6, v3

    const-string v3, "Dark mode"

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object v13, v9

    move v9, v0

    move v0, v7

    move-object v7, v13

    move-object/from16 v13, v16

    invoke-static/range {v3 .. v10}, Luz0;->l(Ljava/lang/String;ZLm73;ZLls0;Lmt0;II)V

    iget-object v3, v1, Lnn1;->g0:Lif2;

    invoke-virtual {v3}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eq v15, v12, :cond_8

    const/4 v3, 0x0

    goto :goto_6

    :cond_8
    move v3, v14

    :goto_6
    if-eq v0, v11, :cond_9

    invoke-virtual {v8, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v14, 0x0

    :cond_9
    or-int/2addr v3, v14

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_a

    if-ne v0, v13, :cond_b

    :cond_a
    new-instance v0, Law;

    const/4 v3, 0x3

    invoke-direct {v0, v3, v2, v1}, Law;-><init>(BLct;Lnn1;)V

    invoke-virtual {v8, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v7, v0

    check-cast v7, Lls0;

    const/16 v10, 0x8

    const-string v3, "Show dial background"

    const/4 v6, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v3 .. v10}, Luz0;->l(Ljava/lang/String;ZLm73;ZLls0;Lmt0;II)V

    goto :goto_7

    :cond_c
    invoke-virtual/range {p3 .. p3}, Lmt0;->X()V

    :goto_7
    invoke-virtual/range {p3 .. p3}, Lmt0;->u()Lwk2;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Ll;

    const/16 v5, 0x10

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lwk2;->d:Lps0;

    :cond_d
    return-void
.end method

.method public static final c(Lgh;Lnn1;Lct;Lm73;Lps0;Lmt0;I)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v0, p4

    move-object/from16 v14, p5

    sget-object v3, Lr20;->a:Lw2;

    const v4, -0x3c0fb2b6

    invoke-virtual {v14, v4}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v14, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x4

    if-eqz v4, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p6, v4

    invoke-virtual {v14, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v4, v9

    invoke-virtual {v14, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v4, v9

    invoke-virtual {v14, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v4, v9

    invoke-virtual {v14, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    const/16 v12, 0x4000

    if-eqz v9, :cond_4

    move v9, v12

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v4, v9

    and-int/lit16 v9, v4, 0x2493

    const/16 v13, 0x2492

    const/4 v15, 0x1

    if-eq v9, v13, :cond_5

    move v9, v15

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    :goto_5
    and-int/lit8 v13, v4, 0x1

    invoke-virtual {v14, v13, v9}, Lmt0;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_49

    iget-object v9, v2, Lnn1;->i0:Lff2;

    invoke-virtual {v9}, Lff2;->g()I

    shr-int/lit8 v9, v4, 0x6

    and-int/lit8 v9, v9, 0x70

    const/4 v13, 0x6

    or-int/2addr v9, v13

    const-string v5, "Format"

    invoke-static {v5, v6, v14, v9}, Luz0;->i(Ljava/lang/String;Lm73;Lmt0;I)V

    iget v5, v1, Lgh;->M1:I

    iget-object v10, v1, Lgh;->N1:Ljava/lang/String;

    iget-object v11, v1, Lgh;->O1:Ljava/lang/String;

    invoke-virtual {v14, v5}, Lmt0;->d(I)Z

    move-result v5

    invoke-virtual {v14, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v14, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    const/16 v11, 0xa

    if-nez v5, :cond_6

    if-ne v10, v3, :cond_8

    :cond_6
    sget-object v5, Lwy0;->g:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v5, v11}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v13}, Lbj;->M(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-virtual {v14, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Ljava/util/List;

    sget-object v5, Lwy0;->g:Ljava/util/List;

    iget v13, v1, Lgh;->M1:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v5, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_9

    const/4 v5, 0x0

    :cond_9
    and-int/lit8 v13, v4, 0xe

    if-eq v13, v8, :cond_a

    invoke-virtual {v14, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    const/4 v13, 0x0

    goto :goto_7

    :cond_a
    move v13, v15

    :goto_7
    const v21, 0xe000

    and-int v11, v4, v21

    if-ne v11, v12, :cond_b

    move/from16 v23, v15

    goto :goto_8

    :cond_b
    const/16 v23, 0x0

    :goto_8
    or-int v13, v13, v23

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    move/from16 v24, v11

    const/16 v11, 0xc

    if-nez v13, :cond_c

    if-ne v8, v3, :cond_d

    :cond_c
    new-instance v8, Loy;

    invoke-direct {v8, v1, v0, v11}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lls0;

    const/high16 v16, 0x30000

    const/16 v17, 0x58

    const/4 v11, 0x0

    move/from16 v27, v12

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object v2, v10

    move-object v10, v8

    move-object v8, v2

    move-object/from16 v15, p5

    move v2, v9

    move/from16 v6, v27

    move v9, v5

    move/from16 v5, v24

    invoke-static/range {v8 .. v17}, Lct1;->e(Ljava/util/List;ILls0;Li12;Ljava/util/List;ZLls0;Lmt0;II)V

    move-object v14, v15

    iget-boolean v9, v1, Lgh;->J1:Z

    if-ne v5, v6, :cond_e

    const/4 v15, 0x1

    goto :goto_9

    :cond_e
    const/4 v15, 0x0

    :goto_9
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_f

    if-ne v8, v3, :cond_10

    :cond_f
    new-instance v8, Lkb0;

    const/16 v10, 0xa

    invoke-direct {v8, v0, v10}, Lkb0;-><init>(Lps0;B)V

    invoke-virtual {v14, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object v12, v8

    check-cast v12, Lls0;

    shr-int/lit8 v8, v4, 0x3

    and-int/lit16 v10, v8, 0x380

    const/16 v31, 0x6

    or-int/lit8 v10, v10, 0x6

    const/16 v15, 0x8

    move v11, v8

    const-string v8, "Glass background"

    move v13, v11

    const/4 v11, 0x0

    move/from16 v17, v13

    move-object v13, v14

    move/from16 v0, v31

    move v14, v10

    move-object/from16 v10, p3

    invoke-static/range {v8 .. v15}, Luz0;->l(Ljava/lang/String;ZLm73;ZLls0;Lmt0;II)V

    move/from16 v22, v14

    move-object v14, v13

    const-string v8, "Direction"

    invoke-static {v8, v10, v14, v2}, Luz0;->i(Ljava/lang/String;Lm73;Lmt0;I)V

    const-string v8, "Left"

    const-string v9, "Right"

    const-string v11, "Horizontal"

    filled-new-array {v11, v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget v9, v1, Lgh;->L1:I

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-eq v9, v12, :cond_12

    if-eq v9, v11, :cond_11

    const/4 v15, 0x0

    goto :goto_a

    :cond_11
    move v15, v12

    goto :goto_a

    :cond_12
    const/4 v15, 0x1

    :goto_a
    and-int/lit16 v9, v4, 0x380

    const/16 v13, 0x100

    if-eq v9, v13, :cond_13

    const/16 v16, 0x0

    goto :goto_b

    :cond_13
    const/16 v16, 0x1

    :goto_b
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_14

    if-ne v6, v3, :cond_15

    :cond_14
    new-instance v6, Lpt;

    const/16 v11, 0xc

    invoke-direct {v6, v7, v11}, Lpt;-><init>(Lct;B)V

    invoke-virtual {v14, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lls0;

    invoke-static {v8, v15, v6, v14, v0}, Luz0;->g(Ljava/util/List;ILls0;Lmt0;I)V

    sget v6, Lwy0;->x:F

    const/4 v8, 0x0

    cmpl-float v6, v6, v8

    if-lez v6, :cond_16

    sget v6, Lwy0;->x:F

    neg-float v6, v6

    :goto_c
    move/from16 v24, v5

    goto :goto_d

    :cond_16
    iget v6, v1, Lgh;->b2:F

    goto :goto_c

    :goto_d
    new-instance v5, Lzy;

    const/high16 v15, -0x40800000    # -1.0f

    move/from16 v31, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v5, v15, v0}, Lzy;-><init>(FF)V

    if-eq v9, v13, :cond_17

    const/4 v15, 0x0

    :goto_e
    move/from16 v18, v8

    goto :goto_f

    :cond_17
    const/4 v15, 0x1

    goto :goto_e

    :goto_f
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_18

    if-ne v8, v3, :cond_19

    :cond_18
    new-instance v8, Lpt;

    const/16 v15, 0xd

    invoke-direct {v8, v7, v15}, Lpt;-><init>(Lct;B)V

    invoke-virtual {v14, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lls0;

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_1a

    sget-object v15, Lqz0;->k:Lqz0;

    invoke-virtual {v14, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v15, Lat0;

    check-cast v15, Lls0;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    if-eq v9, v13, :cond_1b

    const/16 v23, 0x0

    goto :goto_10

    :cond_1b
    const/16 v23, 0x1

    :goto_10
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    const/16 v0, 0xe

    if-nez v23, :cond_1c

    if-ne v11, v3, :cond_1d

    :cond_1c
    new-instance v11, Lpt;

    invoke-direct {v11, v7, v0}, Lpt;-><init>(Lct;B)V

    invoke-virtual {v14, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v11, Lls0;

    move/from16 v23, v0

    and-int/lit16 v0, v4, 0x1c00

    const v28, 0xd80006

    or-int v28, v0, v28

    shl-int/lit8 v29, v4, 0x6

    and-int v29, v29, v21

    or-int v28, v28, v29

    const/16 v16, 0x300

    move-object/from16 v30, v3

    const-string v3, "Weight"

    move/from16 v32, v13

    move-object v13, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v34, v0

    move/from16 v20, v2

    move/from16 v19, v4

    move v4, v6

    move v2, v9

    move-object v9, v15

    move/from16 v15, v28

    move-object/from16 v0, v30

    move/from16 v1, v32

    move-object/from16 v6, p3

    invoke-static/range {v3 .. v16}, Luz0;->j(Ljava/lang/String;FLzy;Lm73;Lct;Lls0;Lls0;Ljava/lang/Float;FZLls0;Lmt0;II)V

    move-object v11, v7

    sget-boolean v4, Lwy0;->e:Z

    if-eq v2, v1, :cond_1e

    const/4 v15, 0x0

    goto :goto_11

    :cond_1e
    const/4 v15, 0x1

    :goto_11
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_1f

    if-ne v3, v0, :cond_20

    :cond_1f
    new-instance v3, Lpt;

    const/16 v5, 0xf

    invoke-direct {v3, v11, v5}, Lpt;-><init>(Lct;B)V

    invoke-virtual {v14, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object v7, v3

    check-cast v7, Lls0;

    const/16 v10, 0x8

    const-string v3, "New font thinning"

    const/4 v6, 0x0

    move-object/from16 v5, p3

    move-object v8, v14

    move/from16 v9, v22

    invoke-static/range {v3 .. v10}, Luz0;->l(Ljava/lang/String;ZLm73;ZLls0;Lmt0;II)V

    sget v4, Lwy0;->z:F

    new-instance v5, Lzy;

    const v3, 0x3e99999a    # 0.3f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v5, v3, v6}, Lzy;-><init>(FF)V

    if-eq v2, v1, :cond_21

    const/4 v15, 0x0

    goto :goto_12

    :cond_21
    const/4 v15, 0x1

    :goto_12
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_22

    if-ne v3, v0, :cond_23

    :cond_22
    new-instance v3, Lpt;

    const/16 v13, 0x10

    invoke-direct {v3, v11, v13}, Lpt;-><init>(Lct;B)V

    invoke-virtual {v14, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_23
    move-object v8, v3

    check-cast v8, Lls0;

    if-eq v2, v1, :cond_24

    const/4 v15, 0x0

    goto :goto_13

    :cond_24
    const/4 v15, 0x1

    :goto_13
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_25

    if-ne v1, v0, :cond_26

    :cond_25
    new-instance v1, Lpt;

    const/16 v2, 0x11

    invoke-direct {v1, v11, v2}, Lpt;-><init>(Lct;B)V

    invoke-virtual {v14, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_26
    move-object v13, v1

    check-cast v13, Lls0;

    or-int/lit8 v1, v34, 0x6

    or-int v15, v1, v29

    const/16 v16, 0x3c0

    const-string v3, "Size"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    invoke-static/range {v3 .. v16}, Luz0;->j(Ljava/lang/String;FLzy;Lm73;Lct;Lls0;Lls0;Ljava/lang/Float;FZLls0;Lmt0;II)V

    move-object/from16 v1, p0

    iget-boolean v4, v1, Lgh;->J2:Z

    move/from16 v2, v24

    const/16 v11, 0x4000

    if-ne v2, v11, :cond_27

    const/4 v3, 0x1

    goto :goto_14

    :cond_27
    const/4 v3, 0x0

    :goto_14
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_28

    if-eq v5, v0, :cond_28

    move-object/from16 v12, p4

    goto :goto_15

    :cond_28
    new-instance v5, Lkb0;

    const/16 v3, 0xb

    move-object/from16 v12, p4

    invoke-direct {v5, v12, v3}, Lkb0;-><init>(Lps0;B)V

    invoke-virtual {v14, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_15
    move-object v7, v5

    check-cast v7, Lls0;

    const/16 v10, 0x8

    const-string v3, "Separate date visuals"

    const/4 v6, 0x0

    move-object/from16 v5, p3

    move-object v8, v14

    move/from16 v9, v22

    invoke-static/range {v3 .. v10}, Luz0;->l(Ljava/lang/String;ZLm73;ZLls0;Lmt0;II)V

    move-object v6, v5

    iget-boolean v3, v1, Lgh;->J2:Z

    if-eqz v3, :cond_3f

    const v3, -0x66b004fb

    invoke-virtual {v14, v3}, Lmt0;->d0(I)V

    const-string v3, "Colour"

    move/from16 v4, v20

    invoke-static {v3, v6, v14, v4}, Luz0;->i(Ljava/lang/String;Lm73;Lmt0;I)V

    const-string v3, "Dark"

    const-string v5, "Tint"

    const-string v7, "Auto"

    const-string v8, "Light"

    filled-new-array {v7, v8, v3, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget v5, v1, Lgh;->Q1:I

    const/4 v7, 0x1

    if-eq v5, v7, :cond_2b

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x4

    if-eq v5, v8, :cond_2a

    if-eq v5, v9, :cond_29

    if-eq v5, v10, :cond_29

    const/4 v5, 0x0

    goto :goto_16

    :cond_29
    move v5, v9

    goto :goto_16

    :cond_2a
    move v5, v8

    goto :goto_16

    :cond_2b
    const/4 v9, 0x3

    const/4 v10, 0x4

    move v5, v7

    :goto_16
    if-ne v2, v11, :cond_2c

    move v8, v7

    goto :goto_17

    :cond_2c
    const/4 v8, 0x0

    :goto_17
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_2d

    if-ne v13, v0, :cond_2e

    :cond_2d
    new-instance v13, Lkb0;

    const/16 v8, 0xc

    invoke-direct {v13, v12, v8}, Lkb0;-><init>(Lps0;B)V

    invoke-virtual {v14, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v13, Lls0;

    move/from16 v8, v31

    invoke-static {v3, v5, v13, v14, v8}, Luz0;->g(Ljava/util/List;ILls0;Lmt0;I)V

    iget v3, v1, Lgh;->Q1:I

    if-eq v3, v9, :cond_2f

    if-eq v3, v10, :cond_2f

    const v3, -0x66a8c348

    invoke-virtual {v14, v3}, Lmt0;->d0(I)V

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Lmt0;->p(Z)V

    :goto_18
    move v5, v4

    goto :goto_1a

    :cond_2f
    const/4 v3, 0x0

    const v5, -0x66abd018

    invoke-virtual {v14, v5}, Lmt0;->d0(I)V

    invoke-virtual/range {p1 .. p1}, Lnn1;->Q()Ljava/util/List;

    move-result-object v5

    iget v8, v1, Lgh;->R1:I

    if-ne v2, v11, :cond_30

    move v13, v7

    goto :goto_19

    :cond_30
    move v13, v3

    :goto_19
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_31

    if-ne v7, v0, :cond_32

    :cond_31
    new-instance v7, Lkb0;

    invoke-direct {v7, v12, v9}, Lkb0;-><init>(Lps0;B)V

    invoke-virtual {v14, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_32
    check-cast v7, Lls0;

    invoke-static {v5, v8, v7, v14, v3}, Luz0;->k(Ljava/util/List;ILls0;Lmt0;I)V

    invoke-virtual {v14, v3}, Lmt0;->p(Z)V

    goto :goto_18

    :goto_1a
    iget v4, v1, Lgh;->T1:F

    move v7, v5

    new-instance v5, Lzy;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-direct {v5, v13, v8}, Lzy;-><init>(FF)V

    if-ne v2, v11, :cond_33

    const/4 v8, 0x1

    goto :goto_1b

    :cond_33
    move v8, v3

    :goto_1b
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_34

    if-ne v3, v0, :cond_35

    :cond_34
    new-instance v3, Lkb0;

    invoke-direct {v3, v12, v10}, Lkb0;-><init>(Lps0;B)V

    invoke-virtual {v14, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_35
    check-cast v3, Lls0;

    const/16 v16, 0x3e0

    move/from16 v18, v13

    move-object v13, v3

    const-string v3, "Colour opacity"

    const/4 v8, 0x0

    move/from16 v21, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v30, v0

    move/from16 v36, v7

    move/from16 v0, v18

    const/16 v20, 0x1

    move-object/from16 v7, p2

    invoke-static/range {v3 .. v16}, Luz0;->j(Ljava/lang/String;FLzy;Lm73;Lct;Lls0;Lls0;Ljava/lang/Float;FZLls0;Lmt0;II)V

    iget v4, v1, Lgh;->U1:F

    new-instance v5, Lzy;

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v5, v0, v3}, Lzy;-><init>(FF)V

    const/16 v6, 0x4000

    if-ne v2, v6, :cond_36

    move/from16 v7, v20

    goto :goto_1c

    :cond_36
    const/4 v7, 0x0

    :goto_1c
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_37

    move-object/from16 v7, v30

    if-ne v8, v7, :cond_38

    goto :goto_1d

    :cond_37
    move-object/from16 v7, v30

    :goto_1d
    new-instance v8, Lkb0;

    const/4 v9, 0x5

    move-object/from16 v10, p4

    invoke-direct {v8, v10, v9}, Lkb0;-><init>(Lps0;B)V

    invoke-virtual {v14, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_38
    move-object v13, v8

    check-cast v13, Lls0;

    const/16 v16, 0x3e0

    move v8, v3

    const-string v3, "Refraction strength"

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v6, p3

    move-object/from16 v30, v7

    move/from16 v0, v18

    move-object/from16 v7, p2

    invoke-static/range {v3 .. v16}, Luz0;->j(Ljava/lang/String;FLzy;Lm73;Lct;Lls0;Lls0;Ljava/lang/Float;FZLls0;Lmt0;II)V

    iget v4, v1, Lgh;->V1:F

    new-instance v5, Lzy;

    const v3, 0x3c23d70a    # 0.01f

    invoke-direct {v5, v3, v0}, Lzy;-><init>(FF)V

    const/16 v0, 0x4000

    if-ne v2, v0, :cond_39

    move/from16 v3, v20

    goto :goto_1e

    :cond_39
    const/4 v3, 0x0

    :goto_1e
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_3a

    move-object/from16 v3, v30

    if-ne v6, v3, :cond_3b

    goto :goto_1f

    :cond_3a
    move-object/from16 v3, v30

    :goto_1f
    new-instance v6, Lkb0;

    move-object/from16 v7, p4

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lkb0;-><init>(Lps0;B)V

    invoke-virtual {v14, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3b
    move-object v13, v6

    check-cast v13, Lls0;

    const/16 v16, 0x3e0

    move-object/from16 v30, v3

    const-string v3, "Refraction width"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v37, v30

    invoke-static/range {v3 .. v16}, Luz0;->j(Ljava/lang/String;FLzy;Lm73;Lct;Lls0;Lls0;Ljava/lang/Float;FZLls0;Lmt0;II)V

    iget v4, v1, Lgh;->X1:F

    new-instance v5, Lzy;

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v13, 0x0

    invoke-direct {v5, v13, v3}, Lzy;-><init>(FF)V

    if-ne v2, v0, :cond_3c

    move/from16 v3, v20

    goto :goto_20

    :cond_3c
    const/4 v3, 0x0

    :goto_20
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_3d

    move-object/from16 v3, v37

    if-ne v6, v3, :cond_3e

    goto :goto_21

    :cond_3d
    move-object/from16 v3, v37

    :goto_21
    new-instance v6, Lkb0;

    const/4 v7, 0x7

    move-object/from16 v8, p4

    invoke-direct {v6, v8, v7}, Lkb0;-><init>(Lps0;B)V

    invoke-virtual {v14, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3e
    move-object v13, v6

    check-cast v13, Lls0;

    const/16 v16, 0x3e0

    move-object/from16 v30, v3

    const-string v3, "Rim light"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-object/from16 v38, v30

    invoke-static/range {v3 .. v16}, Luz0;->j(Ljava/lang/String;FLzy;Lm73;Lct;Lls0;Lls0;Ljava/lang/Float;FZLls0;Lmt0;II)V

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Lmt0;->p(Z)V

    move v0, v3

    move-object/from16 v39, v38

    goto :goto_24

    :cond_3f
    move-object/from16 v38, v0

    move v0, v11

    move/from16 v36, v20

    const/4 v3, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x3

    const v4, -0x66a092c9

    invoke-virtual {v14, v4}, Lmt0;->d0(I)V

    iget v4, v1, Lgh;->T1:F

    new-instance v5, Lzy;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-direct {v5, v13, v6}, Lzy;-><init>(FF)V

    if-ne v2, v0, :cond_40

    move/from16 v6, v20

    goto :goto_22

    :cond_40
    move v6, v3

    :goto_22
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_41

    move-object/from16 v6, v38

    if-ne v7, v6, :cond_42

    goto :goto_23

    :cond_41
    move-object/from16 v6, v38

    :goto_23
    new-instance v7, Lkb0;

    const/16 v8, 0x8

    move-object/from16 v9, p4

    invoke-direct {v7, v9, v8}, Lkb0;-><init>(Lps0;B)V

    invoke-virtual {v14, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_42
    move-object v13, v7

    check-cast v13, Lls0;

    const/16 v16, 0x3e0

    move/from16 v35, v3

    const-string v3, "Colour opacity"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p2

    move-object/from16 v39, v6

    move/from16 v0, v35

    move-object/from16 v6, p3

    invoke-static/range {v3 .. v16}, Luz0;->j(Ljava/lang/String;FLzy;Lm73;Lct;Lls0;Lls0;Ljava/lang/Float;FZLls0;Lmt0;II)V

    invoke-virtual {v14, v0}, Lmt0;->p(Z)V

    :goto_24
    const-string v3, "Font"

    move/from16 v4, v36

    invoke-static {v3, v6, v14, v4}, Luz0;->i(Ljava/lang/String;Lm73;Lmt0;I)V

    iget-boolean v4, v1, Lgh;->d2:Z

    const/16 v11, 0x4000

    if-ne v2, v11, :cond_43

    move/from16 v15, v20

    goto :goto_25

    :cond_43
    move v15, v0

    :goto_25
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v11, v39

    if-nez v15, :cond_44

    if-eq v3, v11, :cond_44

    move-object/from16 v12, p4

    goto :goto_26

    :cond_44
    new-instance v3, Lkb0;

    const/16 v5, 0x9

    move-object/from16 v12, p4

    invoke-direct {v3, v12, v5}, Lkb0;-><init>(Lps0;B)V

    invoke-virtual {v14, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_26
    move-object v7, v3

    check-cast v7, Lls0;

    const/16 v10, 0x8

    const-string v3, "Same font as the clock"

    const/4 v6, 0x0

    move-object/from16 v5, p3

    move-object v8, v14

    move/from16 v9, v22

    invoke-static/range {v3 .. v10}, Luz0;->l(Ljava/lang/String;ZLm73;ZLls0;Lmt0;II)V

    iget-boolean v3, v1, Lgh;->d2:Z

    if-nez v3, :cond_48

    const v3, -0x669bf201

    invoke-virtual {v14, v3}, Lmt0;->d0(I)V

    iget-object v3, v1, Lgh;->N1:Ljava/lang/String;

    iget-object v4, v1, Lgh;->O1:Ljava/lang/String;

    const/16 v6, 0x4000

    if-ne v2, v6, :cond_45

    move/from16 v15, v20

    goto :goto_27

    :cond_45
    move v15, v0

    :goto_27
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_46

    if-ne v2, v11, :cond_47

    :cond_46
    new-instance v2, Ljz0;

    invoke-direct {v2, v12, v0}, Ljz0;-><init>(Lps0;B)V

    invoke-virtual {v14, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_47
    move-object v7, v2

    check-cast v7, Lps0;

    const/16 v2, 0x6008

    and-int/lit8 v8, v17, 0xe

    or-int/2addr v2, v8

    shl-int/lit8 v5, v19, 0x3

    and-int/lit16 v5, v5, 0x1c00

    or-int v9, v2, v5

    const-string v6, "date"

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object v8, v14

    invoke-static/range {v2 .. v9}, Luz0;->h(Lnn1;Ljava/lang/String;Ljava/lang/String;Lct;Ljava/lang/String;Lps0;Lmt0;I)V

    invoke-virtual {v14, v0}, Lmt0;->p(Z)V

    goto :goto_28

    :cond_48
    const v2, -0x66993b88

    invoke-virtual {v14, v2}, Lmt0;->d0(I)V

    invoke-virtual {v14, v0}, Lmt0;->p(Z)V

    goto :goto_28

    :cond_49
    move-object v12, v0

    invoke-virtual {v14}, Lmt0;->X()V

    :goto_28
    invoke-virtual {v14}, Lmt0;->u()Lwk2;

    move-result-object v8

    if-eqz v8, :cond_4a

    new-instance v0, Lkz0;

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object v5, v12

    invoke-direct/range {v0 .. v7}, Lkz0;-><init>(Lgh;Lnn1;Lct;Lm73;Lps0;IB)V

    iput-object v0, v8, Lwk2;->d:Lps0;

    :cond_4a
    return-void
.end method

.method public static final d(Lnn1;Lct;Lmt0;I)V
    .locals 13

    move/from16 v8, p3

    const v0, -0x1b0122d9

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p2, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    invoke-virtual {p2, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lnn1;->D:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, p0, Lnn1;->E:Lif2;

    invoke-virtual {v3}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v7, p0, Lnn1;->F:Lif2;

    invoke-virtual {v7}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    and-int/lit8 v0, v0, 0x70

    if-eq v0, v2, :cond_3

    move v9, v4

    goto :goto_3

    :cond_3
    move v9, v5

    :goto_3
    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lr20;->a:Lw2;

    if-nez v9, :cond_4

    if-ne v10, v11, :cond_5

    :cond_4
    new-instance v10, Liu;

    const/16 v9, 0xa

    invoke-direct {v10, p1, v9}, Liu;-><init>(Lct;B)V

    invoke-virtual {p2, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Las0;

    if-eq v0, v2, :cond_6

    move v9, v4

    goto :goto_4

    :cond_6
    move v9, v5

    :goto_4
    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_7

    if-ne v12, v11, :cond_8

    :cond_7
    new-instance v12, Liu;

    const/16 v9, 0xb

    invoke-direct {v12, p1, v9}, Liu;-><init>(Lct;B)V

    invoke-virtual {p2, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Las0;

    if-ne v0, v2, :cond_9

    move v4, v5

    :cond_9
    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_a

    if-ne v0, v11, :cond_b

    :cond_a
    new-instance v0, Liu;

    const/16 v2, 0xc

    invoke-direct {v0, p1, v2}, Liu;-><init>(Lct;B)V

    invoke-virtual {p2, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v5, v0

    check-cast v5, Las0;

    move v2, v7

    const/4 v7, 0x0

    move-object v6, p2

    move v0, v1

    move v1, v3

    move-object v3, v10

    move-object v4, v12

    invoke-static/range {v0 .. v7}, Liu1;->d(ZZILas0;Las0;Las0;Lmt0;I)V

    goto :goto_5

    :cond_c
    invoke-virtual {p2}, Lmt0;->X()V

    :goto_5
    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lft;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p1, v8, v2}, Lft;-><init>(Lnn1;Lct;IB)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_d
    return-void
.end method

.method public static final e(Ljava/lang/String;Lnn1;Lct;Lmt0;I)V
    .locals 52

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    const v0, -0x1cf2658f

    invoke-virtual {v4, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v4, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v4, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v4, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int v11, v0, v6

    and-int/lit16 v0, v11, 0x93

    const/16 v6, 0x92

    const/4 v13, 0x0

    if-eq v0, v6, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    move v0, v13

    :goto_3
    and-int/lit8 v6, v11, 0x1

    invoke-virtual {v4, v6, v0}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, v2, Lnn1;->h0:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Lgh;

    if-nez v29, :cond_4

    invoke-virtual {v4}, Lmt0;->u()Lwk2;

    move-result-object v6

    if-eqz v6, :cond_47

    new-instance v0, Lzy0;

    const/4 v5, 0x0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lzy0;-><init>(Ljava/lang/String;Lnn1;Lct;IB)V

    :goto_4
    iput-object v0, v6, Lwk2;->d:Lps0;

    return-void

    :cond_4
    move-object v14, v1

    move-object v9, v2

    iget-object v0, v9, Lnn1;->i0:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    invoke-static {v9, v4}, Lxz1;->t(Lnn1;Lmt0;)Lxn1;

    move-result-object v15

    invoke-static {v4}, Lzi;->F(Lmt0;)Z

    move-result v0

    invoke-virtual {v9}, Lnn1;->i()Lgh;

    move-result-object v1

    iget-object v2, v9, Lnn1;->w2:Lff2;

    invoke-virtual {v2}, Lff2;->g()I

    move-result v2

    invoke-virtual {v4, v2}, Lmt0;->d(I)Z

    move-result v2

    invoke-virtual {v4, v0}, Lmt0;->g(Z)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lr20;->a:Lw2;

    if-nez v2, :cond_5

    if-ne v3, v6, :cond_7

    :cond_5
    if-eqz v1, :cond_6

    invoke-static {v1, v0}, Lpj0;->x0(Lgh;Z)Lny0;

    move-result-object v0

    goto :goto_5

    :cond_6
    new-instance v16, Lny0;

    const/16 v27, 0x0

    const v28, 0xfffff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v16 .. v28}, Lny0;-><init>(Lvx0;FFFZJFZFFI)V

    move-object/from16 v0, v16

    :goto_5
    invoke-static {v0}, Lpj0;->y0(Lny0;)Lny0;

    move-result-object v3

    invoke-virtual {v4, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v33, v3

    check-cast v33, Lny0;

    sget-object v0, Lf30;->h:Lfd0;

    invoke-virtual {v4, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt80;

    new-instance v43, Lsu2;

    sget-wide v2, Lkz;->b:J

    const v12, 0x3eb33333    # 0.35f

    invoke-static {v12, v2, v3}, Lkz;->b(FJ)J

    move-result-wide v17

    const-wide/32 v19, 0x3fc00000

    invoke-static {}, Llb1;->a()F

    move-result v21

    move-object/from16 v16, v43

    invoke-direct/range {v16 .. v21}, Lsu2;-><init>(JJF)V

    new-instance v30, Lm73;

    const-wide/16 v45, 0x0

    const v47, 0xffdfff

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v44, 0x0

    move-object/from16 v34, v30

    invoke-direct/range {v34 .. v47}, Lm73;-><init>(JJLqr0;Lar0;JLsu2;IJI)V

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    new-instance v2, Lk81;

    move/from16 v16, v11

    const-wide/16 v10, 0x0

    invoke-direct {v2, v10, v11}, Lk81;-><init>(J)V

    invoke-static {v2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v2

    invoke-virtual {v4, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    move/from16 v16, v11

    :goto_6
    move-object v10, v2

    check-cast v10, Lb52;

    if-eqz v1, :cond_9

    iget v2, v1, Lgh;->b:F

    goto :goto_7

    :cond_9
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_7
    const v3, 0x3dcccccd    # 0.1f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v2, v3, v11}, Lkt1;->x(FFF)F

    move-result v11

    const-string v2, "itemedit:"

    invoke-virtual {v14, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v18

    if-nez v18, :cond_a

    const-string v2, "clock"

    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "date"

    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "clockwidget:"

    invoke-virtual {v14, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_a

    move/from16 v25, v13

    goto :goto_8

    :cond_a
    const/16 v25, 0x1

    :goto_8
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lfd0;

    invoke-virtual {v4, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    new-instance v3, Lma0;

    const/high16 v12, 0x43ae0000    # 348.0f

    invoke-direct {v3, v12}, Lma0;-><init>(F)V

    iget v12, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v8, v2, Landroid/content/res/Configuration;->orientation:I

    if-ne v8, v5, :cond_b

    const/16 v8, 0x40

    goto :goto_9

    :cond_b
    const/16 v8, 0xa2

    :goto_9
    sub-int/2addr v12, v8

    const/16 v8, 0xcd

    if-ge v12, v8, :cond_c

    move v12, v8

    :cond_c
    int-to-float v8, v12

    new-instance v12, Lma0;

    invoke-direct {v12, v8}, Lma0;-><init>(F)V

    invoke-virtual {v3, v12}, Lma0;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gtz v8, :cond_d

    move-object v8, v3

    goto :goto_a

    :cond_d
    move-object v8, v12

    :goto_a
    iget v2, v2, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v2, v2

    const v3, 0x3ea8f5c3    # 0.33f

    mul-float v27, v2, v3

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v12, 0x0

    if-ne v2, v6, :cond_e

    invoke-static {v12, v4}, Lzp1;->i(FLmt0;)Lef2;

    move-result-object v2

    :cond_e
    check-cast v2, Lef2;

    invoke-virtual {v4, v11}, Lmt0;->c(F)Z

    move-result v3

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_f

    if-ne v12, v6, :cond_10

    :cond_f
    new-instance v12, Lse0;

    invoke-direct {v12, v11}, Lse0;-><init>(F)V

    invoke-virtual {v4, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Las0;

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_11

    new-instance v3, Lkg;

    invoke-direct {v3, v2, v5}, Lkg;-><init>(Lef2;B)V

    invoke-virtual {v4, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lps0;

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_12

    new-instance v5, Ljh0;

    const/16 v7, 0x14

    invoke-direct {v5, v7}, Ljh0;-><init>(B)V

    invoke-virtual {v4, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lls0;

    move-object v7, v1

    move-object v1, v3

    move-object v3, v5

    const/16 v5, 0x6030

    move-object/from16 v24, v6

    const/16 v6, 0xc

    move-object/from16 v34, v2

    const/4 v2, 0x0

    move-object/from16 v51, v8

    move-object v8, v0

    move-object v0, v12

    move-object/from16 v12, v24

    move-object/from16 v24, v51

    invoke-static/range {v0 .. v6}, Lct1;->P(Las0;Lps0;Lls0;Lls0;Lmt0;II)Ly91;

    move-result-object v28

    move-object v0, v4

    move-object/from16 v26, v15

    invoke-static {v0}, Lzx0;->c(Lmt0;)Lay0;

    move-result-object v15

    const v1, 0x3e19999a    # 0.15f

    if-eqz v7, :cond_13

    iget v2, v7, Lgh;->g:F

    goto :goto_b

    :cond_13
    move v2, v1

    :goto_b
    div-float v31, v2, v1

    invoke-virtual {v9}, Lnn1;->Q()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0, v13}, Lsh;->L(Ljava/util/List;Lmt0;I)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lmt0;->e(J)Z

    move-result v3

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    if-ne v4, v12, :cond_15

    :cond_14
    new-instance v3, Lkz;

    invoke-direct {v3, v1, v2}, Lkz;-><init>(J)V

    invoke-static {v3}, Lpj0;->z0(Lkz;)Lrz;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v32, v4

    check-cast v32, Lrz;

    and-int/lit8 v3, v16, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_16

    const/4 v4, 0x1

    goto :goto_c

    :cond_16
    move v4, v13

    :goto_c
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_17

    if-ne v5, v12, :cond_18

    :cond_17
    iget-object v4, v9, Lnn1;->j0:Lif2;

    invoke-virtual {v4}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/graphics/RectF;

    invoke-virtual {v0, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Landroid/graphics/RectF;

    const/4 v4, 0x4

    if-ne v3, v4, :cond_19

    const/4 v4, 0x1

    goto :goto_d

    :cond_19
    move v4, v13

    :goto_d
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1a

    if-ne v6, v12, :cond_1c

    :cond_1a
    if-eqz v5, :cond_1b

    const/4 v4, 0x0

    goto :goto_e

    :cond_1b
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_e
    invoke-static {v4}, Lq7;->d(F)Luc;

    move-result-object v6

    invoke-virtual {v0, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Luc;

    const/4 v4, 0x4

    if-ne v3, v4, :cond_1d

    const/4 v4, 0x1

    goto :goto_f

    :cond_1d
    move v4, v13

    :goto_f
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_1e

    if-ne v13, v12, :cond_20

    :cond_1e
    if-eqz v5, :cond_1f

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_1f
    const/4 v4, 0x0

    :goto_10
    invoke-static {v4}, Lq7;->d(F)Luc;

    move-result-object v13

    invoke-virtual {v0, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v13, Luc;

    const/4 v4, 0x4

    if-ne v3, v4, :cond_21

    const/4 v4, 0x1

    :goto_11
    move-wide/from16 v36, v1

    goto :goto_12

    :cond_21
    const/4 v4, 0x0

    goto :goto_11

    :goto_12
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v4, :cond_22

    if-ne v1, v12, :cond_23

    :cond_22
    invoke-static {v2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, Lb52;

    const/4 v4, 0x4

    if-ne v3, v4, :cond_24

    const/4 v4, 0x1

    :goto_13
    move-object/from16 v38, v2

    goto :goto_14

    :cond_24
    const/4 v4, 0x0

    goto :goto_13

    :goto_14
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_25

    if-ne v2, v12, :cond_26

    :cond_25
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_26
    move-object v4, v2

    check-cast v4, Lb52;

    const/4 v2, 0x4

    if-ne v3, v2, :cond_27

    const/16 v39, 0x1

    goto :goto_15

    :cond_27
    const/16 v39, 0x0

    :goto_15
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v39, :cond_28

    if-ne v2, v12, :cond_29

    :cond_28
    invoke-static/range {v38 .. v38}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, Lb52;

    move-object/from16 v39, v2

    const/high16 v2, 0x42700000    # 60.0f

    invoke-interface {v8, v2}, Lt80;->M(F)F

    move-result v2

    move/from16 v40, v2

    const/high16 v2, 0x42a20000    # 81.0f

    invoke-interface {v8, v2}, Lt80;->M(F)F

    move-result v2

    move/from16 v41, v2

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    move/from16 v42, v3

    const/high16 v3, 0x42b40000    # 90.0f

    if-ne v2, v12, :cond_2a

    new-instance v2, Lz13;

    move-object/from16 v43, v4

    move-object/from16 v4, v38

    invoke-direct {v2, v3, v4}, Lz13;-><init>(FLjava/lang/Float;)V

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_2a
    move-object/from16 v43, v4

    :goto_16
    move-object/from16 v44, v2

    check-cast v44, Lz13;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    const/16 v4, 0xf

    if-ne v2, v12, :cond_2b

    new-array v2, v4, [F

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v45, v2

    check-cast v45, [F

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_2c

    new-array v2, v4, [F

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v46, v2

    check-cast v46, [F

    invoke-interface {v8, v3}, Lt80;->M(F)F

    move-result v2

    const v3, 0x3f666666    # 0.9f

    mul-float v47, v2, v3

    invoke-virtual {v0, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2d

    if-ne v3, v12, :cond_2e

    :cond_2d
    new-instance v3, Lc0;

    const/4 v2, 0x0

    invoke-direct {v3, v5, v13, v2, v4}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-virtual {v0, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, Lps0;

    invoke-static {v3, v0, v14}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lil2;

    if-eqz v3, :cond_2f

    const/4 v3, 0x1

    goto :goto_17

    :cond_2f
    const/4 v3, 0x0

    :goto_17
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v38

    or-int v4, v4, v38

    invoke-virtual {v0, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v38

    or-int v4, v4, v38

    move-object/from16 v38, v6

    and-int/lit8 v6, v16, 0x70

    const/16 v2, 0x20

    if-eq v6, v2, :cond_30

    const/4 v2, 0x0

    goto :goto_18

    :cond_30
    const/4 v2, 0x1

    :goto_18
    or-int/2addr v4, v2

    invoke-virtual {v0, v11}, Lmt0;->c(F)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_31

    if-eq v2, v12, :cond_31

    move/from16 v48, v11

    move-object v11, v0

    move-object v0, v2

    move/from16 v2, v48

    move/from16 v48, v42

    move-object/from16 v42, v1

    move-object v1, v9

    move/from16 v9, v48

    move-wide/from16 v48, v36

    move-object/from16 v37, v7

    move-object/from16 v36, v10

    move/from16 v7, v40

    move-object v10, v3

    move-object/from16 v40, v13

    move v13, v6

    move-object/from16 v6, v38

    move-object/from16 v38, v15

    move/from16 v15, v41

    move-object/from16 v41, v8

    const/4 v8, 0x0

    goto :goto_19

    :cond_31
    new-instance v0, Le70;

    move v2, v6

    const/4 v6, 0x0

    move-object v4, v5

    move-object v5, v1

    move-object v1, v4

    move v4, v11

    move-wide/from16 v48, v36

    move-object/from16 v11, p3

    move-object/from16 v37, v7

    move-object/from16 v36, v10

    move/from16 v7, v40

    move-object v10, v3

    move-object v3, v9

    move-object/from16 v40, v13

    move/from16 v9, v42

    move v13, v2

    move-object/from16 v2, v38

    move-object/from16 v38, v15

    move/from16 v15, v41

    move-object/from16 v41, v8

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v6}, Le70;-><init>(Landroid/graphics/RectF;Luc;Lnn1;FLb52;Lq40;)V

    move-object v6, v2

    move v2, v4

    move-object/from16 v42, v5

    move-object v5, v1

    move-object v1, v3

    invoke-virtual {v11, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_19
    check-cast v0, Lps0;

    invoke-static {v14, v10, v0, v11}, Lx2;->g(Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    invoke-virtual {v11, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x20

    if-eq v13, v3, :cond_32

    const/4 v3, 0x0

    goto :goto_1a

    :cond_32
    const/4 v3, 0x1

    :goto_1a
    or-int/2addr v0, v3

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x3

    if-nez v0, :cond_33

    if-ne v3, v12, :cond_34

    :cond_33
    new-instance v3, Ldg;

    invoke-direct {v3, v6, v1, v8, v10}, Ldg;-><init>(Luc;Lnn1;Lq40;B)V

    invoke-virtual {v11, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_34
    check-cast v3, Lps0;

    invoke-static {v3, v11, v6}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    if-eqz v5, :cond_3c

    const v0, 0x6c3885bd

    invoke-virtual {v11, v0}, Lmt0;->d0(I)V

    const/4 v4, 0x4

    if-ne v9, v4, :cond_35

    const/4 v0, 0x1

    goto :goto_1b

    :cond_35
    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_36

    if-eq v3, v12, :cond_36

    :goto_1c
    move-object v4, v3

    goto :goto_1d

    :cond_36
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_1c

    :goto_1d
    invoke-interface/range {v42 .. v42}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lil2;

    invoke-static {v0, v11}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v0

    invoke-virtual {v11, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v3, v9

    move/from16 v13, v16

    and-int/lit16 v9, v13, 0x380

    const/16 v8, 0x100

    if-eq v9, v8, :cond_37

    const/16 v16, 0x0

    :goto_1e
    move-object v8, v12

    const/16 v21, 0x0

    goto :goto_1f

    :cond_37
    const/16 v16, 0x1

    goto :goto_1e

    :goto_1f
    or-int v3, v3, v16

    invoke-virtual {v11, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v11, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v11, v7}, Lmt0;->c(F)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v11, v15}, Lmt0;->c(F)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v12, v41

    invoke-virtual {v11, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_38

    if-eq v10, v8, :cond_38

    move-object/from16 v3, p2

    move/from16 v20, v7

    move-object v14, v8

    move-object v0, v10

    move-object v8, v12

    move/from16 v41, v15

    const/4 v15, 0x0

    move v10, v2

    move-object v7, v6

    move v12, v9

    move-object v9, v5

    goto :goto_20

    :cond_38
    move v3, v2

    move-object v2, v0

    new-instance v0, Lrz0;

    move v10, v9

    const/4 v9, 0x0

    move-object v1, v6

    move v6, v7

    move-object v14, v8

    move-object v8, v12

    move v7, v15

    const/4 v15, 0x0

    move v12, v10

    move v10, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v9}, Lrz0;-><init>(Luc;Lb52;Lct;Ljava/lang/Object;Landroid/graphics/RectF;FFLt80;Lq40;)V

    move-object v9, v5

    move/from16 v20, v6

    move/from16 v41, v7

    move-object v7, v1

    invoke-virtual {v11, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_20
    check-cast v0, Lps0;

    invoke-static {v0, v11, v4}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    const/16 v0, 0x100

    if-eq v12, v0, :cond_39

    const/4 v0, 0x0

    goto :goto_21

    :cond_39
    const/4 v0, 0x1

    :goto_21
    invoke-virtual {v11, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3a

    if-ne v1, v14, :cond_3b

    :cond_3a
    new-instance v1, Lvt;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v4, v0}, Lvt;-><init>(Lct;Ljava/lang/Object;B)V

    invoke-virtual {v11, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v1, Lls0;

    invoke-static {v4, v1, v11}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lmt0;->p(Z)V

    goto :goto_22

    :cond_3c
    move v0, v15

    move-object v15, v8

    move-object/from16 v8, v41

    move/from16 v41, v0

    move-object/from16 v3, p2

    move v10, v2

    move-object v9, v5

    move/from16 v20, v7

    move-object v14, v12

    move/from16 v13, v16

    const/4 v0, 0x0

    const/16 v21, 0x0

    move-object v7, v6

    const v1, 0x6c4413d1

    invoke-virtual {v11, v1}, Lmt0;->d0(I)V

    invoke-virtual {v11, v0}, Lmt0;->p(Z)V

    :goto_22
    invoke-interface/range {v43 .. v43}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, v43

    invoke-virtual {v11, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, v40

    invoke-virtual {v11, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v11, v10}, Lmt0;->c(F)Z

    move-result v5

    or-int/2addr v1, v5

    move-object/from16 v5, v39

    invoke-virtual {v11, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    and-int/lit16 v13, v13, 0x380

    const/16 v12, 0x100

    if-eq v13, v12, :cond_3d

    const/4 v6, 0x0

    goto :goto_23

    :cond_3d
    const/4 v6, 0x1

    :goto_23
    or-int/2addr v1, v6

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_3e

    if-eq v6, v14, :cond_3e

    move-object/from16 v40, v2

    move-object v1, v4

    move-object/from16 v39, v5

    move/from16 v16, v10

    move-object v10, v0

    move-object v0, v6

    move-object v6, v3

    goto :goto_24

    :cond_3e
    move-object v1, v0

    new-instance v0, Le70;

    const/4 v6, 0x0

    move/from16 v51, v10

    move-object v10, v1

    move-object v1, v2

    move/from16 v2, v51

    invoke-direct/range {v0 .. v6}, Le70;-><init>(Luc;FLct;Lb52;Lb52;Lq40;)V

    move-object/from16 v40, v1

    move/from16 v16, v2

    move-object v6, v3

    move-object v1, v4

    move-object/from16 v39, v5

    invoke-virtual {v11, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_24
    check-cast v0, Lps0;

    invoke-static {v0, v11, v10}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3f

    if-ne v2, v14, :cond_40

    :cond_3f
    new-instance v2, Llb;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v0}, Llb;-><init>(Lb52;B)V

    invoke-virtual {v11, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_40
    check-cast v2, Las0;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v2, v11, v3, v0}, Loh;->a(ZLas0;Lmt0;II)V

    const/16 v12, 0x100

    if-eq v13, v12, :cond_41

    const/4 v12, 0x0

    goto :goto_25

    :cond_41
    move v12, v0

    :goto_25
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_42

    if-ne v0, v14, :cond_43

    :cond_42
    new-instance v0, Ls9;

    const/16 v2, 0xa

    invoke-direct {v0, v6, v2}, Ls9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v11, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_43
    move-object v10, v0

    check-cast v10, Lps0;

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_44

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_44
    move-object v12, v0

    check-cast v12, Lb52;

    invoke-interface {v12}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_45

    move/from16 v0, v21

    goto :goto_26

    :cond_45
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_26
    const/16 v2, 0x96

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v2, v4, v15, v3}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    const/16 v4, 0xc30

    const/16 v5, 0x14

    move-object/from16 v43, v1

    move-object v1, v2

    const-string v2, "glassTextSliderCardFade"

    move-object v3, v11

    invoke-static/range {v0 .. v5}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v14

    sget-object v0, Lpj0;->b:Lfd0;

    new-instance v1, Lkz;

    move-wide/from16 v2, v48

    invoke-direct {v1, v2, v3}, Lkz;-><init>(J)V

    invoke-virtual {v0, v1}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v0

    sget-object v1, Luz0;->a:Lfd0;

    invoke-virtual {v1, v12}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v1

    filled-new-array {v0, v1}, [Lmk2;

    move-result-object v0

    move-object v1, v0

    new-instance v0, Laz0;

    move-object/from16 v12, v24

    iget v2, v12, Lma0;->d:F

    move-object/from16 v50, v1

    move-object/from16 v19, v6

    move-object v12, v8

    move-object/from16 v5, v26

    move/from16 v21, v31

    move-object/from16 v1, v32

    move-object/from16 v4, v36

    move-object/from16 v17, v37

    move-object/from16 v15, v38

    move-object/from16 v32, v39

    move-object/from16 v22, v40

    move/from16 v11, v41

    move-object/from16 v8, v42

    move-object/from16 v3, v43

    move-object/from16 v13, v45

    move-object/from16 v23, v46

    move/from16 v24, v47

    move-object/from16 v6, p1

    move/from16 v26, v2

    move-object/from16 v31, v10

    move/from16 v10, v20

    move-object/from16 v20, v44

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v34}, Laz0;-><init>(Lrz;Ljava/lang/String;Lb52;Lb52;Lxn1;Lnn1;Luc;Lb52;Landroid/graphics/RectF;FFLt80;[FLk03;Lay0;FLgh;ZLct;Lz13;FLuc;[FFZFFLy91;Lgh;Lm73;Lps0;Lb52;Lny0;Lef2;)V

    const v1, -0x568a20cf

    move-object/from16 v4, p3

    invoke-static {v1, v0, v4}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v2, v50

    invoke-static {v2, v0, v4, v1}, Lbj;->i([Lmk2;Lh10;Lmt0;I)V

    goto :goto_27

    :cond_46
    invoke-virtual {v4}, Lmt0;->X()V

    :goto_27
    invoke-virtual {v4}, Lmt0;->u()Lwk2;

    move-result-object v6

    if-eqz v6, :cond_47

    new-instance v0, Lzy0;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lzy0;-><init>(Ljava/lang/String;Lnn1;Lct;IB)V

    goto/16 :goto_4

    :cond_47
    return-void
.end method

.method public static final f(Lb52;)V
    .locals 1

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final g(Ljava/util/List;ILls0;Lmt0;I)V
    .locals 8

    const v0, 0x4f7ea9c5    # 4.272539E9f

    invoke-virtual {p3, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p3, p1}, Lmt0;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    if-eq v3, v5, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p3, v5, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    sget-object v7, Lf12;->a:Lf12;

    invoke-static {v7, v3, v5, v6}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v3

    and-int/lit8 v5, v0, 0x70

    const/16 v6, 0xc06

    or-int/2addr v6, v5

    and-int/lit16 v0, v0, 0x380

    or-int v5, v6, v0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lkt1;->b(Ljava/util/List;ILls0;Li12;Lmt0;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Lmt0;->X()V

    :goto_3
    invoke-virtual {p3}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lmz0;

    const/4 v6, 0x1

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lmz0;-><init>(Ljava/util/List;ILls0;IB)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_4
    return-void
.end method

.method public static final h(Lnn1;Ljava/lang/String;Ljava/lang/String;Lct;Ljava/lang/String;Lps0;Lmt0;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v10, p6

    sget-object v0, Lr20;->a:Lw2;

    const v5, 0x17f43ec

    invoke-virtual {v10, v5}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v10, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p7, v5

    invoke-virtual {v10, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x20

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v10, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    invoke-virtual {v10, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v5, v7

    invoke-virtual {v10, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/high16 v7, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v7, 0x10000

    :goto_4
    or-int/2addr v5, v7

    const v7, 0x12493

    and-int/2addr v7, v5

    const v12, 0x12492

    const/16 v17, 0x1

    const/16 v18, 0x0

    if-eq v7, v12, :cond_5

    move/from16 v7, v17

    goto :goto_5

    :cond_5
    move/from16 v7, v18

    :goto_5
    and-int/lit8 v12, v5, 0x1

    invoke-virtual {v10, v12, v7}, Lmt0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_1d

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v10, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    iget-object v12, v1, Lnn1;->i0:Lff2;

    invoke-virtual {v12}, Lff2;->g()I

    sget-object v12, Luz0;->b:Ljava/util/ArrayList;

    if-nez v12, :cond_6

    sget-object v12, Lwy0;->f:Ljava/util/List;

    invoke-static {v12}, Ldz;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    :cond_6
    iget-object v13, v1, Lnn1;->B0:Lff2;

    invoke-virtual {v13}, Lff2;->g()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v15, v5, 0x70

    if-ne v15, v8, :cond_7

    move/from16 v8, v17

    goto :goto_6

    :cond_7
    move/from16 v8, v18

    :goto_6
    or-int/2addr v14, v8

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v15, 0x0

    if-nez v14, :cond_8

    if-ne v8, v0, :cond_9

    :cond_8
    new-instance v8, Li9;

    const/16 v14, 0xb

    invoke-direct {v8, v7, v2, v15, v14}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-virtual {v10, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lps0;

    invoke-static {v12, v13, v2, v8, v10}, Ljv1;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)Lb52;

    move-result-object v8

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v13, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lre2;

    sget-object v11, Luz0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v12, v12, Lre2;->e:Ljava/lang/Object;

    invoke-virtual {v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lar0;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v10, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_b

    if-ne v12, v0, :cond_c

    :cond_b
    new-instance v12, Li9;

    invoke-direct {v12, v8, v7, v15, v14}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-virtual {v10, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lps0;

    invoke-static {v13, v9, v12, v10}, Ljv1;->H(Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)Lb52;

    move-result-object v7

    const-string v9, "DEFAULT"

    if-eqz v2, :cond_f

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move/from16 v13, v18

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lre2;

    iget-object v15, v15, Lre2;->e:Ljava/lang/Object;

    const-string v11, "uri:"

    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v15, v11}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    move v11, v13

    goto :goto_9

    :cond_d
    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_e
    const/4 v11, -0x1

    :goto_9
    if-gez v11, :cond_13

    goto :goto_d

    :cond_f
    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move/from16 v12, v18

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lre2;

    iget-object v13, v13, Lre2;->e:Ljava/lang/Object;

    if-nez v3, :cond_10

    move-object v15, v9

    goto :goto_b

    :cond_10
    move-object v15, v3

    :goto_b
    invoke-static {v13, v15}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    move v11, v12

    goto :goto_c

    :cond_11
    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_12
    const/4 v11, -0x1

    :goto_c
    if-gez v11, :cond_13

    :goto_d
    move/from16 v11, v18

    :cond_13
    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    move-object v13, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v12, v14}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lre2;

    iget-object v14, v14, Lre2;->d:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    invoke-virtual {v10, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10, v11}, Lmt0;->d(I)Z

    move-result v14

    or-int/2addr v12, v14

    const/high16 v14, 0x70000

    and-int/2addr v14, v5

    const/high16 v15, 0x20000

    if-ne v14, v15, :cond_15

    move/from16 v19, v17

    goto :goto_f

    :cond_15
    move/from16 v19, v18

    :goto_f
    or-int v12, v12, v19

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_16

    if-ne v15, v0, :cond_17

    :cond_16
    new-instance v15, Lnz0;

    invoke-direct {v15, v11, v6, v8}, Lnz0;-><init>(ILps0;Lb52;)V

    invoke-virtual {v10, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v15, Lls0;

    invoke-interface {v13}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    move-object v12, v9

    move-object v9, v15

    const/high16 v15, 0x30000

    const/16 v13, 0x800

    const/16 v16, 0x48

    const/4 v10, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x1

    move/from16 v21, v13

    const/4 v13, 0x0

    move v1, v11

    move-object v11, v8

    move v8, v1

    move v1, v14

    move-object/from16 v2, v20

    move/from16 v4, v21

    move-object/from16 v14, p6

    invoke-static/range {v7 .. v16}, Lct1;->e(Ljava/util/List;ILls0;Li12;Ljava/util/List;ZLls0;Lmt0;II)V

    move-object v10, v14

    const-string v7, "Select file"

    const-string v8, "Fonts folder"

    if-nez p1, :cond_19

    if-eqz v3, :cond_18

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_18
    filled-new-array {v8, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_10
    move-object v12, v2

    goto :goto_11

    :cond_19
    const-string v2, "Reset"

    filled-new-array {v8, v7, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_10

    :goto_11
    and-int/lit16 v5, v5, 0x1c00

    if-eq v5, v4, :cond_1a

    move/from16 v2, v18

    :goto_12
    const/high16 v15, 0x20000

    goto :goto_13

    :cond_1a
    move/from16 v2, v17

    goto :goto_12

    :goto_13
    if-eq v1, v15, :cond_1b

    move/from16 v17, v18

    :cond_1b
    or-int v2, v2, v17

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1c

    if-eq v1, v0, :cond_1c

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    goto :goto_14

    :cond_1c
    new-instance v1, Lu;

    const/16 v0, 0x16

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct {v1, v4, v5, v6, v0}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_14
    move-object v9, v1

    check-cast v9, Lls0;

    sget-object v13, Lf12;->a:Lf12;

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x40800000    # 4.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v11

    const/16 v7, 0x180

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lkt1;->a(IILls0;Lmt0;Li12;Ljava/util/List;)V

    goto :goto_15

    :cond_1d
    move-object/from16 v5, p4

    invoke-virtual/range {p6 .. p6}, Lmt0;->X()V

    :goto_15
    invoke-virtual/range {p6 .. p6}, Lmt0;->u()Lwk2;

    move-result-object v8

    if-eqz v8, :cond_1e

    new-instance v0, Lsu;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lsu;-><init>(Lnn1;Ljava/lang/String;Ljava/lang/String;Lct;Ljava/lang/String;Lps0;I)V

    iput-object v0, v8, Lwk2;->d:Lps0;

    :cond_1e
    return-void
.end method

.method public static final i(Ljava/lang/String;Lm73;Lmt0;I)V
    .locals 14

    move-object/from16 v4, p2

    move/from16 v7, p3

    const v0, -0x3a76042c

    invoke-virtual {v4, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, v7, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, v7, 0x1

    invoke-virtual {v4, v1, v0}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v13, 0x5

    sget-object v8, Lf12;->a:Lf12;

    const/4 v9, 0x0

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v1

    const/16 v5, 0x36

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lpj0;->l0(Ljava/lang/String;Li12;ZLm73;Lmt0;II)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p2 .. p2}, Lmt0;->X()V

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lmt0;->u()Lwk2;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lg;

    const/16 v3, 0x17

    invoke-direct {v2, p0, p1, v7, v3}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v1, Lwk2;->d:Lps0;

    :cond_2
    return-void
.end method

.method public static final j(Ljava/lang/String;FLzy;Lm73;Lct;Lls0;Lls0;Ljava/lang/Float;FZLls0;Lmt0;II)V
    .locals 41

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p11

    move/from16 v0, p13

    iget v1, v3, Lzy;->b:F

    iget v11, v3, Lzy;->a:F

    const v4, -0x76b965

    invoke-virtual {v8, v4}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v8, v2}, Lmt0;->c(F)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int v4, p12, v4

    invoke-virtual {v8, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x100

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v4, v6

    move-object/from16 v12, p4

    invoke-virtual {v8, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x4000

    goto :goto_2

    :cond_2
    const/16 v6, 0x2000

    :goto_2
    or-int/2addr v4, v6

    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_3

    const/high16 v7, 0x30000

    or-int/2addr v4, v7

    move-object/from16 v7, p5

    goto :goto_4

    :cond_3
    move-object/from16 v7, p5

    invoke-virtual {v8, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/high16 v9, 0x20000

    goto :goto_3

    :cond_4
    const/high16 v9, 0x10000

    :goto_3
    or-int/2addr v4, v9

    :goto_4
    and-int/lit8 v9, v0, 0x40

    const/high16 v10, 0x180000

    if-eqz v9, :cond_6

    or-int/2addr v4, v10

    :cond_5
    move-object/from16 v10, p6

    goto :goto_6

    :cond_6
    and-int v10, p12, v10

    if-nez v10, :cond_5

    move-object/from16 v10, p6

    invoke-virtual {v8, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/high16 v15, 0x100000

    goto :goto_5

    :cond_7
    const/high16 v15, 0x80000

    :goto_5
    or-int/2addr v4, v15

    :goto_6
    and-int/lit16 v15, v0, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_8

    or-int v4, v4, v16

    goto :goto_8

    :cond_8
    and-int v16, p12, v16

    if-nez v16, :cond_a

    move-object/from16 v12, p7

    invoke-virtual {v8, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_9
    const/high16 v17, 0x400000

    :goto_7
    or-int v4, v4, v17

    :cond_a
    :goto_8
    const/high16 v17, 0x6000000

    or-int v17, v4, v17

    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_b

    const/high16 v17, 0x36000000

    or-int v4, v4, v17

    move/from16 v22, v4

    move/from16 v4, p9

    :goto_9
    move-object/from16 v12, p10

    goto :goto_b

    :cond_b
    move/from16 v4, p9

    invoke-virtual {v8, v4}, Lmt0;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_c

    const/high16 v19, 0x20000000

    goto :goto_a

    :cond_c
    const/high16 v19, 0x10000000

    :goto_a
    or-int v17, v17, v19

    move/from16 v22, v17

    goto :goto_9

    :goto_b
    invoke-virtual {v8, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    const/4 v12, 0x2

    if-eqz v17, :cond_d

    const/16 v23, 0x4

    goto :goto_c

    :cond_d
    move/from16 v23, v12

    :goto_c
    const v17, 0x12492093

    and-int v14, v22, v17

    const v5, 0x12492092

    move/from16 v21, v13

    move/from16 v24, v15

    if-ne v14, v5, :cond_e

    and-int/lit8 v5, v23, 0x3

    if-ne v5, v12, :cond_e

    const/4 v5, 0x0

    goto :goto_d

    :cond_e
    const/4 v5, 0x1

    :goto_d
    and-int/lit8 v14, v22, 0x1

    invoke-virtual {v8, v14, v5}, Lmt0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_25

    const/4 v5, 0x0

    if-eqz v6, :cond_f

    move-object/from16 v32, v5

    goto :goto_e

    :cond_f
    move-object/from16 v32, v7

    :goto_e
    if-eqz v9, :cond_10

    move-object v14, v5

    goto :goto_f

    :cond_10
    move-object v14, v10

    :goto_f
    if-eqz v24, :cond_11

    move-object/from16 v25, v5

    goto :goto_10

    :cond_11
    move-object/from16 v25, p7

    :goto_10
    if-eqz v21, :cond_12

    const/16 v33, 0x1

    goto :goto_11

    :cond_12
    move/from16 v33, v4

    :goto_11
    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lr20;->a:Lw2;

    if-ne v4, v6, :cond_13

    invoke-static {v2, v8}, Lzp1;->i(FLmt0;)Lef2;

    move-result-object v4

    :cond_13
    check-cast v4, Lef2;

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_14

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v7

    invoke-virtual {v8, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v30, v7

    check-cast v30, Lb52;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lfd0;

    invoke-virtual {v8, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v27, v7

    check-cast v27, Landroid/view/View;

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_15

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v7

    invoke-virtual {v8, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lb52;

    sget-object v9, Luz0;->a:Lfd0;

    invoke-virtual {v8, v9}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb52;

    invoke-virtual {v8, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v10, v10, v21

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_16

    if-ne v15, v6, :cond_17

    :cond_16
    new-instance v15, Lvg0;

    invoke-direct {v15, v9, v7, v12}, Lvg0;-><init>(Lb52;Lb52;B)V

    invoke-virtual {v8, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v15, Lls0;

    invoke-static {v9, v15, v8}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v8, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v8, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    and-int/lit8 v15, v22, 0x70

    const/16 v13, 0x20

    if-ne v15, v13, :cond_18

    const/4 v13, 0x1

    goto :goto_12

    :cond_18
    const/4 v13, 0x0

    :goto_12
    or-int/2addr v12, v13

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_19

    if-ne v13, v6, :cond_1a

    :cond_19
    new-instance v13, Lfy0;

    invoke-direct {v13, v2, v7, v4, v5}, Lfy0;-><init>(FLb52;Lef2;Lq40;)V

    invoke-virtual {v8, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v13, Lps0;

    invoke-static {v13, v8, v10}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v10, Lpj0;->b:Lfd0;

    invoke-virtual {v8, v10}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkz;

    if-nez v10, :cond_1b

    const v10, 0x42527ab0

    invoke-virtual {v8, v10}, Lmt0;->d0(I)V

    const/4 v10, 0x1

    invoke-static {v5, v8, v10}, Lsh;->L(Ljava/util/List;Lmt0;I)J

    move-result-wide v12

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Lmt0;->p(Z)V

    goto :goto_13

    :cond_1b
    const/4 v5, 0x0

    const v12, 0x425274e0

    invoke-virtual {v8, v12}, Lmt0;->d0(I)V

    invoke-virtual {v8, v5}, Lmt0;->p(Z)V

    iget-wide v12, v10, Lkz;->a:J

    :goto_13
    sget-object v5, Lf12;->a:Lf12;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v10}, Ljw2;->f(Li12;F)Li12;

    move-result-object v34

    const/16 v38, 0x0

    const/16 v39, 0xd

    const/16 v35, 0x0

    const/high16 v36, 0x40800000    # 4.0f

    const/16 v37, 0x0

    invoke-static/range {v34 .. v39}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v15

    sget-object v10, Ldj3;->c:Lni;

    sget-object v0, Ly2;->q:Lql;

    const/4 v2, 0x0

    invoke-static {v10, v0, v8, v2}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v0

    iget-wide v2, v8, Lmt0;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lmt0;->l()Lpg2;

    move-result-object v3

    invoke-static {v8, v15}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v10

    sget-object v15, Ll20;->b:Lk20;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lk20;->b:Le30;

    invoke-virtual {v8}, Lmt0;->g0()V

    move/from16 p6, v2

    iget-boolean v2, v8, Lmt0;->S:Z

    if-eqz v2, :cond_1c

    invoke-virtual {v8, v15}, Lmt0;->k(Las0;)V

    goto :goto_14

    :cond_1c
    invoke-virtual {v8}, Lmt0;->p0()V

    :goto_14
    sget-object v2, Lk20;->f:Lkc;

    invoke-static {v2, v8, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->e:Lkc;

    invoke-static {v0, v8, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v31, v4

    sget-object v4, Lk20;->g:Lkc;

    invoke-static {v4, v8, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->h:Lx6;

    invoke-static {v8, v3}, Lbv1;->G(Lmt0;Lls0;)V

    move-object/from16 p6, v6

    sget-object v6, Lk20;->d:Lkc;

    invoke-static {v6, v8, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v10, Ly2;->o:Lrl;

    move-object/from16 v29, v7

    sget-object v7, Ldj3;->a:Lki;

    move-object/from16 p7, v9

    const/16 v9, 0x30

    invoke-static {v7, v10, v8, v9}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v7

    iget-wide v9, v8, Lmt0;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lmt0;->l()Lpg2;

    move-result-object v10

    invoke-static {v8, v5}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v5

    invoke-virtual {v8}, Lmt0;->g0()V

    move-wide/from16 p8, v12

    iget-boolean v12, v8, Lmt0;->S:Z

    if-eqz v12, :cond_1d

    invoke-virtual {v8, v15}, Lmt0;->k(Las0;)V

    goto :goto_15

    :cond_1d
    invoke-virtual {v8}, Lmt0;->p0()V

    :goto_15
    invoke-static {v2, v8, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v0, v8, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v9, v8, v4, v8, v3}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v6, v8, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    new-instance v5, Lnp1;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-direct {v5, v0, v10}, Lnp1;-><init>(FZ)V

    const/4 v7, 0x0

    const/16 v10, 0xc

    const/4 v6, 0x0

    const/4 v9, 0x6

    move-object/from16 v4, p0

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v3, v27

    move-object/from16 v2, v30

    move-object/from16 v0, v31

    invoke-static/range {v4 .. v10}, Lpj0;->l0(Ljava/lang/String;Li12;ZLm73;Lmt0;II)V

    invoke-virtual {v0}, Lef2;->g()F

    move-result v4

    sub-float/2addr v4, v11

    sub-float v5, v1, v11

    div-float/2addr v4, v5

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    const/16 v5, 0x64

    const/4 v15, 0x0

    invoke-static {v4, v15, v5}, Lkt1;->y(III)I

    move-result v4

    if-eqz v14, :cond_1e

    invoke-virtual {v0}, Lef2;->g()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v14, v5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1e

    :goto_16
    move-object v4, v5

    goto :goto_17

    :cond_1e
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "%"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_16

    :goto_17
    const/16 v9, 0x180

    const/16 v10, 0xa

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object/from16 v8, p11

    invoke-static/range {v4 .. v10}, Lpj0;->l0(Ljava/lang/String;Li12;ZLm73;Lmt0;II)V

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Lmt0;->p(Z)V

    invoke-virtual {v0}, Lef2;->g()F

    move-result v4

    invoke-static {v4, v11, v1}, Lkt1;->x(FFF)F

    move-result v1

    sget-object v4, Luw2;->a:Luw2;

    sget-wide v4, Lkz;->c:J

    const v6, 0x3e4ccccd    # 0.2f

    invoke-static {v6, v4, v5}, Lkz;->b(FJ)J

    move-result-wide v6

    const-wide/16 v18, 0x0

    const/16 v21, 0x3f4

    const-wide/16 v8, 0x0

    move-object/from16 v26, v12

    move-object/from16 v24, v13

    const-wide/16 v12, 0x0

    move-object/from16 v27, v14

    move/from16 v28, v15

    const-wide/16 v14, 0x0

    const/high16 v30, 0x800000

    const-wide/16 v16, 0x0

    move-object/from16 v20, p11

    move-object/from16 v31, v0

    move/from16 p5, v1

    move-wide v10, v6

    move-object/from16 v0, v24

    move-object/from16 v40, v26

    move-object/from16 v34, v27

    move/from16 v36, v28

    move-object/from16 v1, v29

    move-wide/from16 v6, p8

    move-object/from16 v27, v3

    move/from16 v3, v30

    invoke-static/range {v4 .. v21}, Luw2;->e(JJJJJJJJLmt0;I)Lnw2;

    move-result-object v10

    move-object/from16 v8, v20

    invoke-virtual {v8, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    const/high16 v5, 0x1c00000

    and-int v5, v22, v5

    if-ne v5, v3, :cond_1f

    const/4 v13, 0x1

    goto :goto_18

    :cond_1f
    move/from16 v13, v36

    :goto_18
    or-int/2addr v4, v13

    invoke-virtual {v8, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    move-object/from16 v3, v27

    invoke-virtual {v8, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v5, v31

    invoke-virtual {v8, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    and-int/lit8 v6, v23, 0xe

    const/4 v11, 0x4

    if-ne v6, v11, :cond_20

    const/4 v13, 0x1

    goto :goto_19

    :cond_20
    move/from16 v13, v36

    :goto_19
    or-int/2addr v4, v13

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    const v26, 0x3d75c28f    # 0.06f

    move-object/from16 v12, v40

    if-nez v4, :cond_21

    if-eq v6, v12, :cond_21

    move-object v13, v0

    goto :goto_1a

    :cond_21
    new-instance v23, Lhz0;

    move-object/from16 v28, p10

    move-object/from16 v24, v0

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 v27, v3

    move-object/from16 v31, v5

    invoke-direct/range {v23 .. v31}, Lhz0;-><init>(Lb52;Ljava/lang/Float;FLandroid/view/View;Lls0;Lb52;Lb52;Lef2;)V

    move-object/from16 v6, v23

    move-object/from16 v13, v24

    invoke-virtual {v8, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_1a
    move-object v4, v6

    check-cast v4, Lls0;

    invoke-virtual {v8, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int v2, v22, v2

    const/high16 v3, 0x20000

    if-ne v2, v3, :cond_22

    const/4 v2, 0x1

    goto :goto_1b

    :cond_22
    move/from16 v2, v36

    :goto_1b
    or-int/2addr v0, v2

    invoke-virtual {v8, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const v2, 0xe000

    and-int v3, v22, v2

    const/16 v9, 0x4000

    if-ne v3, v9, :cond_23

    const/16 v36, 0x1

    :cond_23
    or-int v0, v0, v36

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_24

    if-eq v3, v12, :cond_24

    move-object/from16 v0, v32

    goto :goto_1c

    :cond_24
    new-instance v12, Lxv;

    move-object/from16 v15, p4

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v14, v32

    invoke-direct/range {v12 .. v17}, Lxv;-><init>(Lb52;Lls0;Lct;Lb52;Lef2;)V

    move-object v0, v14

    invoke-virtual {v8, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v3, v12

    :goto_1c
    move-object v9, v3

    check-cast v9, Las0;

    shr-int/lit8 v1, v22, 0x12

    and-int/lit16 v1, v1, 0x1c00

    shl-int/lit8 v22, v22, 0x6

    and-int v22, v22, v2

    or-int v13, v1, v22

    const/16 v14, 0x124

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, p2

    move/from16 v3, p5

    move-object/from16 v12, p11

    move/from16 v6, v33

    invoke-static/range {v3 .. v14}, Ldx2;->a(FLls0;Li12;ZLzy;ILas0;Lnw2;Lg42;Lmt0;II)V

    move-object v8, v12

    const/4 v10, 0x1

    invoke-virtual {v8, v10}, Lmt0;->p(Z)V

    move v10, v6

    move-object/from16 v8, v25

    move/from16 v9, v26

    move-object/from16 v7, v34

    move-object v6, v0

    goto :goto_1d

    :cond_25
    invoke-virtual {v8}, Lmt0;->X()V

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object v6, v7

    move-object v7, v10

    move v10, v4

    :goto_1d
    invoke-virtual/range {p11 .. p11}, Lmt0;->u()Lwk2;

    move-result-object v14

    if-eqz v14, :cond_26

    new-instance v0, Liz0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Liz0;-><init>(Ljava/lang/String;FLzy;Lm73;Lct;Lls0;Lls0;Ljava/lang/Float;FZLls0;II)V

    iput-object v0, v14, Lwk2;->d:Lps0;

    :cond_26
    return-void
.end method

.method public static final k(Ljava/util/List;ILls0;Lmt0;I)V
    .locals 24

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    const v4, 0x395dc09c

    invoke-virtual {v0, v4}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v0, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, Lmt0;->d(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v0, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x100

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x1

    if-eq v5, v7, :cond_3

    move v5, v9

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v7, v5}, Lmt0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v0, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Lr20;->a:Lw2;

    if-nez v5, :cond_4

    if-ne v7, v10, :cond_5

    :cond_4
    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/high16 v7, -0x1000000

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v1, v5}, Ldz;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Ldz;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, Ldz;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Ljava/util/List;

    sget-object v5, Lf12;->a:Lf12;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v5, v11}, Ljw2;->f(Li12;F)Li12;

    move-result-object v12

    invoke-static {v0}, Lb91;->I(Lmt0;)Lqq2;

    move-result-object v13

    invoke-static {v12, v13}, Lb91;->v(Li12;Lqq2;)Li12;

    move-result-object v12

    const/high16 v13, 0x40c00000    # 6.0f

    const/4 v14, 0x0

    invoke-static {v12, v14, v13, v9}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v12

    new-instance v13, Lmi;

    new-instance v14, Lji;

    invoke-direct {v14, v9}, Lji;-><init>(B)V

    const/high16 v15, 0x41200000    # 10.0f

    invoke-direct {v13, v15, v9, v14}, Lmi;-><init>(FZLji;)V

    sget-object v14, Ly2;->n:Lrl;

    const/4 v15, 0x6

    invoke-static {v13, v14, v0, v15}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v13

    iget-wide v14, v0, Lmt0;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v15

    invoke-static {v0, v12}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v12

    sget-object v16, Ll20;->b:Lk20;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lk20;->b:Le30;

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v8, v0, Lmt0;->S:Z

    if-eqz v8, :cond_6

    invoke-virtual {v0, v11}, Lmt0;->k(Las0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_4
    sget-object v8, Lk20;->f:Lkc;

    invoke-static {v8, v0, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v8, Lk20;->e:Lkc;

    invoke-static {v8, v0, v15}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Lk20;->g:Lkc;

    invoke-static {v11, v0, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v8, Lk20;->h:Lx6;

    invoke-static {v0, v8}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v8, Lk20;->d:Lkc;

    invoke-static {v8, v0, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v8, 0x69e98be8

    invoke-virtual {v0, v8}, Lmt0;->d0(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v8, v2, :cond_7

    move v11, v9

    goto :goto_6

    :cond_7
    const/4 v11, 0x0

    :goto_6
    const/high16 v12, 0x42080000    # 34.0f

    invoke-static {v5, v12}, Ljw2;->l(Li12;F)Li12;

    move-result-object v12

    sget-object v13, Lft0;->a:Lct0;

    invoke-static {v12, v13}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v12

    invoke-static {v8}, Lbj;->e(I)J

    move-result-wide v14

    sget-object v9, Lxz1;->O:Lh41;

    invoke-static {v12, v14, v15, v9}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v9

    if-eqz v11, :cond_8

    const/high16 v12, 0x40400000    # 3.0f

    goto :goto_7

    :cond_8
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_7
    sget-wide v14, Lkz;->c:J

    if-eqz v11, :cond_9

    const v11, 0x3f733333    # 0.95f

    goto :goto_8

    :cond_9
    const v11, 0x3eb33333    # 0.35f

    :goto_8
    invoke-static {v11, v14, v15}, Lkz;->b(FJ)J

    move-result-wide v14

    invoke-static {v9, v12, v14, v15, v13}, Lai;->n(Li12;FJLzu2;)Li12;

    move-result-object v17

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v10, :cond_a

    invoke-static {v0}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v9

    :cond_a
    move-object/from16 v18, v9

    check-cast v18, Lg42;

    and-int/lit16 v9, v4, 0x380

    if-ne v9, v6, :cond_b

    const/4 v9, 0x1

    goto :goto_9

    :cond_b
    const/4 v9, 0x0

    :goto_9
    invoke-virtual {v0, v8}, Lmt0;->d(I)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_c

    if-ne v11, v10, :cond_d

    :cond_c
    new-instance v11, Lhu;

    const/4 v9, 0x1

    invoke-direct {v11, v3, v8, v9}, Lhu;-><init>(Lls0;IB)V

    invoke-virtual {v0, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v22, v11

    check-cast v22, Las0;

    const/16 v23, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v23}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v8, v0, v9}, Lho;->a(Li12;Lmt0;I)V

    const/4 v9, 0x1

    goto/16 :goto_5

    :cond_e
    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lmt0;->p(Z)V

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lmt0;->p(Z)V

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_a
    invoke-virtual {v0}, Lmt0;->u()Lwk2;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lmz0;

    const/4 v5, 0x0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lmz0;-><init>(Ljava/util/List;ILls0;IB)V

    iput-object v0, v6, Lwk2;->d:Lps0;

    :cond_10
    return-void
.end method

.method public static final l(Ljava/lang/String;ZLm73;ZLls0;Lmt0;II)V
    .locals 29

    move/from16 v0, p1

    move-object/from16 v8, p4

    move-object/from16 v5, p5

    const v1, 0x7ea579d2

    invoke-virtual {v5, v1}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v5, v0}, Lmt0;->g(Z)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p6, v1

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_1

    or-int/lit16 v1, v1, 0xc00

    move/from16 v4, p3

    goto :goto_2

    :cond_1
    move/from16 v4, p3

    invoke-virtual {v5, v4}, Lmt0;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x800

    goto :goto_1

    :cond_2
    const/16 v6, 0x400

    :goto_1
    or-int/2addr v1, v6

    :goto_2
    invoke-virtual {v5, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x4000

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int v9, v1, v6

    and-int/lit16 v1, v9, 0x2413

    const/16 v6, 0x2412

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v1, v6, :cond_4

    move v1, v11

    goto :goto_4

    :cond_4
    move v1, v10

    :goto_4
    and-int/lit8 v6, v9, 0x1

    invoke-virtual {v5, v6, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v3, :cond_5

    move v15, v11

    goto :goto_5

    :cond_5
    move v15, v4

    :goto_5
    sget-object v1, Lpj0;->b:Lfd0;

    invoke-virtual {v5, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkz;

    const/4 v3, 0x0

    if-nez v1, :cond_6

    const v1, 0x6b2e6427

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    invoke-static {v3, v5, v11}, Lsh;->L(Ljava/util/List;Lmt0;I)J

    move-result-wide v12

    invoke-virtual {v5, v10}, Lmt0;->p(Z)V

    :goto_6
    move-wide/from16 v19, v12

    goto :goto_7

    :cond_6
    const v4, 0x6b2e5e57    # 2.107986E26f

    invoke-virtual {v5, v4}, Lmt0;->d0(I)V

    invoke-virtual {v5, v10}, Lmt0;->p(Z)V

    iget-wide v12, v1, Lkz;->a:J

    goto :goto_6

    :goto_7
    sget-object v1, Lf12;->a:Lf12;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Ljw2;->f(Li12;F)Li12;

    move-result-object v6

    const/high16 v12, 0x42400000    # 48.0f

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v6, v12, v13, v14}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v12

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v13, Lr20;->a:Lw2;

    if-ne v6, v13, :cond_7

    invoke-static {v5}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v6

    :cond_7
    check-cast v6, Lg42;

    const v27, 0xe000

    and-int v14, v9, v27

    if-ne v14, v7, :cond_8

    move v7, v11

    goto :goto_8

    :cond_8
    move v7, v10

    :goto_8
    and-int/lit8 v14, v9, 0x70

    if-ne v14, v2, :cond_9

    move v10, v11

    :cond_9
    or-int/2addr v7, v10

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_a

    if-ne v2, v13, :cond_b

    :cond_a
    new-instance v2, Lps;

    invoke-direct {v2, v8, v0, v11}, Lps;-><init>(Lls0;ZB)V

    invoke-virtual {v5, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v17, v2

    check-cast v17, Las0;

    const/16 v18, 0x18

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v13, v6

    invoke-static/range {v12 .. v18}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v2

    move/from16 v28, v15

    sget-object v6, Ly2;->o:Lrl;

    sget-object v7, Ldj3;->a:Lki;

    const/16 v10, 0x30

    invoke-static {v7, v6, v5, v10}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v6

    iget-wide v12, v5, Lmt0;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lmt0;->l()Lpg2;

    move-result-object v10

    invoke-static {v5, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v12, Ll20;->b:Lk20;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lk20;->b:Le30;

    invoke-virtual {v5}, Lmt0;->g0()V

    iget-boolean v13, v5, Lmt0;->S:Z

    if-eqz v13, :cond_c

    invoke-virtual {v5, v12}, Lmt0;->k(Las0;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_9
    sget-object v12, Lk20;->f:Lkc;

    invoke-static {v12, v5, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->e:Lkc;

    invoke-static {v6, v5, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lk20;->g:Lkc;

    invoke-static {v7, v5, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->h:Lx6;

    invoke-static {v5, v6}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v6, Lk20;->d:Lkc;

    invoke-static {v6, v5, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    new-instance v2, Lnp1;

    invoke-direct {v2, v4, v11}, Lnp1;-><init>(FZ)V

    const/4 v6, 0x6

    const/16 v7, 0xc

    move-object v4, v3

    const/4 v3, 0x0

    move-object v10, v4

    const/4 v4, 0x0

    move-object/from16 v23, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v7}, Lpj0;->l0(Ljava/lang/String;Li12;ZLm73;Lmt0;II)V

    if-eqz v28, :cond_d

    move-object v1, v8

    :goto_a
    move v2, v9

    goto :goto_b

    :cond_d
    move-object v1, v10

    goto :goto_a

    :goto_b
    sget-wide v9, Lkz;->c:J

    const v3, 0x3e3851ec    # 0.18f

    invoke-static {v3, v9, v10}, Lkz;->b(FJ)J

    move-result-wide v17

    const v3, 0x3f59999a    # 0.85f

    invoke-static {v3, v9, v10}, Lkz;->b(FJ)J

    move-result-wide v15

    sget-wide v13, Lkz;->f:J

    const v22, 0xff88

    move v3, v11

    move-wide/from16 v11, v19

    move-wide/from16 v19, v13

    move-object/from16 v21, p5

    invoke-static/range {v9 .. v22}, Liu1;->i(JJJJJJLmt0;I)Lq23;

    move-result-object v4

    const/16 v25, 0x0

    const/16 v26, 0xe

    const/high16 v22, 0x41400000    # 12.0f

    move-object/from16 v21, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v5

    shr-int/lit8 v9, v2, 0x3

    and-int/lit8 v9, v9, 0xe

    or-int/lit16 v9, v9, 0x180

    shl-int/lit8 v2, v2, 0x3

    and-int v2, v2, v27

    or-int v6, v9, v2

    const/16 v7, 0x48

    move v9, v3

    move-object v2, v5

    move/from16 v3, v28

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v7}, Lt23;->a(ZLls0;Li12;ZLq23;Lmt0;II)V

    invoke-virtual {v5, v9}, Lmt0;->p(Z)V

    move/from16 v4, v28

    goto :goto_c

    :cond_e
    invoke-virtual {v5}, Lmt0;->X()V

    :goto_c
    invoke-virtual {v5}, Lmt0;->u()Lwk2;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v0, Ldz0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v6, p6

    move/from16 v7, p7

    move-object v5, v8

    invoke-direct/range {v0 .. v7}, Ldz0;-><init>(Ljava/lang/String;ZLm73;ZLls0;II)V

    iput-object v0, v9, Lwk2;->d:Lps0;

    :cond_f
    return-void
.end method

.method public static final m(Ljava/lang/String;Las0;Lmt0;I)V
    .locals 14

    move-object/from16 v8, p2

    move/from16 v9, p3

    const v1, 0x4fcd17c4

    invoke-virtual {v8, v1}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v1, v9, 0x6

    const/4 v10, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v8, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v10

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v8, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    move v11, v1

    and-int/lit8 v1, v11, 0x13

    const/16 v2, 0x12

    const/4 v12, 0x1

    if-eq v1, v2, :cond_4

    move v1, v12

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v11, 0x1

    invoke-virtual {v8, v2, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lf12;->a:Lf12;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ljw2;->f(Li12;F)Li12;

    move-result-object v1

    const/high16 v2, 0x42400000    # 48.0f

    const/4 v13, 0x0

    invoke-static {v1, v2, v13, v10}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v1

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lr20;->a:Lw2;

    if-ne v2, v3, :cond_5

    invoke-static {v8}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v2

    :cond_5
    check-cast v2, Lg42;

    const/4 v5, 0x0

    const/16 v7, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v6, p1

    invoke-static/range {v1 .. v7}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2, v13, v10}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v1

    sget-object v2, Ly2;->o:Lrl;

    sget-object v3, Ldj3;->a:Lki;

    const/16 v4, 0x30

    invoke-static {v3, v2, v8, v4}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v2

    iget-wide v3, v8, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {v8, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v5, Ll20;->b:Lk20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lk20;->b:Le30;

    invoke-virtual {v8}, Lmt0;->g0()V

    iget-boolean v6, v8, Lmt0;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v8, v5}, Lmt0;->k(Las0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v8}, Lmt0;->p0()V

    :goto_4
    sget-object v5, Lk20;->f:Lkc;

    invoke-static {v5, v8, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v8, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lk20;->g:Lkc;

    invoke-static {v3, v8, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {v8, v2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v8, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    and-int/lit8 v5, v11, 0xe

    const/16 v6, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, v8

    invoke-static/range {v0 .. v6}, Lpj0;->l0(Ljava/lang/String;Li12;ZLm73;Lmt0;II)V

    invoke-virtual {v4, v12}, Lmt0;->p(Z)V

    goto :goto_5

    :cond_7
    move-object v4, v8

    invoke-virtual {v4}, Lmt0;->X()V

    :goto_5
    invoke-virtual {v4}, Lmt0;->u()Lwk2;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lqr;

    invoke-direct {v2, p0, p1, v9, v12}, Lqr;-><init>(Ljava/lang/Object;Lxs0;IB)V

    iput-object v2, v1, Lwk2;->d:Lps0;

    :cond_8
    return-void
.end method

.method public static final n(Ljava/lang/String;ZLmt0;II)V
    .locals 17

    move-object/from16 v4, p2

    move/from16 v7, p3

    move/from16 v8, p4

    const v0, -0x57aaacfa

    invoke-virtual {v4, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, v8, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v1, v7, 0x30

    move v2, v1

    move/from16 v1, p1

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_2

    move/from16 v1, p1

    invoke-virtual {v4, v1}, Lmt0;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_0

    :cond_1
    const/16 v2, 0x10

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_2
    move/from16 v1, p1

    move v2, v7

    :goto_1
    and-int/lit8 v3, v2, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eq v3, v5, :cond_3

    move v3, v6

    goto :goto_2

    :cond_3
    move v3, v9

    :goto_2
    and-int/2addr v2, v6

    invoke-virtual {v4, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v0, :cond_4

    move v10, v9

    goto :goto_3

    :cond_4
    move v10, v1

    :goto_3
    sget-object v11, Lf12;->a:Lf12;

    if-nez v10, :cond_5

    const v0, 0x2149c4fc

    invoke-virtual {v4, v0}, Lmt0;->d0(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v11, v0}, Ljw2;->h(Li12;F)Li12;

    move-result-object v0

    invoke-static {v4, v0}, Lqz1;->g(Lmt0;Li12;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v11, v0}, Ljw2;->f(Li12;F)Li12;

    move-result-object v1

    invoke-static {v1, v0}, Ljw2;->h(Li12;F)Li12;

    move-result-object v0

    sget-object v1, Ltz;->a:Lfd0;

    invoke-virtual {v4, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    iget-wide v1, v1, Lrz;->q:J

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v3, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v1

    sget-object v3, Lxz1;->O:Lh41;

    invoke-static {v0, v1, v2, v3}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v0

    invoke-static {v0, v4, v9}, Lho;->a(Li12;Lmt0;I)V

    invoke-virtual {v4, v9}, Lmt0;->p(Z)V

    goto :goto_4

    :cond_5
    const v0, 0x214c1d9c

    invoke-virtual {v4, v0}, Lmt0;->d0(I)V

    invoke-virtual {v4, v9}, Lmt0;->p(Z)V

    :goto_4
    if-eqz v10, :cond_6

    const/high16 v0, 0x41000000    # 8.0f

    :goto_5
    move v13, v0

    goto :goto_6

    :cond_6
    const/high16 v0, 0x41200000    # 10.0f

    goto :goto_5

    :goto_6
    const/high16 v15, 0x40000000    # 2.0f

    const/16 v16, 0x5

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v1

    sget-object v0, Lwa3;->a:Lfd0;

    invoke-virtual {v4, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua3;

    iget-object v3, v0, Lua3;->n:Lm73;

    const/4 v5, 0x6

    const/4 v6, 0x4

    const/4 v2, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lpj0;->l0(Ljava/lang/String;Li12;ZLm73;Lmt0;II)V

    move v1, v10

    goto :goto_7

    :cond_7
    invoke-virtual/range {p2 .. p2}, Lmt0;->X()V

    :goto_7
    invoke-virtual/range {p2 .. p2}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Loz0;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1, v7, v8}, Loz0;-><init>(Ljava/lang/String;ZII)V

    iput-object v2, v0, Lwk2;->d:Lps0;

    :cond_8
    return-void
.end method

.method public static final o(Lil2;)Lil2;
    .locals 11

    new-instance v0, Lil2;

    invoke-virtual {p0}, Lil2;->b()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v2, p0, Lil2;->c:F

    iget v4, p0, Lil2;->a:F

    sub-float/2addr v2, v4

    const v4, 0x3ee66666    # 0.45f

    mul-float/2addr v2, v4

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lil2;->b()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget v6, p0, Lil2;->d:F

    iget v9, p0, Lil2;->b:F

    sub-float/2addr v6, v9

    mul-float/2addr v6, v4

    sub-float/2addr v5, v6

    invoke-virtual {p0}, Lil2;->b()J

    move-result-wide v9

    shr-long/2addr v9, v3

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {p0}, Lil2;->b()J

    move-result-wide v9

    and-long/2addr v9, v7

    long-to-int p0, v9

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, v6

    invoke-direct {v0, v1, v5, v3, p0}, Lil2;-><init>(FFFF)V

    return-object v0
.end method

.method public static final p(F)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3ca3d70a    # 0.02f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    const-string p0, "Font\'s own"

    return-object p0

    :cond_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const-string v0, "+"

    goto :goto_0

    :cond_1
    const-string v0, "\u2212"

    :goto_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p0, v1

    float-to-int p0, p0

    const-string v1, "%"

    invoke-static {v0, p0, v1}, Lzp1;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
