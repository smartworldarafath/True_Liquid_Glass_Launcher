.class public final Lrj1;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final d:Landroid/graphics/Path;

.field public final e:[I

.field public final f:[I

.field public final synthetic g:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:Lnu2;

.field public final synthetic l:I

.field public final synthetic m:F


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;IIFLnu2;IF)V
    .locals 0

    iput-object p1, p0, Lrj1;->g:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p2, p0, Lrj1;->h:I

    iput p3, p0, Lrj1;->i:I

    iput p4, p0, Lrj1;->j:F

    iput-object p5, p0, Lrj1;->k:Lnu2;

    iput p6, p0, Lrj1;->l:I

    iput p7, p0, Lrj1;->m:F

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lrj1;->d:Landroid/graphics/Path;

    const/4 p1, 0x2

    new-array p2, p1, [I

    iput-object p2, p0, Lrj1;->e:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lrj1;->f:[I

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lrj1;->g:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->P3:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v2}, Lnn1;->O()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v3, p0, Lrj1;->e:[I

    invoke-virtual {p0, v3}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lrj1;->f:[I

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, Lrj1;->d:Landroid/graphics/Path;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    const/4 v1, 0x0

    aget v5, v4, v1

    aget v1, v3, v1

    sub-int/2addr v5, v1

    int-to-float v1, v5

    const/4 v5, 0x1

    aget v4, v4, v5

    aget v3, v3, v5

    sub-int/2addr v4, v3

    int-to-float v3, v4

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_0
    const-string p0, "root"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget v1, p0, Lrj1;->h:I

    iget v2, p0, Lrj1;->i:I

    add-int/2addr v1, v2

    const/high16 v3, 0x41000000    # 8.0f

    iget v4, p0, Lrj1;->j:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    add-int/2addr v1, v3

    const/4 v3, 0x1

    shl-int/2addr v1, v3

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    mul-int/lit8 v4, v2, 0x3

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v4, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    float-to-int v4, v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v5, p0, Lrj1;->k:Lnu2;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v4, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    sub-int/2addr v2, v4

    div-int/lit8 v2, v2, 0x2

    iget v7, p0, Lrj1;->l:I

    add-int/2addr v2, v7

    iput v2, v6, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v2, p0, Lrj1;->g:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-eqz v2, :cond_1

    iget-object v6, v2, Ldg1;->B:Lnu2;

    if-ne v6, v5, :cond_1

    iget-object v6, v2, Ldg1;->F:Lsg1;

    if-nez v6, :cond_2

    iget-object v2, v2, Ldg1;->E:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_2

    :cond_1
    move v3, v1

    :cond_2
    invoke-virtual {v5}, Lnu2;->getMusic()Ly32;

    move-result-object v2

    iget-boolean v2, v2, Ly32;->e:Z

    if-nez v2, :cond_3

    if-eqz v3, :cond_4

    :cond_3
    const/high16 v2, 0x42700000    # 60.0f

    iget v3, p0, Lrj1;->m:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    if-lt v0, v2, :cond_4

    if-gtz v4, :cond_5

    :cond_4
    const/16 v1, 0x8

    :cond_5
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method
