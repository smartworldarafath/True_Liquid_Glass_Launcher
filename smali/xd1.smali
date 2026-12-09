.class public final synthetic Lxd1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(BILcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 0

    iput-byte p1, p0, Lxd1;->d:B

    iput p2, p0, Lxd1;->e:I

    iput-object p3, p0, Lxd1;->f:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxd1;->d:B

    const/4 v2, 0x0

    sget-object v3, Ldc3;->a:Ldc3;

    iget-object v4, v0, Lxd1;->f:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v0, v0, Lxd1;->e:I

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    iget v6, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->b1:I

    if-ne v0, v6, :cond_0

    iput-boolean v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->cc:Z

    iget-boolean v6, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->dc:Z

    if-nez v6, :cond_0

    iget-object v6, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object v7, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->fc:Lxf1;

    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget v6, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->b1:I

    if-ne v0, v6, :cond_4

    iget-boolean v0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->A1:Z

    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->t0:Landroid/widget/ImageView;

    const-string v6, "coverView"

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-boolean v0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->t0:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_2
    :goto_0
    iget-boolean v0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->dc:Z

    if-nez v0, :cond_5

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->l6()V

    goto :goto_1

    :cond_3
    invoke-static {v6}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    :goto_1
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    iget v6, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->j2:I

    iget-object v7, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    if-eq v0, v6, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_4

    :cond_6
    iput-boolean v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->h2:Z

    iget-boolean v0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-nez v0, :cond_11

    iget-boolean v0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->i2:Z

    if-nez v0, :cond_11

    iget-boolean v0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w0()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v7}, Lnn1;->k()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-boolean v6, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->D5:Z

    const/4 v8, 0x1

    if-nez v6, :cond_10

    invoke-virtual {v7}, Lnn1;->L()Z

    move-result v6

    if-nez v6, :cond_10

    iget v6, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->Da:F

    const v9, 0x38d1b717    # 1.0E-4f

    cmpl-float v6, v6, v9

    if-gtz v6, :cond_10

    iget-boolean v6, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->Na:Z

    if-nez v6, :cond_10

    iget-object v6, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_10

    iget-object v6, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    const-string v9, "widgets"

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-eqz v6, :cond_10

    iget-object v6, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    if-lez v6, :cond_10

    iget-object v6, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lez v6, :cond_10

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-lez v6, :cond_10

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-lez v6, :cond_10

    iget-object v6, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v6, v6, Lp31;->b:Ljava/util/ArrayList;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_10

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v2

    :goto_2
    if-ge v11, v10, :cond_10

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lo31;

    iget-object v13, v12, Lo31;->b:Ls91;

    sget-object v14, Ls91;->e:Ls91;

    if-ne v13, v14, :cond_e

    iget-object v13, v12, Lo31;->c:Lv30;

    sget-object v14, Lv30;->d:Lv30;

    if-ne v13, v14, :cond_e

    iget v12, v12, Lo31;->d:I

    int-to-float v12, v12

    iget v13, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1:F

    sub-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v13, 0x3f8147ae    # 1.01f

    cmpg-float v12, v12, v13

    if-gez v12, :cond_e

    :try_start_0
    new-instance v6, Landroid/graphics/Picture;

    invoke-direct {v6}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-virtual {v6, v10, v11}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v10, v1, v11, v11, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v11

    iget-object v12, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->A:Landroid/opengl/GLSurfaceView;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v12

    if-lez v12, :cond_9

    iget-object v12, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->A:Landroid/opengl/GLSurfaceView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v13, "glView"

    if-eqz v12, :cond_8

    :try_start_1
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v12

    if-lez v12, :cond_9

    iget-object v12, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->A:Landroid/opengl/GLSurfaceView;

    if-nez v12, :cond_a

    invoke-static {v13}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_8
    invoke-static {v13}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_9
    iget-object v12, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v12, :cond_d

    :cond_a
    const/4 v13, 0x2

    new-array v14, v13, [I

    invoke-virtual {v12, v14}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v13, v13, [I

    iget-object v15, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v15, :cond_c

    invoke-virtual {v15, v13}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    int-to-float v15, v15

    move/from16 v16, v2

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v15, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v2, v12

    invoke-virtual {v10, v15, v2}, Landroid/graphics/Canvas;->scale(FF)V

    aget v2, v13, v16

    aget v12, v14, v16

    sub-int/2addr v2, v12

    int-to-float v2, v2

    aget v12, v13, v8

    aget v13, v14, v8

    sub-int/2addr v12, v13

    int-to-float v12, v12

    invoke-virtual {v10, v2, v12}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v10}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v10, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v6}, Landroid/graphics/Picture;->endRecording()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v2, v5, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    move-object v1, v2

    goto :goto_3

    :cond_b
    invoke-static {v9}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_c
    invoke-static {v9}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_d
    invoke-static {v9}, Lc91;->I(Ljava/lang/String;)V

    throw v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_e
    move/from16 v16, v2

    move/from16 v2, v16

    goto/16 :goto_2

    :cond_f
    invoke-static {v9}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :catch_0
    :cond_10
    :goto_3
    iget-object v2, v7, Lnn1;->Z0:Lif2;

    invoke-virtual {v2, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_12

    if-eq v0, v1, :cond_12

    iget-object v1, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    new-instance v2, Lyc1;

    invoke-direct {v2, v4, v0, v8}, Lyc1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/graphics/Bitmap;B)V

    const-wide/16 v4, 0x190

    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_11
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_12
    :goto_4
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
