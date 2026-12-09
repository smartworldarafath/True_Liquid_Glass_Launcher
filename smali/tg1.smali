.class public abstract Ltg1;
.super Landroid/widget/LinearLayout;


# instance fields
.field public final d:F

.field public final e:Lq9;

.field public f:Z

.field public g:[I

.field public h:[F

.field public i:[F

.field public j:[I

.field public k:[I

.field public l:I

.field public m:F

.field public n:F

.field public o:Lom0;

.field public p:J

.field public final q:Ljava/util/ArrayList;

.field public r:Ljava/util/Set;


# direct methods
.method public constructor <init>(FLcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 1

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput p1, p0, Ltg1;->d:F

    new-instance p1, Lq9;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    new-array v0, p2, [F

    iput-object v0, p1, Lq9;->b:Ljava/lang/Object;

    new-array v0, p2, [F

    iput-object v0, p1, Lq9;->c:Ljava/lang/Object;

    new-array v0, p2, [F

    iput-object v0, p1, Lq9;->d:Ljava/lang/Object;

    new-array v0, p2, [F

    iput-object v0, p1, Lq9;->e:Ljava/lang/Object;

    iput-object p1, p0, Ltg1;->e:Lq9;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltg1;->f:Z

    new-array p1, p2, [I

    iput-object p1, p0, Ltg1;->g:[I

    new-array p1, p2, [F

    iput-object p1, p0, Ltg1;->h:[F

    new-array p1, p2, [F

    iput-object p1, p0, Ltg1;->i:[F

    new-array p1, p2, [I

    iput-object p1, p0, Ltg1;->j:[I

    new-array p1, p2, [I

    iput-object p1, p0, Ltg1;->k:[I

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ltg1;->q:Ljava/util/ArrayList;

    sget-object p1, Lsk0;->d:Lsk0;

    iput-object p1, p0, Ltg1;->r:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;ILandroid/widget/LinearLayout$LayoutParams;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(Landroid/view/View;)V

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Ltg1;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b(I)Landroid/widget/LinearLayout$LayoutParams;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    return-object p0
.end method

.method public final c(FFI)V
    .locals 4

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Ltg1;->g:[I

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    sub-float/2addr p1, v2

    invoke-static {p1}, Lxz1;->x(F)I

    move-result p1

    aput p1, v1, p3

    iget-object p1, p0, Ltg1;->g:[I

    aget p1, p1, p3

    int-to-float p1, p1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v0, p1

    iget-object p1, p0, Ltg1;->h:[F

    mul-float/2addr p2, v3

    sub-float v1, v0, p2

    aput v1, p1, p3

    iget-object p0, p0, Ltg1;->i:[F

    add-float/2addr v0, p2

    aput v0, p0, p3

    return-void
.end method

.method public final d(FF)[I
    .locals 7

    iget-object v0, p0, Ltg1;->e:Lq9;

    iget v1, v0, Lq9;->a:I

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    cmpg-float v3, p2, p1

    if-lez v3, :cond_4

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    add-int v4, v3, v1

    ushr-int/lit8 v4, v4, 0x1

    iget-object v5, v0, Lq9;->b:Ljava/lang/Object;

    check-cast v5, [F

    aget v5, v5, v4

    cmpg-float v5, v5, p1

    if-gtz v5, :cond_0

    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_0
    move v1, v4

    goto :goto_0

    :cond_1
    iget v1, v0, Lq9;->a:I

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_3

    add-int v5, v4, v1

    ushr-int/lit8 v5, v5, 0x1

    iget-object v6, v0, Lq9;->c:Ljava/lang/Object;

    check-cast v6, [F

    aget v6, v6, v5

    cmpl-float v6, v6, p2

    if-ltz v6, :cond_2

    move v1, v5

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v5, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v3, v4}, Lkt1;->b0(II)Lg81;

    move-result-object v0

    goto :goto_2

    :cond_4
    sget-object v0, Lg81;->g:Lg81;

    :goto_2
    iget-object v1, p0, Ltg1;->r:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lg81;->isEmpty()Z

    move-result p1

    iget p2, v0, Le81;->d:I

    if-eqz p1, :cond_5

    new-array p0, v2, [I

    return-object p0

    :cond_5
    iget p1, v0, Le81;->e:I

    sub-int/2addr p1, p2

    add-int/lit8 p1, p1, 0x1

    new-array v0, p1, [I

    :goto_3
    if-ge v2, p1, :cond_6

    iget-object v1, p0, Ltg1;->j:[I

    add-int v3, p2, v2

    aget v1, v1, v3

    aput v1, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    return-object v0

    :cond_7
    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1}, Ljava/util/TreeSet;-><init>()V

    iget v2, v0, Le81;->d:I

    iget v0, v0, Le81;->e:I

    if-gt v2, v0, :cond_8

    :goto_4
    iget-object v3, p0, Ltg1;->j:[I

    aget v3, v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    if-eq v2, v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    iget-object v0, p0, Ltg1;->r:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lom0;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-ne v3, p0, :cond_9

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    if-ltz v3, :cond_9

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_9

    iget-object v4, p0, Ltg1;->k:[I

    aget v4, v4, v3

    if-ltz v4, :cond_9

    iget-object v4, p0, Ltg1;->i:[F

    aget v4, v4, v3

    iget-object v5, p0, Ltg1;->h:[F

    aget v5, v5, v3

    sub-float v5, v4, v5

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v6

    invoke-virtual {v2}, Lom0;->getNotificationReflowY()F

    move-result v6

    add-float/2addr v6, v4

    add-float/2addr v6, v5

    cmpl-float v4, v6, p1

    if-lez v4, :cond_9

    iget-object v4, p0, Ltg1;->h:[F

    aget v4, v4, v3

    invoke-virtual {v2}, Lom0;->getNotificationReflowY()F

    move-result v2

    add-float/2addr v2, v4

    sub-float/2addr v2, v5

    cmpg-float v2, v2, p2

    if-gez v2, :cond_9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v1}, Ldz;->A0(Ljava/util/Collection;)[I

    move-result-object p0

    return-object p0
.end method

.method public final getLayoutRevision()J
    .locals 2

    iget-wide v0, p0, Ltg1;->p:J

    return-wide v0
.end method

.method public final getReflowingRows()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lom0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ltg1;->r:Ljava/util/Set;

    return-object p0
.end method

.method public final getVisibleRows()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lom0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ltg1;->q:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final onLayout(ZIIII)V
    .locals 9

    if-nez p1, :cond_0

    iget-boolean p1, p0, Ltg1;->f:Z

    if-eqz p1, :cond_d

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Ltg1;->l:I

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    move p3, p1

    :goto_0
    const/4 p4, -0x1

    const/4 p5, 0x1

    if-ge p3, p2, :cond_6

    iget-object v0, p0, Ltg1;->k:[I

    aput p4, v0, p3

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lom0;

    if-eqz v1, :cond_1

    check-cast v0, Lom0;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lom0;->getGroupMotionAlpha()F

    move-result v0

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    move v0, p5

    goto :goto_2

    :cond_2
    move v0, p1

    :goto_2
    invoke-virtual {p0, p3}, Ltg1;->b(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    add-int/2addr v2, v1

    iget-object v1, p0, Ltg1;->g:[I

    aget v1, v1, p3

    invoke-virtual {p4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_3

    if-nez v0, :cond_4

    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    move-result v3

    if-ne v3, v2, :cond_3

    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    move-result v3

    if-ne v3, v1, :cond_3

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-ne v3, v4, :cond_3

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    if-eq v3, v4, :cond_4

    :cond_3
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {p4, v2, v1, v3, v4}, Landroid/view/View;->layout(IIII)V

    :cond_4
    if-nez v0, :cond_5

    iget-object p4, p0, Ltg1;->j:[I

    iget v0, p0, Ltg1;->l:I

    aput p3, p4, v0

    iget-object p4, p0, Ltg1;->k:[I

    aput v0, p4, p3

    add-int/2addr v0, p5

    iput v0, p0, Ltg1;->l:I

    :cond_5
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_6
    iput-boolean p1, p0, Ltg1;->f:Z

    iget-wide p2, p0, Ltg1;->p:J

    const-wide/16 v0, 0x1

    add-long/2addr p2, v0

    iput-wide p2, p0, Ltg1;->p:J

    iget p2, p0, Ltg1;->l:I

    iget-object p3, p0, Ltg1;->e:Lq9;

    iput p2, p3, Lq9;->a:I

    iget-object v0, p3, Lq9;->b:Ljava/lang/Object;

    check-cast v0, [F

    array-length v0, v0

    if-ge v0, p2, :cond_7

    new-array v0, p2, [F

    iput-object v0, p3, Lq9;->b:Ljava/lang/Object;

    new-array v0, p2, [F

    iput-object v0, p3, Lq9;->c:Ljava/lang/Object;

    new-array v0, p2, [F

    iput-object v0, p3, Lq9;->d:Ljava/lang/Object;

    new-array v0, p2, [F

    iput-object v0, p3, Lq9;->e:Ljava/lang/Object;

    :cond_7
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    move v1, p1

    :goto_3
    if-ge v1, p2, :cond_8

    iget-object v2, p0, Ltg1;->j:[I

    aget v2, v2, v1

    iget-object v3, p0, Ltg1;->i:[F

    aget v3, v3, v2

    iget-object v4, p0, Ltg1;->h:[F

    aget v4, v4, v2

    sub-float/2addr v3, v4

    const v5, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v5

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v5, p0, Ltg1;->i:[F

    aget v2, v5, v2

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iget-object v2, p3, Lq9;->b:Ljava/lang/Object;

    check-cast v2, [F

    aput v0, v2, v1

    iget-object v2, p3, Lq9;->c:Ljava/lang/Object;

    check-cast v2, [F

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    sub-int/2addr p2, p5

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_4
    if-ge p4, p2, :cond_9

    iget-object v1, p3, Lq9;->c:Ljava/lang/Object;

    check-cast v1, [F

    aget v1, v1, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v1, p3, Lq9;->c:Ljava/lang/Object;

    check-cast v1, [F

    aput v0, v1, p2

    add-int/lit8 p2, p2, -0x1

    goto :goto_4

    :cond_9
    iget p2, p0, Ltg1;->m:F

    :goto_5
    iget p4, p3, Lq9;->a:I

    if-ge p1, p4, :cond_d

    iget-object p4, p0, Ltg1;->h:[F

    iget-object v0, p0, Ltg1;->j:[I

    aget v0, v0, p1

    aget p4, p4, v0

    add-int/lit8 v0, p1, 0x1

    :goto_6
    iget v1, p3, Lq9;->a:I

    if-ge v0, v1, :cond_a

    iget-object v2, p0, Ltg1;->h:[F

    iget-object v3, p0, Ltg1;->j:[I

    aget v3, v3, v0

    aget v2, v2, v3

    cmpg-float v2, v2, p4

    if-gtz v2, :cond_a

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_a
    if-ge v0, v1, :cond_b

    iget-object v1, p0, Ltg1;->h:[F

    iget-object v2, p0, Ltg1;->j:[I

    aget v2, v2, v0

    aget v1, v1, v2

    goto :goto_7

    :cond_b
    move v1, p2

    :goto_7
    invoke-static {p4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-int v2, v0, p1

    move v3, p1

    :goto_8
    if-ge v3, v0, :cond_c

    iget-object v4, p3, Lq9;->d:Ljava/lang/Object;

    check-cast v4, [F

    sub-float v5, v1, p4

    sub-int v6, v3, p1

    int-to-float v7, v6

    int-to-float v8, v2

    div-float/2addr v7, v8

    mul-float/2addr v7, v5

    add-float/2addr v7, p4

    aput v7, v4, v3

    iget-object v4, p3, Lq9;->e:Ljava/lang/Object;

    check-cast v4, [F

    add-int/2addr v6, p5

    int-to-float v6, v6

    div-float/2addr v6, v8

    mul-float/2addr v6, v5

    add-float/2addr v6, p4

    aput v6, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_c
    move p1, v0

    goto :goto_5

    :cond_d
    return-void
.end method

.method public final onMeasure(II)V
    .locals 26

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-object v3, v0, Ltg1;->g:[I

    array-length v4, v3

    const/4 v5, 0x1

    if-ge v4, v2, :cond_0

    array-length v3, v3

    shl-int/2addr v3, v5

    const/16 v4, 0x10

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v3, v2, [I

    iput-object v3, v0, Ltg1;->g:[I

    new-array v3, v2, [F

    iput-object v3, v0, Ltg1;->h:[F

    new-array v3, v2, [F

    iput-object v3, v0, Ltg1;->i:[F

    new-array v3, v2, [I

    iput-object v3, v0, Ltg1;->j:[I

    new-array v2, v2, [I

    iput-object v2, v0, Ltg1;->k:[I

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_5

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v0, v4}, Ltg1;->b(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    sub-int v8, v1, v8

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    sub-int/2addr v8, v9

    iget v9, v7, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    sub-int/2addr v8, v9

    iget v9, v7, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    sub-int/2addr v8, v9

    if-gez v8, :cond_1

    move v8, v3

    :cond_1
    iget v7, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    if-ne v9, v8, :cond_2

    if-ltz v7, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    if-eq v9, v7, :cond_4

    :cond_2
    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    if-ltz v7, :cond_3

    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    goto :goto_1

    :cond_3
    move v7, v3

    :goto_1
    invoke-virtual {v6, v8, v7}, Landroid/view/View;->measure(II)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v3, v4, :cond_19

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v6, v4, Lom0;

    if-eqz v6, :cond_6

    check-cast v4, Lom0;

    goto :goto_3

    :cond_6
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    int-to-float v6, v6

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float v9, v6, v8

    add-float/2addr v9, v2

    invoke-virtual {v0, v9, v6, v3}, Ltg1;->c(FFI)V

    if-nez v4, :cond_7

    invoke-virtual {v0, v3}, Ltg1;->b(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    iget v4, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    int-to-float v4, v4

    add-float/2addr v6, v4

    add-float/2addr v2, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    add-int/lit8 v9, v3, 0x1

    move v10, v9

    :goto_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    if-ge v10, v11, :cond_a

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    instance-of v12, v11, Lom0;

    if-eqz v12, :cond_8

    check-cast v11, Lom0;

    goto :goto_5

    :cond_8
    const/4 v11, 0x0

    :goto_5
    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lom0;->getGroupFront()Lom0;

    move-result-object v11

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    :goto_6
    if-ne v11, v4, :cond_a

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_a
    sub-int v11, v10, v3

    invoke-virtual {v4}, Lom0;->getGroupExpansion()F

    move-result v12

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v12, v13, v14}, Lkt1;->x(FFF)F

    move-result v12

    const/high16 v15, 0x40c00000    # 6.0f

    iget v7, v0, Ltg1;->d:F

    mul-float/2addr v15, v7

    const v16, 0x3d99999a    # 0.075f

    move/from16 v17, v8

    mul-float v8, v6, v16

    invoke-static {v15, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const v15, 0x3bf5c28f    # 0.0075f

    mul-float/2addr v15, v6

    sub-float/2addr v8, v15

    cmpg-float v15, v8, v13

    if-gez v15, :cond_b

    move v8, v13

    :cond_b
    move/from16 v16, v6

    move v15, v9

    :goto_7
    if-ge v15, v10, :cond_c

    move/from16 v18, v5

    add-int/lit8 v5, v15, -0x1

    invoke-virtual {v0, v5}, Ltg1;->b(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredHeight()I

    move-result v19

    add-int v5, v19, v5

    int-to-float v5, v5

    add-float v16, v16, v5

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v18

    goto :goto_7

    :cond_c
    move/from16 v18, v5

    add-int/lit8 v11, v11, -0x1

    const/4 v5, 0x2

    invoke-static {v5, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v8

    add-float/2addr v11, v6

    sub-float v16, v16, v11

    mul-float v16, v16, v12

    cmpg-float v11, v16, v13

    if-gez v11, :cond_d

    move/from16 v16, v13

    :cond_d
    move v15, v6

    move/from16 v11, v16

    :goto_8
    if-ge v9, v10, :cond_18

    move/from16 v16, v13

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    move/from16 v19, v14

    instance-of v14, v13, Lom0;

    if-eqz v14, :cond_e

    check-cast v13, Lom0;

    goto :goto_9

    :cond_e
    const/4 v13, 0x0

    :goto_9
    if-nez v13, :cond_f

    move/from16 v20, v3

    move/from16 v24, v7

    move/from16 v16, v8

    move/from16 v25, v10

    move/from16 v13, v19

    goto/16 :goto_10

    :cond_f
    sub-int v14, v9, v3

    move/from16 v20, v3

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    if-gt v14, v5, :cond_10

    move/from16 v21, v8

    goto :goto_a

    :cond_10
    move/from16 v21, v16

    :goto_a
    add-int/lit8 v5, v9, -0x1

    invoke-virtual {v0, v5}, Ltg1;->b(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    int-to-float v5, v5

    add-float/2addr v5, v3

    sub-float v5, v5, v21

    cmpg-float v22, v5, v16

    if-gez v22, :cond_11

    move/from16 v5, v16

    :cond_11
    cmpl-float v22, v12, v19

    if-ltz v22, :cond_12

    move/from16 v23, v5

    goto :goto_b

    :cond_12
    invoke-static {v11, v5}, Ljava/lang/Math;->min(FF)F

    move-result v23

    :goto_b
    sub-float v11, v11, v23

    cmpg-float v24, v11, v16

    if-gez v24, :cond_13

    move/from16 v11, v16

    :cond_13
    if-gez v22, :cond_14

    const v24, 0x3a83126f    # 0.001f

    cmpg-float v24, v5, v24

    if-lez v24, :cond_14

    div-float v5, v23, v5

    move/from16 v24, v16

    move/from16 v16, v8

    move/from16 v8, v24

    move/from16 v24, v7

    move/from16 v7, v19

    invoke-static {v5, v8, v7}, Lkt1;->x(FFF)F

    move-result v5

    move v7, v5

    goto :goto_c

    :cond_14
    move/from16 v16, v8

    move/from16 v24, v7

    const/high16 v7, 0x3f800000    # 1.0f

    :goto_c
    invoke-virtual {v13, v7}, Lom0;->setGroupExpansion(F)V

    const/4 v5, 0x2

    if-gt v14, v5, :cond_15

    move/from16 v25, v10

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_15
    mul-float v8, v7, v7

    const/high16 v5, 0x40400000    # 3.0f

    move/from16 v25, v10

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v7, v10, v5, v8}, Ld4;->C(FFFF)F

    move-result v5

    :goto_d
    invoke-virtual {v13, v5}, Lom0;->setGroupMotionAlpha(F)V

    const/4 v5, 0x2

    if-gt v14, v5, :cond_16

    const v8, 0x3c75c28f    # 0.015f

    int-to-float v10, v14

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v10, v8, v13, v6}, Ld4;->C(FFFF)F

    move-result v8

    invoke-static {v3, v8, v7, v8}, Ld4;->a(FFFF)F

    move-result v7

    goto :goto_e

    :cond_16
    const/high16 v13, 0x3f800000    # 1.0f

    move v7, v3

    :goto_e
    if-ltz v22, :cond_17

    const/4 v8, 0x3

    if-gt v14, v8, :cond_17

    iget-object v8, v0, Ltg1;->o:Lom0;

    if-ne v4, v8, :cond_17

    iget v8, v0, Ltg1;->n:F

    mul-float/2addr v8, v3

    const v3, 0x3f266666    # 0.65f

    mul-float/2addr v8, v3

    const/high16 v3, 0x41000000    # 8.0f

    mul-float v3, v3, v24

    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_f

    :cond_17
    const/4 v3, 0x0

    :goto_f
    add-float v21, v21, v23

    add-float v21, v21, v3

    add-float v15, v21, v15

    add-float v3, v2, v15

    mul-float v8, v7, v17

    sub-float/2addr v3, v8

    invoke-virtual {v0, v3, v7, v9}, Ltg1;->c(FFI)V

    :goto_10
    add-int/lit8 v9, v9, 0x1

    move v14, v13

    move/from16 v8, v16

    move/from16 v3, v20

    move/from16 v7, v24

    move/from16 v10, v25

    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_18
    move/from16 v25, v10

    add-int/lit8 v10, v25, -0x1

    invoke-virtual {v0, v10}, Ltg1;->b(I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    int-to-float v3, v3

    add-float/2addr v15, v3

    add-float/2addr v2, v15

    move/from16 v5, v18

    move/from16 v3, v25

    goto/16 :goto_2

    :cond_19
    move/from16 v18, v5

    iput v2, v0, Ltg1;->m:F

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-static {v2}, Lxz1;->x(F)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    move-result v3

    if-ge v2, v3, :cond_1a

    move v2, v3

    :cond_1a
    move/from16 v3, p1

    invoke-static {v1, v3}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    move/from16 v3, p2

    invoke-static {v2, v3}, Landroid/view/View;->resolveSize(II)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    move/from16 v1, v18

    iput-boolean v1, v0, Ltg1;->f:Z

    return-void
.end method

.method public final requestLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltg1;->f:Z

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setReflowingRows(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lom0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltg1;->r:Ljava/util/Set;

    return-void
.end method
