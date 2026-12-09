.class public final synthetic Lvd1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/animation/PathInterpolator;

.field public final synthetic b:Ljava/util/HashMap;

.field public final synthetic c:Ljava/util/LinkedHashMap;

.field public final synthetic d:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic e:Ljava/util/HashMap;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/animation/PathInterpolator;Ljava/util/HashMap;Ljava/util/LinkedHashMap;Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/HashMap;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd1;->a:Landroid/view/animation/PathInterpolator;

    iput-object p2, p0, Lvd1;->b:Ljava/util/HashMap;

    iput-object p3, p0, Lvd1;->c:Ljava/util/LinkedHashMap;

    iput-object p4, p0, Lvd1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p5, p0, Lvd1;->e:Ljava/util/HashMap;

    iput-boolean p6, p0, Lvd1;->f:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Lvd1;->a:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, p1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result p1

    iget-object v0, p0, Lvd1;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v2, p0, Lvd1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p0, Lvd1;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    if-eqz v5, :cond_0

    iget-object v6, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->R9:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v8, Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    iget v7, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v7, v6, p1, v6}, Ld4;->a(FFFF)F

    move-result v6

    iget v7, v5, Landroid/graphics/RectF;->top:F

    iget v9, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v9, v7, p1, v7}, Ld4;->a(FFFF)F

    move-result v7

    iget v9, v5, Landroid/graphics/RectF;->right:F

    iget v10, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v10, v9, p1, v9}, Ld4;->a(FFFF)F

    move-result v9

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v1, v5, p1, v5}, Ld4;->a(FFFF)F

    move-result v1

    invoke-virtual {v8, v6, v7, v9, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v5, p0, Lvd1;->e:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    if-eqz v1, :cond_0

    iget-object v2, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v2, :cond_2

    iget v5, v8, Landroid/graphics/RectF;->left:F

    iget v6, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v6

    iget v6, v8, Landroid/graphics/RectF;->top:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, v1

    invoke-virtual {v2, v5, v6, v3, v4}, Lhg3;->D(FFJ)V

    goto/16 :goto_0

    :cond_2
    const-string p0, "widgets"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    iget-object p1, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->M5()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->D9()V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v9()V

    :goto_1
    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    iget-boolean p0, p0, Lvd1;->f:Z

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->e7(Z)V

    :cond_5
    return-void
.end method
