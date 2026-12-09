.class public final synthetic Lrf1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic c:Landroid/graphics/RectF;

.field public final synthetic d:Landroid/view/SurfaceView;

.field public final synthetic e:Landroid/graphics/Bitmap;

.field public final synthetic f:Landroid/graphics/Paint;


# direct methods
.method public synthetic constructor <init>(JLcom/pau/liqlauncher/ui/LauncherActivity;Landroid/graphics/RectF;Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lrf1;->a:J

    iput-object p3, p0, Lrf1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p4, p0, Lrf1;->c:Landroid/graphics/RectF;

    iput-object p5, p0, Lrf1;->d:Landroid/view/SurfaceView;

    iput-object p6, p0, Lrf1;->e:Landroid/graphics/Bitmap;

    iput-object p7, p0, Lrf1;->f:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    iget-object v0, p0, Lrf1;->f:Landroid/graphics/Paint;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v1, p0, Lrf1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->Nc:Landroid/view/SurfaceView;

    iget-object v3, p0, Lrf1;->d:Landroid/view/SurfaceView;

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lrf1;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Surface;->isValid()Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    :try_start_0
    invoke-interface {v3}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v6, 0x0

    invoke-static {p1, v6, v4}, Lkt1;->x(FFF)F

    move-result v7

    const/high16 v8, 0x437f0000    # 255.0f

    mul-float/2addr v7, v8

    invoke-static {v7}, Lxz1;->x(F)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v7

    if-lez v7, :cond_1

    invoke-virtual {v5, v2, v6, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v5, :cond_0

    :try_start_1
    invoke-interface {v3, v5}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    throw p0

    :catch_1
    if-eqz v5, :cond_2

    :cond_1
    :goto_0
    :try_start_2
    invoke-interface {v3, v5}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_2
    const-wide/16 v2, 0x0

    move-wide v5, v2

    iget-wide v2, p0, Lrf1;->a:J

    cmp-long v0, v2, v5

    if-ltz v0, :cond_3

    sub-float v6, v4, p1

    iget-object v4, p0, Lrf1;->c:Landroid/graphics/RectF;

    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w(JLandroid/graphics/RectF;Landroid/graphics/RectF;F)V

    :cond_3
    return-void
.end method
