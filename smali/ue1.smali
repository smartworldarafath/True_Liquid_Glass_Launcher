.class public final synthetic Lue1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/animation/PathInterpolator;

.field public final synthetic b:Leg1;

.field public final synthetic c:Landroid/graphics/RectF;

.field public final synthetic d:Landroid/graphics/RectF;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Landroid/graphics/RectF;

.field public final synthetic g:Landroid/graphics/RectF;

.field public final synthetic h:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic i:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Landroid/view/animation/PathInterpolator;Leg1;Landroid/graphics/RectF;Landroid/graphics/RectF;Ljava/util/ArrayList;Landroid/graphics/RectF;Landroid/graphics/RectF;Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue1;->a:Landroid/view/animation/PathInterpolator;

    iput-object p2, p0, Lue1;->b:Leg1;

    iput-object p3, p0, Lue1;->c:Landroid/graphics/RectF;

    iput-object p4, p0, Lue1;->d:Landroid/graphics/RectF;

    iput-object p5, p0, Lue1;->e:Ljava/util/ArrayList;

    iput-object p6, p0, Lue1;->f:Landroid/graphics/RectF;

    iput-object p7, p0, Lue1;->g:Landroid/graphics/RectF;

    iput-object p8, p0, Lue1;->h:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p9, p0, Lue1;->i:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 13

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Lue1;->a:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, p1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result p1

    iget-object v0, p0, Lue1;->b:Leg1;

    iget-object v1, v0, Leg1;->e:Landroid/graphics/RectF;

    iget-object v2, p0, Lue1;->c:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget-object v4, p0, Lue1;->d:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->left:F

    invoke-static {v5, v3, p1, v3}, Ld4;->a(FFFF)F

    move-result v3

    iget v5, v2, Landroid/graphics/RectF;->top:F

    iget v6, v4, Landroid/graphics/RectF;->top:F

    invoke-static {v6, v5, p1, v5}, Ld4;->a(FFFF)F

    move-result v5

    iget v6, v2, Landroid/graphics/RectF;->right:F

    iget v7, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v7, v6, p1, v6}, Ld4;->a(FFFF)F

    move-result v6

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4, v2, p1, v2}, Ld4;->a(FFFF)F

    move-result v2

    invoke-virtual {v1, v3, v5, v6, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lue1;->e:Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v6, Landroid/graphics/RectF;

    iget-object v8, p0, Lue1;->i:Ljava/util/ArrayList;

    if-eqz v8, :cond_0

    invoke-static {v4, v8}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v6

    :cond_1
    new-instance v8, Landroid/graphics/RectF;

    iget v9, v4, Landroid/graphics/RectF;->left:F

    iget v10, v6, Landroid/graphics/RectF;->left:F

    invoke-static {v10, v9, p1, v9}, Ld4;->a(FFFF)F

    move-result v9

    iget v10, v4, Landroid/graphics/RectF;->top:F

    iget v11, v6, Landroid/graphics/RectF;->top:F

    invoke-static {v11, v10, p1, v10}, Ld4;->a(FFFF)F

    move-result v10

    iget v11, v4, Landroid/graphics/RectF;->right:F

    iget v12, v6, Landroid/graphics/RectF;->right:F

    invoke-static {v12, v11, p1, v11}, Ld4;->a(FFFF)F

    move-result v11

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v6, v4, p1, v4}, Ld4;->a(FFFF)F

    move-result v4

    invoke-direct {v8, v9, v10, v11, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v7

    goto :goto_0

    :cond_2
    invoke-static {}, Lzi;->Q()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    iput-object v2, v0, Leg1;->f:Ljava/util/ArrayList;

    :cond_4
    iget-object v1, p0, Lue1;->f:Landroid/graphics/RectF;

    if-eqz v1, :cond_5

    iget-object v0, v0, Leg1;->j:Landroid/graphics/RectF;

    if-eqz v0, :cond_5

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget-object v3, p0, Lue1;->g:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    invoke-static {v4, v2, p1, v2}, Ld4;->a(FFFF)F

    move-result v2

    iget v4, v1, Landroid/graphics/RectF;->top:F

    iget v5, v3, Landroid/graphics/RectF;->top:F

    invoke-static {v5, v4, p1, v4}, Ld4;->a(FFFF)F

    move-result v4

    iget v5, v1, Landroid/graphics/RectF;->right:F

    iget v6, v3, Landroid/graphics/RectF;->right:F

    invoke-static {v6, v5, p1, v5}, Ld4;->a(FFFF)F

    move-result v5

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3, v1, p1, v1}, Ld4;->a(FFFF)F

    move-result p1

    invoke-virtual {v0, v2, v4, v5, p1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_5
    iget-object p0, p0, Lue1;->h:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    return-void
.end method
