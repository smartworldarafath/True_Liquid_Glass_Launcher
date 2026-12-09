.class public final synthetic Lte1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lte1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lte1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lte1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/pau/liqlauncher/ui/LauncherActivity;B)V
    .locals 0

    iput-byte p4, p0, Lte1;->a:B

    iput-object p1, p0, Lte1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lte1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lte1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lte1;->a:B

    const-wide/16 v2, 0x50

    iget-object v4, v0, Lte1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const-string v7, "glass"

    iget-object v8, v0, Lte1;->d:Ljava/lang/Object;

    iget-object v9, v0, Lte1;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v11, v9

    check-cast v11, Ljava/util/List;

    move-object v12, v8

    check-cast v12, Ljava/util/List;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v2, 0x3da3d70a    # 0.08f

    mul-float v3, v1, v2

    add-float v14, v3, v5

    invoke-static {v5, v1, v2, v5}, Ld4;->a(FFFF)F

    move-result v15

    iget-object v13, v0, Lte1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, v13, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_0

    new-instance v10, Lvf1;

    invoke-direct/range {v10 .. v15}, Lvf1;-><init>(Ljava/util/List;Ljava/util/List;Lcom/pau/liqlauncher/ui/LauncherActivity;FF)V

    invoke-virtual {v0, v10}, Lrw0;->b(Las0;)V

    return-void

    :cond_0
    invoke-static {v7}, Lc91;->I(Ljava/lang/String;)V

    throw v6

    :pswitch_0
    check-cast v9, Ljava/util/Map;

    check-cast v8, Lnj1;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lom0;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float/2addr v5, v0

    invoke-virtual {v9, v5}, Lom0;->setNotificationReflowY(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    iget-object v0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v3}, Lrw0;->k(J)V

    return-void

    :cond_2
    invoke-static {v7}, Lc91;->I(Ljava/lang/String;)V

    throw v6

    :pswitch_1
    check-cast v9, Ljava/util/List;

    check-cast v8, Ljava/util/ArrayList;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const v1, 0x3e2e147b    # 0.17f

    mul-float/2addr v1, v0

    add-float/2addr v1, v5

    const/high16 v10, 0x41500000    # 13.0f

    mul-float/2addr v10, v0

    add-float/2addr v10, v5

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {v10, v10, v11}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_3

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lom0;

    invoke-virtual {v13, v1}, Lom0;->setNotificationRemovalScale(F)V

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    sub-float v15, v5, v0

    mul-float/2addr v15, v14

    invoke-virtual {v13, v15}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v13, v10}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v3}, Lrw0;->k(J)V

    return-void

    :cond_4
    invoke-static {v7}, Lc91;->I(Ljava/lang/String;)V

    throw v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
