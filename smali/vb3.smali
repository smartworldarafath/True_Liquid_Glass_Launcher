.class public final Lvb3;
.super Lsm2;

# interfaces
.implements Lps0;


# instance fields
.field public e:Lni2;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:Z

.field public n:J

.field public o:B

.field public synthetic p:Lq40;

.field public final synthetic q:Landroid/view/View;

.field public final synthetic r:Ll21;

.field public final synthetic s:Lb52;

.field public final synthetic t:Lls0;

.field public final synthetic u:Lls0;

.field public final synthetic v:Lb52;

.field public final synthetic w:Lb52;

.field public final synthetic x:Lb52;


# direct methods
.method public constructor <init>(Landroid/view/View;Ll21;Lb52;Lls0;Lls0;Lb52;Lb52;Lb52;Lq40;)V
    .locals 0

    iput-object p1, p0, Lvb3;->q:Landroid/view/View;

    iput-object p2, p0, Lvb3;->r:Ll21;

    iput-object p3, p0, Lvb3;->s:Lb52;

    iput-object p4, p0, Lvb3;->t:Lls0;

    iput-object p5, p0, Lvb3;->u:Lls0;

    iput-object p6, p0, Lvb3;->v:Lb52;

    iput-object p7, p0, Lvb3;->w:Lb52;

    iput-object p8, p0, Lvb3;->x:Lb52;

    invoke-direct {p0, p9}, Lrm2;-><init>(Lq40;)V

    return-void
.end method

.method public static final u(FFZFLls0;Lls0;Lb52;Lb52;Lb52;FFZ)V
    .locals 2

    sub-float v0, p9, p0

    sub-float v1, p10, p1

    if-eqz p2, :cond_0

    float-to-double p0, v1

    float-to-double p2, v0

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x43340000    # 180.0f

    mul-float/2addr p0, p1

    const p1, 0x40490fdb    # (float)Math.PI

    div-float/2addr p0, p1

    const/high16 p1, 0x43b40000    # 360.0f

    add-float/2addr p0, p1

    rem-float/2addr p0, p1

    sget-object p1, Lyb3;->a:Lfd0;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p6, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/high16 p2, 0x40000000    # 2.0f

    div-float p2, p3, p2

    sub-float/2addr p0, p2

    sub-float/2addr p1, p2

    const/4 p2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p9, p0, p3, p2, v0}, Lzp1;->b(FFFFF)F

    move-result p0

    sget-object p9, Lyb3;->a:Lfd0;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p7, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    sub-float/2addr p10, p1

    div-float/2addr p10, p3

    sub-float p0, v0, p10

    invoke-static {p0, p2, v0}, Lkt1;->x(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p8, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-interface {p8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 p3, 0x3

    new-array p3, p3, [F

    const/4 p6, 0x0

    aput p0, p3, p6

    const/4 p0, 0x1

    aput p1, p3, p0

    const/4 p0, 0x2

    aput p2, p3, p0

    invoke-static {p3}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p11, :cond_1

    invoke-interface {p4, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {p5, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln23;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lvb3;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lvb3;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lvb3;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 10

    new-instance v0, Lvb3;

    iget-object v7, p0, Lvb3;->w:Lb52;

    iget-object v8, p0, Lvb3;->x:Lb52;

    iget-object v1, p0, Lvb3;->q:Landroid/view/View;

    iget-object v2, p0, Lvb3;->r:Ll21;

    iget-object v3, p0, Lvb3;->s:Lb52;

    iget-object v4, p0, Lvb3;->t:Lls0;

    iget-object v5, p0, Lvb3;->u:Lls0;

    iget-object v6, p0, Lvb3;->v:Lb52;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lvb3;-><init>(Landroid/view/View;Ll21;Lb52;Lls0;Lls0;Lb52;Lb52;Lb52;Lq40;)V

    check-cast p2, Lq40;

    iput-object p2, v0, Lvb3;->p:Lq40;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lvb3;->p:Lq40;

    check-cast v1, Ln23;

    iget-byte v2, v0, Lvb3;->o:B

    iget-object v11, v0, Lvb3;->x:Lb52;

    iget-object v10, v0, Lvb3;->w:Lb52;

    iget-object v9, v0, Lvb3;->v:Lb52;

    iget-object v15, v0, Lvb3;->r:Ll21;

    const/4 v3, 0x2

    iget-object v4, v0, Lvb3;->s:Lb52;

    iget-object v5, v0, Lvb3;->q:Landroid/view/View;

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    const/16 v19, 0x0

    const/4 v7, 0x1

    sget-object v8, Lw50;->d:Lw50;

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v3, :cond_0

    iget-wide v12, v0, Lvb3;->n:J

    iget-boolean v2, v0, Lvb3;->m:Z

    iget v7, v0, Lvb3;->l:F

    iget v14, v0, Lvb3;->k:F

    iget v6, v0, Lvb3;->j:F

    iget v3, v0, Lvb3;->i:F

    move/from16 v22, v2

    iget v2, v0, Lvb3;->h:F

    move/from16 v23, v2

    iget v2, v0, Lvb3;->g:F

    move/from16 v24, v2

    iget v2, v0, Lvb3;->f:F

    move/from16 v25, v2

    iget-object v2, v0, Lvb3;->e:Lni2;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v26, v3

    move-object/from16 v20, v5

    move/from16 v27, v7

    move/from16 v5, v22

    move/from16 v3, v25

    move-object/from16 v22, v15

    move/from16 v25, v23

    move-object/from16 v23, v1

    move-object v1, v4

    move-object v15, v9

    move/from16 v4, v24

    move/from16 v24, v14

    move-object/from16 v14, p1

    move-object/from16 p1, v10

    move-wide v9, v12

    move v13, v6

    move-object v6, v2

    move-object v2, v8

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    move-object v1, v4

    move-object/from16 v20, v5

    :goto_0
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v19

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-object v1, v0, Lvb3;->p:Lq40;

    iput-byte v7, v0, Lvb3;->o:B

    const/4 v2, 0x2

    invoke-static {v1, v0, v2}, Ll33;->b(Ln23;Lq40;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_3

    move-object v2, v8

    goto/16 :goto_4

    :cond_3
    :goto_1
    move-object v2, v3

    check-cast v2, Lni2;

    invoke-virtual {v2}, Lni2;->a()V

    iget-wide v12, v2, Lni2;->c:J

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    sget-object v3, Lyb3;->a:Lfd0;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v3}, Lb52;->setValue(Ljava/lang/Object;)V

    if-eqz v15, :cond_5

    const/4 v3, 0x4

    const/4 v6, 0x2

    invoke-virtual {v15, v3, v6}, Ll21;->a(II)V

    :cond_5
    iget-object v3, v1, Ln23;->h:Lo23;

    iget-wide v6, v3, Lo23;->B:J

    move-object/from16 v22, v15

    shr-long v14, v6, v18

    long-to-int v3, v14

    int-to-float v3, v3

    const/high16 v14, 0x40000000    # 2.0f

    move v15, v3

    div-float v3, v15, v14

    and-long v6, v6, v16

    long-to-int v6, v6

    int-to-float v6, v6

    div-float/2addr v6, v14

    const v7, 0x3f333333    # 0.7f

    mul-float v23, v3, v7

    mul-float/2addr v7, v15

    const v14, 0x3f75c28f    # 0.96f

    mul-float/2addr v7, v14

    shr-long v14, v12, v18

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    sub-float/2addr v15, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    and-long v1, v12, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v6

    mul-float v26, v15, v15

    mul-float v27, v2, v2

    move/from16 v28, v1

    add-float v1, v27, v26

    move/from16 v26, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    cmpl-float v1, v1, v23

    if-lez v1, :cond_6

    move-object v1, v5

    const/4 v5, 0x1

    goto :goto_2

    :cond_6
    move-object v1, v5

    const/4 v5, 0x0

    :goto_2
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move-wide/from16 v27, v12

    move v13, v14

    const/4 v14, 0x0

    move-object v12, v4

    move v4, v6

    move v6, v7

    iget-object v7, v0, Lvb3;->t:Lls0;

    move-object/from16 v29, v8

    iget-object v8, v0, Lvb3;->u:Lls0;

    move-object/from16 v20, v1

    move-object v1, v12

    move-object/from16 v30, v29

    move v12, v2

    invoke-static/range {v3 .. v14}, Lvb3;->u(FFZFLls0;Lls0;Lb52;Lb52;Lb52;FFZ)V

    move v7, v3

    move v8, v5

    move v13, v6

    move-object/from16 p1, v10

    move v2, v15

    move/from16 v12, v23

    move/from16 v14, v26

    move v5, v7

    move v6, v4

    move-object v15, v9

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    move-wide/from16 v9, v27

    :goto_3
    :try_start_1
    iput-object v3, v0, Lvb3;->p:Lq40;

    iput-object v4, v0, Lvb3;->e:Lni2;

    iput v5, v0, Lvb3;->f:F

    iput v6, v0, Lvb3;->g:F

    iput v7, v0, Lvb3;->h:F

    iput v12, v0, Lvb3;->i:F

    iput v13, v0, Lvb3;->j:F

    iput v2, v0, Lvb3;->k:F

    iput v14, v0, Lvb3;->l:F

    iput-boolean v8, v0, Lvb3;->m:Z

    iput-wide v9, v0, Lvb3;->n:J

    move/from16 v23, v14

    const/4 v14, 0x2

    iput-byte v14, v0, Lvb3;->o:B

    sget-object v14, Lhi2;->e:Lhi2;

    invoke-virtual {v3, v14, v0}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object v14

    move/from16 v24, v2

    move-object/from16 v2, v30

    if-ne v14, v2, :cond_7

    :goto_4
    return-object v2

    :cond_7
    move/from16 v25, v6

    move-object v6, v4

    move/from16 v4, v25

    move/from16 v25, v7

    move/from16 v26, v12

    move/from16 v27, v23

    move-object/from16 v23, v3

    move v3, v5

    move v5, v8

    :goto_5
    check-cast v14, Lgi2;

    iget-object v7, v14, Lgi2;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lni2;

    move-object/from16 v29, v2

    move/from16 v28, v3

    iget-wide v2, v12, Lni2;->a:J

    move v12, v4

    move/from16 v30, v5

    iget-wide v4, v6, Lni2;->a:J

    invoke-static {v2, v3, v4, v5}, Lqz1;->w(JJ)Z

    move-result v2

    if-nez v2, :cond_9

    move v4, v12

    move/from16 v3, v28

    move-object/from16 v2, v29

    move/from16 v5, v30

    goto :goto_6

    :cond_8
    move-object/from16 v29, v2

    move/from16 v28, v3

    move v12, v4

    move/from16 v30, v5

    move-object/from16 v8, v19

    :cond_9
    check-cast v8, Lni2;

    if-nez v8, :cond_a

    iget-object v2, v14, Lgi2;->a:Ljava/util/List;

    invoke-static {v2}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lni2;

    if-eqz v8, :cond_b

    :cond_a
    move-object v2, v8

    iget-wide v3, v2, Lni2;->c:J

    iget-boolean v5, v2, Lni2;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-nez v5, :cond_e

    :try_start_2
    invoke-virtual {v2}, Lni2;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-wide v9, v3

    :cond_b
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_c

    invoke-interface {v2, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_c
    sget-object v2, Lyb3;->a:Lfd0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lb52;->setValue(Ljava/lang/Object;)V

    if-eqz v22, :cond_d

    const/16 v1, 0x10

    move-object/from16 v7, v22

    invoke-virtual {v7, v1, v5}, Ll21;->a(II)V

    :cond_d
    shr-long v1, v9, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v9, v9, v16

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v14, 0x1

    iget-object v7, v0, Lvb3;->t:Lls0;

    iget-object v8, v0, Lvb3;->u:Lls0;

    move-object/from16 v10, p1

    move v4, v12

    move v6, v13

    move-object v9, v15

    move/from16 v3, v28

    move/from16 v5, v30

    move v12, v1

    move v13, v2

    invoke-static/range {v3 .. v14}, Lvb3;->u(FFZFLls0;Lls0;Lb52;Lb52;Lb52;FFZ)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :catchall_1
    move-exception v0

    const/4 v5, 0x0

    :goto_7
    move v2, v5

    goto/16 :goto_8

    :cond_e
    move-object/from16 v10, p1

    move-object v8, v6

    move v6, v13

    move-object v9, v15

    const/4 v5, 0x0

    :try_start_3
    iget-object v7, v0, Lvb3;->t:Lls0;

    move-object v13, v8

    iget-object v8, v0, Lvb3;->u:Lls0;

    shr-long v14, v3, v18

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move/from16 p1, v6

    and-long v5, v3, v16

    long-to-int v5, v5

    :try_start_4
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-wide/from16 v31, v3

    move v4, v12

    move v12, v14

    const/4 v14, 0x0

    move/from16 v6, p1

    move-object v15, v13

    move/from16 v3, v28

    move-object/from16 v28, v2

    move v13, v5

    move/from16 v5, v30

    const/4 v2, 0x0

    :try_start_5
    invoke-static/range {v3 .. v14}, Lvb3;->u(FFZFLls0;Lls0;Lb52;Lb52;Lb52;FFZ)V

    invoke-virtual/range {v28 .. v28}, Lni2;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move v5, v3

    move v13, v6

    move-object/from16 p1, v10

    move-object/from16 v3, v23

    move/from16 v2, v24

    move/from16 v7, v25

    move/from16 v12, v26

    move/from16 v14, v27

    move/from16 v8, v30

    move v6, v4

    move-object v4, v15

    move-object/from16 v30, v29

    move-object v15, v9

    move-wide/from16 v9, v31

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_7

    :catchall_4
    move-exception v0

    goto/16 :goto_0

    :goto_8
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_f
    sget-object v2, Lyb3;->a:Lfd0;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lb52;->setValue(Ljava/lang/Object;)V

    throw v0
.end method
