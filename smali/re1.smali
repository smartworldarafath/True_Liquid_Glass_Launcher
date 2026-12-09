.class public final synthetic Lre1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:Lol2;

.field public final synthetic e:Landroid/widget/ScrollView;

.field public final synthetic f:Lom0;

.field public final synthetic g:Lnj1;

.field public final synthetic h:F

.field public final synthetic i:I

.field public final synthetic j:Lol2;

.field public final synthetic k:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic l:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Lol2;Landroid/widget/ScrollView;Lom0;Lnj1;FILol2;Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/HashSet;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre1;->d:Lol2;

    iput-object p2, p0, Lre1;->e:Landroid/widget/ScrollView;

    iput-object p3, p0, Lre1;->f:Lom0;

    iput-object p4, p0, Lre1;->g:Lnj1;

    iput p5, p0, Lre1;->h:F

    iput p6, p0, Lre1;->i:I

    iput-object p7, p0, Lre1;->j:Lol2;

    iput-object p8, p0, Lre1;->k:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p9, p0, Lre1;->l:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lre1;->d:Lol2;

    iget-object v1, p0, Lre1;->e:Landroid/widget/ScrollView;

    iget-object v2, p0, Lre1;->f:Lom0;

    iget-object v6, p0, Lre1;->g:Lnj1;

    iget v3, p0, Lre1;->h:F

    iget v4, p0, Lre1;->i:I

    move v5, v4

    iget-object v4, p0, Lre1;->j:Lol2;

    iget-object v7, p0, Lre1;->k:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p0, p0, Lre1;->l:Ljava/util/HashSet;

    sget v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v8, v0, Lol2;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    if-nez v8, :cond_0

    sget-object v8, Lpk0;->d:Lpk0;

    :cond_0
    const/4 v9, 0x0

    iput-object v9, v0, Lol2;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v10

    goto :goto_0

    :cond_1
    move v10, v0

    :goto_0
    const/high16 v11, 0x42200000    # 40.0f

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    if-ne v12, v6, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v12

    if-lez v12, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v12

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v13

    add-int/2addr v13, v12

    mul-float v12, v3, v11

    float-to-int v12, v12

    sub-int/2addr v13, v12

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v12

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v14

    if-lt v12, v14, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v12

    if-le v12, v13, :cond_4

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v2, v5

    if-gez v2, :cond_3

    move v2, v0

    :cond_3
    invoke-virtual {v1, v0, v2}, Landroid/widget/ScrollView;->scrollTo(II)V

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v2

    goto :goto_1

    :cond_5
    move v2, v10

    :goto_1
    sub-int/2addr v2, v10

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v5

    goto :goto_2

    :cond_6
    move v5, v0

    :goto_2
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v10

    sub-int/2addr v5, v10

    int-to-float v5, v5

    mul-float/2addr v3, v11

    sub-float/2addr v5, v3

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr v0, v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lom0;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    if-ne v11, v6, :cond_b

    invoke-virtual {v10}, Lom0;->getGroupMotionAlpha()F

    move-result v11

    const v12, 0x3a83126f    # 0.001f

    cmpg-float v11, v11, v12

    if-lez v11, :cond_b

    int-to-float v11, v2

    add-float/2addr v8, v11

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v11

    int-to-float v11, v11

    sub-float v11, v8, v11

    invoke-virtual {p0, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v12, v8

    cmpl-float v12, v12, v5

    if-lez v12, :cond_9

    cmpg-float v8, v8, v0

    if-ltz v8, :cond_a

    :cond_9
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    move-result v8

    int-to-float v8, v8

    cmpl-float v8, v8, v5

    if-lez v8, :cond_b

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v8

    int-to-float v8, v8

    cmpg-float v8, v8, v0

    if-gez v8, :cond_b

    :cond_a
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const/high16 v12, 0x3f000000    # 0.5f

    cmpl-float v8, v8, v12

    if-lez v8, :cond_b

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v11, Lre2;

    invoke-direct {v11, v10, v8}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    move-object v11, v9

    :goto_5
    if-eqz v11, :cond_8

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v1}, Lqz1;->Y(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    invoke-static {v4, v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z5(Lol2;Lnj1;)V

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v0}, Ltg1;->setReflowingRows(Ljava/util/Set;)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lom0;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2, v1}, Lom0;->setNotificationReflowY(F)V

    goto :goto_6

    :cond_d
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    iput-object v5, v4, Lol2;->e:Ljava/lang/Object;

    const/high16 v0, 0x438c0000    # 280.0f

    sget v1, Loh;->f:F

    mul-float/2addr v0, v1

    float-to-long v0, v0

    const-wide/16 v2, 0x1

    cmp-long v8, v0, v2

    if-gez v8, :cond_e

    move-wide v0, v2

    :cond_e
    invoke-virtual {v5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v1, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lte1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v6, v7, v1}, Lte1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Lsj1;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lsj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    :cond_f
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    iget-object p0, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_10

    const-wide/16 v0, 0x50

    invoke-virtual {p0, v0, v1}, Lrw0;->k(J)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :cond_10
    const-string p0, "glass"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v9

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
