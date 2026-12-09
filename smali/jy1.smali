.class public final Ljy1;
.super Landroid/view/View;


# instance fields
.field public d:F

.field public e:F

.field public final f:I

.field public g:F

.field public h:Z

.field public final i:Landroid/view/VelocityTracker;

.field public final j:Landroid/widget/OverScroller;

.field public final synthetic k:Lcom/pau/liqlauncher/settings/MainActivity;


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/settings/MainActivity;Lcom/pau/liqlauncher/settings/MainActivity;)V
    .locals 0

    iput-object p1, p0, Ljy1;->k:Lcom/pau/liqlauncher/settings/MainActivity;

    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Ljy1;->f:I

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Ljy1;->i:Landroid/view/VelocityTracker;

    new-instance p1, Landroid/widget/OverScroller;

    invoke-direct {p1, p2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Ljy1;->j:Landroid/widget/OverScroller;

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    iget-object v3, v0, Ljy1;->j:Landroid/widget/OverScroller;

    const/4 v12, 0x0

    iget-object v4, v0, Ljy1;->i:Landroid/view/VelocityTracker;

    const/4 v13, 0x1

    iget-object v14, v0, Ljy1;->k:Lcom/pau/liqlauncher/settings/MainActivity;

    if-eqz v2, :cond_e

    const/4 v5, 0x2

    iget v6, v0, Ljy1;->f:I

    if-eq v2, v13, :cond_3

    if-ne v2, v5, :cond_f

    sget v2, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v14}, Lcom/pau/liqlauncher/settings/MainActivity;->B()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v14, v0, v1}, Lcom/pau/liqlauncher/settings/MainActivity;->B0(FF)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lex0;

    iget-object v2, v14, Lcom/pau/liqlauncher/settings/MainActivity;->a0:Lzz;

    invoke-direct {v1, v0, v2}, Lex0;-><init>(ILzz;)V

    invoke-virtual {v14, v1}, Lcom/pau/liqlauncher/settings/MainActivity;->W(Lsx0;)V

    return v13

    :cond_0
    invoke-virtual {v14}, Lcom/pau/liqlauncher/settings/MainActivity;->G()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v14, Lcom/pau/liqlauncher/settings/MainActivity;->L:Lp31;

    if-eqz v2, :cond_f

    invoke-virtual {v14}, Lcom/pau/liqlauncher/settings/MainActivity;->E()Lrl1;

    move-result-object v3

    invoke-virtual {v3}, Lrl1;->y()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v14}, Lcom/pau/liqlauncher/settings/MainActivity;->H()I

    move-result v3

    iget v2, v2, Lp31;->a:I

    if-ne v3, v2, :cond_f

    :cond_1
    iget-boolean v2, v0, Ljy1;->h:Z

    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, v0, Ljy1;->e:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float v3, v6

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, v0, Ljy1;->e:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v5, v0, Ljy1;->d:F

    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    iput-boolean v13, v0, Ljy1;->h:Z

    :cond_2
    iget-boolean v2, v0, Ljy1;->h:Z

    if-eqz v2, :cond_f

    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget v2, v0, Ljy1;->g:F

    iget v0, v0, Ljy1;->e:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    sub-float/2addr v0, v1

    add-float/2addr v0, v2

    invoke-virtual {v14, v0}, Lcom/pau/liqlauncher/settings/MainActivity;->D0(F)V

    return v13

    :cond_3
    iget-boolean v2, v0, Ljy1;->h:Z

    if-eqz v2, :cond_4

    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/16 v1, 0x3e8

    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget v1, v14, Lcom/pau/liqlauncher/settings/MainActivity;->b1:F

    float-to-int v5, v1

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v1

    neg-float v1, v1

    float-to-int v7, v1

    invoke-virtual {v14}, Lcom/pau/liqlauncher/settings/MainActivity;->j0()F

    move-result v1

    float-to-int v11, v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v11}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    new-instance v1, Lbv0;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v14, v2}, Lbv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v12, v0, Ljy1;->h:Z

    return v13

    :cond_4
    sget v2, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v14}, Lcom/pau/liqlauncher/settings/MainActivity;->B()Z

    move-result v2

    sget-object v3, Ll21;->b:Lw2;

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v14, v2, v1}, Lcom/pau/liqlauncher/settings/MainActivity;->B0(FF)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, Lw2;->f(Landroid/content/Context;)Ll21;

    move-result-object v0

    const/16 v2, 0x10

    invoke-virtual {v0, v2, v12}, Ll21;->a(II)V

    new-instance v0, Ldx0;

    iget-object v2, v14, Lcom/pau/liqlauncher/settings/MainActivity;->a0:Lzz;

    invoke-direct {v0, v1, v2, v4}, Ldx0;-><init>(ILzz;Ljava/lang/Integer;)V

    invoke-virtual {v14, v0}, Lcom/pau/liqlauncher/settings/MainActivity;->W(Lsx0;)V

    :cond_5
    iget-object v0, v14, Lcom/pau/liqlauncher/settings/MainActivity;->Z:Lif2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    return v13

    :cond_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v7, v0, Ljy1;->d:F

    sub-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float v6, v6

    cmpg-float v2, v2, v6

    if-gez v2, :cond_f

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v7, v0, Ljy1;->e:F

    sub-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v6

    if-gez v2, :cond_f

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v6, v14, Lcom/pau/liqlauncher/settings/MainActivity;->G:Lh11;

    if-eqz v6, :cond_7

    iget-object v7, v14, Lcom/pau/liqlauncher/settings/MainActivity;->L:Lp31;

    if-nez v7, :cond_8

    :cond_7
    move-object v10, v4

    move-object/from16 v16, v10

    goto :goto_1

    :cond_8
    invoke-virtual {v14}, Lcom/pau/liqlauncher/settings/MainActivity;->H()I

    move-result v8

    iget-object v7, v7, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    :goto_0
    if-ge v12, v9, :cond_b

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v12, 0x1

    move-object v11, v10

    check-cast v11, Lo31;

    iget-object v15, v11, Lo31;->c:Lv30;

    move-object/from16 v16, v4

    sget-object v4, Lv30;->e:Lv30;

    if-eq v15, v4, :cond_9

    iget v4, v11, Lo31;->d:I

    if-ne v4, v8, :cond_a

    :cond_9
    invoke-virtual {v6, v11}, Lh11;->H(Lo31;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v4, v2, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_a
    move-object/from16 v4, v16

    goto :goto_0

    :cond_b
    move-object/from16 v16, v4

    move-object/from16 v10, v16

    :cond_c
    check-cast v10, Lo31;

    :goto_1
    if-eqz v10, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, Lw2;->f(Landroid/content/Context;)Ll21;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1, v5}, Ll21;->a(II)V

    iget-object v0, v14, Lcom/pau/liqlauncher/settings/MainActivity;->A:Lrw0;

    if-eqz v0, :cond_d

    iget-wide v1, v10, Lo31;->a:J

    invoke-virtual {v0, v1, v2}, Lrw0;->D0(J)V

    return v13

    :cond_d
    const-string v0, "glass"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v16

    :cond_e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v0, Ljy1;->d:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, v0, Ljy1;->e:F

    iget v2, v14, Lcom/pau/liqlauncher/settings/MainActivity;->b1:F

    iput v2, v0, Ljy1;->g:F

    iput-boolean v12, v0, Ljy1;->h:Z

    invoke-virtual {v3, v13}, Landroid/widget/OverScroller;->forceFinished(Z)V

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->clear()V

    invoke-virtual {v4, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v14}, Lcom/pau/liqlauncher/settings/MainActivity;->B()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v14, v0, v1}, Lcom/pau/liqlauncher/settings/MainActivity;->B0(FF)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, Lex0;

    iget-object v2, v14, Lcom/pau/liqlauncher/settings/MainActivity;->a0:Lzz;

    invoke-direct {v1, v0, v2}, Lex0;-><init>(ILzz;)V

    invoke-virtual {v14, v1}, Lcom/pau/liqlauncher/settings/MainActivity;->W(Lsx0;)V

    :cond_f
    return v13
.end method
