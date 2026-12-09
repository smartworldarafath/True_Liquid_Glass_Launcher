.class public final synthetic Lnd1;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V
    .locals 0

    iput-byte p2, p0, Lnd1;->d:B

    iput-object p1, p0, Lnd1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnd1;->d:B

    const/4 v2, 0x0

    const-string v3, "glass"

    const/4 v4, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lnd1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-boolean v10, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v10, :cond_19

    cmpg-float v10, v1, v2

    iget-object v11, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    const/4 v12, 0x3

    const/high16 v5, 0x3f800000    # 1.0f

    if-nez v10, :cond_6

    iget-object v1, v11, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :cond_0
    if-ge v11, v10, :cond_1

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v13, v16

    check-cast v13, Lo31;

    iget-wide v14, v13, Lo31;->a:J

    cmp-long v13, v14, v7

    if-nez v13, :cond_0

    goto :goto_0

    :cond_1
    move-object/from16 v16, v6

    :goto_0
    move-object/from16 v1, v16

    check-cast v1, Lo31;

    if-eqz v1, :cond_3

    iget-object v10, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->K9:Lug1;

    if-eqz v10, :cond_3

    iget-wide v10, v10, Lug1;->a:J

    cmp-long v7, v10, v7

    if-nez v7, :cond_3

    invoke-virtual {v0, v1, v2, v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z9(Lo31;FZ)V

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->L9:Ltf1;

    invoke-virtual {v1, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v7, 0x0

    invoke-static {v0, v7, v8, v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V6(Lcom/pau/liqlauncher/ui/LauncherActivity;JI)V

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->D:Lf03;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lga1;->b()Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Lsb1;

    invoke-direct {v7, v0, v12}, Lsb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v1, v7}, Lga1;->r(Lls0;)Ly90;

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->L9:Ltf1;

    const-wide/16 v8, 0xa0

    invoke-virtual {v1, v7, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->J9:Ldv2;

    if-eqz v1, :cond_19

    iput-object v6, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->J9:Ldv2;

    invoke-virtual {v0, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_5

    const/4 v4, 0x5

    const/16 v7, 0xc

    invoke-static {v1, v4, v5, v2, v7}, Lrw0;->V(Lrw0;IFFI)V

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_4

    const/4 v1, 0x6

    invoke-static {v0, v1, v5, v2, v7}, Lrw0;->V(Lrw0;IFFI)V

    goto/16 :goto_a

    :cond_4
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v6

    :cond_5
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v6

    :cond_6
    iget-object v10, v11, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v11, :cond_7

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    move-object v15, v14

    check-cast v15, Lo31;

    move/from16 p3, v12

    move/from16 v17, v13

    iget-wide v12, v15, Lo31;->a:J

    cmp-long v12, v12, v7

    if-eqz v12, :cond_8

    move/from16 v12, p3

    move/from16 v13, v17

    goto :goto_2

    :cond_7
    move/from16 p3, v12

    move-object v14, v6

    :cond_8
    check-cast v14, Lo31;

    if-eqz v14, :cond_19

    invoke-virtual {v0, v14}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a8(Lo31;)Landroid/graphics/RectF;

    move-result-object v10

    if-eqz v9, :cond_9

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v10

    goto :goto_3

    :cond_9
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v10

    :goto_3
    cmpg-float v11, v10, v5

    if-gez v11, :cond_a

    move v10, v5

    :cond_a
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v11

    div-float/2addr v11, v10

    invoke-static {v11, v2, v5}, Lkt1;->x(FFF)F

    move-result v10

    iget-object v11, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v11, :cond_1b

    const v12, 0x3fa66666    # 1.3f

    mul-float v13, v10, v12

    sub-float v13, v5, v13

    invoke-static {v13, v2, v5}, Lkt1;->x(FFF)F

    move-result v13

    move/from16 p1, v12

    const/16 v12, 0xc

    const/4 v15, 0x5

    invoke-static {v11, v15, v13, v2, v12}, Lrw0;->V(Lrw0;IFFI)V

    iget-object v11, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v11, :cond_1a

    sub-float v10, v5, v10

    mul-float v10, v10, p1

    sub-float v10, v5, v10

    invoke-static {v10, v2, v5}, Lkt1;->x(FFF)F

    move-result v5

    const/4 v10, 0x6

    invoke-static {v11, v10, v5, v2, v12}, Lrw0;->V(Lrw0;IFFI)V

    iget-object v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->e9:Lrg1;

    if-eqz v5, :cond_d

    iget-wide v10, v5, Lrg1;->a:J

    cmp-long v10, v10, v7

    if-eqz v10, :cond_b

    move-object v5, v6

    :cond_b
    if-eqz v5, :cond_d

    iput-object v6, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->e9:Lrg1;

    iget-object v10, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v10, :cond_c

    iget-wide v11, v5, Lrg1;->a:J

    invoke-virtual {v10, v11, v12}, Lrw0;->w(J)V

    goto :goto_4

    :cond_c
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v6

    :cond_d
    :goto_4
    iget-object v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->K9:Lug1;

    if-eqz v5, :cond_e

    iget-wide v10, v5, Lug1;->a:J

    cmp-long v5, v10, v7

    if-nez v5, :cond_e

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->L9:Ltf1;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_9

    :cond_e
    iget-object v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object v10, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->L9:Ltf1;

    invoke-virtual {v5, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g2()V

    iget-object v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->q1:Lh11;

    if-eqz v5, :cond_18

    iget v10, v14, Lo31;->d:I

    const/4 v11, -0x1

    if-eq v10, v11, :cond_16

    iget-object v10, v14, Lo31;->c:Lv30;

    sget-object v11, Lv30;->d:Lv30;

    if-ne v10, v11, :cond_16

    iget-boolean v10, v5, Lh11;->B:Z

    if-eqz v10, :cond_16

    invoke-virtual {v14}, Lo31;->c()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x2

    if-lt v11, v12, :cond_18

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    iget v13, v14, Lo31;->p:I

    add-int/lit8 v15, v11, -0x1

    move-object/from16 v17, v6

    const/4 v6, 0x0

    invoke-static {v13, v6, v15}, Lkt1;->y(III)I

    move-result v13

    invoke-static {v0, v14, v10, v11, v13}, Lcom/pau/liqlauncher/ui/LauncherActivity;->D0(Lcom/pau/liqlauncher/ui/LauncherActivity;Lo31;Ljava/util/List;II)Ljava/lang/String;

    move-result-object v15

    add-int/lit8 v6, v13, 0x1

    invoke-static {v0, v14, v10, v11, v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->D0(Lcom/pau/liqlauncher/ui/LauncherActivity;Lo31;Ljava/util/List;II)Ljava/lang/String;

    move-result-object v6

    move/from16 p0, v12

    add-int/lit8 v12, v13, -0x1

    invoke-static {v0, v14, v10, v11, v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->D0(Lcom/pau/liqlauncher/ui/LauncherActivity;Lo31;Ljava/util/List;II)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v15, v6, v10}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_17

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_f

    invoke-virtual {v5, v14}, Lh11;->M(Lo31;)Landroid/graphics/RectF;

    move-result-object v10

    invoke-virtual {v5, v14}, Lh11;->Y(Lo31;)F

    move-result v11

    new-instance v12, Landroid/graphics/RectF;

    iget v15, v10, Landroid/graphics/RectF;->left:F

    iget v4, v5, Lh11;->G:F

    sub-float v2, v11, v4

    iget v10, v10, Landroid/graphics/RectF;->right:F

    add-float/2addr v11, v4

    invoke-direct {v12, v15, v2, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v24

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    add-int/lit8 v2, v2, 0x3

    div-int/lit8 v2, v2, 0x4

    shl-int/lit8 v25, v2, 0x2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v6, 0x1

    if-ltz v6, :cond_10

    check-cast v10, Ljava/lang/String;

    new-instance v15, Lnv1;

    move-object/from16 v19, v3

    new-instance v3, Landroid/graphics/RectF;

    int-to-float v6, v6

    mul-float v6, v6, v24

    move-object/from16 p1, v4

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v4

    move-object/from16 v22, v12

    int-to-float v12, v11

    mul-float v12, v12, v24

    move/from16 p2, v11

    const/4 v11, 0x0

    invoke-direct {v3, v11, v6, v4, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {v15, v3, v10}, Lnv1;-><init>(Landroid/graphics/RectF;Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p1

    move/from16 v6, p2

    move-object/from16 v3, v19

    move-object/from16 v12, v22

    goto :goto_5

    :cond_10
    invoke-static {}, Lzi;->Q()V

    throw v17

    :cond_11
    move-object/from16 v19, v3

    move-object/from16 v22, v12

    sget-object v3, Ljb1;->a:Ljava/util/List;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget v4, v5, Lh11;->F:I

    invoke-static {v4, v3}, Ljb1;->k(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v30

    const/high16 v3, 0x40400000    # 3.0f

    mul-float v3, v3, v24

    float-to-int v3, v3

    const/4 v4, 0x1

    if-ge v3, v4, :cond_12

    const/16 v26, 0x1

    goto :goto_6

    :cond_12
    move/from16 v26, v3

    :goto_6
    iget v3, v5, Lh11;->G:F

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v4, :cond_15

    iget-object v4, v4, Lrw0;->c:Lpu1;

    iget v4, v4, Lpu1;->k:I

    const/16 v5, 0x800

    if-ge v4, v5, :cond_13

    move/from16 v29, v5

    goto :goto_7

    :cond_13
    move/from16 v29, v4

    :goto_7
    const/16 v31, 0x40

    move-object/from16 v27, v2

    move/from16 v28, v3

    invoke-static/range {v25 .. v31}, Ly2;->s(IILjava/util/ArrayList;FILandroid/graphics/Typeface;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v3, :cond_14

    const/16 v4, 0x10

    invoke-virtual {v3, v4, v2}, Lrw0;->n0(ILandroid/graphics/Bitmap;)V

    iget-wide v2, v14, Lo31;->a:J

    move/from16 v4, p0

    invoke-static {v0, v2, v3, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V6(Lcom/pau/liqlauncher/ui/LauncherActivity;JI)V

    new-instance v18, Lug1;

    iget-wide v2, v14, Lo31;->a:J

    iget v4, v14, Lo31;->d:I

    move-wide/from16 v19, v2

    move/from16 v23, v4

    move/from16 v21, v13

    invoke-direct/range {v18 .. v24}, Lug1;-><init>(JILandroid/graphics/RectF;IF)V

    move-object/from16 v6, v18

    goto :goto_8

    :cond_14
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v17

    :cond_15
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v17

    :cond_16
    move-object/from16 v17, v6

    :cond_17
    move-object/from16 v6, v17

    :cond_18
    :goto_8
    iput-object v6, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->K9:Lug1;

    :goto_9
    invoke-virtual {v0, v14, v1, v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z9(Lo31;FZ)V

    new-instance v2, Ldv2;

    invoke-direct {v2, v1, v7, v8, v9}, Ldv2;-><init>(FJZ)V

    iput-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->J9:Ldv2;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    :cond_19
    :goto_a
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :cond_1a
    move-object/from16 v19, v3

    move-object/from16 v17, v6

    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v17

    :cond_1b
    move-object/from16 v19, v3

    move-object/from16 v17, v6

    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v17

    :pswitch_0
    move-object/from16 v17, v6

    iget-object v0, v0, Lnd1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v0, :cond_22

    iget-object v7, v0, Lhg3;->S0:Ljava/util/HashMap;

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget-wide v9, v0, Lhg3;->R0:J

    cmp-long v9, v2, v9

    if-eqz v9, :cond_1f

    iget-wide v9, v0, Lhg3;->K:J

    cmp-long v2, v2, v9

    if-eqz v2, :cond_1f

    const/16 v18, 0x0

    cmpg-float v2, v5, v18

    if-nez v2, :cond_1c

    cmpg-float v2, v6, v18

    if-nez v2, :cond_1c

    if-eqz v8, :cond_21

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lhg3;->e()V

    goto :goto_b

    :cond_1c
    if-eqz v8, :cond_1d

    iget v2, v8, Landroid/graphics/PointF;->x:F

    cmpg-float v2, v2, v5

    if-nez v2, :cond_1d

    iget v2, v8, Landroid/graphics/PointF;->y:F

    cmpg-float v2, v2, v6

    if-eqz v2, :cond_21

    :cond_1d
    if-nez v8, :cond_1e

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8}, Landroid/graphics/PointF;-><init>()V

    :cond_1e
    invoke-virtual {v8, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v7, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lhg3;->e()V

    goto :goto_b

    :cond_1f
    if-eqz v8, :cond_20

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lhg3;->e()V

    :cond_20
    const/4 v4, 0x0

    :cond_21
    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_22
    const-string v0, "widgets"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v17

    :pswitch_1
    move-object/from16 v19, v3

    move-object/from16 v17, v6

    iget-object v0, v0, Lnd1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v3, v4, v1, v2}, Lrw0;->I(FFJ)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :cond_23
    invoke-static/range {v19 .. v19}, Lc91;->I(Ljava/lang/String;)V

    throw v17

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
