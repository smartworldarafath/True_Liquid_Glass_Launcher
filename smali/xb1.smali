.class public final synthetic Lxb1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Landroid/graphics/RectF;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;FFLandroid/graphics/RectF;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p2, p0, Lxb1;->e:F

    iput p3, p0, Lxb1;->f:F

    iput-object p4, p0, Lxb1;->g:Landroid/graphics/RectF;

    iput-boolean p5, p0, Lxb1;->h:Z

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lxb1;->e:F

    iget v1, p0, Lxb1;->f:F

    iget-object v2, p0, Lxb1;->g:Landroid/graphics/RectF;

    move-object v4, p1

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object p1, p0, Lxb1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 v9, 0x0

    iput-boolean v9, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->F6:Z

    :try_start_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v10, Ldc3;->a:Ldc3;

    if-nez v3, :cond_a

    :try_start_1
    iget-boolean v3, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-nez v3, :cond_a

    iget-boolean v3, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->i2:Z

    if-nez v3, :cond_a

    invoke-virtual {p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c4()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z7()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_3

    :cond_0
    :try_start_2
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v1

    const v5, 0x3e6147ae    # 0.22f

    mul-float/2addr v1, v5

    iget v5, v2, Landroid/graphics/RectF;->left:F

    mul-float/2addr v5, v3

    float-to-int v5, v5

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    const/4 v11, 0x1

    sub-int/2addr v6, v11

    invoke-static {v5, v9, v6}, Lkt1;->y(III)I

    move-result v6

    iget v5, v2, Landroid/graphics/RectF;->right:F

    mul-float/2addr v5, v3

    float-to-int v3, v5

    add-int/lit8 v5, v6, 0x1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-static {v3, v5, v7}, Lkt1;->y(III)I

    move-result v5

    iget v7, v2, Landroid/graphics/RectF;->top:F

    add-float v8, v7, v1

    move v3, v0

    invoke-static/range {v3 .. v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->f7(FLandroid/graphics/Bitmap;IIFF)Lre2;

    move-result-object v0

    iget-object v7, v0, Lre2;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v0, v0, Lre2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    sub-float v7, v8, v1

    invoke-static/range {v3 .. v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->f7(FLandroid/graphics/Bitmap;IIFF)Lre2;

    move-result-object v1

    iget-object v2, v1, Lre2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v1, Lre2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/2addr v0, v1

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_3

    :cond_1
    add-float/2addr v12, v2

    int-to-float v0, v0

    div-float/2addr v12, v0

    iget-boolean p0, p0, Lxb1;->h:Z

    const/4 v0, -0x1

    const v1, -0xdfdfe0

    const v2, 0x3f1eb852    # 0.62f

    const v3, 0x3f051eb8    # 0.52f

    if-eqz p0, :cond_5

    :try_start_3
    iget-boolean p0, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->E6:Z

    if-eqz p0, :cond_2

    cmpl-float v2, v12, v3

    if-lez v2, :cond_3

    goto :goto_0

    :cond_2
    cmpl-float v2, v12, v2

    if-lez v2, :cond_3

    :goto_0
    move v9, v11

    :cond_3
    if-eq v9, p0, :cond_9

    iput-boolean v9, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->E6:Z

    iget-object p0, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    if-eqz v9, :cond_4

    move v0, v1

    :cond_4
    iget-object p0, p0, Lnn1;->I0:Lff2;

    invoke-virtual {p0, v0}, Lff2;->h(I)V

    goto :goto_2

    :cond_5
    iget-boolean p0, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->D6:Z

    if-eqz p0, :cond_6

    cmpl-float v2, v12, v3

    if-lez v2, :cond_7

    goto :goto_1

    :cond_6
    cmpl-float v2, v12, v2

    if-lez v2, :cond_7

    :goto_1
    move v9, v11

    :cond_7
    if-eq v9, p0, :cond_9

    iput-boolean v9, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->D6:Z

    if-eqz v9, :cond_8

    move v0, v1

    :cond_8
    invoke-virtual {p1, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->F(I)V

    invoke-virtual {p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ia()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    :goto_2
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_b

    :goto_3
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    return-object v10

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    throw p0
.end method
