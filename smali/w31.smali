.class public final Lw31;
.super Landroid/widget/FrameLayout;


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:Z

.field public G:J

.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:Z

.field public M:F

.field public N:F

.field public O:J

.field public P:Landroid/view/VelocityTracker;

.field public Q:Z

.field public final R:Lr31;

.field public S:Z

.field public T:F

.field public U:F

.field public V:F

.field public W:F

.field public a0:J

.field public final b0:F

.field public final c0:Ls31;

.field public d:Lt31;

.field public final d0:Ls31;

.field public final e:F

.field public e0:Z

.field public final f:J

.field public f0:F

.field public g:Lv31;

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:Z

.field public m:J

.field public n:I

.field public o:I

.field public p:I

.field public q:F

.field public r:F

.field public s:F

.field public t:Z

.field public u:Z

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public final z:F


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lw31;->e:F

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lw31;->f:J

    sget-object v0, Lv31;->d:Lv31;

    iput-object v0, p0, Lw31;->g:Lv31;

    const/4 v0, -0x1

    iput v0, p0, Lw31;->o:I

    iput v0, p0, Lw31;->p:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    iput v0, p0, Lw31;->z:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lw31;->G:J

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Lw31;->H:F

    iput v0, p0, Lw31;->I:F

    iput v0, p0, Lw31;->J:F

    iput v0, p0, Lw31;->K:F

    new-instance v0, Lr31;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr31;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lw31;->R:Lr31;

    const-wide/16 v2, 0x8c

    iput-wide v2, p0, Lw31;->a0:J

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr p1, v0

    iput p1, p0, Lw31;->b0:F

    new-instance p1, Ls31;

    invoke-direct {p1, p0, v1}, Ls31;-><init>(Lw31;B)V

    iput-object p1, p0, Lw31;->c0:Ls31;

    new-instance p1, Ls31;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ls31;-><init>(Lw31;B)V

    iput-object p1, p0, Lw31;->d0:Ls31;

    return-void
.end method

.method public static j(Landroid/view/MotionEvent;)F
    .locals 4

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p0, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p0

    sub-float/2addr v0, p0

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lw31;->d:Lt31;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v0, Lw31;->g:Lv31;

    sget-object v4, Lv31;->i:Lv31;

    if-eq v3, v4, :cond_30

    sget-object v6, Lv31;->e:Lv31;

    if-eq v3, v6, :cond_30

    sget-object v7, Lv31;->f:Lv31;

    if-eq v3, v7, :cond_30

    sget-object v8, Lv31;->n:Lv31;

    if-eq v3, v8, :cond_30

    sget-object v9, Lv31;->h:Lv31;

    if-eq v3, v9, :cond_30

    sget-object v10, Lv31;->g:Lv31;

    if-eq v3, v10, :cond_30

    sget-object v11, Lv31;->k:Lv31;

    if-eq v3, v11, :cond_30

    sget-object v12, Lv31;->o:Lv31;

    if-eq v3, v12, :cond_30

    sget-object v13, Lv31;->l:Lv31;

    if-eq v3, v13, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v14, v0, Lw31;->h:F

    sub-float/2addr v3, v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v14

    iget v15, v0, Lw31;->i:F

    sub-float/2addr v14, v15

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v15

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v16

    iget-boolean v5, v0, Lw31;->S:Z

    if-eqz v5, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v5, v0, Lw31;->T:F

    sub-float/2addr v3, v5

    float-to-double v5, v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v7, v0, Lw31;->U:F

    sub-float/2addr v3, v7

    float-to-double v7, v3

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v3, v5

    iget v5, v0, Lw31;->z:F

    cmpg-float v3, v3, v5

    if-gez v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v3, v0, Lw31;->V:F

    sub-float/2addr v1, v3

    float-to-double v3, v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v5, v0, Lw31;->W:F

    sub-float/2addr v1, v5

    float-to-double v5, v1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v1, v3

    iget v3, v0, Lw31;->b0:F

    cmpl-float v1, v1, v3

    if-lez v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Lw31;->V:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Lw31;->W:F

    iget-object v1, v0, Lw31;->c0:Ls31;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v0, Lw31;->c0:Ls31;

    iget-wide v3, v0, Lw31;->a0:J

    invoke-virtual {v0, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    :cond_0
    move/from16 v18, v2

    goto/16 :goto_a

    :cond_1
    iput-boolean v2, v0, Lw31;->S:Z

    iget-object v2, v0, Lw31;->c0:Ls31;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget v2, v0, Lw31;->h:F

    iget v3, v0, Lw31;->i:F

    check-cast v1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v1, v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->l5(FF)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual/range {p0 .. p1}, Landroid/view/View;->requestUnbufferedDispatch(Landroid/view/MotionEvent;)V

    iput-object v4, v0, Lw31;->g:Lv31;

    iget v2, v0, Lw31;->n:I

    iput v2, v0, Lw31;->o:I

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v1, v2, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->k5(FF)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Lw31;->j:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Lw31;->k:F

    return v3

    :cond_3
    const/4 v3, 0x1

    iput-object v11, v0, Lw31;->g:Lv31;

    return v3

    :cond_4
    iget-object v5, v0, Lw31;->g:Lv31;

    sget-object v2, Lv31;->j:Lv31;

    if-ne v5, v2, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    move-object/from16 v19, v1

    iget v1, v0, Lw31;->x:F

    sub-float/2addr v5, v1

    move v1, v14

    move/from16 v20, v15

    float-to-double v14, v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    move/from16 v21, v1

    iget v1, v0, Lw31;->y:F

    sub-float/2addr v5, v1

    move-object v1, v9

    move-object/from16 v22, v10

    float-to-double v9, v5

    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    double-to-float v5, v9

    iget v9, v0, Lw31;->z:F

    cmpg-float v5, v5, v9

    if-gez v5, :cond_6

    goto/16 :goto_9

    :cond_5
    move-object/from16 v19, v1

    move-object v1, v9

    move-object/from16 v22, v10

    move/from16 v21, v14

    move/from16 v20, v15

    iget v5, v0, Lw31;->e:F

    cmpg-float v9, v20, v5

    if-gez v9, :cond_6

    cmpg-float v5, v16, v5

    if-ltz v5, :cond_2e

    :cond_6
    iget-object v5, v0, Lw31;->d0:Ls31;

    invoke-virtual {v0, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v5, v0, Lw31;->g:Lv31;

    const-wide/16 v14, 0x0

    if-eq v5, v2, :cond_8

    move-object/from16 v2, v19

    check-cast v2, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v5, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v5}, Lnn1;->g()Z

    move-result v5

    if-eqz v5, :cond_a

    iget v5, v0, Lw31;->h:F

    iget v9, v0, Lw31;->i:F

    invoke-virtual {v2, v5, v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r2(FF)Lo31;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-wide v9, v2, Lo31;->a:J

    goto :goto_0

    :cond_7
    const-wide/16 v9, -0x1

    :goto_0
    cmp-long v2, v9, v14

    if-ltz v2, :cond_a

    :cond_8
    iget v2, v0, Lw31;->h:F

    iget v5, v0, Lw31;->i:F

    move-object/from16 v9, v19

    check-cast v9, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v9, v2, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->l5(FF)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual/range {p0 .. p1}, Landroid/view/View;->requestUnbufferedDispatch(Landroid/view/MotionEvent;)V

    iput-object v4, v0, Lw31;->g:Lv31;

    iget v1, v0, Lw31;->n:I

    iput v1, v0, Lw31;->o:I

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    invoke-interface {v1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v9, v1, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->k5(FF)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Lw31;->j:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Lw31;->k:F

    return v3

    :cond_a
    cmpl-float v2, v20, v16

    const-string v4, "widgets"

    if-lez v2, :cond_12

    move-object/from16 v2, v19

    check-cast v2, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v9, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v9}, Lnn1;->g()Z

    move-result v9

    if-nez v9, :cond_12

    iget-boolean v9, v0, Lw31;->l:Z

    if-eqz v9, :cond_f

    iget v9, v0, Lw31;->h:F

    iget v10, v0, Lw31;->i:F

    const/16 v23, 0x0

    iget-boolean v5, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->j0:Z

    if-nez v5, :cond_e

    iget-object v5, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v5, :cond_d

    move-wide/from16 v24, v14

    iget-object v14, v5, Lhg3;->e:Ljava/util/HashMap;

    invoke-virtual {v5, v9, v10}, Lhg3;->K(FF)J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lug3;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lug3;->i()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v5}, Lug3;->getHorizontal()Z

    move-result v5

    if-nez v5, :cond_2e

    :cond_b
    iget-object v5, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v9, v10}, Lhg3;->K(FF)J

    move-result-wide v14

    iget-object v5, v5, Lhg3;->e:Ljava/util/HashMap;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lug3;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lug3;->g()Z

    move-result v5

    const/4 v14, 0x1

    if-eq v5, v14, :cond_2e

    :cond_c
    iget-object v5, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v5, :cond_d

    invoke-virtual {v5, v9, v10}, Lhg3;->K(FF)J

    move-result-wide v9

    invoke-virtual {v2, v9, v10}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H3(J)Z

    move-result v5

    if-eqz v5, :cond_10

    goto/16 :goto_9

    :cond_d
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v23

    :cond_e
    move-wide/from16 v24, v14

    goto :goto_1

    :cond_f
    move-wide/from16 v24, v14

    const/16 v23, 0x0

    :cond_10
    :goto_1
    iget v5, v0, Lw31;->h:F

    iget v9, v0, Lw31;->i:F

    iget-boolean v10, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->P2:Z

    if-eqz v10, :cond_13

    iget-object v2, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->q1:Lh11;

    if-eqz v2, :cond_13

    iget-boolean v10, v2, Lh11;->w:Z

    if-nez v10, :cond_11

    move-object/from16 v2, v23

    :cond_11
    if-eqz v2, :cond_13

    iget-object v2, v2, Lh11;->d0:Landroid/graphics/RectF;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v5, v9}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    const/4 v14, 0x1

    if-ne v2, v14, :cond_13

    goto/16 :goto_9

    :cond_12
    move-wide/from16 v24, v14

    const/16 v23, 0x0

    :cond_13
    move-object/from16 v2, v19

    check-cast v2, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c3()Z

    move-result v5

    if-eqz v5, :cond_14

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_14
    const v5, 0x3fcccccd    # 1.6f

    :goto_2
    mul-float v5, v5, v16

    cmpl-float v5, v20, v5

    if-lez v5, :cond_15

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->R0()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->b5()V

    invoke-virtual/range {p0 .. p1}, Landroid/view/View;->requestUnbufferedDispatch(Landroid/view/MotionEvent;)V

    iput-object v6, v0, Lw31;->g:Lv31;

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w5()V

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v1

    iget v4, v0, Lw31;->e:F

    mul-float/2addr v1, v4

    sub-float/2addr v3, v1

    invoke-virtual {v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v5(F)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Lw31;->j:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Lw31;->k:F

    :goto_3
    const/16 v17, 0x1

    return v17

    :cond_15
    iget-object v3, v0, Lw31;->g:Lv31;

    sget-object v5, Lv31;->d:Lv31;

    const-string v6, "glass"

    const/4 v9, 0x0

    if-ne v3, v5, :cond_1a

    cmpg-float v3, v21, v9

    if-gez v3, :cond_1a

    cmpl-float v3, v16, v20

    if-lez v3, :cond_1a

    iget-boolean v3, v0, Lw31;->l:Z

    if-nez v3, :cond_1a

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c3()Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v3}, Lnn1;->g()Z

    move-result v3

    if-nez v3, :cond_1a

    iget v3, v0, Lw31;->h:F

    iget v10, v0, Lw31;->i:F

    invoke-virtual {v2, v3, v10}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r2(FF)Lo31;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-object v10, v3, Lo31;->b:Ls91;

    sget-object v14, Ls91;->d:Ls91;

    if-ne v10, v14, :cond_1a

    iget-object v10, v3, Lo31;->B:Ljava/lang/String;

    if-nez v10, :cond_16

    iget v10, v3, Lo31;->G:I

    if-gtz v10, :cond_16

    iget-object v3, v3, Lo31;->H:Ljava/lang/String;

    if-eqz v3, :cond_1a

    :cond_16
    const/4 v14, 0x1

    iput-boolean v14, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->L6:Z

    iget-object v1, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lrw0;->c:Lpu1;

    const/4 v3, 0x4

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    iput-object v3, v1, Lpu1;->kh:[F

    iget-object v1, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->e9:Lrg1;

    if-eqz v1, :cond_18

    iget-object v2, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lrw0;->c:Lpu1;

    iget-wide v3, v1, Lrg1;->a:J

    iput-wide v3, v2, Lpu1;->jh:J

    goto :goto_4

    :cond_17
    invoke-static {v6}, Lc91;->I(Ljava/lang/String;)V

    throw v23

    :cond_18
    :goto_4
    iput-object v12, v0, Lw31;->g:Lv31;

    invoke-virtual/range {p0 .. p1}, Landroid/view/View;->requestUnbufferedDispatch(Landroid/view/MotionEvent;)V

    goto :goto_3

    :cond_19
    invoke-static {v6}, Lc91;->I(Ljava/lang/String;)V

    throw v23

    :cond_1a
    cmpl-float v3, v16, v20

    if-ltz v3, :cond_1f

    iget v10, v0, Lw31;->h:F

    iget v12, v0, Lw31;->i:F

    iget-object v14, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-boolean v15, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v15, :cond_1f

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->M5()Z

    move-result v15

    if-eqz v15, :cond_1f

    iget-object v15, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez v15, :cond_1f

    invoke-virtual {v14}, Lnn1;->y()Lx02;

    move-result-object v15

    if-nez v15, :cond_1f

    invoke-virtual {v14}, Lnn1;->S()Z

    move-result v14

    if-nez v14, :cond_1f

    iget-object v14, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v14, :cond_1e

    iget-object v4, v14, Lhg3;->e:Ljava/util/HashMap;

    invoke-virtual {v14, v10, v12}, Lhg3;->K(FF)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lug3;

    if-eqz v4, :cond_1b

    iget-object v10, v4, Lug3;->f:Ld82;

    if-nez v10, :cond_1f

    invoke-virtual {v4}, Lug3;->i()Z

    move-result v10

    if-eqz v10, :cond_1b

    invoke-virtual {v4}, Lug3;->getHorizontal()Z

    move-result v4

    if-eqz v4, :cond_1f

    :cond_1b
    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->b5()V

    invoke-virtual/range {p0 .. p1}, Landroid/view/View;->requestUnbufferedDispatch(Landroid/view/MotionEvent;)V

    iput-object v8, v0, Lw31;->g:Lv31;

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ja()F

    move-result v1

    iput v1, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->T6:F

    const/4 v14, 0x1

    iput-boolean v14, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->U6:Z

    iget-object v1, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_1d

    invoke-virtual {v1, v14}, Lrw0;->b0(Z)V

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q6:Z

    const/high16 v3, 0x7fc00000    # Float.NaN

    iput v3, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->V6:F

    iget-object v3, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v3, :cond_1c

    const/16 v4, 0x9

    invoke-virtual {v3, v9, v4, v14, v1}, Lrw0;->M(FIII)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v3, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->a7:Lui1;

    invoke-virtual {v1, v3}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->signum(F)F

    move-result v1

    iget v3, v0, Lw31;->e:F

    mul-float/2addr v1, v3

    sub-float v14, v21, v1

    invoke-virtual {v2, v14}, Lcom/pau/liqlauncher/ui/LauncherActivity;->y5(F)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Lw31;->j:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Lw31;->k:F

    goto/16 :goto_3

    :cond_1c
    invoke-static {v6}, Lc91;->I(Ljava/lang/String;)V

    throw v23

    :cond_1d
    invoke-static {v6}, Lc91;->I(Ljava/lang/String;)V

    throw v23

    :cond_1e
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v23

    :cond_1f
    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c3()Z

    move-result v4

    if-nez v4, :cond_20

    iput-object v13, v0, Lw31;->g:Lv31;

    :goto_5
    const/16 v18, 0x0

    return v18

    :cond_20
    if-lez v3, :cond_23

    iget-boolean v4, v0, Lw31;->l:Z

    if-nez v4, :cond_23

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v14

    move v4, v9

    iget-wide v9, v0, Lw31;->m:J

    sub-long/2addr v14, v9

    const-wide/16 v8, 0x78

    cmp-long v8, v14, v8

    if-lez v8, :cond_24

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->P0()Z

    move-result v8

    if-nez v8, :cond_21

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->S0()Z

    move-result v8

    if-eqz v8, :cond_24

    :cond_21
    iget v8, v0, Lw31;->h:F

    iget v9, v0, Lw31;->i:F

    invoke-virtual {v2, v8, v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r2(FF)Lo31;

    move-result-object v8

    if-eqz v8, :cond_22

    iget-wide v9, v8, Lo31;->a:J

    goto :goto_6

    :cond_22
    const-wide/16 v9, -0x1

    :goto_6
    cmp-long v8, v9, v24

    if-ltz v8, :cond_24

    const/4 v8, 0x1

    goto :goto_7

    :cond_23
    move v4, v9

    :cond_24
    const/4 v8, 0x0

    :goto_7
    if-lez v3, :cond_2c

    iget-boolean v9, v0, Lw31;->l:Z

    if-nez v9, :cond_2c

    if-nez v8, :cond_2c

    cmpg-float v8, v21, v4

    if-gez v8, :cond_27

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->P0()Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->b5()V

    invoke-virtual/range {p0 .. p1}, Landroid/view/View;->requestUnbufferedDispatch(Landroid/view/MotionEvent;)V

    iput-object v7, v0, Lw31;->g:Lv31;

    iget-object v0, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->z1:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_25
    iget-object v0, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_26

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lrw0;->y(Z)V

    return v14

    :cond_26
    invoke-static {v6}, Lc91;->I(Ljava/lang/String;)V

    throw v23

    :cond_27
    cmpl-float v6, v21, v4

    if-lez v6, :cond_2c

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->S0()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->b5()V

    invoke-virtual/range {p0 .. p1}, Landroid/view/View;->requestUnbufferedDispatch(Landroid/view/MotionEvent;)V

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v3

    invoke-virtual {v3}, Lrl1;->u()I

    move-result v3

    const/4 v5, 0x3

    if-eq v3, v5, :cond_28

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v3

    invoke-virtual {v3}, Lrl1;->u()I

    move-result v3

    const/16 v5, 0x8

    if-eq v3, v5, :cond_28

    move-object/from16 v3, v22

    iput-object v3, v0, Lw31;->g:Lv31;

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H5()V

    goto/16 :goto_3

    :cond_28
    iput-object v1, v0, Lw31;->g:Lv31;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v3, v0, Lw31;->e:F

    sub-float v14, v21, v3

    cmpg-float v3, v14, v4

    if-gez v3, :cond_29

    move v14, v4

    :cond_29
    sub-float/2addr v1, v14

    iput v1, v0, Lw31;->f0:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Lw31;->j:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Lw31;->k:F

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H5()V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v0, Lw31;->f0:F

    sub-float/2addr v1, v0

    iget-boolean v0, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->c8:Z

    if-nez v0, :cond_2a

    iget-boolean v0, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->C7:Z

    if-eqz v0, :cond_30

    :cond_2a
    cmpg-float v0, v1, v4

    if-gez v0, :cond_2b

    move v9, v4

    goto :goto_8

    :cond_2b
    move v9, v1

    :goto_8
    iput v9, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->y8:F

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->X2()V

    goto/16 :goto_3

    :cond_2c
    iget-object v1, v0, Lw31;->g:Lv31;

    if-ne v1, v5, :cond_2e

    iget-boolean v1, v0, Lw31;->l:Z

    if-nez v1, :cond_2d

    iput-object v11, v0, Lw31;->g:Lv31;

    goto/16 :goto_5

    :cond_2d
    const/16 v18, 0x0

    if-eqz v1, :cond_2f

    if-lez v3, :cond_2f

    iput-object v13, v0, Lw31;->g:Lv31;

    return v18

    :cond_2e
    :goto_9
    const/16 v18, 0x0

    :cond_2f
    :goto_a
    return v18

    :cond_30
    const/16 v17, 0x1

    return v17

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 6

    iget-object v0, p0, Lw31;->d:Lt31;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lw31;->i()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lw31;->h:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lw31;->i:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lw31;->j:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lw31;->k:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    iput-wide v1, p0, Lw31;->m:J

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, p0, Lw31;->n:I

    const/4 v2, -0x1

    iput v2, p0, Lw31;->o:I

    iput v2, p0, Lw31;->p:I

    iput-boolean v1, p0, Lw31;->t:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2, p1}, Lhg3;->K(FF)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Lw31;->l:Z

    iput-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->V8:Z

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c3()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lw31;->d0:Ls31;

    iget-wide v0, p0, Lw31;->f:J

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    const-string p0, "widgets"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 9

    iget-object v0, p0, Lw31;->d:Lt31;

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eq v1, v4, :cond_e

    const/4 v7, 0x2

    if-eq v1, v7, :cond_4

    if-eq v1, v3, :cond_e

    const/4 v3, 0x5

    if-eq v1, v3, :cond_3

    const/4 v3, 0x6

    if-ne v1, v3, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v7, p0, Lw31;->p:I

    if-ne v3, v7, :cond_0

    invoke-virtual {p0, p1, v1, v4}, Lw31;->d(Landroid/view/MotionEvent;IZ)V

    return-void

    :cond_0
    iget v4, p0, Lw31;->o:I

    if-ne v3, v4, :cond_d

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, v3, p1, v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->j5(FFZ)V

    iget-boolean p1, p0, Lw31;->t:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lw31;->P:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_1

    const/16 v1, 0x3e8

    invoke-virtual {p1, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget v1, p0, Lw31;->p:I

    invoke-virtual {p1, v1}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v2

    :cond_1
    invoke-virtual {v0, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x5(F)V

    :cond_2
    iput v5, p0, Lw31;->p:I

    iput-boolean v6, p0, Lw31;->t:Z

    iput v5, p0, Lw31;->o:I

    sget-object p1, Lv31;->k:Lv31;

    iput-object p1, p0, Lw31;->g:Lv31;

    return-void

    :cond_3
    iget v0, p0, Lw31;->p:I

    if-ne v0, v5, :cond_d

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lw31;->p:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lw31;->q:F

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lw31;->r:F

    iget p1, p0, Lw31;->q:F

    iput p1, p0, Lw31;->s:F

    iput-boolean v6, p0, Lw31;->t:Z

    return-void

    :cond_4
    iget v1, p0, Lw31;->o:I

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-gez v1, :cond_5

    const/4 v2, 0x0

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_6
    move v1, v6

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iput v2, p0, Lw31;->j:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iput v1, p0, Lw31;->k:F

    iget-boolean v1, p0, Lw31;->Q:Z

    if-nez v1, :cond_7

    iput-boolean v4, p0, Lw31;->Q:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v2, p0, Lw31;->R:Lr31;

    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_7
    iget v1, p0, Lw31;->p:I

    if-eq v1, v5, :cond_d

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-ltz v1, :cond_d

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iget-boolean v3, p0, Lw31;->t:Z

    if-nez v3, :cond_c

    iget v3, p0, Lw31;->q:F

    sub-float v3, v2, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v7, p0, Lw31;->e:F

    cmpl-float v3, v3, v7

    if-gtz v3, :cond_8

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    iget v8, p0, Lw31;->r:F

    sub-float/2addr v3, v8

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v7

    if-lez v3, :cond_c

    :cond_8
    iget v3, p0, Lw31;->q:F

    sub-float v3, v2, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget v1, p0, Lw31;->r:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, v3, p1

    if-lez p1, :cond_9

    move-object p1, v0

    check-cast p1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->R0()Z

    move-result p1

    if-nez p1, :cond_a

    :cond_9
    move v4, v6

    :cond_a
    iput-boolean v4, p0, Lw31;->t:Z

    if-eqz v4, :cond_b

    move-object p1, v0

    check-cast p1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w5()V

    iput v2, p0, Lw31;->s:F

    goto :goto_1

    :cond_b
    iput v5, p0, Lw31;->p:I

    :cond_c
    :goto_1
    iget-boolean p1, p0, Lw31;->t:Z

    if-eqz p1, :cond_d

    iget p1, p0, Lw31;->s:F

    sub-float p1, v2, p1

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v5(F)V

    iput v2, p0, Lw31;->s:F

    :cond_d
    return-void

    :cond_e
    iget-object v1, p0, Lw31;->d0:Ls31;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v3, :cond_f

    move v4, v6

    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v3, p0, Lw31;->p:I

    if-ne v1, v3, :cond_10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    xor-int/lit8 v3, v4, 0x1

    invoke-virtual {p0, p1, v1, v3}, Lw31;->d(Landroid/view/MotionEvent;IZ)V

    :cond_10
    iget-boolean v1, p0, Lw31;->t:Z

    if-eqz v1, :cond_11

    move-object v1, v0

    check-cast v1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v1, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x5(F)V

    :cond_11
    iget-object v1, p0, Lw31;->g:Lv31;

    sget-object v2, Lv31;->i:Lv31;

    if-ne v1, v2, :cond_12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, v1, p1, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->j5(FFZ)V

    :cond_12
    iput v5, p0, Lw31;->p:I

    iput-boolean v6, p0, Lw31;->t:Z

    iput v5, p0, Lw31;->o:I

    invoke-virtual {p0}, Lw31;->i()V

    return-void
.end method

.method public final d(Landroid/view/MotionEvent;IZ)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lw31;->d:Lt31;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, v0, Lw31;->t:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v0, Lw31;->P:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_1

    const/16 v4, 0x3e8

    invoke-virtual {v2, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget v4, v0, Lw31;->p:I

    invoke-virtual {v2, v4}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v1, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x5(F)V

    goto/16 :goto_4

    :cond_2
    if-eqz p3, :cond_c

    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iget v4, v0, Lw31;->q:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, v0, Lw31;->e:F

    cmpg-float v2, v2, v4

    if-gez v2, :cond_c

    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iget v5, v0, Lw31;->r:F

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v4

    if-gez v2, :cond_c

    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual/range {p1 .. p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    check-cast v1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v5, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-eqz v5, :cond_c

    iget-object v6, v5, Lbg1;->v:Ljava/util/ArrayList;

    iget-object v7, v5, Lbg1;->a:Lo31;

    iget-wide v7, v7, Lo31;->a:J

    iget-object v9, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->q1:Lh11;

    if-eqz v9, :cond_c

    invoke-virtual {v1, v2, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r2(FF)Lo31;

    move-result-object v10

    if-eqz v10, :cond_c

    iget-wide v11, v10, Lo31;->a:J

    cmp-long v2, v11, v7

    if-eqz v2, :cond_c

    iget-wide v13, v5, Lbg1;->k:J

    cmp-long v2, v11, v13

    if-eqz v2, :cond_c

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :cond_3
    if-ge v4, v2, :cond_4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v4, v4, 0x1

    check-cast v9, Lo31;

    iget-wide v13, v9, Lo31;->a:J

    cmp-long v9, v13, v11

    if-nez v9, :cond_3

    goto/16 :goto_4

    :cond_4
    iget-object v2, v5, Lbg1;->w:Ljava/util/HashMap;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v28, 0x0

    const/16 v29, -0x1

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v10 .. v29}, Lo31;->a(Lo31;JLs91;Lv30;IIIIIILandroid/content/ComponentName;Ljava/util/List;IIIIIFI)Lo31;

    move-result-object v9

    invoke-virtual {v2, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, Lbg1;->x:Ljava/util/ArrayList;

    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v1, v10}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a8(Lo31;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-direct {v4, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-wide v11, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->F9:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    iget-object v4, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->G9:Lui1;

    invoke-virtual {v2, v4}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v2, v2, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v2, v10, Lo31;->b:Ls91;

    sget-object v4, Ls91;->e:Ls91;

    const/4 v9, 0x0

    if-ne v2, v4, :cond_9

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v2, :cond_8

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v3

    :cond_5
    :goto_1
    if-ge v12, v11, :cond_6

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v14, v13

    check-cast v14, Lo31;

    iget-object v14, v14, Lo31;->b:Ls91;

    if-ne v14, v4, :cond_5

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v11, v3

    :goto_2
    if-ge v11, v6, :cond_7

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lo31;

    iget-wide v12, v12, Lo31;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v4}, Lhg3;->setHiddenIds(Ljava/util/Set;)V

    goto :goto_3

    :cond_8
    const-string v0, "widgets"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v9

    :cond_9
    :goto_3
    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v2, :cond_b

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    iput-object v9, v5, Lbg1;->n:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y7(Lbg1;)V

    invoke-virtual {v1, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ca(Lbg1;)V

    const/4 v2, 0x2

    invoke-static {v1, v7, v8, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V6(Lcom/pau/liqlauncher/ui/LauncherActivity;JI)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    iget-object v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v7, v8}, Lrw0;->D0(J)V

    goto :goto_4

    :cond_a
    const-string v0, "glass"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v9

    :cond_b
    const-string v0, "root"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v9

    :cond_c
    :goto_4
    const/4 v1, -0x1

    iput v1, v0, Lw31;->p:I

    iput-boolean v3, v0, Lw31;->t:Z

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lw31;->d:Lt31;

    const/4 v3, 0x2

    if-eqz v2, :cond_80

    move-object v4, v2

    check-cast v4, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->M6:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-nez v2, :cond_1

    iget-object v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->X8:Lgg1;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lgg1;->e:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {v2, v5, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-ne v2, v13, :cond_0

    move v2, v13

    goto :goto_0

    :cond_0
    move v2, v14

    :goto_0
    iput-boolean v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z8:Z

    :cond_1
    iget-boolean v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z8:Z

    const/4 v5, 0x3

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eq v2, v13, :cond_2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-ne v2, v5, :cond_80

    :cond_2
    iput-boolean v14, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z8:Z

    sput-boolean v14, Lbj;->b:Z

    goto/16 :goto_28

    :cond_3
    iget-object v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    const-wide/16 v8, 0x1

    const/4 v15, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v16, 0x40000000    # 2.0f

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v11

    if-eq v11, v13, :cond_4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v11

    if-ne v11, v5, :cond_5

    :cond_4
    sput-boolean v14, Lbj;->b:Z

    :cond_5
    iget-boolean v11, v2, Ldg1;->h:Z

    iget-object v12, v2, Ldg1;->l0:Ly83;

    const-wide/16 v17, 0x0

    iget-object v6, v2, Ldg1;->e:Landroid/graphics/RectF;

    if-eqz v11, :cond_80

    iget-boolean v7, v2, Ldg1;->y0:Z

    if-nez v7, :cond_80

    iget-object v7, v2, Ldg1;->x0:Landroid/animation/ValueAnimator;

    if-nez v7, :cond_80

    iget-boolean v7, v2, Ldg1;->g0:Z

    if-nez v7, :cond_80

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    if-eqz v7, :cond_c

    if-eq v7, v13, :cond_9

    if-eq v7, v3, :cond_6

    if-eq v7, v5, :cond_9

    const/4 v5, 0x5

    if-ne v7, v5, :cond_e

    invoke-virtual {v4, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->U0(Ldg1;)V

    goto/16 :goto_1

    :cond_6
    iget-boolean v5, v2, Ldg1;->p0:Z

    if-eqz v5, :cond_e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v6, v2, Ldg1;->n0:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h3()F

    move-result v6

    cmpl-float v5, v5, v6

    if-gtz v5, :cond_7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget v6, v2, Ldg1;->o0:F

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h3()F

    move-result v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_8

    :cond_7
    invoke-virtual {v4, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->U0(Ldg1;)V

    :cond_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {v12, v5, v6, v8, v9}, Ly83;->n(FFJ)V

    goto/16 :goto_1

    :cond_9
    iget-boolean v5, v2, Ldg1;->p0:Z

    if-eqz v5, :cond_e

    invoke-virtual {v4, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->U0(Ldg1;)V

    iput-boolean v14, v2, Ldg1;->p0:Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-ne v5, v13, :cond_b

    invoke-virtual {v12, v8, v9}, Ly83;->c(J)Z

    move-result v5

    if-nez v5, :cond_e

    iget-object v5, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->r1:Lgh;

    if-eqz v5, :cond_a

    iget-boolean v5, v5, Lgh;->i:Z

    if-eqz v5, :cond_e

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, v2, Ldg1;->r0:J

    goto :goto_1

    :cond_b
    invoke-virtual {v12, v8, v9}, Ly83;->p(J)V

    goto :goto_1

    :cond_c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {v6, v5, v7}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v5

    if-eqz v5, :cond_e

    iput-boolean v13, v2, Ldg1;->p0:Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iput v5, v2, Ldg1;->n0:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iput v5, v2, Ldg1;->o0:F

    iget-object v5, v2, Ldg1;->l0:Ly83;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v22

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v23

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v24

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v25

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v7

    div-float v26, v7, v16

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float v27, v6, v16

    const/high16 v28, -0x40800000    # -1.0f

    const-wide/16 v20, 0x1

    move-object/from16 v19, v5

    invoke-virtual/range {v19 .. v28}, Ly83;->a(JFFFFFFF)V

    invoke-virtual {v4, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->U0(Ldg1;)V

    iget-object v5, v2, Ldg1;->e0:Lnm2;

    if-eqz v5, :cond_e

    iget v6, v5, Lnm2;->d:I

    iget v7, v5, Lnm2;->f:I

    if-ne v6, v7, :cond_d

    iget v6, v5, Lnm2;->e:I

    iget v5, v5, Lnm2;->g:I

    if-eq v6, v5, :cond_e

    :cond_d
    new-instance v5, Lke1;

    invoke-direct {v5, v2, v4}, Lke1;-><init>(Ldg1;Lcom/pau/liqlauncher/ui/LauncherActivity;)V

    iput-object v5, v2, Ldg1;->h0:Lke1;

    iget-object v6, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v7

    int-to-long v7, v7

    invoke-virtual {v6, v5, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_e
    :goto_1
    iget-boolean v5, v2, Ldg1;->p0:Z

    if-nez v5, :cond_f

    invoke-virtual {v12}, Ly83;->k()Z

    move-result v5

    if-nez v5, :cond_f

    iget-wide v5, v2, Ldg1;->r0:J

    cmp-long v5, v5, v17

    if-lez v5, :cond_80

    :cond_f
    invoke-virtual {v4, v2, v10}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N(Ldg1;F)V

    iget-boolean v5, v2, Ldg1;->q0:Z

    if-nez v5, :cond_80

    iput-boolean v13, v2, Ldg1;->q0:Z

    iget-object v5, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v5, :cond_10

    new-instance v6, Lke1;

    invoke-direct {v6, v4, v2, v13}, Lke1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ldg1;B)V

    invoke-virtual {v5, v6}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto/16 :goto_28

    :cond_10
    const-string v0, "root"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v15

    :cond_11
    const-wide/16 v17, 0x0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_1b

    if-eq v2, v13, :cond_12

    if-ne v2, v5, :cond_14

    :cond_12
    sput-boolean v14, Lbj;->b:Z

    iget-object v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_13

    invoke-virtual {v2, v14}, Lrw0;->b0(Z)V

    :cond_13
    iget-boolean v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->a5:Z

    if-nez v2, :cond_15

    :cond_14
    move-wide/from16 v19, v8

    goto/16 :goto_4

    :cond_15
    iput-boolean v14, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->a5:Z

    iget v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->h6:F

    const v7, 0x3f59999a    # 0.85f

    cmpl-float v7, v2, v7

    if-lez v7, :cond_16

    move v7, v13

    goto :goto_2

    :cond_16
    move v7, v14

    :goto_2
    if-eqz v7, :cond_17

    move v11, v10

    goto :goto_3

    :cond_17
    move v11, v6

    :goto_3
    iget-object v12, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->d5:Landroid/animation/ValueAnimator;

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_18
    new-array v12, v3, [F

    aput v2, v12, v14

    aput v11, v12, v13

    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v12

    sub-float/2addr v11, v2

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v11, 0x43820000    # 260.0f

    mul-float/2addr v2, v11

    move-wide/from16 v19, v8

    float-to-long v8, v2

    const-wide/16 v21, 0x3c

    cmp-long v2, v8, v21

    if-gez v2, :cond_19

    move-wide/from16 v8, v21

    :cond_19
    long-to-float v2, v8

    sget v8, Loh;->f:F

    mul-float/2addr v2, v8

    float-to-long v8, v2

    cmp-long v2, v8, v19

    if-gez v2, :cond_1a

    move-wide/from16 v8, v19

    :cond_1a
    invoke-virtual {v12, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v8, 0x3e4ccccd    # 0.2f

    invoke-direct {v2, v8, v6, v6, v10}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v12, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lld1;

    const/16 v8, 0x8

    invoke-direct {v2, v4, v8}, Lld1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v12, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lyg1;

    invoke-direct {v2, v4, v7, v5}, Lyg1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;ZB)V

    invoke-virtual {v12, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v12}, Landroid/animation/ValueAnimator;->start()V

    iput-object v12, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->d5:Landroid/animation/ValueAnimator;

    goto :goto_4

    :cond_1b
    move-wide/from16 v19, v8

    sput-boolean v13, Lbj;->b:Z

    iget-object v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_7f

    const-wide/16 v7, 0xa0

    invoke-virtual {v2, v7, v8}, Lrw0;->k(J)V

    :goto_4
    iget-boolean v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->j0:Z

    const-wide/16 v7, -0x1

    if-eqz v2, :cond_1d

    iput-wide v7, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->mc:J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_80

    iget-object v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->e9:Lrg1;

    if-eqz v2, :cond_1c

    invoke-static {v4, v2, v14, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->e2(Lcom/pau/liqlauncher/ui/LauncherActivity;Lrg1;ZI)V

    :cond_1c
    iput-object v15, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->e9:Lrg1;

    goto/16 :goto_28

    :cond_1d
    iget-object v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v2}, Lnn1;->B()Lnd2;

    move-result-object v2

    if-nez v2, :cond_80

    iget-boolean v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->P2:Z

    const/high16 v21, 0x3f000000    # 0.5f

    if-nez v2, :cond_1f

    iput-boolean v14, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->g9:Z

    :cond_1e
    :goto_5
    move v3, v13

    move-object/from16 v39, v15

    goto/16 :goto_c

    :cond_1f
    iget-object v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->q1:Lh11;

    if-eqz v2, :cond_1e

    iget-boolean v11, v2, Lh11;->w:Z

    if-nez v11, :cond_20

    move-object v2, v15

    :cond_20
    if-eqz v2, :cond_1e

    iget-object v2, v2, Lh11;->d0:Landroid/graphics/RectF;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v11

    cmpg-float v11, v11, v10

    if-ltz v11, :cond_1e

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v11

    cmpg-float v11, v11, v10

    if-ltz v11, :cond_1e

    sget-object v11, Lgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v11

    iget v12, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v11, v12

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v12

    div-float/2addr v11, v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v12

    move/from16 v22, v6

    iget v6, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v12, v6

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v6

    div-float/2addr v12, v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    if-eqz v6, :cond_2e

    if-eq v6, v13, :cond_2c

    if-eq v6, v3, :cond_21

    if-ne v6, v5, :cond_1e

    iget-boolean v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->g9:Z

    if-eqz v2, :cond_1e

    iput-boolean v14, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->g9:Z

    iget v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q2:I

    invoke-static {v4, v2, v11, v12, v14}, Lgi;->i(Landroid/content/Context;IFFZ)V

    goto :goto_5

    :cond_21
    iget-boolean v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->g9:Z

    if-eqz v2, :cond_1e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v6, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->h9:F

    sub-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h3()F

    move-result v6

    cmpl-float v2, v2, v6

    if-gtz v2, :cond_22

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v6, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->i9:F

    sub-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h3()F

    move-result v6

    cmpl-float v2, v2, v6

    if-lez v2, :cond_23

    :cond_22
    iput-boolean v13, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->k9:Z

    :cond_23
    iget-object v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez v2, :cond_2b

    iget-object v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v2}, Lnn1;->y()Lx02;

    move-result-object v2

    if-nez v2, :cond_2b

    iget v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q2:I

    invoke-static {v4, v2, v11, v12, v13}, Lgi;->i(Landroid/content/Context;IFFZ)V

    iget-boolean v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->k9:Z

    if-eqz v2, :cond_2a

    cmpg-float v2, v22, v11

    if-gtz v2, :cond_2a

    cmpg-float v2, v11, v10

    if-gtz v2, :cond_2a

    cmpg-float v2, v22, v12

    if-gtz v2, :cond_2a

    cmpg-float v2, v12, v10

    if-gtz v2, :cond_2a

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x42200000    # 40.0f

    mul-float/2addr v2, v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget v10, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->l9:F

    sub-float/2addr v6, v10

    float-to-double v7, v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget v10, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->m9:F

    sub-float/2addr v6, v10

    float-to-double v5, v6

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v5, v5

    cmpl-float v2, v5, v2

    if-ltz v2, :cond_2a

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    iget-wide v7, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->n9:J

    sub-long/2addr v5, v7

    iget-byte v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->o9:B

    int-to-long v7, v2

    cmp-long v2, v5, v7

    if-ltz v2, :cond_2a

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->l9:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->m9:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    iput-wide v5, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->n9:J

    iget v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q2:I

    if-ge v2, v13, :cond_24

    const v5, -0x4190aaff

    if-gt v5, v2, :cond_1e

    const v5, -0x5f5e0ff

    if-ge v2, v5, :cond_1e

    :cond_24
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v2, v5}, Lgi;->e(ILandroid/content/Context;)Lei;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    monitor-enter v5

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    iget v8, v5, Lei;->c:I

    iget-wide v9, v5, Lei;->e:J

    long-to-int v9, v9

    mul-int/lit8 v9, v9, 0x1f

    xor-int/2addr v8, v9

    long-to-int v9, v13

    xor-int/2addr v8, v9

    invoke-static {v8}, Lct1;->a(I)Lxi3;

    move-result-object v8

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v3, :cond_25

    move-object/from16 v30, v4

    iget-wide v3, v5, Lei;->e:J

    add-long v3, v3, v19

    iput-wide v3, v5, Lei;->e:J

    iget-object v10, v5, Lei;->d:Ljava/util/ArrayList;

    new-instance v31, Lth;

    invoke-virtual {v8}, Lsk2;->c()F

    move-result v12

    sub-float v12, v12, v21

    const v22, 0x3d4ccccd    # 0.05f

    mul-float v12, v12, v22

    add-float/2addr v12, v11

    move-object/from16 v39, v15

    const v15, 0x3cf5c28f    # 0.03f

    move-wide/from16 v32, v3

    const v3, 0x3f7851ec    # 0.97f

    invoke-static {v12, v15, v3}, Lkt1;->x(FFF)F

    move-result v34

    int-to-long v3, v9

    const-wide/16 v35, 0x2d

    mul-long v3, v3, v35

    add-long v35, v3, v13

    invoke-virtual {v8}, Lsk2;->c()F

    move-result v3

    const v4, 0x40c90fd0

    mul-float v37, v3, v4

    invoke-virtual {v8}, Lsk2;->c()F

    move-result v3

    const v4, 0x3eb851ec    # 0.36f

    mul-float/2addr v3, v4

    const v4, 0x3f51eb85    # 0.82f

    add-float v38, v3, v4

    invoke-direct/range {v31 .. v38}, Lth;-><init>(JFJFF)V

    move-object/from16 v3, v31

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v30

    move-object/from16 v15, v39

    const/4 v3, 0x2

    goto :goto_6

    :cond_25
    move-object/from16 v30, v4

    move-object/from16 v39, v15

    :goto_7
    iget-object v3, v5, Lei;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x18

    if-le v3, v4, :cond_26

    iget-object v3, v5, Lei;->d:Ljava/util/ArrayList;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_7

    :cond_26
    iget-wide v3, v5, Lei;->b:J

    sub-long v3, v6, v3

    const-wide/16 v8, 0x3e8

    cmp-long v3, v3, v8

    if-lez v3, :cond_27

    const/4 v3, 0x1

    goto :goto_8

    :cond_27
    const/4 v3, 0x0

    :goto_8
    iput-wide v6, v5, Lei;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-eqz v3, :cond_29

    const-string v3, "liq_aquarium_widget_state"

    move-object/from16 v4, v30

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "fed_"

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_28
    :goto_9
    const/4 v3, 0x1

    goto/16 :goto_c

    :cond_29
    move-object/from16 v4, v30

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2a
    move-object/from16 v39, v15

    move v3, v13

    goto/16 :goto_c

    :cond_2b
    move-object/from16 v39, v15

    iget v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q2:I

    const/4 v5, 0x0

    invoke-static {v4, v2, v11, v12, v5}, Lgi;->i(Landroid/content/Context;IFFZ)V

    iput-boolean v5, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->g9:Z

    goto :goto_9

    :cond_2c
    move v5, v14

    move-object/from16 v39, v15

    iget-boolean v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->g9:Z

    if-eqz v2, :cond_28

    iput-boolean v5, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->g9:Z

    iget v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q2:I

    invoke-static {v4, v2, v11, v12, v5}, Lgi;->i(Landroid/content/Context;IFFZ)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    iget-wide v5, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->j9:J

    sub-long/2addr v2, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    int-to-long v5, v5

    cmp-long v2, v2, v5

    if-gez v2, :cond_2d

    const/4 v2, 0x1

    goto :goto_a

    :cond_2d
    const/4 v2, 0x0

    :goto_a
    iget-boolean v3, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->k9:Z

    if-nez v3, :cond_28

    if-eqz v2, :cond_28

    iget-object v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v2}, Lnn1;->y()Lx02;

    move-result-object v2

    if-nez v2, :cond_28

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v4, v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r2(FF)Lo31;

    move-result-object v2

    if-nez v2, :cond_28

    cmpg-float v2, v22, v11

    if-gtz v2, :cond_28

    cmpg-float v2, v11, v10

    if-gtz v2, :cond_28

    cmpg-float v2, v22, v12

    if-gtz v2, :cond_28

    cmpg-float v2, v12, v10

    if-gtz v2, :cond_28

    iget v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q2:I

    invoke-static {v4, v2, v11, v12}, Lgi;->h(Landroid/content/Context;IFF)V

    goto :goto_9

    :cond_2e
    move-object/from16 v39, v15

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v2, v3, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v2}, Lnn1;->g()Z

    move-result v2

    if-nez v2, :cond_2f

    iget-object v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez v2, :cond_2f

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g6()Z

    move-result v2

    if-nez v2, :cond_2f

    const/4 v2, 0x1

    goto :goto_b

    :cond_2f
    const/4 v2, 0x0

    :goto_b
    iput-boolean v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->g9:Z

    if-nez v2, :cond_30

    goto/16 :goto_9

    :cond_30
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->h9:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->i9:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->j9:J

    const/4 v5, 0x0

    iput-boolean v5, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->k9:Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->l9:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->m9:F

    move-wide/from16 v2, v17

    iput-wide v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->n9:J

    iget v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q2:I

    const/4 v3, 0x1

    invoke-static {v4, v2, v11, v12, v3}, Lgi;->i(Landroid/content/Context;IFFZ)V

    :goto_c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const v14, 0x3c23d70a    # 0.01f

    const-wide/16 v5, 0xdc

    if-eqz v2, :cond_53

    if-eq v2, v3, :cond_3a

    const/4 v3, 0x2

    if-eq v2, v3, :cond_31

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3a

    goto/16 :goto_28

    :cond_31
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v3, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->oc:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h3()F

    move-result v3

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_32

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->pc:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h3()F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_33

    :cond_32
    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->qc:Z

    :cond_33
    iget-object v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->e9:Lrg1;

    if-eqz v2, :cond_80

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v7, v2, Lrg1;->g:F

    sub-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h3()F

    move-result v7

    cmpl-float v3, v3, v7

    if-gtz v3, :cond_34

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget v7, v2, Lrg1;->h:F

    sub-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h3()F

    move-result v7

    cmpl-float v3, v3, v7

    if-lez v3, :cond_35

    :cond_34
    const/4 v3, 0x1

    iput-boolean v3, v2, Lrg1;->i:Z

    :cond_35
    iget-object v3, v2, Lrg1;->c:Las0;

    invoke-interface {v3}, Las0;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget-boolean v7, v2, Lrg1;->e:Z

    if-nez v7, :cond_36

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h3()F

    move-result v21

    :cond_36
    iget v7, v3, Landroid/graphics/PointF;->x:F

    iget-object v8, v2, Lrg1;->f:Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, v21

    if-gtz v7, :cond_38

    iget v7, v3, Landroid/graphics/PointF;->y:F

    iget-object v8, v2, Lrg1;->f:Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, v21

    if-gtz v7, :cond_38

    iget-object v4, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v4, :cond_37

    iget-wide v7, v2, Lrg1;->a:J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    iget v10, v3, Landroid/graphics/PointF;->x:F

    iget-object v11, v2, Lrg1;->f:Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v11

    add-float v21, v10, v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget-object v10, v2, Lrg1;->f:Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v10

    add-float v22, v3, v9

    iget-object v2, v2, Lrg1;->b:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v24

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v26

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float v23, v3, v16

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float v25, v2, v16

    new-instance v17, Liv0;

    move-object/from16 v18, v4

    move-wide/from16 v19, v7

    invoke-direct/range {v17 .. v26}, Liv0;-><init>(Lrw0;JFFFFFF)V

    move-object/from16 v3, v17

    move-object/from16 v2, v18

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {v2, v5, v6}, Lrw0;->k(J)V

    goto/16 :goto_28

    :cond_37
    const-string v0, "glass"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v39

    :cond_38
    move-object/from16 v3, v39

    iput-object v3, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->e9:Lrg1;

    iget-object v4, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v4, :cond_39

    iget-wide v2, v2, Lrg1;->a:J

    invoke-virtual {v4, v2, v3}, Lrw0;->x(J)V

    goto/16 :goto_28

    :cond_39
    const-string v0, "glass"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_3a
    iget-boolean v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->L6:Z

    if-nez v2, :cond_80

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3b

    const/4 v2, 0x1

    goto :goto_d

    :cond_3b
    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_3d

    iget-boolean v3, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->qc:Z

    if-nez v3, :cond_3d

    iget-wide v5, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->lc:J

    const-wide/16 v17, 0x0

    cmp-long v3, v5, v17

    if-ltz v3, :cond_3d

    iget-object v3, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v3, :cond_3c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    invoke-virtual {v3, v7, v8}, Lhg3;->K(FF)J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-nez v3, :cond_3d

    const/4 v3, 0x1

    goto :goto_e

    :cond_3c
    const-string v0, "widgets"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    const/16 v39, 0x0

    throw v39

    :cond_3d
    const/4 v3, 0x0

    :goto_e
    if-eqz v3, :cond_3e

    iget-boolean v5, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->r9:Z

    if-nez v5, :cond_3e

    iget-object v5, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v5}, Lnn1;->g()Z

    move-result v5

    if-nez v5, :cond_3e

    iget-object v5, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v5}, Lnn1;->y()Lx02;

    move-result-object v5

    if-nez v5, :cond_3e

    iget-object v5, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez v5, :cond_3e

    iget v5, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->y1:F

    cmpg-float v5, v5, v14

    if-gtz v5, :cond_3e

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->y3()Z

    move-result v5

    if-nez v5, :cond_3e

    const/4 v5, 0x1

    goto :goto_f

    :cond_3e
    const/4 v5, 0x0

    :goto_f
    if-eqz v5, :cond_3f

    iget-wide v6, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->lc:J

    goto :goto_10

    :cond_3f
    const-wide/16 v6, -0x1

    :goto_10
    iput-wide v6, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->mc:J

    if-eqz v5, :cond_40

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    goto :goto_11

    :cond_40
    const-wide/16 v6, 0x0

    :goto_11
    iput-wide v6, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->nc:J

    iget-object v6, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->e9:Lrg1;

    const/4 v7, 0x0

    iput-object v7, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->e9:Lrg1;

    if-eqz v6, :cond_45

    iget-wide v7, v6, Lrg1;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-boolean v10, v6, Lrg1;->i:Z

    if-nez v10, :cond_43

    iget-object v10, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v10, v10, Lp31;->b:Ljava/util/ArrayList;

    if-eqz v10, :cond_41

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_43

    :cond_41
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v11, :cond_43

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    check-cast v14, Lo31;

    move v15, v2

    move/from16 v16, v3

    iget-wide v2, v14, Lo31;->a:J

    cmp-long v2, v2, v7

    if-nez v2, :cond_42

    iget-object v2, v14, Lo31;->b:Ls91;

    sget-object v3, Ls91;->e:Ls91;

    if-eq v2, v3, :cond_44

    :cond_42
    move v2, v15

    move/from16 v3, v16

    goto :goto_12

    :cond_43
    move v15, v2

    move/from16 v16, v3

    const/4 v9, 0x0

    :cond_44
    if-eqz v9, :cond_46

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_13

    :cond_45
    move v15, v2

    move/from16 v16, v3

    :cond_46
    const-wide/16 v2, -0x1

    :goto_13
    if-eqz v15, :cond_4b

    iget-object v7, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez v7, :cond_4b

    iget-object v7, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v7}, Lnn1;->y()Lx02;

    move-result-object v7

    if-nez v7, :cond_4b

    iget-object v7, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v7}, Lnn1;->g()Z

    move-result v7

    if-nez v7, :cond_4b

    iget-boolean v7, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->r9:Z

    if-eqz v7, :cond_49

    iget-object v7, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v7, v7, Lp31;->b:Ljava/util/ArrayList;

    if-eqz v7, :cond_47

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_4b

    :cond_47
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :cond_48
    if-ge v9, v8, :cond_4b

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lo31;

    iget-wide v11, v10, Lo31;->a:J

    iget-wide v13, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->lc:J

    cmp-long v11, v11, v13

    if-nez v11, :cond_48

    iget-boolean v10, v10, Lo31;->F:Z

    if-eqz v10, :cond_48

    :cond_49
    iget-boolean v7, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->qc:Z

    if-nez v7, :cond_4a

    iget-wide v7, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->lc:J

    const-wide/16 v17, 0x0

    cmp-long v9, v7, v17

    if-gez v9, :cond_4c

    :cond_4a
    move-wide v7, v2

    goto :goto_14

    :cond_4b
    const-wide/16 v7, -0x1

    :cond_4c
    :goto_14
    if-eqz v6, :cond_4e

    if-eqz v15, :cond_4d

    iget-boolean v9, v6, Lrg1;->i:Z

    if-nez v9, :cond_4d

    const-wide/16 v17, 0x0

    cmp-long v9, v7, v17

    if-gez v9, :cond_4d

    cmp-long v2, v2, v17

    if-gez v2, :cond_4d

    if-nez v5, :cond_4d

    const/4 v2, 0x1

    :goto_15
    const/4 v3, 0x4

    goto :goto_16

    :cond_4d
    const/4 v2, 0x0

    goto :goto_15

    :goto_16
    invoke-static {v4, v6, v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->e2(Lcom/pau/liqlauncher/ui/LauncherActivity;Lrg1;ZI)V

    :cond_4e
    const-wide/16 v17, 0x0

    cmp-long v2, v7, v17

    if-ltz v2, :cond_4f

    invoke-virtual {v4, v7, v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H3(J)Z

    move-result v2

    if-nez v2, :cond_4f

    invoke-virtual {v4, v7, v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ea(J)V

    :cond_4f
    if-eqz v16, :cond_80

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    iget-wide v5, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->s9:J

    sub-long/2addr v2, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    int-to-long v5, v5

    cmp-long v2, v2, v5

    if-gez v2, :cond_80

    iget-boolean v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->V8:Z

    if-nez v2, :cond_80

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g6()Z

    move-result v2

    if-nez v2, :cond_80

    iget-object v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v2}, Lnn1;->g()Z

    move-result v2

    if-nez v2, :cond_80

    iget-object v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v2, v2, Lp31;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_80

    :cond_50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v14, 0x0

    :cond_51
    if-ge v14, v3, :cond_80

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v14, v14, 0x1

    check-cast v5, Lo31;

    iget-wide v6, v5, Lo31;->a:J

    iget-wide v8, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->lc:J

    cmp-long v6, v6, v8

    if-nez v6, :cond_51

    iget-boolean v5, v5, Lo31;->F:Z

    if-eqz v5, :cond_51

    iget-object v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v2, :cond_52

    new-instance v3, Ljc1;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v8, v9, v5}, Ljc1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;JB)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_28

    :cond_52
    const-string v0, "root"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    const/16 v39, 0x0

    throw v39

    :cond_53
    const-wide/16 v2, -0x1

    iput-wide v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->mc:J

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g6()Z

    move-result v2

    if-eqz v2, :cond_54

    const-wide/16 v2, -0x1

    goto :goto_17

    :cond_54
    iget-object v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v2, :cond_7e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-virtual {v2, v3, v7}, Lhg3;->K(FF)J

    move-result-wide v2

    :goto_17
    iput-wide v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->lc:J

    const-wide/16 v17, 0x0

    cmp-long v2, v2, v17

    if-ltz v2, :cond_57

    iget-object v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v2, :cond_56

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget-object v8, v2, Lhg3;->e:Ljava/util/HashMap;

    invoke-virtual {v2, v3, v7}, Lhg3;->K(FF)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lug3;

    if-nez v2, :cond_55

    const/4 v2, 0x0

    goto :goto_18

    :cond_55
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v3, v8

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v8

    sub-float/2addr v3, v8

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v7, v8

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v8

    sub-float/2addr v7, v8

    invoke-virtual {v2, v3, v7}, Lug3;->h(FF)Z

    move-result v2

    :goto_18
    if-eqz v2, :cond_57

    const/4 v2, 0x1

    goto :goto_19

    :cond_56
    const-string v0, "widgets"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    const/16 v39, 0x0

    throw v39

    :cond_57
    const/4 v2, 0x0

    :goto_19
    iput-boolean v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->r9:Z

    iget-wide v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->lc:J

    const-wide/16 v17, 0x0

    cmp-long v2, v2, v17

    if-ltz v2, :cond_5b

    iget-object v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->ac:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_58

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5b

    :cond_58
    iget-wide v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->Xb:J

    cmp-long v2, v2, v17

    if-ltz v2, :cond_59

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d2()V

    :cond_59
    iget-object v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->F:Llg3;

    if-eqz v2, :cond_5a

    const-wide/16 v7, -0x1

    iput-wide v7, v2, Llg3;->k:J

    goto :goto_1a

    :cond_5a
    const-string v0, "widgetMorph"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    const/16 v39, 0x0

    throw v39

    :cond_5b
    :goto_1a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->oc:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->pc:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    iput-wide v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->s9:J

    const/4 v2, 0x0

    iput-boolean v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->qc:Z

    iget-object v3, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->e9:Lrg1;

    if-eqz v3, :cond_5c

    const/4 v7, 0x6

    invoke-static {v4, v3, v2, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->e2(Lcom/pau/liqlauncher/ui/LauncherActivity;Lrg1;ZI)V

    :cond_5c
    iget-boolean v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->r9:Z

    if-eqz v2, :cond_5f

    iget-object v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v2, v2, Lp31;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_5d

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_80

    :cond_5d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    :cond_5e
    if-ge v7, v3, :cond_80

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lo31;

    iget-wide v9, v8, Lo31;->a:J

    iget-wide v11, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->lc:J

    cmp-long v9, v9, v11

    if-nez v9, :cond_5e

    iget-boolean v8, v8, Lo31;->F:Z

    if-eqz v8, :cond_5e

    :cond_5f
    iget-object v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v2}, Lnn1;->I()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_60

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v4, v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q4(FF)Z

    move-result v2

    if-nez v2, :cond_80

    :cond_60
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    sget-object v13, Ls91;->e:Ls91;

    const-string v15, "widgets"

    iget-object v5, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v8, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez v8, :cond_7b

    invoke-virtual {v5}, Lnn1;->E()Lgh;

    move-result-object v8

    if-eqz v8, :cond_61

    iget-object v8, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->w0:Landroid/graphics/RectF;

    invoke-virtual {v8, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v8

    if-nez v8, :cond_7b

    :cond_61
    invoke-virtual {v5}, Lnn1;->y()Lx02;

    move-result-object v8

    if-nez v8, :cond_7b

    invoke-virtual {v5}, Lnn1;->S()Z

    move-result v8

    if-nez v8, :cond_7b

    invoke-virtual {v5}, Lnn1;->G()Lnm2;

    move-result-object v8

    if-nez v8, :cond_7b

    invoke-virtual {v5}, Lnn1;->j()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7b

    iget-object v8, v5, Lnn1;->A0:Lif2;

    invoke-virtual {v8}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_7a

    invoke-virtual {v5}, Lnn1;->x()Z

    move-result v8

    if-nez v8, :cond_7b

    iget-object v8, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v8, :cond_79

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    move-object v9, v5

    move v5, v8

    new-instance v8, Ltx0;

    const/16 v10, 0x14

    invoke-direct {v8, v10}, Ltx0;-><init>(B)V

    invoke-virtual {v9}, Lnn1;->L()Z

    move-result v11

    const/16 v12, 0x16

    if-eqz v11, :cond_62

    iget v11, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->Da:F

    cmpl-float v11, v11, v21

    if-lez v11, :cond_62

    new-instance v9, Ll31;

    invoke-direct {v9, v12}, Ll31;-><init>(B)V

    new-instance v10, Ltx0;

    invoke-direct {v10, v12}, Ltx0;-><init>(B)V

    move-object v12, v10

    const/16 v10, -0x63

    const/4 v11, 0x0

    invoke-static/range {v4 .. v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->C6(Lcom/pau/liqlauncher/ui/LauncherActivity;FFFLtx0;Lls0;IFLas0;)Lrg1;

    move-result-object v5

    :goto_1b
    move-object v3, v5

    goto/16 :goto_25

    :cond_62
    invoke-virtual {v9}, Lnn1;->w()Lxc0;

    move-result-object v11

    if-eqz v11, :cond_64

    iget v11, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->z5:F

    cmpl-float v11, v11, v21

    if-lez v11, :cond_64

    invoke-virtual {v9}, Lnn1;->z()Lqs1;

    move-result-object v11

    if-eqz v11, :cond_63

    iget-boolean v11, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->O5:Z

    if-eqz v11, :cond_64

    :cond_63
    new-instance v9, Ll31;

    const/16 v11, 0x17

    invoke-direct {v9, v11}, Ll31;-><init>(B)V

    iget v11, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->D4:F

    new-instance v12, Lac1;

    invoke-direct {v12, v4, v10}, Lac1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    const/4 v10, 0x3

    invoke-static/range {v4 .. v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->C6(Lcom/pau/liqlauncher/ui/LauncherActivity;FFFLtx0;Lls0;IFLas0;)Lrg1;

    move-result-object v5

    goto :goto_1b

    :cond_64
    invoke-virtual {v9}, Lnn1;->z()Lqs1;

    move-result-object v10

    if-eqz v10, :cond_65

    iget-boolean v10, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->O5:Z

    if-nez v10, :cond_65

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q4()Z

    move-result v10

    if-nez v10, :cond_65

    invoke-virtual {v9}, Lnn1;->r()Z

    move-result v10

    if-eqz v10, :cond_7b

    :cond_65
    invoke-virtual {v9}, Lnn1;->z()Lqs1;

    move-result-object v10

    if-eqz v10, :cond_66

    iget-boolean v10, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->O5:Z

    if-nez v10, :cond_66

    iget v10, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->R5:F

    const v11, 0x3ed70a3d    # 0.42f

    cmpl-float v10, v10, v11

    if-gtz v10, :cond_7b

    :cond_66
    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v10

    invoke-virtual {v10}, Lrl1;->y()Z

    move-result v10

    const/16 v11, 0x15

    if-nez v10, :cond_67

    iget v10, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->y1:F

    cmpl-float v10, v10, v21

    if-lez v10, :cond_67

    new-instance v9, Ll31;

    const/16 v10, 0x18

    invoke-direct {v9, v10}, Ll31;-><init>(B)V

    iget v10, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->C4:F

    new-instance v12, Lac1;

    invoke-direct {v12, v4, v11}, Lac1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    move v11, v10

    const/4 v10, 0x3

    invoke-static/range {v4 .. v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->C6(Lcom/pau/liqlauncher/ui/LauncherActivity;FFFLtx0;Lls0;IFLas0;)Lrg1;

    move-result-object v5

    goto :goto_1b

    :cond_67
    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d4()I

    move-result v10

    move/from16 v20, v14

    if-ltz v10, :cond_69

    iget v14, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1:F

    int-to-float v10, v10

    sub-float v10, v10, v21

    cmpl-float v10, v14, v10

    if-lez v10, :cond_69

    invoke-virtual {v9}, Lnn1;->o()Z

    move-result v9

    if-eqz v9, :cond_68

    new-instance v9, Ll31;

    const/16 v10, 0x19

    invoke-direct {v9, v10}, Ll31;-><init>(B)V

    iget v11, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->T4:F

    new-instance v10, Lac1;

    invoke-direct {v10, v4, v12}, Lac1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    move-object v12, v10

    const/16 v10, 0x8

    invoke-static/range {v4 .. v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->C6(Lcom/pau/liqlauncher/ui/LauncherActivity;FFFLtx0;Lls0;IFLas0;)Lrg1;

    move-result-object v5

    goto/16 :goto_1b

    :cond_68
    new-instance v9, Ll31;

    const/16 v10, 0x1a

    invoke-direct {v9, v10}, Ll31;-><init>(B)V

    iget v11, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->B4:F

    new-instance v12, Lac1;

    const/16 v10, 0x13

    invoke-direct {v12, v4, v10}, Lac1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    const/4 v10, 0x2

    invoke-static/range {v4 .. v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->C6(Lcom/pau/liqlauncher/ui/LauncherActivity;FFFLtx0;Lls0;IFLas0;)Lrg1;

    move-result-object v5

    goto/16 :goto_1b

    :cond_69
    iget-boolean v10, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->v3:Z

    if-eqz v10, :cond_6a

    iget v10, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1:F

    const/high16 v12, -0x41000000    # -0.5f

    cmpg-float v10, v10, v12

    if-gez v10, :cond_6a

    invoke-virtual {v9}, Lnn1;->L()Z

    move-result v9

    if-nez v9, :cond_6a

    new-instance v9, Ll31;

    invoke-direct {v9, v11}, Ll31;-><init>(B)V

    new-instance v12, Ltx0;

    invoke-direct {v12, v11}, Ltx0;-><init>(B)V

    const/16 v10, -0x63

    const/4 v11, 0x0

    invoke-static/range {v4 .. v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->C6(Lcom/pau/liqlauncher/ui/LauncherActivity;FFFLtx0;Lls0;IFLas0;)Lrg1;

    move-result-object v9

    if-eqz v9, :cond_6a

    move-object v3, v9

    goto/16 :goto_25

    :cond_6a
    iget v9, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->y1:F

    cmpl-float v9, v9, v20

    if-gtz v9, :cond_7b

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->y3()Z

    move-result v9

    if-nez v9, :cond_7b

    invoke-virtual {v4, v6, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->u1(FF)Z

    move-result v9

    if-nez v9, :cond_7b

    iget-object v9, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v9, :cond_78

    invoke-virtual {v9, v6, v7}, Lhg3;->K(FF)J

    move-result-wide v9

    cmp-long v11, v9, v17

    if-ltz v11, :cond_6e

    iget-object v11, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v11, v11, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_1c
    if-ge v14, v12, :cond_6c

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v17

    check-cast v2, Lo31;

    move-object v3, v8

    move-wide/from16 v24, v9

    iget-wide v8, v2, Lo31;->a:J

    cmp-long v8, v8, v24

    if-nez v8, :cond_6b

    iget-object v2, v2, Lo31;->b:Ls91;

    if-eq v2, v13, :cond_6d

    :cond_6b
    move-object v8, v3

    move-wide/from16 v9, v24

    goto :goto_1c

    :cond_6c
    move-object v3, v8

    move-wide/from16 v24, v9

    const/16 v17, 0x0

    :cond_6d
    move-object/from16 v2, v17

    check-cast v2, Lo31;

    goto :goto_1d

    :cond_6e
    move-object v3, v8

    move-wide/from16 v24, v9

    const/4 v2, 0x0

    :goto_1d
    if-nez v2, :cond_6f

    invoke-virtual {v4, v6, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r2(FF)Lo31;

    move-result-object v2

    if-eqz v2, :cond_7b

    :cond_6f
    iget-wide v8, v2, Lo31;->a:J

    iget-object v10, v2, Lo31;->b:Ls91;

    if-ne v10, v13, :cond_72

    cmp-long v11, v24, v8

    if-nez v11, :cond_72

    iget-object v11, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v11, :cond_71

    invoke-virtual {v11, v8, v9}, Lhg3;->J(J)Lug3;

    move-result-object v11

    if-eqz v11, :cond_70

    new-instance v12, Landroid/graphics/RectF;

    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    move-result v14

    add-float/2addr v14, v13

    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v15

    add-float/2addr v15, v13

    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    move-result v17

    add-float v13, v17, v13

    move-object/from16 v17, v3

    invoke-virtual {v11}, Landroid/view/View;->getBottom()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v11

    add-float/2addr v11, v3

    invoke-direct {v12, v14, v15, v13, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_1e
    move-object/from16 v33, v12

    goto :goto_1f

    :cond_70
    move-object/from16 v17, v3

    invoke-virtual {v4, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a8(Lo31;)Landroid/graphics/RectF;

    move-result-object v12

    goto :goto_1e

    :cond_71
    invoke-static {v15}, Lc91;->I(Ljava/lang/String;)V

    const/16 v39, 0x0

    throw v39

    :cond_72
    move-object/from16 v17, v3

    invoke-virtual {v4, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a8(Lo31;)Landroid/graphics/RectF;

    move-result-object v12

    goto :goto_1e

    :goto_1f
    iget-object v3, v2, Lo31;->c:Lv30;

    sget-object v11, Lv30;->d:Lv30;

    if-ne v3, v11, :cond_73

    const/4 v3, 0x1

    goto :goto_20

    :cond_73
    const/4 v3, 0x0

    :goto_20
    iget v11, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1:F

    if-eqz v3, :cond_74

    new-instance v3, Lhe1;

    invoke-direct {v3, v4, v11, v5}, Lhe1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;FF)V

    move-object/from16 v34, v3

    goto :goto_21

    :cond_74
    move-object/from16 v34, v17

    :goto_21
    sget-object v3, Ls91;->f:Ls91;

    if-ne v10, v3, :cond_76

    invoke-virtual {v4, v2, v6, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->P2(Lo31;FF)Lre2;

    move-result-object v5

    if-eqz v5, :cond_76

    iget-object v2, v5, Lre2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v5, Lre2;->e:Ljava/lang/Object;

    move-object/from16 v43, v3

    check-cast v43, Landroid/graphics/RectF;

    new-instance v40, Lrg1;

    const/4 v3, 0x4

    if-ge v2, v3, :cond_75

    const-wide/32 v5, 0xf4240

    const/16 v29, 0x2

    shl-long v8, v8, v29

    :goto_22
    add-long/2addr v8, v5

    int-to-long v2, v2

    add-long/2addr v8, v2

    neg-long v2, v8

    move-wide/from16 v41, v2

    goto :goto_23

    :cond_75
    const/16 v3, 0x9

    shl-long/2addr v8, v3

    const-wide v5, 0x2ba7def3000L

    goto :goto_22

    :goto_23
    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v44, v34

    invoke-direct/range {v40 .. v46}, Lrg1;-><init>(JLandroid/graphics/RectF;Las0;ZZ)V

    move-object/from16 v3, v40

    goto :goto_25

    :cond_76
    new-instance v30, Lrg1;

    iget-wide v5, v2, Lo31;->a:J

    if-ne v10, v3, :cond_77

    const/16 v35, 0x1

    goto :goto_24

    :cond_77
    const/16 v35, 0x0

    :goto_24
    const/16 v36, 0x0

    move-wide/from16 v31, v5

    invoke-direct/range {v30 .. v36}, Lrg1;-><init>(JLandroid/graphics/RectF;Las0;ZZ)V

    move-object/from16 v3, v30

    goto :goto_25

    :cond_78
    invoke-static {v15}, Lc91;->I(Ljava/lang/String;)V

    const/16 v39, 0x0

    throw v39

    :cond_79
    const/16 v39, 0x0

    const-string v0, "root"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v39

    :cond_7a
    invoke-static {}, Lji;->d()V

    const/16 v26, 0x0

    return v26

    :cond_7b
    const/4 v3, 0x0

    :goto_25
    if-eqz v3, :cond_80

    iget-wide v5, v3, Lrg1;->a:J

    invoke-virtual {v4, v5, v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H3(J)Z

    move-result v2

    if-nez v2, :cond_80

    iget-object v2, v3, Lrg1;->f:Landroid/graphics/PointF;

    iget-object v5, v3, Lrg1;->c:Las0;

    invoke-interface {v5}, Las0;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v2, v5}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v3, Lrg1;->g:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, v3, Lrg1;->h:F

    iput-object v3, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->e9:Lrg1;

    iget-object v6, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v6, :cond_7d

    iget-wide v7, v3, Lrg1;->a:J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    iget-object v2, v3, Lrg1;->b:Landroid/graphics/RectF;

    iget-boolean v3, v3, Lrg1;->e:Z

    if-eqz v3, :cond_7c

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h3()F

    move-result v3

    mul-float v3, v3, v21

    :goto_26
    move v15, v3

    goto :goto_27

    :cond_7c
    const/high16 v3, -0x40800000    # -1.0f

    goto :goto_26

    :goto_27
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float v13, v3, v16

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float v14, v2, v16

    new-instance v5, Lgv0;

    invoke-direct/range {v5 .. v15}, Lgv0;-><init>(Lrw0;JFFFFFFF)V

    const/4 v3, 0x1

    invoke-virtual {v6, v3, v5}, Lrw0;->t(ZLjava/lang/Runnable;)V

    const-wide/16 v2, 0xdc

    invoke-virtual {v6, v2, v3}, Lrw0;->k(J)V

    goto :goto_28

    :cond_7d
    const-string v0, "glass"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    const/16 v39, 0x0

    throw v39

    :cond_7e
    const/16 v39, 0x0

    const-string v0, "widgets"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v39

    :cond_7f
    move-object/from16 v39, v15

    const-string v0, "glass"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v39

    :cond_80
    :goto_28
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_81

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v0, Lw31;->v:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, v0, Lw31;->w:F

    goto :goto_29

    :cond_81
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_82

    iget v2, v0, Lw31;->n:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-ltz v2, :cond_82

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iput v3, v0, Lw31;->v:F

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iput v2, v0, Lw31;->w:F

    :cond_82
    :goto_29
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final e(Z)V
    .locals 4

    iget-boolean v0, p0, Lw31;->L:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw31;->L:Z

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget p1, p0, Lw31;->N:F

    const v2, -0x40333333    # -1.6f

    cmpl-float v2, p1, v2

    if-lez v2, :cond_1

    iget v2, p0, Lw31;->M:F

    const v3, 0x3eb33333    # 0.35f

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_0

    const v2, 0x3fcccccd    # 1.6f

    cmpl-float p1, p1, v2

    if-lez p1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    iget-object p0, p0, Lw31;->d:Lt31;

    if-eqz p0, :cond_3

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {p1}, Lnn1;->B()Lnd2;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->de:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Zd:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Zd:I

    return-void

    :cond_2
    iget-object v1, p1, Lnd2;->k:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_3

    invoke-virtual {p0, p1, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->y1(Lnd2;Z)V

    :cond_3
    return-void
.end method

.method public final f(Z)V
    .locals 4

    iget-object v0, p0, Lw31;->d:Lt31;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lw31;->g:Lv31;

    sget-object v2, Lv31;->d:Lv31;

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lw31;->u:Z

    iget v2, p0, Lw31;->v:F

    iput v2, p0, Lw31;->x:F

    iget v2, p0, Lw31;->w:F

    iput v2, p0, Lw31;->y:F

    iget v2, p0, Lw31;->h:F

    iget v3, p0, Lw31;->i:F

    if-eqz p1, :cond_0

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r5(FF)Lu31;

    move-result-object p1

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r5(FF)Lu31;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    sget-object p1, Lv31;->i:Lv31;

    iput-object p1, p0, Lw31;->g:Lv31;

    iget p1, p0, Lw31;->n:I

    iput p1, p0, Lw31;->o:I

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lji;->o()V

    return-void

    :cond_3
    sget-object p1, Lv31;->j:Lv31;

    iput-object p1, p0, Lw31;->g:Lv31;

    return-void

    :cond_4
    sget-object p1, Lv31;->k:Lv31;

    iput-object p1, p0, Lw31;->g:Lv31;

    return-void
.end method

.method public final g()Z
    .locals 1

    iget-object p0, p0, Lw31;->g:Lv31;

    sget-object v0, Lv31;->i:Lv31;

    if-eq p0, v0, :cond_0

    sget-object v0, Lv31;->j:Lv31;

    if-eq p0, v0, :cond_0

    sget-object v0, Lv31;->f:Lv31;

    if-eq p0, v0, :cond_0

    sget-object v0, Lv31;->e:Lv31;

    if-eq p0, v0, :cond_0

    sget-object v0, Lv31;->m:Lv31;

    if-eq p0, v0, :cond_0

    sget-object v0, Lv31;->n:Lv31;

    if-eq p0, v0, :cond_0

    sget-object v0, Lv31;->h:Lv31;

    if-eq p0, v0, :cond_0

    sget-object v0, Lv31;->k:Lv31;

    if-eq p0, v0, :cond_0

    sget-object v0, Lv31;->o:Lv31;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getCallbacks()Lt31;
    .locals 0

    iget-object p0, p0, Lw31;->d:Lt31;

    return-object p0
.end method

.method public final h(Landroid/view/MotionEvent;)Z
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lw31;->d:Lt31;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    sget-object v5, Lv31;->m:Lv31;

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eq v4, v7, :cond_1d

    sget-object v8, Lv31;->k:Lv31;

    const/4 v9, 0x6

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eq v4, v10, :cond_2

    if-eq v4, v6, :cond_1d

    const/4 v6, 0x5

    if-eq v4, v6, :cond_0

    if-ne v4, v9, :cond_3

    iget-object v2, v0, Lw31;->g:Lv31;

    if-ne v2, v5, :cond_3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-gt v1, v10, :cond_1b

    invoke-virtual {v0, v3}, Lw31;->e(Z)V

    iput-object v8, v0, Lw31;->g:Lv31;

    return v7

    :cond_0
    iget-object v4, v0, Lw31;->g:Lv31;

    if-eq v4, v5, :cond_1b

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    if-ne v4, v10, :cond_3

    iget-object v4, v0, Lw31;->g:Lv31;

    sget-object v6, Lv31;->d:Lv31;

    if-eq v4, v6, :cond_1

    if-ne v4, v8, :cond_3

    :cond_1
    check-cast v2, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v4, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-boolean v6, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Lnn1;->B()Lnd2;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g6()Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez v6, :cond_3

    invoke-virtual {v4}, Lnn1;->v()Z

    move-result v4

    if-nez v4, :cond_3

    iget v4, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->y1:F

    cmpg-float v4, v4, v11

    if-gtz v4, :cond_3

    iget v4, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1:F

    iget-object v6, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget v6, v6, Lp31;->a:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    const v8, 0x3d4ccccd    # 0.05f

    add-float/2addr v6, v8

    cmpg-float v6, v4, v6

    if-gtz v6, :cond_3

    const/high16 v6, -0x41000000    # -0.5f

    cmpl-float v4, v4, v6

    if-lez v4, :cond_3

    iget-object v4, v0, Lw31;->d0:Ls31;

    invoke-virtual {v0, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->b5()V

    iput-object v5, v0, Lw31;->g:Lv31;

    invoke-static {v1}, Lw31;->j(Landroid/view/MotionEvent;)F

    move-result v2

    iput v2, v0, Lw31;->A:F

    iput-boolean v3, v0, Lw31;->L:Z

    iput-boolean v3, v0, Lw31;->F:Z

    iput v11, v0, Lw31;->M:F

    iput v11, v0, Lw31;->N:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    iput-wide v4, v0, Lw31;->O:J

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iput v2, v0, Lw31;->B:F

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iput v2, v0, Lw31;->C:F

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iput v2, v0, Lw31;->D:F

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iput v1, v0, Lw31;->E:F

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lw31;->G:J

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v7

    :cond_2
    iget-object v4, v0, Lw31;->g:Lv31;

    if-eq v4, v5, :cond_4

    :cond_3
    move v7, v3

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v4

    if-lt v4, v10, :cond_1b

    iget v4, v0, Lw31;->A:F

    iget v5, v0, Lw31;->e:F

    const/high16 v6, 0x40400000    # 3.0f

    mul-float v12, v5, v6

    cmpg-float v4, v4, v12

    if-lez v4, :cond_1b

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v12

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getX(I)F

    move-result v13

    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getY(I)F

    move-result v14

    move/from16 v16, v6

    move v15, v7

    iget-wide v6, v0, Lw31;->G:J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v17

    cmp-long v6, v6, v17

    if-nez v6, :cond_5

    iget v6, v0, Lw31;->H:F

    cmpg-float v6, v6, v4

    if-nez v6, :cond_5

    iget v6, v0, Lw31;->I:F

    cmpg-float v6, v6, v12

    if-nez v6, :cond_5

    iget v6, v0, Lw31;->J:F

    cmpg-float v6, v6, v13

    if-nez v6, :cond_5

    iget v6, v0, Lw31;->K:F

    cmpg-float v6, v6, v14

    if-eqz v6, :cond_1c

    :cond_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    iput-wide v6, v0, Lw31;->G:J

    iput v4, v0, Lw31;->H:F

    iput v12, v0, Lw31;->I:F

    iput v13, v0, Lw31;->J:F

    iput v14, v0, Lw31;->K:F

    iget v6, v0, Lw31;->B:F

    sub-float/2addr v4, v6

    iget v6, v0, Lw31;->C:F

    sub-float/2addr v12, v6

    iget v6, v0, Lw31;->D:F

    sub-float/2addr v13, v6

    iget v6, v0, Lw31;->E:F

    sub-float/2addr v14, v6

    add-float v6, v12, v14

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v6, v7

    move/from16 v17, v7

    sub-float v7, v13, v4

    move/from16 v18, v15

    sub-float v15, v14, v12

    move/from16 v20, v12

    float-to-double v11, v7

    move/from16 v21, v4

    float-to-double v3, v15

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v1}, Lw31;->j(Landroid/view/MotionEvent;)F

    move-result v4

    iget v11, v0, Lw31;->A:F

    sub-float/2addr v4, v11

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x42200000    # 40.0f

    mul-float/2addr v12, v11

    cmpl-float v15, v20, v12

    if-ltz v15, :cond_6

    cmpl-float v15, v14, v12

    if-ltz v15, :cond_6

    move/from16 v15, v18

    goto :goto_0

    :cond_6
    const/4 v15, 0x0

    :goto_0
    neg-float v12, v12

    cmpg-float v22, v20, v12

    if-gtz v22, :cond_7

    cmpg-float v12, v14, v12

    if-gtz v12, :cond_7

    move/from16 v12, v18

    goto :goto_1

    :cond_7
    const/4 v12, 0x0

    :goto_1
    mul-float v22, v5, v17

    cmpl-float v23, v20, v22

    if-lez v23, :cond_8

    cmpl-float v22, v14, v22

    if-gtz v22, :cond_9

    :cond_8
    neg-float v7, v5

    mul-float v7, v7, v17

    cmpg-float v17, v20, v7

    if-gez v17, :cond_a

    cmpg-float v7, v14, v7

    if-gez v7, :cond_a

    :cond_9
    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(F)F

    move-result v17

    const v20, 0x3f266666    # 0.65f

    mul-float v9, v17, v20

    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    cmpg-float v7, v7, v9

    if-gtz v7, :cond_a

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v9

    mul-float v9, v9, v20

    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    cmpg-float v7, v7, v9

    if-gtz v7, :cond_a

    move/from16 v7, v18

    goto :goto_2

    :cond_a
    const/4 v7, 0x0

    :goto_2
    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v9, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v13

    const v14, 0x3ed70a3d    # 0.42f

    mul-float/2addr v13, v14

    invoke-static {v9, v13}, Ljava/lang/Math;->max(FF)F

    move-result v9

    if-eqz v7, :cond_b

    cmpg-float v3, v3, v9

    if-gtz v3, :cond_b

    move/from16 v3, v18

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    :goto_3
    mul-float v11, v11, v16

    const v9, 0x3f0ccccd    # 0.55f

    mul-float/2addr v5, v9

    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    cmpl-float v9, v4, v5

    if-ltz v9, :cond_d

    if-eqz v7, :cond_c

    if-nez v3, :cond_d

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v9, 0x3e75c28f    # 0.24f

    mul-float/2addr v6, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_d

    :cond_c
    move/from16 v4, v18

    goto :goto_4

    :cond_d
    const/4 v4, 0x0

    :goto_4
    iget-boolean v5, v0, Lw31;->F:Z

    const/4 v6, 0x0

    if-nez v5, :cond_11

    if-nez v4, :cond_11

    if-eqz v7, :cond_11

    if-nez v15, :cond_e

    if-eqz v12, :cond_12

    :cond_e
    if-eqz v3, :cond_12

    check-cast v2, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v1

    if-eqz v15, :cond_f

    iget-object v1, v1, Lrl1;->a:Landroid/content/SharedPreferences;

    const-string v3, "twoFingerDownAction"

    invoke-interface {v1, v3, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_5

    :cond_f
    iget-object v1, v1, Lrl1;->a:Landroid/content/SharedPreferences;

    const-string v3, "twoFingerUpAction"

    const/4 v7, 0x0

    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    :goto_5
    if-eqz v1, :cond_12

    iget-object v3, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v3}, Lnn1;->g()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g6()Z

    move-result v3

    if-nez v3, :cond_12

    iget-object v3, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v3, :cond_10

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-virtual {v2, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->O7(I)V

    iput-object v8, v0, Lw31;->g:Lv31;

    return v18

    :cond_10
    const-string v0, "root"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v6

    :cond_11
    if-nez v5, :cond_15

    if-nez v4, :cond_13

    :cond_12
    move/from16 v15, v18

    goto/16 :goto_8

    :cond_13
    move/from16 v15, v18

    iput-boolean v15, v0, Lw31;->F:Z

    iput-boolean v15, v0, Lw31;->L:Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    iput-wide v3, v0, Lw31;->O:J

    move-object v3, v2

    check-cast v3, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 v4, 0x0

    iput v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->ce:F

    iput-object v6, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->de:Ljava/lang/Boolean;

    invoke-virtual {v3, v15}, Lcom/pau/liqlauncher/ui/LauncherActivity;->b6(Z)V

    iget-object v5, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v5}, Lnn1;->B()Lnd2;

    move-result-object v5

    if-nez v5, :cond_14

    iput v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->ce:F

    goto :goto_6

    :cond_14
    iget-object v3, v5, Lnd2;->k:Lif2;

    invoke-virtual {v3}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-nez v3, :cond_15

    iget-object v3, v5, Lnd2;->j:Lef2;

    invoke-virtual {v3, v4}, Lef2;->h(F)V

    :cond_15
    :goto_6
    iget v3, v0, Lw31;->A:F

    invoke-static {v1}, Lw31;->j(Landroid/view/MotionEvent;)F

    move-result v4

    sub-float/2addr v3, v4

    iget v4, v0, Lw31;->A:F

    const v5, 0x3ee66666    # 0.45f

    mul-float/2addr v4, v5

    div-float v4, v3, v4

    const/16 v19, 0x0

    cmpg-float v3, v4, v19

    if-gez v3, :cond_16

    move/from16 v4, v19

    :cond_16
    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v5, v4, v3

    cmpg-float v6, v5, v19

    if-gez v6, :cond_17

    move/from16 v11, v19

    goto :goto_7

    :cond_17
    move v11, v5

    :goto_7
    cmpg-float v5, v4, v3

    if-lez v5, :cond_18

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v4, v11

    add-float/2addr v4, v3

    div-float/2addr v11, v4

    add-float v4, v11, v3

    :cond_18
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    iget-wide v7, v0, Lw31;->O:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x1

    cmp-long v3, v5, v7

    if-gez v3, :cond_19

    move-wide v5, v7

    :cond_19
    const v3, 0x3f19999a    # 0.6f

    iget v7, v0, Lw31;->N:F

    mul-float/2addr v7, v3

    iget v3, v0, Lw31;->M:F

    sub-float v3, v4, v3

    const/high16 v8, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v8

    long-to-float v5, v5

    div-float/2addr v3, v5

    const v5, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v5

    add-float/2addr v3, v7

    iput v3, v0, Lw31;->N:F

    iput v4, v0, Lw31;->M:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    iput-wide v5, v0, Lw31;->O:J

    check-cast v2, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->B()Lnd2;

    move-result-object v0

    if-nez v0, :cond_1a

    iput v4, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->ce:F

    const/4 v15, 0x1

    return v15

    :cond_1a
    const/4 v15, 0x1

    iget-object v1, v0, Lnd2;->k:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_1c

    iget-object v0, v0, Lnd2;->j:Lef2;

    invoke-virtual {v0, v4}, Lef2;->h(F)V

    return v15

    :cond_1b
    move v15, v7

    :cond_1c
    :goto_8
    return v15

    :cond_1d
    iget-object v2, v0, Lw31;->g:Lv31;

    const/4 v7, 0x0

    if-eq v2, v5, :cond_1e

    :goto_9
    return v7

    :cond_1e
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-ne v1, v6, :cond_1f

    const/4 v3, 0x1

    goto :goto_a

    :cond_1f
    move v3, v7

    :goto_a
    invoke-virtual {v0, v3}, Lw31;->e(Z)V

    invoke-virtual {v0}, Lw31;->i()V

    const/4 v15, 0x1

    return v15
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lw31;->d0:Ls31;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lw31;->c0:Ls31;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw31;->S:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v2, p0, Lw31;->R:Lr31;

    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iput-boolean v0, p0, Lw31;->Q:Z

    sget-object v1, Lv31;->d:Lv31;

    iput-object v1, p0, Lw31;->g:Lv31;

    iput-boolean v0, p0, Lw31;->u:Z

    return-void
.end method

.method public final k(Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lw31;->P:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lw31;->P:Landroid/view/VelocityTracker;

    :cond_1
    iget-object p0, p0, Lw31;->P:Landroid/view/VelocityTracker;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_2
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object v0, p0, Lw31;->d:Lt31;

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Lbg1;->g:Z

    if-eq v2, v4, :cond_18

    :cond_0
    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->J:Lz83;

    const/4 v5, 0x0

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lz83;->getCapture()Lls0;

    move-result-object v2

    if-nez v2, :cond_18

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->p0:Lz83;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lz83;->getCapture()Lls0;

    move-result-object v2

    if-nez v2, :cond_18

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->K:Lz83;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lz83;->getCapture()Lls0;

    move-result-object v2

    if-nez v2, :cond_18

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->M:Lz83;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lz83;->getCapture()Lls0;

    move-result-object v2

    if-nez v2, :cond_18

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-object v6, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w0:Landroid/graphics/RectF;

    iget-object v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v8, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->X8:Lgg1;

    if-eqz v8, :cond_1

    iget-object v8, v8, Lgg1;->e:Landroid/graphics/RectF;

    invoke-virtual {v8, v2, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v8

    if-eq v8, v4, :cond_4

    :cond_1
    iget-object v8, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-nez v8, :cond_4

    invoke-virtual {v7}, Lnn1;->j()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    const-string v9, "itemedit:"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eq v8, v4, :cond_4

    :cond_2
    invoke-virtual {v7}, Lnn1;->E()Lgh;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v6, v2, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-virtual {v0, v2, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q4(FF)Z

    move-result v2

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_0

    :cond_4
    move v2, v4

    :goto_0
    iput-boolean v2, p0, Lw31;->e0:Z

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lw31;->i()V

    return v1

    :cond_5
    iget-boolean v2, p0, Lw31;->e0:Z

    const/4 v5, 0x3

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v5, :cond_19

    :cond_6
    iput-boolean v1, p0, Lw31;->e0:Z

    return v1

    :cond_7
    iget-object v2, p0, Lw31;->g:Lv31;

    sget-object v6, Lv31;->i:Lv31;

    if-ne v2, v6, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p0, p1}, Lw31;->k(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, p1}, Lw31;->c(Landroid/view/MotionEvent;)V

    return v4

    :cond_8
    invoke-virtual {p0, p1}, Lw31;->h(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_9

    return v4

    :cond_9
    invoke-virtual {p0}, Lw31;->g()Z

    move-result v2

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c3()Z

    move-result v7

    if-nez v7, :cond_b

    if-nez v2, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {p0}, Lw31;->i()V

    :cond_a
    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->R0()Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_b
    invoke-virtual {p0, p1}, Lw31;->k(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_14

    if-eq v2, v4, :cond_d

    if-eq v2, v3, :cond_c

    if-eq v2, v5, :cond_d

    goto :goto_1

    :cond_c
    invoke-virtual {p0, p1}, Lw31;->a(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_d
    iget-object v2, p0, Lw31;->d0:Ls31;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lw31;->g:Lv31;

    if-ne v2, v6, :cond_f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v5, :cond_e

    move v1, v4

    :cond_e
    invoke-virtual {v0, v2, v3, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->j5(FFZ)V

    invoke-virtual {p0}, Lw31;->i()V

    return v4

    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v4, :cond_10

    iget-boolean p1, p0, Lw31;->S:Z

    if-eqz p1, :cond_10

    iput-boolean v1, p0, Lw31;->S:Z

    iget-object p1, p0, Lw31;->c0:Ls31;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0, v1}, Lw31;->f(Z)V

    :cond_10
    iget-object p1, p0, Lw31;->g:Lv31;

    sget-object v0, Lv31;->j:Lv31;

    if-eq p1, v0, :cond_11

    iget-boolean p1, p0, Lw31;->u:Z

    if-eqz p1, :cond_12

    :cond_11
    move v1, v4

    :cond_12
    if-eqz v1, :cond_13

    invoke-virtual {p0}, Lw31;->i()V

    :cond_13
    return v1

    :cond_14
    invoke-virtual {p0, p1}, Lw31;->b(Landroid/view/MotionEvent;)V

    return v1

    :cond_15
    const-string p0, "folderGate"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_16
    const-string p0, "libraryGate"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_17
    const-string p0, "chromeGate"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eq p1, v3, :cond_19

    invoke-virtual {p0}, Lw31;->i()V

    :cond_19
    :goto_1
    return v1

    :cond_1a
    const-string p0, "drawerGate"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v5
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Ls91;->f:Ls91;

    sget-object v2, Ls91;->d:Ls91;

    iget-object v3, v0, Lw31;->d:Lt31;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c3()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->R0()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lw31;->g()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-virtual/range {p0 .. p1}, Lw31;->k(Landroid/view/MotionEvent;)V

    iget-object v3, v0, Lw31;->g:Lv31;

    sget-object v6, Lv31;->i:Lv31;

    const/4 v13, 0x1

    if-ne v3, v6, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual/range {p0 .. p1}, Lw31;->c(Landroid/view/MotionEvent;)V

    return v13

    :cond_2
    invoke-virtual/range {p0 .. p1}, Lw31;->h(Landroid/view/MotionEvent;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_4e

    const v6, 0x3e99999a    # 0.3f

    const/16 v7, 0xb

    const/4 v8, 0x3

    const/16 v9, 0xa

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x2

    const/4 v14, 0x0

    if-eq v3, v13, :cond_13

    if-eq v3, v12, :cond_a

    if-ne v3, v8, :cond_11

    iget-object v1, v0, Lw31;->d0:Ls31;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, v0, Lw31;->g:Lv31;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v13, :cond_8

    if-eq v1, v12, :cond_6

    if-eq v1, v11, :cond_5

    if-eq v1, v10, :cond_4

    if-eq v1, v9, :cond_3

    if-ne v1, v7, :cond_9

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->J5()V

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v14}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z5(F)V

    goto :goto_0

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v5, v1, v2, v13}, Lcom/pau/liqlauncher/ui/LauncherActivity;->j5(FFZ)V

    goto :goto_0

    :cond_5
    invoke-virtual {v5, v14, v14}, Lcom/pau/liqlauncher/ui/LauncherActivity;->I5(FF)V

    goto :goto_0

    :cond_6
    iget v1, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->y1:F

    cmpl-float v1, v1, v6

    if-lez v1, :cond_7

    move v4, v13

    :cond_7
    invoke-virtual {v5, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->t(Z)V

    goto :goto_0

    :cond_8
    invoke-virtual {v5, v14}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x5(F)V

    :cond_9
    :goto_0
    invoke-virtual {v0}, Lw31;->i()V

    return v13

    :cond_a
    iget-object v1, v0, Lw31;->g:Lv31;

    sget-object v2, Lv31;->d:Lv31;

    if-eq v1, v2, :cond_b

    sget-object v2, Lv31;->j:Lv31;

    if-ne v1, v2, :cond_c

    :cond_b
    invoke-virtual/range {p0 .. p1}, Lw31;->a(Landroid/view/MotionEvent;)Z

    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, v0, Lw31;->j:F

    sub-float/2addr v1, v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, v0, Lw31;->k:F

    sub-float/2addr v2, v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iput v3, v0, Lw31;->j:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iput v3, v0, Lw31;->k:F

    iget-object v3, v0, Lw31;->g:Lv31;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v13, :cond_12

    if-eq v3, v12, :cond_10

    if-eq v3, v11, :cond_d

    if-eq v3, v10, :cond_10

    if-ne v3, v9, :cond_11

    invoke-virtual {v5, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->y5(F)V

    return v13

    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v0, Lw31;->f0:F

    sub-float/2addr v1, v0

    iget-boolean v0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->c8:Z

    if-nez v0, :cond_e

    iget-boolean v0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->C7:Z

    if-eqz v0, :cond_11

    :cond_e
    cmpg-float v0, v1, v14

    if-ltz v0, :cond_f

    move v14, v1

    :cond_f
    iput v14, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->y8:F

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->X2()V

    return v13

    :cond_10
    iget-boolean v1, v0, Lw31;->Q:Z

    if-nez v1, :cond_11

    iput-boolean v13, v0, Lw31;->Q:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v0, Lw31;->R:Lr31;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_11
    return v13

    :cond_12
    invoke-virtual {v5, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v5(F)V

    return v13

    :cond_13
    iget-object v3, v0, Lw31;->d0:Ls31;

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v3, v0, Lw31;->S:Z

    if-eqz v3, :cond_14

    iput-boolean v4, v0, Lw31;->S:Z

    iget-object v3, v0, Lw31;->c0:Ls31;

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, v4}, Lw31;->f(Z)V

    :cond_14
    iget-object v3, v0, Lw31;->P:Landroid/view/VelocityTracker;

    if-eqz v3, :cond_15

    const/16 v15, 0x3e8

    invoke-virtual {v3, v15}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v15

    invoke-virtual {v3}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v3

    :goto_1
    move/from16 v16, v6

    goto :goto_2

    :cond_15
    move v3, v14

    move v15, v3

    goto :goto_1

    :goto_2
    iget-object v6, v0, Lw31;->g:Lv31;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const-string v17, "glass"

    move/from16 v18, v8

    const/4 v8, 0x0

    if-eqz v6, :cond_39

    if-eq v6, v13, :cond_38

    if-eq v6, v12, :cond_35

    if-eq v6, v11, :cond_34

    if-eq v6, v10, :cond_33

    if-eq v6, v9, :cond_32

    if-ne v6, v7, :cond_4d

    iget v1, v0, Lw31;->i:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    sub-float/2addr v1, v3

    iget v3, v0, Lw31;->e:F

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v3, v6

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x42000000    # 32.0f

    mul-float/2addr v6, v7

    invoke-static {v3, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_31

    iget v1, v0, Lw31;->i:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    sub-float/2addr v1, v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v6, v0, Lw31;->h:F

    sub-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_31

    iget v1, v0, Lw31;->h:F

    iget v3, v0, Lw31;->i:F

    iget-object v6, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v6, :cond_30

    iget-object v6, v6, Lrw0;->c:Lpu1;

    iget-object v6, v6, Lpu1;->kh:[F

    iget-object v9, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->e9:Lrg1;

    iput-boolean v4, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->L6:Z

    iget-object v7, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v7, :cond_2f

    iget-object v7, v7, Lrw0;->c:Lpu1;

    move v10, v12

    move/from16 v19, v13

    const-wide/high16 v12, -0x8000000000000000L

    iput-wide v12, v7, Lpu1;->jh:J

    iput-object v8, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->e9:Lrg1;

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c3()Z

    move-result v7

    if-eqz v7, :cond_2d

    iget-object v7, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v7}, Lnn1;->g()Z

    move-result v7

    if-nez v7, :cond_2d

    invoke-virtual {v5, v1, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r2(FF)Lo31;

    move-result-object v1

    if-eqz v1, :cond_2b

    iget-object v7, v1, Lo31;->b:Ls91;

    if-ne v7, v2, :cond_16

    move-object v7, v1

    goto :goto_3

    :cond_16
    move-object v7, v8

    :goto_3
    if-eqz v7, :cond_2b

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {v5, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a8(Lo31;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    if-eqz v9, :cond_19

    iget-wide v12, v9, Lrg1;->a:J

    move v15, v10

    iget-wide v10, v7, Lo31;->a:J

    cmp-long v2, v12, v10

    if-nez v2, :cond_19

    aget v2, v6, v18

    cmpg-float v10, v2, v14

    if-nez v10, :cond_18

    iget-object v10, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->r1:Lgh;

    if-eqz v10, :cond_17

    iget-boolean v10, v10, Lgh;->j:Z

    if-eqz v10, :cond_18

    :cond_17
    iget v2, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->M6:F

    sub-float/2addr v2, v3

    const v3, 0x3df5c28f    # 0.12f

    mul-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v3

    neg-float v3, v3

    const v10, 0x3e0f5c29    # 0.14f

    mul-float/2addr v3, v10

    invoke-static {v2, v3, v14}, Lkt1;->x(FFF)F

    move-result v2

    :cond_18
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    aget v10, v6, v15

    add-float/2addr v3, v10

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    add-float/2addr v10, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v2, v11

    aget v12, v6, v4

    mul-float/2addr v2, v12

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v12

    mul-float/2addr v12, v11

    aget v6, v6, v19

    mul-float/2addr v12, v6

    sub-float v6, v3, v2

    sub-float v11, v10, v12

    add-float/2addr v3, v2

    add-float/2addr v10, v12

    invoke-virtual {v1, v6, v11, v3, v10}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_19
    iget v2, v7, Lo31;->G:I

    if-gtz v2, :cond_29

    iget-object v2, v7, Lo31;->H:Ljava/lang/String;

    if-nez v2, :cond_29

    iget-object v12, v7, Lo31;->i:Laf;

    if-nez v12, :cond_1b

    if-eqz v9, :cond_4d

    iget-object v1, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_1a

    iget-wide v2, v9, Lrg1;->a:J

    invoke-virtual {v1, v2, v3}, Lrw0;->w(J)V

    goto/16 :goto_e

    :cond_1a
    invoke-static/range {v17 .. v17}, Lc91;->I(Ljava/lang/String;)V

    throw v8

    :cond_1b
    iget-object v2, v7, Lo31;->B:Ljava/lang/String;

    if-nez v2, :cond_1d

    if-eqz v9, :cond_4d

    iget-object v1, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_1c

    iget-wide v2, v9, Lrg1;->a:J

    invoke-virtual {v1, v2, v3}, Lrw0;->w(J)V

    goto/16 :goto_e

    :cond_1c
    invoke-static/range {v17 .. v17}, Lc91;->I(Ljava/lang/String;)V

    throw v8

    :cond_1d
    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/pau/liqlauncher/LauncherApp;->a()Lfh;

    move-result-object v3

    invoke-virtual {v3, v12}, Lfh;->f(Laf;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v10}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1e

    goto :goto_4

    :cond_1f
    move-object v6, v8

    :goto_4
    move-object v11, v6

    check-cast v11, Landroid/content/pm/ShortcutInfo;

    if-nez v11, :cond_22

    if-eqz v9, :cond_21

    iget-object v1, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_20

    iget-wide v2, v9, Lrg1;->a:J

    invoke-virtual {v1, v2, v3}, Lrw0;->w(J)V

    goto :goto_5

    :cond_20
    invoke-static/range {v17 .. v17}, Lc91;->I(Ljava/lang/String;)V

    throw v8

    :cond_21
    :goto_5
    const-string v1, "Shortcut is no longer available"

    invoke-static {v5, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_e

    :cond_22
    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v2

    invoke-virtual {v2}, Lrl1;->k()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v2, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_26

    iget-object v2, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->r0:Ljh;

    if-eqz v2, :cond_24

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1()V

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d2()V

    const-wide/16 v2, -0x1

    iput-wide v2, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->rc:J

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object v2

    iget-object v3, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->s1:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v1()Z

    move-result v4

    invoke-virtual {v2, v12, v3, v4}, La51;->n(Laf;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v3, :cond_23

    move-object v6, v5

    new-instance v5, Lud1;

    move-object v8, v7

    move-object v10, v9

    move-object v7, v1

    move-object v9, v2

    invoke-direct/range {v5 .. v12}, Lud1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/graphics/RectF;Lo31;Ljava/lang/String;Lrg1;Landroid/content/pm/ShortcutInfo;Laf;)V

    invoke-virtual {v3, v5}, Lrw0;->b(Las0;)V

    goto/16 :goto_e

    :cond_23
    invoke-static/range {v17 .. v17}, Lc91;->I(Ljava/lang/String;)V

    throw v8

    :cond_24
    const-string v0, "transitionLayer"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v8

    :cond_25
    const-string v0, "root"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v8

    :cond_26
    move-object v7, v1

    move-object v6, v5

    if-eqz v9, :cond_28

    iget-object v1, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_27

    iget-wide v2, v9, Lrg1;->a:J

    invoke-virtual {v1, v2, v3}, Lrw0;->w(J)V

    goto :goto_6

    :cond_27
    invoke-static/range {v17 .. v17}, Lc91;->I(Ljava/lang/String;)V

    throw v8

    :cond_28
    :goto_6
    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pau/liqlauncher/LauncherApp;->a()Lfh;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    iget v3, v7, Landroid/graphics/RectF;->left:F

    float-to-int v3, v3

    iget v4, v7, Landroid/graphics/RectF;->top:F

    float-to-int v4, v4

    iget v5, v7, Landroid/graphics/RectF;->right:F

    float-to-int v5, v5

    iget v6, v7, Landroid/graphics/RectF;->bottom:F

    float-to-int v6, v6

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v1, v1, Lfh;->b:Landroid/content/pm/LauncherApps;

    invoke-virtual {v1, v11, v2, v8}, Landroid/content/pm/LauncherApps;->startShortcut(Landroid/content/pm/ShortcutInfo;Landroid/graphics/Rect;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto/16 :goto_e

    :cond_29
    move-object v6, v5

    move-object v3, v8

    move-object v8, v1

    iget-object v1, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_2a

    new-instance v5, Lff;

    const/16 v10, 0xa

    invoke-direct/range {v5 .. v10}, Lff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v5}, Lrw0;->b(Las0;)V

    goto/16 :goto_e

    :cond_2a
    invoke-static/range {v17 .. v17}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_2b
    move-object v6, v5

    move-object v3, v8

    if-eqz v9, :cond_4d

    iget-object v1, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_2c

    iget-wide v2, v9, Lrg1;->a:J

    invoke-virtual {v1, v2, v3}, Lrw0;->w(J)V

    goto/16 :goto_e

    :cond_2c
    invoke-static/range {v17 .. v17}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_2d
    move-object v6, v5

    move-object v3, v8

    if-eqz v9, :cond_4d

    iget-object v1, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_2e

    iget-wide v2, v9, Lrg1;->a:J

    invoke-virtual {v1, v2, v3}, Lrw0;->w(J)V

    goto/16 :goto_e

    :cond_2e
    invoke-static/range {v17 .. v17}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_2f
    move-object v3, v8

    invoke-static/range {v17 .. v17}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_30
    move-object v3, v8

    invoke-static/range {v17 .. v17}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_31
    move-object v6, v5

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->J5()V

    goto/16 :goto_e

    :cond_32
    move-object v6, v5

    invoke-virtual {v6, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z5(F)V

    goto/16 :goto_e

    :cond_33
    move-object v6, v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v6, v1, v2, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->j5(FFZ)V

    goto/16 :goto_e

    :cond_34
    move-object v6, v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, v0, Lw31;->f0:F

    sub-float/2addr v1, v2

    invoke-virtual {v6, v1, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->I5(FF)V

    goto/16 :goto_e

    :cond_35
    move-object v6, v5

    move/from16 v19, v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    iget v1, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->y1:F

    cmpl-float v1, v1, v16

    if-gtz v1, :cond_36

    const/high16 v1, -0x3b6a0000    # -1200.0f

    cmpg-float v1, v3, v1

    if-gez v1, :cond_37

    :cond_36
    move/from16 v4, v19

    :cond_37
    invoke-virtual {v6, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->t(Z)V

    goto/16 :goto_e

    :cond_38
    move-object v6, v5

    invoke-virtual {v6, v15}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x5(F)V

    goto/16 :goto_e

    :cond_39
    move-object v6, v5

    move-object v3, v8

    move v15, v12

    move/from16 v19, v13

    iget-boolean v5, v0, Lw31;->u:Z

    if-nez v5, :cond_4d

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v7, v0, Lw31;->h:F

    sub-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v7, v0, Lw31;->e:F

    cmpg-float v5, v5, v7

    if-gez v5, :cond_4d

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget v7, v0, Lw31;->i:F

    sub-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v7, v0, Lw31;->e:F

    cmpg-float v5, v5, v7

    if-gez v5, :cond_4d

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget-object v8, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-boolean v9, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->j0:Z

    if-nez v9, :cond_4d

    invoke-virtual {v6, v5, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r2(FF)Lo31;

    move-result-object v9

    invoke-virtual {v8}, Lnn1;->g()Z

    move-result v10

    if-nez v10, :cond_3a

    invoke-virtual {v8}, Lnn1;->E()Lgh;

    move-result-object v10

    if-eqz v10, :cond_3a

    iget-object v1, v8, Lnn1;->w0:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iget-object v2, v8, Lnn1;->w0:Lif2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_3a
    invoke-virtual {v8}, Lnn1;->g()Z

    move-result v8

    if-eqz v8, :cond_3c

    if-nez v9, :cond_3b

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->j2()V

    goto/16 :goto_e

    :cond_3b
    iget-object v2, v9, Lo31;->b:Ls91;

    if-ne v2, v1, :cond_4d

    invoke-virtual {v6, v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->O5(Lo31;)V

    goto/16 :goto_e

    :cond_3c
    if-eqz v9, :cond_3d

    iget-object v8, v9, Lo31;->b:Ls91;

    goto :goto_7

    :cond_3d
    move-object v8, v3

    :goto_7
    if-ne v8, v2, :cond_3f

    iget-object v1, v9, Lo31;->i:Laf;

    if-eqz v1, :cond_4d

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x2()V

    iget-object v2, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_3e

    iget-wide v3, v9, Lo31;->a:J

    invoke-virtual {v2, v3, v4}, Lrw0;->D0(J)V

    invoke-virtual {v6, v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a8(Lo31;)Landroid/graphics/RectF;

    move-result-object v7

    iget-wide v8, v9, Lo31;->a:J

    const-wide/high16 v10, -0x8000000000000000L

    move-object v5, v6

    move-object v6, v1

    invoke-virtual/range {v5 .. v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->O3(Laf;Landroid/graphics/RectF;JJ)V

    goto/16 :goto_e

    :cond_3e
    invoke-static/range {v17 .. v17}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_3f
    if-eqz v9, :cond_40

    iget-object v2, v9, Lo31;->b:Ls91;

    goto :goto_8

    :cond_40
    move-object v2, v3

    :goto_8
    if-ne v2, v1, :cond_43

    invoke-virtual {v6, v9, v5, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->P2(Lo31;FF)Lre2;

    move-result-object v1

    if-nez v1, :cond_41

    invoke-virtual {v6, v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->O5(Lo31;)V

    goto/16 :goto_e

    :cond_41
    iget-object v2, v1, Lre2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Lre2;->e:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Landroid/graphics/RectF;

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x2()V

    iget-object v1, v9, Lo31;->m:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laf;

    iget-wide v8, v9, Lo31;->a:J

    const/4 v3, 0x4

    if-ge v2, v3, :cond_42

    const-wide/32 v3, 0xf4240

    shl-long v10, v8, v15

    add-long/2addr v10, v3

    int-to-long v2, v2

    add-long/2addr v10, v2

    neg-long v2, v10

    :goto_9
    move-wide v10, v2

    move-object v5, v6

    move-object v6, v1

    goto :goto_a

    :cond_42
    const/16 v3, 0x9

    shl-long v3, v8, v3

    const-wide v10, 0x2ba7def3000L

    add-long/2addr v3, v10

    int-to-long v10, v2

    add-long/2addr v3, v10

    neg-long v2, v3

    goto :goto_9

    :goto_a
    invoke-virtual/range {v5 .. v11}, Lcom/pau/liqlauncher/ui/LauncherActivity;->O3(Laf;Landroid/graphics/RectF;JJ)V

    goto/16 :goto_e

    :cond_43
    const-string v1, "widgets"

    if-eqz v9, :cond_46

    iget-boolean v2, v9, Lo31;->F:Z

    move/from16 v8, v19

    if-ne v2, v8, :cond_45

    iget-object v2, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v2, :cond_44

    iget-wide v3, v9, Lo31;->a:J

    invoke-virtual {v2, v3, v4}, Lhg3;->J(J)Lug3;

    move-result-object v1

    if-eqz v1, :cond_4d

    iget-object v1, v1, Lug3;->f:Ld82;

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Ld82;->performClick()Z

    goto/16 :goto_e

    :cond_44
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_45
    iget-object v2, v9, Lo31;->t:Ljava/lang/String;

    goto :goto_b

    :cond_46
    move-object v2, v3

    :goto_b
    if-eqz v2, :cond_49

    iget-object v1, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_48

    iget-wide v2, v9, Lo31;->a:J

    invoke-virtual {v1, v2, v3}, Lrw0;->D0(J)V

    iget-object v1, v9, Lo31;->t:Ljava/lang/String;

    const-string v2, "clock"

    invoke-static {v1, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.SHOW_ALARMS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_47
    new-instance v1, Landroid/content/Intent;

    sget-object v2, Landroid/provider/CalendarContract;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v3, "time"

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :goto_c
    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_1
    invoke-virtual {v6, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_e

    :catch_0
    const-string v1, "No app to open"

    invoke-static {v6, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_e

    :cond_48
    invoke-static/range {v17 .. v17}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_49
    if-nez v9, :cond_4d

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v2

    iget-object v2, v2, Lrl1;->a:Landroid/content/SharedPreferences;

    const-string v8, "doubleTapAction"

    invoke-interface {v2, v8, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_4d

    iget-object v2, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v2, :cond_4c

    invoke-virtual {v2, v5, v7}, Lhg3;->K(FF)J

    move-result-wide v1

    const-wide/16 v9, 0x0

    cmp-long v1, v1, v9

    if-gez v1, :cond_4d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget v3, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->T8:F

    sub-float v3, v5, v3

    float-to-double v11, v3

    iget v3, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->U8:F

    sub-float v3, v7, v3

    float-to-double v13, v3

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v11

    double-to-float v3, v11

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x42400000    # 48.0f

    mul-float/2addr v11, v12

    cmpg-float v3, v3, v11

    if-gez v3, :cond_4a

    const/4 v3, 0x1

    goto :goto_d

    :cond_4a
    move v3, v4

    :goto_d
    iget-wide v11, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->S8:J

    sub-long v11, v1, v11

    const-wide/16 v13, 0x140

    cmp-long v11, v11, v13

    if-gez v11, :cond_4b

    if-eqz v3, :cond_4b

    iput-wide v9, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->S8:J

    iput v5, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->P8:F

    iput v7, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q8:F

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v1

    iget-object v1, v1, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v8, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->O7(I)V

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->P8:F

    iput v1, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q8:F

    goto :goto_e

    :cond_4b
    iput-wide v1, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->S8:J

    iput v5, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->T8:F

    iput v7, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->U8:F

    goto :goto_e

    :cond_4c
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :catch_1
    :cond_4d
    :goto_e
    invoke-virtual {v0}, Lw31;->i()V

    const/16 v19, 0x1

    return v19

    :cond_4e
    move/from16 v19, v13

    invoke-virtual/range {p0 .. p1}, Lw31;->b(Landroid/view/MotionEvent;)V

    return v19
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 5

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lw31;->S:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw31;->d:Lt31;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v2, p0, Lw31;->h:F

    iget v3, p0, Lw31;->i:F

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v4}, Lnn1;->g()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0, v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r2(FF)Lo31;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lo31;->F:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const-wide/16 v0, 0x28a

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_2

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lw31;->g:Lv31;

    sget-object v0, Lv31;->d:Lv31;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lw31;->d0:Ls31;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object p1, Lv31;->k:Lv31;

    iput-object p1, p0, Lw31;->g:Lv31;

    :cond_2
    return-void
.end method

.method public final setCallbacks(Lt31;)V
    .locals 0

    iput-object p1, p0, Lw31;->d:Lt31;

    return-void
.end method
