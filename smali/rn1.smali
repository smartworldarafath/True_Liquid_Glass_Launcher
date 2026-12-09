.class public final synthetic Lrn1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lwn1;


# direct methods
.method public synthetic constructor <init>(Lwn1;B)V
    .locals 0

    iput-byte p2, p0, Lrn1;->d:B

    iput-object p1, p0, Lrn1;->e:Lwn1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-byte v0, p0, Lrn1;->d:B

    const/4 v1, 0x0

    iget-object p0, p0, Lrn1;->e:Lwn1;

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x0

    iput-boolean v2, p0, Lwn1;->R:Z

    iget-object v3, p0, Lwn1;->J:Ljava/lang/String;

    if-eqz v3, :cond_16

    iget-boolean v0, p0, Lwn1;->Q:Z

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_16

    iget-object v0, p0, Lwn1;->V:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v4, v0, Lug3;

    if-eqz v4, :cond_0

    check-cast v0, Lug3;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    instance-of v4, v0, Lhg3;

    if-eqz v4, :cond_2

    check-cast v0, Lhg3;

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v5, v0, Lhg3;->H:Las0;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Las0;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_15

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v7, v0, Lhg3;->I:J

    sub-long v7, v5, v7

    const-wide/16 v9, 0x64

    cmp-long v7, v7, v9

    if-ltz v7, :cond_15

    iput-wide v5, v0, Lhg3;->I:J

    :cond_4
    iget-object v0, p0, Lwn1;->H:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_15

    iget-object v0, p0, Lwn1;->B:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eq v0, v4, :cond_15

    :cond_5
    iget-boolean v0, p0, Lwn1;->K:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lwn1;->o:Landroid/graphics/RectF;

    if-nez v0, :cond_15

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lwn1;->S:J

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_16

    iget-object v0, p0, Lwn1;->M:Landroid/view/View;

    if-eq v5, v0, :cond_16

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_16

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lwn1;->k()Lcu1;

    move-result-object v0

    if-eqz v0, :cond_8

    const v0, 0x7f050051

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_3

    :cond_7
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_16

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v6, 0x44800000    # 1024.0f

    div-float/2addr v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v0

    float-to-int v6, v6

    if-ge v6, v4, :cond_9

    move v6, v4

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v0

    float-to-int v0, v7

    if-lt v0, v4, :cond_a

    move v4, v0

    :cond_a
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v4, Ltm2;

    invoke-direct {v4, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_4
    instance-of v4, v0, Ltm2;

    if-nez v4, :cond_b

    move-object v1, v0

    :cond_b
    move-object v6, v1

    check-cast v6, Landroid/graphics/Bitmap;

    if-nez v6, :cond_c

    invoke-virtual {p0, v5}, Lwn1;->i(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_c
    :try_start_1
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v4, v7

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p0, v0}, Lwn1;->f(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    new-array v7, v0, [I

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    move v4, v2

    move v11, v4

    :goto_5
    const/16 v14, 0x8

    if-ge v11, v1, :cond_f

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    const/4 v13, 0x1

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move v8, v2

    :goto_6
    if-ge v8, v0, :cond_e

    aget v9, v7, v8

    ushr-int/lit8 v9, v9, 0x18

    if-le v9, v14, :cond_d

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v14, :cond_e

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_e
    if-ge v4, v14, :cond_f

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_f
    if-ge v4, v14, :cond_11

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    iget-boolean v0, p0, Lwn1;->K:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lwn1;->v()V

    :cond_10
    iget v0, p0, Lwn1;->U:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lwn1;->U:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_16

    invoke-virtual {p0}, Lwn1;->q()V

    goto :goto_8

    :cond_11
    sget-object v0, Lbg3;->a:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lbg3;->c:Ldy;

    invoke-virtual {v1, v3, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lbg3;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_7

    :cond_12
    const-wide/16 v7, 0x0

    :goto_7
    const-wide/16 v9, 0x1

    add-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sget-object v1, Lbg3;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long v9, v7, v9

    const-wide/16 v11, 0x7530

    cmp-long v4, v9, v11

    if-ltz v4, :cond_14

    :cond_13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lxa2;

    const/4 v9, 0x2

    invoke-direct {v4, v0, v3, v6, v9}, Lxa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, v2}, Lbg3;->a(Las0;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-virtual {p0, v5}, Lwn1;->i(Landroid/view/View;)V

    goto :goto_8

    :catchall_1
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {p0, v5}, Lwn1;->i(Landroid/view/View;)V

    goto :goto_8

    :cond_15
    iput-boolean v4, p0, Lwn1;->R:Z

    iget-object v0, p0, Lwn1;->c0:Lrn1;

    const-wide/16 v1, 0xb4

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_16
    :goto_8
    return-void

    :pswitch_0
    iget-object v0, p0, Lwn1;->z:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_17
    iput-object v1, p0, Lwn1;->z:Landroid/graphics/Bitmap;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
