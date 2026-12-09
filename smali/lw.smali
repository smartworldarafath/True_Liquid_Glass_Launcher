.class public final Llw;
.super Lsm2;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic A:Luc;

.field public final synthetic B:Lb52;

.field public final synthetic C:Lb52;

.field public e:Lni2;

.field public f:Z

.field public g:Z

.field public h:I

.field public i:F

.field public j:F

.field public k:F

.field public l:B

.field public synthetic m:Lq40;

.field public final synthetic n:Lnn1;

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:Lay0;

.field public final synthetic r:Lct;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:F

.field public final synthetic v:Lj21;

.field public final synthetic w:F

.field public final synthetic x:Lb52;

.field public final synthetic y:Lb52;

.field public final synthetic z:Lef2;


# direct methods
.method public constructor <init>(Lnn1;FFLay0;Lct;IIFLj21;FLb52;Lb52;Lef2;Luc;Lb52;Lb52;Lq40;)V
    .locals 0

    iput-object p1, p0, Llw;->n:Lnn1;

    iput p2, p0, Llw;->o:F

    iput p3, p0, Llw;->p:F

    iput-object p4, p0, Llw;->q:Lay0;

    iput-object p5, p0, Llw;->r:Lct;

    iput p6, p0, Llw;->s:I

    iput p7, p0, Llw;->t:I

    iput p8, p0, Llw;->u:F

    iput-object p9, p0, Llw;->v:Lj21;

    iput p10, p0, Llw;->w:F

    iput-object p11, p0, Llw;->x:Lb52;

    iput-object p12, p0, Llw;->y:Lb52;

    iput-object p13, p0, Llw;->z:Lef2;

    iput-object p14, p0, Llw;->A:Luc;

    iput-object p15, p0, Llw;->B:Lb52;

    move-object/from16 p1, p16

    iput-object p1, p0, Llw;->C:Lb52;

    move-object/from16 p1, p17

    invoke-direct {p0, p1}, Lrm2;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln23;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Llw;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Llw;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Llw;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Llw;

    iget-object v15, v0, Llw;->B:Lb52;

    iget-object v2, v0, Llw;->C:Lb52;

    move-object v3, v1

    iget-object v1, v0, Llw;->n:Lnn1;

    move-object/from16 v16, v2

    iget v2, v0, Llw;->o:F

    move-object v4, v3

    iget v3, v0, Llw;->p:F

    move-object v5, v4

    iget-object v4, v0, Llw;->q:Lay0;

    move-object v6, v5

    iget-object v5, v0, Llw;->r:Lct;

    move-object v7, v6

    iget v6, v0, Llw;->s:I

    move-object v8, v7

    iget v7, v0, Llw;->t:I

    move-object v9, v8

    iget v8, v0, Llw;->u:F

    move-object v10, v9

    iget-object v9, v0, Llw;->v:Lj21;

    move-object v11, v10

    iget v10, v0, Llw;->w:F

    move-object v12, v11

    iget-object v11, v0, Llw;->x:Lb52;

    move-object v13, v12

    iget-object v12, v0, Llw;->y:Lb52;

    move-object v14, v13

    iget-object v13, v0, Llw;->z:Lef2;

    iget-object v0, v0, Llw;->A:Luc;

    move-object/from16 v17, v14

    move-object v14, v0

    move-object/from16 v0, v17

    move-object/from16 v17, p1

    invoke-direct/range {v0 .. v17}, Llw;-><init>(Lnn1;FFLay0;Lct;IIFLj21;FLb52;Lb52;Lef2;Luc;Lb52;Lb52;Lq40;)V

    move-object/from16 v1, p2

    check-cast v1, Lq40;

    iput-object v1, v0, Llw;->m:Lq40;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    iget-object v1, v0, Llw;->q:Lay0;

    iget-object v6, v1, Lay0;->a:Lv50;

    iget-object v2, v0, Llw;->m:Lq40;

    check-cast v2, Ln23;

    iget-byte v3, v0, Llw;->l:B

    const/4 v5, 0x2

    iget-object v8, v0, Llw;->A:Luc;

    iget-object v9, v0, Llw;->y:Lb52;

    iget-object v10, v0, Llw;->z:Lef2;

    iget-object v12, v0, Llw;->r:Lct;

    const/4 v14, 0x1

    sget-object v4, Lw50;->d:Lw50;

    if-eqz v3, :cond_2

    if-eq v3, v14, :cond_1

    if-ne v3, v5, :cond_0

    iget v3, v0, Llw;->k:F

    iget v11, v0, Llw;->j:F

    iget v7, v0, Llw;->i:F

    iget v15, v0, Llw;->h:I

    iget-boolean v13, v0, Llw;->g:Z

    iget-boolean v5, v0, Llw;->f:Z

    iget-object v14, v0, Llw;->e:Lni2;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v20, v5

    move v5, v3

    :goto_0
    move v3, v15

    move-object v15, v14

    move v14, v13

    move v13, v11

    move v11, v7

    move/from16 v7, v20

    move-object/from16 v20, v4

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v7, v0

    move v14, v5

    move-object v2, v8

    move-object v3, v10

    move-object/from16 v23, v12

    :goto_1
    const/4 v4, 0x0

    goto/16 :goto_1a

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-object v2, v0, Llw;->m:Lq40;

    const/4 v3, 0x1

    iput-byte v3, v0, Llw;->l:B

    const/4 v3, 0x2

    invoke-static {v2, v0, v3}, Ll33;->b(Ln23;Lq40;I)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_3

    :goto_2
    check-cast v5, Lni2;

    iget-object v3, v0, Llw;->n:Lnn1;

    iget-object v3, v3, Lnn1;->S1:Lef2;

    invoke-virtual {v3}, Lef2;->g()F

    move-result v3

    const/high16 v7, 0x7fc00000    # Float.NaN

    move-object v14, v5

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/high16 v15, -0x80000000

    :goto_3
    :try_start_1
    iput-object v2, v0, Llw;->m:Lq40;

    iput-object v14, v0, Llw;->e:Lni2;

    iput-boolean v5, v0, Llw;->f:Z

    iput-boolean v13, v0, Llw;->g:Z

    iput v15, v0, Llw;->h:I

    iput v7, v0, Llw;->i:F

    iput v11, v0, Llw;->j:F

    iput v3, v0, Llw;->k:F

    move/from16 p1, v3

    const/4 v3, 0x2

    iput-byte v3, v0, Llw;->l:B

    sget-object v3, Lhi2;->e:Lhi2;

    invoke-virtual {v2, v3, v0}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    if-ne v3, v4, :cond_4

    :cond_3
    return-object v4

    :cond_4
    move/from16 v20, v5

    move/from16 v5, p1

    move-object/from16 p1, v3

    goto :goto_0

    :goto_4
    :try_start_2
    move-object/from16 v4, p1

    check-cast v4, Lgi2;

    iget-object v4, v4, Lgi2;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    if-eqz v21, :cond_5

    :try_start_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 p1, v4

    move-object/from16 v4, v21

    check-cast v4, Lni2;

    move/from16 v22, v5

    iget-wide v4, v4, Lni2;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move/from16 v24, v11

    move-object/from16 v23, v12

    :try_start_4
    iget-wide v11, v15, Lni2;->a:J

    invoke-static {v4, v5, v11, v12}, Lqz1;->w(JJ)Z

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v4, :cond_6

    move-object/from16 v4, p1

    move/from16 v5, v22

    move-object/from16 v12, v23

    move/from16 v11, v24

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_6
    move v14, v7

    move-object v2, v8

    move-object v3, v10

    :goto_7
    const/4 v4, 0x0

    :goto_8
    move-object v7, v0

    goto/16 :goto_1a

    :catchall_2
    move-exception v0

    move-object/from16 v23, v12

    goto :goto_6

    :cond_5
    move/from16 v22, v5

    move/from16 v24, v11

    move-object/from16 v23, v12

    const/16 v21, 0x0

    :cond_6
    :try_start_5
    move-object/from16 v4, v21

    check-cast v4, Lni2;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    const-string v5, "pager"

    iget v11, v0, Llw;->t:I

    iget v12, v0, Llw;->s:I

    move-object/from16 p1, v5

    const/16 v21, 0x20

    if-nez v4, :cond_7

    const/high16 v26, 0x3f800000    # 1.0f

    :goto_9
    move-object/from16 v27, v8

    const/16 v16, 0x0

    const/16 v17, 0x0

    goto/16 :goto_15

    :cond_7
    move-object/from16 v25, v6

    const/high16 v26, 0x3f800000    # 1.0f

    :try_start_6
    iget-wide v5, v4, Lni2;->c:J

    move-wide/from16 v27, v5

    iget-boolean v5, v4, Lni2;->d:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    if-eqz v5, :cond_19

    shr-long v5, v27, v21

    long-to-int v5, v5

    :try_start_7
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move/from16 v29, v5

    iget-wide v5, v15, Lni2;->c:J

    move-wide/from16 v30, v5

    shr-long v5, v30, v21

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v29, v5

    const-wide v32, 0xffffffffL

    move/from16 v29, v5

    and-long v5, v27, v32

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move/from16 v27, v5

    and-long v5, v30, v32

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v27, v5

    invoke-static/range {v29 .. v29}, Ljava/lang/Math;->abs(F)F

    move-result v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    move/from16 v27, v5

    iget v5, v0, Llw;->o:F

    cmpl-float v6, v6, v5

    if-gtz v6, :cond_8

    :try_start_8
    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(F)F

    move-result v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    cmpl-float v5, v6, v5

    if-lez v5, :cond_9

    goto :goto_a

    :catchall_3
    move-exception v0

    move v14, v7

    move-object v2, v8

    move-object v3, v10

    move-object/from16 v6, v25

    goto :goto_7

    :cond_8
    :goto_a
    const/4 v14, 0x1

    :cond_9
    iget v6, v0, Llw;->p:F

    if-nez v7, :cond_b

    move/from16 v32, v6

    const v28, 0x3ecccccd    # 0.4f

    :try_start_9
    iget-wide v5, v4, Lni2;->b:J

    move-object/from16 v33, v4

    move-wide/from16 v34, v5

    iget-wide v4, v15, Lni2;->b:J

    sub-long v5, v34, v4

    const-wide/16 v34, 0x46

    cmp-long v4, v5, v34

    if-ltz v4, :cond_a

    invoke-static/range {v29 .. v29}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v32

    if-ltz v4, :cond_a

    invoke-static/range {v29 .. v29}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(F)F

    move-result v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    const v6, 0x3f99999a    # 1.2f

    mul-float/2addr v5, v6

    cmpl-float v4, v4, v5

    if-lez v4, :cond_a

    :try_start_a
    iget-object v4, v0, Llw;->x:Lb52;

    sget v5, Ley;->a:F

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v5}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9, v5}, Lb52;->setValue(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Lef2;->h(F)V

    new-instance v4, Lf9;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-direct {v4, v8, v1, v6, v5}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    move-object/from16 v7, v25

    const/4 v13, 0x3

    :try_start_b
    invoke-static {v7, v6, v4, v13}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-object/from16 v4, v23

    check-cast v4, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y4()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    move-object v6, v7

    move/from16 v24, v28

    move/from16 v13, v29

    const/4 v7, 0x1

    goto :goto_c

    :catchall_4
    move-exception v0

    :goto_b
    move-object v6, v7

    move-object v2, v8

    move-object v3, v10

    const/4 v4, 0x0

    const/4 v14, 0x1

    goto/16 :goto_8

    :catchall_5
    move-exception v0

    move-object/from16 v7, v25

    goto :goto_b

    :cond_a
    move-object/from16 v6, v25

    goto :goto_c

    :catchall_6
    move-exception v0

    move-object/from16 v6, v25

    goto/16 :goto_6

    :cond_b
    move-object/from16 v33, v4

    move/from16 v32, v6

    move-object/from16 v6, v25

    const v28, 0x3ecccccd    # 0.4f

    :goto_c
    if-eqz v7, :cond_18

    :try_start_c
    invoke-virtual/range {v33 .. v33}, Lni2;->a()V

    sub-float v4, v29, v13

    const/high16 v5, 0x42a00000    # 80.0f

    invoke-virtual {v2, v5}, Ln23;->M(F)F

    move-result v5

    cmpg-float v25, v5, v26

    if-gez v25, :cond_c

    move/from16 v5, v26

    :cond_c
    move/from16 v25, v4

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v2, v4}, Ln23;->M(F)F

    move-result v4

    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->signum(F)F

    move-result v27

    mul-float v27, v27, v4

    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->abs(F)F

    move-result v4

    div-float/2addr v4, v5

    add-float v4, v4, v26

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v27

    sget v5, Ley;->a:F

    invoke-virtual {v10, v4}, Lef2;->h(F)V

    int-to-float v4, v12

    add-int/2addr v12, v11

    const/16 v19, 0x1

    add-int/lit8 v12, v12, -0x1

    int-to-float v5, v12

    iget-object v11, v0, Llw;->B:Lb52;

    invoke-interface {v11}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk81;

    iget-wide v11, v11, Lk81;->a:J

    shr-long v11, v11, v21

    long-to-int v11, v11

    int-to-float v11, v11

    iget-object v12, v2, Ln23;->h:Lo23;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    move/from16 v33, v7

    move-object/from16 v27, v8

    :try_start_d
    iget-wide v7, v12, Lo23;->B:J

    shr-long v7, v7, v21

    long-to-int v7, v7

    int-to-float v7, v7

    cmpg-float v8, v11, v7

    if-gez v8, :cond_d

    move v11, v7

    :cond_d
    sub-float v7, v11, v7

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v7, v8

    move v12, v7

    shr-long v7, v30, v21

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v12

    const/4 v8, 0x0

    invoke-static {v7, v8, v11}, Lkt1;->x(FFF)F

    move-result v7

    cmpg-float v12, v29, v8

    if-ltz v12, :cond_e

    sub-float v7, v11, v7

    :cond_e
    sub-float v7, v7, v32

    if-gez v12, :cond_f

    sub-float v11, v5, v22

    :goto_d
    move/from16 v18, v11

    goto :goto_e

    :cond_f
    sub-float v11, v22, v4

    goto :goto_d

    :goto_e
    cmpg-float v11, v18, v8

    if-gez v11, :cond_10

    move v11, v8

    goto :goto_f

    :cond_10
    move/from16 v11, v18

    :goto_f
    cmpl-float v12, v11, v8

    iget v8, v0, Llw;->u:F
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    if-lez v12, :cond_12

    cmpg-float v12, v7, v26

    if-gez v12, :cond_11

    move/from16 v7, v26

    :cond_11
    div-float/2addr v7, v11

    :try_start_e
    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :cond_12
    div-float v7, v25, v8

    sub-float v7, v22, v7

    :try_start_f
    invoke-static {v7, v4, v5}, Lkt1;->x(FFF)F

    move-result v4

    sub-float/2addr v7, v4

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-static {v7, v5}, Ly2;->i(FF)F

    move-result v7

    add-float v8, v4, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v11, v5}, Ly2;->i(FF)F

    move-result v5

    div-float/2addr v7, v5

    const v5, 0x3f0ccccd    # 0.55f

    mul-float/2addr v7, v5

    add-float v7, v7, v28

    sub-float v5, v7, v24

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    const v11, 0x3c23d70a    # 0.01f

    cmpl-float v5, v5, v11

    if-lez v5, :cond_13

    :try_start_10
    new-instance v5, Ljw;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct {v5, v1, v7, v12, v11}, Ljw;-><init>(Lay0;FLq40;B)V

    const/4 v11, 0x3

    invoke-static {v6, v12, v5, v11}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    goto :goto_10

    :catchall_7
    move-exception v0

    move-object v7, v0

    move-object v3, v10

    move-object/from16 v2, v27

    move/from16 v14, v33

    goto/16 :goto_1

    :cond_13
    move/from16 v7, v24

    :goto_10
    :try_start_11
    move-object/from16 v12, v23

    check-cast v12, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v5, v12, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v5}, Lnn1;->L()Z

    move-result v5

    if-nez v5, :cond_15

    iget-object v5, v12, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez v5, :cond_15

    iget-object v5, v12, Lcom/pau/liqlauncher/ui/LauncherActivity;->q0:Lzd2;

    if-eqz v5, :cond_14

    invoke-virtual {v5, v8}, Lzd2;->d(F)V

    goto :goto_11

    :cond_14
    invoke-static/range {p1 .. p1}, Lc91;->I(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    const/16 v17, 0x0

    :try_start_12
    throw v17

    :cond_15
    :goto_11
    const/16 v17, 0x0

    invoke-static {v4}, Lxz1;->x(F)I

    move-result v4

    if-eq v4, v3, :cond_17

    const/high16 v5, -0x80000000

    if-eq v3, v5, :cond_16

    iget-object v3, v0, Llw;->v:Lj21;

    check-cast v3, Lmh2;

    const/16 v8, 0x9

    invoke-virtual {v3, v8}, Lmh2;->a(I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :cond_16
    move v11, v13

    move v13, v14

    move-object v14, v15

    move/from16 v3, v22

    move-object/from16 v12, v23

    move-object/from16 v8, v27

    move/from16 v5, v33

    move v15, v4

    move-object/from16 v4, v20

    goto/16 :goto_3

    :cond_17
    move v11, v13

    move v13, v14

    move-object v14, v15

    move-object/from16 v4, v20

    move-object/from16 v12, v23

    move-object/from16 v8, v27

    :goto_12
    move/from16 v5, v33

    move v15, v3

    move/from16 v3, v22

    goto/16 :goto_3

    :catchall_8
    move-exception v0

    :goto_13
    move-object v7, v0

    move-object v3, v10

    move-object/from16 v4, v17

    move-object/from16 v2, v27

    move/from16 v14, v33

    goto/16 :goto_1a

    :catchall_9
    move-exception v0

    :goto_14
    const/16 v17, 0x0

    goto :goto_13

    :catchall_a
    move-exception v0

    move/from16 v33, v7

    move-object/from16 v27, v8

    goto :goto_14

    :cond_18
    move/from16 v33, v7

    move v11, v13

    move v13, v14

    move-object v14, v15

    move-object/from16 v4, v20

    move-object/from16 v12, v23

    move/from16 v7, v24

    goto :goto_12

    :catchall_b
    move-exception v0

    move-object/from16 v27, v8

    move-object/from16 v6, v25

    const/16 v17, 0x0

    move v14, v7

    move-object v3, v10

    move-object/from16 v4, v17

    move-object/from16 v2, v27

    goto/16 :goto_8

    :cond_19
    move-object/from16 v6, v25

    goto/16 :goto_9

    :goto_15
    if-eqz v7, :cond_1a

    sget v0, Ley;->a:F

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    move-object/from16 v12, v23

    check-cast v12, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->X4()V

    new-instance v0, Lkw;

    const/4 v5, 0x0

    move-object v3, v10

    move-object/from16 v4, v17

    move-object/from16 v2, v27

    invoke-direct/range {v0 .. v5}, Lkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    const/4 v11, 0x3

    invoke-static {v6, v4, v0, v11}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    goto/16 :goto_16

    :cond_1a
    move-object/from16 v4, v17

    if-nez v14, :cond_20

    sget v1, Ley;->a:F

    iget-object v1, v0, Llw;->C:Lb52;

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    move-object/from16 v12, v23

    check-cast v12, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->t5()V

    goto :goto_16

    :cond_1b
    iget-object v1, v2, Ln23;->h:Lo23;

    iget-wide v1, v1, Lo23;->B:J

    shr-long v1, v1, v21

    long-to-int v1, v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    iget v0, v0, Llw;->w:F

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    cmpg-float v2, v1, v26

    if-gez v2, :cond_1c

    move/from16 v1, v26

    :cond_1c
    iget-wide v2, v15, Lni2;->c:J

    shr-long v2, v2, v21

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v0

    div-float/2addr v2, v1

    move/from16 v0, v26

    const/4 v8, 0x0

    invoke-static {v2, v8, v0}, Lkt1;->x(FFF)F

    move-result v0

    const/16 v19, 0x1

    add-int/lit8 v11, v11, -0x1

    if-gez v11, :cond_1d

    move/from16 v11, v16

    :cond_1d
    int-to-float v1, v11

    mul-float/2addr v0, v1

    invoke-static {v0}, Lxz1;->x(F)I

    move-result v0

    add-int/2addr v0, v12

    move-object/from16 v12, v23

    check-cast v12, Lcom/pau/liqlauncher/ui/LauncherActivity;

    int-to-float v1, v0

    iget v2, v12, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1:F

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3f8147ae    # 1.01f

    cmpg-float v2, v2, v3

    iget-object v3, v12, Lcom/pau/liqlauncher/ui/LauncherActivity;->q0:Lzd2;

    if-gtz v2, :cond_1e

    if-eqz v3, :cond_1f

    invoke-virtual {v3, v0}, Lzd2;->a(I)V

    goto :goto_16

    :cond_1e
    if-eqz v3, :cond_1f

    invoke-virtual {v3, v1}, Lzd2;->e(F)V

    goto :goto_16

    :cond_1f
    invoke-static/range {p1 .. p1}, Lc91;->I(Ljava/lang/String;)V

    throw v4

    :cond_20
    :goto_16
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :catchall_c
    move-exception v0

    move-object v2, v8

    move-object v3, v10

    move-object/from16 v6, v25

    goto :goto_18

    :goto_17
    move v14, v7

    goto/16 :goto_8

    :catchall_d
    move-exception v0

    move-object v2, v8

    move-object v3, v10

    :goto_18
    const/4 v4, 0x0

    goto :goto_17

    :catchall_e
    move-exception v0

    move-object v2, v8

    move-object v3, v10

    move-object/from16 v23, v12

    goto :goto_18

    :goto_19
    move-object v7, v0

    move v14, v5

    goto :goto_1a

    :catchall_f
    move-exception v0

    move-object v2, v8

    move-object v3, v10

    move-object/from16 v23, v12

    const/4 v4, 0x0

    goto :goto_19

    :goto_1a
    if-eqz v14, :cond_21

    sget v0, Ley;->a:F

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    move-object/from16 v12, v23

    check-cast v12, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->X4()V

    new-instance v0, Lkw;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    const/4 v11, 0x3

    invoke-static {v6, v4, v0, v11}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_21
    throw v7
.end method
