.class public final Lgx;
.super Lsm2;

# interfaces
.implements Lps0;


# instance fields
.field public e:Lni2;

.field public f:B

.field public g:F

.field public h:F

.field public i:B

.field public synthetic j:Lq40;

.field public final synthetic k:Lnn1;

.field public final synthetic l:Lct;

.field public final synthetic m:J

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:Lb52;


# direct methods
.method public constructor <init>(Lnn1;Lct;JFFLb52;Lq40;)V
    .locals 0

    iput-object p1, p0, Lgx;->k:Lnn1;

    iput-object p2, p0, Lgx;->l:Lct;

    iput-wide p3, p0, Lgx;->m:J

    iput p5, p0, Lgx;->n:F

    iput p6, p0, Lgx;->o:F

    iput-object p7, p0, Lgx;->p:Lb52;

    invoke-direct {p0, p8}, Lrm2;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln23;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lgx;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lgx;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lgx;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 9

    new-instance v0, Lgx;

    iget v6, p0, Lgx;->o:F

    iget-object v7, p0, Lgx;->p:Lb52;

    iget-object v1, p0, Lgx;->k:Lnn1;

    iget-object v2, p0, Lgx;->l:Lct;

    iget-wide v3, p0, Lgx;->m:J

    iget v5, p0, Lgx;->n:F

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lgx;-><init>(Lnn1;Lct;JFFLb52;Lq40;)V

    check-cast p2, Lq40;

    iput-object p2, v0, Lgx;->j:Lq40;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    iget-object v0, v1, Lgx;->j:Lq40;

    check-cast v0, Ln23;

    iget-byte v2, v1, Lgx;->i:B

    const/4 v3, 0x0

    sget-object v4, Ldc3;->a:Ldc3;

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v1, Lgx;->l:Lct;

    iget-object v8, v1, Lgx;->p:Lb52;

    const-wide v9, 0xffffffffL

    const/16 v11, 0x20

    sget-object v12, Lw50;->d:Lw50;

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget v2, v1, Lgx;->h:F

    iget v6, v1, Lgx;->g:F

    iget-byte v13, v1, Lgx;->f:B

    iget-object v14, v1, Lgx;->e:Lni2;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v15, v4

    move-object v3, v7

    move-wide/from16 v16, v9

    move/from16 v18, v11

    move-object/from16 v4, p1

    :cond_0
    move/from16 v21, v2

    move/from16 v20, v6

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move v5, v6

    move-object v3, v7

    :goto_0
    move v7, v13

    move v6, v2

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-object v0, v1, Lgx;->j:Lq40;

    iput-byte v6, v1, Lgx;->i:B

    invoke-static {v0, v1, v5}, Ll33;->b(Ln23;Lq40;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v12, :cond_6

    :goto_1
    check-cast v2, Lni2;

    iget-wide v13, v2, Lni2;->c:J

    move-object v15, v4

    shr-long v3, v13, v11

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-ltz v3, :cond_b

    move-object v3, v7

    and-long v6, v13, v9

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    cmpg-float v4, v7, v4

    if-ltz v4, :cond_b

    shr-long/2addr v13, v11

    long-to-int v4, v13

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-object v13, v0, Ln23;->h:Lo23;

    iget-wide v13, v13, Lo23;->B:J

    shr-long/2addr v13, v11

    long-to-int v13, v13

    int-to-float v13, v13

    cmpl-float v7, v7, v13

    if-gtz v7, :cond_b

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-object v13, v0, Ln23;->h:Lo23;

    iget-wide v13, v13, Lo23;->B:J

    and-long/2addr v13, v9

    long-to-int v13, v13

    int-to-float v13, v13

    cmpl-float v7, v7, v13

    if-gtz v7, :cond_b

    iget-object v7, v1, Lgx;->k:Lnn1;

    invoke-virtual {v7}, Lnn1;->G()Lnm2;

    move-result-object v13

    if-nez v13, :cond_4

    invoke-virtual {v7}, Lnn1;->P()Z

    move-result v13

    if-nez v13, :cond_4

    invoke-virtual {v7}, Lnn1;->A()Landroid/graphics/Path;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Path;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_4

    new-instance v13, Landroid/graphics/Region;

    invoke-direct {v13}, Landroid/graphics/Region;-><init>()V

    new-instance v14, Landroid/graphics/Region;

    move-wide/from16 v16, v9

    iget v9, v1, Lgx;->n:F

    invoke-static {v9}, Lxz1;->x(F)I

    move-result v9

    iget v10, v1, Lgx;->o:F

    invoke-static {v10}, Lxz1;->x(F)I

    move-result v10

    move/from16 v18, v11

    const/4 v11, 0x0

    invoke-direct {v14, v11, v11, v9, v10}, Landroid/graphics/Region;-><init>(IIII)V

    invoke-virtual {v13, v7, v14}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    invoke-static {v8}, Ley;->y(Lb52;)J

    move-result-wide v9

    shr-long v9, v9, v18

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v7

    invoke-static {v9}, Lxz1;->x(F)I

    move-result v7

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ll82;

    iget-wide v9, v9, Ll82;->a:J

    and-long v9, v9, v16

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v9

    invoke-static {v10}, Lxz1;->x(F)I

    move-result v9

    invoke-virtual {v13, v7, v9}, Landroid/graphics/Region;->contains(II)Z

    move-result v7

    if-eqz v7, :cond_5

    goto/16 :goto_a

    :cond_4
    move-wide/from16 v16, v9

    move/from16 v18, v11

    :cond_5
    invoke-virtual {v2}, Lni2;->a()V

    invoke-static {v8}, Ley;->y(Lb52;)J

    move-result-wide v9

    shr-long v9, v9, v18

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float v20, v9, v7

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll82;

    iget-wide v9, v7, Ll82;->a:J

    and-long v9, v9, v16

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float v21, v9, v7

    move-object/from16 v19, v3

    check-cast v19, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/16 v22, 0x0

    iget-wide v9, v1, Lgx;->m:J

    move-wide/from16 v23, v9

    invoke-virtual/range {v19 .. v24}, Lcom/pau/liqlauncher/ui/LauncherActivity;->A5(FFIJ)V

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll82;

    iget-wide v9, v7, Ll82;->a:J

    shr-long v9, v9, v18

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v7

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll82;

    iget-wide v9, v7, Ll82;->a:J

    and-long v9, v9, v16

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v7

    const/4 v7, 0x3

    move-object v14, v2

    move v2, v6

    move v13, v7

    move v6, v4

    :goto_2
    :try_start_1
    iput-object v0, v1, Lgx;->j:Lq40;

    iput-object v14, v1, Lgx;->e:Lni2;

    iput-byte v13, v1, Lgx;->f:B

    iput v6, v1, Lgx;->g:F

    iput v2, v1, Lgx;->h:F

    iput-byte v5, v1, Lgx;->i:B

    sget-object v4, Lhi2;->e:Lhi2;

    invoke-virtual {v0, v4, v1}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-ne v4, v12, :cond_0

    :cond_6
    return-object v12

    :goto_3
    :try_start_2
    check-cast v4, Lgi2;

    iget-object v2, v4, Lgi2;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lni2;

    iget-wide v6, v6, Lni2;->a:J

    iget-wide v9, v14, Lni2;->a:J

    invoke-static {v6, v7, v9, v10}, Lqz1;->w(JJ)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :goto_4
    check-cast v4, Lni2;

    if-nez v4, :cond_9

    move/from16 v22, v13

    goto :goto_5

    :cond_9
    iget-wide v6, v4, Lni2;->c:J

    iget-boolean v2, v4, Lni2;->d:Z

    if-nez v2, :cond_a

    invoke-virtual {v4}, Lni2;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move/from16 v22, v5

    :goto_5
    iget-wide v0, v1, Lgx;->m:J

    move-object/from16 v19, v3

    check-cast v19, Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-wide/from16 v23, v0

    invoke-virtual/range {v19 .. v24}, Lcom/pau/liqlauncher/ui/LauncherActivity;->A5(FFIJ)V

    return-object v15

    :cond_a
    :try_start_3
    invoke-virtual {v4}, Lni2;->a()V

    invoke-static {v8}, Ley;->y(Lb52;)J

    move-result-wide v9

    shr-long v9, v9, v18

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v9, v6, v18

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    add-float v23, v2, v4

    :try_start_4
    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll82;

    iget-wide v9, v2, Ll82;->a:J

    and-long v9, v9, v16

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v6, v6, v16

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-float v24, v2, v4

    :try_start_5
    iget-wide v6, v1, Lgx;->m:J

    move-object/from16 v22, v3

    check-cast v22, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/16 v25, 0x1

    move-wide/from16 v26, v6

    invoke-virtual/range {v22 .. v27}, Lcom/pau/liqlauncher/ui/LauncherActivity;->A5(FFIJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move/from16 v6, v23

    move/from16 v2, v24

    goto/16 :goto_2

    :goto_6
    move v7, v13

    move/from16 v5, v23

    move/from16 v6, v24

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    move v7, v13

    move/from16 v6, v21

    move/from16 v5, v23

    goto :goto_9

    :goto_7
    move v7, v13

    move/from16 v5, v20

    move/from16 v6, v21

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_7

    :goto_8
    move v5, v6

    goto/16 :goto_0

    :catchall_4
    move-exception v0

    goto :goto_8

    :goto_9
    iget-wide v8, v1, Lgx;->m:J

    move-object v4, v3

    check-cast v4, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual/range {v4 .. v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->A5(FFIJ)V

    throw v0

    :cond_b
    :goto_a
    return-object v15
.end method
