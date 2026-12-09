.class public abstract Lmd2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lj60;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lj60;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v3, v1, v1, v2}, Lj60;-><init>(FFFF)V

    sput-object v0, Lmd2;->a:Lj60;

    const/high16 v0, 0x42580000    # 54.0f

    sput v0, Lmd2;->b:F

    const/high16 v0, 0x436c0000    # 236.0f

    sput v0, Lmd2;->c:F

    const/high16 v0, 0x42400000    # 48.0f

    sput v0, Lmd2;->d:F

    return-void
.end method

.method public static final a(Lnn1;Lnd2;Luj1;Lmt0;I)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    iget v3, v2, Lnd2;->a:I

    const v4, 0x3dc3fe04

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

    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    const/16 v9, 0x20

    if-eqz v5, :cond_1

    move v5, v9

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x93

    const/16 v7, 0x92

    const/4 v12, 0x0

    if-eq v6, v7, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    move v6, v12

    :goto_3
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v7, v6}, Lmt0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_53

    sget-object v6, Lf30;->h:Lfd0;

    invoke-virtual {v0, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lt80;

    sget-object v6, Lf30;->l:Lfd0;

    invoke-virtual {v0, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, Lj21;

    invoke-static {v0}, Lzi;->F(Lmt0;)Z

    move-result v6

    invoke-virtual {v1}, Lnn1;->i()Lgh;

    move-result-object v7

    iget-object v8, v1, Lnn1;->w2:Lff2;

    invoke-virtual {v8}, Lff2;->g()I

    move-result v8

    invoke-virtual {v0, v8}, Lmt0;->d(I)Z

    move-result v8

    invoke-virtual {v0, v6}, Lmt0;->g(Z)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v0, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lr20;->a:Lw2;

    if-nez v8, :cond_4

    if-ne v13, v14, :cond_6

    :cond_4
    if-eqz v7, :cond_5

    invoke-static {v7, v6}, Lpj0;->x0(Lgh;Z)Lny0;

    move-result-object v6

    move-object v13, v6

    goto :goto_4

    :cond_5
    new-instance v17, Lny0;

    const/16 v28, 0x0

    const v29, 0xfffff

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v17 .. v29}, Lny0;-><init>(Lvx0;FFFZJFZFFI)V

    move-object/from16 v13, v17

    :goto_4
    invoke-virtual {v0, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v17, v13

    check-cast v17, Lny0;

    invoke-virtual {v0, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_7

    if-ne v7, v14, :cond_8

    :cond_7
    new-instance v7, Lhf;

    const/16 v6, 0x12

    invoke-direct {v7, v1, v6}, Lhf;-><init>(Lnn1;B)V

    invoke-virtual {v0, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v18, v7

    check-cast v18, Las0;

    invoke-virtual {v0, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    if-ne v7, v14, :cond_a

    :cond_9
    new-instance v7, Lhf;

    const/16 v6, 0x13

    invoke-direct {v7, v1, v6}, Lhf;-><init>(Lnn1;B)V

    invoke-virtual {v0, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v19, v7

    check-cast v19, Las0;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_b

    invoke-static {v0}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v6

    invoke-virtual {v0, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v13, v6

    check-cast v13, Lv50;

    and-int/lit8 v6, v4, 0x70

    if-ne v6, v9, :cond_c

    const/4 v7, 0x1

    goto :goto_5

    :cond_c
    move v7, v12

    :goto_5
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d

    if-ne v8, v14, :cond_e

    :cond_d
    new-instance v8, Lyy2;

    invoke-direct {v8}, Lyy2;-><init>()V

    invoke-static {v12, v3}, Lkt1;->b0(II)Lg81;

    move-result-object v7

    invoke-static {v8, v7}, Ljz;->X(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v0, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lyy2;

    if-ne v6, v9, :cond_f

    const/4 v7, 0x1

    goto :goto_6

    :cond_f
    move v7, v12

    :goto_6
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_10

    if-ne v10, v14, :cond_11

    :cond_10
    iget v7, v2, Lnd2;->c:I

    add-int/lit8 v10, v3, -0x1

    invoke-static {v7, v12, v10}, Lkt1;->y(III)I

    move-result v7

    invoke-static {v7, v0}, Ld4;->f(ILmt0;)Lff2;

    move-result-object v10

    :cond_11
    check-cast v10, Lff2;

    if-ne v6, v9, :cond_12

    const/4 v7, 0x1

    goto :goto_7

    :cond_12
    move v7, v12

    :goto_7
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v12, -0x1

    if-nez v7, :cond_13

    if-ne v11, v14, :cond_14

    :cond_13
    invoke-static {v12, v0}, Ld4;->f(ILmt0;)Lff2;

    move-result-object v11

    :cond_14
    check-cast v11, Lff2;

    if-ne v6, v9, :cond_15

    const/4 v7, 0x1

    goto :goto_8

    :cond_15
    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v25, v10

    const-wide/16 v9, 0x0

    if-nez v7, :cond_16

    if-ne v12, v14, :cond_17

    :cond_16
    new-instance v7, Ll82;

    invoke-direct {v7, v9, v10}, Ll82;-><init>(J)V

    invoke-static {v7}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v12

    invoke-virtual {v0, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v26, v12

    check-cast v26, Lb52;

    const/16 v7, 0x20

    if-ne v6, v7, :cond_18

    const/4 v7, 0x1

    goto :goto_9

    :cond_18
    const/4 v7, 0x0

    :goto_9
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_19

    if-ne v12, v14, :cond_1a

    :cond_19
    const/4 v7, -0x1

    invoke-static {v7, v0}, Ld4;->f(ILmt0;)Lff2;

    move-result-object v12

    :cond_1a
    check-cast v12, Lff2;

    const/16 v7, 0x20

    if-ne v6, v7, :cond_1b

    const/4 v7, 0x1

    goto :goto_a

    :cond_1b
    const/4 v7, 0x0

    :goto_a
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-nez v7, :cond_1c

    if-ne v9, v14, :cond_1d

    :cond_1c
    invoke-static {v10}, Lq7;->d(F)Luc;

    move-result-object v9

    invoke-virtual {v0, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, Luc;

    const/16 v7, 0x20

    if-ne v6, v7, :cond_1e

    const/4 v7, 0x1

    :goto_b
    move/from16 v23, v10

    goto :goto_c

    :cond_1e
    const/4 v7, 0x0

    goto :goto_b

    :goto_c
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_1f

    if-ne v10, v14, :cond_20

    :cond_1f
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Lq7;->d(F)Luc;

    move-result-object v10

    invoke-virtual {v0, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v10, Luc;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lfd0;

    invoke-virtual {v0, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    const/16 v1, 0x20

    if-ne v6, v1, :cond_21

    const/16 v29, 0x1

    goto :goto_d

    :cond_21
    const/16 v29, 0x0

    :goto_d
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v29, :cond_22

    if-ne v1, v14, :cond_25

    :cond_22
    invoke-virtual {v7}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    if-eqz v1, :cond_23

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v29

    if-eqz v29, :cond_23

    invoke-virtual/range {v29 .. v29}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v7

    goto :goto_e

    :cond_23
    const/4 v7, 0x0

    :goto_e
    if-eqz v1, :cond_24

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v1

    goto :goto_f

    :cond_24
    const/4 v1, 0x0

    :goto_f
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v7, 0x20

    if-ne v6, v7, :cond_26

    const/4 v7, 0x1

    goto :goto_10

    :cond_26
    const/4 v7, 0x0

    :goto_10
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_27

    if-ne v5, v14, :cond_28

    :cond_27
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v5

    invoke-virtual {v0, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v5, Lb52;

    const/16 v7, 0x20

    if-ne v6, v7, :cond_29

    const/4 v7, 0x1

    :goto_11
    move/from16 v29, v1

    goto :goto_12

    :cond_29
    const/4 v7, 0x0

    goto :goto_11

    :goto_12
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_2a

    if-ne v1, v14, :cond_2b

    :cond_2a
    new-instance v1, Lyy2;

    invoke-direct {v1}, Lyy2;-><init>()V

    invoke-virtual {v0, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v1, Lyy2;

    const/16 v7, 0x20

    if-ne v6, v7, :cond_2c

    const/16 v30, 0x1

    goto :goto_13

    :cond_2c
    const/16 v30, 0x0

    :goto_13
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v30, :cond_2d

    if-ne v7, v14, :cond_2e

    :cond_2d
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v30, v7

    check-cast v30, Ljava/util/HashMap;

    const/16 v7, 0x20

    if-ne v6, v7, :cond_2f

    const/16 v31, 0x1

    goto :goto_14

    :cond_2f
    const/16 v31, 0x0

    :goto_14
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v31, :cond_30

    if-ne v7, v14, :cond_31

    :cond_30
    new-instance v7, Lyy2;

    invoke-direct {v7}, Lyy2;-><init>()V

    invoke-virtual {v0, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_31
    check-cast v7, Lyy2;

    move-object/from16 v31, v8

    const/16 v8, 0x20

    if-ne v6, v8, :cond_32

    const/16 v32, 0x1

    goto :goto_15

    :cond_32
    const/16 v32, 0x0

    :goto_15
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v32, :cond_33

    if-eq v8, v14, :cond_33

    move-object/from16 v22, v8

    goto :goto_16

    :cond_33
    const/4 v8, 0x0

    invoke-static {v8, v0}, Ld4;->f(ILmt0;)Lff2;

    move-result-object v22

    :goto_16
    check-cast v22, Lff2;

    const/16 v8, 0x20

    if-ne v6, v8, :cond_34

    const/16 v33, 0x1

    goto :goto_17

    :cond_34
    const/16 v33, 0x0

    :goto_17
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v33, :cond_35

    if-ne v8, v14, :cond_36

    :cond_35
    invoke-static/range {v23 .. v23}, Lq7;->d(F)Luc;

    move-result-object v8

    invoke-virtual {v0, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_36
    check-cast v8, Luc;

    move-object/from16 v23, v15

    const/16 v15, 0x20

    if-ne v6, v15, :cond_37

    const/16 v33, 0x1

    goto :goto_18

    :cond_37
    const/16 v33, 0x0

    :goto_18
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v33, :cond_38

    if-ne v15, v14, :cond_39

    :cond_38
    invoke-static {v3, v0}, Ld4;->f(ILmt0;)Lff2;

    move-result-object v15

    :cond_39
    check-cast v15, Lff2;

    const/16 v3, 0x20

    if-ne v6, v3, :cond_3a

    const/16 v33, 0x1

    goto :goto_19

    :cond_3a
    const/16 v33, 0x0

    :goto_19
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v33, :cond_3b

    if-ne v3, v14, :cond_3c

    :cond_3b
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v33, v3

    check-cast v33, Ljava/util/HashSet;

    const/16 v3, 0x20

    if-ne v6, v3, :cond_3d

    const/16 v34, 0x1

    goto :goto_1a

    :cond_3d
    const/16 v34, 0x0

    :goto_1a
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v34, :cond_3e

    if-ne v3, v14, :cond_3f

    :cond_3e
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3f
    move-object/from16 v34, v3

    check-cast v34, Ljava/util/HashMap;

    const/16 v3, 0x20

    if-ne v6, v3, :cond_40

    const/16 v35, 0x1

    goto :goto_1b

    :cond_40
    const/16 v35, 0x0

    :goto_1b
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v36, v15

    if-nez v35, :cond_41

    if-eq v3, v14, :cond_41

    move-object/from16 v38, v10

    move-object/from16 v37, v11

    move-object/from16 v27, v13

    goto :goto_1c

    :cond_41
    new-instance v3, Luc;

    new-instance v15, Ll82;

    move-object/from16 v38, v10

    move-object/from16 v37, v11

    const-wide/16 v10, 0x0

    invoke-direct {v15, v10, v11}, Ll82;-><init>(J)V

    sget-object v10, Lxz1;->g0:Lka3;

    const/16 v11, 0xc

    move-object/from16 v27, v13

    const/4 v13, 0x0

    invoke-direct {v3, v15, v10, v13, v11}, Luc;-><init>(Ljava/lang/Object;Lka3;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_1c
    move-object v15, v3

    check-cast v15, Luc;

    const/16 v3, 0x20

    if-ne v6, v3, :cond_42

    const/4 v3, 0x1

    goto :goto_1d

    :cond_42
    const/4 v3, 0x0

    :goto_1d
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_43

    if-ne v10, v14, :cond_44

    :cond_43
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v10

    invoke-virtual {v0, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_44
    move-object/from16 v28, v10

    check-cast v28, Lb52;

    invoke-virtual/range {v22 .. v22}, Lff2;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7}, Lyy2;->isEmpty()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v0, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_45

    if-eq v13, v14, :cond_45

    move-object/from16 v39, v15

    goto :goto_1e

    :cond_45
    new-instance v13, Lf9;

    const/4 v11, 0x6

    move-object/from16 v39, v15

    const/4 v15, 0x0

    invoke-direct {v13, v7, v8, v15, v11}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-virtual {v0, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v13, Lps0;

    invoke-static {v2, v3, v10, v13, v0}, Lx2;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    const/16 v3, 0x20

    if-ne v6, v3, :cond_46

    const/4 v3, 0x1

    goto :goto_1f

    :cond_46
    const/4 v3, 0x0

    :goto_1f
    invoke-virtual {v0, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_47

    if-ne v10, v14, :cond_48

    :cond_47
    new-instance v10, Lc0;

    const/16 v3, 0x1b

    const/4 v15, 0x0

    invoke-direct {v10, v2, v9, v15, v3}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-virtual {v0, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_48
    check-cast v10, Lps0;

    invoke-static {v10, v0, v2}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    const/16 v3, 0x20

    if-ne v6, v3, :cond_49

    const/4 v3, 0x1

    goto :goto_20

    :cond_49
    const/4 v3, 0x0

    :goto_20
    invoke-virtual {v0, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v0, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_4a

    if-eq v10, v14, :cond_4a

    const/4 v11, 0x1

    goto :goto_21

    :cond_4a
    new-instance v10, Lxa2;

    const/4 v11, 0x1

    invoke-direct {v10, v2, v9, v5, v11}, Lxa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_21
    move-object/from16 v21, v10

    check-cast v21, Las0;

    iget-object v3, v2, Lnd2;->k:Lif2;

    invoke-virtual {v3}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/lang/Boolean;

    const/16 v3, 0x20

    if-ne v6, v3, :cond_4b

    move v3, v11

    goto :goto_22

    :cond_4b
    const/4 v3, 0x0

    :goto_22
    invoke-virtual {v0, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v3, v13

    invoke-virtual {v0, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v3, v13

    and-int/lit16 v13, v4, 0x380

    const/16 v4, 0x100

    if-eq v13, v4, :cond_4c

    const/4 v4, 0x0

    goto :goto_23

    :cond_4c
    move v4, v11

    :goto_23
    or-int/2addr v3, v4

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4d

    if-eq v4, v14, :cond_4d

    move-object v3, v2

    move-object v2, v4

    move-object v15, v7

    move-object/from16 v32, v8

    move-object v4, v9

    move-object/from16 v11, v31

    const/16 v40, 0x0

    move v9, v6

    goto :goto_24

    :cond_4d
    new-instance v2, Ltb0;

    move-object v3, v7

    const/4 v7, 0x0

    move-object v4, v8

    const/4 v8, 0x4

    move-object v15, v3

    move-object/from16 v32, v4

    move-object v4, v9

    move-object/from16 v11, v31

    const/16 v40, 0x0

    move-object/from16 v3, p1

    move v9, v6

    move-object v6, v5

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v8}, Ltb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_24
    check-cast v2, Lps0;

    invoke-static {v3, v10, v2, v0}, Lx2;->g(Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    iget-object v2, v3, Lnd2;->i:Lff2;

    invoke-virtual {v2}, Lff2;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v7, 0x20

    if-ne v9, v7, :cond_4e

    const/4 v7, 0x1

    goto :goto_25

    :cond_4e
    move/from16 v7, v40

    :goto_25
    invoke-virtual {v0, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v7, v5

    move-object/from16 v9, v37

    invoke-virtual {v0, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-virtual {v0, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-virtual {v0, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-virtual {v0, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v7, v5

    move-object/from16 v10, v25

    invoke-virtual {v0, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v7, v5

    const/16 v5, 0x100

    if-eq v13, v5, :cond_4f

    move/from16 v31, v40

    goto :goto_26

    :cond_4f
    const/16 v31, 0x1

    :goto_26
    or-int v7, v7, v31

    move-object/from16 v6, v27

    invoke-virtual {v0, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-virtual {v0, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v7, v5

    move-object/from16 v13, v38

    invoke-virtual {v0, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_50

    if-eq v5, v14, :cond_50

    move-object/from16 v27, v6

    move-object v8, v12

    move-object v3, v15

    move-object v6, v1

    move-object v1, v2

    move-object v12, v4

    move-object v4, v11

    move-object v15, v14

    move-object v11, v10

    goto :goto_27

    :cond_50
    move-object v5, v2

    new-instance v2, Luc2;

    move-object v7, v14

    const/4 v14, 0x0

    move-object v8, v12

    move-object v12, v4

    move-object v4, v11

    move-object v11, v10

    move-object v10, v1

    move-object v1, v5

    move-object v5, v15

    move-object v15, v7

    move-object v7, v6

    move-object/from16 v6, p2

    invoke-direct/range {v2 .. v14}, Luc2;-><init>(Lnd2;Lyy2;Lyy2;Luj1;Lv50;Lff2;Lff2;Lyy2;Lff2;Luc;Luc;Lq40;)V

    move-object v3, v5

    move-object/from16 v27, v7

    move-object v6, v10

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v5, v2

    :goto_27
    check-cast v5, Lps0;

    invoke-static {v5, v0, v1}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Ljw2;->c:Lnn0;

    invoke-virtual {v0, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_51

    if-ne v5, v15, :cond_52

    :cond_51
    new-instance v5, Lmt;

    const/4 v2, 0x7

    invoke-direct {v5, v13, v2}, Lmt;-><init>(Luc;B)V

    invoke-virtual {v0, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_52
    check-cast v5, Lls0;

    invoke-static {v1, v5}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v1

    new-instance v0, Ltc2;

    move-object v2, v9

    move-object v9, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v2

    move-object/from16 v2, v22

    move-object/from16 v22, v13

    move-object/from16 v13, v28

    move-object/from16 v28, v2

    move-object/from16 v2, p1

    move-object/from16 v41, v1

    move-object/from16 v7, v17

    move-object/from16 v14, v19

    move-object/from16 v5, v21

    move-object/from16 v1, v23

    move-object/from16 v20, v27

    move/from16 v27, v29

    move-object/from16 v23, v30

    move-object/from16 v15, v32

    move-object/from16 v24, v34

    move-object/from16 v10, v36

    move-object/from16 v25, v39

    move-object/from16 v19, p2

    move-object/from16 v17, v11

    move-object/from16 v21, v12

    move-object/from16 v12, v16

    move-object/from16 v11, v33

    move-object/from16 v16, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v28}, Ltc2;-><init>(Lt80;Lnd2;Lnn1;Lyy2;Las0;Lyy2;Lny0;Las0;Lff2;Lff2;Ljava/util/HashSet;Lj21;Lb52;Las0;Luc;Lyy2;Lff2;Lff2;Luj1;Lv50;Luc;Luc;Ljava/util/HashMap;Ljava/util/HashMap;Luc;Lb52;FLff2;)V

    const v1, -0x6bfad226

    move-object/from16 v2, p3

    invoke-static {v1, v0, v2}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/16 v1, 0xc00

    move-object/from16 v3, v41

    const/4 v15, 0x0

    invoke-static {v3, v15, v0, v2, v1}, Lzi;->a(Li12;Lsl;Lh10;Lmt0;I)V

    goto :goto_28

    :cond_53
    move-object v2, v0

    invoke-virtual {v2}, Lmt0;->X()V

    :goto_28
    invoke-virtual {v2}, Lmt0;->u()Lwk2;

    move-result-object v6

    if-eqz v6, :cond_54

    new-instance v0, Ll;

    const/16 v5, 0x17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lwk2;->d:Lps0;

    :cond_54
    return-void
.end method

.method public static final b(ILuc;Luc;Lv50;Luj1;Lff2;Lff2;Lff2;Lyy2;Lyy2;Lyy2;)V
    .locals 16

    invoke-virtual/range {p5 .. p5}, Lff2;->g()I

    move-result v0

    if-ltz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    move-object/from16 v1, p6

    invoke-virtual {v1, v0}, Lff2;->h(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p8 .. p8}, Lyy2;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :cond_1
    :goto_0
    move-object v3, v2

    check-cast v3, La31;

    invoke-virtual {v3}, La31;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, La31;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, p10

    invoke-virtual {v5, v4}, Lyy2;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    move/from16 v2, p0

    :goto_1
    move-object/from16 v4, p5

    goto :goto_2

    :cond_3
    invoke-static {v1}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_4
    move-object/from16 v4, p5

    move v2, v3

    :goto_2
    invoke-virtual {v4, v2}, Lff2;->h(I)V

    invoke-virtual/range {p9 .. p9}, Lyy2;->clear()V

    invoke-virtual/range {p7 .. p7}, Lff2;->g()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual/range {p7 .. p7}, Lff2;->g()I

    move-result v4

    :goto_3
    move-object/from16 v5, p4

    goto :goto_4

    :cond_5
    move v4, v2

    goto :goto_3

    :goto_4
    iget-object v6, v5, Luj1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v7, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->Zd:I

    const/4 v8, 0x1

    add-int/2addr v7, v8

    iput v7, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->Zd:I

    iget-object v7, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v7, v3}, Lnn1;->k0(Z)V

    iget-object v7, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->ae:Lf03;

    const/4 v9, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v7, v9}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v9, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->ae:Lf03;

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->D7()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v3

    :cond_7
    :goto_5
    if-ge v11, v10, :cond_8

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-ltz v13, :cond_7

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v7}, Ldz;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Ldz;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1a

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v3

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_9

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v7, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v12, v14

    goto :goto_6

    :cond_9
    invoke-static {}, Lzi;->Q()V

    throw v9

    :cond_a
    iget-object v11, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v11, v11, Lp31;->b:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v3

    :cond_b
    :goto_7
    sget-object v15, Lv30;->d:Lv30;

    if-ge v14, v13, :cond_c

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v14, v14, 0x1

    move-object v10, v9

    check-cast v10, Lo31;

    iget-object v3, v10, Lo31;->c:Lv30;

    if-ne v3, v15, :cond_b

    iget v3, v10, Lo31;->d:I

    if-eq v3, v0, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v3, :cond_d

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lo31;

    invoke-virtual {v6, v10, v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z1(Lo31;Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v9, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget v9, v9, Lp31;->a:I

    if-ne v3, v9, :cond_11

    new-instance v3, La61;

    new-instance v9, Lf5;

    const/4 v10, 0x6

    invoke-direct {v9, v1, v10}, Lf5;-><init>(Ljava/lang/Object;B)V

    const/4 v10, 0x0

    invoke-direct {v3, v9, v10}, La61;-><init>(Ljava/lang/Object;B)V

    instance-of v9, v3, Ljava/util/Collection;

    if-eqz v9, :cond_e

    move-object v9, v3

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_10

    :cond_e
    invoke-virtual {v3}, La61;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    move-object v9, v3

    check-cast v9, Lb61;

    iget-object v11, v9, Lb61;->f:Ljava/util/Iterator;

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-virtual {v9}, Lb61;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz51;

    iget v11, v9, Lz51;->a:I

    iget-object v9, v9, Lz51;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v11, v9, :cond_f

    goto :goto_9

    :cond_10
    move v3, v10

    goto :goto_a

    :cond_11
    const/4 v10, 0x0

    :goto_9
    move v3, v8

    :goto_a
    if-eqz v3, :cond_15

    iget-object v9, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v9, v9, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v10

    :cond_12
    :goto_b
    if-ge v12, v11, :cond_14

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lo31;

    iget-object v14, v13, Lo31;->c:Lv30;

    if-ne v14, v15, :cond_12

    iget v14, v13, Lo31;->d:I

    if-eq v14, v0, :cond_12

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_c

    :cond_13
    move v14, v10

    :goto_c
    iput v14, v13, Lo31;->d:I

    goto :goto_b

    :cond_14
    iget-object v0, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v0, Lp31;->a:I

    :cond_15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_d

    :cond_16
    move v0, v10

    :goto_d
    iget-object v1, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget v4, v1, Lp31;->f:I

    if-eq v4, v0, :cond_17

    iput v0, v1, Lp31;->f:I

    goto :goto_e

    :cond_17
    move v8, v3

    :goto_e
    if-eqz v8, :cond_18

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q7()V

    const/4 v0, 0x3

    invoke-static {v0, v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N6(ILcom/pau/liqlauncher/ui/LauncherActivity;)V

    :cond_18
    iget-object v0, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->q0:Lzd2;

    if-eqz v0, :cond_1b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_f

    :cond_19
    move v3, v10

    :goto_f
    int-to-float v1, v3

    invoke-virtual {v0, v1}, Lzd2;->e(F)V

    :cond_1a
    new-instance v0, Lgl;

    const/4 v1, 0x3

    move-object/from16 p6, p1

    move-object/from16 p8, p2

    move-object/from16 p5, v0

    move/from16 p10, v1

    move-object/from16 p7, v5

    const/16 p9, 0x0

    invoke-direct/range {p5 .. p10}, Lgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    move-object/from16 v0, p3

    move-object/from16 v1, p5

    move-object/from16 v3, p9

    const/4 v2, 0x3

    invoke-static {v0, v3, v1, v2}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-void

    :cond_1b
    const/4 v3, 0x0

    const-string v0, "pager"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v3
.end method

.method public static final c(Lyy2;Las0;Ljava/util/HashSet;Lj21;Lff2;Lff2;)V
    .locals 1

    invoke-virtual {p4}, Lff2;->g()I

    move-result p4

    if-gez p4, :cond_0

    invoke-virtual {p0}, Lyy2;->size()I

    move-result p4

    const/16 v0, 0xc

    if-ge p4, v0, :cond_0

    invoke-interface {p1}, Las0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 p4, 0x3f000000    # 0.5f

    cmpg-float p1, p1, p4

    if-ltz p1, :cond_0

    invoke-virtual {p5}, Lff2;->g()I

    move-result p1

    add-int/lit8 p4, p1, 0x1

    invoke-virtual {p5, p4}, Lff2;->h(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyy2;->add(Ljava/lang/Object;)Z

    const/16 p0, 0x9

    check-cast p3, Lmh2;

    invoke-virtual {p3, p0}, Lmh2;->a(I)V

    :cond_0
    return-void
.end method

.method public static final d(FFFFFIILls0;Lb52;Lff2;Lll2;Lml2;Lyy2;Ljava/util/HashMap;)J
    .locals 13

    invoke-virtual/range {p9 .. p9}, Lff2;->g()I

    move-result v0

    move/from16 v12, p6

    if-ne v0, v12, :cond_1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, p12

    invoke-virtual {v2, v0}, Lyy2;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    move v5, p0

    move v6, p1

    move v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v1, p5

    move-object/from16 v4, p7

    move-object/from16 v3, p10

    move-object/from16 v2, p11

    move v10, v0

    invoke-static/range {v1 .. v10}, Lmd2;->k(ILml2;Lll2;Lls0;FFFFFI)J

    move-result-wide p0

    invoke-interface/range {p8 .. p8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll82;

    iget-wide v0, p2, Ll82;->a:J

    invoke-static {p0, p1, v0, v1}, Ll82;->e(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    move v7, p0

    move v8, p1

    move v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v3, p5

    move-object/from16 v6, p7

    move-object/from16 v5, p10

    move-object/from16 v4, p11

    move-object/from16 v2, p12

    move-object/from16 v1, p13

    invoke-static/range {v1 .. v12}, Lmd2;->h(Ljava/util/HashMap;Lyy2;ILml2;Lll2;Lls0;FFFFFI)Luc;

    move-result-object p0

    invoke-virtual {p0}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll82;

    iget-wide p0, p0, Ll82;->a:J

    return-wide p0
.end method

.method public static final e(Lyy2;Lyy2;Lll2;FLas0;Lff2;Lnd2;FLjava/util/HashMap;Lff2;ILml2;Lls0;FFFLb52;Ljava/util/HashMap;IJF)Z
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v9, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p9

    move/from16 v1, p18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Lyy2;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v9, v7, v0, v1}, Lmd2;->i(Lff2;Lnd2;Lff2;I)I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lyy2;->listIterator()Ljava/util/ListIterator;

    move-result-object v23

    :cond_0
    :goto_0
    move-object/from16 v4, v23

    check-cast v4, La31;

    invoke-virtual {v4}, La31;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, La31;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v1, :cond_3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Lyy2;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v9, v7, v0, v4}, Lmd2;->i(Lff2;Lnd2;Lff2;I)I

    move-result v5

    if-lt v5, v2, :cond_3

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v6, p1

    move/from16 v8, p7

    move-object/from16 v10, p8

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, v0

    move v0, v2

    move/from16 v20, v4

    move v1, v5

    move-object/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v2, p4

    invoke-static/range {v2 .. v22}, Lmd2;->j(Las0;Lyy2;Lll2;FLyy2;Lnd2;FLff2;Ljava/util/HashMap;ILml2;Lls0;FFFLb52;Ljava/util/HashMap;Lff2;IFF)J

    move-result-wide v24

    iget v2, v4, Lll2;->d:F

    move/from16 v22, p3

    move-object/from16 v3, p0

    move-object/from16 v9, p5

    move-object/from16 v7, p6

    move-object/from16 v19, p9

    move/from16 v21, v2

    move-object/from16 v2, p4

    invoke-static/range {v2 .. v22}, Lmd2;->j(Las0;Lyy2;Lll2;FLyy2;Lnd2;FLff2;Ljava/util/HashMap;ILml2;Lls0;FFFLb52;Ljava/util/HashMap;Lff2;IFF)J

    move-result-wide v21

    const/16 v2, 0x20

    shr-long v3, v24, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v7, v21, v2

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const-wide v7, 0xffffffffL

    and-long v9, v24, v7

    long-to-int v5, v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v10, v21, v7

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    move-result v5

    shr-long v10, p19, v2

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float v10, v10, p21

    cmpl-float v4, v10, v4

    if-ltz v4, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v2, p21

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_2

    and-long v7, p19, v7

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v3, v3, p21

    cmpl-float v3, v3, v9

    if-ltz v3, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v2, v2, p21

    cmpg-float v2, v2, v5

    if-gtz v2, :cond_2

    if-gt v1, v0, :cond_1

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Lyy2;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static/range {p18 .. p18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Lyy2;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-le v1, v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    move-object/from16 v3, p0

    move-object/from16 v9, p5

    move-object/from16 v7, p6

    move/from16 v1, p18

    move v2, v0

    move-object/from16 v0, p9

    goto/16 :goto_0

    :cond_3
    move-object/from16 v3, p0

    move-object/from16 v9, p5

    move-object/from16 v7, p6

    move-object/from16 v0, p9

    move/from16 v1, p18

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x1

    return v0
.end method

.method public static final f(Lyy2;Lv50;Lff2;ILml2;Lll2;Lls0;FFFFFLb52;Ljava/util/HashMap;I)V
    .locals 19

    invoke-virtual/range {p2 .. p2}, Lff2;->g()I

    move-result v0

    move/from16 v6, p14

    if-eq v0, v6, :cond_0

    return-void

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Lyy2;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    move/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    move/from16 v12, p8

    move/from16 v13, p9

    move/from16 v14, p10

    move/from16 v15, p11

    move/from16 v16, v0

    invoke-static/range {v7 .. v16}, Lmd2;->k(ILml2;Lll2;Lls0;FFFFFI)J

    move-result-wide v0

    invoke-interface/range {p12 .. p12}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll82;

    iget-wide v3, v3, Ll82;->a:J

    invoke-static {v0, v1, v3, v4}, Ll82;->e(JJ)J

    move-result-wide v13

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v1, p13

    move v12, v6

    move-object/from16 v6, p6

    invoke-static/range {v1 .. v12}, Lmd2;->h(Ljava/util/HashMap;Lyy2;ILml2;Lll2;Lls0;FFFFFI)Luc;

    move-result-object v0

    new-instance v1, Lld2;

    const/16 v18, 0x0

    move-object/from16 v5, p0

    move-object/from16 v7, p2

    move/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move/from16 v15, p9

    move/from16 v16, p10

    move/from16 v17, p11

    move-object/from16 v8, p12

    move/from16 v6, p14

    move-object v2, v0

    move-wide v3, v13

    move/from16 v13, p7

    move/from16 v14, p8

    invoke-direct/range {v1 .. v18}, Lld2;-><init>(Luc;JLyy2;ILff2;Lb52;ILml2;Lll2;Lls0;FFFFFLq40;)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2, v1, v0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-void
.end method

.method public static final g(FFFZ)F
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v0

    if-gtz v1, :cond_0

    const v1, 0x3e0f5c29    # 0.14f

    mul-float/2addr p0, v1

    const v1, 0x3f5c28f6    # 0.86f

    add-float/2addr p0, v1

    goto :goto_0

    :cond_0
    sub-float/2addr p0, v0

    const/4 v1, 0x0

    cmpg-float v2, p0, v1

    if-gez v2, :cond_1

    move p0, v1

    :cond_1
    const v1, 0x3ea3d70a    # 0.32f

    mul-float/2addr p0, v1

    sub-float p0, v0, p0

    :goto_0
    const v1, 0x3e99999a    # 0.3f

    invoke-static {p1, v1, v0, p0}, Ld4;->C(FFFF)F

    move-result p0

    if-eqz p3, :cond_2

    const v0, 0x3f866666    # 1.05f

    :cond_2
    mul-float/2addr p0, v0

    const p1, 0x3f19999a    # 0.6f

    const p3, 0x3ecccccd    # 0.4f

    invoke-static {p2, p3, p1, p0}, Ld4;->z(FFFF)F

    move-result p0

    return p0
.end method

.method public static final h(Ljava/util/HashMap;Lyy2;ILml2;Lll2;Lls0;FFFFFI)Luc;
    .locals 2

    invoke-static {p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Luc;

    invoke-static {p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p11

    invoke-virtual {p1, p11}, Lyy2;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    move p11, p1

    invoke-static/range {p2 .. p11}, Lmd2;->k(ILml2;Lll2;Lls0;FFFFFI)J

    move-result-wide p1

    new-instance p3, Ll82;

    invoke-direct {p3, p1, p2}, Ll82;-><init>(J)V

    sget-object p1, Lxz1;->g0:Lka3;

    const/4 p2, 0x0

    const/16 p4, 0xc

    invoke-direct {v1, p3, p1, p2, p4}, Luc;-><init>(Ljava/lang/Object;Lka3;Ljava/lang/Object;I)V

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, Luc;

    return-object v1
.end method

.method public static final i(Lff2;Lnd2;Lff2;I)I
    .locals 0

    invoke-virtual {p0}, Lff2;->g()I

    move-result p0

    if-ne p0, p3, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    invoke-virtual {p2}, Lff2;->g()I

    move-result p0

    if-ltz p0, :cond_1

    invoke-virtual {p2}, Lff2;->g()I

    move-result p0

    goto :goto_0

    :cond_1
    iget p0, p1, Lnd2;->b:I

    :goto_0
    if-ne p3, p0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static final j(Las0;Lyy2;Lll2;FLyy2;Lnd2;FLff2;Ljava/util/HashMap;ILml2;Lls0;FFFLb52;Ljava/util/HashMap;Lff2;IFF)J
    .locals 14

    move-object/from16 v10, p2

    move/from16 v0, p3

    move-object/from16 v12, p4

    move/from16 v2, p6

    move-object/from16 v9, p7

    move/from16 v5, p9

    move-object/from16 v11, p10

    move-object/from16 v7, p11

    move/from16 v1, p12

    move/from16 v3, p13

    move/from16 v4, p14

    move-object/from16 v8, p15

    move-object/from16 v13, p16

    move/from16 v6, p18

    invoke-static/range {v0 .. v13}, Lmd2;->d(FFFFFIILls0;Lb52;Lff2;Lll2;Lml2;Lyy2;Ljava/util/HashMap;)J

    move-result-wide v3

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v1, 0x3fa00000    # 1.25f

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Lkt1;->x(FFF)F

    move-result p0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lyy2;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual/range {p17 .. p17}, Lff2;->g()I

    move-result v7

    if-ltz v7, :cond_1

    invoke-virtual/range {p17 .. p17}, Lff2;->g()I

    move-result v7

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    iget v7, v7, Lnd2;->b:I

    :goto_1
    const/high16 v8, 0x3f000000    # 0.5f

    const-wide v11, 0xffffffffL

    const/16 v9, 0x20

    if-ne v6, v7, :cond_6

    cmpg-float v1, p0, v5

    if-gtz v1, :cond_2

    iget v2, v10, Lll2;->d:F

    div-float v2, p6, v2

    invoke-static {v5, v2, p0, v2}, Ld4;->a(FFFF)F

    move-result v2

    goto :goto_2

    :cond_2
    sub-float v7, p0, v5

    cmpg-float v13, v7, v2

    if-ltz v13, :cond_3

    move v2, v7

    :cond_3
    const v7, 0x3ea3d70a    # 0.32f

    mul-float/2addr v2, v7

    sub-float v2, v5, v2

    :goto_2
    invoke-virtual/range {p7 .. p7}, Lff2;->g()I

    move-result v7

    if-ne v7, v6, :cond_4

    const v6, 0x3f866666    # 1.05f

    goto :goto_3

    :cond_4
    move v6, v5

    :goto_3
    mul-float/2addr v2, v6

    if-gtz v1, :cond_5

    shr-long v0, v3, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, p0

    mul-float v1, p19, v2

    add-float/2addr v1, v0

    and-long/2addr v3, v11

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, p0

    mul-float p0, p20, v2

    add-float/2addr p0, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    :goto_4
    int-to-long v2, p0

    shl-long/2addr v0, v9

    and-long/2addr v2, v11

    or-long/2addr v0, v2

    return-wide v0

    :cond_5
    shr-long v6, v3, v9

    long-to-int p0, v6

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    iget v1, v10, Lll2;->d:F

    sub-float/2addr v5, v2

    invoke-static {v1, v5, v8, p0}, Ld4;->A(FFFF)F

    move-result p0

    mul-float v1, p19, v2

    add-float/2addr v1, p0

    and-long/2addr v3, v11

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {v0, v5, v8, p0}, Ld4;->A(FFFF)F

    move-result p0

    mul-float v0, p20, v2

    add-float/2addr v0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    shl-long/2addr v1, v9

    and-long/2addr v3, v11

    or-long/2addr v1, v3

    return-wide v1

    :cond_6
    invoke-virtual/range {p7 .. p7}, Lff2;->g()I

    move-result v2

    if-ne v2, v6, :cond_7

    const/4 v2, 0x1

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v7, p8

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Luc;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Luc;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    goto :goto_6

    :cond_8
    move v6, v5

    :goto_6
    invoke-static {p0, v1, v6, v2}, Lmd2;->g(FFFZ)F

    move-result p0

    shr-long v1, v3, v9

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v2, v10, Lll2;->d:F

    sub-float/2addr v5, p0

    invoke-static {v2, v5, v8, v1}, Ld4;->A(FFFF)F

    move-result v1

    mul-float v2, p19, p0

    add-float/2addr v2, v1

    and-long/2addr v3, v11

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0, v5, v8, v1}, Ld4;->A(FFFF)F

    move-result v0

    mul-float p0, p0, p20

    add-float/2addr p0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    goto :goto_4
.end method

.method public static final k(ILml2;Lll2;Lls0;FFFFFI)J
    .locals 5

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    move p0, v0

    :cond_0
    iget v1, p1, Lml2;->d:I

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float p0, p0

    iget v2, p1, Lml2;->d:I

    int-to-float v2, v2

    div-float/2addr p0, v2

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p0, v2

    float-to-int p0, p0

    int-to-float v2, v1

    iget v3, p2, Lll2;->d:F

    mul-float/2addr v2, v3

    sub-int/2addr v1, v0

    int-to-float v1, v1

    new-instance v3, Lma0;

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-direct {v3, v4}, Lma0;-><init>(F)V

    invoke-interface {p3, v3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v1

    add-float/2addr v3, v2

    int-to-float v1, p0

    add-float/2addr p4, p5

    mul-float/2addr v1, p4

    sub-int/2addr p0, v0

    int-to-float p0, p0

    new-instance p5, Lma0;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-direct {p5, v0}, Lma0;-><init>(F)V

    invoke-interface {p3, p5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p5

    mul-float/2addr p5, p0

    add-float/2addr p5, v1

    sub-float/2addr p6, v3

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr p6, p0

    sub-float/2addr p8, p5

    div-float/2addr p8, p0

    const/4 p0, 0x0

    cmpg-float p5, p8, p0

    if-gez p5, :cond_1

    move p8, p0

    :cond_1
    add-float/2addr p7, p8

    iget p0, p1, Lml2;->d:I

    rem-int p0, p9, p0

    int-to-float p0, p0

    iget p2, p2, Lll2;->d:F

    new-instance p5, Lma0;

    invoke-direct {p5, v4}, Lma0;-><init>(F)V

    invoke-interface {p3, p5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p5

    add-float/2addr p5, p2

    mul-float/2addr p5, p0

    add-float/2addr p5, p6

    iget p0, p1, Lml2;->d:I

    div-int/2addr p9, p0

    int-to-float p0, p9

    new-instance p1, Lma0;

    invoke-direct {p1, v0}, Lma0;-><init>(F)V

    invoke-interface {p3, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float/2addr p1, p4

    mul-float/2addr p1, p0

    add-float/2addr p1, p7

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 p4, 0x20

    shl-long/2addr p2, p4

    const-wide p4, 0xffffffffL

    and-long/2addr p0, p4

    or-long/2addr p2, p0

    return-wide p2
.end method

.method public static final l(Lrc0;Landroid/graphics/Bitmap;)V
    .locals 25

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    move-object/from16 v0, p1

    :cond_0
    if-nez v0, :cond_1

    const-wide v0, 0xff1c1c1eL

    invoke-static {v0, v1}, Lbj;->f(J)J

    move-result-wide v3

    const-wide/16 v7, 0x0

    const/16 v9, 0x7e

    const-wide/16 v5, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v2 .. v9}, Lrc0;->K0(Lrc0;JJJI)V

    return-void

    :cond_1
    invoke-interface/range {p0 .. p0}, Lrc0;->a()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v4, v1, v2

    if-gez v4, :cond_2

    move v1, v2

    :cond_2
    invoke-interface/range {p0 .. p0}, Lrc0;->a()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v5, v4, v2

    if-ltz v5, :cond_3

    move v2, v4

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float v8, v4, v5

    div-float v9, v1, v2

    cmpl-float v8, v8, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-lez v8, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    mul-float/2addr v5, v1

    div-float/2addr v5, v2

    float-to-int v5, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-static {v5, v9, v8}, Lkt1;->y(III)I

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    sub-int/2addr v8, v5

    div-int/lit8 v8, v8, 0x2

    if-gez v8, :cond_4

    move v8, v10

    :cond_4
    move/from16 v24, v10

    move v10, v8

    move/from16 v8, v24

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    mul-float/2addr v4, v2

    div-float/2addr v4, v1

    float-to-int v4, v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-static {v4, v9, v8}, Lkt1;->y(III)I

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    sub-int/2addr v8, v4

    div-int/lit8 v8, v8, 0x2

    if-gez v8, :cond_6

    move v8, v10

    :cond_6
    :goto_0
    new-instance v11, Lz8;

    invoke-direct {v11, v0}, Lz8;-><init>(Landroid/graphics/Bitmap;)V

    int-to-long v9, v10

    shl-long/2addr v9, v3

    int-to-long v12, v8

    and-long/2addr v12, v6

    or-long/2addr v12, v9

    int-to-long v8, v5

    shl-long/2addr v8, v3

    int-to-long v4, v4

    and-long/2addr v4, v6

    or-long v14, v8, v4

    float-to-int v0, v1

    float-to-int v1, v2

    int-to-long v4, v0

    shl-long/2addr v4, v3

    int-to-long v0, v1

    and-long/2addr v0, v6

    or-long v18, v4, v0

    const/16 v22, 0x0

    const/16 v23, 0x3e0

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v10, p0

    invoke-static/range {v10 .. v23}, Lrc0;->C(Lrc0;Lz8;JJJJFLmz;II)V

    return-void
.end method
