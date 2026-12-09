.class public final Lmh1;
.super Landroid/view/View;


# instance fields
.field public final d:Landroid/graphics/Paint;

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic f:F

.field public final synthetic g:Ldg1;


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;FLdg1;)V
    .locals 2

    iput-object p1, p0, Lmh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p2, p0, Lmh1;->f:F

    iput-object p3, p0, Lmh1;->g:Ldg1;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 p3, 0x40400000    # 3.0f

    mul-float/2addr p3, p2

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 p3, -0x1

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p3, 0x40000000    # 2.0f

    mul-float/2addr p3, p2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p2, v0

    const/high16 v0, -0x67000000

    const/4 v1, 0x0

    invoke-virtual {p1, p3, v1, p2, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iput-object p1, p0, Lmh1;->d:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lmh1;->g:Ldg1;

    iget v2, v1, Ldg1;->g:F

    iget v3, v0, Lmh1;->f:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v3

    iget-object v1, v1, Ldg1;->e:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v5, v6

    invoke-static {v2, v4, v5}, Lkt1;->x(FFF)F

    move-result v2

    iget-object v4, v0, Lmh1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v5, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->q1:Lh11;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v5, v1, v7, v6, v8}, Lh11;->i(Lh11;Landroid/graphics/RectF;ZLjava/lang/Float;I)Lre2;

    move-result-object v5

    iget-object v5, v5, Lre2;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto :goto_0

    :cond_0
    const/high16 v5, 0x40800000    # 4.0f

    :goto_0
    const v7, 0x3f59999a    # 0.85f

    mul-float/2addr v7, v2

    const/high16 v8, 0x41c00000    # 24.0f

    mul-float/2addr v8, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v8, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v8

    cmpl-float v8, v7, v1

    if-lez v8, :cond_1

    move v7, v1

    :cond_1
    invoke-static {v2, v5, v7}, Ley;->Y(FFF)Lx9;

    move-result-object v1

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v3, v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v3

    sub-float v15, v5, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v3

    sub-float v16, v5, v2

    iget-object v8, v1, Lx9;->a:Landroid/graphics/Path;

    iget-object v1, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v1}, Lnn1;->D()Landroid/graphics/Bitmap;

    move-result-object v10

    iget-object v1, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    const-string v2, "root"

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v11, v1

    iget-object v1, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v12, v1

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v13, v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v14, v1

    iget v1, v0, Lmh1;->f:F

    const/high16 v2, 0x41600000    # 14.0f

    mul-float v17, v1, v2

    const v19, 0x3f6b851f    # 0.92f

    iget-object v9, v0, Lmh1;->d:Landroid/graphics/Paint;

    move-object/from16 v7, p1

    move/from16 v18, v1

    invoke-static/range {v7 .. v19}, Ley;->S(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Bitmap;FFFFFFFFF)V

    return-void

    :cond_2
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v6
.end method
