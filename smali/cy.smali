.class public final Lcy;
.super Lsm2;

# interfaces
.implements Lps0;


# instance fields
.field public e:Lni2;

.field public f:Z

.field public g:Z

.field public h:J

.field public i:B

.field public synthetic j:Lq40;

.field public final synthetic k:F

.field public final synthetic l:Lay0;

.field public final synthetic m:Lnn1;

.field public final synthetic n:Lct;


# direct methods
.method public constructor <init>(FLay0;Lnn1;Lct;Lq40;)V
    .locals 0

    iput p1, p0, Lcy;->k:F

    iput-object p2, p0, Lcy;->l:Lay0;

    iput-object p3, p0, Lcy;->m:Lnn1;

    iput-object p4, p0, Lcy;->n:Lct;

    invoke-direct {p0, p5}, Lrm2;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln23;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lcy;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lcy;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lcy;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 6

    new-instance v0, Lcy;

    iget-object v3, p0, Lcy;->m:Lnn1;

    iget-object v4, p0, Lcy;->n:Lct;

    iget v1, p0, Lcy;->k:F

    iget-object v2, p0, Lcy;->l:Lay0;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcy;-><init>(FLay0;Lnn1;Lct;Lq40;)V

    check-cast p2, Lq40;

    iput-object p2, v0, Lcy;->j:Lq40;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lhi2;->d:Lhi2;

    iget-object v2, v0, Lcy;->j:Lq40;

    check-cast v2, Ln23;

    sget-object v3, Lw50;->d:Lw50;

    iget-byte v4, v0, Lcy;->i:B

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v10, :cond_1

    if-ne v4, v7, :cond_0

    iget-wide v11, v0, Lcy;->h:J

    iget-boolean v4, v0, Lcy;->g:Z

    iget-boolean v8, v0, Lcy;->f:Z

    iget-object v13, v0, Lcy;->e:Lni2;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-object v2, v0, Lcy;->j:Lq40;

    iput-byte v10, v0, Lcy;->i:B

    invoke-static {v2, v8, v1, v0}, Ll33;->a(Ln23;ZLhi2;Lq40;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_3

    :goto_0
    check-cast v4, Lni2;

    move-object v13, v4

    move v4, v8

    const-wide/16 v11, 0x0

    :goto_1
    iput-object v2, v0, Lcy;->j:Lq40;

    iput-object v13, v0, Lcy;->e:Lni2;

    iput-boolean v8, v0, Lcy;->f:Z

    iput-boolean v4, v0, Lcy;->g:Z

    iput-wide v11, v0, Lcy;->h:J

    iput-byte v7, v0, Lcy;->i:B

    invoke-virtual {v2, v1, v0}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_4

    :cond_3
    return-object v3

    :cond_4
    :goto_2
    check-cast v14, Lgi2;

    iget-object v14, v14, Lgi2;->a:Ljava/util/List;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    const-wide/16 v16, 0x0

    move-object v5, v15

    check-cast v5, Lni2;

    iget-wide v5, v5, Lni2;->a:J

    move/from16 p1, v8

    iget-wide v7, v13, Lni2;->a:J

    invoke-static {v5, v6, v7, v8}, Lqz1;->w(JJ)Z

    move-result v5

    if-nez v5, :cond_6

    move/from16 v8, p1

    goto :goto_3

    :cond_5
    move/from16 p1, v8

    const-wide/16 v16, 0x0

    move-object v15, v9

    :cond_6
    check-cast v15, Lni2;

    if-eqz v15, :cond_9

    iget-wide v7, v15, Lni2;->c:J

    const/16 v14, 0x20

    shr-long/2addr v7, v14

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-wide v5, v13, Lni2;->c:J

    shr-long/2addr v5, v14

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v7, v5

    iget-wide v5, v15, Lni2;->c:J

    const-wide v19, 0xffffffffL

    and-long v5, v5, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move-wide/from16 v21, v11

    iget-wide v10, v13, Lni2;->c:J

    and-long v10, v10, v19

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v5, v10

    float-to-double v10, v7

    float-to-double v6, v5

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v5, v5

    iget v6, v0, Lcy;->k:F

    cmpl-float v5, v5, v6

    if-lez v5, :cond_7

    const/4 v4, 0x1

    :cond_7
    iget-boolean v5, v15, Lni2;->d:Z

    const/4 v7, 0x0

    if-nez v5, :cond_a

    iget-object v1, v0, Lcy;->l:Lay0;

    iget-object v1, v1, Lay0;->e:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk81;

    iget-wide v1, v1, Lk81;->a:J

    if-nez v4, :cond_9

    iget-boolean v3, v15, Lni2;->h:Z

    if-eqz v3, :cond_9

    shr-long v3, v1, v14

    long-to-int v3, v3

    int-to-float v3, v3

    iget-wide v4, v15, Lni2;->c:J

    shr-long/2addr v4, v14

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v5, v7, v4

    if-gtz v5, :cond_9

    cmpg-float v3, v4, v3

    if-gtz v3, :cond_9

    and-long v1, v1, v19

    long-to-int v1, v1

    int-to-float v1, v1

    iget-wide v2, v15, Lni2;->c:J

    and-long v2, v2, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v3, v7, v2

    if-gtz v3, :cond_9

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_9

    iget-object v1, v0, Lcy;->m:Lnn1;

    iget-object v1, v1, Lnn1;->S1:Lef2;

    invoke-virtual {v1}, Lef2;->g()F

    move-result v1

    const/high16 v2, -0x41000000    # -0.5f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_9

    iget-object v1, v0, Lcy;->n:Lct;

    check-cast v1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-boolean v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->v3:Z

    if-eqz v3, :cond_9

    iget-object v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez v3, :cond_9

    invoke-virtual {v2}, Lnn1;->g()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->j2()V

    :cond_8
    invoke-virtual {v2, v9}, Lnn1;->g0(Lx02;)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ga()Landroid/graphics/RectF;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v4, v2, Lnn1;->m:Lif2;

    invoke-virtual {v4, v3}, Lif2;->setValue(Ljava/lang/Object;)V

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->w3:Ljava/lang/Integer;

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, Lnn1;->A0(Z)V

    :cond_9
    sget v1, Loh;->f:F

    const/high16 v2, 0x40800000    # 4.0f

    const v3, 0x3d4ccccd    # 0.05f

    invoke-static {v1, v3, v2}, Lkt1;->x(FFF)F

    move-result v1

    iget-object v0, v0, Lcy;->l:Lay0;

    iget-object v2, v0, Lay0;->a:Lv50;

    new-instance v3, Ljw;

    const/4 v5, 0x2

    invoke-direct {v3, v0, v1, v9, v5}, Ljw;-><init>(Lay0;FLq40;B)V

    const/4 v8, 0x3

    invoke-static {v2, v9, v3, v8}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :cond_a
    const/4 v5, 0x2

    iget-object v10, v0, Lcy;->m:Lnn1;

    invoke-virtual {v10}, Lnn1;->i()Lgh;

    move-result-object v10

    if-eqz v10, :cond_b

    iget-boolean v10, v10, Lgh;->j:Z

    if-nez v10, :cond_b

    move/from16 v8, p1

    move v7, v5

    move-wide/from16 v11, v21

    goto/16 :goto_1

    :cond_b
    if-nez p1, :cond_c

    if-eqz v4, :cond_c

    iget-wide v10, v15, Lni2;->b:J

    move-wide v11, v10

    const/4 v10, 0x1

    goto :goto_4

    :cond_c
    move/from16 v10, p1

    move-wide/from16 v11, v21

    :goto_4
    if-eqz v10, :cond_12

    iget-object v5, v0, Lcy;->l:Lay0;

    iget-object v5, v5, Lay0;->e:Lif2;

    invoke-virtual {v5}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk81;

    iget-wide v8, v5, Lk81;->a:J

    shr-long v6, v8, v14

    long-to-int v6, v6

    if-lez v6, :cond_11

    and-long v8, v8, v19

    long-to-int v7, v8

    if-lez v7, :cond_11

    int-to-float v6, v6

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v6, v8

    int-to-float v7, v7

    mul-float/2addr v7, v8

    move/from16 v23, v6

    iget-wide v5, v15, Lni2;->c:J

    shr-long/2addr v5, v14

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, v23

    move v6, v8

    iget-wide v8, v15, Lni2;->c:J

    and-long v8, v8, v19

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v7

    move/from16 v19, v6

    move v9, v7

    float-to-double v6, v5

    move-object/from16 v20, v15

    float-to-double v14, v8

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v6, v6

    cmpg-float v7, v6, v19

    if-ltz v7, :cond_11

    div-float/2addr v5, v6

    div-float/2addr v8, v6

    mul-float v7, v5, v23

    mul-float/2addr v9, v8

    float-to-double v14, v7

    move-object v7, v1

    move-object/from16 v19, v2

    float-to-double v1, v9

    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x40200000    # 2.5f

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v9, v1, v2

    if-gez v9, :cond_d

    move v1, v2

    :cond_d
    move-object/from16 v15, v20

    iget-wide v14, v15, Lni2;->b:J

    sub-long/2addr v14, v11

    cmp-long v9, v14, v16

    if-gez v9, :cond_e

    move-wide/from16 v14, v16

    :cond_e
    long-to-float v9, v14

    sget v14, Loh;->f:F

    const v18, 0x3d4ccccd    # 0.05f

    cmpg-float v15, v14, v18

    if-gez v15, :cond_f

    move/from16 v14, v18

    :cond_f
    const/high16 v15, 0x42aa0000    # 85.0f

    mul-float/2addr v14, v15

    div-float/2addr v9, v14

    const/4 v14, 0x0

    invoke-static {v9, v14, v2}, Lkt1;->x(FFF)F

    move-result v9

    mul-float v14, v9, v9

    const/high16 v15, 0x40400000    # 3.0f

    move/from16 v18, v2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v9, v2, v15, v14}, Ld4;->C(FFFF)F

    move-result v9

    iget-object v14, v0, Lcy;->l:Lay0;

    iget-object v14, v14, Lay0;->c:Lef2;

    invoke-virtual {v14, v5}, Lef2;->h(F)V

    iget-object v5, v0, Lcy;->l:Lay0;

    iget-object v5, v5, Lay0;->d:Lef2;

    invoke-virtual {v5, v8}, Lef2;->h(F)V

    div-float/2addr v6, v1

    add-float v6, v6, v18

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v5

    double-to-float v1, v5

    cmpl-float v5, v1, v2

    if-gtz v5, :cond_10

    move v2, v1

    :cond_10
    mul-float/2addr v2, v9

    iget-object v1, v0, Lcy;->l:Lay0;

    iget-object v5, v1, Lay0;->a:Lv50;

    new-instance v6, Ljw;

    const/4 v8, 0x0

    const/4 v14, 0x1

    invoke-direct {v6, v1, v2, v8, v14}, Ljw;-><init>(Lay0;FLq40;B)V

    const/4 v1, 0x3

    invoke-static {v5, v8, v6, v1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    goto :goto_5

    :cond_11
    move-object v7, v1

    move-object/from16 v19, v2

    const/4 v8, 0x0

    goto :goto_5

    :cond_12
    move-object v7, v1

    move-object/from16 v19, v2

    move-object v8, v9

    :goto_5
    move-object v1, v7

    move-object v9, v8

    move v8, v10

    move-object/from16 v2, v19

    const/4 v7, 0x2

    goto/16 :goto_1
.end method
