.class public final Lxx0;
.super Lsm2;

# interfaces
.implements Lps0;


# instance fields
.field public e:Lni2;

.field public f:Lkl2;

.field public g:Lkl2;

.field public h:J

.field public i:B

.field public synthetic j:Lq40;

.field public final synthetic k:Las0;

.field public final synthetic l:Z

.field public final synthetic m:F

.field public final synthetic n:Lay0;

.field public final synthetic o:F

.field public final synthetic p:Las0;

.field public final synthetic q:Z


# direct methods
.method public constructor <init>(Las0;ZFLay0;FLas0;ZLq40;)V
    .locals 0

    iput-object p1, p0, Lxx0;->k:Las0;

    iput-boolean p2, p0, Lxx0;->l:Z

    iput p3, p0, Lxx0;->m:F

    iput-object p4, p0, Lxx0;->n:Lay0;

    iput p5, p0, Lxx0;->o:F

    iput-object p6, p0, Lxx0;->p:Las0;

    iput-boolean p7, p0, Lxx0;->q:Z

    invoke-direct {p0, p8}, Lrm2;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln23;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lxx0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lxx0;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lxx0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 9

    new-instance v0, Lxx0;

    iget-object v6, p0, Lxx0;->p:Las0;

    iget-boolean v7, p0, Lxx0;->q:Z

    iget-object v1, p0, Lxx0;->k:Las0;

    iget-boolean v2, p0, Lxx0;->l:Z

    iget v3, p0, Lxx0;->m:F

    iget-object v4, p0, Lxx0;->n:Lay0;

    iget v5, p0, Lxx0;->o:F

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lxx0;-><init>(Las0;ZFLay0;FLas0;ZLq40;)V

    check-cast p2, Lq40;

    iput-object p2, v0, Lxx0;->j:Lq40;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lxx0;->j:Lq40;

    check-cast v1, Ln23;

    iget-byte v2, v0, Lxx0;->i:B

    sget-object v3, Lhi2;->f:Lhi2;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, Lw50;->d:Lw50;

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-wide v8, v0, Lxx0;->h:J

    iget-object v2, v0, Lxx0;->g:Lkl2;

    iget-object v10, v0, Lxx0;->f:Lkl2;

    iget-object v11, v0, Lxx0;->e:Lni2;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    :cond_0
    move-object v15, v2

    move-object/from16 v16, v10

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-object v1, v0, Lxx0;->j:Lq40;

    iput-byte v6, v0, Lxx0;->i:B

    const/4 v2, 0x0

    invoke-static {v1, v2, v3, v0}, Ll33;->a(Ln23;ZLhi2;Lq40;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_4

    :goto_0
    check-cast v2, Lni2;

    new-instance v8, Lkl2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lkl2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-wide/16 v10, 0x0

    move-wide/from16 v25, v10

    move-object v11, v2

    move-object v10, v8

    move-object v2, v9

    move-wide/from16 v8, v25

    :goto_1
    iput-object v1, v0, Lxx0;->j:Lq40;

    iput-object v11, v0, Lxx0;->e:Lni2;

    iput-object v10, v0, Lxx0;->f:Lkl2;

    iput-object v2, v0, Lxx0;->g:Lkl2;

    iput-wide v8, v0, Lxx0;->h:J

    iput-byte v5, v0, Lxx0;->i:B

    invoke-virtual {v1, v3, v0}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_0

    :cond_4
    return-object v7

    :goto_2
    check-cast v12, Lgi2;

    iget-object v2, v12, Lgi2;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lni2;

    iget-wide v12, v12, Lni2;->a:J

    iget-wide v4, v11, Lni2;->a:J

    invoke-static {v12, v13, v4, v5}, Lqz1;->w(JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    :goto_3
    check-cast v10, Lni2;

    iget-object v5, v0, Lxx0;->p:Las0;

    iget-object v12, v0, Lxx0;->n:Lay0;

    if-nez v10, :cond_7

    move-object/from16 v18, v5

    goto :goto_4

    :cond_7
    move-object v13, v3

    iget-wide v2, v10, Lni2;->b:J

    move-object/from16 v18, v5

    iget-wide v4, v10, Lni2;->c:J

    iget-boolean v14, v10, Lni2;->d:Z

    if-nez v14, :cond_8

    iput-boolean v6, v15, Lkl2;->d:Z

    goto :goto_4

    :cond_8
    iget-object v14, v0, Lxx0;->k:Las0;

    invoke-interface {v14}, Las0;->b()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-virtual {v10}, Lni2;->b()Z

    move-result v10

    if-eqz v10, :cond_9

    iget-boolean v10, v0, Lxx0;->l:Z

    if-nez v10, :cond_9

    :goto_4
    invoke-interface/range {v18 .. v18}, Las0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    const v3, 0x3d4ccccd    # 0.05f

    invoke-static {v1, v3, v2}, Lkt1;->x(FFF)F

    move-result v19

    iget-object v1, v12, Lay0;->a:Lv50;

    new-instance v13, Lwx0;

    iget-object v2, v0, Lxx0;->k:Las0;

    const/16 v20, 0x0

    iget-boolean v14, v0, Lxx0;->q:Z

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v20}, Lwx0;-><init>(ZLkl2;Lkl2;Las0;Lay0;FLq40;)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v2, v13, v0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :cond_9
    move-object/from16 v10, v16

    iget-boolean v14, v10, Lkl2;->d:Z

    const-wide v21, 0xffffffffL

    const/16 v16, 0x20

    if-nez v14, :cond_b

    move-object/from16 v20, v7

    shr-long v6, v4, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    move-object v7, v15

    iget-wide v14, v11, Lni2;->c:J

    shr-long v14, v14, v16

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sub-float/2addr v6, v14

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v14, v0, Lxx0;->m:F

    cmpl-float v6, v6, v14

    if-gtz v6, :cond_a

    move-object v6, v1

    move-wide/from16 v23, v2

    and-long v1, v4, v21

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, v11, Lni2;->c:J

    and-long v2, v2, v21

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v14

    if-lez v1, :cond_c

    :goto_5
    const/4 v14, 0x1

    goto :goto_6

    :cond_a
    move-object v6, v1

    move-wide/from16 v23, v2

    goto :goto_5

    :goto_6
    iput-boolean v14, v10, Lkl2;->d:Z

    move-wide/from16 v8, v23

    goto :goto_7

    :cond_b
    move-wide/from16 v23, v2

    move-object/from16 v20, v7

    move-object v7, v15

    move-object v6, v1

    :cond_c
    :goto_7
    iget-object v1, v12, Lay0;->e:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk81;

    iget-wide v1, v1, Lk81;->a:J

    iget-boolean v3, v10, Lkl2;->d:Z

    if-eqz v3, :cond_11

    shr-long v14, v1, v16

    long-to-int v3, v14

    if-lez v3, :cond_11

    and-long v1, v1, v21

    long-to-int v1, v1

    if-lez v1, :cond_11

    int-to-float v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    int-to-float v1, v1

    div-float/2addr v1, v3

    shr-long v14, v4, v16

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sub-float/2addr v14, v2

    and-long v4, v4, v21

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v1

    mul-float v5, v14, v14

    mul-float v15, v4, v4

    add-float/2addr v15, v5

    move/from16 v16, v4

    float-to-double v3, v15

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    cmpg-float v4, v3, v4

    if-ltz v4, :cond_11

    div-float/2addr v14, v3

    div-float v4, v16, v3

    mul-float/2addr v2, v14

    mul-float/2addr v1, v4

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x40200000    # 2.5f

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v15, v1, v2

    if-gez v15, :cond_d

    move v1, v2

    :cond_d
    move-object v15, v6

    sub-long v5, v23, v8

    long-to-float v5, v5

    iget v6, v0, Lxx0;->o:F

    cmpg-float v21, v6, v2

    if-gez v21, :cond_e

    move v6, v2

    :cond_e
    invoke-interface/range {v18 .. v18}, Las0;->b()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v18

    const v17, 0x3d4ccccd    # 0.05f

    cmpg-float v21, v18, v17

    if-ltz v21, :cond_f

    move/from16 v17, v18

    :cond_f
    mul-float v6, v6, v17

    div-float/2addr v5, v6

    const/4 v6, 0x0

    invoke-static {v5, v6, v2}, Lkt1;->x(FFF)F

    move-result v5

    mul-float v6, v5, v5

    move/from16 v17, v2

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v0, v2, v6}, Ld4;->C(FFFF)F

    move-result v2

    iget-object v5, v12, Lay0;->c:Lef2;

    invoke-virtual {v5, v14}, Lef2;->h(F)V

    iget-object v5, v12, Lay0;->d:Lef2;

    invoke-virtual {v5, v4}, Lef2;->h(F)V

    div-float/2addr v3, v1

    add-float v3, v3, v17

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    double-to-float v1, v3

    cmpl-float v3, v1, v0

    if-lez v3, :cond_10

    move v3, v0

    goto :goto_8

    :cond_10
    move v3, v1

    :goto_8
    mul-float/2addr v3, v2

    iget-object v0, v12, Lay0;->a:Lv50;

    new-instance v1, Ljw;

    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-direct {v1, v12, v3, v4, v2}, Ljw;-><init>(Lay0;FLq40;B)V

    invoke-static {v0, v4, v1, v2}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    goto :goto_9

    :cond_11
    move-object v15, v6

    :goto_9
    const/4 v5, 0x2

    const/4 v6, 0x1

    move-object/from16 v0, p0

    move-object v2, v7

    move-object v3, v13

    move-object v1, v15

    move-object/from16 v7, v20

    goto/16 :goto_1

    :cond_12
    move-object/from16 v20, v7

    move-object v7, v15

    move-object/from16 v10, v16

    move-object/from16 v0, p0

    move-object v2, v7

    move-object v3, v13

    move-object/from16 v7, v20

    const/4 v5, 0x2

    goto/16 :goto_1
.end method
