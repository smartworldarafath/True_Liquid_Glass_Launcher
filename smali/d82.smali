.class public final Ld82;
.super Landroid/view/View;


# static fields
.field public static final synthetic M:I


# instance fields
.field public A:Landroid/animation/ValueAnimator;

.field public B:J

.field public final C:Ly83;

.field public final D:[F

.field public E:Z

.field public F:Z

.field public G:F

.field public H:Z

.field public final I:Lh5;

.field public final J:I

.field public K:Z

.field public L:Z

.field public final d:Lsg3;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/text/TextPaint;

.field public final g:Landroid/graphics/RectF;

.field public final h:Ljava/util/HashMap;

.field public i:Lps0;

.field public j:F

.field public k:F

.field public l:F

.field public final m:Landroid/graphics/Path;

.field public final n:F

.field public o:Ljava/util/List;

.field public p:I

.field public q:I

.field public r:I

.field public s:F

.field public t:Z

.field public u:Lp40;

.field public v:F

.field public w:F

.field public x:F

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsg3;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ld82;->d:Lsg3;

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Ld82;->e:Landroid/graphics/Paint;

    new-instance p2, Landroid/text/TextPaint;

    invoke-direct {p2, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p2, p0, Ld82;->f:Landroid/text/TextPaint;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Ld82;->g:Landroid/graphics/RectF;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Ld82;->h:Ljava/util/HashMap;

    const/high16 p2, 0x40800000    # 4.0f

    iput p2, p0, Ld82;->l:F

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Ld82;->m:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Ld82;->n:F

    sget-object v1, Lok0;->d:Lok0;

    iput-object v1, p0, Ld82;->o:Ljava/util/List;

    const/4 v1, 0x4

    iput v1, p0, Ld82;->q:I

    iput v0, p0, Ld82;->r:I

    const/high16 v2, 0x41900000    # 18.0f

    mul-float/2addr p2, v2

    iput p2, p0, Ld82;->s:F

    new-instance p2, Ly83;

    invoke-direct {p2}, Ly83;-><init>()V

    iput-object p2, p0, Ld82;->C:Ly83;

    new-array p2, v1, [F

    iput-object p2, p0, Ld82;->D:[F

    new-instance p2, Lh5;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v1}, Lh5;-><init>(Landroid/view/KeyEvent$Callback;B)V

    iput-object p2, p0, Ld82;->I:Lh5;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Ld82;->J:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    const-string p1, "Notification Stack"

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final settle(I)V
    .locals 6

    iget-object v0, p0, Ld82;->A:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, Ld82;->A:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget v0, p0, Ld82;->v:F

    int-to-float v1, p1

    neg-float v1, v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Ld82;->A:Landroid/animation/ValueAnimator;

    const/high16 v1, 0x43a00000    # 320.0f

    sget v2, Loh;->f:F

    mul-float/2addr v1, v2

    float-to-long v1, v1

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-gez v5, :cond_1

    move-wide v1, v3

    :cond_1
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lyz2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Ltd1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ltd1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lc82;

    invoke-direct {v1, p0, v0, p1}, Lc82;-><init>(Ld82;Landroid/animation/ValueAnimator;I)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld82;->E:Z

    iput-boolean v0, p0, Ld82;->y:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld82;->F:Z

    const/4 v1, 0x0

    iput v1, p0, Ld82;->G:F

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-virtual {p0}, Ld82;->b()V

    iget-object v1, p0, Ld82;->C:Ly83;

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Ly83;->r(J)V

    iget-object v1, p0, Ld82;->I:Lh5;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-boolean v0, p0, Ld82;->H:Z

    invoke-virtual {p0}, Ld82;->g()V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ld82;->A:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    iput-object v1, p0, Ld82;->A:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Ld82;->v:F

    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 12

    iget-object v0, p0, Ld82;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Ld82;->v:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Ld82;->n:F

    invoke-static {v1, v2, v3, v4, v0}, Lx32;->D(FFFFI)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Ld82;->C:Ly83;

    const-wide/16 v2, 0x1

    iget-object v4, p0, Ld82;->D:[F

    invoke-virtual {v1, v2, v3, v4}, Ly83;->u(J[F)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz72;

    new-instance v3, Landroid/graphics/RectF;

    iget-object v5, v2, Lz72;->b:Landroid/graphics/RectF;

    invoke-direct {v3, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    const/high16 v6, 0x3f000000    # 0.5f

    sub-float/2addr v5, v6

    const/4 v7, 0x0

    aget v8, v4, v7

    mul-float/2addr v5, v8

    add-float/2addr v5, v6

    const/4 v8, 0x2

    aget v8, v4, v8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    add-float/2addr v8, v5

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    sub-float/2addr v5, v6

    const/4 v9, 0x1

    aget v10, v4, v9

    mul-float/2addr v5, v10

    add-float/2addr v5, v6

    const/4 v10, 0x3

    aget v10, v4, v10

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v10, v11

    add-float/2addr v10, v5

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v5

    mul-float/2addr v5, v6

    aget v7, v4, v7

    mul-float/2addr v5, v7

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v7

    mul-float/2addr v7, v6

    aget v6, v4, v9

    mul-float/2addr v7, v6

    sub-float v6, v8, v5

    sub-float v9, v10, v7

    add-float/2addr v8, v5

    add-float/2addr v10, v7

    invoke-virtual {v3, v6, v9, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    iget v5, v2, Lz72;->a:I

    iget v6, v2, Lz72;->c:F

    iget v2, v2, Lz72;->d:F

    new-instance v7, Lz72;

    invoke-direct {v7, v5, v3, v6, v2}, Lz72;-><init>(ILandroid/graphics/RectF;FF)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    return-object v0
.end method

.method public final d(Landroid/graphics/Canvas;Ld03;FFF)V
    .locals 9

    if-eqz p2, :cond_1

    iget-object p2, p2, Ld03;->b:Ljava/lang/String;

    iget-object v0, p0, Ld82;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p2}, Ld82;->f(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p2

    iget-object v2, p0, Ld82;->m:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget v0, p0, Ld82;->j:F

    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-lez v4, :cond_2

    iget v4, p0, Ld82;->k:F

    mul-float/2addr v4, p5

    div-float/2addr v4, v0

    goto :goto_1

    :cond_2
    const v0, 0x3e75c28f    # 0.24f

    mul-float v4, p5, v0

    :goto_1
    const v0, 0x3efd70a4    # 0.495f

    mul-float/2addr v0, p5

    invoke-static {v4, v3, v0}, Lkt1;->x(FFF)F

    move-result v7

    sget-object v0, Let0;->a:Ljava/lang/String;

    add-float v5, p3, p5

    add-float v6, p4, p5

    iget v8, p0, Ld82;->l:F

    move v3, p3

    move v4, p4

    invoke-static/range {v2 .. v8}, Let0;->a(Landroid/graphics/Path;FFFFFF)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    float-to-int p0, v3

    float-to-int p3, v4

    float-to-int p4, v5

    float-to-int p5, v6

    invoke-virtual {v1, p0, p3, p4, p5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_3
    move v3, p3

    move v4, p4

    iget-boolean p2, p0, Ld82;->t:Z

    if-eqz p2, :cond_4

    const p2, -0xbbbbbc

    goto :goto_2

    :cond_4
    const/4 p2, -0x1

    :goto_2
    iget-object p0, p0, Ld82;->e:Landroid/graphics/Paint;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p2, 0x40000000    # 2.0f

    div-float p2, p5, p2

    add-float p3, v3, p2

    add-float p4, v4, p2

    const p2, 0x3e947ae1    # 0.29f

    mul-float/2addr p5, p2

    invoke-virtual {p1, p3, p4, p5, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Ljava/lang/String;FFFFZI)V
    .locals 0

    iget-object p0, p0, Ld82;->f:Landroid/text/TextPaint;

    invoke-virtual {p0, p6}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0, p8}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p7, :cond_0

    sget-object p6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    sget-object p6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    invoke-virtual {p0, p6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 p6, 0x3f800000    # 1.0f

    cmpl-float p6, p5, p6

    if-lez p6, :cond_1

    const/16 p6, 0xa

    const/16 p7, 0x20

    invoke-static {p2, p6, p7}, Lj13;->c0(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p2

    sget-object p6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {p2, p0, p5, p6}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, Ld82;->i:Lps0;

    if-eqz v0, :cond_1

    iget v1, p0, Ld82;->j:F

    float-to-int v1, v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Ltm2;

    invoke-direct {p1, p0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    instance-of p1, p0, Ltm2;

    if-eqz p1, :cond_2

    const/4 p0, 0x0

    :cond_2
    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public final g()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object p0, p0, Ld82;->d:Lsg3;

    invoke-virtual {p0}, Lsg3;->b()Ljava/lang/Object;

    return-void
.end method

.method public final getMotionActive$app_release()Z
    .locals 2

    iget v0, p0, Ld82;->v:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ld82;->F:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ld82;->C:Ly83;

    invoke-virtual {v0}, Ly83;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ld82;->A:Landroid/animation/ValueAnimator;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final h(I)Ld03;
    .locals 1

    iget-object v0, p0, Ld82;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Ld82;->o:Ljava/util/List;

    iget p0, p0, Ld82;->p:I

    add-int/2addr p0, p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->floorMod(II)I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld03;

    return-object p0
.end method

.method public final i()V
    .locals 1

    iget-boolean v0, p0, Ld82;->H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld82;->H:Z

    iget-object v0, p0, Ld82;->I:Lh5;

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 3

    invoke-virtual {p0}, Ld82;->b()V

    iget-object v0, p0, Ld82;->u:Lp40;

    sget-object v1, Lok0;->d:Lok0;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ltr;->r(Lv50;Ljava/util/concurrent/CancellationException;)V

    iput-object v2, p0, Ld82;->u:Lp40;

    sget v0, Ly72;->h:I

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    sput v0, Ly72;->h:I

    if-nez v0, :cond_1

    invoke-static {v1}, Ly72;->e(Ljava/util/List;)V

    :cond_1
    iput-object v1, p0, Ld82;->o:Ljava/util/List;

    iget-object p0, p0, Ld82;->h:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final k()V
    .locals 4

    iget-boolean v0, p0, Ld82;->K:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld82;->u:Lp40;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ly72;->a:Ln03;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ly72;->b(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Ld82;->L:Z

    sget v0, Ly72;->h:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Ly72;->h:I

    if-ne v0, v1, :cond_1

    invoke-static {}, Ly72;->f()V

    sget-object v0, Ly72;->i:Lf5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lf5;->b()Ljava/lang/Object;

    :cond_1
    invoke-static {}, Lct1;->f()Lb23;

    move-result-object v0

    sget-object v1, Lt90;->a:Lt70;

    sget-object v1, Ldz1;->a:Lf21;

    iget-object v1, v1, Lf21;->i:Lf21;

    invoke-static {v0, v1}, Lsh;->Q(Lk50;Lm50;)Lm50;

    move-result-object v0

    invoke-static {v0}, Ltr;->e(Lm50;)Lp40;

    move-result-object v0

    new-instance v1, Lzf;

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lzf;-><init>(Ljava/lang/Object;Lq40;B)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v1, v2}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    iput-object v0, p0, Ld82;->u:Lp40;

    return-void

    :cond_2
    invoke-virtual {p0}, Ld82;->j()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Ld82;->k()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-virtual {p0}, Ld82;->j()V

    iget-object v0, p0, Ld82;->I:Lh5;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld82;->H:Z

    iget-object v0, p0, Ld82;->C:Ly83;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ly83;->p(J)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lt v1, v2, :cond_10

    iget v1, v0, Ld82;->q:I

    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v11, 0x1

    if-ne v1, v11, :cond_0

    iget v1, v0, Ld82;->r:I

    if-ne v1, v11, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f170a3d    # 0.59f

    mul-float v5, v1, v2

    invoke-virtual {v0, v9}, Ld82;->h(I)Ld03;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v5

    div-float v3, v1, v10

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v5

    div-float v4, v1, v10

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Ld82;->d(Landroid/graphics/Canvas;Ld03;FFF)V

    return-void

    :cond_0
    move-object/from16 v1, p1

    move-object v6, v0

    invoke-virtual {v6}, Ld82;->c()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v0, v9

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    add-int/lit8 v14, v0, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lz72;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v15

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    move v2, v14

    :goto_1
    const v16, 0x3efae148    # 0.49f

    if-ge v2, v0, :cond_2

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz72;

    iget-object v3, v3, Lz72;->b:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    iget v5, v3, Landroid/graphics/RectF;->left:F

    move/from16 v17, v10

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v5, v10

    iget v10, v3, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v10, v11

    iget v11, v3, Landroid/graphics/RectF;->right:F

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v11, v8

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v3, v8

    invoke-direct {v4, v5, v10, v11, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iget v5, v6, Ld82;->s:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v8

    mul-float v8, v8, v16

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v5

    cmpg-float v8, v5, v18

    if-gez v8, :cond_1

    move/from16 v8, v18

    goto :goto_2

    :cond_1
    move v8, v5

    :goto_2
    sget-object v5, Let0;->a:Ljava/lang/String;

    invoke-static {v3, v4, v8}, Let0;->b(Landroid/graphics/Path;Landroid/graphics/RectF;F)V

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    add-int/lit8 v2, v2, 0x1

    move/from16 v10, v17

    goto :goto_1

    :cond_2
    move/from16 v17, v10

    const/high16 v18, 0x3f800000    # 1.0f

    iget v8, v7, Lz72;->d:F

    const v0, 0x3f7fbe77    # 0.999f

    cmpg-float v0, v8, v0

    if-gez v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v17

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v17

    const/high16 v5, 0x437f0000    # 255.0f

    mul-float/2addr v5, v8

    float-to-int v5, v5

    move-object/from16 v20, v1

    move v1, v0

    move-object/from16 v0, v20

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v1

    move v11, v1

    goto :goto_3

    :cond_3
    move-object v0, v1

    const/4 v11, -0x1

    :goto_3
    iget v1, v7, Lz72;->a:I

    invoke-virtual {v6, v1}, Ld82;->h(I)Ld03;

    move-result-object v2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget v4, v7, Lz72;->c:F

    iget-object v5, v7, Lz72;->b:Landroid/graphics/RectF;

    iget v7, v5, Landroid/graphics/RectF;->left:F

    mul-float/2addr v7, v1

    iget v10, v5, Landroid/graphics/RectF;->top:F

    mul-float/2addr v10, v3

    iget v9, v5, Landroid/graphics/RectF;->right:F

    mul-float/2addr v9, v1

    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v1, v3

    iget-object v5, v6, Ld82;->g:Landroid/graphics/RectF;

    invoke-virtual {v5, v7, v10, v9, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v7

    iget v1, v6, Ld82;->s:F

    mul-float v9, v7, v16

    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v9, v1, v18

    if-gez v9, :cond_4

    move/from16 v1, v18

    :cond_4
    const v9, 0x3a83126f    # 0.001f

    cmpl-float v9, v4, v9

    if-lez v9, :cond_5

    const/high16 v9, 0x42000000    # 32.0f

    mul-float/2addr v9, v4

    mul-float/2addr v9, v8

    float-to-int v8, v9

    const/16 v9, 0x64

    const/4 v10, 0x0

    invoke-static {v8, v10, v9}, Lkt1;->y(III)I

    move-result v8

    invoke-static {v8, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v8

    iget-object v9, v6, Ld82;->e:Landroid/graphics/Paint;

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v5, v1, v1, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_5
    iget-boolean v1, v6, Ld82;->t:Z

    const/high16 v8, 0x3f000000    # 0.5f

    if-eqz v1, :cond_6

    cmpg-float v1, v4, v8

    if-gez v1, :cond_6

    const/high16 v1, -0x1000000

    move/from16 v19, v1

    goto :goto_4

    :cond_6
    const/16 v19, -0x1

    :goto_4
    iget v1, v6, Ld82;->j:F

    const/4 v4, 0x0

    cmpl-float v4, v1, v4

    if-lez v4, :cond_7

    mul-float/2addr v1, v7

    div-float/2addr v1, v3

    goto :goto_5

    :cond_7
    const v1, 0x3f3d70a4    # 0.74f

    mul-float/2addr v1, v7

    :goto_5
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v3

    const v4, 0x3ef5c28f    # 0.48f

    mul-float/2addr v3, v4

    invoke-static {v7, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    cmpg-float v4, v3, v18

    if-gez v4, :cond_8

    move/from16 v3, v18

    move v4, v3

    goto :goto_6

    :cond_8
    move/from16 v4, v18

    :goto_6
    invoke-static {v1, v4, v3}, Lkt1;->x(FFF)F

    move-result v1

    sub-float v3, v7, v1

    mul-float/2addr v3, v8

    iget v4, v5, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v4

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    div-float v8, v1, v17

    sub-float/2addr v4, v8

    move-object v9, v5

    move v5, v1

    move-object v1, v0

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, Ld82;->d(Landroid/graphics/Canvas;Ld03;FFF)V

    move-object v1, v2

    add-float/2addr v3, v5

    iget v2, v0, Ld82;->n:F

    const/high16 v4, 0x40e00000    # 7.0f

    mul-float/2addr v4, v2

    add-float/2addr v3, v4

    iget v4, v9, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v3

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, v2

    sub-float v5, v4, v5

    const/high16 v4, 0x41700000    # 15.0f

    mul-float/2addr v2, v4

    const v4, 0x3e6147ae    # 0.22f

    mul-float/2addr v7, v4

    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    if-nez v1, :cond_a

    iget-boolean v1, v0, Ld82;->L:Z

    if-eqz v1, :cond_9

    const-string v1, "No notifications"

    :goto_7
    move-object v2, v1

    goto :goto_8

    :cond_9
    const-string v1, "Enable notification access"

    goto :goto_7

    :goto_8
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    const v4, 0x3eb33333    # 0.35f

    mul-float/2addr v4, v6

    add-float/2addr v4, v1

    const/4 v7, 0x1

    move-object/from16 v1, p1

    move/from16 v8, v19

    invoke-virtual/range {v0 .. v8}, Ld82;->e(Landroid/graphics/Canvas;Ljava/lang/String;FFFFZI)V

    move/from16 v18, v11

    goto/16 :goto_c

    :cond_a
    move/from16 v16, v6

    move/from16 v8, v19

    iget-object v0, v1, Ld03;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move/from16 v18, v11

    iget-wide v10, v1, Ld03;->f:J

    sub-long/2addr v6, v10

    const-wide/16 v10, 0x0

    cmp-long v2, v6, v10

    if-gez v2, :cond_b

    move-wide v6, v10

    :cond_b
    const-wide/32 v10, 0xea60

    div-long/2addr v6, v10

    const-wide/16 v10, 0x1

    cmp-long v2, v6, v10

    if-gez v2, :cond_c

    const-string v2, "now"

    goto :goto_a

    :cond_c
    const-wide/16 v10, 0x3c

    cmp-long v2, v6, v10

    if-gez v2, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "m"

    :goto_9
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_d
    div-long/2addr v6, v10

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "h"

    goto :goto_9

    :goto_a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u00b7 "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    const v6, 0x3f4ccccd    # 0.8f

    mul-float v6, v6, v16

    sub-float/2addr v4, v6

    const v6, 0x3f451eb8    # 0.77f

    mul-float v6, v6, v16

    const/4 v7, 0x0

    move-object v10, v0

    move-object v11, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Ld82;->e(Landroid/graphics/Canvas;Ljava/lang/String;FFFFZI)V

    iget-object v0, v11, Ld03;->d:Ljava/lang/String;

    invoke-static {v0}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object v2, v10

    goto :goto_b

    :cond_e
    move-object v2, v0

    :goto_b
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float v6, v16, v1

    add-float v4, v6, v0

    const/4 v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v6, v16

    invoke-virtual/range {v0 .. v8}, Ld82;->e(Landroid/graphics/Canvas;Ljava/lang/String;FFFFZI)V

    iget-object v2, v11, Ld03;->e:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    const/high16 v1, 0x3fa00000    # 1.25f

    mul-float/2addr v1, v6

    add-float v4, v1, v0

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v6, v0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Ld82;->e(Landroid/graphics/Canvas;Ljava/lang/String;FFFFZI)V

    :goto_c
    if-ltz v18, :cond_f

    move/from16 v10, v18

    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_f
    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/4 v11, 0x1

    move-object/from16 v6, p0

    move v0, v14

    move/from16 v10, v17

    goto/16 :goto_0

    :cond_10
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_0

    if-ne p2, p4, :cond_0

    return-void

    :cond_0
    new-instance p1, Ln0;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Ln0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-boolean v1, v0, Ld82;->E:Z

    if-nez v1, :cond_c

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_13

    const-wide/16 v5, 0x1

    iget-object v7, v0, Ld82;->C:Ly83;

    if-eq v1, v2, :cond_d

    const/4 v8, 0x2

    if-eq v1, v8, :cond_1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_c

    invoke-virtual {v0}, Ld82;->a()V

    return v2

    :cond_1
    iget-boolean v1, v0, Ld82;->y:Z

    if-nez v1, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v8

    iget-wide v10, v0, Ld82;->z:J

    sub-long/2addr v8, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-long v10, v1

    cmp-long v1, v8, v10

    if-ltz v1, :cond_2

    invoke-virtual {v0}, Ld82;->a()V

    return v2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v8, v0, Ld82;->x:F

    sub-float/2addr v1, v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    iget v9, v0, Ld82;->w:F

    sub-float/2addr v8, v9

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget v10, v0, Ld82;->J:I

    int-to-float v10, v10

    cmpl-float v9, v9, v10

    if-gtz v9, :cond_3

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v9, v9, v10

    if-lez v9, :cond_4

    :cond_3
    iput-boolean v2, v0, Ld82;->y:Z

    :cond_4
    iget v9, v0, Ld82;->v:F

    cmpg-float v9, v9, v3

    if-nez v9, :cond_5

    iget-boolean v9, v0, Ld82;->F:Z

    if-nez v9, :cond_5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v9, v9, v10

    if-lez v9, :cond_c

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v9, v9, v10

    if-lez v9, :cond_c

    :cond_5
    iget-object v9, v0, Ld82;->o:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v2, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-interface {v9, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    const/high16 v10, 0x3f400000    # 0.75f

    mul-float/2addr v9, v10

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v11, v9, v10

    if-gez v11, :cond_7

    move v9, v10

    :cond_7
    div-float v11, v1, v9

    const/high16 v12, -0x40800000    # -1.0f

    invoke-static {v11, v12, v10}, Lkt1;->x(FFF)F

    move-result v10

    iput v10, v0, Ld82;->v:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v10

    iget-boolean v11, v0, Ld82;->F:Z

    const v12, 0x3f333333    # 0.7f

    if-eqz v11, :cond_9

    iget v11, v0, Ld82;->G:F

    cmpg-float v11, v10, v11

    if-nez v11, :cond_8

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v11

    mul-float v13, v9, v12

    cmpg-float v11, v11, v13

    if-gez v11, :cond_9

    :cond_8
    iput-boolean v4, v0, Ld82;->F:Z

    iput v3, v0, Ld82;->G:F

    invoke-virtual {v7, v5, v6}, Ly83;->p(J)V

    invoke-virtual {v0}, Ld82;->i()V

    :cond_9
    iget-boolean v3, v0, Ld82;->F:Z

    const/high16 v4, 0x3f000000    # 0.5f

    if-nez v3, :cond_a

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float v11, v9, v12

    cmpl-float v3, v3, v11

    if-ltz v3, :cond_a

    iput-boolean v2, v0, Ld82;->F:Z

    iput v10, v0, Ld82;->G:F

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v4

    invoke-static {v10, v9, v12, v3}, Ld4;->A(FFFF)F

    move-result v17

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v16, v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v18, v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float v19, v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v20, v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float v21, v3, v4

    const/high16 v22, 0x3f800000    # 1.0f

    iget-object v13, v0, Ld82;->C:Ly83;

    const-wide/16 v14, 0x1

    invoke-virtual/range {v13 .. v22}, Ly83;->a(JFFFFFFF)V

    :cond_a
    iget-boolean v3, v0, Ld82;->F:Z

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v4

    add-float/2addr v3, v8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v4

    add-float/2addr v8, v1

    invoke-virtual {v7, v3, v8, v5, v6}, Ly83;->n(FFJ)V

    invoke-virtual {v0}, Ld82;->i()V

    :cond_b
    invoke-virtual {v0}, Ld82;->g()V

    :cond_c
    return v2

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_e
    iget-boolean v1, v0, Ld82;->F:Z

    if-eqz v1, :cond_f

    iput-boolean v4, v0, Ld82;->F:Z

    invoke-virtual {v7, v5, v6}, Ly83;->c(J)Z

    invoke-virtual {v0}, Ld82;->i()V

    :cond_f
    iget-boolean v1, v0, Ld82;->y:Z

    if-nez v1, :cond_10

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    iget-wide v7, v0, Ld82;->z:J

    sub-long/2addr v5, v7

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v1

    int-to-long v7, v1

    cmp-long v1, v5, v7

    if-gez v1, :cond_10

    invoke-virtual {v0}, Ld82;->performClick()Z

    return v2

    :cond_10
    iget v1, v0, Ld82;->v:F

    const v3, -0x419eb852    # -0.22f

    cmpg-float v3, v1, v3

    if-gez v3, :cond_11

    move v4, v2

    goto :goto_0

    :cond_11
    const v3, 0x3e6147ae    # 0.22f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_12

    const/4 v4, -0x1

    :cond_12
    :goto_0
    invoke-direct {v0, v4}, Ld82;->settle(I)V

    return v2

    :cond_13
    iput-boolean v4, v0, Ld82;->E:Z

    invoke-virtual {v0}, Ld82;->b()V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, v0, Ld82;->w:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v0, Ld82;->x:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    iput-wide v5, v0, Ld82;->z:J

    iput-boolean v4, v0, Ld82;->y:Z

    iput-boolean v4, v0, Ld82;->F:Z

    iput v3, v0, Ld82;->G:F

    invoke-virtual {v0}, Ld82;->g()V

    return v2
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    invoke-virtual {p0}, Ld82;->k()V

    return-void
.end method

.method public final performClick()Z
    .locals 6

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ld82;->B:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x15e

    cmp-long v2, v2, v4

    const/4 v3, 0x1

    if-ltz v2, :cond_1

    iput-wide v0, p0, Ld82;->B:J

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld82;->h(I)Ld03;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lkt1;->T(Landroid/content/Context;Ld03;)V

    return v3

    :cond_0
    sget-object v0, Ly72;->a:Ln03;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ly72;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return v3
.end method

.method public final setEligible(Z)V
    .locals 1

    iget-boolean v0, p0, Ld82;->K:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Ld82;->K:Z

    invoke-virtual {p0}, Ld82;->k()V

    :cond_0
    return-void
.end method
