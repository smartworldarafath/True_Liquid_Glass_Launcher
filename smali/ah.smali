.class public abstract Lah;
.super Ljava/lang/Object;


# static fields
.field public static final a:La03;

.field public static final b:La03;

.field public static final c:La03;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x44af0000    # 1400.0f

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {v0, v1, v2, v3}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v1

    sput-object v1, Lah;->a:La03;

    const/high16 v1, 0x42be0000    # 95.0f

    invoke-static {v0, v1, v2, v3}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v1

    sput-object v1, Lah;->b:La03;

    const/high16 v1, 0x43820000    # 260.0f

    invoke-static {v0, v1, v2, v3}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v0

    sput-object v0, Lah;->c:La03;

    return-void
.end method

.method public static final a(Lnn1;Lls0;Lls0;Lps0;Lps0;Lls0;Lls0;Lct;Lls0;Lps0;Ly91;Lls0;Lls0;Lmt0;I)V
    .locals 61

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v4, p13

    const v0, -0xdb69191

    invoke-virtual {v4, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v4, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p14, v0

    move-object/from16 v8, p1

    invoke-virtual {v4, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    const/16 v12, 0x20

    if-eqz v7, :cond_1

    move v7, v12

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v4, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    move-object/from16 v7, p3

    invoke-virtual {v4, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    const/16 v15, 0x800

    goto :goto_3

    :cond_3
    const/16 v15, 0x400

    :goto_3
    or-int/2addr v0, v15

    move-object/from16 v15, p4

    invoke-virtual {v4, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4

    const/16 v17, 0x4000

    goto :goto_4

    :cond_4
    const/16 v17, 0x2000

    :goto_4
    or-int v0, v0, v17

    invoke-virtual {v4, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5

    const/high16 v17, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v17, 0x10000

    :goto_5
    or-int v0, v0, v17

    move-object/from16 v2, p6

    invoke-virtual {v4, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v18, 0x80000

    :goto_6
    or-int v0, v0, v18

    move-object/from16 v5, p7

    invoke-virtual {v4, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x400000

    :goto_7
    or-int v0, v0, v18

    invoke-virtual {v4, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x2000000

    :goto_8
    or-int v0, v0, v18

    invoke-virtual {v4, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v18, 0x10000000

    :goto_9
    or-int v0, v0, v18

    move-object/from16 v11, p10

    invoke-virtual {v4, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_a

    const/16 v17, 0x4

    :goto_a
    move v13, v12

    move-object/from16 v12, p11

    goto :goto_b

    :cond_a
    const/16 v17, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v4, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_b

    move/from16 v18, v13

    goto :goto_c

    :cond_b
    const/16 v18, 0x10

    :goto_c
    or-int v17, v17, v18

    move-object/from16 v14, p12

    invoke-virtual {v4, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_c

    const/16 v16, 0x100

    goto :goto_d

    :cond_c
    const/16 v16, 0x80

    :goto_d
    or-int v5, v17, v16

    const v16, 0x12492493

    and-int v13, v0, v16

    const v1, 0x12492492

    if-ne v13, v1, :cond_d

    and-int/lit16 v1, v5, 0x93

    const/16 v13, 0x92

    if-ne v1, v13, :cond_d

    const/4 v1, 0x0

    goto :goto_e

    :cond_d
    const/4 v1, 0x1

    :goto_e
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v4, v13, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual/range {p0 .. p0}, Lnn1;->d()Lxc0;

    move-result-object v1

    if-nez v1, :cond_e

    invoke-virtual {v4}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_36

    move-object v1, v0

    new-instance v0, Lef;

    const/4 v15, 0x1

    move-object/from16 v5, p4

    move-object/from16 v12, p11

    move-object/from16 v32, v1

    move-object v4, v7

    move-object v13, v14

    move-object/from16 v1, p0

    move/from16 v14, p14

    move-object v7, v2

    move-object v2, v8

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v15}, Lef;-><init>(Lnn1;Lls0;Lls0;Lps0;Lps0;Lls0;Lls0;Lct;Lls0;Lps0;Ly91;Lls0;Lls0;IB)V

    move-object/from16 v1, v32

    :goto_f
    iput-object v0, v1, Lwk2;->d:Lps0;

    return-void

    :cond_e
    move-object/from16 v2, p0

    move-object v13, v9

    move-object v14, v10

    iget v15, v1, Lxc0;->i:F

    iget-object v6, v1, Lxc0;->e:Landroid/graphics/RectF;

    invoke-virtual {v2}, Lnn1;->f()Ljava/util/List;

    move-result-object v27

    invoke-static {v4}, Lsh;->T(Lmt0;)Lgy0;

    move-result-object v9

    sget-object v7, Lf30;->i:Lfd0;

    invoke-virtual {v4, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laq0;

    sget-object v8, Lf30;->h:Lfd0;

    invoke-virtual {v4, v8}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt80;

    iget-object v10, v2, Lnn1;->Y1:Lff2;

    invoke-virtual {v10}, Lff2;->g()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v12, v0, 0x70

    const/16 v2, 0x20

    if-ne v12, v2, :cond_f

    const/4 v2, 0x1

    goto :goto_10

    :cond_f
    const/4 v2, 0x0

    :goto_10
    or-int/2addr v11, v2

    invoke-virtual {v4, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v11, v2

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    move/from16 v26, v5

    sget-object v5, Lr20;->a:Lw2;

    move-object/from16 v16, v10

    const/4 v10, 0x0

    if-nez v11, :cond_10

    if-eq v2, v5, :cond_10

    move-object/from16 v20, v6

    move-object v6, v2

    move-object/from16 v2, v20

    move-object/from16 v20, v27

    move/from16 v27, v12

    move-object/from16 v12, v20

    move-object/from16 v20, v1

    move-object/from16 v1, v16

    move/from16 v16, v15

    move-object v15, v8

    move-object v8, v10

    goto :goto_11

    :cond_10
    move-object v2, v6

    new-instance v6, Le0;

    const/4 v11, 0x6

    move-object/from16 v20, v27

    move/from16 v27, v12

    move-object/from16 v12, v20

    move-object/from16 v20, v1

    move-object/from16 v1, v16

    move/from16 v16, v15

    move-object v15, v8

    move-object/from16 v8, p1

    invoke-direct/range {v6 .. v11}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    move-object v8, v10

    invoke-virtual {v4, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_11
    check-cast v6, Lps0;

    invoke-static {v6, v4, v1}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v6, v0, 0x380

    const/16 v10, 0x100

    if-ne v6, v10, :cond_11

    const/4 v6, 0x1

    goto :goto_12

    :cond_11
    const/4 v6, 0x0

    :goto_12
    or-int/2addr v1, v6

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_12

    if-ne v6, v5, :cond_13

    :cond_12
    new-instance v6, Lxf;

    const/4 v1, 0x0

    invoke-direct {v6, v9, v3, v8, v1}, Lxf;-><init>(Lgy0;Lls0;Lq40;B)V

    invoke-virtual {v4, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Lps0;

    invoke-static {v6, v4, v9}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    if-ne v1, v5, :cond_14

    invoke-static {v6, v4}, Lzp1;->i(FLmt0;)Lef2;

    move-result-object v1

    :cond_14
    check-cast v1, Lef2;

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_15

    new-instance v10, Lyf;

    invoke-direct {v10, v13, v1, v14}, Lyf;-><init>(Lls0;Lef2;Lps0;)V

    invoke-virtual {v4, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lyf;

    sget-object v1, Ljw2;->c:Lnn0;

    new-instance v11, Le;

    const/4 v6, 0x5

    invoke-direct {v11, v3, v9, v6}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v11}, Lq7;->w(Li12;Lls0;)Li12;

    move-result-object v1

    sget-object v6, Ldc3;->a:Ldc3;

    sget-object v11, Lb5;->c:Lb5;

    invoke-static {v1, v6, v11}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v1

    sget-object v6, Ly2;->e:Lsl;

    const/4 v11, 0x0

    invoke-static {v6, v11}, Lho;->c(Lsl;Z)Le02;

    move-result-object v8

    move-object/from16 v17, v12

    iget-wide v11, v4, Lmt0;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v4}, Lmt0;->l()Lpg2;

    move-result-object v12

    invoke-static {v4, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v18, Ll20;->b:Lk20;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v6

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {v4}, Lmt0;->g0()V

    iget-boolean v3, v4, Lmt0;->S:Z

    if-eqz v3, :cond_16

    invoke-virtual {v4, v6}, Lmt0;->k(Las0;)V

    goto :goto_13

    :cond_16
    invoke-virtual {v4}, Lmt0;->p0()V

    :goto_13
    sget-object v3, Lk20;->f:Lkc;

    invoke-static {v3, v4, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v8, Lk20;->e:Lkc;

    invoke-static {v8, v4, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lk20;->g:Lkc;

    invoke-static {v12, v4, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v11, Lk20;->h:Lx6;

    invoke-static {v4, v11}, Lbv1;->G(Lmt0;Lls0;)V

    move-object/from16 v31, v6

    sget-object v6, Lk20;->d:Lkc;

    invoke-static {v6, v4, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lnn1;->e()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v32, v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-interface {v15, v1}, Lt80;->e1(F)F

    move-result v1

    move/from16 v33, v1

    iget v1, v2, Landroid/graphics/RectF;->left:F

    invoke-interface {v15, v1}, Lt80;->e1(F)F

    move-result v1

    move-object/from16 v34, v3

    iget v3, v2, Landroid/graphics/RectF;->top:F

    invoke-interface {v15, v3}, Lt80;->e1(F)F

    move-result v3

    move-object/from16 v35, v6

    sget-object v6, Lf12;->a:Lf12;

    invoke-static {v6, v1, v3}, Lxz1;->q(Li12;FF)Li12;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-interface {v15, v3}, Lt80;->e1(F)F

    move-result v3

    invoke-static {v1, v3}, Ljw2;->p(Li12;F)Li12;

    move-result-object v1

    move-object/from16 v3, v17

    invoke-virtual {v4, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v36, v6

    and-int/lit16 v6, v0, 0x1c00

    move/from16 v37, v0

    const/16 v0, 0x800

    if-ne v6, v0, :cond_17

    const/16 v18, 0x1

    goto :goto_14

    :cond_17
    const/16 v18, 0x0

    :goto_14
    or-int v17, v17, v18

    move-object/from16 v0, v20

    invoke-virtual {v4, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v4, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_18

    if-eq v0, v5, :cond_18

    move-object/from16 v17, v3

    move-object/from16 v19, v9

    move-object v3, v15

    move-object/from16 v18, v20

    move-object v15, v0

    move/from16 v0, v16

    goto :goto_15

    :cond_18
    move-object v0, v15

    new-instance v15, Lff;

    move-object/from16 v18, v20

    const/16 v20, 0x0

    move-object/from16 v17, v3

    move-object v3, v0

    move/from16 v0, v16

    move-object/from16 v16, v17

    move-object/from16 v17, p3

    move-object/from16 v19, v9

    invoke-direct/range {v15 .. v20}, Lff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v17, v16

    invoke-virtual {v4, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_15
    check-cast v15, Las0;

    const v9, 0x1b0c00

    or-int v9, v27, v9

    shl-int/lit8 v16, v26, 0x12

    const/high16 v20, 0x1c00000

    and-int v16, v16, v20

    or-int v9, v9, v16

    move-object/from16 v16, v2

    move-object v2, v15

    const/16 v15, 0x1b6

    move-object/from16 v20, v16

    const/16 v16, 0x200

    move-object/from16 v27, v3

    const-string v3, "Search apps"

    move-object/from16 v38, v5

    const/4 v5, 0x0

    move/from16 v39, v6

    const/4 v6, 0x0

    move v14, v9

    const/4 v9, 0x0

    move-object/from16 v40, v10

    const/high16 v10, 0x41c00000    # 24.0f

    move-object/from16 v41, v11

    const/high16 v11, 0x41c00000    # 24.0f

    move-object/from16 v42, v12

    const/high16 v12, 0x3f800000    # 1.0f

    move/from16 v44, v0

    move-object v13, v4

    move-object/from16 v47, v7

    move-object/from16 v53, v8

    move-object/from16 v46, v17

    move-object/from16 v43, v18

    move-object/from16 v45, v20

    move/from16 v24, v26

    move-object/from16 v48, v27

    move-object/from16 v50, v30

    move-object/from16 v51, v31

    move-object/from16 v0, v32

    move/from16 v8, v33

    move-object/from16 v52, v34

    move-object/from16 v56, v35

    move-object/from16 v58, v36

    move/from16 v23, v37

    move-object/from16 v59, v38

    move/from16 v57, v39

    move-object/from16 v49, v40

    move-object/from16 v55, v41

    move-object/from16 v54, v42

    move-object/from16 v7, p11

    move-object v4, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v16}, Lah;->h(Ljava/lang/String;Lls0;Las0;Ljava/lang/String;Li12;ZZLls0;FLiq0;FFFLmt0;III)V

    move-object v4, v13

    move-object/from16 v9, v48

    const/4 v0, 0x0

    invoke-interface {v9, v0}, Lt80;->e1(F)F

    move-result v0

    move/from16 v10, v44

    invoke-interface {v9, v10}, Lt80;->e1(F)F

    move-result v1

    move-object/from16 v6, v58

    invoke-static {v6, v0, v1}, Lxz1;->q(Li12;FF)Li12;

    move-result-object v0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v7}, Ljw2;->f(Li12;F)Li12;

    move-result-object v0

    move-object/from16 v8, v43

    iget v1, v8, Lxc0;->j:F

    sub-float/2addr v1, v10

    invoke-interface {v9, v1}, Lt80;->e1(F)F

    move-result v1

    invoke-static {v0, v1}, Ljw2;->h(Li12;F)Li12;

    move-result-object v0

    invoke-static {v0}, Ltr;->u(Li12;)Li12;

    move-result-object v0

    move-object/from16 v1, v49

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lb91;->y(Li12;Ls62;Lv62;)Li12;

    move-result-object v0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static {v12, v11, v4}, Lah;->m(IILmt0;)Lq91;

    move-result-object v3

    shl-int/lit8 v5, v24, 0x6

    and-int/lit16 v5, v5, 0x380

    move-object/from16 v2, p10

    move-object/from16 v1, v19

    invoke-static/range {v0 .. v5}, Lsh;->G(Li12;Lgy0;Ly91;Lq91;Lmt0;I)Li12;

    move-result-object v0

    move-object/from16 v2, v50

    invoke-static {v2, v12}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    iget-wide v13, v4, Lmt0;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v4, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v4}, Lmt0;->g0()V

    iget-boolean v13, v4, Lmt0;->S:Z

    if-eqz v13, :cond_19

    move-object/from16 v13, v51

    invoke-virtual {v4, v13}, Lmt0;->k(Las0;)V

    :goto_16
    move-object/from16 v14, v52

    goto :goto_17

    :cond_19
    move-object/from16 v13, v51

    invoke-virtual {v4}, Lmt0;->p0()V

    goto :goto_16

    :goto_17
    invoke-static {v14, v4, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v2, v53

    invoke-static {v2, v4, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v5, v54

    move-object/from16 v15, v55

    invoke-static {v3, v4, v5, v4, v15}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v3, v56

    invoke-static {v3, v4, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v0, v46

    invoke-static {v0, v4}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v11

    invoke-static {v6, v7}, Ljw2;->f(Li12;F)Li12;

    move-result-object v12

    sget-object v7, Ldj3;->c:Lni;

    sget-object v0, Ly2;->q:Lql;

    move/from16 v44, v10

    const/4 v10, 0x0

    invoke-static {v7, v0, v4, v10}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v0

    move-object/from16 v18, v11

    iget-wide v10, v4, Lmt0;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lmt0;->l()Lpg2;

    move-result-object v10

    invoke-static {v4, v12}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v11

    invoke-virtual {v4}, Lmt0;->g0()V

    iget-boolean v12, v4, Lmt0;->S:Z

    if-eqz v12, :cond_1a

    invoke-virtual {v4, v13}, Lmt0;->k(Las0;)V

    goto :goto_18

    :cond_1a
    invoke-virtual {v4}, Lmt0;->p0()V

    :goto_18
    invoke-static {v14, v4, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2, v4, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7, v4, v5, v4, v15}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v3, v4, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-interface/range {v46 .. v46}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    const v0, 0x138f0b9

    invoke-virtual {v4, v0}, Lmt0;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, Ljw2;->f(Li12;F)Li12;

    move-result-object v0

    iget v2, v8, Lxc0;->r:F

    invoke-interface {v9, v2}, Lt80;->e1(F)F

    move-result v2

    invoke-static {v0, v2}, Ljw2;->h(Li12;F)Li12;

    move-result-object v0

    invoke-virtual {v4, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, v18

    invoke-virtual {v4, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v10, v59

    if-nez v2, :cond_1b

    if-ne v5, v10, :cond_1c

    :cond_1b
    new-instance v5, Lcf;

    const/4 v11, 0x1

    invoke-direct {v5, v8, v3, v11}, Lcf;-><init>(Lxc0;Lb52;B)V

    invoke-virtual {v4, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object v12, v5

    check-cast v12, Lls0;

    invoke-virtual {v4, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v5, v57

    const/16 v7, 0x800

    if-ne v5, v7, :cond_1d

    const/4 v5, 0x1

    goto :goto_19

    :cond_1d
    const/4 v5, 0x0

    :goto_19
    or-int/2addr v2, v5

    invoke-virtual {v4, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_1e

    if-ne v5, v10, :cond_1f

    :cond_1e
    new-instance v15, Ldf;

    const/16 v20, 0x1

    move-object/from16 v17, p3

    move-object/from16 v19, v1

    move-object/from16 v16, v3

    move-object/from16 v18, v8

    invoke-direct/range {v15 .. v20}, Ldf;-><init>(Lb52;Lps0;Lxc0;Lgy0;B)V

    invoke-virtual {v4, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v5, v15

    :cond_1f
    move-object v14, v5

    check-cast v14, Lls0;

    invoke-virtual {v4, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    const v5, 0xe000

    and-int v5, v23, v5

    const/16 v7, 0x4000

    if-ne v5, v7, :cond_20

    const/4 v5, 0x1

    goto :goto_1a

    :cond_20
    const/4 v5, 0x0

    :goto_1a
    or-int/2addr v2, v5

    invoke-virtual {v4, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_21

    if-eq v5, v10, :cond_21

    move-object/from16 v19, v1

    move-object v1, v8

    goto :goto_1b

    :cond_21
    new-instance v17, Ldf;

    const/16 v22, 0x2

    move-object/from16 v19, p4

    move-object/from16 v21, v1

    move-object/from16 v18, v3

    move-object/from16 v20, v8

    invoke-direct/range {v17 .. v22}, Ldf;-><init>(Lb52;Lps0;Lxc0;Lgy0;B)V

    move-object/from16 v5, v17

    move-object/from16 v1, v20

    move-object/from16 v19, v21

    invoke-virtual {v4, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_1b
    move-object v15, v5

    check-cast v15, Lls0;

    invoke-virtual {v4, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v5, 0x70000

    and-int v5, v23, v5

    const/high16 v7, 0x20000

    if-ne v5, v7, :cond_22

    const/4 v5, 0x1

    goto :goto_1c

    :cond_22
    const/4 v5, 0x0

    :goto_1c
    or-int/2addr v2, v5

    move-object/from16 v7, v47

    invoke-virtual {v4, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_23

    if-ne v5, v10, :cond_24

    :cond_23
    new-instance v5, Lu;

    move-object/from16 v2, p5

    invoke-direct {v5, v3, v2, v7}, Lu;-><init>(Lb52;Lls0;Laq0;)V

    invoke-virtual {v4, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v16, v5

    check-cast v16, Lls0;

    new-instance v13, Lw;

    const/4 v3, 0x7

    invoke-direct {v13, v3}, Lw;-><init>(B)V

    new-instance v11, Lfg;

    invoke-direct/range {v11 .. v16}, Lfg;-><init>(Lls0;Lls0;Lls0;Lls0;Lls0;)V

    invoke-static {v0, v1, v11}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v4, v11}, Lho;->a(Li12;Lmt0;I)V

    invoke-virtual {v4, v11}, Lmt0;->p(Z)V

    goto :goto_1d

    :cond_25
    move-object/from16 v19, v1

    move-object v1, v8

    move-object/from16 v10, v59

    const/4 v11, 0x0

    const v0, 0x25eeb5f5

    invoke-virtual {v4, v0}, Lmt0;->d0(I)V

    invoke-virtual {v4, v11}, Lmt0;->p(Z)V

    :goto_1d
    invoke-virtual/range {p0 .. p0}, Lnn1;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    const v0, 0x25efa30f

    invoke-virtual {v4, v0}, Lmt0;->d0(I)V

    invoke-virtual/range {p0 .. p0}, Lnn1;->e()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, p0

    invoke-virtual {v4, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_26

    if-ne v5, v10, :cond_27

    :cond_26
    new-instance v5, Lhf;

    const/4 v12, 0x0

    invoke-direct {v5, v11, v12}, Lhf;-><init>(Lnn1;B)V

    invoke-virtual {v4, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_27
    move-object v3, v5

    check-cast v3, Las0;

    invoke-virtual {v11}, Lnn1;->y()Lx02;

    move-result-object v5

    if-eqz v5, :cond_28

    const/4 v12, 0x1

    goto :goto_1e

    :cond_28
    const/4 v12, 0x0

    :goto_1e
    invoke-virtual {v11}, Lnn1;->A()Landroid/graphics/Path;

    move-result-object v5

    move-object/from16 v7, v45

    iget v8, v7, Landroid/graphics/RectF;->left:F

    invoke-interface {v9, v8}, Lt80;->e1(F)F

    move-result v36

    const/high16 v39, 0x41900000    # 18.0f

    const/16 v40, 0x4

    const/high16 v37, 0x41400000    # 12.0f

    const/16 v38, 0x0

    move-object/from16 v35, v6

    invoke-static/range {v35 .. v40}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v6

    move-object/from16 v13, v35

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-interface {v9, v7}, Lt80;->e1(F)F

    move-result v7

    invoke-static {v6, v7}, Ljw2;->p(Li12;F)Li12;

    move-result-object v6

    shr-int/lit8 v7, v23, 0xf

    and-int/lit16 v8, v7, 0x3f0

    move-object/from16 v2, p7

    move-object v7, v4

    move v4, v12

    move-object/from16 v15, v19

    move-object/from16 v14, v46

    move-object v12, v1

    move-object/from16 v1, p6

    invoke-static/range {v0 .. v8}, Lqz1;->f(Ljava/lang/String;Lls0;Lct;Las0;ZLandroid/graphics/Path;Li12;Lmt0;I)V

    move-object v4, v7

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lmt0;->p(Z)V

    :goto_1f
    const/4 v0, 0x1

    goto :goto_20

    :cond_29
    move-object/from16 v11, p0

    move-object v12, v1

    move-object v13, v6

    move-object/from16 v15, v19

    move-object/from16 v14, v46

    const/4 v1, 0x0

    const v0, 0x25f6c375

    invoke-virtual {v4, v0}, Lmt0;->d0(I)V

    invoke-virtual {v4, v1}, Lmt0;->p(Z)V

    goto :goto_1f

    :goto_20
    invoke-virtual {v4, v0}, Lmt0;->p(Z)V

    invoke-virtual {v4, v0}, Lmt0;->p(Z)V

    invoke-virtual {v11}, Lnn1;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    const v0, 0x3b6a7210

    invoke-virtual {v4, v0}, Lmt0;->d0(I)V

    invoke-virtual {v4, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2a

    if-ne v1, v10, :cond_2e

    :cond_2a
    invoke-static {v14}, Lzi;->z(Ljava/util/Collection;)Lg81;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Le81;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    move-object v2, v0

    check-cast v2, Lf81;

    iget-boolean v2, v2, Lf81;->f:Z

    if-eqz v2, :cond_2c

    move-object v2, v0

    check-cast v2, Lz71;

    invoke-virtual {v2}, Lz71;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lye;

    iget-object v3, v3, Lye;->b:Ljava/lang/String;

    invoke-static {v3}, Ld5;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_2c
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lqz1;->J(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Ldz;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_2d
    invoke-virtual {v4, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_2e
    check-cast v1, Ljava/util/Map;

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2f

    invoke-static {v4}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v0

    invoke-virtual {v4, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v0, Lv50;

    invoke-virtual {v4, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x3

    if-nez v2, :cond_30

    if-ne v3, v10, :cond_31

    :cond_30
    new-instance v2, Lr;

    invoke-direct {v2, v15, v12, v14, v5}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2}, Lvy2;->b(Las0;)La90;

    move-result-object v3

    invoke-virtual {v4, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_31
    check-cast v3, Lk03;

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Ly2;->j:Lsl;

    sget-object v6, Lmo;->a:Lmo;

    invoke-virtual {v6, v13, v3}, Lmo;->a(Li12;Lsl;)Li12;

    move-result-object v16

    move/from16 v3, v44

    invoke-interface {v9, v3}, Lt80;->e1(F)F

    move-result v18

    const/high16 v20, 0x41b00000    # 22.0f

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v3

    invoke-virtual {v4, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v4, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v4, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v4, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_32

    if-ne v7, v10, :cond_33

    :cond_32
    new-instance v25, Ld9;

    const/16 v31, 0x1

    move-object/from16 v30, v0

    move-object/from16 v26, v1

    move-object/from16 v28, v12

    move-object/from16 v27, v14

    move-object/from16 v29, v15

    invoke-direct/range {v25 .. v31}, Ld9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v7, v25

    invoke-virtual {v4, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_33
    move-object v0, v7

    check-cast v0, Lls0;

    shl-int/lit8 v5, v24, 0x3

    and-int/lit16 v6, v5, 0x1c00

    const/16 v7, 0x10

    const/4 v4, 0x0

    move-object/from16 v5, p13

    move-object v1, v3

    move-object/from16 v3, p12

    invoke-static/range {v0 .. v7}, Ld5;->a(Lls0;Li12;Ljava/lang/String;Lls0;ZLmt0;II)V

    move-object v4, v5

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lmt0;->p(Z)V

    :goto_23
    const/4 v0, 0x1

    goto :goto_24

    :cond_34
    const/4 v1, 0x0

    const v0, 0x3b837279

    invoke-virtual {v4, v0}, Lmt0;->d0(I)V

    invoke-virtual {v4, v1}, Lmt0;->p(Z)V

    goto :goto_23

    :goto_24
    invoke-virtual {v4, v0}, Lmt0;->p(Z)V

    goto :goto_25

    :cond_35
    move-object/from16 v11, p0

    invoke-virtual {v4}, Lmt0;->X()V

    :goto_25
    invoke-virtual {v4}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_36

    move-object v1, v0

    new-instance v0, Lef;

    const/4 v15, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move-object/from16 v60, v1

    move-object v1, v11

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v15}, Lef;-><init>(Lnn1;Lls0;Lls0;Lps0;Lps0;Lls0;Lls0;Lct;Lls0;Lps0;Ly91;Lls0;Lls0;IB)V

    move-object/from16 v1, v60

    goto/16 :goto_f

    :cond_36
    return-void
.end method

.method public static final b(Lnn1;Lrs1;Lls0;Lls0;Lls0;Lls0;Lls0;Lps0;Lps0;Lls0;Lls0;Lct;Ly91;Ly91;Lls0;Lqs0;Lls0;Lls0;Lls0;Lls0;Ly91;Lps0;Las0;Lmt0;I)V
    .locals 76

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p9

    move-object/from16 v8, p15

    move-object/from16 v9, p16

    move-object/from16 v0, p21

    move-object/from16 v2, p23

    sget-object v3, Ly2;->e:Lsl;

    const v4, -0x571a88c0

    invoke-virtual {v2, v4}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v2, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p24, v4

    invoke-virtual {v2, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    const/16 v18, 0x10

    const/16 v19, 0x20

    if-eqz v17, :cond_1

    move/from16 v17, v19

    goto :goto_1

    :cond_1
    move/from16 v17, v18

    :goto_1
    or-int v4, v4, v17

    invoke-virtual {v2, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    const/16 v20, 0x80

    if-eqz v17, :cond_2

    const/16 v17, 0x100

    goto :goto_2

    :cond_2
    move/from16 v17, v20

    :goto_2
    or-int v4, v4, v17

    invoke-virtual {v2, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    const/16 v22, 0x400

    if-eqz v17, :cond_3

    const/16 v17, 0x800

    goto :goto_3

    :cond_3
    move/from16 v17, v22

    :goto_3
    or-int v4, v4, v17

    invoke-virtual {v2, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    const/16 v23, 0x2000

    if-eqz v17, :cond_4

    const/16 v17, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v17, v23

    :goto_4
    or-int v4, v4, v17

    invoke-virtual {v2, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v25, 0x10000

    if-eqz v17, :cond_5

    const/high16 v17, 0x20000

    goto :goto_5

    :cond_5
    move/from16 v17, v25

    :goto_5
    or-int v4, v4, v17

    invoke-virtual {v2, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v27, 0x80000

    if-eqz v17, :cond_6

    const/high16 v17, 0x100000

    goto :goto_6

    :cond_6
    move/from16 v17, v27

    :goto_6
    or-int v4, v4, v17

    invoke-virtual {v2, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v29, 0x400000

    if-eqz v17, :cond_7

    const/high16 v17, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v17, v29

    :goto_7
    or-int v4, v4, v17

    move-object/from16 v15, p8

    invoke-virtual {v2, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v31

    const/high16 v32, 0x2000000

    if-eqz v31, :cond_8

    const/high16 v31, 0x4000000

    goto :goto_8

    :cond_8
    move/from16 v31, v32

    :goto_8
    or-int v4, v4, v31

    invoke-virtual {v2, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v31

    const/high16 v33, 0x10000000

    if-eqz v31, :cond_9

    const/high16 v31, 0x20000000

    goto :goto_9

    :cond_9
    move/from16 v31, v33

    :goto_9
    or-int v4, v4, v31

    move-object/from16 v15, p10

    invoke-virtual {v2, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_a

    const/16 v35, 0x4

    :goto_a
    move-object/from16 v5, p11

    goto :goto_b

    :cond_a
    const/16 v35, 0x2

    goto :goto_a

    :goto_b
    invoke-virtual {v2, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_b

    move/from16 v36, v19

    goto :goto_c

    :cond_b
    move/from16 v36, v18

    :goto_c
    or-int v35, v35, v36

    move-object/from16 v5, p12

    invoke-virtual {v2, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_c

    const/16 v36, 0x100

    goto :goto_d

    :cond_c
    move/from16 v36, v20

    :goto_d
    or-int v35, v35, v36

    move-object/from16 v5, p13

    invoke-virtual {v2, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_d

    const/16 v22, 0x800

    :cond_d
    or-int v35, v35, v22

    move-object/from16 v5, p14

    invoke-virtual {v2, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    const/16 v23, 0x4000

    :cond_e
    or-int v35, v35, v23

    invoke-virtual {v2, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_f

    const/high16 v25, 0x20000

    :cond_f
    or-int v35, v35, v25

    invoke-virtual {v2, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v27, 0x100000

    :cond_10
    or-int v35, v35, v27

    move-object/from16 v5, p17

    invoke-virtual {v2, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_11

    const/high16 v29, 0x800000

    :cond_11
    or-int v35, v35, v29

    move-object/from16 v5, p18

    invoke-virtual {v2, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_12

    const/high16 v32, 0x4000000

    :cond_12
    or-int v35, v35, v32

    move-object/from16 v5, p19

    invoke-virtual {v2, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_13

    const/high16 v33, 0x20000000

    :cond_13
    or-int v15, v35, v33

    move-object/from16 v5, p20

    invoke-virtual {v2, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_14

    const/16 v22, 0x4

    goto :goto_e

    :cond_14
    const/16 v22, 0x2

    :goto_e
    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_15

    move/from16 v18, v19

    :cond_15
    or-int v22, v22, v18

    move-object/from16 v5, p22

    invoke-virtual {v2, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    const/16 v20, 0x100

    :cond_16
    move/from16 v18, v15

    or-int v15, v22, v20

    const v19, 0x12492493

    and-int v0, v4, v19

    move-object/from16 v20, v3

    const v3, 0x12492492

    if-ne v0, v3, :cond_17

    and-int v0, v18, v19

    if-ne v0, v3, :cond_17

    and-int/lit16 v0, v15, 0x93

    const/16 v3, 0x92

    if-ne v0, v3, :cond_17

    const/4 v0, 0x0

    goto :goto_f

    :cond_17
    const/4 v0, 0x1

    :goto_f
    and-int/lit8 v3, v4, 0x1

    invoke-virtual {v2, v3, v0}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-virtual {v1}, Lnn1;->s()Ljava/util/List;

    move-result-object v0

    iget-object v3, v1, Lnn1;->I2:Lff2;

    move/from16 v19, v15

    invoke-static {v12, v2}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v15

    sget-object v5, Lf30;->h:Lfd0;

    invoke-virtual {v2, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v27, v15

    move-object/from16 v15, v25

    check-cast v15, Lt80;

    move-object/from16 v25, v5

    invoke-static {v2}, Lsh;->T(Lmt0;)Lgy0;

    move-result-object v5

    invoke-virtual {v2, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v29

    move-object/from16 v32, v0

    and-int/lit16 v0, v4, 0x380

    move-object/from16 v33, v3

    const/16 v3, 0x100

    if-ne v0, v3, :cond_18

    const/4 v0, 0x1

    goto :goto_10

    :cond_18
    const/4 v0, 0x0

    :goto_10
    or-int v29, v29, v0

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lr20;->a:Lw2;

    if-nez v29, :cond_19

    if-eq v0, v3, :cond_19

    move/from16 v29, v4

    goto :goto_11

    :cond_19
    new-instance v0, Lxf;

    move/from16 v29, v4

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-direct {v0, v5, v14, v4, v6}, Lxf;-><init>(Lgy0;Lls0;Lq40;B)V

    invoke-virtual {v2, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_11
    check-cast v0, Lps0;

    invoke-static {v0, v2, v5}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v0, v1, Lnn1;->B2:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1a

    if-eq v6, v3, :cond_1a

    const/4 v4, 0x0

    goto :goto_12

    :cond_1a
    new-instance v6, Lzf;

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-direct {v6, v5, v4, v7}, Lzf;-><init>(Ljava/lang/Object;Lq40;B)V

    invoke-virtual {v2, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_12
    check-cast v6, Lps0;

    invoke-static {v6, v2, v0}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lnn1;->z()Lqs1;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, Lnn1;->l()J

    move-result-wide v6

    const-wide/16 v34, 0x0

    cmp-long v6, v6, v34

    if-gez v6, :cond_1b

    move-object v6, v0

    goto :goto_13

    :cond_1b
    move-object v6, v4

    :goto_13
    invoke-virtual {v1}, Lnn1;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v34

    if-eqz v6, :cond_1c

    const/4 v0, 0x1

    goto :goto_14

    :cond_1c
    const/4 v0, 0x0

    :goto_14
    const/high16 v7, 0x70000

    and-int v7, v29, v7

    const/high16 v4, 0x20000

    if-ne v7, v4, :cond_1d

    const/16 v36, 0x1

    goto :goto_15

    :cond_1d
    const/16 v36, 0x0

    :goto_15
    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v36, :cond_1e

    if-eq v4, v3, :cond_1e

    move-object/from16 v36, v5

    const/4 v5, 0x0

    goto :goto_16

    :cond_1e
    new-instance v4, Ljf;

    move-object/from16 v36, v5

    const/4 v5, 0x0

    invoke-direct {v4, v11, v5}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v2, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_16
    check-cast v4, Las0;

    invoke-static {v0, v4, v2, v5, v5}, Loh;->a(ZLas0;Lmt0;II)V

    if-nez v6, :cond_1f

    if-nez v34, :cond_1f

    const/4 v0, 0x1

    goto :goto_17

    :cond_1f
    const/4 v0, 0x0

    :goto_17
    const v37, 0xe000

    and-int v4, v29, v37

    const/16 v5, 0x4000

    if-ne v4, v5, :cond_20

    const/4 v4, 0x1

    goto :goto_18

    :cond_20
    const/4 v4, 0x0

    :goto_18
    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_21

    if-ne v5, v3, :cond_22

    :cond_21
    new-instance v5, Ljf;

    const/4 v4, 0x1

    invoke-direct {v5, v10, v4}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v2, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, Las0;

    const/4 v4, 0x0

    invoke-static {v0, v5, v2, v4, v4}, Loh;->a(ZLas0;Lmt0;II)V

    if-nez v6, :cond_23

    if-eqz v34, :cond_23

    const/4 v0, 0x1

    goto :goto_19

    :cond_23
    move v0, v4

    :goto_19
    and-int/lit8 v5, v29, 0xe

    invoke-static {v1, v0, v2, v5}, Lah;->f(Lnn1;ZLmt0;I)V

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-ne v0, v3, :cond_24

    invoke-static {v5}, Lq7;->d(F)Luc;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Luc;

    const v4, 0x565971b

    invoke-virtual {v2, v4}, Lmt0;->d0(I)V

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lfd0;

    invoke-virtual {v2, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/Configuration;

    iget v4, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v4, v4

    invoke-interface {v15}, Lt80;->c()F

    move-result v26

    mul-float v26, v26, v4

    const v4, 0x3e23d70a    # 0.16f

    mul-float v4, v4, v26

    invoke-virtual {v2}, Lmt0;->t()V

    move/from16 v26, v5

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_25

    invoke-static/range {v26 .. v26}, Liu1;->m(F)Lef2;

    move-result-object v5

    invoke-virtual {v2, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v5, Lef2;

    move-object/from16 v38, v5

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_26

    invoke-static/range {v26 .. v26}, Liu1;->m(F)Lef2;

    move-result-object v5

    invoke-virtual {v2, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v39, v5

    check-cast v39, Lef2;

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_27

    new-instance v5, Lvj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v40, v5

    check-cast v40, Lvj;

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_28

    invoke-static {v2}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v5

    invoke-virtual {v2, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v41, v5

    check-cast v41, Lv50;

    invoke-virtual {v2, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v42

    or-int v5, v5, v42

    invoke-virtual {v2, v4}, Lmt0;->c(F)Z

    move-result v42

    or-int v5, v5, v42

    move-object/from16 v42, v0

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_29

    if-eq v0, v3, :cond_29

    move-object v13, v2

    move-object v14, v3

    move-object/from16 v16, v6

    move-object/from16 v6, v25

    move/from16 v43, v29

    move-object/from16 v3, v42

    goto :goto_1a

    :cond_29
    new-instance v0, Lcg;

    const/4 v5, 0x0

    move-object v13, v2

    move-object v14, v3

    move-object/from16 v16, v6

    move-object/from16 v6, v25

    move/from16 v43, v29

    move-object/from16 v2, v38

    move-object/from16 v3, v42

    invoke-direct/range {v0 .. v5}, Lcg;-><init>(Lnn1;Lef2;Luc;FLq40;)V

    invoke-virtual {v13, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v0, Lps0;

    sget-object v2, Ldc3;->a:Ldc3;

    invoke-static {v0, v13, v2}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lnn1;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v13, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v25

    or-int v5, v5, v25

    move/from16 v25, v4

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_2a

    if-eq v4, v14, :cond_2a

    move/from16 v26, v7

    goto :goto_1b

    :cond_2a
    new-instance v4, Ldg;

    move/from16 v26, v7

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct {v4, v1, v3, v5, v7}, Ldg;-><init>(Lnn1;Luc;Lq40;B)V

    invoke-virtual {v13, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v4, Lps0;

    invoke-static {v4, v13, v0}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v8, v13}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v0

    invoke-virtual {v13, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2b

    if-ne v5, v14, :cond_2c

    :cond_2b
    new-instance v5, Lmb;

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4}, Lmb;-><init>(Lb52;B)V

    invoke-virtual {v13, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, Lls0;

    invoke-static {v2, v5, v13}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x5

    if-ne v2, v14, :cond_2d

    new-instance v2, Lf2;

    invoke-direct {v2, v3, v1, v4}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2}, Lvy2;->b(Las0;)La90;

    move-result-object v2

    invoke-virtual {v13, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v2, Lk03;

    invoke-virtual {v13, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt80;

    const/high16 v5, 0x43e10000    # 450.0f

    invoke-interface {v2, v5}, Lt80;->M(F)F

    move-result v7

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_2e

    const/4 v6, 0x1

    new-array v2, v6, [F

    const/16 v23, 0x0

    const/16 v44, 0x0

    aput v44, v2, v23

    invoke-virtual {v13, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v2, [F

    invoke-virtual {v13, v7}, Lmt0;->c(F)Z

    move-result v5

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2f

    if-eq v6, v14, :cond_2f

    move-object/from16 v46, v0

    move-object v1, v2

    move-object/from16 v10, v16

    move/from16 v4, v25

    move/from16 v45, v26

    move-object/from16 v8, v39

    move-object/from16 v2, v40

    move-object/from16 v9, v41

    goto :goto_1c

    :cond_2f
    move-object v5, v0

    new-instance v0, Log;

    move-object v6, v1

    move-object v1, v2

    move-object v8, v3

    move-object/from16 v46, v5

    move-object/from16 v10, v16

    move/from16 v3, v25

    move/from16 v45, v26

    move-object/from16 v4, v38

    move-object/from16 v5, v39

    move-object/from16 v2, v40

    move-object/from16 v9, v41

    invoke-direct/range {v0 .. v9}, Log;-><init>([FLvj;FLef2;Lef2;Lnn1;FLuc;Lv50;)V

    move v4, v3

    move-object v3, v8

    move-object v8, v5

    invoke-virtual {v13, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_1c
    move-object/from16 v25, v6

    check-cast v25, Log;

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_30

    new-instance v0, Lvj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_30
    check-cast v0, Lvj;

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lfd0;

    invoke-virtual {v13, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    move-object/from16 v6, p21

    move-object/from16 v16, v10

    move-object v10, v5

    invoke-static {v6, v13}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v5

    invoke-static/range {p22 .. p23}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v11

    if-eqz v34, :cond_31

    if-nez v16, :cond_31

    const/16 v26, 0x1

    :goto_1d
    move-object/from16 v29, v0

    goto :goto_1e

    :cond_31
    const/16 v26, 0x0

    goto :goto_1d

    :goto_1e
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v13}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v0

    move-object/from16 v26, v0

    const/high16 v0, 0x435c0000    # 220.0f

    invoke-interface {v15, v0}, Lt80;->M(F)F

    move-result v0

    invoke-virtual {v13, v7}, Lmt0;->c(F)Z

    move-result v7

    invoke-virtual {v13, v0}, Lmt0;->c(F)Z

    move-result v39

    or-int v7, v7, v39

    move/from16 v39, v0

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_32

    if-eq v0, v14, :cond_32

    move-object/from16 v48, v1

    move-object/from16 v47, v16

    move-object/from16 v7, v38

    move-object/from16 v16, v15

    move-object v15, v3

    goto :goto_1f

    :cond_32
    new-instance v0, Lrg;

    move-object/from16 v48, v1

    move-object v6, v9

    move-object/from16 v47, v16

    move-object/from16 v12, v26

    move-object/from16 v1, v29

    move-object/from16 v7, v38

    move/from16 v9, v39

    move-object/from16 v16, v15

    move-object v15, v3

    move v3, v4

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v12}, Lrg;-><init>(Lvj;Lvj;FLnn1;Lb52;Lv50;Lef2;Lef2;FLandroid/view/View;Lb52;Lb52;)V

    invoke-virtual {v13, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_1f
    move-object v9, v0

    check-cast v9, Lrg;

    if-nez p1, :cond_33

    invoke-virtual {v13}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_8f

    move-object v1, v0

    new-instance v0, Lkf;

    const/16 v25, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, p24

    move-object/from16 v49, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v25}, Lkf;-><init>(Lnn1;Lrs1;Lls0;Lls0;Lls0;Lls0;Lls0;Lps0;Lps0;Lls0;Lls0;Lct;Ly91;Ly91;Lls0;Lqs0;Lls0;Lls0;Lls0;Lls0;Ly91;Lps0;Las0;IB)V

    move-object/from16 v1, v49

    :goto_20
    invoke-virtual {v1, v0}, Lwk2;->e(Lps0;)V

    return-void

    :cond_33
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p7

    iget-object v12, v2, Lrs1;->c:Landroid/graphics/RectF;

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_34

    new-instance v0, Liq0;

    invoke-direct {v0}, Liq0;-><init>()V

    invoke-virtual {v13, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_34
    check-cast v0, Liq0;

    invoke-virtual {v1}, Lnn1;->q()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_35

    if-ne v5, v14, :cond_36

    :cond_35
    new-instance v5, Lod;

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-direct {v5, v1, v0, v4, v6}, Lod;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-virtual {v13, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_36
    check-cast v5, Lps0;

    invoke-static {v5, v13, v3}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lf30;->i:Lfd0;

    invoke-virtual {v13, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laq0;

    invoke-virtual {v1}, Lnn1;->p()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v13, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v22

    or-int v5, v5, v22

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_37

    if-eq v6, v14, :cond_37

    move-object/from16 v21, v9

    goto :goto_21

    :cond_37
    new-instance v6, Lod;

    move-object/from16 v21, v9

    const/4 v5, 0x2

    const/4 v9, 0x0

    invoke-direct {v6, v1, v3, v9, v5}, Lod;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-virtual {v13, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_21
    check-cast v6, Lps0;

    invoke-static {v6, v13, v4}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v49, Lf12;->a:Lf12;

    invoke-static/range {v49 .. v49}, Ljw2;->e(Li12;)Li12;

    move-result-object v3

    new-instance v4, Le;

    move-object/from16 v6, v36

    const/4 v9, 0x5

    invoke-direct {v4, v10, v6, v9}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v4}, Lq7;->w(Li12;Lls0;)Li12;

    move-result-object v3

    move-object/from16 v4, v46

    invoke-virtual {v13, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v26

    invoke-virtual {v13, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v29

    or-int v26, v26, v29

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v26, :cond_38

    if-ne v5, v14, :cond_39

    :cond_38
    new-instance v5, Lrc;

    invoke-direct {v5, v4, v15, v7, v8}, Lrc;-><init>(Lb52;Luc;Lef2;Lef2;)V

    invoke-virtual {v13, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_39
    check-cast v5, Lls0;

    invoke-static {v3, v5}, Lq7;->w(Li12;Lls0;)Li12;

    move-result-object v7

    invoke-virtual/range {v33 .. v33}, Lff2;->g()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, v32

    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    move-result-object v53

    invoke-virtual {v13, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v13, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v13, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    move/from16 v8, v45

    const/high16 v5, 0x20000

    if-ne v8, v5, :cond_3a

    const/16 v26, 0x1

    goto :goto_22

    :cond_3a
    const/16 v26, 0x0

    :goto_22
    or-int v3, v3, v26

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3b

    if-eq v5, v14, :cond_3b

    move-object/from16 v22, v0

    move-object/from16 v32, v4

    move-object/from16 v36, v6

    move-object/from16 v10, v49

    const/16 v26, 0x1

    goto :goto_23

    :cond_3b
    move-object v3, v0

    new-instance v0, Lfg;

    move-object/from16 v36, v6

    const/4 v6, 0x0

    move-object v5, v4

    move-object v4, v2

    move-object v2, v5

    move-object/from16 v22, v3

    move-object/from16 v5, v36

    move-object/from16 v10, v49

    const/16 v26, 0x1

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v6}, Lfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxs0;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v32, v2

    invoke-virtual {v13, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_23
    move-object/from16 v54, v5

    check-cast v54, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v0, Lj23;->a:Lgi2;

    new-instance v50, Li23;

    const/16 v52, 0x0

    const/16 v55, 0x3

    const/16 v51, 0x0

    invoke-direct/range {v50 .. v55}, Li23;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    move-object/from16 v0, v50

    invoke-interface {v7, v0}, Li12;->d(Li12;)Li12;

    move-result-object v0

    move-object/from16 v2, v20

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lho;->c(Lsl;Z)Le02;

    move-result-object v3

    invoke-static {v13}, Ltr;->D(Lmt0;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lmt0;->A()Lpg2;

    move-result-object v5

    invoke-static {v13, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {v13}, Lmt0;->g0()V

    invoke-virtual {v13}, Lmt0;->E()Z

    move-result v20

    if-eqz v20, :cond_3c

    invoke-virtual {v13, v6}, Lmt0;->k(Las0;)V

    :goto_24
    move-object/from16 v20, v6

    goto :goto_25

    :cond_3c
    invoke-virtual {v13}, Lmt0;->p0()V

    goto :goto_24

    :goto_25
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, v13, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->e:Lkc;

    invoke-static {v3, v13, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lk20;->g:Lkc;

    invoke-static {v5, v13, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->h:Lx6;

    invoke-static {v13, v4}, Lbv1;->G(Lmt0;Lls0;)V

    move-object/from16 v23, v5

    sget-object v5, Lk20;->d:Lkc;

    invoke-static {v5, v13, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lnn1;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v7

    move-object/from16 v9, v16

    invoke-static {v7, v9}, Lah;->d(FLt80;)F

    move-result v7

    move-object/from16 v16, v0

    iget v0, v12, Landroid/graphics/RectF;->left:F

    invoke-static {v0, v9}, Lah;->d(FLt80;)F

    move-result v0

    move-object/from16 v39, v2

    iget v2, v12, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v9}, Lah;->d(FLt80;)F

    move-result v2

    invoke-static {v10, v0, v2}, Lxz1;->q(Li12;FF)Li12;

    move-result-object v0

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-static {v2, v9}, Lah;->d(FLt80;)F

    move-result v2

    invoke-static {v0, v2}, Ljw2;->p(Li12;F)Li12;

    move-result-object v0

    invoke-virtual {v13, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v40, 0x1c00000

    move-object/from16 v41, v5

    and-int v5, v43, v40

    move-object/from16 v42, v0

    const/high16 v0, 0x800000

    if-ne v5, v0, :cond_3d

    move/from16 v17, v26

    goto :goto_26

    :cond_3d
    const/16 v17, 0x0

    :goto_26
    or-int v2, v2, v17

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    move/from16 v44, v5

    const/4 v5, 0x6

    if-nez v2, :cond_3e

    if-ne v0, v14, :cond_3f

    :cond_3e
    new-instance v0, Lf2;

    invoke-direct {v0, v1, v11, v5}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3f
    move-object v2, v0

    check-cast v2, Las0;

    shr-int/lit8 v0, v43, 0x9

    and-int/lit8 v0, v0, 0x70

    const v45, 0x301b0c00

    or-int v0, v0, v45

    shl-int/lit8 v45, v18, 0x9

    and-int v45, v45, v40

    or-int v0, v0, v45

    move-object/from16 v45, v15

    const/16 v15, 0x186

    move-object/from16 v46, v14

    move v14, v0

    move-object/from16 v0, v16

    const/16 v16, 0x800

    move-object/from16 v49, v3

    const-string v3, "App Library"

    const/4 v5, 0x0

    move-object/from16 v51, v6

    const/4 v6, 0x0

    move-object/from16 v52, v10

    const/high16 v10, 0x41c00000    # 24.0f

    const/4 v11, 0x0

    move-object/from16 v53, v12

    const/high16 v12, 0x3f800000    # 1.0f

    move-object/from16 v1, p4

    move-object/from16 v70, v4

    move/from16 v62, v8

    move-object/from16 v60, v9

    move/from16 v58, v18

    move-object/from16 v66, v20

    move-object/from16 v64, v21

    move-object/from16 v9, v22

    move-object/from16 v69, v23

    move-object/from16 v59, v27

    move-object/from16 v61, v36

    move-object/from16 v56, v39

    move-object/from16 v71, v41

    move-object/from16 v4, v42

    move/from16 v57, v43

    move/from16 v72, v44

    move-object/from16 v63, v45

    move-object/from16 v73, v46

    move-object/from16 v68, v49

    move-object/from16 v67, v51

    move-object/from16 v65, v53

    const/16 v35, 0x0

    move v8, v7

    move-object/from16 v7, p14

    invoke-static/range {v0 .. v16}, Lah;->h(Ljava/lang/String;Lls0;Las0;Ljava/lang/String;Li12;ZZLls0;FLiq0;FFFLmt0;III)V

    move-object v7, v13

    if-eqz v34, :cond_5d

    move-object/from16 v13, v47

    if-nez v13, :cond_5c

    const v0, -0x362dc00

    invoke-virtual {v7, v0}, Lmt0;->d0(I)V

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v14, p1

    invoke-virtual {v7, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v0}, Lmt0;->d(I)Z

    move-result v0

    or-int/2addr v1, v0

    move-object/from16 v5, v61

    invoke-virtual {v7, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v73

    if-nez v1, :cond_40

    if-eq v0, v15, :cond_40

    move-object/from16 v8, v32

    goto :goto_27

    :cond_40
    new-instance v0, Lr;

    move-object/from16 v8, v32

    const/4 v11, 0x4

    invoke-direct {v0, v14, v5, v8, v11}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0}, Lvy2;->b(Las0;)La90;

    move-result-object v0

    invoke-virtual {v7, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_27
    move-object v6, v0

    check-cast v6, Lk03;

    invoke-static/range {v52 .. v52}, Ljw2;->e(Li12;)Li12;

    move-result-object v26

    iget v0, v14, Lrs1;->d:F

    move-object/from16 v9, v60

    invoke-static {v0, v9}, Lah;->d(FLt80;)F

    move-result v28

    const/16 v30, 0x0

    const/16 v31, 0xd

    const/16 v27, 0x0

    const/16 v29, 0x0

    invoke-static/range {v26 .. v31}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v0

    invoke-static {v0}, Ltr;->u(Li12;)Li12;

    move-result-object v0

    move-object/from16 v1, v64

    invoke-static {v0, v1}, Lb91;->z(Li12;Ls62;)Li12;

    move-result-object v0

    move-object/from16 v10, v56

    const/4 v1, 0x0

    invoke-static {v10, v1}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    invoke-static {v7}, Ltr;->D(Lmt0;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lmt0;->A()Lpg2;

    move-result-object v4

    invoke-static {v7, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v7}, Lmt0;->g0()V

    invoke-virtual {v7}, Lmt0;->E()Z

    move-result v16

    move-object/from16 v12, v66

    if-eqz v16, :cond_41

    invoke-virtual {v7, v12}, Lmt0;->k(Las0;)V

    :goto_28
    move-object/from16 v11, v67

    goto :goto_29

    :cond_41
    invoke-virtual {v7}, Lmt0;->p0()V

    goto :goto_28

    :goto_29
    invoke-static {v11, v7, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v2, v68

    invoke-static {v2, v7, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v4, v69

    move-object/from16 v1, v70

    invoke-static {v3, v7, v4, v7, v1}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v3, v71

    invoke-static {v3, v7, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, Ljw2;->e(Li12;)Li12;

    move-result-object v0

    move-object/from16 v17, v0

    move-object/from16 v41, v3

    move-object/from16 v47, v13

    const/4 v0, 0x0

    const/4 v13, 0x1

    invoke-static {v0, v13, v7}, Lah;->m(IILmt0;)Lq91;

    move-result-object v3

    move/from16 v13, v58

    and-int/lit16 v0, v13, 0x380

    move/from16 v18, v13

    const/4 v13, 0x6

    or-int/2addr v0, v13

    move-object v13, v5

    move v5, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v6

    move-object v6, v1

    move-object v1, v13

    move-object v13, v4

    move-object v4, v7

    move-object/from16 v32, v8

    move-object/from16 v46, v15

    move-object/from16 v15, v41

    const/4 v8, 0x0

    move-object v7, v2

    move-object/from16 v2, p12

    invoke-static/range {v0 .. v5}, Lsh;->G(Li12;Lgy0;Ly91;Lq91;Lmt0;I)Li12;

    move-result-object v0

    invoke-static {v10, v8}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    invoke-static {v4}, Ltr;->D(Lmt0;)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lmt0;->A()Lpg2;

    move-result-object v5

    invoke-static {v4, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v4}, Lmt0;->g0()V

    invoke-virtual {v4}, Lmt0;->E()Z

    move-result v20

    if-eqz v20, :cond_42

    invoke-virtual {v4, v12}, Lmt0;->k(Las0;)V

    goto :goto_2a

    :cond_42
    invoke-virtual {v4}, Lmt0;->p0()V

    :goto_2a
    invoke-static {v11, v4, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7, v4, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3, v4, v13, v4, v6}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v15, v4, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static/range {v52 .. v52}, Ljw2;->g(Li12;)Li12;

    move-result-object v0

    iget v2, v14, Lrs1;->o:F

    invoke-static {v2, v9}, Lah;->d(FLt80;)F

    move-result v2

    invoke-static {v0, v2}, Ljw2;->h(Li12;F)Li12;

    move-result-object v0

    invoke-static {v10, v8}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    invoke-static {v4}, Ltr;->D(Lmt0;)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lmt0;->A()Lpg2;

    move-result-object v5

    invoke-static {v4, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v4}, Lmt0;->g0()V

    invoke-virtual {v4}, Lmt0;->E()Z

    move-result v20

    if-eqz v20, :cond_43

    invoke-virtual {v4, v12}, Lmt0;->k(Las0;)V

    goto :goto_2b

    :cond_43
    invoke-virtual {v4}, Lmt0;->p0()V

    :goto_2b
    invoke-static {v11, v4, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7, v4, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3, v4, v13, v4, v6}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v15, v4, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v0, -0x677ce123

    invoke-virtual {v4, v0}, Lmt0;->d0(I)V

    invoke-static/range {v17 .. v17}, Lah;->e(Lk03;)Lg81;

    move-result-object v0

    iget v2, v0, Le81;->d:I

    iget v11, v0, Le81;->e:I

    if-gt v2, v11, :cond_5a

    move v12, v2

    move-object/from16 v13, v32

    :goto_2c
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lqs1;

    invoke-virtual {v14, v12}, Lrs1;->b(I)Landroid/graphics/RectF;

    move-result-object v0

    iget-object v2, v15, Lqs1;->b:Ljava/util/List;

    iget-object v3, v15, Lqs1;->a:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v5, v15, Lqs1;->b:Ljava/util/List;

    const/4 v6, 0x4

    if-le v2, v6, :cond_44

    const/4 v2, 0x3

    invoke-static {v5, v2}, Ldz;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-static/range {v35 .. v35}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5, v2}, Ldz;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_44
    iget v2, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v2, v9}, Lah;->d(FLt80;)F

    move-result v2

    iget v6, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v6, v9}, Lah;->d(FLt80;)F

    move-result v6

    move-object/from16 v7, v52

    invoke-static {v7, v2, v6}, Lxz1;->q(Li12;FF)Li12;

    move-result-object v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-static {v6, v9}, Lah;->d(FLt80;)F

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v8

    invoke-static {v8, v9}, Lah;->d(FLt80;)F

    move-result v8

    invoke-static {v2, v6, v8}, Ljw2;->m(Li12;FF)Li12;

    move-result-object v26

    invoke-static {v3, v14}, Ljv1;->S(Ljava/lang/Object;Ljava/lang/Object;)Lre2;

    move-result-object v27

    move/from16 v8, v62

    const/high16 v2, 0x20000

    if-ne v8, v2, :cond_45

    const/4 v6, 0x1

    goto :goto_2d

    :cond_45
    const/4 v6, 0x0

    :goto_2d
    invoke-virtual {v4, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_46

    move-object/from16 v6, v46

    if-eq v2, v6, :cond_47

    move-object/from16 v20, v3

    move-object/from16 v17, v13

    move-object/from16 v13, p5

    goto :goto_2e

    :cond_46
    move-object/from16 v6, v46

    :cond_47
    new-instance v2, Llf;

    move-object/from16 v20, v3

    move-object/from16 v17, v13

    const/4 v3, 0x0

    move-object/from16 v13, p5

    invoke-direct {v2, v13, v15, v3}, Llf;-><init>(Lls0;Lqs1;B)V

    invoke-virtual {v4, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_2e
    move-object/from16 v28, v2

    check-cast v28, Las0;

    move-object/from16 v2, v59

    invoke-virtual {v4, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v3, v3, v21

    move/from16 v21, v3

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v21, :cond_48

    if-eq v3, v6, :cond_48

    move-object/from16 v21, v5

    goto :goto_2f

    :cond_48
    new-instance v3, Lmf;

    move-object/from16 v21, v5

    const/4 v5, 0x0

    invoke-direct {v3, v2, v15, v5}, Lmf;-><init>(Lb52;Lqs1;B)V

    invoke-virtual {v4, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_2f
    move-object/from16 v29, v3

    check-cast v29, Las0;

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_49

    new-instance v3, Lk;

    const/4 v5, 0x2

    invoke-direct {v3, v5}, Lk;-><init>(B)V

    invoke-virtual {v4, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_49
    move-object/from16 v30, v3

    check-cast v30, Las0;

    const/16 v31, 0x0

    const/16 v32, 0x30

    invoke-static/range {v26 .. v32}, Lah;->j(Li12;Ljava/lang/Object;Las0;Las0;Las0;Las0;I)Li12;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v4, v5}, Lho;->a(Li12;Lmt0;I)V

    const v3, -0x677c9b06

    invoke-virtual {v4, v3}, Lmt0;->d0(I)V

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v5, 0x0

    :goto_30
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v24, v5, 0x1

    if-ltz v5, :cond_56

    check-cast v3, Lye;

    move-object/from16 v26, v3

    invoke-virtual {v14, v0, v5}, Lrs1;->c(Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    move-result-object v3

    move-object/from16 v27, v0

    iget v0, v3, Landroid/graphics/RectF;->left:F

    invoke-static {v0, v9}, Lah;->d(FLt80;)F

    move-result v0

    move/from16 v28, v11

    iget v11, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v11, v9}, Lah;->d(FLt80;)F

    move-result v11

    invoke-static {v7, v0, v11}, Lxz1;->q(Li12;FF)Li12;

    move-result-object v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v11

    invoke-static {v11, v9}, Lah;->d(FLt80;)F

    move-result v11

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v3, v9}, Lah;->d(FLt80;)F

    move-result v3

    invoke-static {v0, v11, v3}, Ljw2;->m(Li12;FF)Li12;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v10, v3}, Lho;->c(Lsl;Z)Le02;

    move-result-object v11

    invoke-static {v4}, Ltr;->D(Lmt0;)J

    move-result-wide v30

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    move/from16 v30, v3

    invoke-virtual {v4}, Lmt0;->A()Lpg2;

    move-result-object v3

    invoke-static {v4, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v31, Ll20;->b:Lk20;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v52, v7

    sget-object v7, Lk20;->b:Le30;

    invoke-virtual {v4}, Lmt0;->g0()V

    invoke-virtual {v4}, Lmt0;->E()Z

    move-result v31

    if-eqz v31, :cond_4a

    invoke-virtual {v4, v7}, Lmt0;->k(Las0;)V

    goto :goto_31

    :cond_4a
    invoke-virtual {v4}, Lmt0;->p0()V

    :goto_31
    sget-object v7, Lk20;->f:Lkc;

    invoke-static {v7, v4, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v7, Lk20;->e:Lkc;

    invoke-static {v7, v4, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Lk20;->g:Lkc;

    invoke-static {v7, v4, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->h:Lx6;

    invoke-static {v4, v3}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v3, Lk20;->d:Lkc;

    invoke-static {v3, v4, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    if-eqz v26, :cond_4f

    const v0, -0x77697911

    invoke-virtual {v4, v0}, Lmt0;->d0(I)V

    invoke-virtual {v4, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v12}, Lmt0;->d(I)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v4, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v4, v5}, Lmt0;->d(I)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4b

    if-ne v3, v6, :cond_4c

    :cond_4b
    new-instance v3, Lnf;

    invoke-direct {v3, v14, v12, v1, v5}, Lnf;-><init>(Lrs1;ILgy0;I)V

    invoke-virtual {v4, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v3, Las0;

    invoke-virtual {v4, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4d

    if-ne v5, v6, :cond_4e

    :cond_4d
    new-instance v5, Lmf;

    const/4 v0, 0x1

    invoke-direct {v5, v2, v15, v0}, Lmf;-><init>(Lb52;Lqs1;B)V

    invoke-virtual {v4, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v5, Las0;

    move/from16 v11, v57

    shr-int/lit8 v0, v11, 0xf

    const v7, 0xff80

    and-int/2addr v7, v0

    move-object/from16 v36, v1

    move-object v1, v3

    move-object/from16 v74, v6

    move-object/from16 v60, v9

    move-object/from16 v39, v10

    move/from16 v29, v11

    move-object/from16 v11, v20

    move-object/from16 v0, v26

    move-object/from16 v3, p8

    move-object v10, v2

    move-object v6, v4

    move-object/from16 v2, p7

    move-object/from16 v4, p9

    invoke-static/range {v0 .. v7}, Lah;->i(Lye;Las0;Lps0;Lps0;Lls0;Las0;Lmt0;I)V

    move-object v7, v6

    invoke-virtual {v7}, Lmt0;->t()V

    move-object/from16 v1, v74

    goto/16 :goto_33

    :cond_4f
    move-object/from16 v36, v1

    move-object v7, v4

    move-object/from16 v74, v6

    move-object/from16 v60, v9

    move-object/from16 v39, v10

    move-object/from16 v11, v20

    move/from16 v29, v57

    const/high16 v9, 0x20000

    move-object v10, v2

    const v0, -0x77653bb4

    invoke-virtual {v7, v0}, Lmt0;->d0(I)V

    invoke-static/range {v52 .. v52}, Ljw2;->e(Li12;)Li12;

    move-result-object v53

    const-string v0, "mini"

    invoke-static {v11, v0}, Ljv1;->S(Ljava/lang/Object;Ljava/lang/Object;)Lre2;

    move-result-object v54

    if-ne v8, v9, :cond_50

    const/4 v5, 0x1

    goto :goto_32

    :cond_50
    const/4 v5, 0x0

    :goto_32
    invoke-virtual {v7, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v74

    if-nez v5, :cond_51

    if-ne v0, v1, :cond_52

    :cond_51
    new-instance v0, Llf;

    const/4 v6, 0x1

    invoke-direct {v0, v13, v15, v6}, Llf;-><init>(Lls0;Lqs1;B)V

    invoke-virtual {v7, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_52
    move-object/from16 v55, v0

    check-cast v55, Las0;

    invoke-virtual {v7, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_53

    if-ne v2, v1, :cond_54

    :cond_53
    new-instance v2, Lmf;

    const/4 v5, 0x2

    invoke-direct {v2, v10, v15, v5}, Lmf;-><init>(Lb52;Lqs1;B)V

    invoke-virtual {v7, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_54
    move-object/from16 v56, v2

    check-cast v56, Las0;

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_55

    new-instance v0, Lk;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lk;-><init>(B)V

    invoke-virtual {v7, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_55
    move-object/from16 v57, v0

    check-cast v57, Las0;

    const/16 v58, 0x0

    const/16 v59, 0x30

    invoke-static/range {v53 .. v59}, Lah;->j(Li12;Ljava/lang/Object;Las0;Las0;Las0;Las0;I)Li12;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v7, v3}, Lho;->a(Li12;Lmt0;I)V

    invoke-virtual {v7}, Lmt0;->t()V

    :goto_33
    invoke-virtual {v7}, Lmt0;->s()V

    move-object v6, v1

    move-object v4, v7

    move-object v2, v10

    move-object/from16 v20, v11

    move/from16 v5, v24

    move-object/from16 v0, v27

    move/from16 v11, v28

    move/from16 v57, v29

    move-object/from16 v1, v36

    move-object/from16 v10, v39

    move-object/from16 v7, v52

    move-object/from16 v9, v60

    goto/16 :goto_30

    :cond_56
    invoke-static {}, Lzi;->Q()V

    throw v35

    :cond_57
    move-object/from16 v36, v1

    move-object v1, v6

    move-object/from16 v52, v7

    move-object/from16 v60, v9

    move-object/from16 v39, v10

    move/from16 v28, v11

    move-object/from16 v11, v20

    move/from16 v29, v57

    const/high16 v9, 0x20000

    move-object v10, v2

    move-object v7, v4

    invoke-virtual {v7}, Lmt0;->t()V

    invoke-virtual {v14, v12}, Lrs1;->f(I)Landroid/graphics/RectF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/RectF;->left:F

    move-object/from16 v3, v60

    invoke-static {v2, v3}, Lah;->d(FLt80;)F

    move-result v2

    iget v4, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v4, v3}, Lah;->d(FLt80;)F

    move-result v4

    move-object/from16 v6, v52

    invoke-static {v6, v2, v4}, Lxz1;->q(Li12;FF)Li12;

    move-result-object v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-static {v4, v3}, Lah;->d(FLt80;)F

    move-result v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0, v3}, Lah;->d(FLt80;)F

    move-result v0

    invoke-static {v2, v4, v0}, Ljw2;->m(Li12;FF)Li12;

    move-result-object v0

    invoke-virtual {v7, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    if-ne v8, v9, :cond_58

    const/4 v4, 0x1

    goto :goto_34

    :cond_58
    const/4 v4, 0x0

    :goto_34
    or-int/2addr v2, v4

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_59

    if-eq v4, v1, :cond_59

    const/4 v2, 0x0

    goto :goto_35

    :cond_59
    new-instance v4, Lgg;

    const/4 v2, 0x0

    invoke-direct {v4, v10, v15, v13, v2}, Lgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_35
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v11, v14, v4}, Lj23;->b(Li12;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v0

    invoke-static {v0, v7, v2}, Lho;->a(Li12;Lmt0;I)V

    move/from16 v0, v28

    if-eq v12, v0, :cond_5b

    add-int/lit8 v12, v12, 0x1

    move v11, v0

    move-object/from16 v46, v1

    move-object v9, v3

    move-object/from16 v52, v6

    move-object v4, v7

    move/from16 v62, v8

    move-object/from16 v59, v10

    move-object/from16 v13, v17

    move/from16 v57, v29

    move-object/from16 v1, v36

    move-object/from16 v10, v39

    goto/16 :goto_2c

    :cond_5a
    move-object v7, v4

    move-object v3, v9

    move-object/from16 v39, v10

    move-object/from16 v1, v46

    move-object/from16 v6, v52

    move/from16 v29, v57

    move/from16 v8, v62

    :cond_5b
    invoke-virtual {v7}, Lmt0;->t()V

    invoke-virtual {v7}, Lmt0;->s()V

    invoke-virtual {v7}, Lmt0;->s()V

    invoke-virtual {v7}, Lmt0;->s()V

    invoke-virtual {v7}, Lmt0;->t()V

    goto :goto_36

    :cond_5c
    move-object/from16 v47, v13

    :cond_5d
    move-object/from16 v6, v52

    move-object/from16 v39, v56

    move/from16 v29, v57

    move/from16 v18, v58

    move-object/from16 v3, v60

    move/from16 v8, v62

    move-object/from16 v1, v73

    const v0, -0x330b5a4

    invoke-virtual {v7, v0}, Lmt0;->d0(I)V

    invoke-virtual {v7}, Lmt0;->t()V

    :goto_36
    invoke-virtual/range {p0 .. p0}, Lnn1;->b()Lxj;

    move-result-object v0

    if-eqz v0, :cond_68

    const v2, -0x32f25ca

    invoke-virtual {v7, v2}, Lmt0;->d0(I)V

    move-object/from16 v12, p0

    invoke-virtual {v7, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5e

    if-ne v4, v1, :cond_5f

    :cond_5e
    new-instance v4, Lhf;

    const/4 v2, 0x1

    invoke-direct {v4, v12, v2}, Lhf;-><init>(Lnn1;B)V

    invoke-virtual {v7, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5f
    check-cast v4, Las0;

    move-object/from16 v15, v63

    invoke-virtual {v7, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_60

    if-ne v10, v1, :cond_61

    :cond_60
    new-instance v10, Lof;

    const/4 v2, 0x0

    invoke-direct {v10, v15, v2}, Lof;-><init>(Luc;B)V

    invoke-virtual {v7, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_61
    check-cast v10, Las0;

    move-object/from16 v2, v48

    invoke-virtual {v7, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    const/high16 v20, 0x380000

    and-int v5, v18, v20

    const/high16 v9, 0x100000

    if-ne v5, v9, :cond_62

    const/4 v5, 0x1

    goto :goto_37

    :cond_62
    const/4 v5, 0x0

    :goto_37
    or-int v17, v17, v5

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v17, :cond_63

    if-eq v5, v1, :cond_63

    const/high16 v17, 0xe000000

    goto :goto_38

    :cond_63
    new-instance v5, Le;

    move-object/from16 v9, p16

    const/4 v11, 0x6

    const/high16 v17, 0xe000000

    invoke-direct {v5, v2, v9, v11}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_38
    check-cast v5, Lls0;

    shl-int/lit8 v2, v19, 0xc

    and-int v2, v2, v37

    shr-int/lit8 v11, v18, 0x3

    and-int v20, v11, v20

    or-int v2, v2, v20

    and-int v40, v11, v40

    or-int v2, v2, v40

    and-int v11, v11, v17

    or-int/2addr v2, v11

    move-object v9, v10

    move v10, v2

    move-object v2, v9

    move-object v13, v1

    move-object v14, v3

    move-object v1, v4

    move-object v11, v6

    move-object v9, v7

    move/from16 v26, v8

    move-object/from16 v42, v15

    move-object/from16 v3, v25

    move-object/from16 v20, v39

    const/4 v15, 0x0

    move-object/from16 v6, p17

    move-object/from16 v7, p18

    move-object/from16 v8, p19

    move-object/from16 v4, p20

    invoke-static/range {v0 .. v10}, Ld5;->b(Lxj;Las0;Las0;Log;Ly91;Lls0;Lls0;Lls0;Lls0;Lmt0;I)V

    move-object v7, v9

    invoke-virtual {v12}, Lnn1;->m()Z

    move-result v1

    if-eqz v1, :cond_67

    iget-boolean v1, v0, Lxj;->d:Z

    if-eqz v1, :cond_67

    invoke-virtual {v12}, Lnn1;->o()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-virtual/range {v42 .. v42}, Luc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v2, 0x3f7ae148    # 0.98f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_67

    const v1, -0x3259b35

    invoke-virtual {v7, v1}, Lmt0;->d0(I)V

    invoke-virtual {v12}, Lnn1;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_64

    if-ne v3, v13, :cond_65

    :cond_64
    new-instance v3, Lhf;

    const/4 v5, 0x2

    invoke-direct {v3, v12, v5}, Lhf;-><init>(Lnn1;B)V

    invoke-virtual {v7, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_65
    check-cast v3, Las0;

    invoke-virtual {v12}, Lnn1;->y()Lx02;

    move-result-object v2

    if-eqz v2, :cond_66

    const/4 v4, 0x1

    goto :goto_39

    :cond_66
    move v4, v15

    :goto_39
    invoke-virtual {v12}, Lnn1;->A()Landroid/graphics/Path;

    move-result-object v5

    move-object/from16 v2, v65

    iget v6, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v6, v14}, Lah;->d(FLt80;)F

    move-result v6

    iget v8, v0, Lxj;->b:F

    iget v0, v0, Lxj;->u:F

    add-float/2addr v8, v0

    const/high16 v0, 0x41600000    # 14.0f

    invoke-interface {v14}, Lt80;->c()F

    move-result v9

    mul-float/2addr v9, v0

    add-float/2addr v9, v8

    invoke-static {v9, v14}, Lah;->d(FLt80;)F

    move-result v0

    invoke-static {v11, v6, v0}, Lxz1;->q(Li12;FF)Li12;

    move-result-object v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-static {v2, v14}, Lah;->d(FLt80;)F

    move-result v2

    invoke-static {v0, v2}, Ljw2;->p(Li12;F)Li12;

    move-result-object v6

    shl-int/lit8 v0, v18, 0x3

    and-int/lit16 v8, v0, 0x3f0

    move-object/from16 v2, p11

    move-object v0, v1

    move-object/from16 v1, p10

    invoke-static/range {v0 .. v8}, Lqz1;->f(Ljava/lang/String;Lls0;Lct;Las0;ZLandroid/graphics/Path;Li12;Lmt0;I)V

    invoke-virtual {v7}, Lmt0;->t()V

    goto :goto_3a

    :cond_67
    const v0, -0x31d6144

    invoke-virtual {v7, v0}, Lmt0;->d0(I)V

    invoke-virtual {v7}, Lmt0;->t()V

    :goto_3a
    invoke-virtual {v7}, Lmt0;->t()V

    goto :goto_3b

    :cond_68
    move-object/from16 v12, p0

    move-object v13, v1

    move-object v14, v3

    move-object v11, v6

    move/from16 v26, v8

    move-object/from16 v20, v39

    const/4 v15, 0x0

    const/high16 v17, 0xe000000

    const v0, -0x31d3a84

    invoke-virtual {v7, v0}, Lmt0;->d0(I)V

    invoke-virtual {v7}, Lmt0;->t()V

    :goto_3b
    invoke-virtual {v12}, Lnn1;->w()Lxc0;

    move-result-object v9

    if-eqz v9, :cond_8d

    iget-object v6, v9, Lxc0;->d:Landroid/graphics/RectF;

    if-eqz v34, :cond_69

    if-eqz v47, :cond_8d

    :cond_69
    const v0, -0x31a3f05

    invoke-virtual {v7, v0}, Lmt0;->d0(I)V

    move-object/from16 v8, v47

    if-eqz v47, :cond_6a

    iget-object v0, v8, Lqs1;->b:Ljava/util/List;

    :goto_3c
    move-object v10, v0

    goto :goto_3d

    :cond_6a
    iget-object v0, v12, Lnn1;->F2:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_3c

    :goto_3d
    invoke-virtual/range {v33 .. v33}, Lff2;->g()I

    move-result v0

    invoke-virtual {v7, v0}, Lmt0;->d(I)Z

    move-result v0

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6b

    if-ne v1, v13, :cond_6c

    :cond_6b
    new-instance v1, Lgy0;

    invoke-direct {v1, v15}, Lgy0;-><init>(I)V

    invoke-virtual {v7, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6c
    check-cast v1, Lgy0;

    invoke-virtual {v7, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v2, v29

    and-int/lit16 v4, v2, 0x1c00

    const/16 v3, 0x800

    if-ne v4, v3, :cond_6d

    const/4 v5, 0x1

    goto :goto_3e

    :cond_6d
    move v5, v15

    :goto_3e
    or-int/2addr v0, v5

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6e

    if-eq v3, v13, :cond_6e

    move-object/from16 v0, p3

    goto :goto_3f

    :cond_6e
    new-instance v3, Lxf;

    move-object/from16 v0, p3

    move-object/from16 v4, v35

    const/4 v5, 0x2

    invoke-direct {v3, v1, v0, v4, v5}, Lxf;-><init>(Lgy0;Lls0;Lq40;B)V

    invoke-virtual {v7, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_3f
    check-cast v3, Lps0;

    invoke-static {v3, v7, v1}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    if-eqz v8, :cond_75

    const v3, -0x316a332

    invoke-virtual {v7, v3}, Lmt0;->d0(I)V

    invoke-static {v11}, Ljw2;->e(Li12;)Li12;

    move-result-object v35

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_6f

    invoke-static {}, Loh;->f()Lg42;

    move-result-object v3

    invoke-virtual {v7, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6f
    move-object/from16 v36, v3

    check-cast v36, Lg42;

    move/from16 v4, v26

    const/high16 v5, 0x20000

    if-ne v4, v5, :cond_70

    const/4 v5, 0x1

    goto :goto_40

    :cond_70
    move v5, v15

    :goto_40
    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_71

    if-ne v3, v13, :cond_72

    :cond_71
    new-instance v3, Ljf;

    move-object/from16 v4, p5

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v7, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_72
    move-object/from16 v40, v3

    check-cast v40, Las0;

    const/16 v41, 0x1c

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-static/range {v35 .. v41}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v3

    invoke-static {v3, v7, v15}, Lho;->a(Li12;Lmt0;I)V

    iget v3, v6, Landroid/graphics/RectF;->left:F

    invoke-static {v3, v14}, Lah;->d(FLt80;)F

    move-result v3

    iget v5, v6, Landroid/graphics/RectF;->top:F

    invoke-static {v5, v14}, Lah;->d(FLt80;)F

    move-result v5

    invoke-static {v11, v3, v5}, Lxz1;->q(Li12;FF)Li12;

    move-result-object v3

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-static {v5, v14}, Lah;->d(FLt80;)F

    move-result v5

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v15

    invoke-static {v15, v14}, Lah;->d(FLt80;)F

    move-result v15

    invoke-static {v3, v5, v15}, Ljw2;->m(Li12;FF)Li12;

    move-result-object v24

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_73

    invoke-static {}, Loh;->f()Lg42;

    move-result-object v3

    invoke-virtual {v7, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_73
    move-object/from16 v25, v3

    check-cast v25, Lg42;

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_74

    new-instance v3, Lk;

    const/4 v15, 0x4

    invoke-direct {v3, v15}, Lk;-><init>(B)V

    invoke-virtual {v7, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_74
    move-object/from16 v29, v3

    check-cast v29, Las0;

    const/16 v30, 0x1c

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v24 .. v30}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v7, v5}, Lho;->a(Li12;Lmt0;I)V

    invoke-virtual {v7}, Lmt0;->t()V

    :goto_41
    const/4 v3, 0x0

    goto :goto_42

    :cond_75
    const v3, -0x30eeca4

    invoke-virtual {v7, v3}, Lmt0;->d0(I)V

    invoke-virtual {v7}, Lmt0;->t()V

    goto :goto_41

    :goto_42
    invoke-static {v3, v14}, Lah;->d(FLt80;)F

    move-result v5

    iget v3, v9, Lxc0;->i:F

    invoke-static {v3, v14}, Lah;->d(FLt80;)F

    move-result v3

    invoke-static {v11, v5, v3}, Lxz1;->q(Li12;FF)Li12;

    move-result-object v3

    invoke-static {v3}, Ljw2;->g(Li12;)Li12;

    move-result-object v3

    iget v5, v9, Lxc0;->j:F

    iget v15, v9, Lxc0;->i:F

    sub-float/2addr v5, v15

    invoke-static {v5, v14}, Lah;->d(FLt80;)F

    move-result v5

    invoke-static {v3, v5}, Ljw2;->h(Li12;F)Li12;

    move-result-object v3

    new-instance v5, Le;

    const/4 v15, 0x5

    invoke-direct {v5, v0, v1, v15}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v5}, Lq7;->w(Li12;Lls0;)Li12;

    move-result-object v3

    invoke-static {v3}, Ltr;->u(Li12;)Li12;

    move-result-object v3

    move-object v0, v3

    const/4 v5, 0x0

    const/4 v15, 0x1

    invoke-static {v5, v15, v7}, Lah;->m(IILmt0;)Lq91;

    move-result-object v3

    shr-int/lit8 v5, v18, 0x3

    and-int/lit16 v5, v5, 0x380

    move/from16 v43, v2

    move-object v4, v7

    const/4 v15, 0x0

    move-object/from16 v2, p13

    invoke-static/range {v0 .. v5}, Lsh;->G(Li12;Lgy0;Ly91;Lq91;Lmt0;I)Li12;

    move-result-object v0

    move-object v2, v4

    move-object v4, v1

    move-object v1, v2

    move-object/from16 v2, v20

    invoke-static {v2, v15}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    invoke-static {v1}, Ltr;->D(Lmt0;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lmt0;->A()Lpg2;

    move-result-object v5

    invoke-static {v1, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v15, Ll20;->b:Lk20;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    invoke-virtual {v1}, Lmt0;->E()Z

    move-result v19

    if-eqz v19, :cond_76

    invoke-virtual {v1, v15}, Lmt0;->k(Las0;)V

    goto :goto_43

    :cond_76
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_43
    sget-object v7, Lk20;->f:Lkc;

    invoke-static {v7, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v1, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Lk20;->g:Lkc;

    invoke-static {v5, v1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->h:Lx6;

    invoke-static {v1, v3}, Lbv1;->G(Lmt0;Lls0;)V

    move-object/from16 v19, v6

    sget-object v6, Lk20;->d:Lkc;

    invoke-static {v6, v1, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v10, v1}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v0

    if-eqz v8, :cond_77

    const/16 v20, 0x1

    :goto_44
    move-object/from16 v47, v8

    goto :goto_45

    :cond_77
    const/16 v20, 0x0

    goto :goto_44

    :goto_45
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8, v1}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v8

    move-object/from16 v20, v8

    invoke-static {v11}, Ljw2;->g(Li12;)Li12;

    move-result-object v8

    move-object/from16 v24, v10

    sget-object v10, Ldj3;->c:Lni;

    move-object/from16 v52, v11

    sget-object v11, Ly2;->q:Lql;

    const/4 v12, 0x0

    invoke-static {v10, v11, v1, v12}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v10

    invoke-static {v1}, Ltr;->D(Lmt0;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lmt0;->A()Lpg2;

    move-result-object v12

    invoke-static {v1, v8}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v8

    invoke-virtual {v1}, Lmt0;->g0()V

    invoke-virtual {v1}, Lmt0;->E()Z

    move-result v25

    if-eqz v25, :cond_78

    invoke-virtual {v1, v15}, Lmt0;->k(Las0;)V

    goto :goto_46

    :cond_78
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_46
    invoke-static {v7, v1, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2, v1, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v11, v1, v5, v1, v3}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v6, v1, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_79

    if-nez v34, :cond_79

    if-nez v47, :cond_79

    const v2, -0x40270615

    invoke-virtual {v1, v2}, Lmt0;->d0(I)V

    invoke-static/range {v52 .. v52}, Ljw2;->g(Li12;)Li12;

    move-result-object v2

    iget v3, v9, Lxc0;->q:F

    const/high16 v5, 0x41100000    # 9.0f

    invoke-interface {v14}, Lt80;->c()F

    move-result v6

    mul-float/2addr v6, v5

    sub-float/2addr v3, v6

    const/4 v7, 0x0

    invoke-static {v3, v7}, Lkt1;->s(FF)F

    move-result v3

    invoke-static {v3, v14}, Lah;->d(FLt80;)F

    move-result v3

    invoke-static {v2, v3}, Ljw2;->h(Li12;F)Li12;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v2, v1, v5}, Lho;->a(Li12;Lmt0;I)V

    :goto_47
    invoke-virtual {v1}, Lmt0;->t()V

    goto :goto_48

    :cond_79
    const v2, 0x3b47fe6d

    invoke-virtual {v1, v2}, Lmt0;->d0(I)V

    goto :goto_47

    :goto_48
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_86

    const v2, -0x4026ef5f

    invoke-virtual {v1, v2}, Lmt0;->d0(I)V

    invoke-static/range {v52 .. v52}, Ljw2;->g(Li12;)Li12;

    move-result-object v2

    if-nez v34, :cond_7a

    if-nez v47, :cond_7a

    iget v3, v9, Lxc0;->r:F

    const/high16 v5, -0x3fc00000    # -3.0f

    invoke-interface {v14}, Lt80;->c()F

    move-result v6

    mul-float/2addr v6, v5

    sub-float/2addr v3, v6

    goto :goto_49

    :cond_7a
    iget v3, v9, Lxc0;->r:F

    :goto_49
    invoke-static {v3, v14}, Lah;->d(FLt80;)F

    move-result v3

    invoke-static {v2, v3}, Ljw2;->h(Li12;F)Li12;

    move-result-object v12

    invoke-virtual/range {v33 .. v33}, Lff2;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, Ljv1;->S(Ljava/lang/Object;Ljava/lang/Object;)Lre2;

    move-result-object v15

    invoke-virtual {v1, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7b

    if-ne v3, v13, :cond_7c

    :cond_7b
    new-instance v3, Lcf;

    const/4 v5, 0x2

    invoke-direct {v3, v9, v0, v5}, Lcf;-><init>(Lxc0;Lb52;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7c
    move-object/from16 v25, v3

    check-cast v25, Lls0;

    invoke-virtual {v1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v3, v72

    const/high16 v5, 0x800000

    if-ne v3, v5, :cond_7d

    const/4 v5, 0x1

    goto :goto_4a

    :cond_7d
    const/4 v5, 0x0

    :goto_4a
    or-int/2addr v2, v5

    invoke-virtual {v1, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7e

    if-eq v3, v13, :cond_7e

    move-object v7, v0

    move-object v6, v1

    goto :goto_4b

    :cond_7e
    move-object v7, v0

    new-instance v0, Ldf;

    const/4 v5, 0x4

    move-object/from16 v2, p7

    move-object v6, v1

    move-object v1, v7

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Ldf;-><init>(Lb52;Lps0;Lxc0;Lgy0;B)V

    invoke-virtual {v6, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_4b
    move-object/from16 v27, v3

    check-cast v27, Lls0;

    invoke-virtual {v6, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    and-int v1, v43, v17

    const/high16 v2, 0x4000000

    if-ne v1, v2, :cond_7f

    const/4 v5, 0x1

    goto :goto_4c

    :cond_7f
    const/4 v5, 0x0

    :goto_4c
    or-int/2addr v0, v5

    invoke-virtual {v6, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_80

    if-eq v1, v13, :cond_80

    move-object/from16 v0, p9

    move-object v10, v4

    move-object v4, v6

    const/4 v2, 0x4

    move-object v6, v1

    move-object/from16 v1, v20

    goto :goto_4d

    :cond_80
    new-instance v6, Ldf;

    const/4 v11, 0x5

    move-object/from16 v8, p8

    move-object/from16 v0, p9

    move-object v10, v4

    move-object/from16 v1, v20

    const/4 v2, 0x4

    move-object/from16 v4, p23

    invoke-direct/range {v6 .. v11}, Ldf;-><init>(Lb52;Lps0;Lxc0;Lgy0;B)V

    invoke-virtual {v4, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_4d
    move-object/from16 v28, v6

    check-cast v28, Lls0;

    invoke-virtual {v4, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v5, 0x70000000

    and-int v5, v43, v5

    const/high16 v6, 0x20000000

    if-ne v5, v6, :cond_81

    const/4 v5, 0x1

    goto :goto_4e

    :cond_81
    const/4 v5, 0x0

    :goto_4e
    or-int/2addr v3, v5

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_82

    if-ne v5, v13, :cond_83

    :cond_82
    new-instance v5, Lbf;

    const/4 v3, 0x2

    invoke-direct {v5, v7, v0, v3}, Lbf;-><init>(Lb52;Lls0;B)V

    invoke-virtual {v4, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_83
    move-object/from16 v29, v5

    check-cast v29, Lls0;

    invoke-virtual {v4, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v9, p0

    invoke-virtual {v4, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_84

    if-ne v5, v13, :cond_85

    :cond_84
    new-instance v5, Lu;

    invoke-direct {v5, v1, v9, v10, v2}, Lu;-><init>(Lb52;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_85
    move-object/from16 v26, v5

    check-cast v26, Lls0;

    new-instance v24, Lfg;

    invoke-direct/range {v24 .. v29}, Lfg;-><init>(Lls0;Lls0;Lls0;Lls0;Lls0;)V

    move-object/from16 v1, v24

    invoke-static {v12, v15, v1}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v4, v5}, Lho;->a(Li12;Lmt0;I)V

    invoke-virtual {v4}, Lmt0;->t()V

    goto :goto_4f

    :cond_86
    move-object/from16 v9, p0

    move-object v4, v1

    const/4 v5, 0x0

    const v1, 0x3b55dbed

    invoke-virtual {v4, v1}, Lmt0;->d0(I)V

    invoke-virtual {v4}, Lmt0;->t()V

    :goto_4f
    if-nez v34, :cond_8c

    if-nez v47, :cond_8c

    const v1, 0x3b56ed1d

    invoke-virtual {v4, v1}, Lmt0;->d0(I)V

    invoke-virtual {v9}, Lnn1;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_87

    if-ne v2, v13, :cond_88

    :cond_87
    new-instance v2, Lhf;

    const/4 v1, 0x3

    invoke-direct {v2, v9, v1}, Lhf;-><init>(Lnn1;B)V

    invoke-virtual {v4, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_88
    move-object v3, v2

    check-cast v3, Las0;

    invoke-virtual {v9}, Lnn1;->y()Lx02;

    move-result-object v1

    if-eqz v1, :cond_89

    const/4 v5, 0x1

    :cond_89
    invoke-virtual {v9}, Lnn1;->A()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v9}, Lnn1;->t()Lrs1;

    move-result-object v2

    if-eqz v2, :cond_8a

    iget-object v6, v2, Lrs1;->c:Landroid/graphics/RectF;

    goto :goto_50

    :cond_8a
    move-object/from16 v6, v19

    :goto_50
    iget v2, v6, Landroid/graphics/RectF;->left:F

    invoke-static {v2, v14}, Lah;->d(FLt80;)F

    move-result v50

    const/high16 v53, 0x41a00000    # 20.0f

    const/16 v54, 0x4

    const/16 v51, 0x0

    move-object/from16 v7, v52

    const/16 v52, 0x0

    move-object/from16 v49, v7

    invoke-static/range {v49 .. v54}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v2

    invoke-virtual {v9}, Lnn1;->t()Lrs1;

    move-result-object v6

    if-eqz v6, :cond_8b

    iget-object v6, v6, Lrs1;->c:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    goto :goto_51

    :cond_8b
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/RectF;->width()F

    move-result v6

    :goto_51
    invoke-static {v6, v14}, Lah;->d(FLt80;)F

    move-result v6

    invoke-static {v2, v6}, Ljw2;->p(Li12;F)Li12;

    move-result-object v6

    const/16 v16, 0x3

    shl-int/lit8 v15, v18, 0x3

    and-int/lit16 v8, v15, 0x3f0

    move-object/from16 v2, p11

    move-object v7, v4

    move v4, v5

    move-object v5, v1

    move-object/from16 v1, p10

    invoke-static/range {v0 .. v8}, Lqz1;->f(Ljava/lang/String;Lls0;Lct;Las0;ZLandroid/graphics/Path;Li12;Lmt0;I)V

    invoke-virtual {v7}, Lmt0;->t()V

    goto :goto_52

    :cond_8c
    move-object v7, v4

    const v0, 0x3b60138d

    invoke-virtual {v7, v0}, Lmt0;->d0(I)V

    invoke-virtual {v7}, Lmt0;->t()V

    :goto_52
    invoke-virtual {v7}, Lmt0;->s()V

    invoke-virtual {v7}, Lmt0;->s()V

    invoke-virtual {v7}, Lmt0;->t()V

    goto :goto_53

    :cond_8d
    move-object v9, v12

    const v0, -0x2e96e44

    invoke-virtual {v7, v0}, Lmt0;->d0(I)V

    invoke-virtual {v7}, Lmt0;->t()V

    :goto_53
    invoke-virtual {v7}, Lmt0;->s()V

    goto :goto_54

    :cond_8e
    move-object v9, v1

    move-object v7, v2

    invoke-virtual {v7}, Lmt0;->X()V

    :goto_54
    invoke-virtual {v7}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_8f

    move-object v1, v0

    new-instance v0, Lkf;

    const/16 v25, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, p24

    move-object/from16 v75, v1

    move-object v1, v9

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v25}, Lkf;-><init>(Lnn1;Lrs1;Lls0;Lls0;Lls0;Lls0;Lls0;Lps0;Lps0;Lls0;Lls0;Lct;Ly91;Ly91;Lls0;Lqs0;Lls0;Lls0;Lls0;Lls0;Ly91;Lps0;Las0;IB)V

    move-object/from16 v1, v75

    goto/16 :goto_20

    :cond_8f
    return-void
.end method

.method public static final c(FF)F
    .locals 2

    div-float/2addr p1, p0

    const p0, 0x3cf5c28f    # 0.03f

    sub-float/2addr p1, p0

    const p0, 0x3f170a3e    # 0.59000003f

    div-float/2addr p1, p0

    const/4 p0, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v0}, Lkt1;->x(FFF)F

    move-result p0

    mul-float p1, p0, p0

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr p0, v1

    const v1, 0x3fcccccd    # 1.6f

    sub-float/2addr v1, p0

    mul-float/2addr v1, p1

    sub-float/2addr v0, v1

    return v0
.end method

.method public static final d(FLt80;)F
    .locals 0

    invoke-interface {p1, p0}, Lt80;->e1(F)F

    move-result p0

    return p0
.end method

.method public static final e(Lk03;)Lg81;
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg81;

    return-object p0
.end method

.method public static final f(Lnn1;ZLmt0;I)V
    .locals 6

    const v0, 0x11cffc9d

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Lmt0;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    move v2, v5

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lnn1;->o()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move v4, v5

    :cond_6
    invoke-virtual {p2, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    sget-object v0, Lr20;->a:Lw2;

    if-ne v2, v0, :cond_8

    :cond_7
    new-instance v2, Lhf;

    invoke-direct {v2, p0, v1}, Lhf;-><init>(Lnn1;B)V

    invoke-virtual {p2, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Las0;

    invoke-static {v4, v2, p2, v5, v5}, Loh;->a(ZLas0;Lmt0;II)V

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, Lmt0;->X()V

    :goto_4
    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lsf;

    invoke-direct {v0, p0, p1, p3}, Lsf;-><init>(Lnn1;ZI)V

    iput-object v0, p2, Lwk2;->d:Lps0;

    :cond_a
    return-void
.end method

.method public static final g(Lnn1;Las0;Lls0;Lps0;Lps0;Lls0;Las0;Lls0;Ly91;Lmt0;I)V
    .locals 68

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v15, p9

    const v0, 0x3bb4adde

    invoke-virtual {v15, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v15, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p10, v0

    move-object/from16 v2, p1

    invoke-virtual {v15, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v15, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v10, 0x100

    if-eqz v4, :cond_2

    move v4, v10

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v15, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v0, v11

    move-object/from16 v11, p4

    invoke-virtual {v15, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x4000

    goto :goto_4

    :cond_4
    const/16 v13, 0x2000

    :goto_4
    or-int/2addr v0, v13

    invoke-virtual {v15, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/high16 v13, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v13, 0x10000

    :goto_5
    or-int/2addr v0, v13

    invoke-virtual {v15, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/high16 v13, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v13, 0x80000

    :goto_6
    or-int/2addr v0, v13

    invoke-virtual {v15, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/high16 v13, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v13, 0x400000

    :goto_7
    or-int/2addr v0, v13

    move-object/from16 v13, p8

    invoke-virtual {v15, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x2000000

    :goto_8
    or-int v0, v0, v18

    const v18, 0x2492493

    and-int v14, v0, v18

    const v11, 0x2492492

    if-eq v14, v11, :cond_9

    const/4 v11, 0x1

    goto :goto_9

    :cond_9
    const/4 v11, 0x0

    :goto_9
    and-int/lit8 v14, v0, 0x1

    invoke-virtual {v15, v14, v11}, Lmt0;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_35

    invoke-virtual {v1}, Lnn1;->z()Lqs1;

    move-result-object v11

    iget-object v14, v1, Lnn1;->I2:Lff2;

    if-nez v11, :cond_a

    invoke-virtual {v15}, Lmt0;->u()Lwk2;

    move-result-object v12

    if-eqz v12, :cond_36

    new-instance v0, Lgf;

    const/4 v11, 0x0

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p10

    move-object v9, v13

    invoke-direct/range {v0 .. v11}, Lgf;-><init>(Lnn1;Las0;Lls0;Lps0;Lps0;Lls0;Las0;Lls0;Ly91;IB)V

    :goto_a
    iput-object v0, v12, Lwk2;->d:Lps0;

    return-void

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lnn1;->l()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gez v1, :cond_b

    invoke-virtual {v15}, Lmt0;->u()Lwk2;

    move-result-object v12

    if-eqz v12, :cond_36

    new-instance v0, Lgf;

    const/4 v11, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lgf;-><init>(Lnn1;Las0;Lls0;Lps0;Lps0;Lls0;Las0;Lls0;Ly91;IB)V

    goto :goto_a

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lnn1;->w()Lxc0;

    move-result-object v6

    if-nez v6, :cond_c

    invoke-virtual {v15}, Lmt0;->u()Lwk2;

    move-result-object v12

    if-eqz v12, :cond_36

    new-instance v0, Lgf;

    const/4 v11, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, Lgf;-><init>(Lnn1;Las0;Lls0;Lps0;Lps0;Lls0;Las0;Lls0;Ly91;IB)V

    goto :goto_a

    :cond_c
    move-object/from16 v1, p0

    move-object/from16 v13, p2

    iget v2, v6, Lxc0;->i:F

    iget-object v3, v6, Lxc0;->d:Landroid/graphics/RectF;

    sget-object v4, Lf30;->h:Lfd0;

    invoke-virtual {v15, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt80;

    invoke-virtual {v14}, Lff2;->g()I

    move-result v7

    invoke-virtual {v15, v7}, Lmt0;->d(I)Z

    move-result v7

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    move/from16 v22, v7

    sget-object v7, Lr20;->a:Lw2;

    if-nez v22, :cond_d

    if-ne v9, v7, :cond_e

    :cond_d
    new-instance v9, Lgy0;

    invoke-direct {v9}, Lgy0;-><init>()V

    invoke-virtual {v15, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Lgy0;

    invoke-virtual {v15, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v22

    and-int/lit16 v5, v0, 0x380

    if-ne v5, v10, :cond_f

    const/4 v5, 0x1

    goto :goto_b

    :cond_f
    const/4 v5, 0x0

    :goto_b
    or-int v22, v22, v5

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x0

    if-nez v22, :cond_10

    if-ne v5, v7, :cond_11

    :cond_10
    new-instance v5, Lxf;

    const/4 v12, 0x3

    invoke-direct {v5, v9, v13, v10, v12}, Lxf;-><init>(Lgy0;Lls0;Lq40;B)V

    invoke-virtual {v15, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lps0;

    invoke-static {v5, v15, v9}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v24, v9

    invoke-virtual {v1}, Lnn1;->l()J

    move-result-wide v8

    invoke-virtual {v1}, Lnn1;->F()Z

    move-result v5

    invoke-virtual {v15, v8, v9}, Lmt0;->e(J)Z

    move-result v8

    invoke-virtual {v15, v5}, Lmt0;->g(Z)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_12

    if-ne v5, v7, :cond_13

    :cond_12
    iget-object v5, v11, Lqs1;->a:Ljava/lang/String;

    invoke-static {v5}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v5

    invoke-virtual {v15, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lb52;

    sget-object v8, Ljw2;->c:Lnn0;

    new-instance v9, Le;

    const/4 v12, 0x5

    move-object/from16 v10, v24

    invoke-direct {v9, v13, v10, v12}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v8, v9}, Lq7;->w(Li12;Lls0;)Li12;

    move-result-object v9

    move-object/from16 v24, v8

    sget-object v8, Ly2;->e:Lsl;

    move/from16 v25, v0

    const/4 v12, 0x0

    invoke-static {v8, v12}, Lho;->c(Lsl;Z)Le02;

    move-result-object v0

    iget-wide v12, v15, Lmt0;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Lmt0;->l()Lpg2;

    move-result-object v13

    invoke-static {v15, v9}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v9

    sget-object v26, Ll20;->b:Lk20;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v35, v8

    sget-object v8, Lk20;->b:Le30;

    invoke-virtual {v15}, Lmt0;->g0()V

    move/from16 v26, v2

    iget-boolean v2, v15, Lmt0;->S:Z

    if-eqz v2, :cond_14

    invoke-virtual {v15, v8}, Lmt0;->k(Las0;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v15}, Lmt0;->p0()V

    :goto_c
    sget-object v2, Lk20;->f:Lkc;

    invoke-static {v2, v15, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->e:Lkc;

    invoke-static {v0, v15, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lk20;->g:Lkc;

    invoke-static {v13, v15, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v12, Lk20;->h:Lx6;

    invoke-static {v15, v12}, Lbv1;->G(Lmt0;Lls0;)V

    move-object/from16 v36, v10

    sget-object v10, Lk20;->d:Lkc;

    invoke-static {v10, v15, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_15

    invoke-static {v15}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v9

    :cond_15
    check-cast v9, Lg42;

    invoke-virtual {v15, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v27

    const/high16 v28, 0x1c00000

    move-object/from16 v29, v9

    and-int v9, v25, v28

    move-object/from16 v28, v0

    const/high16 v0, 0x800000

    if-ne v9, v0, :cond_16

    const/4 v0, 0x1

    goto :goto_d

    :cond_16
    const/4 v0, 0x0

    :goto_d
    or-int v27, v27, v0

    invoke-virtual {v15, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int v27, v27, v0

    and-int/lit8 v0, v25, 0x70

    const/16 v1, 0x20

    if-ne v0, v1, :cond_17

    const/4 v0, 0x1

    goto :goto_e

    :cond_17
    const/4 v0, 0x0

    :goto_e
    or-int v27, v27, v0

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v27, :cond_18

    if-eq v0, v7, :cond_18

    move/from16 v41, v9

    move-object/from16 v23, v11

    move-object/from16 v39, v12

    move-object/from16 v40, v14

    move/from16 v37, v25

    move/from16 v38, v26

    move-object/from16 v9, v28

    move-object v14, v2

    move-object v11, v3

    move-object v12, v4

    move-object v4, v5

    goto :goto_f

    :cond_18
    new-instance v0, Lff;

    move-object v1, v4

    move-object v4, v5

    const/4 v5, 0x1

    move/from16 v41, v9

    move-object/from16 v23, v11

    move-object/from16 v39, v12

    move-object/from16 v40, v14

    move/from16 v37, v25

    move/from16 v38, v26

    move-object/from16 v9, v28

    move-object v12, v1

    move-object v14, v2

    move-object v11, v3

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p7

    invoke-direct/range {v0 .. v5}, Lff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_f
    move-object/from16 v30, v0

    check-cast v30, Las0;

    const/16 v31, 0x1c

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v26, v29

    const/16 v29, 0x0

    move-object/from16 v25, v24

    invoke-static/range {v25 .. v31}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v15, v2}, Lho;->a(Li12;Lmt0;I)V

    iget v0, v11, Landroid/graphics/RectF;->left:F

    invoke-interface {v12, v0}, Lt80;->e1(F)F

    move-result v0

    iget v2, v11, Landroid/graphics/RectF;->top:F

    invoke-interface {v12, v2}, Lt80;->e1(F)F

    move-result v2

    sget-object v3, Lf12;->a:Lf12;

    invoke-static {v3, v0, v2}, Lxz1;->q(Li12;FF)Li12;

    move-result-object v0

    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-interface {v12, v2}, Lt80;->e1(F)F

    move-result v2

    invoke-virtual {v11}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-interface {v12, v5}, Lt80;->e1(F)F

    move-result v5

    invoke-static {v0, v2, v5}, Ljw2;->m(Li12;FF)Li12;

    move-result-object v42

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_19

    invoke-static {v15}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v0

    :cond_19
    move-object/from16 v43, v0

    check-cast v43, Lg42;

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1a

    new-instance v0, Lk;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lk;-><init>(B)V

    invoke-virtual {v15, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v47, v0

    check-cast v47, Las0;

    const/16 v48, 0x1c

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-static/range {v42 .. v48}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v15, v2}, Lho;->a(Li12;Lmt0;I)V

    move-object/from16 v0, v39

    iget-object v2, v6, Lxc0;->h:Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, Lnn1;->F()Z

    move-result v5

    if-eqz v5, :cond_23

    const v5, -0x71d51e45

    invoke-virtual {v15, v5}, Lmt0;->d0(I)V

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_1b

    new-instance v5, Liq0;

    invoke-direct {v5}, Liq0;-><init>()V

    invoke-virtual {v15, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Liq0;

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_1c

    new-instance v11, Ltg;

    move-object/from16 v28, v6

    const/4 v1, 0x0

    const/4 v6, 0x0

    invoke-direct {v11, v5, v6, v1}, Ltg;-><init>(Ljava/lang/Object;Lq40;B)V

    invoke-virtual {v15, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1c
    move-object/from16 v28, v6

    :goto_10
    check-cast v11, Lps0;

    sget-object v1, Ldc3;->a:Ldc3;

    invoke-static {v11, v15, v1}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    iget v1, v2, Landroid/graphics/RectF;->left:F

    invoke-interface {v12, v1}, Lt80;->e1(F)F

    move-result v1

    iget v6, v2, Landroid/graphics/RectF;->top:F

    invoke-interface {v12, v6}, Lt80;->e1(F)F

    move-result v6

    invoke-static {v3, v1, v6}, Lxz1;->q(Li12;FF)Li12;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-interface {v12, v6}, Lt80;->e1(F)F

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-interface {v12, v2}, Lt80;->e1(F)F

    move-result v2

    invoke-static {v1, v6, v2}, Ljw2;->m(Li12;FF)Li12;

    move-result-object v1

    sget-object v2, Ly2;->i:Lsl;

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    move-object v6, v12

    iget-wide v11, v15, Lmt0;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v15}, Lmt0;->l()Lpg2;

    move-result-object v12

    invoke-static {v15, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v15}, Lmt0;->g0()V

    move-object/from16 v18, v6

    iget-boolean v6, v15, Lmt0;->S:Z

    if-eqz v6, :cond_1d

    invoke-virtual {v15, v8}, Lmt0;->k(Las0;)V

    goto :goto_11

    :cond_1d
    invoke-virtual {v15}, Lmt0;->p0()V

    :goto_11
    invoke-static {v14, v15, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v9, v15, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v11, v15, v13, v15, v0}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v10, v15, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v42, Lm73;

    sget-wide v43, Lkz;->c:J

    const/16 v2, 0x14

    invoke-static {v2}, Lzt2;->K(I)J

    move-result-wide v45

    sget-object v47, Lqr0;->i:Lqr0;

    const-wide/16 v53, 0x0

    const v55, 0xff7ff8

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x3

    invoke-direct/range {v42 .. v55}, Lm73;-><init>(JJLqr0;Lar0;JLsu2;IJI)V

    move-object v2, v13

    move-wide/from16 v11, v43

    new-instance v13, Lfz2;

    invoke-direct {v13, v11, v12}, Lfz2;-><init>(J)V

    new-instance v6, Lcb1;

    const/16 v11, 0x77

    move-object/from16 v39, v0

    const/4 v0, 0x0

    const/4 v12, 0x7

    invoke-direct {v6, v0, v12, v11}, Lcb1;-><init>(III)V

    move/from16 v0, v41

    const/high16 v11, 0x800000

    if-ne v0, v11, :cond_1e

    const/4 v0, 0x1

    goto :goto_12

    :cond_1e
    const/4 v0, 0x0

    :goto_12
    invoke-virtual {v15, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1f

    if-ne v11, v7, :cond_20

    :cond_1f
    new-instance v11, Lbf;

    move-object/from16 v0, p7

    const/4 v12, 0x0

    invoke-direct {v11, v0, v4, v12}, Lbf;-><init>(Lls0;Lb52;B)V

    invoke-virtual {v15, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v11, Lls0;

    move-object/from16 v22, v6

    new-instance v6, Lab1;

    const/16 v12, 0x3e

    const/4 v0, 0x0

    invoke-direct {v6, v11, v0, v12}, Lab1;-><init>(Lls0;Lls0;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, Ljw2;->f(Li12;F)Li12;

    move-result-object v11

    const/high16 v12, 0x41a00000    # 20.0f

    move-object/from16 v21, v1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v11, v12, v1, v0}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v0

    invoke-static {v0, v5}, Lla3;->A(Li12;Liq0;)Li12;

    move-result-object v0

    invoke-virtual {v15, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_21

    if-ne v11, v7, :cond_22

    :cond_21
    new-instance v11, Lmb;

    const/4 v5, 0x1

    invoke-direct {v11, v4, v5}, Lmb;-><init>(Lb52;B)V

    invoke-virtual {v15, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_22
    check-cast v11, Lls0;

    const/16 v17, 0x6000

    move-object/from16 v12, v18

    const v18, 0xbe18

    move-object/from16 v20, v3

    const/4 v3, 0x0

    move-object/from16 v27, v7

    const/4 v7, 0x1

    move-object/from16 v29, v8

    const/4 v8, 0x0

    move-object/from16 v30, v9

    const/4 v9, 0x0

    move-object/from16 v31, v10

    const/4 v10, 0x0

    move-object v1, v11

    const/4 v11, 0x0

    move-object/from16 v33, v12

    const/4 v12, 0x0

    move-object/from16 v34, v14

    const/4 v14, 0x0

    const/high16 v16, 0x6180000

    move-object/from16 v63, v2

    move-object/from16 v67, v20

    move-object/from16 v5, v22

    move-object/from16 v56, v23

    move-object/from16 v66, v27

    move-object/from16 v57, v28

    move-object/from16 v60, v29

    move-object/from16 v62, v30

    move-object/from16 v65, v31

    move-object/from16 v58, v33

    move-object/from16 v61, v34

    move-object/from16 v59, v35

    move-object/from16 v24, v36

    move-object/from16 v64, v39

    move-object/from16 v4, v42

    move-object v2, v0

    move-object/from16 v0, v21

    invoke-static/range {v0 .. v18}, Lbj;->b(Ljava/lang/String;Lls0;Li12;ZLm73;Lcb1;Lab1;ZIILib2;Lls0;Lg42;Lfz2;Lh10;Lmt0;III)V

    const/4 v6, 0x1

    invoke-virtual {v15, v6}, Lmt0;->p(Z)V

    const/4 v7, 0x0

    invoke-virtual {v15, v7}, Lmt0;->p(Z)V

    move/from16 v10, v37

    move-object/from16 v12, v58

    move-object/from16 v9, v66

    move-object/from16 v8, v67

    :goto_13
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_23
    move-object/from16 v64, v0

    move-object/from16 v67, v3

    move-object/from16 v57, v6

    move-object/from16 v66, v7

    move-object/from16 v60, v8

    move-object/from16 v62, v9

    move-object/from16 v65, v10

    move-object/from16 v63, v13

    move-object/from16 v61, v14

    move-object/from16 v56, v23

    move-object/from16 v59, v35

    move-object/from16 v24, v36

    const/4 v6, 0x1

    const/4 v7, 0x0

    const v0, -0x71c5a8ce

    invoke-virtual {v15, v0}, Lmt0;->d0(I)V

    iget v0, v2, Landroid/graphics/RectF;->left:F

    invoke-interface {v12, v0}, Lt80;->e1(F)F

    move-result v0

    iget v1, v2, Landroid/graphics/RectF;->top:F

    invoke-interface {v12, v1}, Lt80;->e1(F)F

    move-result v1

    move-object/from16 v8, v67

    invoke-static {v8, v0, v1}, Lxz1;->q(Li12;FF)Li12;

    move-result-object v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-interface {v12, v1}, Lt80;->e1(F)F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-interface {v12, v2}, Lt80;->e1(F)F

    move-result v2

    invoke-static {v0, v1, v2}, Ljw2;->m(Li12;FF)Li12;

    move-result-object v25

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, v66

    if-ne v0, v9, :cond_24

    invoke-static {v15}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v0

    :cond_24
    move-object/from16 v26, v0

    check-cast v26, Lg42;

    const/high16 v0, 0x380000

    move/from16 v10, v37

    and-int/2addr v0, v10

    const/high16 v1, 0x100000

    if-ne v0, v1, :cond_25

    move v0, v6

    goto :goto_14

    :cond_25
    move v0, v7

    :goto_14
    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    if-ne v1, v9, :cond_27

    :cond_26
    new-instance v1, Lr4;

    move-object/from16 v11, p6

    invoke-direct {v1, v11, v6}, Lr4;-><init>(Las0;B)V

    invoke-virtual {v15, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v30, v1

    check-cast v30, Las0;

    const/16 v31, 0x1c

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v25 .. v31}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v0

    invoke-static {v0, v15, v7}, Lho;->a(Li12;Lmt0;I)V

    invoke-virtual {v15, v7}, Lmt0;->p(Z)V

    goto/16 :goto_13

    :goto_15
    invoke-interface {v12, v1}, Lt80;->e1(F)F

    move-result v0

    move/from16 v1, v38

    invoke-interface {v12, v1}, Lt80;->e1(F)F

    move-result v2

    invoke-static {v8, v0, v2}, Lxz1;->q(Li12;FF)Li12;

    move-result-object v0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v0, v13}, Ljw2;->f(Li12;F)Li12;

    move-result-object v0

    move-object/from16 v14, v57

    iget v2, v14, Lxc0;->j:F

    sub-float/2addr v2, v1

    invoke-interface {v12, v2}, Lt80;->e1(F)F

    move-result v1

    invoke-static {v0, v1}, Ljw2;->h(Li12;F)Li12;

    move-result-object v0

    invoke-static {v0}, Ltr;->u(Li12;)Li12;

    move-result-object v0

    invoke-static {v7, v6, v15}, Lah;->m(IILmt0;)Lq91;

    move-result-object v3

    shr-int/lit8 v1, v10, 0x12

    and-int/lit16 v5, v1, 0x380

    move-object/from16 v2, p8

    move-object v4, v15

    move-object/from16 v1, v24

    invoke-static/range {v0 .. v5}, Lsh;->G(Li12;Lgy0;Ly91;Lq91;Lmt0;I)Li12;

    move-result-object v0

    move-object v15, v1

    move-object/from16 v1, v59

    invoke-static {v1, v7}, Lho;->c(Lsl;Z)Le02;

    move-result-object v1

    iget-wide v2, v4, Lmt0;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lmt0;->l()Lpg2;

    move-result-object v3

    invoke-static {v4, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v4}, Lmt0;->g0()V

    iget-boolean v5, v4, Lmt0;->S:Z

    if-eqz v5, :cond_28

    move-object/from16 v5, v60

    invoke-virtual {v4, v5}, Lmt0;->k(Las0;)V

    :goto_16
    move-object/from16 v5, v61

    goto :goto_17

    :cond_28
    invoke-virtual {v4}, Lmt0;->p0()V

    goto :goto_16

    :goto_17
    invoke-static {v5, v4, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v1, v62

    invoke-static {v1, v4, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v1, v63

    move-object/from16 v3, v64

    invoke-static {v2, v4, v1, v4, v3}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v1, v65

    invoke-static {v1, v4, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v0, v56

    iget-object v0, v0, Lqs1;->b:Ljava/util/List;

    invoke-static {v0, v4}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v0

    invoke-static {v8, v13}, Ljw2;->f(Li12;F)Li12;

    move-result-object v1

    iget v2, v14, Lxc0;->r:F

    invoke-interface {v12, v2}, Lt80;->e1(F)F

    move-result v2

    invoke-static {v1, v2}, Ljw2;->h(Li12;F)Li12;

    move-result-object v1

    invoke-virtual/range {v40 .. v40}, Lff2;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lre2;

    invoke-direct {v3, v14, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_29

    if-ne v5, v9, :cond_2a

    :cond_29
    new-instance v5, Lcf;

    invoke-direct {v5, v14, v0, v7}, Lcf;-><init>(Lxc0;Lb52;B)V

    invoke-virtual {v4, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v5, Lls0;

    invoke-virtual {v4, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v8, v10, 0x1c00

    const/16 v12, 0x800

    if-ne v8, v12, :cond_2b

    move v8, v6

    goto :goto_18

    :cond_2b
    move v8, v7

    :goto_18
    or-int/2addr v2, v8

    invoke-virtual {v4, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v4, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_2c

    if-eq v8, v9, :cond_2c

    move-object v12, v0

    goto :goto_19

    :cond_2c
    new-instance v11, Ldf;

    const/16 v16, 0x0

    move-object/from16 v13, p3

    move-object v12, v0

    invoke-direct/range {v11 .. v16}, Ldf;-><init>(Lb52;Lps0;Lxc0;Lgy0;B)V

    invoke-virtual {v4, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v8, v11

    :goto_19
    move-object/from16 v19, v8

    check-cast v19, Lls0;

    invoke-virtual {v4, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0xe000

    and-int/2addr v2, v10

    const/16 v8, 0x4000

    if-ne v2, v8, :cond_2d

    move v2, v6

    goto :goto_1a

    :cond_2d
    move v2, v7

    :goto_1a
    or-int/2addr v0, v2

    invoke-virtual {v4, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v4, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2e

    if-ne v2, v9, :cond_2f

    :cond_2e
    new-instance v13, Ldf;

    const/16 v18, 0x3

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move-object/from16 v15, p4

    move-object v14, v12

    invoke-direct/range {v13 .. v18}, Ldf;-><init>(Lb52;Lps0;Lxc0;Lgy0;B)V

    move-object/from16 v15, v17

    invoke-virtual {v4, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v2, v13

    :cond_2f
    move-object/from16 v20, v2

    check-cast v20, Lls0;

    invoke-virtual {v4, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, 0x70000

    and-int/2addr v2, v10

    const/high16 v8, 0x20000

    if-ne v2, v8, :cond_30

    move v2, v6

    goto :goto_1b

    :cond_30
    move v2, v7

    :goto_1b
    or-int/2addr v0, v2

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_31

    if-ne v2, v9, :cond_32

    :cond_31
    new-instance v2, Lbf;

    move-object/from16 v0, p5

    invoke-direct {v2, v12, v0, v6}, Lbf;-><init>(Lb52;Lls0;B)V

    invoke-virtual {v4, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v21, v2

    check-cast v21, Lls0;

    move-object/from16 v2, p0

    invoke-virtual {v4, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_33

    if-ne v10, v9, :cond_34

    :cond_33
    new-instance v10, Le;

    const/4 v12, 0x7

    invoke-direct {v10, v2, v15, v12}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v18, v10

    check-cast v18, Lls0;

    new-instance v16, Lfg;

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v21}, Lfg;-><init>(Lls0;Lls0;Lls0;Lls0;Lls0;)V

    move-object/from16 v5, v16

    invoke-static {v1, v3, v5}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v1

    invoke-static {v1, v4, v7}, Lho;->a(Li12;Lmt0;I)V

    invoke-virtual {v4, v6}, Lmt0;->p(Z)V

    invoke-virtual {v4, v6}, Lmt0;->p(Z)V

    goto :goto_1c

    :cond_35
    move-object v2, v1

    move-object v4, v15

    invoke-virtual {v4}, Lmt0;->X()V

    :goto_1c
    invoke-virtual {v4}, Lmt0;->u()Lwk2;

    move-result-object v12

    if-eqz v12, :cond_36

    new-instance v0, Lgf;

    const/4 v11, 0x1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v11}, Lgf;-><init>(Lnn1;Las0;Lls0;Lps0;Lps0;Lls0;Las0;Lls0;Ly91;IB)V

    goto/16 :goto_a

    :cond_36
    return-void
.end method

.method public static final h(Ljava/lang/String;Lls0;Las0;Ljava/lang/String;Li12;ZZLls0;FLiq0;FFFLmt0;III)V
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v0, p8

    move-object/from16 v13, p13

    move/from16 v4, p14

    move/from16 v9, p15

    move/from16 v10, p16

    const v11, 0x7112d0f8    # 7.26999E29f

    invoke-virtual {v13, v11}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v11, v4, 0x6

    if-nez v11, :cond_1

    invoke-virtual {v13, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v4

    goto :goto_1

    :cond_1
    move v11, v4

    :goto_1
    and-int/lit8 v15, v4, 0x30

    const/16 v16, 0x10

    move/from16 v17, v15

    if-nez v17, :cond_3

    invoke-virtual {v13, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    move/from16 v17, v16

    :goto_2
    or-int v11, v11, v17

    :cond_3
    and-int/lit16 v15, v4, 0x180

    const/16 v18, 0x80

    move/from16 v19, v15

    if-nez v19, :cond_5

    invoke-virtual {v13, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_4

    const/16 v19, 0x100

    goto :goto_3

    :cond_4
    move/from16 v19, v18

    :goto_3
    or-int v11, v11, v19

    :cond_5
    and-int/lit16 v15, v4, 0xc00

    if-nez v15, :cond_7

    move-object/from16 v15, p3

    invoke-virtual {v13, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_6

    const/16 v20, 0x800

    goto :goto_4

    :cond_6
    const/16 v20, 0x400

    :goto_4
    or-int v11, v11, v20

    :cond_7
    and-int/lit16 v14, v4, 0x6000

    if-nez v14, :cond_9

    invoke-virtual {v13, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_5

    :cond_8
    const/16 v14, 0x2000

    :goto_5
    or-int/2addr v11, v14

    :cond_9
    const/high16 v14, 0x30000

    and-int/2addr v14, v4

    if-nez v14, :cond_b

    invoke-virtual {v13, v6}, Lmt0;->g(Z)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v14, 0x10000

    :goto_6
    or-int/2addr v11, v14

    :cond_b
    const/high16 v14, 0x180000

    and-int/2addr v14, v4

    if-nez v14, :cond_d

    invoke-virtual {v13, v7}, Lmt0;->g(Z)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v14, 0x80000

    :goto_7
    or-int/2addr v11, v14

    :cond_d
    const/high16 v14, 0xc00000

    and-int/2addr v14, v4

    if-nez v14, :cond_f

    invoke-virtual {v13, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v14, 0x400000

    :goto_8
    or-int/2addr v11, v14

    :cond_f
    const/high16 v14, 0x6000000

    and-int/2addr v14, v4

    if-nez v14, :cond_11

    invoke-virtual {v13, v0}, Lmt0;->c(F)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v14, 0x2000000

    :goto_9
    or-int/2addr v11, v14

    :cond_11
    and-int/lit16 v14, v10, 0x200

    const/high16 v21, 0x30000000

    if-eqz v14, :cond_12

    or-int v11, v11, v21

    move-object/from16 v15, p9

    goto :goto_b

    :cond_12
    and-int v21, v4, v21

    move-object/from16 v15, p9

    if-nez v21, :cond_14

    invoke-virtual {v13, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_13

    const/high16 v22, 0x20000000

    goto :goto_a

    :cond_13
    const/high16 v22, 0x10000000

    :goto_a
    or-int v11, v11, v22

    :cond_14
    :goto_b
    and-int/lit16 v12, v10, 0x400

    if-eqz v12, :cond_15

    or-int/lit8 v23, v9, 0x6

    goto :goto_d

    :cond_15
    and-int/lit8 v23, v9, 0x6

    if-nez v23, :cond_17

    move/from16 v4, p10

    invoke-virtual {v13, v4}, Lmt0;->c(F)Z

    move-result v23

    if-eqz v23, :cond_16

    const/16 v23, 0x4

    goto :goto_c

    :cond_16
    const/16 v23, 0x2

    :goto_c
    or-int v23, v9, v23

    goto :goto_d

    :cond_17
    move/from16 v23, v9

    :goto_d
    and-int/lit16 v4, v10, 0x800

    if-eqz v4, :cond_19

    or-int/lit8 v23, v23, 0x30

    :cond_18
    move/from16 v24, v4

    :goto_e
    move/from16 v4, v23

    goto :goto_f

    :cond_19
    and-int/lit8 v24, v9, 0x30

    if-nez v24, :cond_18

    move/from16 v24, v4

    move/from16 v4, p11

    invoke-virtual {v13, v4}, Lmt0;->c(F)Z

    move-result v25

    if-eqz v25, :cond_1a

    const/16 v16, 0x20

    :cond_1a
    or-int v23, v23, v16

    goto :goto_e

    :goto_f
    and-int/lit16 v6, v10, 0x1000

    if-eqz v6, :cond_1b

    or-int/lit16 v4, v4, 0x180

    goto :goto_10

    :cond_1b
    move/from16 v16, v4

    and-int/lit16 v4, v9, 0x180

    if-nez v4, :cond_1d

    move/from16 v4, p12

    invoke-virtual {v13, v4}, Lmt0;->c(F)Z

    move-result v23

    if-eqz v23, :cond_1c

    const/16 v18, 0x100

    :cond_1c
    or-int v16, v16, v18

    :cond_1d
    move/from16 v4, v16

    :goto_10
    const v16, 0x12492493

    move/from16 v18, v6

    and-int v6, v11, v16

    const v7, 0x12492492

    const/4 v10, 0x0

    if-ne v6, v7, :cond_1e

    and-int/lit16 v4, v4, 0x93

    const/16 v6, 0x92

    if-ne v4, v6, :cond_1e

    move v4, v10

    goto :goto_11

    :cond_1e
    const/4 v4, 0x1

    :goto_11
    and-int/lit8 v6, v11, 0x1

    invoke-virtual {v13, v6, v4}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_44

    if-eqz v14, :cond_1f

    const/4 v6, 0x0

    goto :goto_12

    :cond_1f
    move-object v6, v15

    :goto_12
    if-eqz v12, :cond_20

    const/high16 v7, 0x41a00000    # 20.0f

    goto :goto_13

    :cond_20
    move/from16 v7, p10

    :goto_13
    if-eqz v24, :cond_21

    const/high16 v31, 0x41c00000    # 24.0f

    goto :goto_14

    :cond_21
    move/from16 v31, p11

    :goto_14
    if-eqz v18, :cond_22

    const/high16 v32, 0x3f800000    # 1.0f

    goto :goto_15

    :cond_22
    move/from16 v32, p12

    :goto_15
    sget-object v15, Lf30;->i:Lfd0;

    invoke-virtual {v13, v15}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Laq0;

    const/high16 p9, 0x41c00000    # 24.0f

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 p10, v15

    sget-object v15, Lr20;->a:Lw2;

    if-ne v12, v15, :cond_23

    new-instance v12, Lg63;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v14, v14}, Lqz1;->h(II)J

    move-result-wide v4

    const/4 v14, 0x4

    invoke-direct {v12, v4, v5, v14, v1}, Lg63;-><init>(JILjava/lang/String;)V

    invoke-static {v12}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v12

    invoke-virtual {v13, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_23
    const/4 v14, 0x4

    :goto_16
    move-object v4, v12

    check-cast v4, Lb52;

    and-int/lit8 v5, v11, 0xe

    if-ne v5, v14, :cond_24

    const/4 v12, 0x1

    goto :goto_17

    :cond_24
    move v12, v10

    :goto_17
    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_25

    if-eq v14, v15, :cond_25

    const/4 v12, 0x0

    goto :goto_18

    :cond_25
    new-instance v14, Lug;

    const/4 v12, 0x0

    invoke-direct {v14, v1, v4, v12, v10}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-virtual {v13, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_18
    check-cast v14, Lps0;

    invoke-static {v14, v13, v1}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v15, :cond_26

    invoke-static {v12}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v14

    invoke-virtual {v13, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_26
    check-cast v14, Lb52;

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v15, :cond_27

    invoke-static {v12}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v10

    invoke-virtual {v13, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v10, Lb52;

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v15, :cond_28

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v12

    invoke-virtual {v13, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v12, Lb52;

    move/from16 v33, v7

    sget-object v7, Lf30;->h:Lfd0;

    invoke-virtual {v13, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt80;

    const v8, 0x3fb33333    # 1.4f

    invoke-interface {v7, v8}, Lt80;->M(F)F

    move-result v7

    move-object/from16 v8, p4

    move-object/from16 p12, v10

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v9}, Ljw2;->f(Li12;F)Li12;

    move-result-object v10

    invoke-static {v10, v0}, Ljw2;->h(Li12;F)Li12;

    move-result-object v9

    sget-object v10, Lf12;->a:Lf12;

    if-eqz p5, :cond_29

    invoke-static/range {p9 .. p9}, Lft0;->b(F)Lct0;

    move-result-object v0

    invoke-static {v10, v0}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v0

    move/from16 v23, v11

    move-object/from16 v24, v12

    sget-wide v11, Lkz;->c:J

    const v8, 0x3e3851ec    # 0.18f

    move-object/from16 v26, v14

    move-object/from16 v25, v15

    invoke-static {v8, v11, v12}, Lkz;->b(FJ)J

    move-result-wide v14

    move/from16 v34, v7

    sget-object v7, Lxz1;->O:Lh41;

    invoke-static {v0, v14, v15, v7}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v0

    invoke-static {v8, v11, v12}, Lkz;->b(FJ)J

    move-result-wide v7

    invoke-static/range {p9 .. p9}, Lft0;->b(F)Lct0;

    move-result-object v11

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v0, v12, v7, v8, v11}, Lai;->n(Li12;FJLzu2;)Li12;

    move-result-object v0

    goto :goto_19

    :cond_29
    move/from16 v34, v7

    move/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v26, v14

    move-object/from16 v25, v15

    move-object v0, v10

    :goto_19
    invoke-interface {v9, v0}, Li12;->d(Li12;)Li12;

    move-result-object v0

    const/high16 v7, 0x41600000    # 14.0f

    mul-float v7, v7, v32

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v0, v7, v8, v9}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v0

    sget-object v7, Ly2;->o:Lrl;

    sget-object v8, Ldj3;->a:Lki;

    const/16 v9, 0x30

    invoke-static {v8, v7, v13, v9}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v7

    iget-wide v8, v13, Lmt0;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lmt0;->l()Lpg2;

    move-result-object v9

    invoke-static {v13, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v11, Ll20;->b:Lk20;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lk20;->b:Le30;

    invoke-virtual {v13}, Lmt0;->g0()V

    iget-boolean v14, v13, Lmt0;->S:Z

    if-eqz v14, :cond_2a

    invoke-virtual {v13, v11}, Lmt0;->k(Las0;)V

    goto :goto_1a

    :cond_2a
    invoke-virtual {v13}, Lmt0;->p0()V

    :goto_1a
    sget-object v14, Lk20;->f:Lkc;

    invoke-static {v14, v13, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v7, Lk20;->e:Lkc;

    invoke-static {v7, v13, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lk20;->g:Lkc;

    invoke-static {v9, v13, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v8, Lk20;->h:Lx6;

    invoke-static {v13, v8}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v15, Lk20;->d:Lkc;

    invoke-static {v15, v13, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object v0, v9

    invoke-static {v13}, Ley;->X(Lmt0;)Loe2;

    move-result-object v9

    mul-float v12, v33, v32

    invoke-static {v10, v12}, Ljw2;->l(Li12;F)Li12;

    move-result-object v12

    move-object/from16 v20, v10

    const v10, 0x3f2e147b    # 0.68f

    const/16 v35, -0x1

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    if-eqz p6, :cond_2b

    invoke-static/range {v35 .. v35}, Lbj;->e(I)J

    move-result-wide v11

    invoke-static {v10, v11, v12}, Lkz;->b(FJ)J

    move-result-wide v11

    :goto_1b
    move-object/from16 v29, v15

    goto :goto_1c

    :cond_2b
    sget-wide v11, Lkz;->f:J

    goto :goto_1b

    :goto_1c
    const/16 v15, 0x38

    const/16 v16, 0x0

    const/4 v10, 0x0

    move/from16 v2, p9

    move-object/from16 v38, p10

    move-object/from16 v40, p12

    move-object/from16 v44, v0

    move-object/from16 p9, v4

    move-object/from16 v43, v14

    move-object/from16 v0, v20

    move/from16 v37, v23

    move-object/from16 v41, v24

    move-object/from16 v47, v25

    move-object/from16 v39, v26

    move-object/from16 v42, v27

    move-object/from16 v45, v29

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v14, v13

    move-wide v12, v11

    move-object/from16 v11, v28

    invoke-static/range {v9 .. v16}, Ld51;->b(Loe2;Ljava/lang/String;Li12;JLmt0;II)V

    move-object v13, v14

    const/high16 v9, 0x40800000    # 4.0f

    add-float v9, v33, v9

    invoke-static {v2, v9}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v9, 0x41200000    # 10.0f

    add-float/2addr v2, v9

    sub-float v2, v2, v33

    mul-float v2, v2, v32

    invoke-static {v0, v2}, Ljw2;->p(Li12;F)Li12;

    move-result-object v2

    invoke-static {v13, v2}, Lqz1;->g(Lmt0;Li12;)V

    new-instance v2, Lnp1;

    const/4 v9, 0x1

    invoke-direct {v2, v4, v9}, Lnp1;-><init>(FZ)V

    sget-object v9, Ly2;->e:Lsl;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lho;->c(Lsl;Z)Le02;

    move-result-object v9

    iget-wide v11, v13, Lmt0;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lmt0;->l()Lpg2;

    move-result-object v12

    invoke-static {v13, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    invoke-virtual {v13}, Lmt0;->g0()V

    iget-boolean v14, v13, Lmt0;->S:Z

    if-eqz v14, :cond_2c

    move-object/from16 v14, v42

    invoke-virtual {v13, v14}, Lmt0;->k(Las0;)V

    :goto_1d
    move-object/from16 v14, v43

    goto :goto_1e

    :cond_2c
    invoke-virtual {v13}, Lmt0;->p0()V

    goto :goto_1d

    :goto_1e
    invoke-static {v14, v13, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7, v13, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v7, v44

    invoke-static {v11, v13, v7, v13, v8}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v7, v45

    invoke-static {v7, v13, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-wide v7, 0x100000000L

    const v9, 0x3f4ccccd    # 0.8f

    if-nez v2, :cond_2d

    if-eqz p6, :cond_2d

    const v2, -0x50ec887a

    invoke-virtual {v13, v2}, Lmt0;->d0(I)V

    invoke-static/range {v35 .. v35}, Lbj;->e(I)J

    move-result-wide v11

    invoke-static {v9, v11, v12}, Lkz;->b(FJ)J

    move-result-wide v11

    mul-float v2, v31, v32

    invoke-static {v2, v7, v8}, Lzt2;->U(FJ)J

    move-result-wide v14

    sget-object v2, Lp02;->a:Lfd0;

    invoke-virtual {v13, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lar0;

    move/from16 v2, v37

    shr-int/lit8 v17, v2, 0x9

    and-int/lit8 v9, v17, 0xe

    or-int/lit16 v9, v9, 0x180

    const/16 v29, 0x0

    const v30, 0x3ff6a

    move/from16 v18, v10

    const/4 v10, 0x0

    move-wide v13, v14

    const/4 v15, 0x0

    move/from16 v46, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, p13

    move/from16 v28, v9

    move/from16 v7, v46

    const v4, 0x3f4ccccd    # 0.8f

    move-object/from16 v9, p3

    invoke-static/range {v9 .. v30}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v13, v27

    invoke-virtual {v13, v7}, Lmt0;->p(Z)V

    goto :goto_1f

    :cond_2d
    move v4, v9

    move v7, v10

    move/from16 v2, v37

    const v8, 0x335ea414

    invoke-virtual {v13, v8}, Lmt0;->d0(I)V

    invoke-virtual {v13, v7}, Lmt0;->p(Z)V

    :goto_1f
    invoke-interface/range {p9 .. p9}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg63;

    iget-object v8, v8, Lg63;->a:Lme;

    iget-object v8, v8, Lme;->e:Ljava/lang/String;

    invoke-static {v8, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2e

    invoke-interface/range {p9 .. p9}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg63;

    :goto_20
    move-object v9, v8

    goto :goto_21

    :cond_2e
    new-instance v8, Lg63;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v9, v9}, Lqz1;->h(II)J

    move-result-wide v9

    const/4 v14, 0x4

    invoke-direct {v8, v9, v10, v14, v1}, Lg63;-><init>(JILjava/lang/String;)V

    goto :goto_20

    :goto_21
    new-instance v15, Lm73;

    if-eqz p6, :cond_2f

    invoke-static/range {v35 .. v35}, Lbj;->e(I)J

    move-result-wide v10

    invoke-static {v4, v10, v11}, Lkz;->b(FJ)J

    move-result-wide v10

    :goto_22
    move-wide/from16 v16, v10

    goto :goto_23

    :cond_2f
    sget-wide v10, Lkz;->f:J

    goto :goto_22

    :goto_23
    mul-float v8, v31, v32

    const-wide v10, 0x100000000L

    invoke-static {v8, v10, v11}, Lzt2;->U(FJ)J

    move-result-wide v18

    sget-object v8, Lp02;->a:Lfd0;

    invoke-virtual {v13, v8}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v21, v8

    check-cast v21, Lar0;

    const-wide/16 v26, 0x0

    const v28, 0xffffdc

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v15 .. v28}, Lm73;-><init>(JJLqr0;Lar0;JLsu2;IJI)V

    new-instance v8, Lfz2;

    if-eqz p7, :cond_30

    sget-wide v10, Lkz;->f:J

    goto :goto_24

    :cond_30
    invoke-static/range {v35 .. v35}, Lbj;->e(I)J

    move-result-wide v10

    invoke-static {v4, v10, v11}, Lkz;->b(FJ)J

    move-result-wide v10

    :goto_24
    invoke-direct {v8, v10, v11}, Lfz2;-><init>(J)V

    new-instance v4, Lcb1;

    const/16 v10, 0x77

    const/4 v11, 0x3

    invoke-direct {v4, v7, v11, v10}, Lcb1;-><init>(III)V

    and-int/lit16 v10, v2, 0x380

    const/16 v12, 0x100

    if-ne v10, v12, :cond_31

    const/4 v10, 0x1

    :goto_25
    move-object/from16 v12, v38

    goto :goto_26

    :cond_31
    move v10, v7

    goto :goto_25

    :goto_26
    invoke-virtual {v13, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_32

    move-object/from16 v10, v47

    if-ne v7, v10, :cond_33

    goto :goto_27

    :cond_32
    move-object/from16 v10, v47

    :goto_27
    new-instance v7, Le;

    const/16 v14, 0x8

    invoke-direct {v7, v3, v12, v14}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_33
    check-cast v7, Lls0;

    move-object v12, v15

    new-instance v15, Lab1;

    const/16 v14, 0x2f

    const/4 v11, 0x0

    invoke-direct {v15, v11, v7, v14}, Lab1;-><init>(Lls0;Lls0;I)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v7}, Ljw2;->f(Li12;F)Li12;

    move-result-object v7

    if-eqz v6, :cond_34

    invoke-static {v0, v6}, Lla3;->A(Li12;Liq0;)Li12;

    move-result-object v11

    goto :goto_28

    :cond_34
    move-object v11, v0

    :goto_28
    invoke-interface {v7, v11}, Li12;->d(Li12;)Li12;

    move-result-object v7

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_35

    new-instance v11, Lmb;

    move/from16 v37, v2

    move-object/from16 v14, v40

    const/4 v2, 0x3

    invoke-direct {v11, v14, v2}, Lmb;-><init>(Lb52;B)V

    invoke-virtual {v13, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_29

    :cond_35
    move/from16 v37, v2

    move-object/from16 v14, v40

    :goto_29
    check-cast v11, Lls0;

    invoke-static {v7, v11}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v7

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_36

    new-instance v11, Lmb;

    move-object/from16 v2, v41

    const/4 v3, 0x4

    invoke-direct {v11, v2, v3}, Lmb;-><init>(Lb52;B)V

    invoke-virtual {v13, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_36
    move-object/from16 v2, v41

    const/4 v3, 0x4

    :goto_2a
    check-cast v11, Lls0;

    invoke-static {v7, v11}, Lxz1;->s(Li12;Lls0;)Li12;

    move-result-object v11

    if-ne v5, v3, :cond_37

    const/4 v3, 0x1

    goto :goto_2b

    :cond_37
    const/4 v3, 0x0

    :goto_2b
    and-int/lit8 v5, v37, 0x70

    const/16 v7, 0x20

    if-ne v5, v7, :cond_38

    const/16 v16, 0x1

    goto :goto_2c

    :cond_38
    const/16 v16, 0x0

    :goto_2c
    or-int v3, v3, v16

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v41, v2

    const/4 v2, 0x5

    if-nez v3, :cond_39

    if-eq v7, v10, :cond_39

    move-object v3, v12

    move-object/from16 v12, p9

    move-object/from16 p9, v3

    move-object/from16 v3, p1

    goto :goto_2d

    :cond_39
    new-instance v7, Lu;

    move-object v3, v12

    move-object/from16 v12, p9

    move-object/from16 p9, v3

    move-object/from16 v3, p1

    invoke-direct {v7, v1, v3, v12, v2}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_2d
    check-cast v7, Lls0;

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_3a

    new-instance v2, Lmb;

    move-object/from16 v16, v12

    move-object/from16 v12, v39

    const/4 v1, 0x5

    invoke-direct {v2, v12, v1}, Lmb;-><init>(Lb52;B)V

    invoke-virtual {v13, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_3a
    move-object/from16 v16, v12

    move-object/from16 v12, v39

    :goto_2e
    move-object/from16 v20, v2

    check-cast v20, Lls0;

    const/16 v26, 0x180

    const v27, 0xae18

    move-object/from16 v39, v12

    const/4 v12, 0x0

    move-object/from16 v1, v16

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/high16 v25, 0x6180000

    move-object/from16 v22, v8

    move-object/from16 v24, v13

    move-object/from16 v40, v14

    const/4 v2, 0x3

    move-object/from16 v13, p9

    move-object v14, v4

    move-object v4, v10

    move-object v10, v7

    invoke-static/range {v9 .. v27}, Lbj;->a(Lg63;Lls0;Li12;ZLm73;Lcb1;Lab1;ZIILib2;Lls0;Lg42;Lfz2;Lh10;Lmt0;III)V

    move-object/from16 v7, v24

    if-eqz p7, :cond_3e

    const v8, 0x33715576

    invoke-virtual {v7, v8}, Lmt0;->d0(I)V

    invoke-interface/range {v39 .. v39}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lv63;

    invoke-interface/range {v40 .. v40}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ldo1;

    invoke-interface/range {v41 .. v41}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg63;

    iget-wide v12, v1, Lg63;->b:J

    invoke-virtual {v7, v9}, Lmt0;->g(Z)Z

    move-result v1

    invoke-virtual {v7, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v7, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v7, v12, v13}, Lmt0;->e(J)Z

    move-result v8

    or-int/2addr v1, v8

    const/high16 v8, 0x1c00000

    and-int v8, v37, v8

    const/high16 v14, 0x800000

    if-ne v8, v14, :cond_3b

    const/4 v8, 0x1

    goto :goto_2f

    :cond_3b
    const/4 v8, 0x0

    :goto_2f
    or-int/2addr v1, v8

    move/from16 v15, v34

    invoke-virtual {v7, v15}, Lmt0;->c(F)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_3c

    if-ne v8, v4, :cond_3d

    :cond_3c
    new-instance v8, Lpf;

    move-object/from16 v14, p7

    invoke-direct/range {v8 .. v15}, Lpf;-><init>(ZLv63;Ldo1;JLls0;F)V

    invoke-virtual {v7, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v8, Las0;

    invoke-static {v8, v7}, Lx2;->k(Las0;Lmt0;)V

    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Lmt0;->p(Z)V

    :goto_30
    const/4 v9, 0x1

    goto :goto_31

    :cond_3e
    const/4 v10, 0x0

    const v1, 0x337ab074

    invoke-virtual {v7, v1}, Lmt0;->d0(I)V

    invoke-virtual {v7, v10}, Lmt0;->p(Z)V

    goto :goto_30

    :goto_31
    invoke-virtual {v7, v9}, Lmt0;->p(Z)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_43

    const v1, -0x7ca27407

    invoke-virtual {v7, v1}, Lmt0;->d0(I)V

    invoke-static {}, Loh;->G()Li51;

    move-result-object v8

    if-eqz p6, :cond_3f

    invoke-static/range {v35 .. v35}, Lbj;->e(I)J

    move-result-wide v9

    const v1, 0x3f2e147b    # 0.68f

    invoke-static {v1, v9, v10}, Lkz;->b(FJ)J

    move-result-wide v9

    :goto_32
    move-wide v11, v9

    const/16 v1, 0x20

    goto :goto_33

    :cond_3f
    sget-wide v9, Lkz;->f:J

    goto :goto_32

    :goto_33
    if-ne v5, v1, :cond_40

    const/4 v10, 0x1

    goto :goto_34

    :cond_40
    const/4 v10, 0x0

    :goto_34
    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_41

    if-ne v1, v4, :cond_42

    :cond_41
    new-instance v1, Ljf;

    invoke-direct {v1, v3, v2}, Ljf;-><init>(Lls0;B)V

    invoke-virtual {v7, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_42
    check-cast v1, Las0;

    const/16 v2, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v5, v4, v1, v2}, Lla3;->w(Li12;ZLjava/lang/String;Las0;I)Li12;

    move-result-object v10

    const/16 v14, 0x30

    const/4 v15, 0x0

    const-string v9, "Clear"

    move-object v13, v7

    invoke-static/range {v8 .. v15}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    invoke-virtual {v13, v5}, Lmt0;->p(Z)V

    :goto_35
    const/4 v9, 0x1

    goto :goto_36

    :cond_43
    move-object v13, v7

    const/4 v5, 0x0

    const v0, -0x7c9e3d72

    invoke-virtual {v13, v0}, Lmt0;->d0(I)V

    invoke-virtual {v13, v5}, Lmt0;->p(Z)V

    goto :goto_35

    :goto_36
    invoke-virtual {v13, v9}, Lmt0;->p(Z)V

    move-object v10, v6

    move/from16 v12, v31

    move/from16 v13, v32

    move/from16 v11, v33

    goto :goto_37

    :cond_44
    move-object v3, v2

    invoke-virtual {v13}, Lmt0;->X()V

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object v10, v15

    :goto_37
    invoke-virtual/range {p13 .. p13}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_45

    move-object v1, v0

    new-instance v0, Lqf;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v48, v1

    move-object v2, v3

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v16}, Lqf;-><init>(Ljava/lang/String;Lls0;Las0;Ljava/lang/String;Li12;ZZLls0;FLiq0;FFFIII)V

    move-object/from16 v1, v48

    iput-object v0, v1, Lwk2;->d:Lps0;

    :cond_45
    return-void
.end method

.method public static final i(Lye;Las0;Lps0;Lps0;Lls0;Las0;Lmt0;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p6

    move/from16 v7, p7

    const v6, -0x37570543

    invoke-virtual {v0, v6}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v6, v7, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v7

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    and-int/lit8 v8, v7, 0x30

    const/16 v9, 0x20

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v9

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    :cond_3
    and-int/lit16 v8, v7, 0x180

    const/16 v10, 0x100

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v10

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v6, v8

    :cond_5
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v0, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v6, v8

    :cond_7
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_9

    invoke-virtual {v0, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v6, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v7

    if-nez v8, :cond_b

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x10000

    :goto_6
    or-int/2addr v6, v13

    goto :goto_7

    :cond_b
    move-object/from16 v8, p5

    :goto_7
    const v13, 0x12493

    and-int/2addr v13, v6

    const v14, 0x12492

    const/4 v15, 0x0

    if-eq v13, v14, :cond_c

    const/4 v13, 0x1

    goto :goto_8

    :cond_c
    move v13, v15

    :goto_8
    and-int/lit8 v14, v6, 0x1

    invoke-virtual {v0, v14, v13}, Lmt0;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_17

    sget-object v13, Ljw2;->c:Lnn0;

    iget-object v14, v1, Lye;->a:Laf;

    and-int/lit16 v12, v6, 0x380

    if-ne v12, v10, :cond_d

    const/4 v10, 0x1

    goto :goto_9

    :cond_d
    move v10, v15

    :goto_9
    invoke-virtual {v0, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    and-int/lit8 v12, v6, 0x70

    if-ne v12, v9, :cond_e

    const/16 v18, 0x1

    goto :goto_a

    :cond_e
    move/from16 v18, v15

    :goto_a
    or-int v10, v10, v18

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lr20;->a:Lw2;

    if-nez v10, :cond_f

    if-ne v9, v11, :cond_10

    :cond_f
    new-instance v9, Ltf;

    invoke-direct {v9, v3, v1, v2, v15}, Ltf;-><init>(Lps0;Lye;Las0;B)V

    invoke-virtual {v0, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Las0;

    and-int/lit16 v10, v6, 0x1c00

    const/16 v15, 0x800

    if-ne v10, v15, :cond_11

    const/4 v10, 0x1

    goto :goto_b

    :cond_11
    const/4 v10, 0x0

    :goto_b
    invoke-virtual {v0, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    const/16 v15, 0x20

    if-ne v12, v15, :cond_12

    const/4 v12, 0x1

    goto :goto_c

    :cond_12
    const/4 v12, 0x0

    :goto_c
    or-int/2addr v10, v12

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_13

    if-eq v12, v11, :cond_13

    const/4 v10, 0x1

    goto :goto_d

    :cond_13
    new-instance v12, Ltf;

    const/4 v10, 0x1

    invoke-direct {v12, v4, v1, v2, v10}, Ltf;-><init>(Lps0;Lye;Las0;B)V

    invoke-virtual {v0, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_d
    check-cast v12, Las0;

    const v15, 0xe000

    and-int/2addr v6, v15

    const/16 v15, 0x4000

    if-eq v6, v15, :cond_14

    const/4 v10, 0x0

    :cond_14
    invoke-virtual {v0, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v10, v6

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_15

    if-ne v6, v11, :cond_16

    :cond_15
    new-instance v6, Lf2;

    const/4 v10, 0x7

    invoke-direct {v6, v5, v1, v10}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v17, v6

    check-cast v17, Las0;

    const/16 v19, 0x10

    move-object/from16 v18, v8

    move-object v15, v9

    move-object/from16 v16, v12

    const/4 v6, 0x0

    invoke-static/range {v13 .. v19}, Lah;->j(Li12;Ljava/lang/Object;Las0;Las0;Las0;Las0;I)Li12;

    move-result-object v8

    invoke-static {v8, v0, v6}, Lho;->a(Li12;Lmt0;I)V

    goto :goto_e

    :cond_17
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_e
    invoke-virtual {v0}, Lmt0;->u()Lwk2;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, Luf;

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Luf;-><init>(Lye;Las0;Lps0;Lps0;Lls0;Las0;I)V

    iput-object v0, v8, Lwk2;->d:Lps0;

    :cond_18
    return-void
.end method

.method public static j(Li12;Ljava/lang/Object;Las0;Las0;Las0;Las0;I)Li12;
    .locals 7

    new-instance v1, Ltx0;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Ltx0;-><init>(B)V

    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v4, p5

    new-instance v0, Lfg;

    const/4 v6, 0x1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxs0;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p1, v0}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lnn1;IF)Z
    .locals 5

    iget-object v0, p0, Lnn1;->i1:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lnn1;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnn1;->m1:Ljava/util/List;

    invoke-static {p1, v0}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnn1;->w()Lxc0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p2, p1}, Lxc0;->b(FI)Landroid/graphics/RectF;

    move-result-object p1

    iget p0, p0, Lnn1;->j1:F

    const p2, 0x3f570a3d    # 0.84f

    cmpg-float p2, p0, p2

    if-ltz p2, :cond_1

    new-instance p2, Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->left:F

    invoke-static {v2, v1, p0, v1}, Ld4;->a(FFFF)F

    move-result v1

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->top:F

    invoke-static {v3, v2, p0, v2}, Ld4;->a(FFFF)F

    move-result v2

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v4, p1, Landroid/graphics/RectF;->right:F

    invoke-static {v4, v3, p0, v3}, Ld4;->a(FFFF)F

    move-result v3

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4, v0, p0, v0}, Ld4;->a(FFFF)F

    move-result p0

    invoke-direct {p2, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p0, p2, p1}, Landroid/graphics/RectF;->setIntersect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    const v1, 0x3f51eb85    # 0.82f

    mul-float/2addr v0, v1

    cmpl-float p2, p2, v0

    if-ltz p2, :cond_1

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    mul-float/2addr p1, v1

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final l(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 29

    move-object/from16 v0, p1

    invoke-static/range {p0 .. p0}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lye;

    iget-object v5, v3, Lye;->b:Ljava/lang/String;

    invoke-static/range {p0 .. p0}, Lc13;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_1

    move-object/from16 v17, v0

    move-object/from16 v25, v1

    move-object/from16 v28, v3

    move v4, v9

    goto/16 :goto_10

    :cond_1
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x6

    new-array v8, v7, [C

    fill-array-data v8, :array_0

    invoke-static {v5, v8}, Lc13;->x0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_2

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Ldz;->l0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lls0;I)Ljava/lang/String;

    move-result-object v8

    const-string v11, " "

    const-string v12, ""

    invoke-static {v6, v11, v12}, Lj13;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    rsub-int v4, v4, 0x3e8

    :goto_2
    move-object/from16 v17, v0

    move-object/from16 v25, v1

    move-object/from16 v28, v3

    goto/16 :goto_10

    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_6

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v4

    :cond_5
    if-ge v13, v12, :cond_6

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Ljava/lang/String;

    invoke-static {v14, v6}, Lj13;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    rsub-int v4, v4, 0x384

    goto :goto_2

    :cond_6
    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    rsub-int v4, v4, 0x370

    goto :goto_2

    :cond_7
    invoke-static {v5, v6, v4}, Lc13;->h0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_21

    invoke-static {v8, v11, v4}, Lc13;->h0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_21

    new-instance v14, Lw;

    const/4 v6, 0x5

    invoke-direct {v14, v6}, Lw;-><init>(B)V

    const/16 v15, 0x1e

    move-object v6, v11

    const-string v11, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Ldz;->l0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lls0;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v13, 0x2

    if-lt v12, v13, :cond_8

    invoke-virtual {v11, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v4, 0x2bc

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x3

    if-gt v11, v12, :cond_9

    move v7, v4

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-gt v11, v7, :cond_a

    move v7, v9

    goto :goto_3

    :cond_a
    move v7, v13

    :goto_3
    if-lez v7, :cond_1b

    invoke-static {v10, v8}, Ldz;->r0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const v14, 0x7fffffff

    move v15, v4

    :goto_4
    if-ge v15, v11, :cond_17

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move/from16 p1, v13

    move-object/from16 v13, v16

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v16

    add-int/lit8 v2, v16, -0x1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v16

    add-int/lit8 v12, v16, 0x1

    if-gt v2, v12, :cond_16

    :goto_5
    if-lt v2, v9, :cond_14

    move/from16 v16, v9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v9

    if-gt v2, v9, :cond_14

    invoke-virtual {v13, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v17

    move/from16 v18, v4

    add-int/lit8 v4, v17, 0x1

    move-object/from16 v17, v0

    new-array v0, v4, [[I

    move-object/from16 v19, v0

    move/from16 v0, v18

    :goto_6
    if-ge v0, v4, :cond_b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v20

    move/from16 v21, v0

    add-int/lit8 v0, v20, 0x1

    new-array v0, v0, [I

    aput-object v0, v19, v21

    add-int/lit8 v0, v21, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ltz v0, :cond_c

    move/from16 v4, v18

    :goto_7
    aget-object v20, v19, v4

    aput v4, v20, v18

    if-eq v4, v0, :cond_c

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_c
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ltz v0, :cond_d

    move/from16 v4, v18

    :goto_8
    aget-object v20, v19, v18

    aput v4, v20, v4

    if-eq v4, v0, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_d
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    move/from16 v4, v16

    if-gt v4, v0, :cond_12

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move v5, v4

    :goto_9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-gt v4, v10, :cond_10

    const/4 v4, 0x1

    :goto_a
    move/from16 v22, v11

    add-int/lit8 v11, v5, -0x1

    move-object/from16 v23, v13

    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    move-result v13

    move/from16 v24, v15

    add-int/lit8 v15, v4, -0x1

    move-object/from16 v25, v1

    invoke-virtual {v9, v15}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v13, v1, :cond_e

    move/from16 v1, v18

    goto :goto_b

    :cond_e
    const/4 v1, 0x1

    :goto_b
    aget-object v13, v19, v11

    aget v26, v13, v4

    move/from16 v27, v1

    const/16 v16, 0x1

    add-int/lit8 v1, v26, 0x1

    aget-object v26, v19, v5

    aget v26, v26, v15

    move-object/from16 v28, v13

    add-int/lit8 v13, v26, 0x1

    aget v26, v28, v15

    move-object/from16 v28, v3

    add-int v3, v26, v27

    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v3, v16

    if-le v5, v3, :cond_f

    if-le v4, v3, :cond_f

    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v11, v4, -0x2

    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-ne v3, v13, :cond_f

    add-int/lit8 v3, v5, -0x2

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-virtual {v9, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-ne v13, v15, :cond_f

    aget-object v3, v19, v3

    aget v3, v3, v11

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_f
    aget-object v3, v19, v5

    aput v1, v3, v4

    if-eq v4, v10, :cond_11

    add-int/lit8 v4, v4, 0x1

    move/from16 v11, v22

    move-object/from16 v13, v23

    move/from16 v15, v24

    move-object/from16 v1, v25

    move-object/from16 v3, v28

    goto :goto_a

    :cond_10
    move-object/from16 v25, v1

    move-object/from16 v28, v3

    move/from16 v22, v11

    move-object/from16 v23, v13

    move/from16 v24, v15

    :cond_11
    if-eq v5, v0, :cond_13

    add-int/lit8 v5, v5, 0x1

    move/from16 v11, v22

    move-object/from16 v13, v23

    move/from16 v15, v24

    move-object/from16 v1, v25

    move-object/from16 v3, v28

    const/4 v4, 0x1

    goto/16 :goto_9

    :cond_12
    move-object/from16 v25, v1

    move-object/from16 v28, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move/from16 v22, v11

    move-object/from16 v23, v13

    move/from16 v24, v15

    :cond_13
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    aget-object v0, v19, v0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    aget v0, v0, v1

    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v14, v0

    goto :goto_c

    :cond_14
    move-object/from16 v17, v0

    move-object/from16 v25, v1

    move-object/from16 v28, v3

    move/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move/from16 v22, v11

    move-object/from16 v23, v13

    move/from16 v24, v15

    :goto_c
    if-eq v2, v12, :cond_15

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, v17

    move/from16 v4, v18

    move-object/from16 v5, v20

    move-object/from16 v10, v21

    move/from16 v11, v22

    move-object/from16 v13, v23

    move/from16 v15, v24

    move-object/from16 v1, v25

    move-object/from16 v3, v28

    const/4 v9, 0x1

    goto/16 :goto_5

    :cond_15
    move/from16 v13, p1

    move-object/from16 v0, v17

    move/from16 v4, v18

    move-object/from16 v5, v20

    move-object/from16 v10, v21

    move/from16 v11, v22

    move/from16 v15, v24

    move-object/from16 v1, v25

    move-object/from16 v3, v28

    const/4 v9, 0x1

    goto/16 :goto_4

    :cond_16
    move/from16 v13, p1

    goto/16 :goto_4

    :cond_17
    move-object/from16 v17, v0

    move-object/from16 v25, v1

    move-object/from16 v28, v3

    move/from16 v18, v4

    move-object/from16 v20, v5

    move/from16 p1, v13

    if-gt v14, v7, :cond_1c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    move/from16 v1, v18

    move v2, v1

    :goto_d
    if-ge v1, v0, :cond_19

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_18

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v3, v4, :cond_18

    add-int/lit8 v2, v2, 0x1

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_19
    mul-int/lit8 v14, v14, 0x3c

    rsub-int v0, v14, 0x258

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v2, v1, :cond_1a

    const/16 v4, 0x1e

    goto :goto_e

    :cond_1a
    move/from16 v4, v18

    :goto_e
    add-int/2addr v4, v0

    goto/16 :goto_10

    :cond_1b
    move-object/from16 v17, v0

    move-object/from16 v25, v1

    move-object/from16 v28, v3

    move/from16 v18, v4

    move/from16 p1, v13

    :cond_1c
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_20

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, -0x1

    move/from16 v2, v18

    move v3, v2

    move v4, v3

    :goto_f
    if-ge v2, v0, :cond_1f

    invoke-virtual {v8, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v3, v7, :cond_1e

    invoke-virtual {v6, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v5, v7, :cond_1e

    if-ltz v1, :cond_1d

    add-int/lit8 v1, v1, 0x1

    if-eq v2, v1, :cond_1d

    add-int/lit8 v4, v4, 0x1

    :cond_1d
    add-int/lit8 v3, v3, 0x1

    move v1, v2

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1f
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v3, v0, :cond_20

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    if-gt v4, v0, :cond_20

    mul-int/lit8 v4, v4, 0x14

    rsub-int v4, v4, 0x190

    goto :goto_10

    :cond_20
    move/from16 v4, v18

    goto :goto_10

    :cond_21
    move-object/from16 v17, v0

    move-object/from16 v25, v1

    move-object/from16 v28, v3

    move-object/from16 v20, v5

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    rsub-int v4, v0, 0x320

    :goto_10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lre2;

    move-object/from16 v3, v28

    invoke-direct {v1, v3, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v0

    move-object/from16 v0, v17

    goto/16 :goto_0

    :cond_22
    move-object v0, v1

    move/from16 v18, v4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v18

    :cond_23
    :goto_11
    if-ge v3, v2, :cond_24

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lre2;

    iget-object v5, v5, Lre2;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_23

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_24
    new-instance v0, Luq0;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Luq0;-><init>(B)V

    new-instance v2, Lyg;

    move/from16 v3, v18

    invoke-direct {v2, v0, v3}, Lyg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v2}, Ldz;->u0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lre2;

    iget-object v2, v2, Lre2;->d:Ljava/lang/Object;

    check-cast v2, Lye;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_25
    return-object v1

    nop

    :array_0
    .array-data 2
        0x20s
        0x2ds
        0x2es
        0x5fs
        0x3as
        0x26s
    .end array-data
.end method

.method public static final m(IILmt0;)Lq91;
    .locals 3

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const p1, 0x3ef5c28f    # 0.48f

    goto :goto_0

    :cond_0
    const p1, 0x3e8f5c29    # 0.28f

    :goto_0
    and-int/lit8 v1, p0, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v2, 0x4

    if-le v1, v2, :cond_1

    invoke-virtual {p2, p1}, Lmt0;->c(F)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    and-int/lit8 p0, p0, 0x6

    if-eq p0, v2, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_3

    sget-object v0, Lr20;->a:Lw2;

    if-ne p0, v0, :cond_4

    :cond_3
    new-instance p0, Lq91;

    new-instance v0, Lqc;

    invoke-direct {v0, p1}, Lqc;-><init>(F)V

    new-instance p1, Lv60;

    invoke-direct {p1, v0}, Lv60;-><init>(Lco0;)V

    invoke-direct {p0, p1}, Lq91;-><init>(Lv60;)V

    invoke-virtual {p2, p0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast p0, Lq91;

    return-object p0
.end method
