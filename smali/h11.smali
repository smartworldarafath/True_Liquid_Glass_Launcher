.class public final Lh11;
.super Ljava/lang/Object;


# static fields
.field public static volatile q0:F = 320.0f


# instance fields
.field public final A:F

.field public final B:Z

.field public final C:Z

.field public final D:Z

.field public final E:Z

.field public final F:I

.field public final G:F

.field public final H:Z

.field public final I:F

.field public final J:F

.field public final K:F

.field public final L:I

.field public final M:I

.field public final N:F

.field public final O:F

.field public final P:F

.field public final Q:F

.field public final R:F

.field public final S:F

.field public final T:F

.field public final U:F

.field public final V:F

.field public final W:F

.field public final X:F

.field public final Y:F

.field public final Z:F

.field public final a:Landroid/content/Context;

.field public final a0:F

.field public final b:I

.field public final b0:F

.field public final c:I

.field public final c0:F

.field public final d:I

.field public final d0:Landroid/graphics/RectF;

.field public final e:I

.field public final e0:F

.field public final f:Lgh;

.field public final f0:F

.field public final g:Z

.field public final g0:F

.field public final h:I

.field public final h0:Lpp1;

.field public final i:Landroid/util/DisplayMetrics;

.field public volatile i0:Le11;

.field public final j:F

.field public final j0:F

.field public final k:Lgh;

.field public final k0:F

.field public final l:Ls3;

.field public final l0:F

.field public final m:Lpp1;

.field public final m0:F

.field public final n:Ls01;

.field public final n0:F

.field public final o:Z

.field public final o0:F

.field public final p:Z

.field public final p0:Lu23;

.field public final q:Z

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:Z

.field public final x:Lpp1;

.field public final y:Lpp1;

.field public final z:Lpp1;


# direct methods
.method public constructor <init>(Landroid/content/Context;IIIILgh;IZZF)V
    .locals 46

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v5, p6

    move/from16 v6, p9

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p1

    iput-object v7, v0, Lh11;->a:Landroid/content/Context;

    iput v1, v0, Lh11;->b:I

    iput v2, v0, Lh11;->c:I

    iput v3, v0, Lh11;->d:I

    iput v4, v0, Lh11;->e:I

    iput-object v5, v0, Lh11;->f:Lgh;

    iput-boolean v6, v0, Lh11;->g:Z

    move/from16 v8, p7

    iput v8, v0, Lh11;->h:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iput-object v9, v0, Lh11;->i:Landroid/util/DisplayMetrics;

    const v9, 0x3f333333    # 0.7f

    const v10, 0x3fb33333    # 1.4f

    move/from16 v11, p10

    invoke-static {v11, v9, v10}, Lkt1;->x(FFF)F

    move-result v9

    iput v9, v0, Lh11;->j:F

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    iget v10, v10, Landroid/content/res/Configuration;->orientation:I

    const/4 v11, 0x2

    const/4 v13, 0x1

    if-eqz p8, :cond_0

    iget-boolean v14, v5, Lgh;->W2:Z

    if-eqz v14, :cond_0

    if-ne v10, v11, :cond_0

    move v14, v13

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    if-nez v6, :cond_1

    if-ne v10, v11, :cond_1

    sget-object v10, Lhh;->a:Ljava/util/Map;

    invoke-static {v7}, Lhh;->d(Landroid/content/Context;)Z

    move-result v10

    if-nez v10, :cond_1

    move v10, v13

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    if-eqz v10, :cond_2

    iget v15, v5, Lgh;->P2:I

    goto :goto_2

    :cond_2
    iget v15, v5, Lgh;->O2:I

    :goto_2
    const/16 v11, 0x10

    invoke-static {v15, v13, v11}, Lkt1;->y(III)I

    move-result v21

    if-eqz v10, :cond_3

    iget v15, v5, Lgh;->O2:I

    goto :goto_3

    :cond_3
    iget v15, v5, Lgh;->P2:I

    :goto_3
    invoke-static {v15, v13, v11}, Lkt1;->y(III)I

    move-result v15

    iget v12, v5, Lgh;->Y2:I

    invoke-static {v12, v13, v11}, Lkt1;->y(III)I

    move-result v12

    iget v2, v5, Lgh;->Z2:I

    invoke-static {v2, v13, v11}, Lkt1;->y(III)I

    move-result v2

    mul-int v11, v12, v2

    if-ge v11, v13, :cond_4

    move v11, v13

    :cond_4
    iget v13, v5, Lgh;->T2:F

    mul-float v18, v13, v9

    iget v13, v5, Lgh;->R2:F

    mul-float v19, v13, v9

    iget v13, v5, Lgh;->Q2:F

    mul-float v24, v13, v9

    iget v13, v5, Lgh;->S2:F

    mul-float v25, v13, v9

    iget v13, v5, Lgh;->U2:F

    mul-float/2addr v13, v9

    move/from16 v29, v2

    iget v2, v5, Lgh;->V2:F

    mul-float/2addr v2, v9

    move/from16 v30, v2

    iget v2, v5, Lgh;->d3:F

    mul-float/2addr v2, v9

    move/from16 v31, v2

    iget v2, v5, Lgh;->b3:F

    mul-float/2addr v2, v9

    move/from16 v32, v2

    iget v2, v5, Lgh;->a3:F

    mul-float/2addr v2, v9

    move/from16 v33, v2

    iget v2, v5, Lgh;->c3:F

    mul-float/2addr v2, v9

    move/from16 v34, v2

    iget v2, v5, Lgh;->e3:F

    mul-float/2addr v2, v9

    move/from16 v35, v2

    iget v2, v5, Lgh;->f3:F

    mul-float/2addr v2, v9

    sub-int v3, p3, v3

    if-eqz v14, :cond_5

    const/16 v16, 0x0

    :goto_4
    move/from16 v36, v2

    goto :goto_5

    :cond_5
    move/from16 v16, v8

    goto :goto_4

    :goto_5
    sub-int v2, v3, v16

    int-to-float v2, v2

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v16, v2, v4

    move/from16 p3, v4

    if-gez v16, :cond_6

    move/from16 v2, p3

    :cond_6
    iget v4, v5, Lgh;->g3:F

    mul-float/2addr v4, v9

    move/from16 p4, v4

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v0, v4}, Lh11;->h(F)F

    move-result v16

    add-float v16, v16, p4

    iget v4, v5, Lgh;->X2:F

    mul-float/2addr v4, v9

    move/from16 v37, v2

    int-to-float v2, v15

    mul-float v2, v2, v16

    sub-float v2, v37, v2

    cmpg-float v16, v2, p3

    if-gez v16, :cond_7

    move/from16 v2, p3

    :cond_7
    move/from16 v16, v3

    iget-boolean v3, v5, Lgh;->W2:Z

    if-eqz v3, :cond_8

    if-nez v14, :cond_8

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_8
    iget-boolean v2, v5, Lgh;->W2:Z

    if-eqz v2, :cond_a

    if-nez v14, :cond_a

    sub-float v2, v37, v4

    cmpg-float v3, v2, p3

    if-gez v3, :cond_9

    move/from16 v2, p3

    :cond_9
    move/from16 v22, v2

    goto :goto_6

    :cond_a
    move/from16 v22, v37

    :goto_6
    iget-boolean v2, v5, Lgh;->k3:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    iget v2, v5, Lgh;->l3:F

    mul-float/2addr v2, v9

    cmpg-float v17, v2, v3

    if-gez v17, :cond_b

    move v2, v3

    :cond_b
    move/from16 v38, v3

    goto :goto_7

    :cond_c
    move v2, v3

    move/from16 v38, v2

    :goto_7
    sub-int v3, v16, p5

    int-to-float v3, v3

    cmpg-float v39, v3, p3

    if-gez v39, :cond_d

    move/from16 v16, p3

    goto :goto_8

    :cond_d
    move/from16 v16, v3

    :goto_8
    const v40, 0x3ee66666    # 0.45f

    move/from16 v17, v2

    const/high16 v2, 0x42000000    # 32.0f

    move/from16 v41, v4

    if-eqz v14, :cond_f

    const/high16 p5, 0x40000000    # 2.0f

    iget v4, v5, Lgh;->h3:F

    mul-float/2addr v4, v9

    invoke-virtual {v0, v2}, Lh11;->h(F)F

    move-result v20

    add-float v4, v20, v4

    sub-float v16, v16, v33

    sub-float v16, v16, v34

    add-int/lit8 v2, v11, -0x1

    int-to-float v2, v2

    mul-float v2, v2, v35

    sub-float v16, v16, v2

    mul-float v2, v17, p5

    sub-float v16, v16, v2

    move/from16 v17, v2

    int-to-float v2, v11

    div-float v2, v16, v2

    move/from16 v42, v3

    int-to-float v3, v1

    mul-float v3, v3, v40

    sub-float v3, v3, v17

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpg-float v3, v2, p3

    if-gez v3, :cond_e

    move/from16 v2, p3

    :cond_e
    add-float v2, v2, v17

    goto :goto_9

    :cond_f
    move/from16 v42, v3

    move/from16 v2, v38

    :goto_9
    int-to-float v3, v1

    if-eqz v14, :cond_11

    cmpg-float v4, v32, v38

    if-gez v4, :cond_10

    move/from16 v4, v38

    goto :goto_a

    :cond_10
    move/from16 v4, v32

    :goto_a
    add-float/2addr v4, v2

    goto :goto_b

    :cond_11
    move/from16 v4, v38

    :goto_b
    sub-float v2, v3, v4

    cmpg-float v4, v2, p3

    if-gez v4, :cond_12

    move/from16 v16, p3

    goto :goto_c

    :cond_12
    move/from16 v16, v2

    :goto_c
    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v0, v2}, Lh11;->h(F)F

    move-result v23

    if-eqz v10, :cond_13

    move/from16 v26, v13

    move/from16 v20, v30

    :goto_d
    move/from16 v17, v23

    goto :goto_e

    :cond_13
    move/from16 v20, v13

    move/from16 v26, v30

    goto :goto_d

    :goto_e
    invoke-static/range {v16 .. v21}, Lh11;->S(FFFFFI)Lg11;

    move-result-object v4

    move/from16 v27, v15

    move/from16 v23, v17

    invoke-static/range {v22 .. v27}, Lh11;->S(FFFFFI)Lg11;

    move-result-object v15

    move/from16 v16, v24

    move/from16 v17, v25

    iget-boolean v2, v5, Lgh;->W2:Z

    if-eqz v2, :cond_14

    if-nez v14, :cond_14

    iget v2, v5, Lgh;->h3:F

    mul-float/2addr v2, v9

    move/from16 v21, v2

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v0, v2}, Lh11;->h(F)F

    move-result v22

    add-float v23, v22, v21

    move/from16 v22, v3

    move/from16 v27, v12

    move/from16 v24, v31

    move/from16 v25, v32

    move/from16 v26, v35

    invoke-static/range {v22 .. v27}, Lh11;->S(FFFFFI)Lg11;

    move-result-object v2

    move/from16 v3, p3

    goto :goto_f

    :cond_14
    move/from16 v26, v35

    new-instance v2, Lg11;

    move/from16 v3, p3

    invoke-direct {v2, v3, v3}, Lg11;-><init>(FF)V

    :goto_f
    iget-boolean v12, v5, Lgh;->W2:Z

    if-nez v12, :cond_15

    new-instance v11, Lg11;

    invoke-direct {v11, v3, v3}, Lg11;-><init>(FF)V

    move/from16 v35, v26

    move/from16 v24, v33

    move/from16 v25, v34

    :goto_10
    move/from16 v22, v41

    goto :goto_11

    :cond_15
    iget v12, v5, Lgh;->h3:F

    if-eqz v14, :cond_16

    mul-float/2addr v12, v9

    const/high16 v3, 0x42000000    # 32.0f

    invoke-virtual {v0, v3}, Lh11;->h(F)F

    move-result v3

    add-float v23, v3, v12

    move/from16 v27, v11

    move/from16 v24, v33

    move/from16 v25, v34

    move/from16 v22, v37

    invoke-static/range {v22 .. v27}, Lh11;->S(FFFFFI)Lg11;

    move-result-object v11

    move/from16 v35, v26

    goto :goto_10

    :cond_16
    move/from16 v35, v26

    move/from16 v24, v33

    move/from16 v25, v34

    mul-float/2addr v12, v9

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v0, v3}, Lh11;->h(F)F

    move-result v11

    add-float v23, v11, v12

    move/from16 v27, v29

    move/from16 v26, v36

    move/from16 v22, v41

    invoke-static/range {v22 .. v27}, Lh11;->S(FFFFFI)Lg11;

    move-result-object v11

    :goto_11
    iget v12, v15, Lg11;->a:F

    mul-float v16, v16, v12

    iget v3, v4, Lg11;->a:F

    mul-float v19, v19, v3

    mul-float v12, v12, v17

    mul-float v18, v18, v3

    if-eqz v10, :cond_17

    move-object v3, v15

    goto :goto_12

    :cond_17
    move-object v3, v4

    :goto_12
    iget v3, v3, Lg11;->b:F

    mul-float/2addr v13, v3

    if-nez v10, :cond_18

    move-object v4, v15

    :cond_18
    iget v3, v4, Lg11;->b:F

    mul-float v3, v3, v30

    iget v4, v11, Lg11;->a:F

    mul-float v10, v24, v4

    iget v15, v2, Lg11;->a:F

    mul-float v17, v32, v15

    mul-float v4, v4, v25

    mul-float v15, v15, v31

    if-eqz v14, :cond_19

    move-object v2, v11

    :cond_19
    iget v2, v2, Lg11;->b:F

    mul-float v2, v2, v35

    iget v11, v11, Lg11;->b:F

    mul-float v11, v11, v36

    iget v14, v5, Lgh;->g3:F

    mul-float/2addr v14, v9

    move/from16 v21, v2

    iget v2, v5, Lgh;->h3:F

    mul-float/2addr v2, v9

    move/from16 v23, v2

    iget v2, v5, Lgh;->l3:F

    mul-float/2addr v2, v9

    move/from16 v24, v2

    iget v2, v5, Lgh;->s0:F

    mul-float/2addr v2, v9

    const v25, -0x8ff2fc1

    const v26, 0x3ffff

    move/from16 v6, v16

    move/from16 v16, v15

    move v15, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v41, v22

    const/16 v22, 0x0

    move/from16 v20, v23

    const/16 v23, 0x0

    move/from16 v7, v19

    move/from16 v19, v14

    move/from16 v14, v17

    move/from16 v17, v21

    move/from16 v21, v24

    const/16 v24, -0x41

    move/from16 p3, v13

    move v13, v10

    move/from16 v10, p3

    move/from16 v27, v9

    move v8, v12

    move/from16 v9, v18

    move/from16 v12, v41

    const/high16 p3, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    move/from16 v18, v11

    move v11, v3

    move v3, v2

    move-object/from16 v2, p6

    invoke-static/range {v2 .. v26}, Lgh;->c(Lgh;FLjava/util/ArrayList;Ljava/util/ArrayList;FFFFFFFFFFFFFFFFFFIII)Lgh;

    move-result-object v3

    move-object v5, v2

    iput-object v3, v0, Lh11;->k:Lgh;

    invoke-static {v3}, Ltr;->L(Lgh;)Ls3;

    move-result-object v2

    iget-object v4, v2, Ls3;->b:Ls01;

    iget-boolean v6, v2, Ls3;->c:Z

    iget v7, v2, Ls3;->d:F

    iget-object v8, v2, Ls3;->a:Ls01;

    iput-object v2, v0, Lh11;->l:Ls3;

    new-instance v2, Ld11;

    invoke-direct {v2, v0, v1}, Ld11;-><init>(Lh11;B)V

    sget-object v9, Lcs1;->e:Lcs1;

    invoke-static {v9, v2}, Ltr;->M(Lcs1;Las0;)Lpp1;

    move-result-object v2

    iput-object v2, v0, Lh11;->m:Lpp1;

    iget v2, v4, Ls01;->f:F

    iget v10, v4, Ls01;->h:F

    iget v11, v4, Ls01;->d:F

    iget v12, v4, Ls01;->g:F

    iget v13, v4, Ls01;->e:F

    iget v14, v4, Ls01;->c:F

    iput-object v4, v0, Lh11;->n:Ls01;

    if-eqz p8, :cond_1a

    if-eqz v6, :cond_1a

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v15

    iget v15, v15, Landroid/content/res/Configuration;->orientation:I

    move/from16 v28, v1

    const/4 v1, 0x2

    if-ne v15, v1, :cond_1b

    const/4 v15, 0x1

    goto :goto_13

    :cond_1a
    move/from16 v28, v1

    const/4 v1, 0x2

    :cond_1b
    move/from16 v15, v28

    :goto_13
    iput-boolean v15, v0, Lh11;->o:Z

    if-nez p9, :cond_1c

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v16

    move/from16 v17, v2

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    if-ne v2, v1, :cond_1d

    sget-object v2, Lhh;->a:Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lhh;->d(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1d

    const/4 v2, 0x1

    goto :goto_14

    :cond_1c
    move/from16 v17, v2

    :cond_1d
    move/from16 v2, v28

    :goto_14
    iput-boolean v2, v0, Lh11;->p:Z

    move/from16 v16, v11

    const/4 v11, 0x3

    if-eqz v2, :cond_1e

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v18

    if-eqz v18, :cond_1e

    invoke-virtual/range {v18 .. v18}, Landroid/view/Display;->getRotation()I

    move-result v1

    if-ne v1, v11, :cond_1e

    const/4 v1, 0x1

    goto :goto_15

    :cond_1e
    move/from16 v1, v28

    :goto_15
    iput-boolean v1, v0, Lh11;->q:Z

    iget v1, v8, Ls01;->a:I

    iget v11, v8, Ls01;->b:I

    move/from16 v18, v13

    if-eqz v2, :cond_1f

    move v13, v11

    goto :goto_16

    :cond_1f
    move v13, v1

    :goto_16
    iput v13, v0, Lh11;->r:I

    if-eqz v2, :cond_20

    move v2, v1

    goto :goto_17

    :cond_20
    move v2, v11

    :goto_17
    iput v2, v0, Lh11;->s:I

    iput v1, v0, Lh11;->t:I

    iput v11, v0, Lh11;->u:I

    iget v1, v4, Ls01;->a:I

    iput v1, v0, Lh11;->v:I

    iput-boolean v6, v0, Lh11;->w:Z

    new-instance v11, Ld11;

    move/from16 v19, v13

    const/4 v13, 0x1

    invoke-direct {v11, v0, v13}, Ld11;-><init>(Lh11;B)V

    invoke-static {v9, v11}, Ltr;->M(Lcs1;Las0;)Lpp1;

    move-result-object v11

    iput-object v11, v0, Lh11;->x:Lpp1;

    new-instance v11, Ld11;

    const/4 v13, 0x2

    invoke-direct {v11, v0, v13}, Ld11;-><init>(Lh11;B)V

    invoke-static {v9, v11}, Ltr;->M(Lcs1;Las0;)Lpp1;

    move-result-object v11

    iput-object v11, v0, Lh11;->y:Lpp1;

    new-instance v11, Ld11;

    const/4 v13, 0x3

    invoke-direct {v11, v0, v13}, Ld11;-><init>(Lh11;B)V

    invoke-static {v9, v11}, Ltr;->M(Lcs1;Las0;)Lpp1;

    move-result-object v9

    iput-object v9, v0, Lh11;->z:Lpp1;

    iget v9, v3, Lgh;->h3:F

    iput v9, v0, Lh11;->A:F

    iget-boolean v11, v5, Lgh;->p0:Z

    iput-boolean v11, v0, Lh11;->B:Z

    iget-boolean v13, v5, Lgh;->w0:Z

    if-eqz v13, :cond_21

    if-nez v15, :cond_21

    const/4 v13, 0x1

    goto :goto_18

    :cond_21
    move/from16 v13, v28

    :goto_18
    iput-boolean v13, v0, Lh11;->C:Z

    move/from16 v20, v6

    iget-boolean v6, v5, Lgh;->q0:Z

    iput-boolean v6, v0, Lh11;->D:Z

    iget-boolean v6, v5, Lgh;->v0:Z

    iput-boolean v6, v0, Lh11;->E:Z

    move/from16 v21, v6

    iget v6, v5, Lgh;->t0:I

    iput v6, v0, Lh11;->F:I

    iget v6, v5, Lgh;->s0:F

    mul-float v6, v6, v27

    const/high16 v22, 0x40c00000    # 6.0f

    move/from16 v23, v7

    mul-float v7, v27, v22

    move-object/from16 v22, v8

    iget v8, v5, Lgh;->V2:F

    mul-float v8, v8, v27

    const/high16 v24, 0x3f400000    # 0.75f

    mul-float v8, v8, v24

    const/high16 v24, 0x41000000    # 8.0f

    mul-float v24, v24, v27

    cmpg-float v25, v8, v24

    if-gez v25, :cond_22

    move/from16 v8, v24

    :cond_22
    invoke-static {v6, v7, v8}, Lkt1;->x(FFF)F

    move-result v6

    iput v6, v0, Lh11;->G:F

    if-eqz v11, :cond_23

    if-eqz v13, :cond_23

    if-eqz v20, :cond_23

    const/4 v7, 0x1

    goto :goto_19

    :cond_23
    move/from16 v7, v28

    :goto_19
    iput-boolean v7, v0, Lh11;->H:Z

    if-eqz v7, :cond_25

    const v8, 0x3f99999a    # 1.2f

    mul-float/2addr v6, v8

    if-eqz v21, :cond_24

    const v8, 0x3ff33333    # 1.9f

    goto :goto_1a

    :cond_24
    move/from16 v8, p3

    :goto_1a
    mul-float/2addr v6, v8

    goto :goto_1b

    :cond_25
    move/from16 v6, v38

    :goto_1b
    iput v6, v0, Lh11;->I:F

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v0, v8}, Lh11;->h(F)F

    move-result v11

    iput v11, v0, Lh11;->J:F

    if-gez v39, :cond_26

    move/from16 v42, p3

    :cond_26
    iget-boolean v13, v3, Lgh;->k3:Z

    if-eqz v13, :cond_27

    iget v3, v3, Lgh;->l3:F

    cmpg-float v13, v3, v38

    if-gez v13, :cond_28

    :cond_27
    move/from16 v3, v38

    :cond_28
    iput v12, v0, Lh11;->K:F

    iget v13, v4, Ls01;->b:I

    const/4 v4, 0x1

    if-ge v13, v4, :cond_29

    move v13, v4

    :cond_29
    iput v13, v0, Lh11;->L:I

    mul-int v4, v1, v13

    iput v4, v0, Lh11;->M:I

    move/from16 v8, p2

    move/from16 v21, v6

    int-to-float v6, v8

    sub-float v6, v6, v17

    sub-float v6, v6, v16

    move/from16 p1, v6

    add-int/lit8 v6, v1, -0x1

    int-to-float v6, v6

    mul-float v24, v12, v6

    sub-float v24, p1, v24

    int-to-float v1, v1

    move/from16 v25, v1

    div-float v1, v24, v25

    sub-float v24, v23, v14

    sub-float v24, v24, v18

    move/from16 v26, v6

    add-int/lit8 v6, v13, -0x1

    int-to-float v6, v6

    mul-float v27, v10, v6

    sub-float v24, v24, v27

    int-to-float v13, v13

    move/from16 v29, v7

    div-float v7, v24, v13

    sub-float v24, v42, v14

    sub-float v24, v24, v18

    sub-float v24, v24, v27

    move/from16 p1, v11

    div-float v11, v24, v13

    invoke-static {v7, v11}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v7, v1, p3

    if-gez v7, :cond_2a

    move/from16 v1, p3

    :cond_2a
    iget-boolean v7, v5, Lgh;->N2:Z

    if-eqz v7, :cond_2b

    move v7, v1

    goto :goto_1c

    :cond_2b
    sub-float v7, v23, v14

    sub-float v7, v7, v18

    invoke-static {v10, v6, v7, v13}, Ld4;->B(FFFF)F

    move-result v7

    sub-float v11, v42, v14

    sub-float v11, v11, v18

    mul-float v24, v10, v6

    sub-float v11, v11, v24

    div-float/2addr v11, v13

    invoke-static {v7, v11}, Ljava/lang/Math;->min(FF)F

    move-result v7

    cmpg-float v11, v7, p3

    if-gez v11, :cond_2c

    move/from16 v7, p3

    :cond_2c
    :goto_1c
    mul-float v11, v25, v1

    mul-float v24, v12, v26

    add-float v24, v24, v11

    if-nez v29, :cond_2d

    move/from16 p5, v1

    move/from16 v1, v38

    const/high16 v11, 0x40000000    # 2.0f

    goto :goto_1d

    :cond_2d
    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v0, v11}, Lh11;->h(F)F

    move-result v25

    move/from16 p5, v1

    sub-float v1, p5, v25

    invoke-virtual {v0, v11}, Lh11;->h(F)F

    move-result v11

    sub-float v11, v7, v11

    invoke-static {v1, v11}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v11, v1, p3

    if-gez v11, :cond_2e

    move/from16 v1, p3

    :cond_2e
    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v7, v1, v11, v3}, Ld4;->y(FFFF)F

    move-result v1

    mul-float v25, p1, v11

    add-float v25, v25, v21

    sub-float v1, v25, v1

    cmpg-float v21, v1, v38

    if-gez v21, :cond_2f

    move/from16 v1, v38

    :cond_2f
    :goto_1d
    iput v1, v0, Lh11;->N:F

    add-float v21, v7, v1

    mul-float v21, v21, v13

    mul-float/2addr v10, v6

    add-float v6, v10, v21

    int-to-float v10, v8

    sub-float v10, v10, v17

    sub-float v10, v10, v16

    sub-float v10, v10, v24

    div-float/2addr v10, v11

    add-float v10, v10, v17

    iput v10, v0, Lh11;->O:F

    move/from16 v45, v11

    const/high16 v11, 0x41800000    # 16.0f

    invoke-virtual {v0, v11}, Lh11;->h(F)F

    move-result v11

    mul-float v11, v11, v45

    add-float/2addr v11, v9

    sub-float v9, v42, v14

    sub-float v9, v9, v18

    move/from16 v21, v1

    add-int/lit8 v1, v4, -0x1

    int-to-float v1, v1

    mul-float/2addr v12, v1

    sub-float/2addr v9, v12

    mul-float v1, v3, v45

    sub-float/2addr v9, v1

    int-to-float v4, v4

    div-float/2addr v9, v4

    move/from16 p1, v1

    int-to-float v1, v8

    mul-float v1, v1, v40

    sub-float v1, v1, p1

    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v11, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v9, v1, p3

    if-gez v9, :cond_30

    move/from16 v1, p3

    :cond_30
    iget-boolean v5, v5, Lgh;->N2:Z

    if-eqz v5, :cond_31

    move v5, v1

    goto :goto_1e

    :cond_31
    sub-float v5, v42, v14

    sub-float v5, v5, v18

    sub-float/2addr v5, v12

    sub-float v5, v5, p1

    div-float/2addr v5, v4

    cmpg-float v9, v5, p3

    if-gez v9, :cond_32

    move/from16 v5, p3

    :cond_32
    :goto_1e
    mul-float/2addr v4, v5

    add-float/2addr v4, v12

    if-eqz v15, :cond_33

    add-float v9, p1, v1

    goto :goto_1f

    :cond_33
    move/from16 v9, v38

    :goto_1f
    if-eqz v15, :cond_35

    int-to-float v11, v8

    cmpg-float v12, v16, v38

    if-gez v12, :cond_34

    move/from16 v16, v38

    :cond_34
    sub-float v11, v11, v16

    int-to-float v8, v8

    invoke-static {v11, v9, v8}, Lkt1;->x(FFF)F

    move-result v8

    goto :goto_20

    :cond_35
    int-to-float v8, v8

    :goto_20
    iput v8, v0, Lh11;->P:F

    sub-float v11, v8, v9

    iput v11, v0, Lh11;->Q:F

    div-float v9, v9, v45

    add-float/2addr v9, v11

    iput v9, v0, Lh11;->R:F

    if-eqz v15, :cond_36

    sub-float v42, v42, v4

    add-float v42, v42, v14

    sub-float v42, v42, v18

    div-float v9, v42, v45

    cmpg-float v12, v9, v38

    if-gez v12, :cond_37

    goto :goto_21

    :cond_36
    sub-float v42, v42, v18

    sub-float v42, v42, v6

    sub-float v9, v42, v14

    cmpg-float v12, v9, v38

    if-gez v12, :cond_37

    :goto_21
    move/from16 v9, v38

    :cond_37
    iget v12, v0, Lh11;->d:I

    int-to-float v12, v12

    add-float/2addr v9, v12

    iput v9, v0, Lh11;->S:F

    iget v12, v0, Lh11;->c:I

    move/from16 p1, v1

    iget v1, v0, Lh11;->d:I

    sub-int/2addr v12, v1

    if-eqz v15, :cond_38

    move/from16 v1, v28

    goto :goto_22

    :cond_38
    move/from16 v1, p7

    :goto_22
    sub-int/2addr v12, v1

    int-to-float v1, v12

    cmpg-float v12, v1, p3

    if-gez v12, :cond_39

    move/from16 v1, p3

    :cond_39
    if-eqz v15, :cond_3a

    move/from16 v18, v3

    move/from16 p4, v4

    move/from16 p6, v5

    move v4, v8

    move/from16 v26, v9

    move/from16 v29, v14

    move/from16 v43, v15

    move/from16 v3, v19

    move-object/from16 v8, v22

    move/from16 v5, v45

    move v9, v1

    move/from16 v19, v10

    move v1, v11

    goto :goto_23

    :cond_3a
    const/16 v16, 0x0

    const/16 v17, 0xef

    move v12, v9

    const/4 v9, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    move/from16 v25, v11

    const/4 v11, 0x0

    move/from16 v26, v12

    const/4 v12, 0x0

    move/from16 v27, v13

    const/4 v13, 0x0

    move/from16 v29, v14

    const/4 v14, 0x0

    move/from16 v43, v15

    const/4 v15, 0x0

    move/from16 p2, v18

    move/from16 v18, v3

    move/from16 v3, v19

    move/from16 v19, p2

    move/from16 p2, v1

    move/from16 p4, v4

    move/from16 p6, v5

    move v4, v8

    move-object/from16 v8, v22

    move/from16 v1, v25

    move/from16 v5, v45

    invoke-static/range {v8 .. v17}, Ls01;->a(Ls01;IIFFFFFFI)Ls01;

    move-result-object v9

    mul-float v13, v27, v21

    add-float v13, v13, v23

    if-nez v20, :cond_3b

    move/from16 v9, p2

    goto :goto_23

    :cond_3b
    sub-float v10, p2, v13

    iget v9, v9, Ls01;->e:F

    sub-float v9, v10, v9

    cmpg-float v10, v9, v38

    if-gez v10, :cond_3c

    move/from16 v9, v38

    :cond_3c
    :goto_23
    iput v9, v0, Lh11;->T:F

    const/high16 v10, 0x41400000    # 12.0f

    if-eqz v43, :cond_3d

    iget v11, v8, Ls01;->f:F

    iget v8, v8, Ls01;->d:F

    add-float/2addr v11, v8

    int-to-float v8, v3

    invoke-virtual {v0, v10}, Lh11;->h(F)F

    move-result v12

    mul-float/2addr v12, v8

    add-float/2addr v11, v12

    cmpg-float v8, v1, v11

    if-ltz v8, :cond_3e

    move v11, v1

    goto :goto_24

    :cond_3d
    iget v8, v0, Lh11;->b:I

    int-to-float v11, v8

    :cond_3e
    :goto_24
    iput v11, v0, Lh11;->U:F

    invoke-virtual {v0}, Lh11;->w()Ls01;

    move-result-object v8

    iget v8, v8, Ls01;->f:F

    sub-float/2addr v11, v8

    invoke-virtual {v0}, Lh11;->w()Ls01;

    move-result-object v8

    iget v8, v8, Ls01;->d:F

    sub-float/2addr v11, v8

    invoke-virtual {v0}, Lh11;->B()F

    move-result v8

    add-int/lit8 v13, v3, -0x1

    int-to-float v12, v13

    mul-float/2addr v8, v12

    sub-float/2addr v11, v8

    int-to-float v8, v3

    div-float v8, v11, v8

    cmpg-float v11, v8, p3

    if-gez v11, :cond_3f

    move/from16 v8, p3

    :cond_3f
    invoke-virtual {v0}, Lh11;->w()Ls01;

    move-result-object v11

    iget v11, v11, Ls01;->c:F

    sub-float v11, v9, v11

    invoke-virtual {v0}, Lh11;->w()Ls01;

    move-result-object v12

    iget v12, v12, Ls01;->e:F

    sub-float/2addr v11, v12

    invoke-virtual {v0}, Lh11;->C()F

    move-result v12

    add-int/lit8 v13, v2, -0x1

    int-to-float v13, v13

    mul-float/2addr v12, v13

    sub-float/2addr v11, v12

    int-to-float v12, v2

    div-float/2addr v11, v12

    cmpg-float v12, v11, p3

    if-gez v12, :cond_40

    move/from16 v11, p3

    :cond_40
    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    move-result v12

    iget-object v13, v0, Lh11;->f:Lgh;

    iget-boolean v13, v13, Lgh;->M2:Z

    if-eqz v13, :cond_41

    move v13, v12

    goto :goto_25

    :cond_41
    move v13, v8

    :goto_25
    iget v14, v0, Lh11;->j:F

    cmpg-float v15, v14, p3

    if-gez v15, :cond_42

    invoke-virtual {v0}, Lh11;->r()Lh11;

    move-result-object v15

    iget v15, v15, Lh11;->V:F

    mul-float/2addr v15, v14

    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    move-result v13

    cmpg-float v14, v13, p3

    if-gez v14, :cond_42

    move/from16 v13, p3

    :cond_42
    iput v13, v0, Lh11;->V:F

    iget-object v14, v0, Lh11;->f:Lgh;

    iget-boolean v14, v14, Lgh;->M2:Z

    if-nez v14, :cond_43

    move v12, v11

    :cond_43
    iget v14, v0, Lh11;->j:F

    cmpg-float v15, v14, p3

    if-gez v15, :cond_44

    invoke-virtual {v0}, Lh11;->r()Lh11;

    move-result-object v15

    iget v15, v15, Lh11;->W:F

    mul-float/2addr v15, v14

    invoke-static {v12, v15}, Ljava/lang/Math;->min(FF)F

    move-result v12

    cmpg-float v14, v12, p3

    if-gez v14, :cond_44

    move/from16 v12, p3

    :cond_44
    iput v12, v0, Lh11;->W:F

    sub-float/2addr v8, v13

    int-to-float v3, v3

    mul-float/2addr v8, v3

    div-float v3, v8, v5

    cmpg-float v8, v3, v38

    if-gez v8, :cond_45

    move/from16 v3, v38

    :cond_45
    iput v3, v0, Lh11;->X:F

    sub-float/2addr v11, v12

    int-to-float v2, v2

    mul-float/2addr v11, v2

    div-float v3, v11, v5

    cmpg-float v2, v3, v38

    if-gez v2, :cond_46

    move/from16 v3, v38

    :cond_46
    iput v3, v0, Lh11;->Y:F

    if-eqz v43, :cond_47

    move/from16 v2, p1

    goto :goto_26

    :cond_47
    move/from16 v2, p5

    :goto_26
    iput v2, v0, Lh11;->Z:F

    if-eqz v43, :cond_48

    move/from16 v7, p6

    :cond_48
    iput v7, v0, Lh11;->a0:F

    invoke-virtual {v0}, Lh11;->w()Ls01;

    move-result-object v2

    iget v2, v2, Ls01;->h:F

    iput v2, v0, Lh11;->b0:F

    if-eqz v43, :cond_49

    sub-float v2, v26, v18

    goto :goto_27

    :cond_49
    add-float v2, v26, v29

    sub-float v2, v2, v18

    :goto_27
    iput v2, v0, Lh11;->c0:F

    if-eqz v43, :cond_4a

    new-instance v3, Landroid/graphics/RectF;

    add-float v6, v26, p4

    add-float v6, v6, v18

    invoke-direct {v3, v1, v2, v4, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_28

    :cond_4a
    new-instance v3, Landroid/graphics/RectF;

    sub-float v1, v19, v18

    add-float v4, v19, v24

    add-float v4, v4, v18

    add-float v7, v26, v29

    add-float/2addr v7, v6

    add-float v7, v7, v18

    invoke-direct {v3, v1, v2, v4, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_28
    iput-object v3, v0, Lh11;->d0:Landroid/graphics/RectF;

    if-eqz v43, :cond_4b

    iget v1, v0, Lh11;->c:I

    int-to-float v1, v1

    iget v2, v0, Lh11;->e:I

    int-to-float v2, v2

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-virtual {v0, v3}, Lh11;->h(F)F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    sub-float/2addr v1, v2

    const/high16 v2, 0x42080000    # 34.0f

    invoke-virtual {v0, v2}, Lh11;->h(F)F

    move-result v2

    :goto_29
    sub-float/2addr v1, v2

    goto :goto_2a

    :cond_4b
    const/high16 v3, 0x41c00000    # 24.0f

    if-eqz v20, :cond_4c

    invoke-virtual {v0, v10}, Lh11;->h(F)F

    move-result v1

    sub-float v1, v2, v1

    goto :goto_2a

    :cond_4c
    iget v1, v0, Lh11;->c:I

    iget v2, v0, Lh11;->e:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0, v3}, Lh11;->h(F)F

    move-result v2

    goto :goto_29

    :goto_2a
    iput v1, v0, Lh11;->e0:F

    invoke-virtual {v0, v5}, Lh11;->h(F)F

    move-result v1

    iput v1, v0, Lh11;->f0:F

    iget-object v1, v0, Lh11;->f:Lgh;

    iget v1, v1, Lgh;->l0:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_4d

    move/from16 v2, p3

    move/from16 v4, v38

    invoke-static {v1, v4, v2}, Lkt1;->x(FFF)F

    move-result v1

    goto :goto_2b

    :cond_4d
    const/4 v1, 0x0

    :goto_2b
    iput v1, v0, Lh11;->g0:F

    new-instance v1, Ld11;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Ld11;-><init>(Lh11;B)V

    sget-object v2, Lcs1;->d:Lcs1;

    invoke-static {v2, v1}, Ltr;->M(Lcs1;Las0;)Lpp1;

    move-result-object v1

    iput-object v1, v0, Lh11;->h0:Lpp1;

    iget v1, v0, Lh11;->b:I

    int-to-float v1, v1

    invoke-virtual {v0}, Lh11;->w()Ls01;

    move-result-object v2

    iget v2, v2, Ls01;->f:F

    sub-float/2addr v1, v2

    invoke-virtual {v0}, Lh11;->w()Ls01;

    move-result-object v2

    iget v2, v2, Ls01;->d:F

    sub-float/2addr v1, v2

    invoke-virtual {v0, v3}, Lh11;->h(F)F

    move-result v2

    iget v4, v0, Lh11;->t:I

    int-to-float v6, v4

    mul-float/2addr v2, v6

    sub-float/2addr v1, v2

    const/16 v38, 0x0

    cmpg-float v2, v1, v38

    if-gez v2, :cond_4e

    const/4 v1, 0x0

    :cond_4e
    const/4 v2, 0x1

    sub-int/2addr v4, v2

    if-ge v4, v2, :cond_4f

    move v4, v2

    :cond_4f
    int-to-float v4, v4

    div-float/2addr v1, v4

    invoke-virtual {v0}, Lh11;->w()Ls01;

    move-result-object v4

    iget v4, v4, Ls01;->c:F

    sub-float v4, v9, v4

    invoke-virtual {v0}, Lh11;->w()Ls01;

    move-result-object v6

    iget v6, v6, Ls01;->e:F

    sub-float/2addr v4, v6

    invoke-virtual {v0, v3}, Lh11;->h(F)F

    move-result v3

    iget v6, v0, Lh11;->u:I

    int-to-float v7, v6

    mul-float/2addr v3, v7

    sub-float v3, v4, v3

    const/16 v38, 0x0

    cmpg-float v4, v3, v38

    if-gez v4, :cond_50

    const/4 v3, 0x0

    :cond_50
    add-int/lit8 v4, v6, -0x1

    if-ge v4, v2, :cond_51

    move v4, v2

    :cond_51
    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v0}, Lh11;->w()Ls01;

    move-result-object v4

    iget v4, v4, Ls01;->g:F

    const/16 v38, 0x0

    cmpg-float v6, v4, v38

    if-gez v6, :cond_52

    move/from16 v4, v38

    :cond_52
    invoke-virtual {v0}, Lh11;->w()Ls01;

    move-result-object v6

    iget v6, v6, Ls01;->h:F

    cmpg-float v7, v6, v38

    if-gez v7, :cond_53

    const/4 v6, 0x0

    :cond_53
    const/4 v7, 0x3

    new-array v7, v7, [F

    aput v6, v7, v28

    aput v1, v7, v2

    const/16 v44, 0x2

    aput v3, v7, v44

    invoke-static {v4, v7}, Lai;->R(F[F)F

    move-result v4

    iget-object v6, v0, Lh11;->f:Lgh;

    iget-boolean v6, v6, Lgh;->M2:Z

    if-eqz v6, :cond_54

    move v1, v4

    goto :goto_2c

    :cond_54
    invoke-virtual {v0}, Lh11;->w()Ls01;

    move-result-object v6

    iget v6, v6, Ls01;->g:F

    const/4 v7, 0x0

    invoke-static {v6, v7, v1}, Lkt1;->x(FFF)F

    move-result v1

    :goto_2c
    iget v6, v0, Lh11;->j:F

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_55

    invoke-virtual {v0}, Lh11;->r()Lh11;

    move-result-object v6

    iget v6, v6, Lh11;->j0:F

    iget v7, v0, Lh11;->j:F

    mul-float/2addr v6, v7

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :cond_55
    iput v1, v0, Lh11;->j0:F

    iget-object v6, v0, Lh11;->f:Lgh;

    iget-boolean v6, v6, Lgh;->M2:Z

    if-nez v6, :cond_56

    invoke-virtual {v0}, Lh11;->w()Ls01;

    move-result-object v4

    iget v4, v4, Ls01;->h:F

    const/4 v7, 0x0

    invoke-static {v4, v7, v3}, Lkt1;->x(FFF)F

    move-result v4

    :cond_56
    iget v3, v0, Lh11;->j:F

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v7

    if-gez v3, :cond_57

    invoke-virtual {v0}, Lh11;->r()Lh11;

    move-result-object v3

    iget v3, v3, Lh11;->k0:F

    iget v6, v0, Lh11;->j:F

    mul-float/2addr v3, v6

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_57
    iput v4, v0, Lh11;->k0:F

    iget-boolean v3, v0, Lh11;->o:Z

    if-eqz v3, :cond_58

    iget-boolean v3, v0, Lh11;->p:Z

    if-eqz v3, :cond_5a

    :cond_58
    iget v3, v0, Lh11;->b:I

    int-to-float v3, v3

    invoke-virtual {v0}, Lh11;->w()Ls01;

    move-result-object v6

    iget v6, v6, Ls01;->f:F

    sub-float/2addr v3, v6

    invoke-virtual {v0}, Lh11;->w()Ls01;

    move-result-object v6

    iget v6, v6, Ls01;->d:F

    sub-float/2addr v3, v6

    iget v6, v0, Lh11;->t:I

    add-int/lit8 v7, v6, -0x1

    int-to-float v7, v7

    mul-float/2addr v7, v1

    sub-float/2addr v3, v7

    int-to-float v6, v6

    div-float/2addr v3, v6

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v6, v3, v7

    if-gez v6, :cond_59

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_59
    move v13, v3

    :cond_5a
    iget-boolean v3, v0, Lh11;->o:Z

    if-eqz v3, :cond_5b

    iget-boolean v3, v0, Lh11;->p:Z

    if-nez v3, :cond_5b

    move v4, v12

    goto :goto_2d

    :cond_5b
    invoke-virtual {v0}, Lh11;->w()Ls01;

    move-result-object v3

    iget v3, v3, Ls01;->c:F

    sub-float/2addr v9, v3

    invoke-virtual {v0}, Lh11;->w()Ls01;

    move-result-object v3

    iget v3, v3, Ls01;->e:F

    sub-float/2addr v9, v3

    iget v3, v0, Lh11;->u:I

    add-int/lit8 v6, v3, -0x1

    int-to-float v6, v6

    mul-float/2addr v4, v6

    sub-float/2addr v9, v4

    int-to-float v3, v3

    div-float v4, v9, v3

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v3, v4, v7

    if-gez v3, :cond_5c

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_5c
    :goto_2d
    iget-object v3, v0, Lh11;->f:Lgh;

    iget-boolean v3, v3, Lgh;->M2:Z

    if-eqz v3, :cond_5d

    invoke-static {v13, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_2e

    :cond_5d
    move v3, v13

    :goto_2e
    iget v6, v0, Lh11;->j:F

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v8, v6, v7

    if-gez v8, :cond_5e

    invoke-virtual {v0}, Lh11;->r()Lh11;

    move-result-object v8

    iget v8, v8, Lh11;->l0:F

    mul-float/2addr v8, v6

    invoke-static {v3, v8}, Ljava/lang/Math;->min(FF)F

    move-result v3

    cmpg-float v6, v3, v7

    if-gez v6, :cond_5e

    move v3, v7

    :cond_5e
    iput v3, v0, Lh11;->l0:F

    iget-object v6, v0, Lh11;->f:Lgh;

    iget-boolean v6, v6, Lgh;->M2:Z

    if-eqz v6, :cond_5f

    move v4, v3

    goto :goto_2f

    :cond_5f
    iget v6, v0, Lh11;->j:F

    cmpg-float v8, v6, v7

    if-gez v8, :cond_60

    invoke-virtual {v0}, Lh11;->r()Lh11;

    move-result-object v8

    iget v8, v8, Lh11;->m0:F

    mul-float/2addr v8, v6

    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    move-result v4

    cmpg-float v6, v4, v7

    if-gez v6, :cond_60

    move v4, v7

    :cond_60
    :goto_2f
    iput v4, v0, Lh11;->m0:F

    iget-boolean v4, v0, Lh11;->o:Z

    if-nez v4, :cond_62

    iget-object v4, v0, Lh11;->f:Lgh;

    iget-boolean v4, v4, Lgh;->M2:Z

    if-nez v4, :cond_62

    invoke-virtual {v0}, Lh11;->w()Ls01;

    move-result-object v1

    iget v1, v1, Ls01;->f:F

    sub-float/2addr v13, v3

    iget v2, v0, Lh11;->t:I

    int-to-float v2, v2

    mul-float/2addr v13, v2

    div-float v3, v13, v5

    const/16 v38, 0x0

    cmpg-float v2, v3, v38

    if-gez v2, :cond_61

    const/4 v3, 0x0

    :cond_61
    add-float/2addr v3, v1

    goto :goto_30

    :cond_62
    iget v4, v0, Lh11;->t:I

    int-to-float v5, v4

    mul-float/2addr v5, v3

    sub-int/2addr v4, v2

    int-to-float v2, v4

    mul-float/2addr v2, v1

    add-float/2addr v2, v5

    iget v1, v0, Lh11;->b:I

    int-to-float v1, v1

    sub-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float v3, v1, v2

    const/16 v38, 0x0

    cmpg-float v1, v3, v38

    if-gez v1, :cond_63

    move/from16 v3, v38

    :cond_63
    :goto_30
    iput v3, v0, Lh11;->n0:F

    iget v1, v0, Lh11;->d:I

    int-to-float v1, v1

    invoke-virtual {v0}, Lh11;->w()Ls01;

    move-result-object v2

    iget v2, v2, Ls01;->c:F

    add-float/2addr v1, v2

    iput v1, v0, Lh11;->o0:F

    new-instance v1, Ld11;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Ld11;-><init>(Lh11;B)V

    new-instance v2, Lu23;

    invoke-direct {v2, v1}, Lu23;-><init>(Las0;)V

    iput-object v2, v0, Lh11;->p0:Lu23;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIIILgh;IZZFI)V
    .locals 12

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x400

    move-object/from16 v7, p6

    if-eqz v0, :cond_0

    iget v0, v7, Lgh;->L2:F

    move v11, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    goto :goto_1

    :cond_0
    move/from16 v11, p10

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v11}, Lh11;-><init>(Landroid/content/Context;IIIILgh;IZZF)V

    return-void
.end method

.method public static final E(Lll2;FLll2;FLandroid/graphics/RectF;Ljava/util/List;FF)Z
    .locals 5

    iput p1, p0, Lll2;->d:F

    iput p3, p2, Lll2;->d:F

    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    move-result p1

    mul-float/2addr p1, p7

    const/high16 p3, 0x3f000000    # 0.5f

    mul-float/2addr p1, p3

    iget p3, p4, Landroid/graphics/RectF;->left:F

    sub-float/2addr p3, p1

    iget v0, p4, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, p1

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/graphics/RectF;

    iget v1, p5, Landroid/graphics/RectF;->right:F

    cmpg-float v1, v1, p3

    if-lez v1, :cond_0

    iget v1, p5, Landroid/graphics/RectF;->left:F

    cmpl-float v1, v1, v0

    if-gez v1, :cond_0

    iget v1, p5, Landroid/graphics/RectF;->top:F

    iget v2, p4, Landroid/graphics/RectF;->top:F

    cmpg-float v1, v1, v2

    const/4 v3, 0x0

    if-gez v1, :cond_2

    iget v1, p0, Lll2;->d:F

    iget v4, p5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v4

    sub-float/2addr v2, p6

    cmpg-float v4, v2, v3

    if-gez v4, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p0, Lll2;->d:F

    :cond_2
    iget v1, p5, Landroid/graphics/RectF;->bottom:F

    iget v2, p4, Landroid/graphics/RectF;->bottom:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_4

    iget v1, p2, Lll2;->d:F

    iget p5, p5, Landroid/graphics/RectF;->top:F

    sub-float/2addr p5, v2

    sub-float/2addr p5, p6

    cmpg-float v2, p5, v3

    if-gez v2, :cond_3

    move p5, v3

    :cond_3
    invoke-static {v1, p5}, Ljava/lang/Math;->min(FF)F

    move-result p5

    iput p5, p2, Lll2;->d:F

    :cond_4
    iget p5, p0, Lll2;->d:F

    cmpg-float p5, p5, v3

    if-gtz p5, :cond_0

    iget p5, p2, Lll2;->d:F

    cmpg-float p5, p5, v3

    if-gtz p5, :cond_0

    :cond_5
    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    move-result p1

    mul-float/2addr p1, p7

    iget p0, p0, Lll2;->d:F

    iget p2, p2, Lll2;->d:F

    add-float/2addr p0, p2

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static J(Lo31;)Z
    .locals 2

    iget-object v0, p0, Lo31;->b:Ls91;

    sget-object v1, Ls91;->f:Ls91;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lo31;->c:Lv30;

    sget-object v1, Lv30;->d:Lv30;

    if-ne v0, v1, :cond_1

    iget v0, p0, Lo31;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lo31;->g:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    iget p0, p0, Lo31;->h:I

    if-le p0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static K(Lo31;)Z
    .locals 2

    iget-object v0, p0, Lo31;->b:Ls91;

    sget-object v1, Ls91;->d:Ls91;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lo31;->c:Lv30;

    sget-object v1, Lv30;->d:Lv30;

    if-ne v0, v1, :cond_1

    iget v0, p0, Lo31;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lo31;->g:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    iget p0, p0, Lo31;->h:I

    if-le p0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final P(Lh11;ZII)Lre2;
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0, v0, p2, p3}, Lh11;->b(IIII)Landroid/graphics/RectF;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v0, p2, p3}, Lh11;->d(IIII)Landroid/graphics/RectF;

    move-result-object p1

    iget p0, p0, Lh11;->f0:F

    invoke-virtual {p1, p0, p0}, Landroid/graphics/RectF;->inset(FF)V

    move-object p0, p1

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p2, Lre2;

    invoke-direct {p2, p1, p0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static final Q(Lh11;Z)Llp1;
    .locals 6

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, v0}, Lh11;->P(Lh11;ZII)Lre2;

    move-result-object v1

    iget-object v2, v1, Lre2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v1, Lre2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v3, 0x2

    invoke-static {p0, p1, v3, v0}, Lh11;->P(Lh11;ZII)Lre2;

    move-result-object v4

    iget-object v4, v4, Lre2;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {p0, p1, v0, v3}, Lh11;->P(Lh11;ZII)Lre2;

    move-result-object p0

    iget-object p0, p0, Lre2;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    new-instance p1, Llp1;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v3, v2, v0

    if-gez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    cmpg-float v5, v1, v0

    if-gez v5, :cond_1

    move v5, v0

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    sub-float/2addr v4, v2

    cmpg-float v2, v4, v0

    if-gez v2, :cond_2

    move v4, v0

    :cond_2
    sub-float/2addr p0, v1

    cmpg-float v1, p0, v0

    if-ltz v1, :cond_3

    move v0, p0

    :cond_3
    invoke-direct {p1, v3, v5, v4, v0}, Llp1;-><init>(FFFF)V

    return-object p1
.end method

.method public static final R(FFLh11;FIFFFFF)Lia3;
    .locals 9

    move/from16 v1, p9

    add-float v2, p7, p8

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gez v4, :cond_0

    move v2, v3

    :cond_0
    int-to-float v4, p4

    mul-float v5, p5, v4

    const/4 v6, 0x1

    sub-int/2addr p4, v6

    int-to-float v7, p4

    mul-float v8, p6, v7

    add-float/2addr v8, v5

    add-float/2addr v8, p0

    add-float/2addr p0, p5

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-virtual {p2, v5}, Lh11;->h(F)F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    sub-float p1, p3, v8

    cmpg-float p2, p1, v3

    if-gez p2, :cond_1

    move p1, v3

    :cond_1
    mul-float/2addr p0, v4

    sub-float p2, p3, p0

    invoke-static {p6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v0, v7

    sub-float/2addr p2, v0

    cmpg-float v0, p2, v3

    if-gez v0, :cond_2

    move p2, v3

    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    cmpl-float p2, v2, v3

    const/high16 v0, 0x3f800000    # 1.0f

    if-lez p2, :cond_3

    div-float/2addr p1, v2

    invoke-static {p1, v3, v0}, Lkt1;->x(FFF)F

    move-result v0

    :cond_3
    mul-float p1, p7, v0

    mul-float p2, p8, v0

    sub-float/2addr p3, p1

    sub-float/2addr p3, p2

    sub-float/2addr p3, p0

    cmpg-float p0, p3, v3

    if-gez p0, :cond_4

    move p3, v3

    :cond_4
    if-lt p4, v6, :cond_5

    move v6, p4

    :cond_5
    int-to-float p0, v6

    div-float/2addr p3, p0

    new-instance p0, Lia3;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {v1, v3, p3}, Lkt1;->x(FFF)F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lia3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final S(FFFFFI)Lg11;
    .locals 2

    const/4 v0, 0x1

    if-ge p5, v0, :cond_0

    move p5, v0

    :cond_0
    int-to-float v1, p5

    mul-float/2addr v1, p1

    sub-float/2addr p0, v1

    const/4 p1, 0x0

    cmpg-float v1, p0, p1

    if-gez v1, :cond_1

    move p0, p1

    :cond_1
    add-float/2addr p2, p3

    cmpg-float p3, p2, p1

    if-gez p3, :cond_2

    move p2, p1

    :cond_2
    sub-int/2addr p5, v0

    int-to-float p3, p5

    mul-float/2addr p4, p3

    cmpg-float p3, p4, p1

    if-gez p3, :cond_3

    move p4, p1

    :cond_3
    add-float p3, p2, p4

    cmpg-float p5, p3, p0

    const/high16 v0, 0x3f800000    # 1.0f

    if-lez p5, :cond_7

    const p5, 0x3a83126f    # 0.001f

    cmpg-float p3, p3, p5

    if-lez p3, :cond_7

    cmpg-float p3, p2, p0

    if-lez p3, :cond_4

    cmpg-float p3, p2, p5

    if-lez p3, :cond_4

    div-float p3, p0, p2

    invoke-static {p3, p1, v0}, Lkt1;->x(FFF)F

    move-result p3

    goto :goto_0

    :cond_4
    move p3, v0

    :goto_0
    mul-float/2addr p2, p3

    sub-float/2addr p0, p2

    cmpg-float p2, p0, p1

    if-gez p2, :cond_5

    move p0, p1

    :cond_5
    cmpg-float p2, p4, p0

    if-lez p2, :cond_6

    cmpg-float p2, p4, p5

    if-lez p2, :cond_6

    div-float/2addr p0, p4

    invoke-static {p0, p1, v0}, Lkt1;->x(FFF)F

    move-result v0

    :cond_6
    new-instance p0, Lg11;

    invoke-direct {p0, p3, v0}, Lg11;-><init>(FF)V

    return-object p0

    :cond_7
    new-instance p0, Lg11;

    invoke-direct {p0, v0, v0}, Lg11;-><init>(FF)V

    return-object p0
.end method

.method public static i(Lh11;Landroid/graphics/RectF;ZLjava/lang/Float;I)Lre2;
    .locals 19

    move-object/from16 v0, p0

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p2

    :goto_0
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v2, p3

    :goto_1
    iget v3, v0, Lh11;->c:I

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v6, v4, v5

    if-gez v6, :cond_2

    move v4, v5

    :cond_2
    iget v6, v0, Lh11;->b:I

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v8, v6, v7

    if-gez v8, :cond_3

    move v6, v7

    :cond_3
    iget-object v8, v0, Lh11;->f:Lgh;

    if-eqz v1, :cond_4

    iget v9, v8, Lgh;->h3:F

    goto :goto_2

    :cond_4
    iget v9, v8, Lgh;->g3:F

    :goto_2
    cmpg-float v10, v9, v7

    if-gez v10, :cond_5

    move v9, v7

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_7

    iget v2, v8, Lgh;->j3:F

    goto :goto_3

    :cond_7
    iget v2, v8, Lgh;->i3:F

    :goto_3
    cmpg-float v8, v2, v5

    if-gez v8, :cond_8

    move v2, v5

    :cond_8
    if-eqz v1, :cond_9

    move v8, v4

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Lh11;->t()F

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    :goto_4
    div-float v10, v8, v9

    const v11, 0x3e19999a    # 0.15f

    const/high16 v12, 0x42200000    # 40.0f

    invoke-static {v10, v11, v12}, Lkt1;->x(FFF)F

    move-result v10

    mul-float/2addr v10, v2

    mul-float/2addr v10, v6

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v10, v11

    if-eqz v1, :cond_a

    move v1, v5

    goto :goto_5

    :cond_a
    invoke-virtual/range {p0 .. p1}, Lh11;->n(Landroid/graphics/RectF;)F

    move-result v1

    :goto_5
    cmpl-float v12, v1, v5

    if-lez v12, :cond_11

    invoke-virtual {v0}, Lh11;->t()F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    move-result v13

    sub-float/2addr v13, v12

    invoke-virtual {v0}, Lh11;->u()F

    move-result v14

    div-float/2addr v13, v14

    add-float/2addr v13, v7

    iget v14, v0, Lh11;->r:I

    int-to-float v14, v14

    invoke-static {v13, v7, v14}, Lkt1;->x(FFF)F

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    move-result v14

    sub-float/2addr v14, v12

    invoke-virtual {v0}, Lh11;->v()F

    move-result v15

    div-float/2addr v14, v15

    add-float/2addr v14, v7

    iget v0, v0, Lh11;->s:I

    int-to-float v0, v0

    invoke-static {v14, v7, v0}, Lkt1;->x(FFF)F

    move-result v0

    invoke-static {v13}, Lh11;->j(F)F

    move-result v13

    invoke-static {v0}, Lh11;->j(F)F

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    move-result v14

    const v15, 0x3f19999a    # 0.6f

    add-float v16, v13, v15

    sub-float v17, v13, v7

    const v18, 0x3e75c28f    # 0.24f

    mul-float v17, v17, v18

    add-float v17, v17, v16

    div-float v14, v14, v17

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    move-result v16

    add-float/2addr v15, v0

    sub-float v17, v0, v7

    mul-float v17, v17, v18

    add-float v17, v17, v15

    div-float v15, v16, v17

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v14

    const v15, 0x3c23d70a    # 0.01f

    cmpg-float v16, v14, v15

    if-gez v16, :cond_b

    move v14, v15

    :cond_b
    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    move-result v12

    const p0, 0x3f7ae148    # 0.98f

    mul-float v15, v12, p0

    move/from16 p2, v5

    const p3, 0x3e99999a    # 0.3f

    mul-float v5, v12, p3

    invoke-static {v12, v15, v11, v5}, Ld4;->a(FFFF)F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    move-result v12

    invoke-static {v13, v15, v12, v11}, Ld4;->C(FFFF)F

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    move-result v16

    mul-float v17, v0, v15

    sub-float v16, v16, v17

    move/from16 p4, v11

    mul-float v11, v16, p4

    invoke-static {v12, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v5, v11}, Ljava/lang/Math;->min(FF)F

    move-result v5

    cmpg-float v11, v5, p2

    if-gez v11, :cond_c

    move/from16 v5, p2

    :cond_c
    mul-float v11, v2, v6

    div-float/2addr v11, v9

    move/from16 v12, p2

    invoke-static {v11, v12, v7}, Lkt1;->x(FFF)F

    move-result v11

    mul-float/2addr v11, v15

    mul-float v11, v11, p4

    add-float/2addr v11, v5

    const v5, 0x3ef33333    # 0.475f

    mul-float/2addr v5, v4

    cmpl-float v12, v11, v5

    if-lez v12, :cond_d

    move v11, v5

    :cond_d
    mul-float v15, v14, p0

    invoke-static {v9, v15}, Ljava/lang/Math;->min(FF)F

    move-result v12

    cmpg-float v15, v12, v7

    if-gez v15, :cond_e

    move v12, v7

    :cond_e
    mul-float/2addr v12, v2

    mul-float/2addr v12, v6

    div-float/2addr v12, v9

    mul-float v12, v12, p4

    const v2, 0x3fb9999a    # 1.45f

    move/from16 v9, p3

    invoke-static {v14, v9, v12, v2}, Ld4;->z(FFFF)F

    move-result v2

    mul-float/2addr v5, v6

    const/4 v9, 0x1

    if-ge v3, v9, :cond_f

    move v3, v9

    :cond_f
    int-to-float v3, v3

    div-float/2addr v5, v3

    cmpl-float v3, v2, v5

    if-lez v3, :cond_10

    move v2, v5

    :cond_10
    invoke-static {v13, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float/2addr v0, v7

    const/4 v12, 0x0

    invoke-static {v0, v12, v7}, Lkt1;->x(FFF)F

    move-result v0

    sub-float/2addr v2, v11

    mul-float/2addr v2, v0

    add-float/2addr v2, v11

    sub-float/2addr v2, v10

    mul-float/2addr v2, v1

    add-float/2addr v10, v2

    :cond_11
    invoke-static {v4, v8, v1, v8}, Ld4;->a(FFFF)F

    move-result v0

    const v1, 0x3efd70a4    # 0.495f

    mul-float/2addr v1, v0

    const/4 v12, 0x0

    invoke-static {v10, v12, v1}, Lkt1;->x(FFF)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v10, v2

    const v3, 0x3e4ccccd    # 0.2f

    mul-float/2addr v6, v3

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpg-float v3, v0, v7

    if-gez v3, :cond_12

    move v0, v7

    :cond_12
    div-float/2addr v10, v0

    invoke-static {v10, v12, v7}, Lkt1;->x(FFF)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v3, v0

    mul-float/2addr v3, v0

    const/high16 v4, 0x40400000    # 3.0f

    mul-float/2addr v0, v2

    sub-float/2addr v4, v0

    mul-float/2addr v4, v3

    const/high16 v0, 0x41000000    # 8.0f

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lre2;

    invoke-direct {v2, v1, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final j(F)F
    .locals 3

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    sub-float/2addr p0, v0

    const v1, 0x3e19999a    # 0.15f

    sub-float/2addr p0, v1

    const v1, 0x3f333333    # 0.7f

    div-float/2addr p0, v1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v2}, Lkt1;->x(FFF)F

    move-result p0

    mul-float v1, p0, p0

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr p0, v2

    const/high16 v2, 0x40400000    # 3.0f

    sub-float/2addr v2, p0

    mul-float/2addr v2, v1

    add-float/2addr v2, v0

    return v2
.end method

.method public static final k(FFFFI)I
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p0, v0

    sub-float/2addr p3, p0

    add-float/2addr p3, p1

    const p0, 0x3a83126f    # 0.001f

    add-float/2addr p3, p0

    add-float/2addr p2, p1

    const p0, 0x3c23d70a    # 0.01f

    cmpg-float p1, p2, p0

    if-gez p1, :cond_0

    move p2, p0

    :cond_0
    div-float/2addr p3, p2

    float-to-double p0, p3

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-float p0, p0

    float-to-int p0, p0

    const/16 p1, 0x40

    invoke-static {p0, p4, p1}, Lkt1;->y(III)I

    move-result p0

    return p0
.end method

.method public static final m(ILandroid/graphics/RectF;FFII)Landroid/graphics/RectF;
    .locals 6

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    goto :goto_0

    :cond_0
    iget v2, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, p2

    div-float v3, p3, v0

    add-float/2addr v3, v2

    rem-int v2, p5, p0

    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v4

    mul-float v5, p2, v0

    sub-float/2addr v4, v5

    sub-float/2addr v4, p3

    add-int/lit8 v5, p0, -0x1

    int-to-float v5, v5

    div-float/2addr v4, v5

    mul-float/2addr v4, v2

    add-float v2, v4, v3

    :goto_0
    if-ne p4, v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    goto :goto_1

    :cond_1
    iget v3, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, p2

    div-float v4, p3, v0

    add-float/2addr v4, v3

    div-int/2addr p5, p0

    int-to-float p0, p5

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    mul-float/2addr p2, v0

    sub-float/2addr p1, p2

    sub-float/2addr p1, p3

    sub-int/2addr p4, v1

    int-to-float p2, p4

    div-float/2addr p1, p2

    mul-float/2addr p1, p0

    add-float p0, p1, v4

    :goto_1
    new-instance p1, Landroid/graphics/RectF;

    div-float/2addr p3, v0

    sub-float p2, v2, p3

    sub-float p4, p0, p3

    add-float/2addr v2, p3

    add-float/2addr p0, p3

    invoke-direct {p1, p2, p4, v2, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p1
.end method

.method public static o(Landroid/graphics/RectF;I)Landroid/graphics/RectF;
    .locals 6

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v1, 0x3e23d70a    # 0.16f

    mul-float/2addr v1, v0

    const v2, 0x3da3d70a    # 0.08f

    mul-float/2addr v2, v0

    const/high16 v3, 0x40000000    # 2.0f

    mul-float v4, v3, v1

    sub-float v4, v0, v4

    sub-float/2addr v4, v2

    div-float/2addr v4, v3

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    div-float/2addr v0, v3

    sub-float/2addr v5, v0

    add-float/2addr v5, v1

    rem-int/lit8 v3, p1, 0x2

    int-to-float v3, v3

    add-float/2addr v2, v4

    mul-float/2addr v3, v2

    add-float/2addr v3, v5

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    sub-float/2addr p0, v0

    add-float/2addr p0, v1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    mul-float/2addr p1, v2

    add-float/2addr p1, p0

    new-instance p0, Landroid/graphics/RectF;

    add-float v0, v3, v4

    add-float/2addr v4, p1

    invoke-direct {p0, v3, p1, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method

.method public static q(Lh11;Landroid/graphics/RectF;IZI)Ljava/util/List;
    .locals 9

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    move p3, v1

    :cond_1
    const/4 p4, 0x4

    const/16 v2, 0xa

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_6

    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v1, p0}, Lkt1;->b0(II)Lg81;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Le81;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    move-object p3, p0

    check-cast p3, Lf81;

    iget-boolean p3, p3, Lf81;->f:Z

    if-eqz p3, :cond_2

    move-object p3, p0

    check-cast p3, Lz71;

    invoke-virtual {p3}, Lz71;->nextInt()I

    move-result p3

    invoke-static {p1, p3}, Lh11;->o(Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p2

    :cond_3
    invoke-virtual {p0, p1}, Lh11;->n(Landroid/graphics/RectF;)F

    move-result p3

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, p3, v3

    if-ltz v3, :cond_4

    invoke-virtual {p0, p1, p2, v0}, Lh11;->l(Landroid/graphics/RectF;IZ)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    invoke-static {v1, p4}, Lkt1;->b0(II)Lg81;

    move-result-object p4

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p4, v2}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p4}, Le81;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_2
    move-object v4, p4

    check-cast v4, Lf81;

    iget-boolean v4, v4, Lf81;->f:Z

    if-eqz v4, :cond_5

    move-object v4, p4

    check-cast v4, Lz71;

    invoke-virtual {v4}, Lz71;->nextInt()I

    move-result v4

    invoke-static {p1, v4}, Lh11;->o(Landroid/graphics/RectF;I)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 p4, 0x0

    cmpg-float p4, p3, p4

    if-gtz p4, :cond_8

    if-eqz v0, :cond_7

    :cond_6
    sget-object p0, Lok0;->d:Lok0;

    return-object p0

    :cond_7
    return-object v3

    :cond_8
    invoke-virtual {p0, p1, p2, v0}, Lh11;->l(Landroid/graphics/RectF;IZ)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    move p4, v1

    :goto_3
    if-ge p4, p2, :cond_d

    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 p4, p4, 0x1

    add-int/lit8 v2, v1, 0x1

    const/4 v4, 0x0

    if-ltz v1, :cond_c

    check-cast v0, Landroid/graphics/RectF;

    invoke-static {v1, v3}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    if-nez v1, :cond_b

    invoke-static {v3}, Ldz;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    if-eqz v1, :cond_9

    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-direct {v4, v5, v6, v7, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_9
    if-nez v4, :cond_a

    move-object v1, v0

    goto :goto_4

    :cond_a
    move-object v1, v4

    :cond_b
    :goto_4
    new-instance v4, Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->left:F

    iget v6, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v6, v5, p3, v5}, Ld4;->a(FFFF)F

    move-result v5

    iget v6, v1, Landroid/graphics/RectF;->top:F

    iget v7, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v7, v6, p3, v6}, Ld4;->a(FFFF)F

    move-result v6

    iget v7, v1, Landroid/graphics/RectF;->right:F

    iget v8, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v8, v7, p3, v7}, Ld4;->a(FFFF)F

    move-result v7

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0, v1, p3, v1}, Ld4;->a(FFFF)F

    move-result v0

    invoke-direct {v4, v5, v6, v7, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v2

    goto :goto_3

    :cond_c
    invoke-static {}, Lzi;->Q()V

    throw v4

    :cond_d
    return-object p1
.end method


# virtual methods
.method public final A()F
    .locals 5

    invoke-virtual {p0}, Lh11;->w()Ls01;

    move-result-object v0

    iget v0, v0, Ls01;->g:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    invoke-virtual {p0}, Lh11;->w()Ls01;

    move-result-object v2

    iget v2, v2, Ls01;->h:F

    cmpg-float v3, v2, v1

    if-ltz v3, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0}, Lh11;->y()F

    move-result v2

    invoke-virtual {p0}, Lh11;->z()F

    move-result p0

    const/4 v3, 0x3

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v1, 0x1

    aput v2, v3, v1

    const/4 v1, 0x2

    aput p0, v3, v1

    invoke-static {v0, v3}, Lai;->R(F[F)F

    move-result p0

    return p0
.end method

.method public final B()F
    .locals 3

    iget-object v0, p0, Lh11;->f:Lgh;

    iget-boolean v0, v0, Lgh;->M2:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lh11;->A()F

    move-result v0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lh11;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lh11;->w()Ls01;

    move-result-object v0

    iget v0, v0, Ls01;->h:F

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lh11;->w()Ls01;

    move-result-object v0

    iget v0, v0, Ls01;->g:F

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0}, Lh11;->y()F

    move-result v2

    invoke-static {v0, v1, v2}, Lkt1;->x(FFF)F

    move-result v0

    :goto_1
    const/high16 v1, 0x3f800000    # 1.0f

    iget v2, p0, Lh11;->j:F

    cmpg-float v1, v2, v1

    if-gez v1, :cond_2

    invoke-virtual {p0}, Lh11;->r()Lh11;

    move-result-object p0

    invoke-virtual {p0}, Lh11;->B()F

    move-result p0

    mul-float/2addr p0, v2

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public final C()F
    .locals 3

    iget-object v0, p0, Lh11;->f:Lgh;

    iget-boolean v0, v0, Lgh;->M2:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lh11;->A()F

    move-result v0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lh11;->p:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lh11;->w()Ls01;

    move-result-object v0

    iget v0, v0, Ls01;->g:F

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lh11;->w()Ls01;

    move-result-object v0

    iget v0, v0, Ls01;->h:F

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p0}, Lh11;->z()F

    move-result v2

    invoke-static {v0, v1, v2}, Lkt1;->x(FFF)F

    move-result v0

    :goto_1
    const/high16 v1, 0x3f800000    # 1.0f

    iget v2, p0, Lh11;->j:F

    cmpg-float v1, v2, v1

    if-gez v1, :cond_2

    invoke-virtual {p0}, Lh11;->r()Lh11;

    move-result-object p0

    invoke-virtual {p0}, Lh11;->C()F

    move-result p0

    mul-float/2addr p0, v2

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public final D(Landroid/graphics/RectF;FFFFFFLjava/util/List;)Landroid/graphics/RectF;
    .locals 7

    iget v0, p0, Lh11;->g0:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-lez v2, :cond_9

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    cmpg-float v2, v2, v1

    if-lez v2, :cond_9

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpg-float v2, v2, v1

    if-lez v2, :cond_9

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {p0, v2}, Lh11;->h(F)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr p2, v3

    iget v4, p0, Lh11;->f0:F

    add-float/2addr p2, v4

    sub-float/2addr p2, v2

    iget v5, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v1

    iget v6, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr p5, v6

    invoke-static {v5, p5}, Ljava/lang/Math;->min(FF)F

    move-result p5

    invoke-static {p2, p5}, Ljava/lang/Math;->min(FF)F

    move-result p2

    cmpg-float p5, p2, v1

    if-gez p5, :cond_0

    move p2, v1

    :cond_0
    mul-float/2addr p3, v3

    add-float/2addr p3, v4

    sub-float p5, p3, v2

    move-object v4, p0

    new-instance p0, Lll2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v5, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, p4

    invoke-static {p5, v5}, Ljava/lang/Math;->min(FF)F

    move-result p4

    cmpg-float v5, p4, v1

    if-gez v5, :cond_1

    move p4, v1

    :cond_1
    iput p4, p0, Lll2;->d:F

    move p4, p2

    new-instance p2, Lll2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget v5, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p6, v5

    invoke-static {p5, p6}, Ljava/lang/Math;->min(FF)F

    move-result p5

    cmpg-float p6, p5, v1

    if-gez p6, :cond_2

    move p5, v1

    :cond_2
    iput p5, p2, Lll2;->d:F

    const/high16 p5, 0x40000000    # 2.0f

    mul-float/2addr p4, p5

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p5

    div-float/2addr p4, p5

    iget p5, p0, Lll2;->d:F

    iget p6, p2, Lll2;->d:F

    add-float/2addr p5, p6

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p6

    div-float/2addr p5, p6

    invoke-static {p4, p5}, Ljava/lang/Math;->min(FF)F

    move-result p4

    iget-boolean p5, v4, Lh11;->B:Z

    if-eqz p5, :cond_4

    if-nez p8, :cond_5

    iget-object p5, v4, Lh11;->h0:Lpp1;

    invoke-interface {p5}, Lpp1;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lre2;

    iget-object p5, p5, Lre2;->e:Ljava/lang/Object;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result p5

    sub-float/2addr p3, p5

    sub-float/2addr p3, p7

    cmpg-float p5, p3, v1

    if-ltz p5, :cond_3

    move v1, p3

    :cond_3
    iget p3, p0, Lll2;->d:F

    invoke-static {p3, v1}, Ljava/lang/Math;->min(FF)F

    move-result p3

    iput p3, p0, Lll2;->d:F

    iget p3, p2, Lll2;->d:F

    invoke-static {p3, v1}, Ljava/lang/Math;->min(FF)F

    move-result p3

    iput p3, p2, Lll2;->d:F

    iget p5, p0, Lll2;->d:F

    add-float/2addr p5, p3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p3

    div-float/2addr p5, p3

    invoke-static {p4, p5}, Ljava/lang/Math;->min(FF)F

    move-result p4

    :cond_4
    move p7, p4

    move-object p4, p1

    goto :goto_2

    :cond_5
    cmpl-float p3, p4, v1

    if-lez p3, :cond_4

    move p7, p4

    move-object p4, p1

    iget p1, p0, Lll2;->d:F

    iget p3, p2, Lll2;->d:F

    move-object p5, p8

    move p6, v2

    invoke-static/range {p0 .. p7}, Lh11;->E(Lll2;FLll2;FLandroid/graphics/RectF;Ljava/util/List;FF)Z

    move-result p8

    if-nez p8, :cond_7

    const/4 p8, 0x0

    move v2, v1

    move v1, p8

    move p8, p7

    :goto_0
    const/16 p7, 0x10

    if-ge v1, p7, :cond_8

    add-float p7, v2, p8

    mul-float/2addr p7, v3

    invoke-static/range {p0 .. p7}, Lh11;->E(Lll2;FLll2;FLandroid/graphics/RectF;Ljava/util/List;FF)Z

    move-result v4

    if-eqz v4, :cond_6

    move v2, p7

    goto :goto_1

    :cond_6
    move p8, p7

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    move v2, p7

    :cond_8
    mul-float p7, v2, v0

    invoke-static/range {p0 .. p7}, Lh11;->E(Lll2;FLll2;FLandroid/graphics/RectF;Ljava/util/List;FF)Z

    move p7, v2

    :goto_2
    mul-float/2addr p7, v0

    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    move-result p1

    mul-float/2addr p1, p7

    mul-float/2addr p1, v3

    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    move-result p3

    mul-float/2addr p3, p7

    iget p0, p0, Lll2;->d:F

    mul-float/2addr v3, p3

    iget p2, p2, Lll2;->d:F

    sub-float p2, p3, p2

    invoke-static {v3, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    iget p2, p4, Landroid/graphics/RectF;->left:F

    sub-float/2addr p2, p1

    iput p2, p4, Landroid/graphics/RectF;->left:F

    iget p2, p4, Landroid/graphics/RectF;->right:F

    add-float/2addr p2, p1

    iput p2, p4, Landroid/graphics/RectF;->right:F

    iget p1, p4, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, p0

    iput p1, p4, Landroid/graphics/RectF;->top:F

    iget p1, p4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p3, p0

    add-float/2addr p3, p1

    iput p3, p4, Landroid/graphics/RectF;->bottom:F

    return-object p4

    :cond_9
    move-object p4, p1

    return-object p4
.end method

.method public final F(Lo31;Ljava/util/List;)Landroid/graphics/RectF;
    .locals 10

    iget v2, p1, Lo31;->d:I

    iget v3, p1, Lo31;->e:I

    iget v4, p1, Lo31;->f:I

    iget v5, p0, Lh11;->d:I

    const/4 v6, 0x0

    iget v7, p0, Lh11;->g0:F

    const/4 v8, -0x1

    if-ne v2, v8, :cond_1

    iget v2, p1, Lo31;->g:I

    iget v1, p1, Lo31;->h:I

    invoke-virtual {p0, v3, v4, v2, v1}, Lh11;->b(IIII)Landroid/graphics/RectF;

    move-result-object v1

    cmpl-float v2, v7, v6

    if-lez v2, :cond_0

    int-to-float v4, v5

    iget v2, p0, Lh11;->b:I

    int-to-float v5, v2

    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v7, 0x0

    iget v2, p0, Lh11;->j0:F

    iget v3, p0, Lh11;->k0:F

    move-object v0, p0

    move-object v8, p2

    invoke-virtual/range {v0 .. v8}, Lh11;->D(Landroid/graphics/RectF;FFFFFFLjava/util/List;)Landroid/graphics/RectF;

    :cond_0
    return-object v1

    :cond_1
    iget v2, p1, Lo31;->g:I

    iget v1, p1, Lo31;->h:I

    invoke-virtual {p0, v3, v4, v2, v1}, Lh11;->d(IIII)Landroid/graphics/RectF;

    move-result-object v1

    iget v2, p0, Lh11;->f0:F

    invoke-virtual {v1, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    cmpl-float v2, v7, v6

    if-lez v2, :cond_5

    iget-boolean v2, p0, Lh11;->B:Z

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lh11;->x()F

    move-result v2

    iget v3, p0, Lh11;->W:F

    invoke-virtual {p0}, Lh11;->C()F

    move-result v4

    add-float/2addr v4, v3

    invoke-virtual {p0}, Lh11;->s()F

    move-result v3

    sub-float/2addr v4, v3

    sub-float/2addr v2, v4

    cmpg-float v3, v2, v6

    if-ltz v3, :cond_2

    move v6, v2

    :cond_2
    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v6, v2

    :cond_3
    move v7, v6

    invoke-virtual {p0}, Lh11;->B()F

    move-result v2

    invoke-virtual {p0}, Lh11;->C()F

    move-result v3

    int-to-float v4, v5

    iget v5, p0, Lh11;->T:F

    iget-boolean v6, p0, Lh11;->o:Z

    iget v8, p0, Lh11;->U:F

    if-eqz v6, :cond_4

    iget v6, p0, Lh11;->Q:F

    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v8

    add-float/2addr v5, v4

    :goto_0
    move-object v0, p0

    move v6, v5

    move v5, v8

    move-object v8, p2

    goto :goto_1

    :cond_4
    add-float/2addr v5, v4

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {p0, v6}, Lh11;->h(F)F

    move-result v6

    iget v9, p0, Lh11;->e0:F

    sub-float/2addr v9, v6

    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    move-result v5

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v8}, Lh11;->D(Landroid/graphics/RectF;FFFFFFLjava/util/List;)Landroid/graphics/RectF;

    :cond_5
    return-object v1
.end method

.method public final G(Lo31;)Z
    .locals 1

    iget-boolean p0, p0, Lh11;->B:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lo31;->A:Z

    if-eqz p0, :cond_0

    iget-object p0, p1, Lo31;->b:Ls91;

    sget-object v0, Ls91;->e:Ls91;

    if-ne p0, v0, :cond_0

    iget-boolean p0, p1, Lo31;->F:Z

    if-nez p0, :cond_0

    iget-object p0, p1, Lo31;->r:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lo31;->c:Lv30;

    sget-object p1, Lv30;->d:Lv30;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final H(Lo31;)Landroid/graphics/RectF;
    .locals 12

    iget-object v0, p1, Lo31;->b:Ls91;

    sget-object v1, Ls91;->e:Ls91;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lh11;->M(Lo31;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p1}, Lh11;->K(Lo31;)Z

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-nez v1, :cond_4

    invoke-static {p1}, Lh11;->J(Lo31;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p1, Lo31;->c:Lv30;

    sget-object v3, Lv30;->e:Lv30;

    const/4 v4, 0x1

    if-ne v1, v3, :cond_2

    iget-boolean v0, p0, Lh11;->o:Z

    iget v1, p0, Lh11;->a0:F

    iget-object v3, p0, Lh11;->n:Ls01;

    iget v5, p0, Lh11;->M:I

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/RectF;

    iget-object v7, p0, Lh11;->d0:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0, v6}, Lh11;->e(I)F

    move-result v8

    iget v3, v3, Ls01;->g:F

    div-float/2addr v3, v2

    sub-float/2addr v8, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v7, p1, Lo31;->e:I

    sub-int/2addr v5, v4

    invoke-static {v7, v6, v5}, Lkt1;->y(III)I

    move-result v4

    invoke-virtual {p0, v4}, Lh11;->f(I)F

    move-result v4

    iget v7, p0, Lh11;->K:F

    div-float/2addr v7, v2

    sub-float/2addr v4, v7

    iget p1, p1, Lo31;->e:I

    invoke-static {p1, v6, v5}, Lkt1;->y(III)I

    move-result p1

    invoke-virtual {p0, p1}, Lh11;->f(I)F

    move-result p1

    add-float/2addr p1, v1

    add-float/2addr p1, v7

    iget p0, p0, Lh11;->P:F

    invoke-direct {v0, v3, v4, p0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_1
    new-instance v0, Landroid/graphics/RectF;

    iget v7, p1, Lo31;->e:I

    sub-int/2addr v5, v4

    invoke-static {v7, v6, v5}, Lkt1;->y(III)I

    move-result v4

    iget v7, p0, Lh11;->v:I

    rem-int/2addr v4, v7

    invoke-virtual {p0, v4}, Lh11;->e(I)F

    move-result v4

    iget v8, v3, Ls01;->g:F

    iget v9, v3, Ls01;->h:F

    div-float/2addr v8, v2

    sub-float/2addr v4, v8

    iget v8, p1, Lo31;->e:I

    invoke-static {v8, v6, v5}, Lkt1;->y(III)I

    move-result v8

    div-int/2addr v8, v7

    invoke-virtual {p0, v8}, Lh11;->f(I)F

    move-result v8

    div-float v10, v9, v2

    sub-float/2addr v8, v10

    iget v10, p1, Lo31;->e:I

    invoke-static {v10, v6, v5}, Lkt1;->y(III)I

    move-result v10

    rem-int/2addr v10, v7

    invoke-virtual {p0, v10}, Lh11;->e(I)F

    move-result v10

    iget v11, p0, Lh11;->Z:F

    add-float/2addr v10, v11

    iget v3, v3, Ls01;->g:F

    div-float/2addr v3, v2

    add-float/2addr v3, v10

    iget p1, p1, Lo31;->e:I

    invoke-static {p1, v6, v5}, Lkt1;->y(III)I

    move-result p1

    div-int/2addr p1, v7

    invoke-virtual {p0, p1}, Lh11;->f(I)F

    move-result p1

    add-float/2addr p1, v1

    iget p0, p0, Lh11;->N:F

    add-float/2addr p1, p0

    div-float/2addr v9, v2

    add-float/2addr v9, p1

    invoke-direct {v0, v4, v8, v3, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0

    :cond_2
    sget-object v1, Ls91;->d:Ls91;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lh11;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lo31;->c:Lv30;

    iget v1, p1, Lo31;->e:I

    iget p1, p1, Lo31;->f:I

    invoke-virtual {p0, v0, v1, p1}, Lh11;->I(Lv30;II)Landroid/graphics/RectF;

    move-result-object p1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {p0, v0}, Lh11;->h(F)F

    move-result v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {p0, v1}, Lh11;->h(F)F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v4

    sub-float v4, v0, v4

    div-float/2addr v4, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-virtual {p0, v1}, Lh11;->h(F)F

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    sub-float/2addr v0, v1

    div-float/2addr v0, v2

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    neg-float v0, v3

    neg-float p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/RectF;->inset(FF)V

    return-object p1

    :cond_3
    iget v0, p1, Lo31;->e:I

    iget p1, p1, Lo31;->f:I

    invoke-virtual {p0, v0, p1, v4, v4}, Lh11;->d(IIII)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p0}, Lh11;->B()F

    move-result v0

    neg-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {p0}, Lh11;->C()F

    move-result p0

    neg-float p0, p0

    div-float/2addr p0, v2

    invoke-virtual {p1, v0, p0}, Landroid/graphics/RectF;->inset(FF)V

    return-object p1

    :cond_4
    iget v0, p1, Lo31;->e:I

    iget v1, p1, Lo31;->f:I

    iget v3, p1, Lo31;->g:I

    iget p1, p1, Lo31;->h:I

    invoke-virtual {p0, v0, v1, v3, p1}, Lh11;->d(IIII)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p0}, Lh11;->B()F

    move-result v0

    neg-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {p0}, Lh11;->C()F

    move-result p0

    neg-float p0, p0

    div-float/2addr p0, v2

    invoke-virtual {p1, v0, p0}, Landroid/graphics/RectF;->inset(FF)V

    return-object p1
.end method

.method public final I(Lv30;II)Landroid/graphics/RectF;
    .locals 6

    sget-object v0, Lv30;->e:Lv30;

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x40000000    # 2.0f

    if-ne p1, v0, :cond_3

    iget p1, p0, Lh11;->M:I

    sub-int/2addr p1, v1

    const/4 p3, 0x0

    invoke-static {p2, p3, p1}, Lkt1;->y(III)I

    move-result p1

    iget p2, p0, Lh11;->v:I

    iget-boolean v0, p0, Lh11;->o:Z

    if-nez v0, :cond_0

    rem-int p3, p1, p2

    :cond_0
    invoke-virtual {p0, p3}, Lh11;->e(I)F

    move-result p3

    iget v1, p0, Lh11;->Z:F

    div-float v5, v1, v4

    add-float/2addr v5, p3

    if-nez v0, :cond_1

    div-int/2addr p1, p2

    :cond_1
    invoke-virtual {p0, p1}, Lh11;->f(I)F

    move-result p1

    iget p2, p0, Lh11;->a0:F

    div-float p3, p2, v4

    add-float/2addr p3, p1

    invoke-virtual {p0, v3}, Lh11;->h(F)F

    move-result p1

    sub-float/2addr v1, p1

    invoke-virtual {p0, v3}, Lh11;->h(F)F

    move-result p1

    sub-float/2addr p2, p1

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget p0, p0, Lh11;->A:F

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    cmpg-float p1, p0, v2

    if-ltz p1, :cond_2

    move v2, p0

    :cond_2
    new-instance p0, Landroid/graphics/RectF;

    div-float/2addr v2, v4

    sub-float p1, v5, v2

    sub-float p2, p3, v2

    add-float/2addr v5, v2

    add-float/2addr p3, v2

    invoke-direct {p0, p1, p2, v5, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0

    :cond_3
    invoke-virtual {p0, p2, p3, v1, v1}, Lh11;->d(IIII)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-virtual {p0}, Lh11;->s()F

    move-result p3

    iget v0, p0, Lh11;->V:F

    invoke-virtual {p0, v3}, Lh11;->h(F)F

    move-result v1

    sub-float/2addr v0, v1

    iget v1, p0, Lh11;->W:F

    invoke-virtual {p0, v3}, Lh11;->h(F)F

    move-result p0

    sub-float/2addr v1, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p3, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    cmpg-float p3, p0, v2

    if-ltz p3, :cond_4

    move v2, p0

    :cond_4
    new-instance p0, Landroid/graphics/RectF;

    div-float/2addr v2, v4

    sub-float p3, p2, v2

    sub-float v0, p1, v2

    add-float/2addr p2, v2

    add-float/2addr p1, v2

    invoke-direct {p0, p3, v0, p2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p0
.end method

.method public final L(FF)Z
    .locals 4

    iget-boolean v0, p0, Lh11;->w:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lh11;->o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh11;->d0:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {p0, v2}, Lh11;->h(F)F

    move-result v3

    sub-float/2addr v1, v3

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_1

    iget v1, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0, v2}, Lh11;->h(F)F

    move-result v3

    add-float/2addr v3, v1

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_1

    iget p1, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0, v2}, Lh11;->h(F)F

    move-result v1

    sub-float/2addr p1, v1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_1

    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v2}, Lh11;->h(F)F

    move-result p0

    add-float/2addr p0, p1

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_0
    iget p0, p0, Lh11;->S:F

    cmpl-float p0, p2, p0

    if-ltz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final M(Lo31;)Landroid/graphics/RectF;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lo31;->b:Ls91;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    invoke-virtual/range {p0 .. p1}, Lh11;->a(Lo31;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Lji;->o()V

    return-object v4

    :cond_1
    iget-boolean v2, v1, Lo31;->F:Z

    if-eqz v2, :cond_2

    iget v2, v1, Lo31;->d:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    sget-object v4, Ls91;->f:Ls91;

    const/16 v19, 0x0

    const/16 v20, -0x3

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, Lo31;->a(Lo31;JLs91;Lv30;IIIIIILandroid/content/ComponentName;Ljava/util/List;IIIIIFI)Lo31;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh11;->a(Lo31;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v2, v0, Lh11;->i0:Le11;

    if-nez v2, :cond_3

    invoke-virtual {v0, v1, v4}, Lh11;->F(Lo31;Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v3, v2, Le11;->b:Ljava/util/HashMap;

    new-instance v4, Lf11;

    iget-wide v5, v1, Lo31;->a:J

    iget v7, v1, Lo31;->d:I

    iget v8, v1, Lo31;->e:I

    iget v9, v1, Lo31;->f:I

    iget v10, v1, Lo31;->g:I

    iget v11, v1, Lo31;->h:I

    invoke-direct/range {v4 .. v11}, Lf11;-><init>(JIIIII)V

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    if-eqz v3, :cond_4

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    return-object v0

    :cond_4
    iget-object v2, v2, Le11;->a:Ljava/util/HashMap;

    iget v3, v1, Lo31;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_5

    sget-object v2, Lok0;->d:Lok0;

    :cond_5
    invoke-virtual {v0, v1, v2}, Lh11;->F(Lo31;Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual/range {p0 .. p1}, Lh11;->a(Lo31;)Landroid/graphics/RectF;

    move-result-object v0

    return-object v0
.end method

.method public final N(Lo31;)F
    .locals 3

    invoke-virtual {p0, p1}, Lh11;->a(Lo31;)Landroid/graphics/RectF;

    move-result-object v0

    iget-object p1, p1, Lo31;->c:Lv30;

    sget-object v1, Lv30;->e:Lv30;

    const/high16 v2, 0x40000000    # 2.0f

    if-ne p1, v1, :cond_2

    iget-boolean p1, p0, Lh11;->H:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lh11;->o:Z

    if-nez p1, :cond_0

    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, p0, Lh11;->J:F

    add-float/2addr p1, v0

    iget p0, p0, Lh11;->I:F

    :goto_0
    div-float/2addr p0, v2

    add-float/2addr p0, p1

    return p0

    :cond_0
    iget p1, p0, Lh11;->c:I

    iget v1, p0, Lh11;->e:I

    sub-int/2addr p1, v1

    int-to-float p1, p1

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p1, v0

    iget p0, p0, Lh11;->G:F

    const v1, 0x3f8ccccd    # 1.1f

    mul-float/2addr p0, v1

    cmpg-float v1, p1, p0

    if-gez v1, :cond_1

    move p1, p0

    :cond_1
    div-float/2addr p1, v2

    add-float/2addr p1, v0

    return p1

    :cond_2
    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lh11;->x()F

    move-result p0

    goto :goto_0
.end method

.method public final O()Lkp1;
    .locals 6

    new-instance v0, Lkp1;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lh11;->Q(Lh11;Z)Llp1;

    move-result-object v4

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lh11;->Q(Lh11;Z)Llp1;

    move-result-object v5

    iget v1, p0, Lh11;->t:I

    iget v2, p0, Lh11;->u:I

    iget v3, p0, Lh11;->M:I

    invoke-direct/range {v0 .. v5}, Lkp1;-><init>(IIILlp1;Llp1;)V

    return-object v0
.end method

.method public final T(Ljava/util/ArrayList;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Ls91;->e:Ls91;

    iget v3, v0, Lh11;->g0:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-lez v3, :cond_e

    iget-boolean v3, v0, Lh11;->B:Z

    if-eqz v3, :cond_e

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v0, Lh11;->h0:Lpp1;

    invoke-interface {v4}, Lpp1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lre2;

    iget-object v5, v4, Lre2;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v4, v4, Lre2;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v6, v0, Lh11;->G:F

    const v7, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v7

    const/high16 v7, 0x40000000    # 2.0f

    add-float/2addr v6, v7

    new-instance v8, Landroid/text/TextPaint;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Landroid/text/TextPaint;-><init>(I)V

    iget v10, v0, Lh11;->G:F

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v10, Ljb1;->a:Ljava/util/List;

    iget-object v10, v0, Lh11;->a:Landroid/content/Context;

    iget v11, v0, Lh11;->F:I

    invoke-static {v11, v10}, Ljb1;->k(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v10

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v14, 0x0

    :cond_0
    :goto_0
    if-ge v14, v12, :cond_a

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lo31;

    iget-object v9, v15, Lo31;->c:Lv30;

    sget-object v7, Lv30;->d:Lv30;

    if-ne v9, v7, :cond_0

    iget-object v7, v15, Lo31;->b:Ls91;

    if-ne v7, v2, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    const/4 v9, 0x2

    if-eqz v7, :cond_2

    invoke-virtual {v0, v15}, Lh11;->G(Lo31;)Z

    move-result v18

    if-nez v18, :cond_2

    invoke-virtual {v15}, Lo31;->c()Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v13

    if-lt v13, v9, :cond_0

    :cond_2
    if-eqz v7, :cond_3

    invoke-virtual {v0, v15}, Lh11;->Z(Lo31;)Landroid/graphics/RectF;

    move-result-object v13

    invoke-virtual {v0, v15}, Lh11;->Y(Lo31;)F

    move-result v18

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v15}, Lh11;->a(Lo31;)Landroid/graphics/RectF;

    move-result-object v13

    invoke-virtual {v0, v15}, Lh11;->N(Lo31;)F

    move-result v18

    :goto_2
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v20

    if-nez v7, :cond_4

    const v21, 0x3fb9999a    # 1.45f

    mul-float v20, v20, v21

    iget v9, v0, Lh11;->G:F

    const/high16 v22, 0x40a00000    # 5.0f

    mul-float v9, v9, v22

    cmpg-float v22, v20, v9

    if-gez v22, :cond_4

    move/from16 v20, v9

    :cond_4
    const/high16 v9, 0x3f000000    # 0.5f

    mul-float v20, v20, v9

    add-float v20, v20, v6

    if-eqz v7, :cond_5

    move/from16 v22, v5

    goto :goto_3

    :cond_5
    move/from16 v22, v4

    :goto_3
    if-eqz v7, :cond_8

    invoke-virtual {v15}, Lo31;->c()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v23, v9

    const/4 v9, 0x2

    if-ge v7, v9, :cond_8

    iget-object v7, v15, Lo31;->r:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-static {v7}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8

    iget-object v7, v15, Lo31;->r:Ljava/lang/String;

    if-nez v7, :cond_6

    const-string v7, ""

    :cond_6
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v9

    move/from16 v21, v4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v20, v9, v4

    if-gez v20, :cond_7

    move v9, v4

    :cond_7
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v7, v8, v9, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v9, 0x0

    invoke-virtual {v8, v4, v9, v7, v11}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v7, v10, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v9, v10, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v7, v9

    mul-float v7, v7, v23

    sub-float v18, v18, v7

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    mul-float v4, v4, v23

    sub-float/2addr v7, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, Lh11;->h(F)F

    move-result v4

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    new-instance v13, Landroid/graphics/RectF;

    iget v9, v11, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    add-float/2addr v9, v7

    sub-float/2addr v9, v4

    move/from16 v20, v4

    iget v4, v11, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    add-float v4, v18, v4

    sub-float v4, v4, v20

    move/from16 v23, v5

    iget v5, v11, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    add-float/2addr v7, v5

    add-float v7, v7, v20

    iget v5, v11, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    add-float v18, v18, v5

    add-float v5, v18, v20

    invoke-direct {v13, v9, v4, v7, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_4

    :cond_8
    move/from16 v21, v4

    move/from16 v23, v5

    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    sub-float v5, v5, v20

    sub-float v7, v18, v22

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    add-float v9, v9, v20

    add-float v13, v18, v22

    invoke-direct {v4, v5, v7, v9, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v13, v4

    :goto_4
    iget v4, v15, Lo31;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_9

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v4, v21

    move/from16 v5, v23

    goto/16 :goto_0

    :cond_a
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v13, 0x0

    :cond_b
    :goto_5
    if-ge v13, v5, :cond_d

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v13, v13, 0x1

    check-cast v6, Lo31;

    iget-object v7, v6, Lo31;->b:Ls91;

    if-ne v7, v2, :cond_b

    new-instance v14, Lf11;

    iget-wide v7, v6, Lo31;->a:J

    iget v9, v6, Lo31;->d:I

    iget v10, v6, Lo31;->e:I

    iget v11, v6, Lo31;->f:I

    iget v12, v6, Lo31;->g:I

    iget v15, v6, Lo31;->h:I

    move/from16 v17, v9

    move/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v12

    move/from16 v21, v15

    move-wide v15, v7

    invoke-direct/range {v14 .. v21}, Lf11;-><init>(JIIIII)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_c

    sget-object v7, Lok0;->d:Lok0;

    :cond_c
    invoke-virtual {v0, v6, v7}, Lh11;->F(Lo31;Ljava/util/List;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v4, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    new-instance v1, Le11;

    invoke-direct {v1, v3, v4}, Le11;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;)V

    iput-object v1, v0, Lh11;->i0:Le11;

    :cond_e
    return-void
.end method

.method public final U()Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Lh11;->w()Ls01;

    move-result-object v0

    invoke-virtual {p0}, Lh11;->s()F

    move-result v1

    iget-object v2, p0, Lh11;->l:Ls3;

    iget v2, v2, Ls3;->d:F

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v4, p0, Lh11;->b:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lh11;->c:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lh11;->d:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lh11;->e:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lh11;->j:F

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lh11;->o:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lh11;->g:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lh11;->p:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, p0, Lh11;->q:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget v5, p0, Lh11;->t:I

    iget v6, p0, Lh11;->u:I

    invoke-static {v3, v4, v5, v4, v6}, Ld4;->u(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lh11;->v:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lh11;->n:Ls01;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lh11;->A:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lh11;->B:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lh11;->C:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lh11;->D:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lh11;->E:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lh11;->F:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v0, p0, Lh11;->G:F

    invoke-static {v3, v4, v0, v4, v2}, Ld4;->t(Ljava/lang/StringBuilder;Ljava/lang/String;FLjava/lang/String;F)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lh11;->g0:F

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final V(IIZ)Lre2;
    .locals 7

    if-eqz p3, :cond_0

    iget v0, p0, Lh11;->l0:F

    iget v1, p0, Lh11;->m0:F

    iget v2, p0, Lh11;->j0:F

    iget v3, p0, Lh11;->k0:F

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lh11;->B()F

    move-result v2

    invoke-virtual {p0}, Lh11;->C()F

    move-result v3

    iget v0, p0, Lh11;->V:F

    iget v1, p0, Lh11;->W:F

    :goto_0
    int-to-float p1, p1

    const/high16 v4, 0x40000000    # 2.0f

    iget v5, p0, Lh11;->f0:F

    mul-float/2addr v4, v5

    add-float/2addr p1, v4

    add-float/2addr p1, v2

    add-float/2addr v0, v2

    div-float/2addr p1, v0

    float-to-double v5, p1

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float p1, v5

    float-to-int p1, p1

    int-to-float p2, p2

    add-float/2addr v4, p2

    add-float/2addr v4, v3

    add-float/2addr v1, v3

    div-float/2addr v4, v1

    float-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p2, v0

    float-to-int p2, p2

    iget-boolean v0, p0, Lh11;->p:Z

    iget v1, p0, Lh11;->u:I

    iget p0, p0, Lh11;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-nez p3, :cond_1

    invoke-static {p2, v2, p0}, Lkt1;->y(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, v2, v1}, Lkt1;->y(III)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lre2;

    invoke-direct {p2, p0, p1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    invoke-static {p1, v2, p0}, Lkt1;->y(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2, v2, v1}, Lkt1;->y(III)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lre2;

    invoke-direct {p2, p0, p1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final W(Lo31;)F
    .locals 3

    iget v0, p0, Lh11;->j:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lh11;->X(Lo31;)F

    move-result v0

    invoke-virtual {p0}, Lh11;->r()Lh11;

    move-result-object p0

    invoke-virtual {p0, p1}, Lh11;->X(Lo31;)F

    move-result p0

    div-float/2addr v0, p0

    return v0
.end method

.method public final X(Lo31;)F
    .locals 7

    iget v0, p1, Lo31;->d:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lh11;->p:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget v3, p1, Lo31;->h:I

    goto :goto_1

    :cond_1
    iget v3, p1, Lo31;->g:I

    :goto_1
    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iget p1, p1, Lo31;->g:I

    goto :goto_2

    :cond_2
    iget p1, p1, Lo31;->h:I

    :goto_2
    if-eqz v0, :cond_3

    iget v0, p0, Lh11;->l0:F

    iget v1, p0, Lh11;->m0:F

    iget v4, p0, Lh11;->j0:F

    iget v5, p0, Lh11;->k0:F

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lh11;->B()F

    move-result v4

    invoke-virtual {p0}, Lh11;->C()F

    move-result v5

    iget v0, p0, Lh11;->V:F

    iget v1, p0, Lh11;->W:F

    :goto_3
    int-to-float v6, v3

    mul-float/2addr v6, v0

    sub-int/2addr v3, v2

    int-to-float v0, v3

    mul-float/2addr v0, v4

    add-float/2addr v0, v6

    int-to-float v3, p1

    mul-float/2addr v3, v1

    sub-int/2addr p1, v2

    int-to-float p1, p1

    mul-float/2addr p1, v5

    add-float/2addr p1, v3

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    iget p0, p0, Lh11;->f0:F

    mul-float/2addr p0, v0

    sub-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, p0

    if-gez v0, :cond_4

    return p0

    :cond_4
    return p1
.end method

.method public final Y(Lo31;)F
    .locals 2

    iget v0, p1, Lo31;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lh11;->k0:F

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lh11;->C()F

    move-result v0

    :goto_0
    invoke-virtual {p0, p1}, Lh11;->Z(Lo31;)Landroid/graphics/RectF;

    move-result-object p1

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    add-float/2addr v0, p1

    iget p0, p0, Lh11;->f0:F

    add-float/2addr v0, p0

    return v0
.end method

.method public final Z(Lo31;)Landroid/graphics/RectF;
    .locals 4

    iget v0, p1, Lo31;->d:I

    iget v1, p1, Lo31;->e:I

    iget v2, p1, Lo31;->f:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    iget v0, p1, Lo31;->g:I

    iget p1, p1, Lo31;->h:I

    invoke-virtual {p0, v1, v2, v0, p1}, Lh11;->b(IIII)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0

    :cond_0
    iget v0, p1, Lo31;->g:I

    iget p1, p1, Lo31;->h:I

    invoke-virtual {p0, v1, v2, v0, p1}, Lh11;->d(IIII)Landroid/graphics/RectF;

    move-result-object p1

    iget p0, p0, Lh11;->f0:F

    invoke-virtual {p1, p0, p0}, Landroid/graphics/RectF;->inset(FF)V

    return-object p1
.end method

.method public final a(Lo31;)Landroid/graphics/RectF;
    .locals 10

    iget-object v0, p1, Lo31;->c:Lv30;

    iget v1, p1, Lo31;->e:I

    iget v2, p1, Lo31;->f:I

    invoke-virtual {p0, v0, v1, v2}, Lh11;->I(Lv30;II)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {p1}, Lh11;->K(Lo31;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Lh11;->J(Lo31;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p1, Lo31;->c:Lv30;

    iget v2, p1, Lo31;->e:I

    iget v3, p1, Lo31;->g:I

    add-int/2addr v2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget v4, p1, Lo31;->f:I

    iget v5, p1, Lo31;->h:I

    add-int/2addr v4, v5

    sub-int/2addr v4, v3

    invoke-virtual {p0, v1, v2, v4}, Lh11;->I(Lv30;II)Landroid/graphics/RectF;

    move-result-object v1

    new-instance v2, Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v5, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v5, v0, Landroid/graphics/RectF;->top:F

    iget v6, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v6, v0, Landroid/graphics/RectF;->right:F

    iget v7, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-direct {v2, v4, v5, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {p1}, Lh11;->J(Lo31;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v1, p1, Lo31;->g:I

    if-eq v1, v3, :cond_1

    iget p1, p1, Lo31;->h:I

    if-eq p1, v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    if-eqz v3, :cond_2

    const p1, 0x3db851ec    # 0.09f

    goto :goto_0

    :cond_2
    const p1, 0x3d75c28f    # 0.06f

    :goto_0
    mul-float/2addr p1, v0

    iget v1, p0, Lh11;->V:F

    sub-float/2addr v1, v0

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v1, v4

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v5, 0x0

    cmpg-float v6, v1, v5

    if-gez v6, :cond_3

    move v1, v5

    :cond_3
    iget-boolean v6, p0, Lh11;->B:Z

    if-eqz v6, :cond_4

    invoke-virtual {p0}, Lh11;->x()F

    move-result v6

    mul-float/2addr v6, v4

    iget v7, p0, Lh11;->G:F

    const/high16 v8, 0x3f400000    # 0.75f

    mul-float/2addr v7, v8

    sub-float/2addr v6, v7

    cmpg-float v7, v6, v5

    if-gez v7, :cond_5

    move v6, v5

    goto :goto_1

    :cond_4
    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_5
    :goto_1
    iget p0, p0, Lh11;->W:F

    sub-float/2addr p0, v0

    mul-float/2addr p0, v4

    invoke-static {p0, v6}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    cmpg-float p1, p0, v5

    if-ltz p1, :cond_6

    move v5, p0

    :cond_6
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result p0

    if-eqz v3, :cond_7

    neg-float p0, p0

    move p1, p0

    goto :goto_2

    :cond_7
    neg-float p0, v1

    neg-float p1, v5

    move v9, p1

    move p1, p0

    move p0, v9

    :goto_2
    invoke-virtual {v2, p1, p0}, Landroid/graphics/RectF;->inset(FF)V

    :cond_8
    return-object v2
.end method

.method public final b(IIII)Landroid/graphics/RectF;
    .locals 6

    int-to-float p1, p1

    iget v0, p0, Lh11;->l0:F

    iget v1, p0, Lh11;->j0:F

    add-float v2, v0, v1

    mul-float/2addr v2, p1

    iget p1, p0, Lh11;->n0:F

    add-float/2addr v2, p1

    int-to-float p1, p2

    iget p2, p0, Lh11;->m0:F

    iget v3, p0, Lh11;->k0:F

    add-float v4, p2, v3

    mul-float/2addr v4, p1

    iget p1, p0, Lh11;->o0:F

    add-float/2addr v4, p1

    new-instance p1, Landroid/graphics/RectF;

    int-to-float v5, p3

    mul-float/2addr v5, v0

    add-float/2addr v5, v2

    add-int/lit8 p3, p3, -0x1

    int-to-float p3, p3

    mul-float/2addr p3, v1

    add-float/2addr p3, v5

    int-to-float v0, p4

    mul-float/2addr v0, p2

    add-float/2addr v0, v4

    add-int/lit8 p4, p4, -0x1

    int-to-float p2, p4

    mul-float/2addr p2, v3

    add-float/2addr p2, v0

    invoke-direct {p1, v2, v4, p3, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget p0, p0, Lh11;->f0:F

    invoke-virtual {p1, p0, p0}, Landroid/graphics/RectF;->inset(FF)V

    return-object p1
.end method

.method public final c()F
    .locals 7

    iget-boolean v0, p0, Lh11;->p:Z

    const/4 v1, 0x4

    const/4 v2, 0x7

    if-nez v0, :cond_0

    move v6, v2

    move v2, v1

    move v1, v6

    :cond_0
    invoke-virtual {p0}, Lh11;->w()Ls01;

    move-result-object v0

    iget v0, v0, Ls01;->f:F

    iget v3, p0, Lh11;->U:F

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Lh11;->w()Ls01;

    move-result-object v0

    iget v0, v0, Ls01;->d:F

    sub-float/2addr v3, v0

    invoke-virtual {p0}, Lh11;->B()F

    move-result v0

    add-int/lit8 v4, v2, -0x1

    int-to-float v4, v4

    mul-float/2addr v0, v4

    sub-float/2addr v3, v0

    int-to-float v0, v2

    div-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v2, v3, v0

    if-gez v2, :cond_1

    move v3, v0

    :cond_1
    invoke-virtual {p0}, Lh11;->w()Ls01;

    move-result-object v2

    iget v2, v2, Ls01;->c:F

    iget v4, p0, Lh11;->T:F

    sub-float/2addr v4, v2

    invoke-virtual {p0}, Lh11;->w()Ls01;

    move-result-object v2

    iget v2, v2, Ls01;->e:F

    sub-float/2addr v4, v2

    invoke-virtual {p0}, Lh11;->C()F

    move-result v2

    add-int/lit8 v5, v1, -0x1

    int-to-float v5, v5

    mul-float/2addr v2, v5

    sub-float/2addr v4, v2

    int-to-float v1, v1

    div-float/2addr v4, v1

    cmpg-float v1, v4, v0

    if-ltz v1, :cond_2

    move v0, v4

    :cond_2
    iget v1, p0, Lh11;->V:F

    div-float/2addr v1, v3

    iget p0, p0, Lh11;->W:F

    mul-float/2addr v1, p0

    div-float/2addr v1, v0

    const p0, 0x3a83126f    # 0.001f

    cmpg-float v0, v1, p0

    if-gez v0, :cond_3

    move v1, p0

    :cond_3
    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    const v1, 0x3fcccccd    # 1.6f

    invoke-static {p0, v0, v1}, Lkt1;->x(FFF)F

    move-result p0

    return p0
.end method

.method public final d(IIII)Landroid/graphics/RectF;
    .locals 11

    iget-boolean v0, p0, Lh11;->q:Z

    iget-boolean v1, p0, Lh11;->p:Z

    if-nez v1, :cond_0

    move v2, p1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget v2, p0, Lh11;->u:I

    sub-int/2addr v2, p2

    sub-int/2addr v2, p4

    goto :goto_0

    :cond_1
    move v2, p2

    :goto_0
    if-nez v1, :cond_2

    move p1, p2

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    iget p2, p0, Lh11;->t:I

    sub-int/2addr p2, p1

    sub-int p1, p2, p3

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    move v10, p4

    move p4, p3

    move p3, v10

    :cond_4
    new-instance p2, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lh11;->w()Ls01;

    move-result-object v0

    iget v0, v0, Ls01;->f:F

    iget v1, p0, Lh11;->X:F

    add-float/2addr v0, v1

    int-to-float v3, v2

    invoke-virtual {p0}, Lh11;->B()F

    move-result v4

    iget v5, p0, Lh11;->V:F

    add-float/2addr v4, v5

    mul-float/2addr v4, v3

    add-float/2addr v4, v0

    iget v0, p0, Lh11;->d:I

    int-to-float v3, v0

    invoke-virtual {p0}, Lh11;->w()Ls01;

    move-result-object v6

    iget v6, v6, Ls01;->c:F

    add-float/2addr v3, v6

    iget v6, p0, Lh11;->Y:F

    add-float/2addr v3, v6

    int-to-float v7, p1

    invoke-virtual {p0}, Lh11;->C()F

    move-result v8

    iget v9, p0, Lh11;->W:F

    add-float/2addr v8, v9

    mul-float/2addr v8, v7

    add-float/2addr v8, v3

    add-int/2addr v2, p4

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0}, Lh11;->w()Ls01;

    move-result-object p4

    iget p4, p4, Ls01;->f:F

    add-float/2addr p4, v1

    int-to-float v1, v2

    invoke-virtual {p0}, Lh11;->B()F

    move-result v2

    add-float/2addr v2, v5

    mul-float/2addr v2, v1

    add-float/2addr v2, p4

    add-float/2addr v2, v5

    add-int/2addr p1, p3

    add-int/lit8 p1, p1, -0x1

    int-to-float p3, v0

    invoke-virtual {p0}, Lh11;->w()Ls01;

    move-result-object p4

    iget p4, p4, Ls01;->c:F

    add-float/2addr p3, p4

    add-float/2addr p3, v6

    int-to-float p1, p1

    invoke-virtual {p0}, Lh11;->C()F

    move-result p0

    add-float/2addr p0, v9

    mul-float/2addr p0, p1

    add-float/2addr p0, p3

    add-float/2addr p0, v9

    invoke-direct {p2, v4, v8, v2, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object p2
.end method

.method public final e(I)F
    .locals 2

    iget-boolean v0, p0, Lh11;->o:Z

    iget v1, p0, Lh11;->Z:F

    if-eqz v0, :cond_0

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v1, p1

    iget p0, p0, Lh11;->R:F

    sub-float/2addr p0, v1

    return p0

    :cond_0
    int-to-float p1, p1

    iget-object v0, p0, Lh11;->n:Ls01;

    iget v0, v0, Ls01;->g:F

    add-float/2addr v1, v0

    mul-float/2addr v1, p1

    iget p0, p0, Lh11;->O:F

    add-float/2addr v1, p0

    return v1
.end method

.method public final f(I)F
    .locals 4

    iget-object v0, p0, Lh11;->n:Ls01;

    iget-boolean v1, p0, Lh11;->o:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget v2, v0, Ls01;->c:F

    :goto_0
    iget v3, p0, Lh11;->S:F

    add-float/2addr v3, v2

    int-to-float p1, p1

    if-eqz v1, :cond_1

    iget v0, p0, Lh11;->K:F

    goto :goto_1

    :cond_1
    iget v0, v0, Ls01;->h:F

    iget v1, p0, Lh11;->N:F

    add-float/2addr v0, v1

    :goto_1
    iget p0, p0, Lh11;->a0:F

    add-float/2addr p0, v0

    mul-float/2addr p0, p1

    add-float/2addr p0, v3

    return p0
.end method

.method public final g(FF)I
    .locals 7

    iget-boolean v0, p0, Lh11;->o:Z

    iget v1, p0, Lh11;->a0:F

    iget v2, p0, Lh11;->S:F

    const/4 v3, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    sub-float/2addr p2, v2

    iget p1, p0, Lh11;->K:F

    div-float v0, p1, v4

    add-float/2addr v0, p2

    add-float/2addr v1, p1

    div-float/2addr v0, v1

    float-to-double p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    double-to-float p1, p1

    float-to-int p1, p1

    iget p0, p0, Lh11;->M:I

    add-int/lit8 p0, p0, -0x1

    invoke-static {p1, v3, p0}, Lkt1;->y(III)I

    move-result p0

    return p0

    :cond_0
    iget v0, p0, Lh11;->O:F

    sub-float/2addr p1, v0

    iget-object v0, p0, Lh11;->n:Ls01;

    iget v5, v0, Ls01;->g:F

    div-float v6, v5, v4

    add-float/2addr v6, p1

    iget p1, p0, Lh11;->Z:F

    add-float/2addr p1, v5

    div-float/2addr v6, p1

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float p1, v5

    float-to-int p1, p1

    iget v5, p0, Lh11;->v:I

    add-int/lit8 v6, v5, -0x1

    invoke-static {p1, v3, v6}, Lkt1;->y(III)I

    move-result p1

    sub-float/2addr p2, v2

    iget v2, v0, Ls01;->c:F

    sub-float/2addr p2, v2

    iget v0, v0, Ls01;->h:F

    div-float v2, v0, v4

    add-float/2addr v2, p2

    iget p2, p0, Lh11;->N:F

    add-float/2addr v1, p2

    add-float/2addr v1, v0

    div-float/2addr v2, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p2, v0

    float-to-int p2, p2

    iget p0, p0, Lh11;->L:I

    add-int/lit8 p0, p0, -0x1

    invoke-static {p2, v3, p0}, Lkt1;->y(III)I

    move-result p0

    mul-int/2addr p0, v5

    add-int/2addr p0, p1

    return p0
.end method

.method public final h(F)F
    .locals 1

    iget-object v0, p0, Lh11;->i:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    iget p0, p0, Lh11;->j:F

    mul-float/2addr p1, p0

    return p1
.end method

.method public final l(Landroid/graphics/RectF;IZ)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual {v0}, Lh11;->t()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    move-result v3

    sub-float/2addr v3, v2

    invoke-virtual {v0}, Lh11;->u()F

    move-result v4

    div-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v3, v4

    invoke-static {v3}, Lxz1;->x(F)I

    move-result v3

    iget v5, v0, Lh11;->r:I

    const/4 v6, 0x1

    invoke-static {v3, v6, v5}, Lkt1;->y(III)I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    move-result v5

    sub-float/2addr v5, v2

    invoke-virtual {v0}, Lh11;->v()F

    move-result v7

    div-float/2addr v5, v7

    add-float/2addr v5, v4

    invoke-static {v5}, Lxz1;->x(F)I

    move-result v4

    iget v0, v0, Lh11;->s:I

    invoke-static {v4, v6, v0}, Lkt1;->y(III)I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    move-result v4

    int-to-float v5, v3

    const v7, 0x3f19999a    # 0.6f

    add-float v8, v5, v7

    add-int/lit8 v9, v3, -0x1

    int-to-float v9, v9

    const v10, 0x3e75c28f    # 0.24f

    mul-float/2addr v9, v10

    add-float/2addr v9, v8

    div-float/2addr v4, v9

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    move-result v8

    int-to-float v9, v0

    add-float/2addr v7, v9

    add-int/lit8 v11, v0, -0x1

    int-to-float v11, v11

    mul-float/2addr v11, v10

    add-float/2addr v11, v7

    div-float/2addr v8, v11

    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v4, 0x3c23d70a    # 0.01f

    cmpg-float v7, v2, v4

    if-gez v7, :cond_0

    move v2, v4

    :cond_0
    const v4, 0x3f7ae148    # 0.98f

    mul-float v14, v2, v4

    const v4, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v2

    sub-float v7, v2, v14

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float v11, v7, v8

    add-float/2addr v11, v4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-static {v5, v14, v4, v8}, Ld4;->C(FFFF)F

    move-result v4

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    move-result v5

    mul-float/2addr v9, v14

    sub-float/2addr v5, v9

    mul-float/2addr v5, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v11, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v8, v4, v5

    if-gez v8, :cond_1

    move v13, v5

    goto :goto_0

    :cond_1
    move v13, v4

    :goto_0
    mul-float/2addr v2, v10

    add-float/2addr v2, v7

    if-ne v0, v6, :cond_2

    if-le v3, v6, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-static {v13, v2, v14, v4, v3}, Lh11;->k(FFFFI)I

    move-result v4

    move v11, v4

    goto :goto_1

    :cond_2
    move v11, v3

    :goto_1
    if-ne v3, v6, :cond_3

    if-le v0, v6, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v13, v2, v14, v3, v0}, Lh11;->k(FFFFI)I

    move-result v0

    :cond_3
    move v15, v0

    mul-int v0, v11, v15

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-gt v1, v0, :cond_5

    invoke-static {v3, v1}, Lkt1;->b0(II)Lg81;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Le81;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    move-object v2, v0

    check-cast v2, Lf81;

    iget-boolean v2, v2, Lf81;->f:Z

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Lz71;

    invoke-virtual {v2}, Lz71;->nextInt()I

    move-result v16

    move-object/from16 v12, p1

    invoke-static/range {v11 .. v16}, Lh11;->m(ILandroid/graphics/RectF;FFII)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v1

    :cond_5
    if-eqz p3, :cond_7

    sub-int/2addr v0, v6

    invoke-static {v3, v0}, Lkt1;->b0(II)Lg81;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Le81;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    move-object v2, v0

    check-cast v2, Lf81;

    iget-boolean v2, v2, Lf81;->f:Z

    if-eqz v2, :cond_6

    move-object v2, v0

    check-cast v2, Lz71;

    invoke-virtual {v2}, Lz71;->nextInt()I

    move-result v16

    move-object/from16 v12, p1

    invoke-static/range {v11 .. v16}, Lh11;->m(ILandroid/graphics/RectF;FFII)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v1

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    add-int/lit8 v4, v0, 0x3

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    add-int/lit8 v4, v0, -0x1

    move v5, v3

    :goto_4
    move-object/from16 v12, p1

    if-ge v5, v4, :cond_8

    move/from16 v16, v5

    invoke-static/range {v11 .. v16}, Lh11;->m(ILandroid/graphics/RectF;FFII)Landroid/graphics/RectF;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v16, 0x1

    goto :goto_4

    :cond_8
    move/from16 v16, v4

    invoke-static/range {v11 .. v16}, Lh11;->m(ILandroid/graphics/RectF;FFII)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v5

    const v7, 0x3da3d70a    # 0.08f

    mul-float/2addr v5, v7

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v7

    sub-float/2addr v7, v5

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    sub-int v0, v1, v0

    add-int/2addr v0, v6

    const/4 v1, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_5
    if-ge v3, v0, :cond_9

    iget v1, v4, Landroid/graphics/RectF;->left:F

    rem-int/lit8 v6, v3, 0x2

    int-to-float v6, v6

    add-float v8, v7, v5

    mul-float/2addr v6, v8

    add-float/2addr v6, v1

    iget v1, v4, Landroid/graphics/RectF;->top:F

    div-int/lit8 v9, v3, 0x2

    int-to-float v9, v9

    mul-float/2addr v9, v8

    add-float/2addr v9, v1

    new-instance v1, Landroid/graphics/RectF;

    add-float v8, v6, v7

    add-float v10, v9, v7

    invoke-direct {v1, v6, v9, v8, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    return-object v2
.end method

.method public final n(Landroid/graphics/RectF;)F
    .locals 3

    invoke-virtual {p0}, Lh11;->t()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Lh11;->u()F

    move-result v2

    div-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    sub-float/2addr p1, v0

    invoke-virtual {p0}, Lh11;->v()F

    move-result v2

    div-float/2addr p1, v2

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Lh11;->u()F

    move-result v1

    invoke-virtual {p0}, Lh11;->v()F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    div-float/2addr v0, p0

    const p0, 0x3f4ccccd    # 0.8f

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lkt1;->x(FFF)F

    move-result p0

    const v0, 0x3f7ff972    # 0.9999f

    cmpl-float v0, p1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-ltz v0, :cond_0

    return v2

    :cond_0
    sub-float/2addr p1, p0

    sub-float p0, v2, p0

    div-float/2addr p1, p0

    invoke-static {p1, v1, v2}, Lkt1;->x(FFF)F

    move-result p0

    mul-float p1, p0, p0

    const/high16 v0, 0x40400000    # 3.0f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p0, v1, v0, p1}, Ld4;->C(FFFF)F

    move-result p0

    return p0
.end method

.method public final p(Landroid/graphics/RectF;IZ)I
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1, p2, p3, v0}, Lh11;->q(Lh11;Landroid/graphics/RectF;IZI)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final r()Lh11;
    .locals 0

    iget-object p0, p0, Lh11;->x:Lpp1;

    invoke-interface {p0}, Lpp1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh11;

    return-object p0
.end method

.method public final s()F
    .locals 0

    iget-object p0, p0, Lh11;->z:Lpp1;

    invoke-interface {p0}, Lpp1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final t()F
    .locals 0

    iget-object p0, p0, Lh11;->p0:Lu23;

    invoke-virtual {p0}, Lu23;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final u()F
    .locals 2

    iget v0, p0, Lh11;->V:F

    invoke-virtual {p0}, Lh11;->B()F

    move-result p0

    add-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public final v()F
    .locals 2

    iget v0, p0, Lh11;->W:F

    invoke-virtual {p0}, Lh11;->C()F

    move-result p0

    add-float/2addr p0, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public final w()Ls01;
    .locals 0

    iget-object p0, p0, Lh11;->m:Lpp1;

    invoke-interface {p0}, Lpp1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls01;

    return-object p0
.end method

.method public final x()F
    .locals 2

    iget v0, p0, Lh11;->W:F

    invoke-virtual {p0}, Lh11;->C()F

    move-result v1

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lh11;->s()F

    move-result v0

    sub-float/2addr v1, v0

    iget p0, p0, Lh11;->G:F

    const v0, 0x3f8ccccd    # 1.1f

    mul-float/2addr p0, v0

    cmpg-float v0, v1, p0

    if-gez v0, :cond_0

    return p0

    :cond_0
    return v1
.end method

.method public final y()F
    .locals 3

    invoke-virtual {p0}, Lh11;->w()Ls01;

    move-result-object v0

    iget v0, v0, Ls01;->f:F

    iget v1, p0, Lh11;->U:F

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Lh11;->w()Ls01;

    move-result-object v0

    iget v0, v0, Ls01;->d:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {p0, v0}, Lh11;->h(F)F

    move-result v0

    iget p0, p0, Lh11;->r:I

    int-to-float v2, p0

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v2, v1, v0

    if-gez v2, :cond_0

    move v1, v0

    :cond_0
    const/4 v0, 0x1

    sub-int/2addr p0, v0

    if-lt p0, v0, :cond_1

    move v0, p0

    :cond_1
    int-to-float p0, v0

    div-float/2addr v1, p0

    return v1
.end method

.method public final z()F
    .locals 3

    invoke-virtual {p0}, Lh11;->w()Ls01;

    move-result-object v0

    iget v0, v0, Ls01;->c:F

    iget v1, p0, Lh11;->T:F

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Lh11;->w()Ls01;

    move-result-object v0

    iget v0, v0, Ls01;->e:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {p0, v0}, Lh11;->h(F)F

    move-result v0

    iget p0, p0, Lh11;->s:I

    int-to-float v2, p0

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v2, v1, v0

    if-gez v2, :cond_0

    move v1, v0

    :cond_0
    const/4 v0, 0x1

    sub-int/2addr p0, v0

    if-lt p0, v0, :cond_1

    move v0, p0

    :cond_1
    int-to-float p0, v0

    div-float/2addr v1, p0

    return v1
.end method
