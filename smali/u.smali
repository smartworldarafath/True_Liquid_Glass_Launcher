.class public final synthetic Lu;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb52;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lu;->d:B

    iput-object p1, p0, Lu;->g:Ljava/lang/Object;

    iput-object p2, p0, Lu;->f:Ljava/lang/Object;

    iput-object p3, p0, Lu;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lb52;Ljava/util/ArrayList;Ljava/util/List;Z)V
    .locals 0

    const/16 p4, 0x1c

    iput-byte p4, p0, Lu;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu;->g:Ljava/lang/Object;

    iput-object p2, p0, Lu;->e:Ljava/lang/Object;

    iput-object p3, p0, Lu;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lb52;Lls0;Laq0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lu;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu;->g:Ljava/lang/Object;

    iput-object p2, p0, Lu;->e:Ljava/lang/Object;

    iput-object p3, p0, Lu;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lc40;Llc3;Lz91;Ljr2;)V
    .locals 0

    const/16 p2, 0xf

    iput-byte p2, p0, Lu;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu;->f:Ljava/lang/Object;

    iput-object p3, p0, Lu;->e:Ljava/lang/Object;

    iput-object p4, p0, Lu;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lb52;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lu;->d:B

    iput-object p1, p0, Lu;->f:Ljava/lang/Object;

    iput-object p2, p0, Lu;->g:Ljava/lang/Object;

    iput-object p3, p0, Lu;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lu;->d:B

    iput-object p1, p0, Lu;->f:Ljava/lang/Object;

    iput-object p2, p0, Lu;->e:Ljava/lang/Object;

    iput-object p3, p0, Lu;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll21;Lls0;Le83;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lu;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu;->f:Ljava/lang/Object;

    iput-object p2, p0, Lu;->e:Ljava/lang/Object;

    iput-object p3, p0, Lu;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lls0;Lb52;Lb52;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lu;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu;->e:Ljava/lang/Object;

    iput-object p2, p0, Lu;->g:Ljava/lang/Object;

    iput-object p3, p0, Lu;->f:Ljava/lang/Object;

    return-void
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lu;->f:Ljava/lang/Object;

    check-cast v0, Lnb2;

    iget-object v1, p0, Lu;->e:Ljava/lang/Object;

    check-cast v1, Lx9;

    iget-object p0, p0, Lu;->g:Ljava/lang/Object;

    check-cast p0, Ls21;

    check-cast p1, Lrc0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lrc0;->W()Lze;

    move-result-object v2

    iget-object v2, v2, Lze;->a:Ljava/lang/Object;

    check-cast v2, Le2;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3, v3}, Le2;->F(FF)V

    const/high16 v2, -0x40800000    # -1.0f

    :try_start_0
    invoke-interface {p1}, Lrc0;->W()Lze;

    move-result-object v3

    invoke-virtual {v3}, Lze;->f()Lnr;

    move-result-object v3

    invoke-interface {v3}, Lnr;->m()V

    invoke-static {v3, v0, v1}, Lbv1;->j(Lnr;Lnb2;Lx9;)V

    iget-object p0, p0, Ls21;->u:Lq9;

    invoke-static {v3, v0, p0}, Ljv1;->k(Lnr;Lnb2;Lq9;)V

    invoke-interface {v3}, Lnr;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lrc0;->W()Lze;

    move-result-object p0

    iget-object p0, p0, Lze;->a:Ljava/lang/Object;

    check-cast p0, Le2;

    invoke-virtual {p0, v2, v2}, Le2;->F(FF)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lrc0;->W()Lze;

    move-result-object p1

    iget-object p1, p1, Lze;->a:Ljava/lang/Object;

    check-cast p1, Le2;

    invoke-virtual {p1, v2, v2}, Le2;->F(FF)V

    throw p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lu;->g:Ljava/lang/Object;

    check-cast v0, Lb52;

    iget-object v1, p0, Lu;->f:Ljava/lang/Object;

    check-cast v1, Lff2;

    iget-object p0, p0, Lu;->e:Ljava/lang/Object;

    check-cast p0, Lff2;

    check-cast p1, Ldo1;

    const-wide/16 v2, 0x0

    invoke-interface {p1, v2, v3}, Ldo1;->o(J)J

    move-result-wide v2

    invoke-static {v0}, Lxz1;->b(Lb52;)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ll82;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Ll82;

    invoke-direct {v4, v2, v3}, Ll82;-><init>(J)V

    invoke-interface {v0, v4}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Ldo1;->b0()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-virtual {v1}, Lff2;->g()I

    move-result v2

    if-eq v0, v2, :cond_1

    invoke-interface {p1}, Ldo1;->b0()J

    move-result-wide v2

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-virtual {v1, v0}, Lff2;->h(I)V

    :cond_1
    invoke-interface {p1}, Ldo1;->b0()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-virtual {p0}, Lff2;->g()I

    move-result v1

    if-eq v0, v1, :cond_2

    invoke-interface {p1}, Ldo1;->b0()J

    move-result-wide v0

    shr-long/2addr v0, v2

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Lff2;->h(I)V

    :cond_2
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lu;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lu;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lu;->g:Ljava/lang/Object;

    check-cast p0, Lnj1;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ldz;->e0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ldz;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld03;

    iget-object v2, v2, Ld03;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lom0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eq v3, p0, :cond_1

    const/4 v2, 0x0

    :cond_1
    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, p1, v3}, Lom0;->f(FZ)V

    goto :goto_0

    :cond_2
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lu;->f:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, p0, Lu;->e:Ljava/lang/Object;

    check-cast v1, Lfg1;

    iget-object p0, p0, Lu;->g:Ljava/lang/Object;

    check-cast p0, Lz83;

    check-cast p1, Landroid/view/MotionEvent;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_10

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v2, v4, :cond_0

    const/4 p0, 0x3

    if-ne v2, p0, :cond_11

    invoke-virtual {v0, v1, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->M2(Lfg1;Z)V

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v6, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v6}, Lnn1;->w()Lxc0;

    move-result-object v6

    if-eqz v6, :cond_11

    iget-object v7, v1, Lfg1;->d:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    sub-float v8, v2, v8

    iget-object v10, v1, Lfg1;->d:Landroid/graphics/RectF;

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v10

    div-float/2addr v10, v9

    sub-float v9, p1, v10

    invoke-virtual {v7, v8, v9}, Landroid/graphics/RectF;->offsetTo(FF)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41e00000    # 28.0f

    mul-float/2addr v7, v8

    iget-object v8, v6, Lxc0;->d:Landroid/graphics/RectF;

    iget v9, v8, Landroid/graphics/RectF;->left:F

    sub-float v10, v9, v7

    cmpg-float v10, v2, v10

    if-ltz v10, :cond_8

    iget v10, v8, Landroid/graphics/RectF;->right:F

    add-float/2addr v10, v7

    cmpl-float v10, v2, v10

    if-gtz v10, :cond_8

    iget v10, v8, Landroid/graphics/RectF;->top:F

    sub-float/2addr v10, v7

    cmpg-float v10, p1, v10

    if-ltz v10, :cond_8

    iget v8, v8, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v8, v7

    cmpl-float v7, p1, v8

    if-gtz v7, :cond_8

    sub-float/2addr v2, v9

    iget p0, v6, Lxc0;->l:F

    div-float/2addr v2, p0

    float-to-int p0, v2

    iget v2, v6, Lxc0;->a:I

    sub-int/2addr v2, v3

    invoke-static {p0, v5, v2}, Lkt1;->y(III)I

    move-result p0

    iget v2, v6, Lxc0;->i:F

    sub-float/2addr p1, v2

    iget v2, v6, Lxc0;->q:F

    sub-float/2addr p1, v2

    iget v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B5:F

    add-float/2addr p1, v2

    iget v2, v6, Lxc0;->p:F

    div-float/2addr p1, v2

    float-to-int p1, p1

    if-gez p1, :cond_1

    move p1, v5

    :cond_1
    iget v2, v6, Lxc0;->a:I

    mul-int/2addr p1, v2

    add-int/2addr p1, p0

    iget-object p0, v1, Lfg1;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {p1, v5, p0}, Lkt1;->y(III)I

    move-result p0

    iget p1, v1, Lfg1;->e:I

    if-eq p0, p1, :cond_7

    iput p0, v1, Lfg1;->e:I

    iget-object p0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q9:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object p0, v1, Lfg1;->c:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget p0, v1, Lfg1;->e:I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {p0, v5, v2}, Lkt1;->y(III)I

    move-result p0

    iget-object v2, v1, Lfg1;->b:Laf;

    invoke-virtual {p1, p0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_3
    :goto_0
    if-ge v5, v2, :cond_4

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Laf;

    iget-object v8, v1, Lfg1;->h:Ljava/util/LinkedHashMap;

    invoke-interface {v8, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object p1, v1, Lfg1;->h:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lqz1;->J(I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Landroid/graphics/RectF;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-direct {v7, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-array p1, v4, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const/high16 v4, 0x432a0000    # 170.0f

    sget v5, Loh;->f:F

    mul-float/2addr v4, v5

    float-to-long v4, v4

    const-wide/16 v6, 0x1

    cmp-long v8, v4, v6

    if-gez v8, :cond_6

    move-wide v4, v6

    :cond_6
    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Lge1;

    invoke-direct {v4, v0, v1, p0, v2}, Lge1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lfg1;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    invoke-virtual {p1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q9:Landroid/animation/ValueAnimator;

    :cond_7
    invoke-virtual {v0, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    goto/16 :goto_4

    :cond_8
    iget-object p1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q9:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    const/4 p1, 0x0

    iput-object p1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q9:Landroid/animation/ValueAnimator;

    iput-object p1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->P9:Lfg1;

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v2, v2, Lnn1;->i2:Lif2;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->b7()V

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v2, v2, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v5

    :cond_a
    if-ge v6, v4, :cond_b

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Lo31;

    iget-wide v8, v8, Lo31;->a:J

    iget-wide v10, v1, Lfg1;->a:J

    cmp-long v8, v8, v10

    if-nez v8, :cond_a

    goto :goto_2

    :cond_b
    move-object v7, p1

    :goto_2
    check-cast v7, Lo31;

    if-eqz v7, :cond_11

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/pau/liqlauncher/LauncherApp;->a()Lfh;

    move-result-object v2

    iget-object v4, v1, Lfg1;->b:Laf;

    invoke-virtual {v2, v4}, Lfh;->b(Laf;)Lye;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v4, v7, Lo31;->m:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Laf;

    iget-object v10, v1, Lfg1;->b:Laf;

    invoke-static {v9, v10}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    iput-object v6, v7, Lo31;->m:Ljava/util/List;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gt v1, v3, :cond_e

    new-instance v1, Lwe1;

    const/16 v4, 0x8

    invoke-direct {v1, v0, v4}, Lwe1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    iput-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->ra:Las0;

    :cond_e
    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v1}, Lnn1;->z()Lqs1;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v0, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->O2(Lo31;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v4, p1, v6, v3}, Lqs1;->a(Lqs1;Ljava/lang/String;Ljava/util/ArrayList;I)Lqs1;

    move-result-object p1

    :cond_f
    invoke-virtual {v1, p1}, Lnn1;->j0(Lqs1;)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y6()V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w3()V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q7()V

    invoke-virtual {v0, v2, p0, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->X8(Lye;Lz83;Z)V

    goto :goto_4

    :cond_10
    invoke-virtual {v0, v1, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->M2(Lfg1;Z)V

    :cond_11
    :goto_4
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lu;->g:Ljava/lang/Object;

    check-cast v0, Lb52;

    iget-object v1, p0, Lu;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lu;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p1, Lgh2;

    const/4 v2, 0x1

    iput-boolean v2, p1, Lgh2;->d:Z

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lor1;

    invoke-virtual {v5, p1}, Lor1;->b(Lgh2;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v3

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lor1;

    invoke-virtual {v4, p1}, Lor1;->b(Lgh2;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v3, p1, Lgh2;->d:Z

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v1, v0, Lu;->d:B

    const/4 v2, 0x4

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x2

    const/16 v9, 0x20

    const/4 v10, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lu;->f:Ljava/lang/Object;

    check-cast v1, Ld53;

    iget-object v2, v0, Lu;->e:Ljava/lang/Object;

    check-cast v2, Llc2;

    iget-object v0, v0, Lu;->g:Ljava/lang/Object;

    check-cast v0, Lf4;

    move-object/from16 v3, p1

    check-cast v3, Lxo1;

    invoke-virtual {v1}, Ld53;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldw2;

    iget-wide v10, v1, Ldw2;->a:J

    shr-long v14, v10, v9

    long-to-int v1, v14

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v4, v1, v13

    if-lez v4, :cond_2

    const/high16 v4, 0x40800000    # 4.0f

    invoke-virtual {v3, v4}, Lxo1;->M(F)F

    move-result v4

    iget-object v6, v3, Lxo1;->d:Lpr;

    invoke-virtual {v3}, Lxo1;->getLayoutDirection()Leo1;

    move-result-object v12

    invoke-virtual {v2, v12}, Llc2;->a(Leo1;)F

    move-result v12

    invoke-virtual {v3, v12}, Lxo1;->M(F)F

    move-result v12

    invoke-virtual {v3}, Lxo1;->getLayoutDirection()Leo1;

    move-result-object v14

    invoke-virtual {v2, v14}, Llc2;->b(Leo1;)F

    move-result v2

    invoke-virtual {v3, v2}, Lxo1;->M(F)F

    move-result v2

    invoke-static {v1}, Lxz1;->x(F)I

    move-result v14

    invoke-interface {v6}, Lrc0;->a()J

    move-result-wide v15

    const-wide v17, 0xffffffffL

    shr-long v7, v15, v9

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v12

    sub-float/2addr v7, v2

    invoke-static {v7}, Lxz1;->x(F)I

    move-result v2

    invoke-virtual {v3}, Lxo1;->getLayoutDirection()Leo1;

    move-result-object v7

    invoke-interface {v0, v14, v2, v7}, Lf4;->a(IILeo1;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v12

    div-float/2addr v1, v5

    add-float/2addr v0, v1

    sub-float v2, v0, v1

    sub-float/2addr v2, v4

    cmpg-float v7, v2, v13

    if-gez v7, :cond_0

    move/from16 v20, v13

    goto :goto_0

    :cond_0
    move/from16 v20, v2

    :goto_0
    add-float/2addr v0, v1

    add-float/2addr v0, v4

    invoke-interface {v6}, Lrc0;->a()J

    move-result-wide v1

    shr-long/2addr v1, v9

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1

    move/from16 v22, v1

    goto :goto_1

    :cond_1
    move/from16 v22, v0

    :goto_1
    and-long v10, v10, v17

    long-to-int v0, v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v1, v0

    div-float v21, v1, v5

    div-float v23, v0, v5

    iget-object v1, v6, Lpr;->e:Lze;

    invoke-virtual {v1}, Lze;->s()J

    move-result-wide v4

    invoke-virtual {v1}, Lze;->f()Lnr;

    move-result-object v0

    invoke-interface {v0}, Lnr;->m()V

    :try_start_0
    iget-object v0, v1, Lze;->a:Ljava/lang/Object;

    check-cast v0, Le2;

    iget-object v0, v0, Le2;->e:Ljava/lang/Object;

    check-cast v0, Lze;

    invoke-virtual {v0}, Lze;->f()Lnr;

    move-result-object v19

    const/16 v24, 0x0

    invoke-interface/range {v19 .. v24}, Lnr;->f(FFFFI)V

    invoke-virtual {v3}, Lxo1;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v4, v5}, Ld4;->p(Lze;J)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v1, v4, v5}, Ld4;->p(Lze;J)V

    throw v0

    :cond_2
    invoke-virtual {v3}, Lxo1;->b()V

    :goto_2
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lu;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lu;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lu;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lu;->f:Ljava/lang/Object;

    check-cast v1, Ldg1;

    iget-object v2, v0, Lu;->e:Ljava/lang/Object;

    check-cast v2, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, v0, Lu;->g:Ljava/lang/Object;

    check-cast v0, Lkl2;

    move-object/from16 v3, p1

    check-cast v3, Lom0;

    sget v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v4, v1, Ldg1;->T:Lom0;

    if-ne v4, v3, :cond_3

    iput-object v12, v1, Ldg1;->T:Lom0;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget v2, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->pb:I

    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    iput-boolean v15, v0, Lkl2;->d:Z

    :cond_3
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lu;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lu;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lu;->f:Ljava/lang/Object;

    check-cast v1, Lct;

    iget-object v2, v0, Lu;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lu;->g:Ljava/lang/Object;

    check-cast v0, Lps0;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_5

    if-eq v3, v14, :cond_4

    const-string v1, "DEFAULT"

    invoke-interface {v0, v12, v1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    check-cast v1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->Dd:Ljava/lang/String;

    :try_start_1
    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ed:Lh3;

    const-string v2, "font/ttf"

    const-string v3, "font/otf"

    const-string v4, "application/x-font-ttf"

    const-string v5, "application/x-font-otf"

    const-string v6, "application/octet-stream"

    const-string v7, "*/*"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lh3;->M(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    const-string v0, "Could not open the file picker"

    invoke-static {v1, v0, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_3

    :cond_5
    check-cast v1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    :try_start_2
    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->Cd:Lh3;

    invoke-virtual {v0, v12}, Lh3;->M(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    const-string v0, "Could not open the folder picker"

    invoke-static {v1, v0, v15}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_3
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lu;->f:Ljava/lang/Object;

    check-cast v1, Ll21;

    iget-object v2, v0, Lu;->e:Ljava/lang/Object;

    check-cast v2, Lls0;

    iget-object v0, v0, Lu;->g:Ljava/lang/Object;

    check-cast v0, Le83;

    move-object/from16 v3, p1

    check-cast v3, Liq;

    new-instance v4, Lq;

    invoke-direct {v4, v3, v1, v2, v0}, Lq;-><init>(Liq;Ll21;Lls0;Le83;)V

    new-instance v5, Lh10;

    const v6, 0x26ff93bc

    invoke-direct {v5, v6, v14, v4}, Lh10;-><init>(IZLjava/lang/Object;)V

    sget-object v4, Lb91;->x:Lh10;

    invoke-virtual {v3, v5, v4}, Liq;->b(Lh10;Lqs0;)V

    new-instance v4, Ll;

    invoke-direct {v4, v3, v1, v2, v0}, Ll;-><init>(Liq;Ll21;Lls0;Le83;)V

    new-instance v0, Lh10;

    const v1, 0x527a2e33

    invoke-direct {v0, v1, v14, v4}, Lh10;-><init>(IZLjava/lang/Object;)V

    sget-object v1, Lb91;->z:Lh10;

    invoke-virtual {v3, v0, v1}, Liq;->b(Lh10;Lqs0;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_8
    const-wide v17, 0xffffffffL

    iget-object v1, v0, Lu;->f:Ljava/lang/Object;

    check-cast v1, Lcv1;

    iget-object v2, v0, Lu;->g:Ljava/lang/Object;

    check-cast v2, Lb52;

    iget-object v0, v0, Lu;->e:Ljava/lang/Object;

    check-cast v0, Lb52;

    move-object/from16 v3, p1

    check-cast v3, Lk81;

    iget-wide v6, v3, Lk81;->a:J

    shr-long/2addr v6, v9

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Lb52;->setValue(Ljava/lang/Object;)V

    iget-wide v2, v3, Lk81;->a:J

    and-long v2, v2, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Lb52;->setValue(Ljava/lang/Object;)V

    if-lez v2, :cond_6

    int-to-float v0, v2

    div-float/2addr v0, v5

    iput v0, v1, Lcv1;->a:F

    :cond_6
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lu;->f:Ljava/lang/Object;

    check-cast v1, Luc;

    iget-object v2, v0, Lu;->e:Ljava/lang/Object;

    check-cast v2, Lay0;

    iget-object v0, v0, Lu;->g:Ljava/lang/Object;

    check-cast v0, Lux0;

    move-object/from16 v3, p1

    check-cast v3, Lp01;

    invoke-virtual {v1}, Luc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v4, 0x3f7fbe77    # 0.999f

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_7

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_7
    move v11, v13

    :goto_4
    invoke-interface {v3, v11}, Lp01;->t(F)V

    iget-object v0, v0, Lux0;->b:Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v3, v2, v0}, Lzx0;->a(Lp01;Lay0;F)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_a
    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, v0, Lu;->f:Ljava/lang/Object;

    check-cast v2, Lg02;

    iget-object v3, v0, Lu;->e:Ljava/lang/Object;

    check-cast v3, Lbc0;

    iget-object v0, v0, Lu;->g:Ljava/lang/Object;

    check-cast v0, Lhh2;

    move-object/from16 v4, p1

    check-cast v4, Lgh2;

    invoke-interface {v2}, Lv81;->E()Z

    move-result v2

    iget-object v5, v3, Lbc0;->r:Lb6;

    if-eqz v2, :cond_8

    invoke-virtual {v5}, Lb6;->d()Lnz1;

    move-result-object v2

    iget-object v5, v3, Lbc0;->r:Lb6;

    iget-object v5, v5, Lb6;->h:La90;

    invoke-virtual {v5}, La90;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Lnz1;->d(Ljava/lang/Object;)F

    move-result v2

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Lb6;->f()F

    move-result v2

    :goto_5
    iget-object v3, v3, Lbc0;->t:Lhb2;

    sget-object v5, Lhb2;->e:Lhb2;

    if-ne v3, v5, :cond_9

    move v5, v2

    goto :goto_6

    :cond_9
    move v5, v13

    :goto_6
    sget-object v6, Lhb2;->d:Lhb2;

    if-ne v3, v6, :cond_a

    move v13, v2

    :cond_a
    iput-boolean v14, v4, Lgh2;->d:Z

    invoke-static {v5}, Lxz1;->x(F)I

    move-result v2

    invoke-static {v13}, Lxz1;->x(F)I

    move-result v3

    invoke-static {v4, v0, v2, v3}, Lgh2;->o(Lgh2;Lhh2;II)V

    iput-boolean v15, v4, Lgh2;->d:Z

    return-object v1

    :pswitch_b
    iget-object v1, v0, Lu;->f:Ljava/lang/Object;

    check-cast v1, Lc43;

    iget-object v2, v0, Lu;->e:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lu;->g:Ljava/lang/Object;

    check-cast v0, Lpk;

    move-object/from16 v3, p1

    check-cast v3, Lk40;

    iget-object v1, v1, Lc43;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v15

    :goto_7
    if-ge v5, v4, :cond_13

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb43;

    instance-of v8, v7, Lj43;

    const/16 v9, 0x1b

    const/4 v10, 0x5

    const/4 v11, 0x6

    if-eqz v8, :cond_c

    new-instance v8, Ls9;

    check-cast v7, Lj43;

    invoke-direct {v8, v7, v10}, Ls9;-><init>(Ljava/lang/Object;B)V

    iget v10, v7, Lj43;->c:I

    if-nez v10, :cond_b

    move-object v13, v12

    goto :goto_8

    :cond_b
    new-instance v10, Lz70;

    invoke-direct {v10, v7, v15}, Lz70;-><init>(Ljava/lang/Object;B)V

    new-instance v13, Lh10;

    const v15, -0x731428a5

    invoke-direct {v13, v15, v14, v10}, Lh10;-><init>(IZLjava/lang/Object;)V

    :goto_8
    new-instance v10, Lf2;

    invoke-direct {v10, v7, v0, v9}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v8, v13, v10, v11}, Lk40;->b(Lk40;Lps0;Lh10;Las0;I)V

    goto/16 :goto_c

    :cond_c
    instance-of v8, v7, Lq43;

    if-eqz v8, :cond_11

    check-cast v7, Lq43;

    if-eqz v2, :cond_12

    iget v8, v7, Lq43;->c:I

    iget-object v7, v7, Lq43;->b:Landroid/view/textclassifier/TextClassification;

    if-gez v8, :cond_e

    new-instance v8, Ls9;

    const/16 v9, 0x1a

    invoke-direct {v8, v7, v9}, Ls9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v10, Lz70;

    invoke-direct {v10, v9, v14}, Lz70;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Lh10;

    const v13, -0x42f30a7b

    invoke-direct {v9, v13, v14, v10}, Lh10;-><init>(IZLjava/lang/Object;)V

    goto :goto_9

    :cond_d
    move-object v9, v12

    :goto_9
    new-instance v10, Lsd1;

    const/16 v13, 0xf

    invoke-direct {v10, v2, v7, v13}, Lsd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v8, v9, v10, v11}, Lk40;->b(Lk40;Lps0;Lh10;Las0;I)V

    goto :goto_c

    :cond_e
    invoke-virtual {v7}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/RemoteAction;

    if-nez v8, :cond_f

    move v8, v14

    goto :goto_a

    :cond_f
    const/4 v8, 0x0

    :goto_a
    new-instance v13, Ls9;

    invoke-direct {v13, v7, v9}, Ls9;-><init>(Ljava/lang/Object;B)V

    if-nez v8, :cond_10

    invoke-virtual {v7}, Landroid/app/RemoteAction;->shouldShowIcon()Z

    move-result v8

    if-nez v8, :cond_10

    move-object v9, v12

    goto :goto_b

    :cond_10
    new-instance v8, Lz70;

    invoke-direct {v8, v7, v6}, Lz70;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Lh10;

    const v15, -0x4b2bf918

    invoke-direct {v9, v15, v14, v8}, Lh10;-><init>(IZLjava/lang/Object;)V

    :goto_b
    new-instance v8, Lex2;

    invoke-direct {v8, v7, v10}, Lex2;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, v13, v9, v8, v11}, Lk40;->b(Lk40;Lps0;Lh10;Las0;I)V

    goto :goto_c

    :cond_11
    instance-of v7, v7, Lo43;

    if-eqz v7, :cond_12

    iget-object v7, v3, Lk40;->a:Lyy2;

    sget-object v8, Ldj3;->n:Lh10;

    invoke-virtual {v7, v8}, Lyy2;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_c
    add-int/lit8 v5, v5, 0x1

    const/4 v15, 0x0

    goto/16 :goto_7

    :cond_13
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_c
    const-wide v17, 0xffffffffL

    iget-object v1, v0, Lu;->f:Ljava/lang/Object;

    check-cast v1, Lls1;

    iget-object v2, v0, Lu;->e:Ljava/lang/Object;

    check-cast v2, Lg63;

    iget-object v0, v0, Lu;->g:Ljava/lang/Object;

    check-cast v0, Lp82;

    move-object/from16 v5, p1

    check-cast v5, Lrc0;

    invoke-virtual {v1}, Lls1;->d()Lw63;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-interface {v5}, Lrc0;->W()Lze;

    move-result-object v5

    invoke-virtual {v5}, Lze;->f()Lnr;

    move-result-object v5

    iget-object v7, v1, Lls1;->A:Lif2;

    invoke-virtual {v7}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le73;

    iget-wide v7, v7, Le73;->a:J

    iget-object v13, v1, Lls1;->B:Lif2;

    invoke-virtual {v13}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Le73;

    iget-wide v11, v13, Le73;->a:J

    iget-object v6, v6, Lw63;->a:Lv63;

    iget-object v13, v6, Lv63;->a:Lu63;

    move/from16 v20, v9

    iget-object v9, v6, Lv63;->b:Lm32;

    iget-object v15, v1, Lls1;->y:Lq9;

    iget-wide v3, v1, Lls1;->z:J

    invoke-static {v7, v8}, Le73;->c(J)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v15, v3, v4}, Lq9;->e(J)V

    invoke-static {v7, v8}, Le73;->f(J)I

    move-result v1

    invoke-interface {v0, v1}, Lp82;->h(I)I

    move-result v1

    invoke-static {v7, v8}, Le73;->e(J)I

    move-result v2

    invoke-interface {v0, v2}, Lp82;->h(I)I

    move-result v0

    if-eq v1, v0, :cond_18

    invoke-virtual {v6, v1, v0}, Lv63;->h(II)Lx9;

    move-result-object v0

    invoke-interface {v5, v0, v15}, Lnr;->h(Lx9;Lq9;)V

    goto :goto_e

    :cond_14
    invoke-static {v11, v12}, Le73;->c(J)Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v1, v13, Lu63;->b:Lm73;

    invoke-virtual {v1}, Lm73;->b()J

    move-result-wide v1

    new-instance v3, Lkz;

    invoke-direct {v3, v1, v2}, Lkz;-><init>(J)V

    const-wide/16 v7, 0x10

    cmp-long v1, v1, v7

    if-nez v1, :cond_15

    const/4 v3, 0x0

    :cond_15
    if-eqz v3, :cond_16

    iget-wide v1, v3, Lkz;->a:J

    goto :goto_d

    :cond_16
    sget-wide v1, Lkz;->b:J

    :goto_d
    invoke-static {v1, v2}, Lkz;->c(J)F

    move-result v3

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v4

    invoke-static {v3, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v1

    invoke-virtual {v15, v1, v2}, Lq9;->e(J)V

    invoke-static {v11, v12}, Le73;->f(J)I

    move-result v1

    invoke-interface {v0, v1}, Lp82;->h(I)I

    move-result v1

    invoke-static {v11, v12}, Le73;->e(J)I

    move-result v2

    invoke-interface {v0, v2}, Lp82;->h(I)I

    move-result v0

    if-eq v1, v0, :cond_18

    invoke-virtual {v6, v1, v0}, Lv63;->h(II)Lx9;

    move-result-object v0

    invoke-interface {v5, v0, v15}, Lnr;->h(Lx9;Lq9;)V

    goto :goto_e

    :cond_17
    iget-wide v7, v2, Lg63;->b:J

    invoke-static {v7, v8}, Le73;->c(J)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v15, v3, v4}, Lq9;->e(J)V

    iget-wide v1, v2, Lg63;->b:J

    invoke-static {v1, v2}, Le73;->f(J)I

    move-result v3

    invoke-interface {v0, v3}, Lp82;->h(I)I

    move-result v3

    invoke-static {v1, v2}, Le73;->e(J)I

    move-result v1

    invoke-interface {v0, v1}, Lp82;->h(I)I

    move-result v0

    if-eq v3, v0, :cond_18

    invoke-virtual {v6, v3, v0}, Lv63;->h(II)Lx9;

    move-result-object v0

    invoke-interface {v5, v0, v15}, Lnr;->h(Lx9;Lq9;)V

    :cond_18
    :goto_e
    iget-wide v0, v6, Lv63;->c:J

    shr-long v2, v0, v20

    long-to-int v2, v2

    int-to-float v2, v2

    iget v3, v9, Lm32;->d:F

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_19

    iget-boolean v2, v9, Lm32;->c:Z

    if-nez v2, :cond_19

    and-long v7, v0, v17

    long-to-int v2, v7

    int-to-float v2, v2

    iget v3, v9, Lm32;->e:F

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_19

    const/4 v2, 0x0

    goto :goto_f

    :cond_19
    move v2, v14

    :goto_f
    if-eqz v2, :cond_1a

    iget v2, v13, Lu63;->f:I

    if-ne v2, v10, :cond_1b

    :cond_1a
    const/4 v14, 0x0

    :cond_1b
    if-eqz v14, :cond_1c

    shr-long v2, v0, v20

    long-to-int v2, v2

    int-to-float v2, v2

    and-long v0, v0, v17

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v1, v1, v20

    and-long v3, v3, v17

    or-long/2addr v1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v1, v2}, Lct1;->b(JJ)Lil2;

    move-result-object v0

    invoke-interface {v5}, Lnr;->m()V

    invoke-static {v5, v0}, Lnr;->l(Lnr;Lil2;)V

    :cond_1c
    iget-object v0, v13, Lu63;->b:Lm73;

    iget-object v0, v0, Lm73;->a:Liz2;

    iget-object v1, v0, Liz2;->m:Lt43;

    iget-object v2, v0, Liz2;->a:Li63;

    if-nez v1, :cond_1d

    sget-object v1, Lt43;->b:Lt43;

    :cond_1d
    move-object/from16 v24, v1

    iget-object v1, v0, Liz2;->n:Lsu2;

    if-nez v1, :cond_1e

    sget-object v1, Lsu2;->d:Lsu2;

    :cond_1e
    move-object/from16 v23, v1

    iget-object v0, v0, Liz2;->p:Lsc0;

    if-nez v0, :cond_1f

    sget-object v0, Lmn0;->a:Lmn0;

    :cond_1f
    move-object/from16 v25, v0

    const/high16 v15, 0x3f800000    # 1.0f

    :try_start_3
    invoke-interface {v2}, Li63;->b()Lip;

    move-result-object v21

    sget-object v0, Lh63;->a:Lh63;

    if-eqz v21, :cond_21

    if-eq v2, v0, :cond_20

    invoke-interface {v2}, Li63;->e()F

    move-result v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move/from16 v22, v11

    :goto_10
    move-object/from16 v20, v5

    move-object/from16 v19, v9

    goto :goto_11

    :cond_20
    move/from16 v22, v15

    goto :goto_10

    :goto_11
    :try_start_4
    invoke-static/range {v19 .. v25}, Lm32;->j(Lm32;Lnr;Lip;FLsu2;Lt43;Lsc0;)V

    goto :goto_13

    :cond_21
    move-object/from16 v20, v5

    move-object/from16 v19, v9

    if-eq v2, v0, :cond_22

    invoke-interface {v2}, Li63;->a()J

    move-result-wide v0

    goto :goto_12

    :cond_22
    sget-wide v0, Lkz;->b:J

    :goto_12
    move-wide/from16 v21, v0

    invoke-static/range {v19 .. v25}, Lm32;->i(Lm32;Lnr;JLsu2;Lt43;Lsc0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_13
    if-eqz v14, :cond_24

    invoke-interface/range {v20 .. v20}, Lnr;->j()V

    goto :goto_15

    :catchall_1
    move-exception v0

    goto :goto_14

    :catchall_2
    move-exception v0

    move-object/from16 v20, v5

    :goto_14
    if-eqz v14, :cond_23

    invoke-interface/range {v20 .. v20}, Lnr;->j()V

    :cond_23
    throw v0

    :cond_24
    :goto_15
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_d
    const/high16 v15, 0x3f800000    # 1.0f

    iget-object v1, v0, Lu;->f:Ljava/lang/Object;

    check-cast v1, Lc40;

    iget-object v2, v0, Lu;->e:Ljava/lang/Object;

    check-cast v2, Lz91;

    iget-object v0, v0, Lu;->g:Ljava/lang/Object;

    check-cast v0, Ljr2;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-boolean v4, v1, Lc40;->t:Z

    if-eqz v4, :cond_25

    move v11, v15

    goto :goto_16

    :cond_25
    const/high16 v11, -0x40800000    # -1.0f

    :goto_16
    mul-float v4, v11, v3

    iget-object v1, v1, Lc40;->s:Llr2;

    invoke-virtual {v1, v4}, Llr2;->h(F)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Llr2;->e(J)J

    move-result-wide v4

    iget-object v0, v0, Ljr2;->a:Llr2;

    iget-object v6, v0, Llr2;->k:Loq2;

    invoke-virtual {v0, v6, v4, v5, v14}, Llr2;->c(Loq2;JI)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Llr2;->e(J)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Llr2;->g(J)F

    move-result v0

    mul-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v1, v1, v4

    if-gez v1, :cond_26

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Scroll animation cancelled because scroll was not consumed ("

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " < "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-interface {v2, v1}, Lz91;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_26
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lu;->f:Ljava/lang/Object;

    check-cast v1, Lld3;

    iget-object v3, v0, Lu;->e:Ljava/lang/Object;

    check-cast v3, Lv50;

    iget-object v0, v0, Lu;->g:Ljava/lang/Object;

    check-cast v0, Luc;

    move-object/from16 v4, p1

    check-cast v4, Ll82;

    iget-object v1, v1, Lld3;->a:Lc80;

    iget-object v4, v1, Lc80;->a:Lkd3;

    iget-object v5, v4, Lkd3;->d:[Lq60;

    invoke-static {v5}, Laj;->v0([Ljava/lang/Object;)V

    const/4 v5, 0x0

    iput v5, v4, Lkd3;->e:I

    iget-object v4, v1, Lc80;->b:Lkd3;

    iget-object v6, v4, Lkd3;->d:[Lq60;

    invoke-static {v6}, Laj;->v0([Ljava/lang/Object;)V

    iput v5, v4, Lkd3;->e:I

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lc80;->c:J

    new-instance v1, Lx4;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4, v2}, Lx4;-><init>(Luc;Lq40;B)V

    invoke-static {v3, v4, v1, v10}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_f
    sget-object v1, Ls91;->e:Ls91;

    sget-object v3, Lv30;->d:Lv30;

    iget-object v4, v0, Lu;->f:Ljava/lang/Object;

    check-cast v4, Luc;

    iget-object v5, v0, Lu;->e:Ljava/lang/Object;

    check-cast v5, Lnn1;

    iget-object v0, v0, Lu;->g:Ljava/lang/Object;

    check-cast v0, Lct;

    move-object/from16 v7, p1

    check-cast v7, Ll82;

    invoke-virtual {v4}, Luc;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/high16 v7, 0x3f000000    # 0.5f

    cmpl-float v4, v4, v7

    if-lez v4, :cond_3e

    iget-object v4, v5, Lnn1;->P1:Lif2;

    invoke-virtual {v4}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3e

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->y:Ltf1;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->M9:Log1;

    const/4 v5, -0x1

    if-eqz v4, :cond_2d

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->M9:Log1;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v1, v1, Lnn1;->P1:Lif2;

    invoke-virtual {v1, v7}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v1, v1, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :cond_27
    if-ge v6, v2, :cond_28

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Lo31;

    iget-wide v8, v8, Lo31;->a:J

    iget-wide v11, v4, Log1;->b:J

    cmp-long v8, v8, v11

    if-nez v8, :cond_27

    goto :goto_17

    :cond_28
    const/4 v7, 0x0

    :goto_17
    check-cast v7, Lo31;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v1, v1, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    const/4 v15, 0x0

    :goto_18
    if-ge v6, v2, :cond_2a

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Lo31;

    iget-wide v8, v8, Lo31;->a:J

    iget-object v11, v4, Log1;->a:Lo31;

    iget-wide v11, v11, Lo31;->a:J

    cmp-long v8, v8, v11

    if-nez v8, :cond_29

    move v5, v15

    goto :goto_19

    :cond_29
    add-int/lit8 v15, v15, 0x1

    goto :goto_18

    :cond_2a
    :goto_19
    if-eqz v7, :cond_3e

    if-ltz v5, :cond_3e

    invoke-virtual {v7}, Lo31;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-gt v1, v14, :cond_3e

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v1, v1, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo31;

    iget-object v2, v4, Log1;->a:Lo31;

    const/16 v38, 0x0

    const/16 v39, -0x1

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v20 .. v39}, Lo31;->a(Lo31;JLs91;Lv30;IIIIIILandroid/content/ComponentName;Ljava/util/List;IIIIIFI)Lo31;

    move-result-object v2

    iget-object v6, v1, Lo31;->c:Lv30;

    iput-object v6, v2, Lo31;->c:Lv30;

    iget v6, v1, Lo31;->d:I

    iput v6, v2, Lo31;->d:I

    iget v6, v1, Lo31;->e:I

    iput v6, v2, Lo31;->e:I

    iget v6, v1, Lo31;->f:I

    iput v6, v2, Lo31;->f:I

    iget v6, v1, Lo31;->g:I

    iput v6, v2, Lo31;->g:I

    iget v1, v1, Lo31;->h:I

    iput v1, v2, Lo31;->h:I

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v1, v1, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v5, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v1, v1, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-boolean v1, v4, Log1;->c:Z

    if-eqz v1, :cond_2b

    iget v1, v7, Lo31;->d:I

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget v5, v4, Lp31;->a:I

    sub-int/2addr v5, v14

    if-ne v1, v5, :cond_2b

    invoke-virtual {v4, v1}, Lp31;->j(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget v4, v1, Lp31;->a:I

    if-le v4, v14, :cond_2b

    sub-int/2addr v4, v14

    iput v4, v1, Lp31;->a:I

    :cond_2b
    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q7()V

    invoke-static {v10, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N6(ILcom/pau/liqlauncher/ui/LauncherActivity;)V

    iget-object v1, v2, Lo31;->c:Lv30;

    if-ne v1, v3, :cond_3e

    iget v1, v2, Lo31;->d:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K1()I

    move-result v3

    if-eq v1, v3, :cond_3e

    iget-object v0, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->q0:Lzd2;

    if-eqz v0, :cond_2c

    iget v1, v2, Lo31;->d:I

    invoke-virtual {v0, v1}, Lzd2;->a(I)V

    goto/16 :goto_22

    :cond_2c
    const-string v0, "pager"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    const/4 v4, 0x0

    throw v4

    :cond_2d
    const/4 v4, 0x0

    iget-object v7, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->x:Lng1;

    if-eqz v7, :cond_3e

    iput-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->x:Lng1;

    iget-object v8, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v8, v8, Lnn1;->P1:Lif2;

    invoke-virtual {v8, v4}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v4, v7, Lng1;->a:Lo31;

    iget-boolean v8, v7, Lng1;->e:Z

    if-nez v8, :cond_3d

    iget-object v8, v4, Lo31;->b:Ls91;

    if-ne v8, v1, :cond_3d

    iget v4, v4, Lo31;->d:I

    if-ne v4, v5, :cond_3d

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->M5()Z

    move-result v4

    if-eqz v4, :cond_3d

    iget-object v4, v7, Lng1;->f:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3d

    iget-object v4, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v4, v4, Lp31;->b:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v11, 0x0

    :cond_2e
    :goto_1a
    if-ge v11, v9, :cond_2f

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Lo31;

    iget-object v15, v13, Lo31;->b:Ls91;

    if-ne v15, v1, :cond_2e

    iget-object v15, v13, Lo31;->c:Lv30;

    if-ne v15, v3, :cond_2e

    iget v13, v13, Lo31;->d:I

    if-ne v13, v5, :cond_2e

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_1b
    if-ge v9, v4, :cond_32

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    move-object v12, v11

    check-cast v12, Lo31;

    iget-object v13, v7, Lng1;->f:Ljava/util/Map;

    move/from16 v17, v14

    iget-wide v14, v12, Lo31;->a:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lre2;

    if-eqz v13, :cond_31

    iget-object v14, v13, Lre2;->d:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget v15, v12, Lo31;->e:I

    if-ne v14, v15, :cond_30

    iget-object v13, v13, Lre2;->e:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget v12, v12, Lo31;->f:I

    if-eq v13, v12, :cond_31

    :cond_30
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    move/from16 v14, v17

    goto :goto_1b

    :cond_32
    move/from16 v17, v14

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3d

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_1c
    if-ge v9, v8, :cond_33

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Lo31;

    iget-wide v11, v11, Lo31;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_33
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_1d
    if-ge v12, v11, :cond_34

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lo31;

    iget-object v14, v7, Lng1;->f:Ljava/util/Map;

    move v15, v10

    move/from16 p0, v11

    iget-wide v10, v13, Lo31;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10, v14}, Lqz1;->E(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lre2;

    iget-object v11, v10, Lre2;->d:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v10, v10, Lre2;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget v14, v13, Lo31;->g:I

    iget v13, v13, Lo31;->h:I

    filled-new-array {v11, v10, v14, v13}, [I

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, p0

    move v10, v15

    goto :goto_1d

    :cond_34
    move v15, v10

    iget-object v10, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v10, v10, Lp31;->b:Ljava/util/ArrayList;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_1e
    if-ge v13, v12, :cond_36

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    move/from16 p0, v15

    move-object v15, v14

    check-cast v15, Lo31;

    move/from16 v18, v6

    iget-object v6, v15, Lo31;->c:Lv30;

    if-ne v6, v3, :cond_35

    iget v6, v15, Lo31;->d:I

    if-ne v6, v5, :cond_35

    iget-wide v5, v15, Lo31;->a:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    const/4 v5, -0x1

    move/from16 v15, p0

    move/from16 v6, v18

    goto :goto_1e

    :cond_36
    move/from16 v18, v6

    move/from16 p0, v15

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_39

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_37
    if-ge v4, v3, :cond_39

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, [I

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_37

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v10, 0x0

    :cond_38
    if-ge v10, v6, :cond_37

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Lo31;

    iget v13, v12, Lo31;->e:I

    iget v14, v12, Lo31;->f:I

    iget v15, v12, Lo31;->g:I

    iget v12, v12, Lo31;->h:I

    filled-new-array {v13, v14, v15, v12}, [I

    move-result-object v12

    const/16 v16, 0x0

    aget v13, v5, v16

    aget v14, v12, v16

    aget v15, v12, v18

    add-int/2addr v15, v14

    if-ge v13, v15, :cond_38

    aget v15, v5, v18

    add-int/2addr v13, v15

    if-le v13, v14, :cond_38

    aget v13, v5, v17

    aget v14, v12, v17

    aget v12, v12, p0

    add-int/2addr v12, v14

    if-ge v13, v12, :cond_38

    aget v12, v5, p0

    add-int/2addr v13, v12

    if-le v13, v14, :cond_38

    goto/16 :goto_21

    :cond_39
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v9}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1f
    if-ge v5, v4, :cond_3a

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lo31;

    invoke-virtual {v0, v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a8(Lo31;)Landroid/graphics/RectF;

    move-result-object v8

    new-instance v9, Lre2;

    invoke-direct {v9, v6, v8}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v15, 0x0

    :goto_20
    if-ge v15, v4, :cond_3b

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v15, v15, 0x1

    check-cast v5, Lo31;

    iget-object v6, v7, Lng1;->f:Ljava/util/Map;

    iget-wide v8, v5, Lo31;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v8, v6}, Lqz1;->E(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lre2;

    iget-object v8, v6, Lre2;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v6, v6, Lre2;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iput v8, v5, Lo31;->e:I

    iput v6, v5, Lo31;->f:I

    goto :goto_20

    :cond_3b
    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q7()V

    move/from16 v15, p0

    invoke-static {v15, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N6(ILcom/pau/liqlauncher/ui/LauncherActivity;)V

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->u6(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/List;Ljava/util/Set;I)V

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    new-instance v2, Ls7;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v7, v3}, Ls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x43de8000    # 445.0f

    sget v3, Loh;->f:F

    mul-float/2addr v0, v3

    float-to-long v3, v0

    const-wide/16 v5, 0x1

    cmp-long v0, v3, v5

    if-gez v0, :cond_3c

    move-wide v3, v5

    :cond_3c
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_22

    :cond_3d
    :goto_21
    invoke-virtual {v0, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H2(Lng1;)V

    :cond_3e
    :goto_22
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_10
    move/from16 v18, v6

    move/from16 v17, v14

    const/high16 v15, 0x3f800000    # 1.0f

    iget-object v1, v0, Lu;->f:Ljava/lang/Object;

    check-cast v1, Lll2;

    iget-object v2, v0, Lu;->e:Ljava/lang/Object;

    check-cast v2, Lol2;

    iget-object v0, v0, Lu;->g:Ljava/lang/Object;

    check-cast v0, Lct;

    move-object/from16 v3, p1

    check-cast v3, Ll82;

    iput v13, v1, Lll2;->d:F

    new-instance v1, Lld3;

    invoke-direct {v1}, Lld3;-><init>()V

    iput-object v1, v2, Lol2;->e:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v2, v3, Ll82;->a:J

    iget-object v1, v1, Lld3;->a:Lc80;

    invoke-virtual {v1, v4, v5, v2, v3}, Lc80;->a(JJ)V

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v1}, Lnn1;->L()Z

    move-result v2

    if-eqz v2, :cond_42

    iget v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Da:F

    const v3, 0x3f7d70a4    # 0.99f

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_42

    iget-boolean v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Mb:Z

    if-nez v2, :cond_42

    const/4 v5, 0x0

    iput-boolean v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->l8:Z

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->y4()F

    move-result v2

    iput v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->D8:F

    move/from16 v2, v17

    iput-boolean v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->F8:Z

    invoke-virtual {v1, v2}, Lnn1;->x0(Z)V

    invoke-virtual {v0, v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->C0(Z)V

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ea:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3f
    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->i9()V

    iput v13, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H8:F

    iget-boolean v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Pa:Z

    if-eqz v2, :cond_42

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ka:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_42

    iget-boolean v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Na:Z

    if-nez v2, :cond_42

    iput v15, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ia:F

    const/4 v5, 0x0

    iput-boolean v5, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Va:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Xa:Z

    iput-boolean v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Na:Z

    invoke-virtual {v1, v13}, Lnn1;->v0(F)V

    invoke-virtual {v1, v2}, Lnn1;->w0(Z)V

    invoke-virtual {v1}, Lnn1;->K()Lx31;

    move-result-object v1

    if-eqz v1, :cond_40

    iget-object v3, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->La:Landroid/graphics/RectF;

    iget-object v1, v1, Lx31;->d:Landroid/graphics/RectF;

    invoke-virtual {v3, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_40
    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_41

    move/from16 v3, v18

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v3}, Lrw0;->j0(Lrw0;ZZI)V

    invoke-virtual {v0, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->b2()V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ia()V

    goto :goto_23

    :cond_41
    const-string v0, "glass"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    const/16 v19, 0x0

    throw v19

    :cond_42
    :goto_23
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lu;->f:Ljava/lang/Object;

    check-cast v1, Luc;

    iget-object v2, v0, Lu;->e:Ljava/lang/Object;

    check-cast v2, Lnn1;

    iget-object v0, v0, Lu;->g:Ljava/lang/Object;

    check-cast v0, Lb52;

    move-object/from16 v3, p1

    check-cast v3, Lp01;

    invoke-virtual {v1}, Luc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float v11, v15, v1

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_43

    sget-object v0, Lxu1;->a:Lj60;

    iget-object v0, v2, Lnn1;->s:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    invoke-static {v0}, Lxu1;->b(F)F

    move-result v0

    const v2, 0x3da3d70a    # 0.08f

    sub-float/2addr v0, v2

    const v2, 0x3ec28f5c    # 0.38f

    div-float/2addr v0, v2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v13, v15}, Lkt1;->x(FFF)F

    move-result v0

    invoke-static {v0}, Lxu1;->h(F)F

    move-result v0

    sub-float v0, v15, v0

    goto :goto_24

    :cond_43
    const/high16 v15, 0x3f800000    # 1.0f

    move v0, v15

    :goto_24
    mul-float/2addr v11, v0

    invoke-interface {v3, v11}, Lp01;->t(F)V

    cmpl-float v0, v1, v13

    if-lez v0, :cond_44

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v0

    sub-float v11, v15, v1

    invoke-interface {v3, v11}, Lp01;->Z(F)V

    invoke-interface {v3, v11}, Lp01;->w0(F)V

    :cond_44
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lu;->f:Ljava/lang/Object;

    check-cast v1, Luc;

    iget-object v2, v0, Lu;->e:Ljava/lang/Object;

    check-cast v2, Luc;

    iget-object v0, v0, Lu;->g:Ljava/lang/Object;

    check-cast v0, Lff2;

    move-object/from16 v3, p1

    check-cast v3, Lp01;

    invoke-static {v0}, Ley;->L(Lff2;)F

    move-result v4

    cmpl-float v4, v4, v13

    if-lez v4, :cond_45

    invoke-virtual {v1}, Luc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v0}, Ley;->L(Lff2;)F

    move-result v0

    div-float/2addr v1, v0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v13, v15}, Lkt1;->x(FFF)F

    move-result v0

    goto :goto_25

    :cond_45
    const/high16 v15, 0x3f800000    # 1.0f

    move v0, v13

    :goto_25
    invoke-virtual {v2}, Luc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1, v13, v15}, Lkt1;->x(FFF)F

    move-result v1

    sub-float v11, v15, v0

    mul-float/2addr v11, v1

    invoke-interface {v3, v11}, Lp01;->t(F)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lu;->f:Ljava/lang/Object;

    check-cast v1, Luc;

    iget-object v2, v0, Lu;->e:Ljava/lang/Object;

    check-cast v2, Lt80;

    iget-object v0, v0, Lu;->g:Ljava/lang/Object;

    check-cast v0, Lk03;

    move-object/from16 v3, p1

    check-cast v3, Lp01;

    invoke-virtual {v1}, Luc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v1, v13, v15}, Lkt1;->x(FFF)F

    move-result v4

    invoke-interface {v3, v4}, Lp01;->t(F)V

    sub-float v11, v15, v1

    const/high16 v4, 0x41900000    # 18.0f

    invoke-interface {v2, v4}, Lt80;->M(F)F

    move-result v2

    mul-float/2addr v2, v11

    invoke-interface {v3, v2}, Lp01;->Q(F)V

    const v2, 0x3d23d70a    # 0.04f

    mul-float/2addr v1, v2

    const v2, 0x3f75c28f    # 0.96f

    add-float/2addr v1, v2

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v2, 0x3cf5c28f    # 0.03f

    mul-float/2addr v0, v2

    const/high16 v15, 0x3f800000    # 1.0f

    sub-float v11, v15, v0

    mul-float/2addr v11, v1

    invoke-interface {v3, v11}, Lp01;->Z(F)V

    invoke-interface {v3, v11}, Lp01;->w0(F)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lu;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lu;->e:Ljava/lang/Object;

    check-cast v2, Lv50;

    iget-object v0, v0, Lu;->g:Ljava/lang/Object;

    check-cast v0, Lv83;

    move-object/from16 v3, p1

    check-cast v3, Lft2;

    new-instance v4, Lf2;

    const/16 v5, 0xc

    invoke-direct {v4, v2, v0, v5}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Ldt2;->a:[Lqa1;

    sget-object v0, Lrs2;->c:Let2;

    new-instance v2, Lo1;

    invoke-direct {v2, v1, v4}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-interface {v3, v0, v2}, Lft2;->a(Let2;Ljava/lang/Object;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lu;->f:Ljava/lang/Object;

    check-cast v1, Lv50;

    iget-object v2, v0, Lu;->g:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lb52;

    iget-object v0, v0, Lu;->e:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lv83;

    move-object/from16 v4, p1

    check-cast v4, Lmq0;

    new-instance v3, Le0;

    const/4 v8, 0x7

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    const/4 v15, 0x3

    invoke-static {v1, v7, v3, v15}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lu;->e:Ljava/lang/Object;

    check-cast v1, Lls0;

    iget-object v2, v0, Lu;->g:Ljava/lang/Object;

    check-cast v2, Lb52;

    iget-object v0, v0, Lu;->f:Ljava/lang/Object;

    check-cast v0, Lb52;

    move-object/from16 v3, p1

    check-cast v3, Lg63;

    invoke-interface {v2, v3}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v4, v3, Lg63;->a:Lme;

    iget-object v4, v4, Lme;->e:Ljava/lang/String;

    invoke-static {v2, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v3, Lg63;->a:Lme;

    iget-object v4, v3, Lme;->e:Ljava/lang/String;

    invoke-interface {v0, v4}, Lb52;->setValue(Ljava/lang/Object;)V

    if-nez v2, :cond_46

    iget-object v0, v3, Lme;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lu;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lu;->e:Ljava/lang/Object;

    check-cast v2, Lls0;

    iget-object v0, v0, Lu;->g:Ljava/lang/Object;

    check-cast v0, Lb52;

    move-object/from16 v3, p1

    check-cast v3, Lg63;

    invoke-interface {v0, v3}, Lb52;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, Lg63;->a:Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    iget-object v0, v3, Lg63;->a:Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-interface {v2, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lu;->g:Ljava/lang/Object;

    check-cast v1, Lb52;

    iget-object v2, v0, Lu;->f:Ljava/lang/Object;

    check-cast v2, Lnn1;

    iget-object v0, v0, Lu;->e:Ljava/lang/Object;

    check-cast v0, Lgy0;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v0, v0, Lgy0;->a:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    invoke-static {v2, v3, v0}, Lah;->k(Lnn1;IF)Z

    move-result v0

    if-nez v0, :cond_48

    const/4 v14, 0x0

    goto :goto_26

    :cond_48
    const/4 v14, 0x1

    :goto_26
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lu;->g:Ljava/lang/Object;

    check-cast v1, Lb52;

    iget-object v2, v0, Lu;->e:Ljava/lang/Object;

    check-cast v2, Lls0;

    iget-object v0, v0, Lu;->f:Ljava/lang/Object;

    check-cast v0, Laq0;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3, v1}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lye;

    if-eqz v1, :cond_49

    invoke-interface {v2, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ldq0;

    const/16 v1, 0x8

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, v2}, Ldq0;->c(IZZ)Z

    :cond_49
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lu;->f:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lxj;

    iget-object v1, v0, Lu;->e:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lgy0;

    iget-object v0, v0, Lu;->g:Ljava/lang/Object;

    check-cast v0, Lv50;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v3, Lxj;->q:[F

    iget-object v5, v3, Lxj;->s:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    move-object v7, v6

    const/4 v6, 0x0

    if-eqz v7, :cond_4a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_29

    :cond_4a
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v8

    if-ltz v8, :cond_4b

    goto :goto_27

    :cond_4c
    move-object v7, v6

    :goto_27
    check-cast v7, Ljava/util/Map$Entry;

    if-eqz v7, :cond_4d

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_28

    :cond_4d
    move-object v1, v6

    :goto_28
    if-eqz v1, :cond_4e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_29

    :cond_4e
    array-length v1, v2

    const/16 v17, 0x1

    add-int/lit8 v1, v1, -0x1

    :goto_29
    if-ltz v1, :cond_50

    aget v1, v2, v1

    iget v2, v3, Lxj;->t:F

    iget v5, v3, Lxj;->c:F

    iget v7, v3, Lxj;->b:F

    sub-float/2addr v5, v7

    sub-float/2addr v2, v5

    cmpg-float v5, v2, v13

    if-gez v5, :cond_4f

    move v2, v13

    :cond_4f
    invoke-static {v1, v13, v2}, Lkt1;->x(FFF)F

    move-result v13

    :cond_50
    float-to-int v1, v13

    invoke-virtual {v4}, Lgy0;->f()I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v1, v5, v2}, Lkt1;->y(III)I

    move-result v5

    new-instance v2, Lc5;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lc5;-><init>(Ljava/lang/Object;Lgy0;ILq40;B)V

    const/4 v15, 0x3

    invoke-static {v0, v6, v2, v15}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lu;->f:Ljava/lang/Object;

    check-cast v1, Lbt1;

    iget-object v2, v0, Lu;->e:Ljava/lang/Object;

    check-cast v2, Lls0;

    iget-object v0, v0, Lu;->g:Ljava/lang/Object;

    check-cast v0, Las0;

    move-object/from16 v3, p1

    check-cast v3, Lx90;

    new-instance v3, Lg2;

    const/4 v5, 0x0

    invoke-direct {v3, v2, v5}, Lg2;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1}, Lbt1;->g()Let1;

    move-result-object v2

    invoke-virtual {v2, v3}, Let1;->a(Lat1;)V

    new-instance v2, Lh2;

    invoke-direct {v2, v0, v1, v3, v5}, Lh2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v2

    :pswitch_1c
    iget-object v1, v0, Lu;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lu;->e:Ljava/lang/Object;

    check-cast v2, Lls0;

    iget-object v0, v0, Lu;->g:Ljava/lang/Object;

    check-cast v0, Lb52;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v4}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
