.class public final synthetic Lmd1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic b:Lbg1;

.field public final synthetic c:Lo31;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lbg1;Lo31;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lmd1;->b:Lbg1;

    iput-object p3, p0, Lmd1;->c:Lo31;

    iput-object p4, p0, Lmd1;->d:Ljava/util/List;

    iput-object p5, p0, Lmd1;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 13

    iget-object v0, p0, Lmd1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    iget-object v2, p0, Lmd1;->b:Lbg1;

    if-eq v1, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z9:Ljava/util/HashMap;

    iget-object v2, p0, Lmd1;->c:Lo31;

    iget-wide v2, v2, Lo31;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    iget-object v5, p0, Lmd1;->d:Ljava/util/List;

    invoke-static {v5, v4}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_2

    check-cast v6, Landroid/graphics/RectF;

    iget-object v8, p0, Lmd1;->e:Ljava/util/List;

    invoke-static {v5, v8}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    if-nez v5, :cond_1

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v11

    invoke-direct {v5, v8, v9, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_1
    new-instance v8, Landroid/graphics/RectF;

    iget v9, v5, Landroid/graphics/RectF;->left:F

    iget v10, v6, Landroid/graphics/RectF;->left:F

    invoke-static {v10, v9, p1, v9}, Ld4;->a(FFFF)F

    move-result v9

    iget v10, v5, Landroid/graphics/RectF;->top:F

    iget v11, v6, Landroid/graphics/RectF;->top:F

    invoke-static {v11, v10, p1, v10}, Ld4;->a(FFFF)F

    move-result v10

    iget v11, v5, Landroid/graphics/RectF;->right:F

    iget v12, v6, Landroid/graphics/RectF;->right:F

    invoke-static {v12, v11, p1, v11}, Ld4;->a(FFFF)F

    move-result v11

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v6, v5, p1, v5}, Ld4;->a(FFFF)F

    move-result v5

    invoke-direct {v8, v9, v10, v11, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_0

    :cond_2
    invoke-static {}, Lzi;->Q()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    return-void
.end method
