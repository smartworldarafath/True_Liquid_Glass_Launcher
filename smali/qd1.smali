.class public final synthetic Lqd1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic c:Ljg1;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljg1;Ljava/util/Map;Ljava/util/LinkedHashMap;B)V
    .locals 0

    iput-byte p5, p0, Lqd1;->a:B

    iput-object p1, p0, Lqd1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lqd1;->c:Ljg1;

    iput-object p3, p0, Lqd1;->d:Ljava/util/Map;

    iput-object p4, p0, Lqd1;->e:Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    iget-byte v0, p0, Lqd1;->a:B

    iget-object v1, p0, Lqd1;->e:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lqd1;->d:Ljava/util/Map;

    iget-object v3, p0, Lqd1;->c:Ljg1;

    iget-object p0, p0, Lqd1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->I4:Ljg1;

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    iget-object v5, v3, Ljg1;->a:Lqs1;

    iget-object v5, v5, Lqs1;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4, v1}, Lqz1;->E(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    iget-object v6, v3, Ljg1;->e:Ljava/util/LinkedHashMap;

    invoke-static {v4, v6}, Lqz1;->E(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    iget v7, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v7, v6, p1, v6}, Ld4;->a(FFFF)F

    move-result v6

    iget v5, v5, Landroid/graphics/RectF;->top:F

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v5, p1, v5}, Ld4;->a(FFFF)F

    move-result v2

    invoke-virtual {v4, v6, v2}, Landroid/graphics/RectF;->offsetTo(FF)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V9()V

    :cond_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->I4:Ljg1;

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    invoke-static {v4, v1}, Lqz1;->E(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    iget-object v6, v3, Ljg1;->e:Ljava/util/LinkedHashMap;

    invoke-static {v4, v6}, Lqz1;->E(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    iget v7, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v7, v6, p1, v6}, Ld4;->a(FFFF)F

    move-result v6

    iget v5, v5, Landroid/graphics/RectF;->top:F

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v5, p1, v5}, Ld4;->a(FFFF)F

    move-result v2

    invoke-virtual {v4, v6, v2}, Landroid/graphics/RectF;->offsetTo(FF)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V9()V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
