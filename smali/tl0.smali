.class public final Ltl0;
.super Lh12;

# interfaces
.implements Le01;


# instance fields
.field public r:Landroid/graphics/Rect;


# virtual methods
.method public final G(Lj72;)V
    .locals 4

    invoke-static {p1}, Lbj;->K(Ldo1;)Ldo1;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, Ldo1;->a0(Ldo1;Z)Lil2;

    move-result-object p1

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Lil2;->a:F

    invoke-static {v1}, Lxz1;->x(F)I

    move-result v1

    iget v2, p1, Lil2;->b:F

    invoke-static {v2}, Lxz1;->x(F)I

    move-result v2

    iget v3, p1, Lil2;->c:F

    invoke-static {v3}, Lxz1;->x(F)I

    move-result v3

    iget p1, p1, Lil2;->d:F

    invoke-static {p1}, Lxz1;->x(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p0, v0}, Ltl0;->s1(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final l1()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltl0;->s1(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final s1(Landroid/graphics/Rect;)V
    .locals 3

    new-instance v0, Ld52;

    const/16 v1, 0x10

    new-array v1, v1, [Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Ld52;-><init>([Ljava/lang/Object;)V

    invoke-static {p0}, Lzi;->N(Lh80;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getSystemGestureExclusionRects()Ljava/util/List;

    move-result-object v1

    iget v2, v0, Ld52;->f:I

    invoke-virtual {v0, v2, v1}, Ld52;->d(ILjava/util/List;)V

    iget-object v1, p0, Ltl0;->r:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ld52;->j(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Ld52;->b(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0}, Lzi;->N(Lh80;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Ld52;->f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    iput-object p1, p0, Ltl0;->r:Landroid/graphics/Rect;

    return-void
.end method
