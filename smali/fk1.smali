.class public final Lfk1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Z

.field public final synthetic i:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic j:Lx31;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:F

.field public final synthetic m:[I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lmv1;

.field public final synthetic q:Landroid/graphics/Typeface;

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lx31;Ljava/util/ArrayList;F[ILjava/lang/String;Ljava/lang/String;Lmv1;Landroid/graphics/Typeface;ZIIILandroid/graphics/Typeface;Lq40;)V
    .locals 0

    iput-object p1, p0, Lfk1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lfk1;->j:Lx31;

    iput-object p3, p0, Lfk1;->k:Ljava/util/ArrayList;

    iput p4, p0, Lfk1;->l:F

    iput-object p5, p0, Lfk1;->m:[I

    iput-object p6, p0, Lfk1;->n:Ljava/lang/String;

    iput-object p7, p0, Lfk1;->o:Ljava/lang/String;

    iput-object p8, p0, Lfk1;->p:Lmv1;

    iput-object p9, p0, Lfk1;->q:Landroid/graphics/Typeface;

    iput-boolean p10, p0, Lfk1;->r:Z

    iput p11, p0, Lfk1;->s:I

    iput p12, p0, Lfk1;->t:I

    iput p13, p0, Lfk1;->u:I

    iput-object p14, p0, Lfk1;->v:Landroid/graphics/Typeface;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p15}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lfk1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lfk1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lfk1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lfk1;

    iget v13, v0, Lfk1;->u:I

    iget-object v14, v0, Lfk1;->v:Landroid/graphics/Typeface;

    move-object v2, v1

    iget-object v1, v0, Lfk1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object v3, v2

    iget-object v2, v0, Lfk1;->j:Lx31;

    move-object v4, v3

    iget-object v3, v0, Lfk1;->k:Ljava/util/ArrayList;

    move-object v5, v4

    iget v4, v0, Lfk1;->l:F

    move-object v6, v5

    iget-object v5, v0, Lfk1;->m:[I

    move-object v7, v6

    iget-object v6, v0, Lfk1;->n:Ljava/lang/String;

    move-object v8, v7

    iget-object v7, v0, Lfk1;->o:Ljava/lang/String;

    move-object v9, v8

    iget-object v8, v0, Lfk1;->p:Lmv1;

    move-object v10, v9

    iget-object v9, v0, Lfk1;->q:Landroid/graphics/Typeface;

    move-object v11, v10

    iget-boolean v10, v0, Lfk1;->r:Z

    move-object v12, v11

    iget v11, v0, Lfk1;->s:I

    iget v0, v0, Lfk1;->t:I

    move-object v15, v12

    move v12, v0

    move-object v0, v15

    move-object/from16 v15, p1

    invoke-direct/range {v0 .. v15}, Lfk1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lx31;Ljava/util/ArrayList;F[ILjava/lang/String;Ljava/lang/String;Lmv1;Landroid/graphics/Typeface;ZIIILandroid/graphics/Typeface;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    sget-object v1, Ldc3;->a:Ldc3;

    sget-object v2, Lw50;->d:Lw50;

    iget-boolean v3, v0, Lfk1;->h:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object/from16 v19, v5

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object v3, Lt90;->a:Lt70;

    new-instance v6, Lek1;

    iget-object v7, v0, Lfk1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v8, v0, Lfk1;->j:Lx31;

    iget-object v9, v0, Lfk1;->o:Ljava/lang/String;

    iget-object v10, v0, Lfk1;->p:Lmv1;

    iget-object v11, v0, Lfk1;->q:Landroid/graphics/Typeface;

    iget-boolean v12, v0, Lfk1;->r:Z

    iget v13, v0, Lfk1;->s:I

    iget v14, v0, Lfk1;->t:I

    iget-object v15, v0, Lfk1;->k:Ljava/util/ArrayList;

    move-object/from16 v19, v5

    iget v5, v0, Lfk1;->u:I

    iget-object v4, v0, Lfk1;->v:Landroid/graphics/Typeface;

    const/16 v18, 0x0

    move-object/from16 v17, v4

    move/from16 v16, v5

    invoke-direct/range {v6 .. v18}, Lek1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lx31;Ljava/lang/String;Lmv1;Landroid/graphics/Typeface;ZIILjava/util/ArrayList;ILandroid/graphics/Typeface;Lq40;)V

    const/4 v4, 0x1

    iput-boolean v4, v0, Lfk1;->h:Z

    invoke-static {v3, v6, v0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    check-cast v3, Lre2;

    iget-object v2, v3, Lre2;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, v3, Lre2;->e:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v4, v0, Lfk1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v4, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v4}, Lnn1;->K()Lx31;

    move-result-object v4

    iget-object v5, v0, Lfk1;->j:Lx31;

    if-eq v4, v5, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    return-object v1

    :cond_4
    iget-object v4, v0, Lfk1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v5, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    const-string v6, "glass"

    if-eqz v5, :cond_e

    iget v4, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->C6:I

    const/16 v7, 0x9

    invoke-virtual {v5, v7, v4}, Lrw0;->o0(II)V

    iget-object v4, v0, Lfk1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v4, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v4, :cond_d

    invoke-virtual {v4, v7, v2}, Lrw0;->n0(ILandroid/graphics/Bitmap;)V

    iget-object v2, v0, Lfk1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z7()V

    if-eqz v3, :cond_b

    iget-object v2, v0, Lfk1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v4, v0, Lfk1;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    iget v8, v0, Lfk1;->l:F

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    const/4 v11, 0x0

    if-eqz v9, :cond_6

    move-object/from16 v9, v19

    :cond_5
    move-object/from16 v16, v1

    const/16 p1, 0x0

    goto :goto_2

    :cond_6
    const/high16 v9, 0x40a00000    # 5.0f

    mul-float/2addr v8, v9

    new-instance v9, Luq0;

    const/16 v12, 0x18

    invoke-direct {v9, v12}, Luq0;-><init>(B)V

    invoke-static {v4, v9}, Ldz;->u0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    shl-int/lit8 v9, v9, 0x3

    new-array v9, v9, [F

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_7

    check-cast v13, Lnv1;

    iget-object v13, v13, Lnv1;->a:Landroid/graphics/RectF;

    iget v15, v13, Landroid/graphics/RectF;->left:F

    sub-float/2addr v15, v11

    invoke-static {v15, v11, v5}, Lkt1;->x(FFF)F

    move-result v15

    iget v10, v13, Landroid/graphics/RectF;->right:F

    add-float/2addr v10, v11

    invoke-static {v10, v11, v5}, Lkt1;->x(FFF)F

    move-result v10

    move-object/from16 v16, v1

    iget v1, v13, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v8

    invoke-static {v1, v11, v7}, Lkt1;->x(FFF)F

    move-result v1

    iget v13, v13, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v13, v8

    invoke-static {v13, v11, v7}, Lkt1;->x(FFF)F

    move-result v13

    shl-int/lit8 v12, v12, 0x3

    aput v15, v9, v12

    add-int/lit8 v17, v12, 0x1

    aput v1, v9, v17

    add-int/lit8 v17, v12, 0x2

    aput v10, v9, v17

    add-int/lit8 v17, v12, 0x3

    aput v13, v9, v17

    add-int/lit8 v17, v12, 0x4

    aput v15, v9, v17

    add-int/lit8 v15, v12, 0x5

    aput v1, v9, v15

    add-int/lit8 v1, v12, 0x6

    aput v10, v9, v1

    add-int/lit8 v12, v12, 0x7

    aput v13, v9, v12

    move v12, v14

    move-object/from16 v1, v16

    goto :goto_1

    :cond_7
    invoke-static {}, Lzi;->Q()V

    throw v19

    :goto_2
    iput-object v9, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->Gb:[F

    iget-object v1, v0, Lfk1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v0, Lfk1;->m:[I

    iput-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->Hb:[I

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ga()V

    iget-object v1, v0, Lfk1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_a

    const/16 v2, 0xa

    invoke-virtual {v1, v2, v3}, Lrw0;->n0(ILandroid/graphics/Bitmap;)V

    iget-object v1, v0, Lfk1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->Fb:F

    iget-object v1, v0, Lfk1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v0, Lfk1;->n:Ljava/lang/String;

    iput-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->Bb:Ljava/lang/String;

    iget v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->Db:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_c

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->Eb:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_8
    iget v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->Db:F

    const/4 v4, 0x2

    new-array v5, v4, [F

    aput v2, v5, p1

    const/16 v20, 0x1

    aput v3, v5, v20

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/high16 v5, 0x43340000    # 180.0f

    sget v6, Loh;->f:F

    mul-float/2addr v5, v6

    float-to-long v5, v5

    const-wide/16 v7, 0x1

    cmp-long v9, v5, v7

    if-gez v9, :cond_9

    move-wide v5, v7

    :cond_9
    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Landroid/view/animation/PathInterpolator;

    const v6, 0x3ecccccd    # 0.4f

    const v7, 0x3e4ccccd    # 0.2f

    invoke-direct {v5, v6, v11, v7, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Lld1;

    invoke-direct {v3, v1, v4}, Lld1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Lii1;

    move/from16 v4, p1

    invoke-direct {v3, v1, v4}, Lii1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->Eb:Landroid/animation/ValueAnimator;

    goto :goto_3

    :cond_a
    invoke-static {v6}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_b
    move-object/from16 v16, v1

    :cond_c
    :goto_3
    iget-object v0, v0, Lfk1;->i:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ia()V

    return-object v16

    :cond_d
    invoke-static {v6}, Lc91;->I(Ljava/lang/String;)V

    throw v19

    :cond_e
    invoke-static {v6}, Lc91;->I(Ljava/lang/String;)V

    throw v19
.end method
