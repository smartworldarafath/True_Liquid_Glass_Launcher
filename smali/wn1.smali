.class public final Lwn1;
.super Landroid/appwidget/AppWidgetHostView;


# static fields
.field public static l0:Lrs0;


# instance fields
.field public A:Landroid/widget/ImageView;

.field public B:Landroid/animation/ValueAnimator;

.field public final C:Lrn1;

.field public D:Ljava/lang/String;

.field public E:Z

.field public F:Ljava/lang/String;

.field public G:Landroid/widget/ImageView;

.field public H:Landroid/animation/ValueAnimator;

.field public I:Landroid/util/SizeF;

.field public J:Ljava/lang/String;

.field public K:Z

.field public L:Landroid/view/View;

.field public M:Landroid/view/View;

.field public N:Landroid/graphics/Bitmap;

.field public O:Landroid/animation/ValueAnimator;

.field public P:F

.field public Q:Z

.field public R:Z

.field public S:J

.field public T:J

.field public U:I

.field public final V:Landroid/graphics/Rect;

.field public final W:Landroid/graphics/RectF;

.field public final a0:Landroid/graphics/Paint;

.field public final b0:Landroid/graphics/Paint;

.field public final c0:Lrn1;

.field public d:J

.field public d0:Z

.field public e:Z

.field public e0:Lxh;

.field public f:F

.field public final f0:[F

.field public g:F

.field public g0:Li5;

.field public h:Z

.field public final h0:[F

.field public i:Lvg3;

.field public i0:I

.field public j:F

.field public j0:I

.field public k:F

.field public final k0:Lu23;

.field public l:J

.field public m:Z

.field public n:Z

.field public o:Landroid/graphics/RectF;

.field public p:Z

.field public q:Z

.field public r:J

.field public s:J

.field public t:Ln3;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/Boolean;

.field public w:I

.field public x:I

.field public final y:Ls7;

.field public z:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0, p1}, Landroid/appwidget/AppWidgetHostView;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lwn1;->d:J

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    const-string v1, ""

    iput-object v1, p0, Lwn1;->u:Ljava/lang/String;

    new-instance v1, Ls7;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p1, v2}, Ls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, p0, Lwn1;->y:Ls7;

    new-instance v1, Lrn1;

    invoke-direct {v1, p0, v0}, Lrn1;-><init>(Lwn1;B)V

    iput-object v1, p0, Lwn1;->C:Lrn1;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lwn1;->P:F

    const/4 v1, 0x1

    iput-boolean v1, p0, Lwn1;->Q:Z

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lwn1;->V:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lwn1;->W:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lwn1;->a0:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v2, p0, Lwn1;->b0:Landroid/graphics/Paint;

    new-instance v2, Lrn1;

    invoke-direct {v2, p0, v1}, Lrn1;-><init>(Lwn1;B)V

    iput-object v2, p0, Lwn1;->c0:Lrn1;

    new-array v1, v3, [F

    iput-object v1, p0, Lwn1;->f0:[F

    const/4 v1, 0x4

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lwn1;->h0:[F

    new-instance v1, Lsn1;

    invoke-direct {v1, p1, v0}, Lsn1;-><init>(Landroid/content/Context;B)V

    new-instance p1, Lu23;

    invoke-direct {p1, v1}, Lu23;-><init>(Las0;)V

    iput-object p1, p0, Lwn1;->k0:Lu23;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        -0x40800000    # -1.0f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static b(Landroid/view/View;F)V
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {p1, p1, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    return-void
.end method

.method public static d(Lwg3;FF)Lvg3;
    .locals 2

    iget-object p0, p0, Lwg3;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvg3;

    iget-object v1, v1, Lvg3;->b:Landroid/graphics/RectF;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lvg3;

    return-object v0
.end method

.method private final getAquariumQualityPrefs()Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lwn1;->k0:Lu23;

    invoke-virtual {p0}, Lu23;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public static final getVoiceTapHook()Lrs0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrs0;"
        }
    .end annotation

    sget-object v0, Lwn1;->l0:Lrs0;

    return-object v0
.end method

.method public static final setVoiceTapHook(Lrs0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0;",
            ")V"
        }
    .end annotation

    sput-object p0, Lwn1;->l0:Lrs0;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    const v1, 0x3f19999a    # 0.6f

    div-float v1, p1, v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Lkt1;->x(FFF)F

    move-result v1

    const/high16 v4, 0x3e800000    # 0.25f

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-static {p1, v4, v5, v2, v3}, Lzp1;->b(FFFFF)F

    move-result p1

    iget-object v2, p0, Lwn1;->G:Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    sub-float v4, v3, v1

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, Lwn1;->b(Landroid/view/View;F)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Lwn1;->G:Landroid/widget/ImageView;

    if-eq v4, v5, :cond_1

    invoke-virtual {v4, p1}, Landroid/view/View;->setAlpha(F)V

    sub-float v5, v3, p1

    mul-float/2addr v5, v0

    invoke-static {v4, v5}, Lwn1;->b(Landroid/view/View;F)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v2, p0

    div-float/2addr v1, v2

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const v1, 0x3df5c28f    # 0.12f

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    return-object v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Lug3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lug3;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lug3;->getDrawingRefraction$app_release()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lwn1;->q()V

    :cond_2
    iget-object v0, p0, Lwn1;->N:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lwn1;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v1, p0, Lwn1;->K:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lwn1;->P:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    if-gez v1, :cond_5

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lwn1;->W:Landroid/graphics/RectF;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v5, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v1, p0, Lwn1;->K:Z

    const/16 v3, 0xff

    iget-object v6, p0, Lwn1;->a0:Landroid/graphics/Paint;

    if-eqz v1, :cond_4

    iget v1, p0, Lwn1;->P:F

    cmpg-float v5, v1, v5

    if-lez v5, :cond_4

    const/high16 v5, 0x437f0000    # 255.0f

    mul-float/2addr v1, v5

    float-to-int v1, v1

    const/4 v5, 0x0

    invoke-static {v1, v5, v3}, Lkt1;->y(III)I

    move-result v1

    invoke-virtual {p1, v4, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v3

    rsub-int v5, v1, 0xff

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, v0, v2, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lwn1;->b0:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v0

    invoke-virtual {p0, p1}, Lwn1;->f(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_4
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, v0, v2, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Lwn1;->f(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-boolean v0, p0, Lwn1;->K:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lwn1;->N:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lwn1;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_9

    iput-object v3, p0, Lwn1;->i:Lvg3;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v3, p0, Lwn1;->j:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float v0, v0

    cmpl-float v2, v2, v0

    if-gtz v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Lwn1;->k:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v2, v0

    if-lez v0, :cond_9

    :cond_2
    iput-boolean v1, p0, Lwn1;->m:Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lwn1;->i:Lvg3;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    iget-wide v6, p0, Lwn1;->l:J

    sub-long/2addr v4, v6

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v6

    int-to-long v6, v6

    cmp-long v4, v4, v6

    if-ltz v4, :cond_4

    move v1, v2

    :cond_4
    if-eqz v0, :cond_5

    iget-object v4, v0, Lvg3;->a:Ljava/lang/String;

    iget-boolean v5, p0, Lwn1;->m:Z

    if-nez v5, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, v0, Lvg3;->b:Landroid/graphics/RectF;

    const-string v1, "play"

    invoke-static {v4, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0, v0, v2, v1, v4}, Lwn1;->t(Landroid/graphics/RectF;ZZLjava/lang/String;)V

    :cond_5
    iput-object v3, p0, Lwn1;->i:Lvg3;

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lwn1;->j:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lwn1;->k:F

    iput-boolean v2, p0, Lwn1;->m:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    iput-wide v0, p0, Lwn1;->l:J

    invoke-virtual {p0}, Lwn1;->u()Lwg3;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v1, Ln62;->o:Ljava/util/Set;

    iget-object v2, v0, Lwg3;->a:Lcu1;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    move-object v0, v3

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v0, v1, v2}, Lwn1;->d(Lwg3;FF)Lvg3;

    move-result-object v3

    :cond_8
    iput-object v3, p0, Lwn1;->i:Lvg3;

    :cond_9
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final e(Landroid/view/View;FF)Landroid/view/View;
    .locals 7

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lwn1;->G:Landroid/widget/ImageView;

    if-eq v2, v3, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, p2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, p3

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v5

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    cmpg-float v6, v3, v5

    if-ltz v6, :cond_0

    cmpg-float v5, v4, v5

    if-ltz v5, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v5, v3, v5

    if-gtz v5, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v5, v4, v5

    if-gtz v5, :cond_0

    invoke-virtual {p0, v2, v3, v4}, Lwn1;->e(Landroid/view/View;FF)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isClickable()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isLongClickable()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-boolean v1, v0, Lwn1;->d0:Z

    const/4 v3, 0x0

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    invoke-virtual/range {p0 .. p1}, Lwn1;->g(Landroid/graphics/Canvas;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Lug3;

    if-eqz v2, :cond_0

    move-object v3, v1

    check-cast v3, Lug3;

    :cond_0
    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lug3;->getAquariumInGl()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    if-nez v1, :cond_19

    invoke-direct {v0}, Lwn1;->getAquariumQualityPrefs()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "perfGlassResScale"

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    const/high16 v2, 0x42900000    # 72.0f

    invoke-static {v1, v7, v3}, Lkt1;->x(FFF)F

    move-result v1

    mul-float/2addr v1, v2

    const/high16 v2, 0x41c00000    # 24.0f

    add-float/2addr v1, v2

    invoke-static {v1}, Lxz1;->x(F)I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v3, v1

    const-wide/16 v1, 0x1

    cmp-long v5, v3, v1

    if-gez v5, :cond_1

    move-wide v3, v1

    :cond_1
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->postInvalidateDelayed(J)V

    return-void

    :cond_2
    iget-object v1, v0, Lwn1;->o:Landroid/graphics/RectF;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget v6, Loh;->f:F

    const v8, 0x3d4ccccd    # 0.05f

    cmpg-float v9, v6, v8

    if-gez v9, :cond_3

    move v6, v8

    :cond_3
    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v1, :cond_4

    move v9, v8

    goto :goto_0

    :cond_4
    iget-wide v9, v0, Lwn1;->r:J

    sub-long v9, v4, v9

    long-to-float v9, v9

    const/high16 v10, 0x44020000    # 520.0f

    mul-float/2addr v10, v6

    div-float/2addr v9, v10

    cmpg-float v10, v9, v7

    if-gez v10, :cond_5

    move v9, v7

    :cond_5
    :goto_0
    cmpl-float v10, v9, v8

    if-ltz v10, :cond_6

    move v11, v7

    goto :goto_1

    :cond_6
    const/high16 v11, -0x3f700000    # -4.5f

    mul-float/2addr v11, v9

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    move-result-wide v11

    double-to-float v11, v11

    const v12, 0x412ae714

    mul-float/2addr v9, v12

    float-to-double v12, v9

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    double-to-float v9, v12

    mul-float/2addr v11, v9

    :goto_1
    if-eqz v1, :cond_9

    iget-boolean v13, v0, Lwn1;->q:Z

    if-eqz v13, :cond_9

    iget-wide v13, v0, Lwn1;->r:J

    const/high16 v15, 0x42dc0000    # 110.0f

    mul-float/2addr v15, v6

    move-wide/from16 v17, v13

    float-to-long v12, v15

    add-long v13, v17, v12

    move v12, v10

    iget-wide v9, v0, Lwn1;->s:J

    const-wide/16 v19, 0x0

    cmp-long v19, v9, v19

    if-gtz v19, :cond_7

    const v9, 0x44228000    # 650.0f

    mul-float/2addr v9, v6

    float-to-long v9, v9

    add-long v9, v17, v9

    :cond_7
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget-wide v13, v0, Lwn1;->r:J

    sub-long v13, v4, v13

    long-to-float v13, v13

    div-float/2addr v13, v15

    invoke-static {v13, v7, v8}, Lkt1;->x(FFF)F

    move-result v13

    cmp-long v14, v4, v9

    if-gez v14, :cond_8

    sub-float v4, v8, v13

    move v5, v7

    goto :goto_2

    :cond_8
    sub-long/2addr v4, v9

    long-to-float v4, v4

    const/high16 v5, 0x43340000    # 180.0f

    mul-float/2addr v6, v5

    div-float/2addr v4, v6

    invoke-static {v4, v7, v8}, Lkt1;->x(FFF)F

    move-result v4

    move v5, v4

    move v4, v7

    :goto_2
    cmpl-float v6, v5, v8

    if-gez v6, :cond_a

    const/4 v6, 0x0

    goto :goto_3

    :cond_9
    move v12, v10

    move v4, v7

    move v5, v8

    :cond_a
    const/4 v6, 0x1

    :goto_3
    if-eqz v1, :cond_c

    if-ltz v12, :cond_b

    if-nez v6, :cond_c

    :cond_b
    const/4 v12, 0x0

    goto :goto_4

    :cond_c
    const/4 v12, 0x1

    :goto_4
    if-eqz v12, :cond_d

    if-eqz v1, :cond_d

    iput-object v3, v0, Lwn1;->o:Landroid/graphics/RectF;

    iput-object v3, v0, Lwn1;->D:Ljava/lang/String;

    :cond_d
    const v9, 0x3e23d70a    # 0.16f

    if-nez v12, :cond_e

    iget-boolean v3, v0, Lwn1;->p:Z

    if-eqz v3, :cond_e

    if-eqz v1, :cond_e

    mul-float v3, v11, v9

    sub-float v3, v8, v3

    const v6, 0x3cc49ba6    # 0.024f

    mul-float/2addr v6, v11

    sub-float v6, v8, v6

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/RectF;)Z

    invoke-super/range {p0 .. p1}, Landroid/appwidget/AppWidgetHostView;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v10

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v13

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v2, v6, v3, v13, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-super/range {p0 .. p1}, Landroid/appwidget/AppWidgetHostView;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v2, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_5

    :cond_e
    invoke-super/range {p0 .. p1}, Landroid/appwidget/AppWidgetHostView;->dispatchDraw(Landroid/graphics/Canvas;)V

    :goto_5
    if-eqz v12, :cond_f

    move v10, v7

    move v13, v10

    move v11, v8

    goto :goto_6

    :cond_f
    move v10, v4

    move v13, v11

    move v11, v5

    :goto_6
    invoke-virtual {v0}, Lwn1;->p()Lre2;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v3, v1, Lre2;->d:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Lwg3;

    iget-object v1, v1, Lre2;->e:Ljava/lang/Object;

    move-object v15, v1

    check-cast v15, Lun1;

    iget-object v1, v14, Lwg3;->i:Lh71;

    iget-object v3, v14, Lwg3;->b:Landroid/graphics/RectF;

    if-eqz v1, :cond_18

    sget-object v4, Ln62;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu32;

    if-eqz v4, :cond_18

    iget-boolean v5, v4, Lu32;->a:Z

    iget-object v6, v4, Lu32;->d:Ljava/lang/Integer;

    sget-object v7, Ln62;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v17

    move/from16 v18, v8

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfm2;

    if-eqz v7, :cond_18

    move-object v8, v1

    new-instance v1, Lcg3;

    move-object/from16 v17, v3

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/RectF;->height()F

    move-result v17

    move/from16 v19, v5

    iget-object v5, v4, Lu32;->b:Lmb1;

    move-object/from16 v20, v6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    move/from16 v25, v9

    move-object v9, v4

    move/from16 v4, v17

    move/from16 v17, v25

    move/from16 v25, v19

    move/from16 v19, v10

    move/from16 v10, v25

    move-object/from16 v25, v20

    move/from16 v20, v11

    move-object/from16 v11, v25

    invoke-direct/range {v1 .. v6}, Lcg3;-><init>(Landroid/graphics/Canvas;FFLmb1;Landroid/content/Context;)V

    iget-object v3, v14, Lwg3;->l:Landroid/graphics/RectF;

    iput-object v3, v1, Lcg3;->g:Landroid/graphics/RectF;

    iget v3, v14, Lwg3;->m:F

    iput v3, v1, Lcg3;->h:F

    iget-object v3, v7, Lfm2;->e:Ln3;

    if-eqz v3, :cond_10

    iget v3, v3, Ln3;->e:F

    goto :goto_7

    :cond_10
    const/4 v3, 0x0

    :goto_7
    iput v3, v1, Lcg3;->i:F

    iget v3, v7, Lfm2;->c:F

    iput v3, v1, Lcg3;->j:F

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v3

    iget v4, v15, Lun1;->c:F

    iget v5, v15, Lun1;->d:F

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget v4, v15, Lun1;->a:F

    iget v5, v15, Lun1;->b:F

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Canvas;->scale(FF)V

    iget v4, v14, Lwg3;->j:F

    iget v5, v14, Lwg3;->k:F

    invoke-virtual {v2, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v4, v8, Lh71;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv32;

    iget-object v6, v5, Lv32;->a:Ljava/lang/String;

    iget v7, v5, Lv32;->c:F

    iget v8, v5, Lv32;->b:F

    iget-object v14, v0, Lwn1;->D:Ljava/lang/String;

    invoke-static {v6, v14}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    mul-float v14, v13, v17

    sub-float v14, v18, v14

    goto :goto_9

    :cond_11
    move/from16 v14, v18

    :goto_9
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v15

    cmpg-float v16, v14, v18

    if-eqz v16, :cond_12

    invoke-virtual {v2, v14, v14, v8, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_12
    iget-object v14, v9, Lu32;->c:Ljava/lang/Integer;

    invoke-static {v1, v5, v14}, Lx32;->x(Lcg3;Lv32;Ljava/lang/Integer;)V

    if-eqz v6, :cond_15

    iget-object v6, v5, Lv32;->a:Ljava/lang/String;

    const-string v14, "play"

    invoke-static {v6, v14}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    const v6, 0x3a83126f    # 0.001f

    cmpl-float v14, v19, v6

    if-gtz v14, :cond_13

    const v16, 0x3f7fbe77    # 0.999f

    cmpg-float v16, v20, v16

    if-gez v16, :cond_15

    :cond_13
    move/from16 v16, v6

    iget v6, v5, Lv32;->d:F

    move-object/from16 v21, v4

    iget v4, v5, Lv32;->e:F

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const v6, 0x3fcccccd    # 1.6f

    mul-float/2addr v4, v6

    new-instance v6, Landroid/graphics/RectF;

    move/from16 v22, v4

    sub-float v4, v8, v22

    move/from16 v23, v7

    sub-float v7, v23, v22

    add-float v8, v8, v22

    move-object/from16 v24, v9

    add-float v9, v23, v22

    invoke-direct {v6, v4, v7, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v4, 0xff

    const/high16 v7, 0x437f0000    # 255.0f

    if-lez v14, :cond_14

    mul-float v8, v19, v7

    float-to-int v8, v8

    const/4 v9, 0x0

    invoke-static {v8, v9, v4}, Lkt1;->y(III)I

    move-result v8

    invoke-virtual {v2, v6, v8}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    move-result v8

    iget-boolean v14, v0, Lwn1;->E:Z

    invoke-static {v1, v5, v14, v11}, Lx32;->y(Lcg3;Lv32;ZLjava/lang/Integer;)V

    invoke-virtual {v2, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_a

    :cond_14
    const/4 v9, 0x0

    :goto_a
    cmpl-float v8, v20, v16

    if-lez v8, :cond_16

    mul-float v7, v7, v20

    float-to-int v7, v7

    invoke-static {v7, v9, v4}, Lkt1;->y(III)I

    move-result v4

    invoke-virtual {v2, v6, v4}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    move-result v4

    invoke-static {v1, v5, v10, v11}, Lx32;->y(Lcg3;Lv32;ZLjava/lang/Integer;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_b

    :cond_15
    move-object/from16 v21, v4

    move-object/from16 v24, v9

    invoke-static {v1, v5, v10, v11}, Lx32;->y(Lcg3;Lv32;ZLjava/lang/Integer;)V

    :cond_16
    :goto_b
    invoke-virtual {v2, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move-object/from16 v4, v21

    move-object/from16 v9, v24

    goto/16 :goto_8

    :cond_17
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_18
    if-nez v12, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_19
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)Z
    .locals 9

    iget-object v1, p0, Lwn1;->e0:Lxh;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v6, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Lug3;

    if-eqz v3, :cond_0

    check-cast v2, Lug3;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lug3;->getContentScale()F

    move-result v2

    goto :goto_1

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v4, v2}, Lqz1;->r(FFF)F

    move-result v2

    sget-object v3, Lcu1;->o:Lcu1;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v2

    sub-float/2addr v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    sub-float v5, v7, v5

    iget v7, p0, Lwn1;->w:I

    iget v8, p0, Lwn1;->x:I

    invoke-static/range {v3 .. v8}, Lqz1;->R(Lcu1;FFFII)Lyf3;

    move-result-object v3

    iget-object v4, v3, Lyf3;->b:Landroid/graphics/RectF;

    sget-object v5, Lgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v0, p0}, Lgi;->d(ILandroid/content/Context;)Luh;

    move-result-object v5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p0

    iget v0, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v2

    iget v6, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v6

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    monitor-enter v1

    move-object v0, v3

    :try_start_0
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    iget-boolean v6, v0, Lyf3;->e:Z

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lxh;->a(Landroid/graphics/Canvas;FFLuh;Z)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v2, p0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public getDefaultView()Landroid/view/View;
    .locals 1

    invoke-super {p0}, Landroid/appwidget/AppWidgetHostView;->getDefaultView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lwn1;->M:Landroid/view/View;

    invoke-virtual {p0}, Lwn1;->v()V

    return-object v0
.end method

.method public getErrorView()Landroid/view/View;
    .locals 1

    invoke-super {p0}, Landroid/appwidget/AppWidgetHostView;->getErrorView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lwn1;->M:Landroid/view/View;

    invoke-virtual {p0}, Lwn1;->v()V

    return-object v0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lwn1;->d:J

    return-wide v0
.end method

.method public final getLayoutSizeDp()Landroid/util/SizeF;
    .locals 0

    iget-object p0, p0, Lwn1;->I:Landroid/util/SizeF;

    return-object p0
.end method

.method public final getReadyForSnapshotThaw$app_release()Z
    .locals 1

    invoke-virtual {p0}, Lwn1;->getUsesContentSnapshots$app_release()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lwn1;->K:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final getUsesContentSnapshots$app_release()Z
    .locals 0

    iget-object p0, p0, Lwn1;->J:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lwn1;->H:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lwn1;->G:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iput-object v0, p0, Lwn1;->G:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lwn1;->b(Landroid/view/View;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final i(Landroid/view/View;)V
    .locals 11

    iget-boolean v0, p0, Lwn1;->K:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lwn1;->K:Z

    const/4 v2, 0x0

    iput v2, p0, Lwn1;->U:I

    iput-object p1, p0, Lwn1;->L:Landroid/view/View;

    const/4 p1, 0x0

    iput-object p1, p0, Lwn1;->M:Landroid/view/View;

    iput-boolean v2, p0, Lwn1;->Q:Z

    iget-wide v3, p0, Lwn1;->S:J

    iput-wide v3, p0, Lwn1;->T:J

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v3, v0, Lug3;

    if-eqz v3, :cond_0

    check-cast v0, Lug3;

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    iget-object v3, p0, Lwn1;->N:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v3}, Lwn1;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_4

    if-eqz v0, :cond_1

    iget-object v3, v0, Lug3;->W:Landroid/graphics/Bitmap;

    if-nez v3, :cond_4

    :cond_1
    sget v3, Loh;->f:F

    const/high16 v4, 0x43160000    # 150.0f

    mul-float/2addr v3, v4

    float-to-long v5, v3

    const-wide/16 v7, 0x1

    cmp-long v3, v5, v7

    if-gez v3, :cond_2

    move-wide v5, v7

    :cond_2
    const-wide/16 v9, 0x0

    cmp-long v3, v5, v9

    if-lez v3, :cond_4

    const/4 p1, 0x0

    iput p1, p0, Lwn1;->P:F

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    sget v3, Loh;->f:F

    mul-float/2addr v4, v3

    float-to-long v3, v4

    cmp-long v5, v3, v7

    if-ltz v5, :cond_3

    move-wide v7, v3

    :cond_3
    invoke-virtual {p1, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Ltn1;

    invoke-direct {v3, p0, v1}, Ltn1;-><init>(Lwn1;B)V

    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lvn1;

    invoke-direct {v1, p0, v2}, Lvn1;-><init>(Landroid/widget/FrameLayout;B)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p1, p0, Lwn1;->O:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    :cond_4
    iput-object p1, p0, Lwn1;->N:Landroid/graphics/Bitmap;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lwn1;->P:F

    :goto_1
    if-eqz v0, :cond_5

    iget-object p1, v0, Lug3;->b0:Ljava/lang/Long;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lug3;->q(J)V

    :cond_5
    invoke-virtual {p0}, Lwn1;->m()V

    :cond_6
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final j(Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lbg3;->a:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Loy;

    const/16 v1, 0x12

    invoke-direct {v6, p0, p1, v1}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lbg3;->c:Ldy;

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    invoke-virtual {v6, p0}, Loy;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object p0, Lbg3;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    new-instance v1, Lzf3;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lzf3;-><init>(Landroid/content/Context;Ljava/lang/String;JLoy;)V

    const/4 p0, 0x0

    invoke-static {v1, p0}, Lbg3;->a(Las0;Z)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v6, p0}, Loy;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final k()Lcu1;
    .locals 2

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ln62;->a:Ln62;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ln62;->e(Ljava/lang/String;)Lcu1;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()V
    .locals 8

    invoke-virtual {p0}, Lwn1;->k()Lcu1;

    move-result-object v0

    if-eqz v0, :cond_b

    const v0, 0x7f050051

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    instance-of v1, v0, Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Landroid/widget/ImageView;

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v4

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    if-eq v4, v5, :cond_3

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_3
    :goto_1
    if-eq v0, p0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    iget v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v6, -0x1

    if-ne v5, v6, :cond_4

    iget v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v5, v6, :cond_5

    :cond_4
    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    move v5, v4

    goto :goto_2

    :cond_5
    move v5, v2

    :goto_2
    instance-of v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_7

    move-object v6, v1

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-nez v7, :cond_6

    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-nez v7, :cond_6

    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-nez v7, :cond_6

    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-eqz v7, :cond_7

    :cond_6
    invoke-virtual {v6, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_3

    :cond_7
    move v4, v5

    :goto_3
    if-eqz v4, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_4

    :cond_9
    move-object v0, v3

    :goto_4
    if-eqz v0, :cond_b

    if-eq v0, p0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    if-eqz v1, :cond_3

    :cond_a
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_b
    return-void
.end method

.method public final m()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Lug3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lug3;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Lhg3;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lhg3;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lug3;->getItemId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lhg3;->r(J)V

    iget-object p0, v1, Lhg3;->J:Las0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final n(Z)V
    .locals 3

    invoke-virtual {p0}, Lwn1;->k()Lcu1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lwn1;->v:Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lwn1;->v:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lwn1;->z:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    invoke-virtual {p0}, Lwn1;->s()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lwn1;->z:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lwn1;->C:Lrn1;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v1, 0x5dc

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lwn1;->v:Ljava/lang/Boolean;

    iget-object p1, p0, Lwn1;->y:Ls7;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x10

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final o(II)V
    .locals 2

    iput p1, p0, Lwn1;->i0:I

    iput p2, p0, Lwn1;->j0:I

    iget-object v0, p0, Lwn1;->g0:Li5;

    if-eqz v0, :cond_1

    iget v1, v0, Li5;->j:I

    if-ne v1, p1, :cond_0

    iget v1, v0, Li5;->k:I

    if-eq v1, p2, :cond_1

    :cond_0
    iput p1, v0, Li5;->j:I

    iput p2, v0, Li5;->k:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    invoke-virtual {p0}, Lwn1;->k()Lcu1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v0

    if-lez v0, :cond_3

    iget v0, p0, Lwn1;->w:I

    if-ne v0, p1, :cond_2

    iget v0, p0, Lwn1;->x:I

    if-eq v0, p2, :cond_3

    :cond_2
    iput p1, p0, Lwn1;->w:I

    iput p2, p0, Lwn1;->x:I

    iget-object p1, p0, Lwn1;->y:Ls7;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x10

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lwn1;->q()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lwn1;->l()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lwn1;->c0:Lrn1;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwn1;->R:Z

    iget-boolean v0, p0, Lwn1;->K:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwn1;->O:Landroid/animation/ValueAnimator;

    iput-object v1, p0, Lwn1;->O:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lwn1;->P:F

    iput-object v1, p0, Lwn1;->N:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, Lwn1;->H:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    invoke-virtual {p0}, Lwn1;->h()V

    iput-object v1, p0, Lwn1;->o:Landroid/graphics/RectF;

    iput-object v1, p0, Lwn1;->D:Ljava/lang/String;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lwn1;->u()Lwg3;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, Ln62;->o:Ljava/util/Set;

    iget-object v4, v0, Lwg3;->a:Lcu1;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-static {v0, v3, v4}, Lwn1;->d(Lwg3;FF)Lvg3;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0, v3, v4, v5}, Ljv1;->N(Lwg3;FFF)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iput-boolean v3, p0, Lwn1;->e:Z

    if-eqz v0, :cond_1

    if-nez v3, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lwn1;->n:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lwn1;->f:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lwn1;->g:F

    iput-boolean v1, p0, Lwn1;->h:Z

    iget-boolean v0, p0, Lwn1;->e:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lwn1;->n:Z

    if-nez v0, :cond_3

    :cond_2
    iget-boolean v0, p0, Lwn1;->e:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lwn1;->n:Z

    if-nez v0, :cond_3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    invoke-virtual {p0}, Lwn1;->l()V

    invoke-super/range {p0 .. p5}, Landroid/appwidget/AppWidgetHostView;->onLayout(ZIIII)V

    invoke-virtual {p0}, Lwn1;->k()Lcu1;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result p3

    if-lez p3, :cond_8

    const p4, 0x7f050051

    invoke-virtual {p0, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p5

    goto :goto_0

    :cond_2
    move p5, v1

    :goto_0
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-gtz p5, :cond_3

    move-object v0, v2

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p5

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p5, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p5, v0

    :goto_1
    if-eqz p4, :cond_5

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p4

    goto :goto_2

    :cond_5
    move p4, v1

    :goto_2
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez p4, :cond_6

    move-object v2, v0

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p4, v0

    :goto_3
    if-lez p5, :cond_8

    if-lez p4, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    new-instance v2, Landroid/util/SizeF;

    int-to-float p5, p5

    div-float/2addr p5, v0

    int-to-float p4, p4

    div-float/2addr p4, v0

    invoke-direct {v2, p5, p4}, Landroid/util/SizeF;-><init>(FF)V

    sget-object p4, Ln62;->a:Ln62;

    sget-object p4, Ln62;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p4, p5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_8

    sget-object p4, Lcu1;->o:Lcu1;

    if-eq p2, p4, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4, p3, p2}, Ln62;->f(Landroid/content/Context;ILcu1;)V

    :cond_8
    iget-object p2, p0, Lwn1;->J:Ljava/lang/String;

    if-eqz p2, :cond_9

    iget-boolean p2, p0, Lwn1;->K:Z

    if-eqz p2, :cond_9

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    iget-object p3, p0, Lwn1;->L:Landroid/view/View;

    if-eq p2, p3, :cond_9

    invoke-virtual {p0}, Lwn1;->v()V

    :cond_9
    if-eqz p1, :cond_a

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwn1;->Q:Z

    :cond_a
    invoke-virtual {p0}, Lwn1;->q()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lwn1;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lwn1;->n:Z

    if-nez v0, :cond_0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, v1, Lwn1;->d0:Z

    const/4 v2, 0x2

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    iget-boolean v0, v1, Lwn1;->n:Z

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v12

    iget-object v13, v1, Lwn1;->f0:[F

    if-lez v12, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v12

    if-lez v12, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    instance-of v15, v14, Lug3;

    if-eqz v15, :cond_1

    move-object v9, v14

    check-cast v9, Lug3;

    :cond_1
    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lug3;->getContentScale()F

    move-result v9

    goto :goto_0

    :cond_2
    move v9, v4

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v15

    int-to-float v15, v15

    invoke-static {v14, v15, v9}, Lqz1;->r(FFF)F

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v3, v9

    sub-float v15, v14, v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v14

    int-to-float v14, v14

    sub-float v16, v14, v3

    iget v3, v1, Lwn1;->w:I

    iget v14, v1, Lwn1;->x:I

    move/from16 v19, v14

    sget-object v14, Lcu1;->o:Lcu1;

    move/from16 v18, v3

    move/from16 v17, v12

    invoke-static/range {v14 .. v19}, Lqz1;->R(Lcu1;FFFII)Lyf3;

    move-result-object v3

    iget-object v3, v3, Lyf3;->b:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v12

    cmpg-float v12, v12, v4

    if-lez v12, :cond_3

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v12

    cmpg-float v12, v12, v4

    if-lez v12, :cond_3

    sub-float/2addr v10, v9

    iget v12, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v10, v12

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v12

    div-float/2addr v10, v12

    aput v10, v13, v7

    sub-float/2addr v11, v9

    iget v9, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v11, v9

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v11, v3

    aput v11, v13, v8

    aget v3, v13, v7

    cmpg-float v9, v6, v3

    if-gtz v9, :cond_3

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_3

    cmpg-float v3, v6, v11

    if-gtz v3, :cond_3

    cmpg-float v3, v11, v4

    if-gtz v3, :cond_3

    move v3, v8

    goto :goto_1

    :cond_3
    move v3, v7

    :goto_1
    sget-object v4, Lgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-eqz v4, :cond_a

    if-eq v4, v8, :cond_7

    if-eq v4, v2, :cond_4

    if-ne v4, v5, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    aget v3, v13, v7

    aget v4, v13, v8

    invoke-static {v2, v0, v3, v4, v7}, Lgi;->i(Landroid/content/Context;IFFZ)V

    iput-boolean v7, v1, Lwn1;->n:Z

    return v8

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v5, v1, Lwn1;->f:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    int-to-float v2, v2

    cmpl-float v4, v4, v2

    if-gtz v4, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v5, v1, Lwn1;->g:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v2, v4, v2

    if-lez v2, :cond_6

    :cond_5
    iput-boolean v8, v1, Lwn1;->h:Z

    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    aget v2, v13, v7

    aget v4, v13, v8

    invoke-static {v1, v0, v2, v4, v3}, Lgi;->i(Landroid/content/Context;IFFZ)V

    return v8

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    aget v4, v13, v7

    aget v5, v13, v8

    invoke-static {v2, v0, v4, v5, v7}, Lgi;->i(Landroid/content/Context;IFFZ)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    iget-wide v9, v1, Lwn1;->l:J

    sub-long/2addr v4, v9

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v2

    int-to-long v9, v2

    cmp-long v2, v4, v9

    if-gez v2, :cond_8

    move v2, v8

    goto :goto_2

    :cond_8
    move v2, v7

    :goto_2
    iget-boolean v4, v1, Lwn1;->h:Z

    if-nez v4, :cond_9

    if-eqz v2, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    aget v3, v13, v7

    aget v4, v13, v8

    invoke-static {v2, v0, v3, v4}, Lgi;->h(Landroid/content/Context;IFF)V

    :cond_9
    iput-boolean v7, v1, Lwn1;->n:Z

    return v8

    :cond_a
    if-eqz v3, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    aget v2, v13, v7

    aget v3, v13, v8

    invoke-static {v1, v0, v2, v3, v8}, Lgi;->i(Landroid/content/Context;IFFZ)V

    return v8

    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v8, :cond_f

    if-eq v0, v2, :cond_c

    if-ne v0, v5, :cond_d

    iput-boolean v7, v1, Lwn1;->e:Z

    iput-boolean v7, v1, Lwn1;->n:Z

    return v8

    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v3, v1, Lwn1;->f:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    int-to-float v0, v0

    cmpl-float v2, v2, v0

    if-gtz v2, :cond_e

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, v1, Lwn1;->g:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_e

    :cond_d
    return v8

    :cond_e
    iput-boolean v8, v1, Lwn1;->h:Z

    return v8

    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v10

    iget-wide v12, v1, Lwn1;->l:J

    sub-long/2addr v10, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v12, v0

    cmp-long v0, v10, v12

    if-gez v0, :cond_10

    move v0, v8

    goto :goto_3

    :cond_10
    move v0, v7

    :goto_3
    iget-boolean v2, v1, Lwn1;->h:Z

    if-nez v2, :cond_1f

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Lwn1;->u()Lwg3;

    move-result-object v0

    iget-boolean v2, v1, Lwn1;->e:Z

    if-eqz v2, :cond_13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Lwn1;->u()Lwg3;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-object v5, v5, Lwg3;->d:Landroid/graphics/RectF;

    if-eqz v5, :cond_12

    iget v10, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v10

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    cmpg-float v10, v5, v4

    if-gez v10, :cond_11

    move v5, v4

    :cond_11
    div-float/2addr v2, v5

    invoke-static {v2, v6, v4}, Lkt1;->x(FFF)F

    move-result v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    sget-object v4, Lv52;->a:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lv52;->i(Landroid/content/Context;F)V

    sget-object v2, Ln62;->a:Ln62;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v5, Ln62;->o:Ljava/util/Set;

    invoke-virtual {v2, v4, v5}, Ln62;->i(Landroid/content/Context;Ljava/util/Set;)V

    :cond_12
    if-eqz v0, :cond_1f

    iget-object v0, v0, Lwg3;->d:Landroid/graphics/RectF;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    neg-float v0, v2

    invoke-virtual {v3, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v1, v3, v8, v7, v9}, Lwn1;->t(Landroid/graphics/RectF;ZZLjava/lang/String;)V

    goto/16 :goto_8

    :cond_13
    if-eqz v0, :cond_1f

    iget v2, v1, Lwn1;->f:F

    iget v3, v1, Lwn1;->g:F

    invoke-virtual {v1}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v4

    if-lez v4, :cond_1f

    invoke-static {v0, v2, v3}, Lwn1;->d(Lwg3;FF)Lvg3;

    move-result-object v5

    const-string v10, "music"

    if-eqz v5, :cond_14

    iget-object v11, v5, Lvg3;->a:Ljava/lang/String;

    if-nez v11, :cond_15

    :cond_14
    iget-object v11, v0, Lwg3;->a:Lcu1;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    packed-switch v11, :pswitch_data_0

    invoke-static {}, Lji;->o()V

    return v7

    :pswitch_0
    const-string v11, "feed_aquarium"

    goto :goto_4

    :pswitch_1
    const-string v11, "refresh_weather"

    goto :goto_4

    :pswitch_2
    move-object v11, v10

    goto :goto_4

    :pswitch_3
    const-string v11, "search"

    goto :goto_4

    :pswitch_4
    const-string v11, "battery"

    goto :goto_4

    :pswitch_5
    const-string v11, "calendar"

    :cond_15
    :goto_4
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    iget-object v0, v0, Lwg3;->n:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1f

    :cond_16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/RectF;

    invoke-virtual {v12, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v12

    if-eqz v12, :cond_17

    :cond_18
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Lug3;

    if-eqz v2, :cond_19

    move-object v9, v0

    check-cast v9, Lug3;

    :cond_19
    const-string v0, "voice"

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v5, :cond_1b

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Lug3;->getItemId()J

    move-result-wide v2

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-ltz v0, :cond_1b

    sget-object v0, Lwn1;->l0:Lrs0;

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ltu;

    invoke-direct {v3, v2, v4, v8}, Ltu;-><init>(Ljava/lang/Object;IB)V

    :try_start_0
    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    invoke-direct {v2, v6, v6, v5, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v9, v2}, Lai;->n0(Lug3;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {v9}, Lug3;->e()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v0, v9, v2, v5, v3}, Lrs0;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v2, Ltm2;

    invoke-direct {v2, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Ltm2;

    if-eqz v3, :cond_1a

    move-object v0, v2

    :cond_1a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1b
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Ly72;->a:Ln03;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ly72;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Ln62;->a:Ln62;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lv52;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ly72;->b(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-static {v4, v0, v10}, Ln62;->k(ILandroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_6

    :cond_1c
    if-nez v2, :cond_1d

    invoke-static {v0}, Lv52;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    :cond_1d
    invoke-static {v0, v2}, Lv52;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    shl-int/lit8 v3, v4, 0x3

    add-int/2addr v3, v8

    const/high16 v5, 0xc000000

    invoke-static {v0, v3, v2, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    :goto_6
    :try_start_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v13

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v12 .. v17}, Landroid/content/Context;->startIntentSender(Landroid/content/IntentSender;Landroid/content/Intent;III)V

    sget-object v0, Ldc3;->a:Ldc3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    new-instance v2, Ltm2;

    invoke-direct {v2, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_7
    instance-of v0, v0, Ltm2;

    if-eqz v0, :cond_1f

    :cond_1e
    sget-object v0, Ln62;->a:Ln62;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.pau.liqlauncher.nativewidget.TAP"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "appWidgetId"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "native_action"

    invoke-virtual {v2, v3, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0, v2}, Ljv1;->L(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_1f
    :goto_8
    iput-boolean v7, v1, Lwn1;->e:Z

    iput-boolean v7, v1, Lwn1;->n:Z

    return v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    invoke-virtual {p0}, Lwn1;->l()V

    return-void
.end method

.method public final p()Lre2;
    .locals 11

    invoke-virtual {p0}, Lwn1;->k()Lcu1;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    sget-object v1, Ln62;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfm2;

    if-eqz v1, :cond_4

    iget v2, v1, Lfm2;->b:I

    iget v3, v1, Lfm2;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v4, :cond_4

    if-lez v3, :cond_4

    if-lez v2, :cond_4

    int-to-float v3, v3

    int-to-float v2, v2

    move-object v4, v1

    move v1, v3

    iget v3, v4, Lfm2;->d:F

    move-object v5, v4

    iget v4, v5, Lfm2;->c:F

    move-object v6, v5

    iget-object v5, v6, Lfm2;->e:Ln3;

    move-object v7, v6

    iget v6, v7, Lfm2;->f:I

    iget v7, v7, Lfm2;->g:I

    invoke-static/range {v0 .. v7}, Ljv1;->s(Lcu1;FFFFLn3;II)Lwg3;

    move-result-object v0

    new-instance v3, Lun1;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v2

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6, v6}, Lun1;-><init>(FFFF)V

    const v4, 0x7f050051

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v5, :cond_3

    move-object v7, v4

    move v5, v6

    :cond_0
    if-eq v7, p0, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v10

    add-float/2addr v10, v9

    add-float/2addr v6, v10

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v10

    add-float/2addr v10, v9

    add-float/2addr v5, v10

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v9, v7, Landroid/view/View;

    if-eqz v9, :cond_1

    check-cast v7, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v7, v8

    :goto_0
    if-nez v7, :cond_0

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    sub-int/2addr p0, v7

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    sub-int/2addr p0, v7

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    sub-int/2addr v7, v8

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    sub-int/2addr v7, v8

    if-lez p0, :cond_3

    if-lez v7, :cond_3

    new-instance v3, Lun1;

    int-to-float p0, p0

    div-float/2addr p0, v1

    int-to-float v1, v7

    div-float/2addr v1, v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v6, v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v5, v2

    invoke-direct {v3, p0, v1, v6, v5}, Lun1;-><init>(FFFF)V

    :cond_3
    :goto_1
    new-instance p0, Lre2;

    invoke-direct {p0, v0, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_4
    return-object v8
.end method

.method public final q()V
    .locals 6

    iget-object v0, p0, Lwn1;->J:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lwn1;->Q:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lwn1;->R:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lwn1;->V:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-boolean v2, p0, Lwn1;->K:Z

    if-nez v2, :cond_0

    iget-wide v2, p0, Lwn1;->S:J

    const-wide/16 v4, 0xfa

    add-long/2addr v2, v4

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x50

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lwn1;->T:J

    const-wide/16 v4, 0x1388

    add-long/2addr v2, v4

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x15e

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :goto_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lwn1;->R:Z

    iget-object v2, p0, Lwn1;->c0:Lrn1;

    invoke-virtual {p0, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final r(Z)V
    .locals 8

    iget-object v0, p0, Lwn1;->g0:Li5;

    if-nez v0, :cond_0

    new-instance v0, Li5;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Li5;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lwn1;->g0:Li5;

    :cond_0
    invoke-virtual {v0, p1}, Li5;->setAdaptive(Z)V

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v1

    invoke-virtual {v0, v1}, Li5;->setWidgetId(I)V

    iget-object v1, p0, Lwn1;->h0:[F

    const/4 v2, 0x0

    aget v3, v1, v2

    const/4 v4, 0x1

    aget v5, v1, v4

    const/4 v6, 0x2

    aget v6, v1, v6

    const/4 v7, 0x3

    aget v1, v1, v7

    invoke-virtual {v0, v3, v5, v6, v1}, Li5;->c(FFFF)V

    iget v1, p0, Lwn1;->i0:I

    iget v3, p0, Lwn1;->j0:I

    iget v5, v0, Li5;->j:I

    if-ne v5, v1, :cond_1

    iget v5, v0, Li5;->k:I

    if-eq v5, v3, :cond_2

    :cond_1
    iput v1, v0, Li5;->j:I

    iput v3, v0, Li5;->k:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    :try_start_0
    sget-object v1, Lhh;->a:Ljava/util/Map;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "liquid_glass_settings"

    invoke-static {v1, v3}, Lhh;->e(Landroid/content/Context;Ljava/lang/String;)Lgh;

    move-result-object v1

    iget v1, v1, Lgh;->t0:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v3, Ltm2;

    invoke-direct {v3, v1}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    instance-of v5, v1, Ltm2;

    if-eqz v5, :cond_3

    move-object v1, v3

    :cond_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v3, Lyy;->a:Lvy;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1, v3}, Ljb1;->k(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v1

    if-eqz p1, :cond_4

    const/16 p1, 0x258

    goto :goto_1

    :cond_4
    const/16 p1, 0x2bc

    :goto_1
    invoke-static {v1, p1, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Li5;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-ne p1, p0, :cond_5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-eq p1, v4, :cond_8

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    return-void
.end method

.method public final s()Landroid/graphics/Bitmap;
    .locals 8

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Lwn1;->G:Landroid/widget/ImageView;

    if-eq v4, v5, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Ltm2;

    invoke-direct {v0, p0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    :cond_1
    instance-of p0, v0, Ltm2;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    :cond_2
    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final setAppWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V
    .locals 6

    sget-object v0, Lcu1;->o:Lcu1;

    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetHostView;->setAppWidget(ILandroid/appwidget/AppWidgetProviderInfo;)V

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p2}, Ldj3;->p(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Ln62;->a:Ln62;

    iget-object v2, p2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ln62;->e(Ljava/lang/String;)Lcu1;

    move-result-object v2

    if-ne v2, v0, :cond_1

    :cond_0
    move-object p2, v1

    :cond_1
    if-eqz p2, :cond_2

    sget-object v2, Lbg3;->a:Landroid/os/Handler;

    iget-object v2, p2, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/UserHandle;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "SHA-256"

    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lls;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p2

    new-instance v2, Ltc3;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ltc3;-><init>(B)V

    invoke-static {p2, v2}, Laj;->C0([BLls0;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".png"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    iget-object p2, p0, Lwn1;->J:Ljava/lang/String;

    invoke-static {p1, p2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p2, :cond_4

    iget-object p2, p0, Lwn1;->c0:Lrn1;

    invoke-virtual {p0, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-boolean v3, p0, Lwn1;->R:Z

    iget-object p2, p0, Lwn1;->O:Landroid/animation/ValueAnimator;

    iput-object v1, p0, Lwn1;->O:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lwn1;->P:F

    iput-object v1, p0, Lwn1;->N:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lwn1;->J:Ljava/lang/String;

    iput-boolean v3, p0, Lwn1;->K:Z

    iput-object v1, p0, Lwn1;->L:Landroid/view/View;

    iput-boolean v2, p0, Lwn1;->Q:Z

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lwn1;->T:J

    iput-wide v4, p0, Lwn1;->S:J

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lwn1;->j(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Lwn1;->k()Lcu1;

    move-result-object p1

    if-ne p1, v0, :cond_5

    move v3, v2

    :cond_5
    iget-boolean p1, p0, Lwn1;->d0:Z

    if-eq v3, p1, :cond_6

    iput-boolean v3, p0, Lwn1;->d0:Z

    if-eqz v3, :cond_6

    sget-object p1, Lnh;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnh;->c(Landroid/content/Context;)V

    iget-object p1, p0, Lwn1;->e0:Lxh;

    if-nez p1, :cond_6

    new-instance p1, Lxh;

    invoke-direct {p1, v2, v2}, Lxh;-><init>(ZZ)V

    iput-object p1, p0, Lwn1;->e0:Lxh;

    :cond_6
    return-void
.end method

.method public final setItemId(J)V
    .locals 0

    iput-wide p1, p0, Lwn1;->d:J

    return-void
.end method

.method public final setLayoutSizeDp(Landroid/util/SizeF;)V
    .locals 0

    iput-object p1, p0, Lwn1;->I:Landroid/util/SizeF;

    return-void
.end method

.method public final t(Landroid/graphics/RectF;ZZLjava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 p4, 0x0

    :cond_0
    iput-object p4, p0, Lwn1;->D:Ljava/lang/String;

    sget-object p4, Ln62;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lu32;

    if-eqz p4, :cond_1

    iget-boolean p4, p4, Lu32;->a:Z

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    iput-boolean p4, p0, Lwn1;->E:Z

    new-instance p4, Landroid/graphics/RectF;

    invoke-direct {p4, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object p4, p0, Lwn1;->o:Landroid/graphics/RectF;

    iput-boolean p2, p0, Lwn1;->p:Z

    iput-boolean p3, p0, Lwn1;->q:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lwn1;->r:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lwn1;->s:J

    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method

.method public final u()Lwg3;
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lwn1;->p()Lre2;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, Lre2;->d:Ljava/lang/Object;

    check-cast v0, Lwg3;

    iget-object v1, v1, Lre2;->e:Ljava/lang/Object;

    check-cast v1, Lun1;

    iget v3, v1, Lun1;->a:F

    iget v4, v1, Lun1;->b:F

    iget v5, v1, Lun1;->c:F

    iget v1, v1, Lun1;->d:F

    iget-object v7, v0, Lwg3;->a:Lcu1;

    iget-object v6, v0, Lwg3;->b:Landroid/graphics/RectF;

    invoke-static {v3, v5, v4, v1, v6}, Ljv1;->M(FFFFLandroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v8

    iget-object v6, v0, Lwg3;->c:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvg3;

    new-instance v12, Lvg3;

    iget-object v13, v11, Lvg3;->a:Ljava/lang/String;

    iget-object v11, v11, Lvg3;->b:Landroid/graphics/RectF;

    invoke-static {v3, v5, v4, v1, v11}, Ljv1;->M(FFFFLandroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v11

    invoke-direct {v12, v11, v13}, Lvg3;-><init>(Landroid/graphics/RectF;Ljava/lang/String;)V

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v6, v0, Lwg3;->d:Landroid/graphics/RectF;

    if-eqz v6, :cond_1

    invoke-static {v3, v5, v4, v1, v6}, Ljv1;->M(FFFFLandroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v6

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    iget-boolean v11, v0, Lwg3;->e:Z

    iget v12, v0, Lwg3;->f:I

    iget-boolean v13, v0, Lwg3;->g:Z

    iget v14, v0, Lwg3;->h:I

    iget-object v15, v0, Lwg3;->i:Lh71;

    const/16 v16, 0x0

    iget v2, v0, Lwg3;->j:F

    mul-float/2addr v2, v3

    add-float/2addr v2, v5

    iget v10, v0, Lwg3;->k:F

    mul-float/2addr v10, v4

    add-float v17, v10, v1

    iget-object v10, v0, Lwg3;->l:Landroid/graphics/RectF;

    if-eqz v10, :cond_2

    invoke-static {v3, v5, v4, v1, v10}, Ljv1;->M(FFFFLandroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v10

    move-object/from16 v18, v10

    goto :goto_2

    :cond_2
    move-object/from16 v18, v16

    :goto_2
    iget v10, v0, Lwg3;->m:F

    iget-object v0, v0, Lwg3;->n:Ljava/util/List;

    move/from16 v19, v2

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v20, v6

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    invoke-static {v3, v5, v4, v1, v6}, Ljv1;->M(FFFFLandroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance v6, Lwg3;

    move/from16 v16, v19

    move/from16 v19, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v2

    invoke-direct/range {v6 .. v20}, Lwg3;-><init>(Lcu1;Landroid/graphics/RectF;Ljava/util/List;Landroid/graphics/RectF;ZIZILh71;FFLandroid/graphics/RectF;FLjava/util/List;)V

    return-object v6

    :cond_4
    const/16 v16, 0x0

    invoke-virtual {v0}, Lwn1;->k()Lcu1;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v8, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v9, v1

    const/4 v1, 0x0

    cmpg-float v2, v8, v1

    if-lez v2, :cond_7

    cmpg-float v1, v9, v1

    if-lez v1, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Lug3;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lug3;

    goto :goto_4

    :cond_5
    move-object/from16 v2, v16

    :goto_4
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lug3;->getContentScale()F

    move-result v1

    :goto_5
    move v10, v1

    goto :goto_6

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_5

    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v11, v1, Landroid/util/DisplayMetrics;->density:F

    iget-object v12, v0, Lwn1;->t:Ln3;

    iget v13, v0, Lwn1;->w:I

    iget v14, v0, Lwn1;->x:I

    invoke-static/range {v7 .. v14}, Ljv1;->s(Lcu1;FFFFLn3;II)Lwg3;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v16
.end method

.method public final updateAppWidget(Landroid/widget/RemoteViews;)V
    .locals 19

    move-object/from16 v0, p0

    sget v1, Lcom/pau/liqlauncher/widgets/builtin/NativeAnalogClock;->a:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v2

    invoke-static {v1, v2}, Liu1;->u(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Lwn1;->r(Z)V

    return-void

    :cond_0
    sget v1, Lcom/pau/liqlauncher/widgets/builtin/NativeAdaptiveClock;->a:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetInfo()Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v3

    invoke-static {v1, v3}, Lkt1;->M(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v3}, Lwn1;->r(Z)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lwn1;->k()Lcu1;

    move-result-object v4

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v8, v5, Landroid/util/DisplayMetrics;->density:F

    iget-object v5, v0, Lwn1;->I:Landroid/util/SizeF;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/util/SizeF;->getWidth()F

    move-result v6

    mul-float/2addr v6, v8

    invoke-virtual {v5}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    mul-float/2addr v5, v8

    :goto_0
    move/from16 v18, v6

    move v6, v5

    move/from16 v5, v18

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v6, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    goto :goto_0

    :goto_1
    cmpg-float v7, v5, v13

    if-lez v7, :cond_5

    cmpg-float v7, v6, v13

    if-lez v7, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v9, v7, Lug3;

    if-eqz v9, :cond_3

    check-cast v7, Lug3;

    goto :goto_2

    :cond_3
    move-object v7, v12

    :goto_2
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lug3;->getContentScale()F

    move-result v7

    goto :goto_3

    :cond_4
    move v7, v1

    :goto_3
    iget-object v9, v0, Lwn1;->t:Ln3;

    iget v10, v0, Lwn1;->w:I

    iget v11, v0, Lwn1;->x:I

    invoke-static/range {v4 .. v11}, Ljv1;->s(Lcu1;FFFFLn3;II)Lwg3;

    move-result-object v4

    iget-object v5, v4, Lwg3;->a:Lcu1;

    iget-boolean v6, v4, Lwg3;->e:Z

    iget v7, v4, Lwg3;->f:I

    iget-boolean v8, v4, Lwg3;->g:Z

    iget v4, v4, Lwg3;->h:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_5
    move-object v4, v12

    :goto_4
    iget-object v5, v0, Lwn1;->F:Ljava/lang/String;

    if-eqz v5, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v5, :cond_6

    invoke-virtual {v0}, Lwn1;->s()Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_5

    :cond_6
    move-object v5, v12

    :goto_5
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-super/range {p0 .. p1}, Landroid/appwidget/AppWidgetHostView;->updateAppWidget(Landroid/widget/RemoteViews;)V

    iget-object v7, v0, Lwn1;->J:Ljava/lang/String;

    if-eqz v7, :cond_9

    if-eqz p1, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-ne v7, v6, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    iget-object v7, v0, Lwn1;->M:Landroid/view/View;

    if-ne v6, v7, :cond_8

    :cond_7
    invoke-virtual {v0}, Lwn1;->v()V

    :cond_8
    iput-boolean v3, v0, Lwn1;->Q:Z

    invoke-virtual {v0}, Lwn1;->q()V

    :cond_9
    invoke-virtual {v0}, Lwn1;->l()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v6, v0, Lwn1;->z:Landroid/graphics/Bitmap;

    const-wide/16 v7, 0x1

    const/4 v9, 0x2

    const/4 v10, -0x1

    if-eqz v6, :cond_d

    iput-object v12, v0, Lwn1;->z:Landroid/graphics/Bitmap;

    iget-object v11, v0, Lwn1;->C:Lrn1;

    invoke-virtual {v0, v11}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v11, v0, Lwn1;->B:Landroid/animation/ValueAnimator;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_a
    iget-object v11, v0, Lwn1;->A:Landroid/widget/ImageView;

    if-eqz v11, :cond_b

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_b
    new-instance v11, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v11, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v11, v0, Lwn1;->A:Landroid/widget/ImageView;

    new-array v12, v9, [F

    fill-array-data v12, :array_0

    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v12

    const/high16 v14, 0x43a00000    # 320.0f

    sget v15, Loh;->f:F

    mul-float/2addr v14, v15

    float-to-long v14, v14

    cmp-long v16, v14, v7

    if-gez v16, :cond_c

    move-wide v14, v7

    :cond_c
    invoke-virtual {v12, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v14, Landroid/view/animation/PathInterpolator;

    const v15, 0x3ecccccd    # 0.4f

    move-wide/from16 v16, v7

    const v7, 0x3e4ccccd    # 0.2f

    invoke-direct {v14, v15, v13, v7, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v12, v14}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, Ltd1;

    invoke-direct {v7, v11, v3}, Ltd1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v7, Lji1;

    invoke-direct {v7, v0, v11, v6, v3}, Lji1;-><init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;B)V

    invoke-virtual {v12, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v12}, Landroid/animation/ValueAnimator;->start()V

    iput-object v12, v0, Lwn1;->B:Landroid/animation/ValueAnimator;

    goto :goto_6

    :cond_d
    move-wide/from16 v16, v7

    :goto_6
    if-eqz v4, :cond_e

    iput-object v4, v0, Lwn1;->F:Ljava/lang/String;

    :cond_e
    iget-object v4, v0, Lwn1;->H:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_11

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_f
    invoke-virtual {v0}, Lwn1;->h()V

    new-instance v4, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, v0, Lwn1;->G:Landroid/widget/ImageView;

    invoke-virtual {v0, v13}, Lwn1;->a(F)V

    new-array v4, v9, [F

    fill-array-data v4, :array_1

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const/high16 v5, 0x43aa0000    # 340.0f

    sget v6, Loh;->f:F

    mul-float/2addr v5, v6

    float-to-long v5, v5

    cmp-long v7, v5, v16

    if-gez v7, :cond_10

    move-wide/from16 v7, v16

    goto :goto_7

    :cond_10
    move-wide v7, v5

    :goto_7
    invoke-virtual {v4, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Landroid/view/animation/PathInterpolator;

    const v6, 0x3e3851ec    # 0.18f

    const v7, 0x3e8f5c29    # 0.28f

    invoke-direct {v5, v6, v13, v7, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Ltn1;

    invoke-direct {v1, v0, v2}, Ltn1;-><init>(Lwn1;B)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lvn1;

    invoke-direct {v1, v0, v3}, Lvn1;-><init>(Landroid/widget/FrameLayout;B)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iput-object v4, v0, Lwn1;->H:Landroid/animation/ValueAnimator;

    goto :goto_8

    :cond_11
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lwn1;->a(F)V

    :cond_12
    :goto_8
    iget-object v1, v0, Lwn1;->o:Landroid/graphics/RectF;

    if-eqz v1, :cond_13

    iget-boolean v1, v0, Lwn1;->q:Z

    if-eqz v1, :cond_13

    iget-wide v1, v0, Lwn1;->s:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lwn1;->s:J

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_13
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final v()V
    .locals 5

    iget-object v0, p0, Lwn1;->J:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lwn1;->N:Landroid/graphics/Bitmap;

    iget-boolean v1, p0, Lwn1;->K:Z

    iget-object v2, p0, Lwn1;->O:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    iput-object v3, p0, Lwn1;->O:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lwn1;->P:F

    const/4 v4, 0x0

    iput-boolean v4, p0, Lwn1;->K:Z

    iput-object v3, p0, Lwn1;->L:Landroid/view/View;

    iput v4, p0, Lwn1;->U:I

    const/4 v4, 0x1

    iput-boolean v4, p0, Lwn1;->Q:Z

    iget-object v4, p0, Lwn1;->J:Ljava/lang/String;

    if-eqz v4, :cond_1

    sget-object v3, Lbg3;->a:Landroid/os/Handler;

    sget-object v3, Lbg3;->c:Ldy;

    invoke-virtual {v3, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    :cond_1
    invoke-virtual {p0, v3}, Lwn1;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lwn1;->N:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v3}, Lwn1;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_2
    iput-object v3, p0, Lwn1;->N:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    :cond_3
    iput v2, p0, Lwn1;->P:F

    if-nez v1, :cond_4

    if-eq v0, v3, :cond_5

    :cond_4
    invoke-virtual {p0}, Lwn1;->m()V

    :cond_5
    if-eqz v1, :cond_6

    iget-object v0, p0, Lwn1;->N:Landroid/graphics/Bitmap;

    if-nez v0, :cond_6

    iget-object v0, p0, Lwn1;->J:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Lwn1;->j(Ljava/lang/String;)V

    :cond_6
    return-void
.end method
