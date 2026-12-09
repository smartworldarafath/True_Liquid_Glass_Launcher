.class public final Leg;
.super Lsm2;

# interfaces
.implements Lps0;


# instance fields
.field public e:Lni2;

.field public f:J

.field public g:Z

.field public h:Z

.field public i:B

.field public synthetic j:Lq40;

.field public final synthetic k:Lnn1;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lls0;

.field public final synthetic n:Lrs1;

.field public final synthetic o:Lgy0;


# direct methods
.method public constructor <init>(Lnn1;Ljava/util/List;Lls0;Lrs1;Lgy0;Lq40;)V
    .locals 0

    iput-object p1, p0, Leg;->k:Lnn1;

    iput-object p2, p0, Leg;->l:Ljava/util/List;

    iput-object p3, p0, Leg;->m:Lls0;

    iput-object p4, p0, Leg;->n:Lrs1;

    iput-object p5, p0, Leg;->o:Lgy0;

    invoke-direct {p0, p6}, Lrm2;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln23;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Leg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Leg;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Leg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 7

    new-instance v0, Leg;

    iget-object v4, p0, Leg;->n:Lrs1;

    iget-object v5, p0, Leg;->o:Lgy0;

    iget-object v1, p0, Leg;->k:Lnn1;

    iget-object v2, p0, Leg;->l:Ljava/util/List;

    iget-object v3, p0, Leg;->m:Lls0;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Leg;-><init>(Lnn1;Ljava/util/List;Lls0;Lrs1;Lgy0;Lq40;)V

    check-cast p2, Lq40;

    iput-object p2, v0, Leg;->j:Lq40;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Leg;->j:Lq40;

    check-cast v1, Ln23;

    iget-byte v2, v0, Leg;->i:B

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, Leg;->k:Lnn1;

    sget-object v8, Lw50;->d:Lw50;

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v3, :cond_0

    iget-boolean v2, v0, Leg;->h:Z

    iget-boolean v4, v0, Leg;->g:Z

    iget-wide v9, v0, Leg;->f:J

    iget-object v11, v0, Leg;->e:Lni2;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-object v1, v0, Leg;->j:Lq40;

    iput-byte v6, v0, Leg;->i:B

    sget-object v2, Lhi2;->d:Lhi2;

    invoke-static {v1, v4, v2, v0}, Ll33;->a(Ln23;ZLhi2;Lq40;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v8, :cond_4

    :goto_0
    check-cast v2, Lni2;

    iget-wide v9, v2, Lni2;->c:J

    iget-object v11, v7, Lnn1;->i1:Lif2;

    invoke-virtual {v11}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v7}, Lnn1;->r()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v7}, Lnn1;->z()Lqs1;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v7}, Lnn1;->l()J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-gez v11, :cond_3

    move v11, v6

    goto :goto_1

    :cond_3
    move v11, v4

    :goto_1
    move/from16 v18, v11

    move-object v11, v2

    move v2, v4

    move/from16 v4, v18

    :goto_2
    iput-object v1, v0, Leg;->j:Lq40;

    iput-object v11, v0, Leg;->e:Lni2;

    iput-wide v9, v0, Leg;->f:J

    iput-boolean v4, v0, Leg;->g:Z

    iput-boolean v2, v0, Leg;->h:Z

    iput-byte v3, v0, Leg;->i:B

    sget-object v12, Lhi2;->f:Lhi2;

    invoke-virtual {v1, v12, v0}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_5

    :cond_4
    return-object v8

    :cond_5
    :goto_3
    check-cast v12, Lgi2;

    iget-object v12, v12, Lgi2;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lni2;

    iget-wide v14, v14, Lni2;->a:J

    move/from16 p1, v4

    iget-wide v3, v11, Lni2;->a:J

    invoke-static {v14, v15, v3, v4}, Lqz1;->w(JJ)Z

    move-result v3

    if-nez v3, :cond_7

    move/from16 v4, p1

    goto :goto_4

    :cond_6
    move/from16 p1, v4

    move-object v13, v5

    :cond_7
    check-cast v13, Lni2;

    if-eqz v13, :cond_11

    iget-wide v3, v13, Lni2;->c:J

    invoke-static {v3, v4, v9, v10}, Ll82;->d(JJ)J

    move-result-wide v14

    invoke-static {v14, v15}, Ll82;->c(J)F

    move-result v12

    invoke-virtual {v1}, Ln23;->g()Lce3;

    move-result-object v14

    invoke-interface {v14}, Lce3;->e()F

    move-result v14

    cmpl-float v12, v12, v14

    if-lez v12, :cond_8

    move v2, v6

    :cond_8
    iget-boolean v12, v13, Lni2;->d:Z

    if-nez v12, :cond_12

    if-nez v2, :cond_11

    if-eqz p1, :cond_11

    invoke-virtual {v7}, Lnn1;->r()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v7, Lnn1;->i1:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v7}, Lnn1;->z()Lqs1;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v7, Lnn1;->l1:Landroid/graphics/RectF;

    invoke-virtual {v7}, Lnn1;->w()Lxc0;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v2, Lxc0;->d:Landroid/graphics/RectF;

    goto :goto_5

    :cond_9
    move-object v2, v5

    :goto_5
    iget v8, v7, Lnn1;->j1:F

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    invoke-static {v8, v10, v9}, Lkt1;->x(FFF)F

    move-result v8

    if-eqz v1, :cond_a

    if-eqz v2, :cond_a

    new-instance v9, Landroid/graphics/RectF;

    iget v11, v1, Landroid/graphics/RectF;->left:F

    iget v12, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v12, v11, v8, v11}, Ld4;->a(FFFF)F

    move-result v11

    iget v12, v1, Landroid/graphics/RectF;->top:F

    iget v13, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v13, v12, v8, v12}, Ld4;->a(FFFF)F

    move-result v12

    iget v13, v1, Landroid/graphics/RectF;->right:F

    iget v14, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v14, v13, v8, v13}, Ld4;->a(FFFF)F

    move-result v13

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2, v1, v8, v1}, Ld4;->a(FFFF)F

    move-result v1

    invoke-direct {v9, v11, v12, v13, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_6

    :cond_a
    move-object v9, v5

    :goto_6
    const-wide v1, 0xffffffffL

    const/16 v8, 0x20

    iget-object v11, v0, Leg;->l:Ljava/util/List;

    if-eqz v9, :cond_b

    shr-long v12, v3, v8

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v13, v3, v1

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-virtual {v9, v12, v13}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v9

    if-eq v9, v6, :cond_10

    :cond_b
    invoke-static {v11}, Lzi;->z(Ljava/util/Collection;)Lg81;

    move-result-object v6

    invoke-virtual {v6}, Le81;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    move-object v9, v6

    check-cast v9, Lf81;

    iget-boolean v9, v9, Lf81;->f:Z

    if-eqz v9, :cond_f

    move-object v9, v6

    check-cast v9, Lz71;

    invoke-virtual {v9}, Lz71;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v13, v0, Leg;->o:Lgy0;

    iget-object v14, v13, Lgy0;->a:Lef2;

    invoke-virtual {v14}, Lef2;->g()F

    move-result v14

    iget-object v15, v0, Leg;->n:Lrs1;

    invoke-virtual {v15, v14, v12}, Lrs1;->a(FI)Landroid/graphics/RectF;

    move-result-object v14

    move-wide/from16 v16, v1

    iget v1, v15, Lrs1;->a:I

    iget v2, v15, Lrs1;->d:F

    invoke-virtual {v15, v12}, Lrs1;->f(I)Landroid/graphics/RectF;

    move-result-object v12

    iget-object v13, v13, Lgy0;->a:Lef2;

    invoke-virtual {v13}, Lef2;->g()F

    move-result v13

    sub-float v13, v2, v13

    invoke-virtual {v12, v10, v13}, Landroid/graphics/RectF;->offset(FF)V

    move-object/from16 p1, v6

    and-long v5, v3, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpl-float v6, v6, v2

    if-ltz v6, :cond_d

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    int-to-float v1, v1

    cmpg-float v6, v6, v1

    if-gez v6, :cond_d

    move v15, v8

    move-object v6, v9

    shr-long v8, v3, v15

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-virtual {v14, v9, v10}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v12, v8, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v5

    if-eqz v5, :cond_e

    :cond_c
    iget v5, v14, Landroid/graphics/RectF;->bottom:F

    cmpl-float v2, v5, v2

    if-ltz v2, :cond_e

    iget v2, v14, Landroid/graphics/RectF;->top:F

    cmpg-float v1, v2, v1

    if-gez v1, :cond_e

    move-object v5, v6

    goto :goto_8

    :cond_d
    move v15, v8

    :cond_e
    move-object/from16 v6, p1

    move v8, v15

    move-wide/from16 v1, v16

    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_f
    const/4 v5, 0x0

    :goto_8
    check-cast v5, Ljava/lang/Integer;

    :cond_10
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7}, Lnn1;->z()Lqs1;

    move-result-object v2

    if-eq v1, v2, :cond_11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Leg;->m:Lls0;

    invoke-interface {v0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :cond_12
    move/from16 v4, p1

    const/4 v3, 0x2

    goto/16 :goto_2
.end method
