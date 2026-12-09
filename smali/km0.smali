.class public final Lkm0;
.super Landroid/widget/ImageView;


# instance fields
.field public final d:Landroid/graphics/Path;

.field public e:I

.field public f:I

.field public g:F

.field public h:F

.field public final synthetic i:Lom0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lom0;)V
    .locals 0

    iput-object p2, p0, Lkm0;->i:Lom0;

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lkm0;->d:Landroid/graphics/Path;

    const/4 p1, -0x1

    iput p1, p0, Lkm0;->e:I

    iput p1, p0, Lkm0;->f:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lkm0;->g:F

    iput p1, p0, Lkm0;->h:F

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    iget v0, p0, Lkm0;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lkm0;->d:Landroid/graphics/Path;

    iget-object v3, p0, Lkm0;->i:Lom0;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lkm0;->f:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lkm0;->g:F

    iget v1, v3, Lom0;->Z0:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lkm0;->h:F

    iget v1, v3, Lom0;->a1:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lkm0;->e:I

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, p0, Lkm0;->f:I

    iget v0, v3, Lom0;->Z0:F

    iput v0, p0, Lkm0;->g:F

    iget v0, v3, Lom0;->a1:F

    iput v0, p0, Lkm0;->h:F

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    sget-object v0, Let0;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    iget v0, v3, Lom0;->Z0:F

    const/4 v1, 0x0

    cmpg-float v4, v0, v1

    if-gez v4, :cond_1

    move v7, v1

    goto :goto_0

    :cond_1
    move v7, v0

    :goto_0
    iget v0, v3, Lom0;->a1:F

    const/high16 v1, 0x40000000    # 2.0f

    cmpg-float v3, v0, v1

    if-gez v3, :cond_2

    move v8, v1

    goto :goto_1

    :cond_2
    move v8, v0

    :goto_1
    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Let0;->a(Landroid/graphics/Path;FFFFFF)V

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_4
    return-void
.end method
