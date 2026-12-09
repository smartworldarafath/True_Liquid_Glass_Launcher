.class public final synthetic Lle1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Landroid/view/animation/OvershootInterpolator;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Set;Landroid/view/animation/OvershootInterpolator;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/pau/liqlauncher/ui/LauncherActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle1;->a:Ljava/util/List;

    iput-object p2, p0, Lle1;->b:Ljava/util/Set;

    iput-object p3, p0, Lle1;->c:Landroid/view/animation/OvershootInterpolator;

    iput-object p4, p0, Lle1;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lle1;->e:Ljava/util/ArrayList;

    iput-object p6, p0, Lle1;->f:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-boolean p7, p0, Lle1;->g:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 17

    move-object/from16 v0, p0

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v1, v0, Lle1;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, v0, Lle1;->f:Lcom/pau/liqlauncher/ui/LauncherActivity;

    if-eqz v3, :cond_4

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lre2;

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v6

    const v7, 0x3da3d70a    # 0.08f

    int-to-float v8, v2

    mul-float/2addr v8, v7

    sub-float/2addr v6, v8

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v8, v7, v8

    const v9, 0x3e4ccccd    # 0.2f

    cmpg-float v10, v8, v9

    if-gez v10, :cond_0

    move v8, v9

    :cond_0
    div-float/2addr v6, v8

    const/4 v8, 0x0

    invoke-static {v6, v8, v7}, Lkt1;->x(FFF)F

    move-result v6

    iget-object v5, v5, Lre2;->d:Ljava/lang/Object;

    check-cast v5, Lo31;

    iget-wide v8, v5, Lo31;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v9, v0, Lle1;->b:Ljava/util/Set;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/high16 v8, 0x40000000    # 2.0f

    sub-float/2addr v8, v6

    mul-float/2addr v8, v6

    goto :goto_1

    :cond_1
    iget-object v8, v0, Lle1;->c:Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {v8, v6}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    move-result v8

    :goto_1
    iget-object v6, v0, Lle1;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    iget-object v9, v0, Lle1;->e:Ljava/util/ArrayList;

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    iget-object v9, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->H9:Ljava/util/HashMap;

    iget-wide v10, v5, Lo31;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v11, Landroid/graphics/RectF;

    iget v12, v6, Landroid/graphics/RectF;->left:F

    iget v13, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v13, v12, v8, v12}, Ld4;->a(FFFF)F

    move-result v12

    iget v13, v6, Landroid/graphics/RectF;->top:F

    iget v14, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v14, v13, v8, v13}, Ld4;->a(FFFF)F

    move-result v13

    iget v14, v6, Landroid/graphics/RectF;->right:F

    iget v15, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v15, v14, v8, v14}, Ld4;->a(FFFF)F

    move-result v14

    iget v15, v6, Landroid/graphics/RectF;->bottom:F

    move/from16 v16, v7

    iget v7, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v7, v15, v8, v15}, Ld4;->a(FFFF)F

    move-result v7

    invoke-direct {v11, v12, v13, v14, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v7, v0, Lle1;->g:Z

    if-eqz v7, :cond_3

    iget-object v7, v5, Lo31;->b:Ls91;

    sget-object v9, Ls91;->e:Ls91;

    if-ne v7, v9, :cond_3

    iget-object v4, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v4, :cond_2

    iget-wide v9, v5, Lo31;->a:J

    iget v5, v6, Landroid/graphics/RectF;->left:F

    iget v7, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v7

    sub-float v7, v16, v8

    mul-float/2addr v5, v7

    iget v6, v6, Landroid/graphics/RectF;->top:F

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, v2

    mul-float/2addr v6, v7

    invoke-virtual {v4, v5, v6, v9, v10}, Lhg3;->D(FFJ)V

    goto :goto_2

    :cond_2
    const-string v0, "widgets"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_3
    :goto_2
    move v2, v3

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a7()V

    return-void
.end method
