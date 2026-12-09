.class public final Lug3;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic j0:I


# instance fields
.field public A:F

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:F

.field public F:F

.field public G:F

.field public final H:Landroid/graphics/Path;

.field public I:Ljava/lang/String;

.field public final J:Landroid/graphics/Path;

.field public final K:Landroid/graphics/Matrix;

.field public final L:Landroid/graphics/Paint;

.field public M:Ljava/lang/Boolean;

.field public N:I

.field public O:I

.field public P:Z

.field public Q:Las0;

.field public R:F

.field public S:F

.field public T:J

.field public U:Z

.field public V:Z

.field public W:Landroid/graphics/Bitmap;

.field public a0:F

.field public b0:Ljava/lang/Long;

.field public final c0:Landroid/graphics/Paint;

.field public d:J

.field public d0:Landroid/animation/ValueAnimator;

.field public e:Landroid/widget/FrameLayout;

.field public final e0:Landroid/graphics/Paint;

.field public f:Ld82;

.field public final f0:Landroid/graphics/RectF;

.field public g:Ljava/lang/Float;

.field public g0:Z

.field public h:Ltx2;

.field public h0:Z

.field public i:Ljava/util/List;

.field public i0:Z

.field public j:Lls0;

.field public k:Lls0;

.field public l:F

.field public final m:Ljava/util/ArrayList;

.field public n:I

.field public final o:F

.field public final p:F

.field public q:F

.field public r:F

.field public s:Z

.field public t:F

.field public u:Landroid/view/VelocityTracker;

.field public v:Landroid/animation/ValueAnimator;

.field public w:F

.field public final x:Landroid/graphics/Paint;

.field public final y:Lrg3;

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lug3;->d:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lug3;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lug3;->o:F

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lug3;->p:F

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lug3;->x:Landroid/graphics/Paint;

    new-instance p1, Lrg3;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lrg3;-><init>(Lug3;B)V

    iput-object p1, p0, Lug3;->y:Lrg3;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    const/high16 p1, 0x41400000    # 12.0f

    iput p1, p0, Lug3;->z:F

    iput p1, p0, Lug3;->A:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lug3;->E:F

    const v1, 0x3dcccccd    # 0.1f

    iput v1, p0, Lug3;->F:F

    iput p1, p0, Lug3;->G:F

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lug3;->H:Landroid/graphics/Path;

    const-string v1, ""

    iput-object v1, p0, Lug3;->I:Ljava/lang/String;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lug3;->J:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lug3;->K:Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v1, p0, Lug3;->L:Landroid/graphics/Paint;

    iput p1, p0, Lug3;->a0:F

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Lug3;->c0:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lug3;->e0:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lug3;->f0:Landroid/graphics/RectF;

    return-void
.end method

.method public static final n(Landroid/widget/LinearLayout;FLjava/lang/String;FZ)Landroid/widget/TextView;
    .locals 1

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p0, -0x1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p0, 0x11

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    if-eqz p4, :cond_0

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    const/high16 p0, 0x40800000    # 4.0f

    mul-float/2addr p0, p1

    const/high16 p2, 0x3fc00000    # 1.5f

    mul-float/2addr p1, p2

    const/high16 p2, -0x67000000

    const/4 p3, 0x0

    invoke-virtual {v0, p0, p3, p1, p2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    return-object v0
.end method

.method private final settleTo(I)V
    .locals 7

    invoke-virtual {p0}, Lug3;->p()F

    move-result v0

    neg-int v1, p1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    iget-object v0, p0, Lug3;->v:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget v0, p0, Lug3;->t:F

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const/high16 v1, 0x438c0000    # 280.0f

    sget v2, Loh;->f:F

    mul-float/2addr v1, v2

    float-to-long v1, v1

    const-wide/16 v4, 0x1

    cmp-long v6, v1, v4

    if-gez v6, :cond_1

    move-wide v1, v4

    :cond_1
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v2, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5, v5, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lqg3;

    invoke-direct {v1, p0, v3}, Lqg3;-><init>(Lug3;B)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Ltg3;

    invoke-direct {v1, p1, p0}, Ltg3;-><init>(ILug3;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Lug3;->v:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    iget v0, p0, Lug3;->w:F

    const/4 v1, 0x2

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    aput p1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const/high16 v0, 0x43200000    # 160.0f

    sget v2, Loh;->f:F

    mul-float/2addr v0, v2

    float-to-long v2, v0

    const-wide/16 v4, 0x1

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    move-wide v2, v4

    :cond_0
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lqg3;

    invoke-direct {v0, p0, v1}, Lqg3;-><init>(Lug3;B)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final b()Lwn1;
    .locals 1

    iget-object v0, p0, Lug3;->m:Ljava/util/ArrayList;

    iget p0, p0, Lug3;->n:I

    invoke-static {p0, v0}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwn1;

    return-object p0
.end method

.method public final c(Landroid/graphics/Canvas;Z)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v4, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v5, v2

    iget-boolean v2, v0, Lug3;->B:Z

    const/4 v10, 0x0

    if-eqz v2, :cond_4

    cmpl-float v2, v4, v10

    if-lez v2, :cond_4

    cmpl-float v2, v5, v10

    if-lez v2, :cond_4

    invoke-virtual {v0}, Lug3;->i()Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, v0, Lug3;->t:F

    cmpg-float v2, v2, v10

    if-eqz v2, :cond_4

    invoke-virtual {v0, v4, v5}, Lug3;->f(FF)Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v4

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v10, :cond_2

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-nez v13, :cond_1

    invoke-virtual {v12}, Landroid/view/View;->getTranslationX()F

    move-result v13

    invoke-virtual {v12}, Landroid/view/View;->getTranslationY()F

    move-result v14

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v15

    const/high16 v16, 0x3f000000    # 0.5f

    iget-object v3, v0, Lug3;->K:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    const/high16 v17, 0x437f0000    # 255.0f

    invoke-virtual {v12}, Landroid/view/View;->getScaleX()F

    move-result v7

    invoke-virtual {v12}, Landroid/view/View;->getScaleY()F

    move-result v6

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v12}, Landroid/view/View;->getPivotX()F

    move-result v18

    add-float v8, v18, v8

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v12}, Landroid/view/View;->getPivotY()F

    move-result v19

    add-float v9, v19, v9

    invoke-virtual {v3, v7, v6, v8, v9}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v3, v13, v14}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v6, v0, Lug3;->J:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v2, v3, v6}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v6, v3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    if-eqz p2, :cond_0

    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    move-result v3

    mul-float v3, v3, v17

    add-float v3, v3, v16

    float-to-int v3, v3

    const/16 v6, 0xff

    const/4 v7, 0x0

    invoke-static {v3, v7, v6}, Lkt1;->y(III)I

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    move-result v3

    :try_start_0
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v8

    sub-int/2addr v7, v8

    int-to-float v7, v7

    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v12}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v12, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_0
    invoke-virtual {v0, v1, v12, v4, v5}, Lug3;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    :goto_1
    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_2
    const/high16 v17, 0x437f0000    # 255.0f

    :cond_3
    :goto_2
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_4
    const/high16 v16, 0x3f000000    # 0.5f

    const/high16 v17, 0x437f0000    # 255.0f

    iget-boolean v2, v0, Lug3;->B:Z

    if-eqz v2, :cond_5

    cmpl-float v2, v4, v10

    if-lez v2, :cond_5

    cmpl-float v2, v5, v10

    if-lez v2, :cond_5

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v2

    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0, v4, v5}, Lug3;->f(FF)Landroid/graphics/Path;

    move-result-object v3

    iget-object v4, v0, Lug3;->L:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_7

    invoke-virtual {v0}, Lug3;->i()Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v0, Lug3;->t:F

    cmpg-float v2, v2, v10

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v2, :cond_3

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v4

    cmpg-float v4, v4, v10

    if-lez v4, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v4

    mul-float v4, v4, v17

    add-float v4, v4, v16

    float-to-int v4, v4

    const/4 v5, 0x0

    const/16 v6, 0xff

    invoke-static {v4, v5, v6}, Lkt1;->y(III)I

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v4}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    move-result v4

    :try_start_1
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v9

    sub-int/2addr v8, v9

    int-to-float v8, v8

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v11

    sub-int/2addr v9, v11

    int-to-float v9, v9

    invoke-virtual {v1, v8, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_6
    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    :goto_5
    iget-object v2, v0, Lug3;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_d

    iget v3, v0, Lug3;->w:F

    const v4, 0x3c23d70a    # 0.01f

    cmpg-float v3, v3, v4

    if-lez v3, :cond_d

    const/high16 v3, 0x40400000    # 3.0f

    iget v4, v0, Lug3;->o:F

    mul-float/2addr v3, v4

    const/high16 v6, 0x41100000    # 9.0f

    mul-float/2addr v6, v4

    move v7, v5

    :goto_6
    if-ge v7, v2, :cond_d

    iget v8, v0, Lug3;->n:I

    if-ne v7, v8, :cond_8

    const/4 v8, 0x1

    goto :goto_7

    :cond_8
    move v8, v5

    :goto_7
    if-eqz v8, :cond_9

    const v9, 0x3f733333    # 0.95f

    goto :goto_8

    :cond_9
    const v9, 0x3ee66666    # 0.45f

    :goto_8
    iget v10, v0, Lug3;->w:F

    mul-float/2addr v9, v10

    mul-float v9, v9, v17

    float-to-int v9, v9

    const/16 v10, 0xff

    invoke-static {v9, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    iget-object v11, v0, Lug3;->x:Landroid/graphics/Paint;

    invoke-virtual {v11, v9}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v9, v7

    mul-float/2addr v9, v6

    add-int/lit8 v12, v2, -0x1

    int-to-float v12, v12

    mul-float/2addr v12, v6

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    sub-float/2addr v9, v12

    iget-boolean v12, v0, Lug3;->P:Z

    const v14, 0x3f933333    # 1.15f

    const/high16 v15, 0x41000000    # 8.0f

    if-eqz v12, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v13

    add-float/2addr v12, v9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v15, v4

    sub-float/2addr v9, v15

    if-eqz v8, :cond_a

    mul-float/2addr v14, v3

    goto :goto_9

    :cond_a
    move v14, v3

    :goto_9
    invoke-virtual {v1, v12, v9, v14, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v15, v4

    sub-float/2addr v12, v15

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v15

    int-to-float v15, v15

    div-float/2addr v15, v13

    add-float/2addr v15, v9

    if-eqz v8, :cond_c

    mul-float/2addr v14, v3

    goto :goto_a

    :cond_c
    move v14, v3

    :goto_a
    invoke-virtual {v1, v12, v15, v14, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_d
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p0}, Lug3;->b()Lwn1;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwn1;->getUsesContentSnapshots$app_release()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lug3;->g0:Z

    iput-boolean v1, p0, Lug3;->h0:Z

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, p0, Lug3;->h0:Z

    iput-boolean v2, p0, Lug3;->g0:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v2, p0, Lug3;->h0:Z

    iput-boolean v2, p0, Lug3;->g0:Z

    throw p1
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    iget-boolean v1, p0, Lug3;->g0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lug3;->W:Landroid/graphics/Bitmap;

    :goto_0
    const/4 v6, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    if-lez v3, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_5

    invoke-virtual {p0}, Lug3;->b()Lwn1;

    move-result-object v3

    const/high16 v4, 0x437f0000    # 255.0f

    const/16 v5, 0xff

    iget-object v7, p0, Lug3;->e0:Landroid/graphics/Paint;

    const/4 v8, 0x0

    iget-object v9, p0, Lug3;->f0:Landroid/graphics/RectF;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lwn1;->getUsesContentSnapshots$app_release()Z

    move-result v3

    const/4 v10, 0x1

    if-ne v3, v10, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v9, v8, v8, v3, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget v3, p0, Lug3;->a0:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-static {v3, v6, v5}, Lkt1;->y(III)I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, v1, v2, v9, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    invoke-virtual {p1, v9, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v4

    rsub-int v5, v3, 0xff

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, v1, v2, v9, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lug3;->c0:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, v9, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v1

    invoke-virtual {p0, p1, v6}, Lug3;->c(Landroid/graphics/Canvas;Z)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_2
    iget v3, p0, Lug3;->a0:F

    const v10, 0x3ecccccd    # 0.4f

    sub-float/2addr v3, v10

    const v10, 0x3f19999a    # 0.6f

    div-float/2addr v3, v10

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v3, v8, v11}, Lkt1;->x(FFF)F

    move-result v3

    sub-float v3, v11, v3

    iget v12, p0, Lug3;->a0:F

    div-float/2addr v12, v10

    invoke-static {v12, v8, v11}, Lkt1;->x(FFF)F

    move-result v10

    const v11, 0x3a83126f    # 0.001f

    cmpl-float v12, v3, v11

    if-lez v12, :cond_3

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-static {v3, v6, v5}, Lkt1;->y(III)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v9, v8, v8, v3, v12}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v1, v2, v9, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_3
    cmpl-float v1, v10, v11

    if-lez v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v10, v4

    float-to-int v2, v10

    invoke-static {v2, v6, v5}, Lkt1;->y(III)I

    move-result v5

    move v4, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v1

    invoke-virtual {p0, p1, v6}, Lug3;->c(Landroid/graphics/Canvas;Z)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, p1, v6}, Lug3;->c(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_5

    iput-boolean v2, p0, Lug3;->U:Z

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, p0, Lug3;->R:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lug3;->p:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v3, p0, Lug3;->S:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    :cond_1
    iput-boolean v2, p0, Lug3;->U:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    iget-wide v5, p0, Lug3;->T:J

    sub-long/2addr v3, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    move v1, v2

    :cond_3
    iget-boolean v0, p0, Lug3;->U:Z

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    iget-boolean v0, p0, Lug3;->s:Z

    if-nez v0, :cond_5

    iget v0, p0, Lug3;->t:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lug3;->V:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lug3;->Q:Las0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lug3;->R:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lug3;->S:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v2

    iput-wide v2, p0, Lug3;->T:J

    iput-boolean v1, p0, Lug3;->U:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Lug3;->h(FF)Z

    move-result v0

    iput-boolean v0, p0, Lug3;->V:Z

    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    iget-boolean v0, p0, Lug3;->h0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lug3;->i0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lug3;->m:Ljava/util/ArrayList;

    iget v1, p0, Lug3;->n:I

    invoke-static {v1, v0}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwn1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwn1;->k()Lcu1;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcu1;->o:Lcu1;

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    return p0
.end method

.method public final e()F
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-lez v3, :cond_1

    cmpg-float v3, v1, v2

    if-lez v3, :cond_1

    iget v3, p0, Lug3;->F:F

    iget p0, p0, Lug3;->G:F

    mul-float/2addr v3, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v3, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v1, 0x3f7d70a4    # 0.99f

    mul-float/2addr v0, v1

    div-float/2addr v0, p0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    cmpg-float v0, p0, v2

    if-gez v0, :cond_0

    return v2

    :cond_0
    return p0

    :cond_1
    return v2
.end method

.method public final f(FF)Landroid/graphics/Path;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v3, p1

    move/from16 v4, p2

    iget v1, v0, Lug3;->F:F

    iget v2, v0, Lug3;->G:F

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lug3;->I:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, Lug3;->H:Landroid/graphics/Path;

    if-eqz v2, :cond_0

    return-object v5

    :cond_0
    iput-object v1, v0, Lug3;->I:Ljava/lang/String;

    invoke-static/range {p1 .. p2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v6, v1, v2

    if-gez v6, :cond_1

    move v1, v2

    :cond_1
    iget v6, v0, Lug3;->F:F

    iget v7, v0, Lug3;->G:F

    mul-float/2addr v6, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    const v8, 0x3f7d70a4    # 0.99f

    mul-float/2addr v1, v8

    div-float/2addr v1, v7

    invoke-static {v6, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v8, 0x0

    cmpg-float v6, v1, v8

    if-gez v6, :cond_2

    move v1, v8

    :cond_2
    iget v6, v0, Lug3;->G:F

    const v9, 0x3e4ccccd    # 0.2f

    mul-float/2addr v9, v6

    iget v0, v0, Lug3;->F:F

    mul-float/2addr v0, v6

    cmpg-float v6, v9, v2

    if-gez v6, :cond_3

    move v9, v2

    :cond_3
    div-float/2addr v0, v9

    invoke-static {v0, v8, v2}, Lkt1;->x(FFF)F

    move-result v0

    mul-float v2, v0, v0

    const/high16 v6, 0x40400000    # 3.0f

    mul-float/2addr v0, v7

    sub-float/2addr v6, v0

    mul-float/2addr v6, v2

    const/high16 v0, -0x3f400000    # -6.0f

    mul-float/2addr v6, v0

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v6, v0

    div-float v9, v7, v6

    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    const/4 v2, 0x0

    move-object v0, v5

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    goto/16 :goto_4

    :cond_4
    move-object v0, v5

    sget-object v2, Let0;->a:Ljava/lang/String;

    move v5, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x12

    move/from16 v3, p1

    move/from16 v4, p2

    invoke-static/range {v0 .. v7}, Let0;->c(Landroid/graphics/Path;FFFFFFI)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0, v5, v8}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    int-to-double v3, v2

    const-wide/high16 v10, 0x4032000000000000L    # 18.0

    div-double/2addr v3, v10

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    sub-double v3, v12, v3

    const-wide v14, 0x3ff921fb54442d18L    # 1.5707963267948966

    mul-double/2addr v3, v14

    sub-float v6, p1, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    move-wide/from16 v18, v10

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    move-wide/from16 v16, v12

    float-to-double v12, v9

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v8, v10

    mul-float/2addr v8, v5

    add-float/2addr v8, v6

    invoke-static {v3, v4, v12, v13}, Lzp1;->a(DD)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v5

    sub-float v3, v5, v3

    invoke-virtual {v0, v8, v3}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v2, v7, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    move v2, v1

    :goto_1
    int-to-double v3, v2

    div-double v3, v3, v18

    mul-double/2addr v3, v14

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v8, v5

    add-float/2addr v8, v6

    sub-float v9, p2, v5

    invoke-static {v3, v4, v12, v13}, Lzp1;->a(DD)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v5

    add-float/2addr v3, v9

    invoke-virtual {v0, v8, v3}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v2, v7, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    move v2, v1

    :goto_2
    int-to-double v3, v2

    div-double v3, v3, v18

    sub-double v3, v16, v3

    mul-double/2addr v3, v14

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v6, v10

    mul-float/2addr v6, v5

    sub-float v6, v5, v6

    invoke-static {v3, v4, v12, v13}, Lzp1;->a(DD)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v5

    add-float/2addr v3, v9

    invoke-virtual {v0, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v2, v7, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    int-to-double v2, v1

    div-double v2, v2, v18

    mul-double/2addr v2, v14

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v4, v8

    mul-float/2addr v4, v5

    sub-float v4, v5, v4

    invoke-static {v2, v3, v12, v13}, Lzp1;->a(DD)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v5

    sub-float v2, v5, v2

    invoke-virtual {v0, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v1, v7, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    :cond_9
    :goto_4
    sget-object v1, Landroid/graphics/Path$FillType;->INVERSE_WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    return-object v0
.end method

.method public final g()Z
    .locals 3

    iget-object v0, p0, Lug3;->h:Ltx2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltx2;->f()Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    if-nez v0, :cond_3

    iget-object v0, p0, Lug3;->m:Ljava/util/ArrayList;

    iget p0, p0, Lug3;->n:I

    invoke-static {p0, v0}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwn1;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lwn1;->k()Lcu1;

    move-result-object v1

    :cond_2
    sget-object p0, Lcu1;->o:Lcu1;

    if-eq v1, p0, :cond_3

    const/4 p0, 0x0

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final getAquariumInGl()Z
    .locals 0

    iget-boolean p0, p0, Lug3;->i0:Z

    return p0
.end method

.method public final getClipToGlass()Z
    .locals 0

    iget-boolean p0, p0, Lug3;->B:Z

    return p0
.end method

.method public final getContentScale()F
    .locals 0

    iget p0, p0, Lug3;->E:F

    return p0
.end method

.method public final getDepthSwipeMoving$app_release()Z
    .locals 1

    invoke-virtual {p0}, Lug3;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lug3;->t:F

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getDrawingRefraction$app_release()Z
    .locals 0

    iget-boolean p0, p0, Lug3;->h0:Z

    return p0
.end method

.method public final getHorizontal()Z
    .locals 0

    iget-boolean p0, p0, Lug3;->P:Z

    return p0
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Lug3;->n:I

    return p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lug3;->d:J

    return-wide v0
.end method

.method public final getMorphLayer()Z
    .locals 0

    iget-boolean p0, p0, Lug3;->D:Z

    return p0
.end method

.method public final getOnIndexChanged()Lls0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls0;"
        }
    .end annotation

    iget-object p0, p0, Lug3;->j:Lls0;

    return-object p0
.end method

.method public final getOnOffset()Lls0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls0;"
        }
    .end annotation

    iget-object p0, p0, Lug3;->k:Lls0;

    return-object p0
.end method

.method public final getOnTapped()Las0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Las0;"
        }
    .end annotation

    iget-object p0, p0, Lug3;->Q:Las0;

    return-object p0
.end method

.method public final getRefractionNeedsFullBounds()Z
    .locals 2

    invoke-virtual {p0}, Lug3;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lug3;->t:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lug3;->s:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lug3;->v:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    if-ne p0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getScaling()Z
    .locals 0

    iget-boolean p0, p0, Lug3;->C:Z

    return p0
.end method

.method public final getSideInsetDp()F
    .locals 0

    iget p0, p0, Lug3;->z:F

    return p0
.end method

.method public final getVerticalInsetDp()F
    .locals 0

    iget p0, p0, Lug3;->A:F

    return p0
.end method

.method public final h(FF)Z
    .locals 3

    iget-object v0, p0, Lug3;->f:Ld82;

    if-nez v0, :cond_2

    iget-object v0, p0, Lug3;->m:Ljava/util/ArrayList;

    iget p0, p0, Lug3;->n:I

    invoke-static {p0, v0}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwn1;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr p2, v0

    invoke-virtual {p0}, Lwn1;->u()Lwg3;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Ln62;->o:Ljava/util/Set;

    iget-object v2, v0, Lwg3;->a:Lcu1;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0, p1, p2}, Lwn1;->d(Lwg3;FF)Lvg3;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0, p1, p2, p0}, Ljv1;->N(Lwg3;FFF)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lwn1;->k()Lcu1;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0, p0, p1, p2}, Lwn1;->e(Landroid/view/View;FF)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    if-eq p1, p0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p1, p0

    const p0, 0x3ee66666    # 0.45f

    mul-float/2addr p1, p0

    cmpg-float p0, p2, p1

    if-gez p0, :cond_3

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 1

    iget-object p0, p0, Lug3;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .locals 11

    invoke-virtual {p0}, Lug3;->p()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    iget-object v2, p0, Lug3;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v6, p0, Lug3;->E:F

    invoke-static {v6, v4, v5}, Lbv1;->k(FII)I

    move-result v4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :cond_1
    :goto_0
    if-ge v7, v5, :cond_4

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lwn1;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v10, v9, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v10, :cond_2

    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_1

    iget v10, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-ne v10, v4, :cond_3

    iget v10, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-ne v10, v4, :cond_3

    iget v10, v9, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    if-ne v10, v4, :cond_3

    iget v10, v9, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eq v10, v4, :cond_1

    :cond_3
    invoke-virtual {v9, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_4
    const/4 v4, 0x2

    const/4 v5, 0x0

    if-lt v3, v4, :cond_6

    iget v4, p0, Lug3;->t:F

    cmpg-float v4, v4, v5

    if-eqz v4, :cond_6

    iget v7, p0, Lug3;->n:I

    if-gez v4, :cond_5

    add-int/lit8 v7, v7, 0x1

    rem-int/2addr v7, v3

    goto :goto_2

    :cond_5
    add-int/lit8 v7, v7, -0x1

    add-int/2addr v7, v3

    rem-int/2addr v7, v3

    goto :goto_2

    :cond_6
    const/4 v7, -0x1

    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v6

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwn1;

    iget v9, p0, Lug3;->n:I

    if-ne v3, v9, :cond_7

    iget v3, p0, Lug3;->t:F

    goto :goto_4

    :cond_7
    if-ne v3, v7, :cond_a

    iget v3, p0, Lug3;->t:F

    cmpg-float v9, v3, v5

    if-gez v9, :cond_8

    add-float/2addr v3, v0

    goto :goto_4

    :cond_8
    sub-float/2addr v3, v0

    :goto_4
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v9, p0, Lug3;->P:Z

    if-eqz v9, :cond_9

    invoke-virtual {v8, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_5

    :cond_9
    invoke-virtual {v8, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setTranslationX(F)V

    :goto_5
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    div-float/2addr v3, v0

    invoke-static {v3, v5, v1}, Lkt1;->x(FFF)F

    move-result v3

    const/high16 v9, 0x40200000    # 2.5f

    mul-float/2addr v9, v3

    sub-float v9, v1, v9

    invoke-static {v9, v5, v1}, Lkt1;->x(FFF)F

    move-result v9

    invoke-virtual {v8, v9}, Landroid/view/View;->setAlpha(F)V

    const v9, 0x3d75c28f    # 0.06f

    mul-float/2addr v3, v9

    sub-float v3, v1, v3

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float/2addr v9, v10

    invoke-virtual {v8, v9}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v10

    invoke-virtual {v8, v9}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setScaleY(F)V

    goto :goto_6

    :cond_a
    const/4 v3, 0x4

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    move v3, v4

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Lug3;->r()V

    invoke-virtual {p0}, Lug3;->k()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget v0, p0, Lug3;->t:F

    iget v1, p0, Lug3;->l:F

    cmpg-float v1, v0, v1

    if-eqz v1, :cond_c

    iput v0, p0, Lug3;->l:F

    iget-object p0, p0, Lug3;->k:Lls0;

    if-eqz p0, :cond_c

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void
.end method

.method public final k()V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    cmpg-float v1, v1, v3

    if-lez v1, :cond_5

    cmpg-float v1, v2, v3

    if-lez v1, :cond_5

    invoke-virtual {v0}, Lug3;->e()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget v5, v0, Lug3;->E:F

    invoke-static {v5, v2, v4}, Lbv1;->k(FII)I

    move-result v2

    int-to-float v2, v2

    iget v4, v0, Lug3;->F:F

    const v5, 0x3e4ccccd    # 0.2f

    div-float/2addr v4, v5

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v3, v5}, Lkt1;->x(FFF)F

    move-result v3

    mul-float v4, v3, v3

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v3, v5

    const/high16 v5, 0x40400000    # 3.0f

    sub-float/2addr v5, v3

    mul-float/2addr v5, v4

    const/high16 v3, -0x3f400000    # -6.0f

    mul-float/2addr v5, v3

    const/high16 v3, 0x41000000    # 8.0f

    add-float/2addr v5, v3

    iget-object v3, v0, Lug3;->m:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v4, :cond_5

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lwn1;

    iget v9, v0, Lug3;->N:I

    if-lez v9, :cond_0

    iget v10, v0, Lug3;->O:I

    invoke-virtual {v8, v9, v10}, Lwn1;->o(II)V

    :cond_0
    iget-object v9, v8, Lwn1;->y:Ls7;

    iget-object v10, v8, Lwn1;->h0:[F

    aput v2, v10, v6

    const/4 v11, 0x1

    aput v2, v10, v11

    const/4 v11, 0x2

    aput v1, v10, v11

    const/4 v11, 0x3

    aput v5, v10, v11

    iget-object v10, v8, Lwn1;->g0:Li5;

    if-eqz v10, :cond_1

    invoke-virtual {v10, v2, v2, v1, v5}, Li5;->c(FFFF)V

    :cond_1
    invoke-virtual {v8}, Lwn1;->k()Lcu1;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v8}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v10

    if-lez v10, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    new-instance v11, Ln3;

    div-float v12, v2, v10

    const/high16 v13, 0x40800000    # 4.0f

    mul-float/2addr v12, v13

    float-to-double v14, v12

    move/from16 v17, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->rint(D)D

    move-result-wide v6

    double-to-float v6, v6

    div-float v12, v6, v13

    invoke-static {v14, v15}, Ljava/lang/Math;->rint(D)D

    move-result-wide v6

    double-to-float v6, v6

    div-float/2addr v6, v13

    div-float v7, v1, v10

    mul-float/2addr v7, v13

    float-to-double v14, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->rint(D)D

    move-result-wide v14

    double-to-float v7, v14

    div-float v14, v7, v13

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float v10, v5, v7

    move v13, v7

    move-object/from16 v18, v8

    float-to-double v7, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    move-result-wide v7

    double-to-float v7, v7

    div-float v15, v7, v13

    const/16 v16, 0x2

    move v13, v6

    invoke-direct/range {v11 .. v16}, Ln3;-><init>(FFFFB)V

    invoke-virtual {v11}, Ln3;->d()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v8, v18

    iget-object v7, v8, Lwn1;->u:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    iput-object v6, v8, Lwn1;->u:Ljava/lang/String;

    iput-object v11, v8, Lwn1;->t:Ln3;

    invoke-virtual {v8, v9}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v6, 0x10

    invoke-virtual {v8, v9, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    move/from16 v17, v7

    :cond_3
    :goto_1
    iget-object v6, v0, Lug3;->M:Ljava/lang/Boolean;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v8, v6}, Lwn1;->n(Z)V

    :cond_4
    move/from16 v7, v17

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_5
    return-void
.end method

.method public final l(FF)V
    .locals 1

    iget v0, p0, Lug3;->F:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    iget v0, p0, Lug3;->G:F

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lug3;->F:F

    iput p2, p0, Lug3;->G:F

    invoke-virtual {p0}, Lug3;->k()V

    invoke-virtual {p0}, Lug3;->s()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final m(ILjava/util/List;)V
    .locals 7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    invoke-static {p1, v1, v0}, Lkt1;->y(III)I

    move-result v0

    iget-object v2, p0, Lug3;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    if-ne v3, v4, :cond_3

    iget v3, p0, Lug3;->n:I

    if-ne v3, v0, :cond_3

    invoke-static {v2}, Lzi;->z(Ljava/util/Collection;)Lg81;

    move-result-object v3

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    invoke-virtual {v3}, Le81;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    move-object v4, v3

    check-cast v4, Lf81;

    iget-boolean v4, v4, Lf81;->f:Z

    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Lz71;

    invoke-virtual {v4}, Lz71;->nextInt()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwn1;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-ne v4, p0, :cond_3

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lug3;->b()Lwn1;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v4

    :goto_1
    invoke-static {v0, p2}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwn1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v4

    :goto_2
    invoke-static {v3, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lug3;->d0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    iput-object v4, p0, Lug3;->d0:Landroid/animation/ValueAnimator;

    iput-object v4, p0, Lug3;->W:Landroid/graphics/Bitmap;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lug3;->a0:F

    iput-object v4, p0, Lug3;->b0:Ljava/lang/Long;

    :cond_7
    iget-object v0, p0, Lug3;->v:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_8
    iput-object v4, p0, Lug3;->v:Landroid/animation/ValueAnimator;

    invoke-static {v2}, Ldz;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwn1;

    invoke-interface {p2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwn1;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq v3, p0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v5, v3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_b

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_5

    :cond_b
    move-object v3, v4

    :goto_5
    if-eqz v3, :cond_c

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_c
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v3, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-gez p2, :cond_f

    move p2, v1

    :cond_f
    invoke-static {p1, v1, p2}, Lkt1;->y(III)I

    move-result p1

    iput p1, p0, Lug3;->n:I

    const/4 p1, 0x0

    iput p1, p0, Lug3;->t:F

    invoke-virtual {p0}, Lug3;->j()V

    return-void
.end method

.method public final o(II)V
    .locals 4

    iget v0, p0, Lug3;->N:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lug3;->O:I

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lug3;->N:I

    iput p2, p0, Lug3;->O:I

    iget-object v0, p0, Lug3;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lwn1;

    invoke-virtual {v3, p1, p2}, Lwn1;->o(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lug3;->s()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p0}, Lug3;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lug3;->u:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Lug3;->r:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v1, p0, Lug3;->q:F

    sub-float/2addr p1, v1

    iget-boolean v1, p0, Lug3;->P:Z

    if-nez v1, :cond_2

    move v3, v0

    move v0, p1

    move p1, v3

    :cond_2
    iget-boolean v1, p0, Lug3;->s:Z

    if-nez v1, :cond_7

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lug3;->p:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_7

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3f99999a    # 1.2f

    mul-float/2addr v0, v1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_7

    const/4 p1, 0x1

    iput-boolean p1, p0, Lug3;->s:Z

    iget-object v0, p0, Lug3;->v:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lug3;->a(F)V

    return p1

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lug3;->q:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lug3;->r:F

    iput-boolean v1, p0, Lug3;->s:Z

    iget-object v0, p0, Lug3;->u:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_6
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lug3;->u:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_7
    iget-boolean p0, p0, Lug3;->s:Z

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lug3;->j()V

    invoke-virtual {p0}, Lug3;->s()V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p0}, Lug3;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lug3;->u:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_7

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, Lug3;->P:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lug3;->q:F

    :goto_0
    sub-float/2addr p1, v0

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v0, p0, Lug3;->r:F

    goto :goto_0

    :goto_1
    iget-boolean v0, p0, Lug3;->s:Z

    if-nez v0, :cond_6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lug3;->p:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    iput-boolean v2, p0, Lug3;->s:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Lug3;->a(F)V

    goto :goto_3

    :cond_5
    :goto_2
    return v2

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lug3;->p()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p0}, Lug3;->p()F

    move-result v1

    invoke-static {p1, v0, v1}, Lkt1;->x(FFF)F

    move-result p1

    iput p1, p0, Lug3;->t:F

    invoke-virtual {p0}, Lug3;->j()V

    return v2

    :cond_7
    iget-object p1, p0, Lug3;->u:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_8

    const/16 v0, 0x3e8

    invoke-virtual {p1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_8
    iget-boolean p1, p0, Lug3;->P:Z

    iget-object v0, p0, Lug3;->u:Landroid/view/VelocityTracker;

    const/4 v3, 0x0

    if-eqz p1, :cond_9

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    :goto_4
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_5

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p1

    goto :goto_4

    :cond_a
    :goto_5
    const/4 p1, 0x0

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_6

    :cond_b
    move v0, p1

    :goto_6
    invoke-virtual {p0}, Lug3;->p()F

    move-result v3

    iget v4, p0, Lug3;->t:F

    neg-float v5, v3

    const/high16 v6, 0x3e800000    # 0.25f

    mul-float/2addr v5, v6

    cmpg-float v5, v4, v5

    if-ltz v5, :cond_f

    const/high16 v5, -0x3b9f0000    # -900.0f

    cmpg-float v5, v0, v5

    if-gez v5, :cond_c

    cmpg-float v5, v4, p1

    if-ltz v5, :cond_f

    :cond_c
    mul-float/2addr v3, v6

    cmpl-float v3, v4, v3

    if-gtz v3, :cond_e

    const/high16 v3, 0x44610000    # 900.0f

    cmpl-float v0, v0, v3

    if-lez v0, :cond_d

    cmpl-float p1, v4, p1

    if-gtz p1, :cond_e

    :cond_d
    move p1, v1

    goto :goto_7

    :cond_e
    const/4 p1, -0x1

    goto :goto_7

    :cond_f
    move p1, v2

    :goto_7
    iput-boolean v1, p0, Lug3;->s:Z

    invoke-direct {p0, p1}, Lug3;->settleTo(I)V

    return v2
.end method

.method public final p()F
    .locals 1

    iget-boolean v0, p0, Lug3;->P:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    :goto_0
    int-to-float p0, p0

    return p0
.end method

.method public final q(J)V
    .locals 8

    iget-object v0, p0, Lug3;->W:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lug3;->b()Lwn1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lwn1;->getReadyForSnapshotThaw$app_release()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lug3;->b0:Ljava/lang/Long;

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lug3;->b0:Ljava/lang/Long;

    iget-object v2, p0, Lug3;->d0:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    if-gtz v2, :cond_4

    iput-object v1, p0, Lug3;->d0:Landroid/animation/ValueAnimator;

    iput-object v1, p0, Lug3;->W:Landroid/graphics/Bitmap;

    iput v4, p0, Lug3;->a0:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lug3;->b()Lwn1;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lwn1;->getUsesContentSnapshots$app_release()Z

    move-result p1

    if-ne p1, v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p2, p1, Lhg3;

    if-eqz p2, :cond_2

    move-object v1, p1

    check-cast v1, Lhg3;

    :cond_2
    if-eqz v1, :cond_3

    iget-wide p0, p0, Lug3;->d:J

    invoke-virtual {v1, p0, p1}, Lhg3;->r(J)V

    iget-object p0, v1, Lhg3;->J:Las0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget v1, p0, Lug3;->a0:F

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v5, 0x0

    aput v1, v2, v5

    aput v4, v2, v3

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {p0}, Lug3;->b()Lwn1;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lwn1;->getUsesContentSnapshots$app_release()Z

    move-result v2

    if-ne v2, v3, :cond_6

    const/high16 v2, 0x43160000    # 150.0f

    sget v4, Loh;->f:F

    mul-float/2addr v2, v4

    float-to-long v4, v2

    const-wide/16 v6, 0x1

    cmp-long v2, v4, v6

    if-gez v2, :cond_5

    move-wide v4, v6

    :cond_5
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :cond_6
    invoke-virtual {v1, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p1, Lqg3;

    invoke-direct {p1, p0, v3}, Lqg3;-><init>(Lug3;B)V

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lzg1;

    invoke-direct {p1, p0, v0}, Lzg1;-><init>(Lug3;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iput-object v1, p0, Lug3;->d0:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final r()V
    .locals 2

    iget-boolean v0, p0, Lug3;->B:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lug3;->C:Z

    if-nez v0, :cond_0

    iget v0, p0, Lug3;->t:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lug3;->D:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lug3;->t:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    move-result v1

    if-eq v1, v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_3
    return-void
.end method

.method public final s()V
    .locals 8

    iget-object v0, p0, Lug3;->f:Ld82;

    if-eqz v0, :cond_1

    iget v1, p0, Lug3;->N:I

    iget v2, p0, Lug3;->O:I

    iget-object v3, p0, Lug3;->g:Ljava/lang/Float;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lug3;->e()F

    move-result v3

    :goto_0
    iget-object v4, p0, Lug3;->M:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iput v1, v0, Ld82;->q:I

    iput v2, v0, Ld82;->r:I

    iput v3, v0, Ld82;->s:F

    iput-boolean v4, v0, Ld82;->t:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v0, p0, Lug3;->h:Ltx2;

    if-eqz v0, :cond_4

    iget v1, p0, Lug3;->N:I

    const/4 v2, 0x1

    if-ge v1, v2, :cond_2

    move v1, v2

    :cond_2
    iget v3, p0, Lug3;->O:I

    if-lt v3, v2, :cond_3

    move v2, v3

    :cond_3
    iget v3, p0, Lug3;->E:F

    iget-object v4, p0, Lug3;->M:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p0}, Lug3;->e()F

    move-result v5

    iget p0, p0, Lug3;->F:F

    const v6, 0x3e4ccccd    # 0.2f

    div-float/2addr p0, v6

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {p0, v6, v7}, Lkt1;->x(FFF)F

    move-result p0

    mul-float v6, p0, p0

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr p0, v7

    const/high16 v7, 0x40400000    # 3.0f

    sub-float/2addr v7, p0

    mul-float/2addr v7, v6

    const/high16 p0, -0x3f400000    # -6.0f

    mul-float/2addr v7, p0

    const/high16 p0, 0x41000000    # 8.0f

    add-float/2addr v7, p0

    iput v1, v0, Ltx2;->h:I

    iput v2, v0, Ltx2;->i:I

    iput v3, v0, Ltx2;->j:F

    iput-boolean v4, v0, Ltx2;->k:Z

    iput v5, v0, Ltx2;->n:F

    iput v7, v0, Ltx2;->o:F

    sget-object p0, Lhh;->a:Ljava/util/Map;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "liquid_glass_settings"

    invoke-static {p0, v1}, Lhh;->e(Landroid/content/Context;Ljava/lang/String;)Lgh;

    move-result-object p0

    iput-object p0, v0, Ltx2;->l:Lgh;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object v1, v0, Ltx2;->l:Lgh;

    iget-boolean v2, v0, Ltx2;->k:Z

    const/4 v3, 0x4

    invoke-static {p0, v1, v2, v3}, Ly2;->n(Landroid/content/Context;Lgh;ZI)Lmb1;

    move-result-object p0

    iput-object p0, v0, Ltx2;->m:Lmb1;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void
.end method

.method public final setAquariumInGl(Z)V
    .locals 2

    iget-boolean v0, p0, Lug3;->i0:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lug3;->i0:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lug3;->m:Ljava/util/ArrayList;

    iget v1, p0, Lug3;->n:I

    invoke-static {v1, v0}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwn1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object p0, p0, Lug3;->h:Ltx2;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ltx2;->setAquariumInGl(Z)V

    :cond_1
    return-void
.end method

.method public final setClipToGlass(Z)V
    .locals 1

    iget-boolean v0, p0, Lug3;->B:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lug3;->B:Z

    invoke-virtual {p0}, Lug3;->r()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setContentScale(F)V
    .locals 1

    iget v0, p0, Lug3;->E:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lug3;->E:F

    invoke-virtual {p0}, Lug3;->j()V

    invoke-virtual {p0}, Lug3;->s()V

    return-void
.end method

.method public final setHorizontal(Z)V
    .locals 4

    iget-boolean v0, p0, Lug3;->P:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lug3;->P:Z

    const/4 p1, 0x0

    iput p1, p0, Lug3;->t:F

    iget-object v0, p0, Lug3;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lwn1;

    invoke-virtual {v3, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lug3;->j()V

    :cond_1
    return-void
.end method

.method public final setInk(Z)V
    .locals 4

    iget-object v0, p0, Lug3;->M:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lug3;->M:Ljava/lang/Boolean;

    iget-object v0, p0, Lug3;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lwn1;

    invoke-virtual {v3, p1}, Lwn1;->n(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lug3;->s()V

    return-void
.end method

.method public final setItemId(J)V
    .locals 0

    iput-wide p1, p0, Lug3;->d:J

    return-void
.end method

.method public final setMorphLayer(Z)V
    .locals 1

    iget-boolean v0, p0, Lug3;->D:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lug3;->D:Z

    invoke-virtual {p0}, Lug3;->r()V

    :cond_0
    return-void
.end method

.method public final setNotificationRadius(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lug3;->g:Ljava/lang/Float;

    invoke-virtual {p0}, Lug3;->s()V

    return-void
.end method

.method public final setNotificationStack(Z)V
    .locals 3

    iget-object v0, p0, Lug3;->f:Ld82;

    if-eqz p1, :cond_0

    if-nez v0, :cond_2

    new-instance p1, Ld82;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lsg3;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lsg3;-><init>(Lug3;B)V

    invoke-direct {p1, v0, v1}, Ld82;-><init>(Landroid/content/Context;Lsg3;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, p0, Lug3;->f:Ld82;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lug3;->f:Ld82;

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lug3;->s()V

    return-void
.end method

.method public final setOnIndexChanged(Lls0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lug3;->j:Lls0;

    return-void
.end method

.method public final setOnOffset(Lls0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lug3;->k:Lls0;

    return-void
.end method

.method public final setOnTapped(Las0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Las0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lug3;->Q:Las0;

    return-void
.end method

.method public final setPlaceholder(Lmg3;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lmg3;->a:Landroid/graphics/Bitmap;

    iget-object v2, p1, Lmg3;->b:Ljava/lang/String;

    iget-object v3, p1, Lmg3;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lug3;->E:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lug3;->e:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v0, p0, Lug3;->e:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lug3;->i:Ljava/util/List;

    return-void

    :cond_2
    iget-object v0, p1, Lmg3;->a:Landroid/graphics/Bitmap;

    iget-object v2, p1, Lmg3;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    iget-object v4, p0, Lug3;->e:Landroid/widget/FrameLayout;

    const/4 v5, -0x1

    if-nez v4, :cond_3

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lug3;->e:Landroid/widget/FrameLayout;

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    new-instance v6, Lbm0;

    const/4 v7, 0x2

    invoke-direct {v6, p1, v7}, Lbm0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    iget-object v6, p0, Lug3;->i:Ljava/util/List;

    invoke-static {v1, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    return-void

    :cond_4
    iput-object v1, p0, Lug3;->i:Ljava/util/List;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget v7, p0, Lug3;->E:F

    invoke-static {v7, v1, v6}, Lbv1;->k(FII)I

    move-result v1

    invoke-virtual {v4, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v0, :cond_5

    new-instance v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v1, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x3f0ccccd    # 0.55f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-static {v0, v3, v2, v1, p0}, Lug3;->n(Landroid/widget/LinearLayout;FLjava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p0, p1, Lmg3;->c:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p0, :cond_6

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v3, p0, v1, p1}, Lug3;->n(Landroid/widget/LinearLayout;FLjava/lang/String;FZ)Landroid/widget/TextView;

    move-result-object p0

    const v1, 0x3f59999a    # 0.85f

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {p0, p1, v1, p1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    const/high16 p0, 0x41000000    # 8.0f

    mul-float/2addr p0, v3

    float-to-int p0, p0

    invoke-virtual {v0, p0, p1, p0, p1}, Landroid/view/View;->setPadding(IIII)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setScaling(Z)V
    .locals 1

    iget-boolean v0, p0, Lug3;->C:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lug3;->C:Z

    invoke-virtual {p0}, Lug3;->r()V

    :cond_0
    return-void
.end method

.method public final setSideInsetDp(F)V
    .locals 1

    iget v0, p0, Lug3;->z:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lug3;->z:F

    invoke-virtual {p0}, Lug3;->j()V

    return-void
.end method

.method public final setSmartEligible(Z)V
    .locals 1

    iget-object v0, p0, Lug3;->h:Ltx2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltx2;->setEligible(Z)V

    :cond_0
    iget-object p0, p0, Lug3;->f:Ld82;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ld82;->setEligible(Z)V

    :cond_1
    return-void
.end method

.method public final setSmartWidget(Z)V
    .locals 5

    iget-object v0, p0, Lug3;->h:Ltx2;

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    new-instance v0, Ltx2;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-wide v1, p0, Lug3;->d:J

    new-instance v3, Lsg3;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lsg3;-><init>(Lug3;B)V

    invoke-direct {v0, p1, v1, v2, v3}, Ltx2;-><init>(Landroid/content/Context;JLsg3;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lug3;->h:Ltx2;

    :cond_0
    iget-boolean p1, p0, Lug3;->i0:Z

    invoke-virtual {v0, p1}, Ltx2;->setAquariumInGl(Z)V

    invoke-virtual {p0}, Lug3;->s()V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lug3;->h:Ltx2;

    return-void
.end method

.method public final setVerticalInsetDp(F)V
    .locals 1

    iget v0, p0, Lug3;->A:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lug3;->A:F

    invoke-virtual {p0}, Lug3;->j()V

    return-void
.end method
