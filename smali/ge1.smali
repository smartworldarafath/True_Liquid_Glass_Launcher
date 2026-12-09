.class public final synthetic Lge1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lfg1;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lge1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lge1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lge1;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lge1;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lvg1;Landroid/view/animation/PathInterpolator;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lge1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lge1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lge1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lge1;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 12

    iget-byte v0, p0, Lge1;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lge1;->e:Ljava/lang/Object;

    iget-object v3, p0, Lge1;->c:Ljava/util/ArrayList;

    iget-object v4, p0, Lge1;->d:Ljava/lang/Object;

    iget-object p0, p0, Lge1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lfg1;

    check-cast v2, Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->P9:Lfg1;

    if-ne v0, v4, :cond_3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v6, v5

    :goto_0
    if-ge v6, v0, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_1

    check-cast v7, Laf;

    iget-object v9, v4, Lfg1;->b:Laf;

    invoke-static {v7, v9}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-static {v7, v2}, Lqz1;->E(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/RectF;

    iget-object v10, v4, Lfg1;->f:Lxc0;

    invoke-virtual {v10, v5}, Lxc0;->c(I)Landroid/graphics/RectF;

    move-result-object v5

    iget-object v10, v4, Lfg1;->h:Ljava/util/LinkedHashMap;

    invoke-static {v7, v10}, Lqz1;->E(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    iget v10, v9, Landroid/graphics/RectF;->left:F

    iget v11, v5, Landroid/graphics/RectF;->left:F

    invoke-static {v11, v10, p1, v10}, Ld4;->a(FFFF)F

    move-result v10

    iget v9, v9, Landroid/graphics/RectF;->top:F

    iget v5, v5, Landroid/graphics/RectF;->top:F

    invoke-static {v5, v9, p1, v9}, Ld4;->a(FFFF)F

    move-result v5

    invoke-virtual {v7, v10, v5}, Landroid/graphics/RectF;->offsetTo(FF)V

    :cond_0
    move v5, v8

    goto :goto_0

    :cond_1
    invoke-static {}, Lzi;->Q()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->b7()V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->R9()V

    invoke-virtual {p0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    :cond_3
    return-void

    :pswitch_0
    check-cast v4, Lvg1;

    check-cast v2, Landroid/view/animation/PathInterpolator;

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Jb:Lvg1;

    if-ne v0, v4, :cond_6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-virtual {v2, p1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result p1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v5, v0, :cond_4

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v5, 0x1

    check-cast v2, Lwg1;

    iget-object v6, v2, Lwg1;->d:Landroid/graphics/RectF;

    iget-object v7, v2, Lwg1;->b:Landroid/graphics/RectF;

    iget v8, v7, Landroid/graphics/RectF;->left:F

    iget-object v2, v2, Lwg1;->c:Landroid/graphics/RectF;

    iget v9, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v9, v8, p1, v8}, Ld4;->a(FFFF)F

    move-result v8

    iget v9, v7, Landroid/graphics/RectF;->top:F

    iget v10, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v10, v9, p1, v9}, Ld4;->a(FFFF)F

    move-result v9

    iget v10, v7, Landroid/graphics/RectF;->right:F

    iget v11, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v11, v10, p1, v10}, Ld4;->a(FFFF)F

    move-result v10

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2, v7, p1, v7}, Ld4;->a(FFFF)F

    move-result v2

    invoke-virtual {v6, v8, v9, v10, v2}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    const p1, 0x3ca3d70a    # 0.02f

    cmpg-float v2, v0, p1

    if-gez v2, :cond_5

    move v0, p1

    :cond_5
    iget-object p1, v4, Lvg1;->e:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float/2addr v2, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v5

    mul-float/2addr v5, v0

    div-float/2addr v5, v3

    iget-object v0, v4, Lvg1;->f:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    sub-float/2addr v3, v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    sub-float/2addr v4, v5

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    add-float/2addr v6, v2

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    add-float/2addr p1, v5

    invoke-virtual {v0, v3, v4, v6, p1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
