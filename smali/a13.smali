.class public final La13;
.super Li80;

# interfaces
.implements Lqc0;


# instance fields
.field public final t:Lp8;

.field public final u:Lkd0;

.field public v:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>(Lo23;Lp8;Lkd0;)V
    .locals 0

    invoke-direct {p0}, Li80;-><init>()V

    iput-object p2, p0, La13;->t:Lp8;

    iput-object p3, p0, La13;->u:Lkd0;

    invoke-virtual {p0, p1}, Li80;->s1(Lh80;)Lh80;

    return-void
.end method

.method public static v1(FLandroid/widget/EdgeEffect;Landroid/graphics/RecordingCanvas;)Z
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p0

    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method


# virtual methods
.method public final n0(Lxo1;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lxo1;->d:Lpr;

    invoke-interface {v2}, Lrc0;->a()J

    move-result-wide v3

    iget-object v5, v0, La13;->t:Lp8;

    iget-wide v6, v5, Lp8;->g:J

    const-wide/16 v8, 0x0

    invoke-static {v6, v7, v8, v9}, Ldw2;->a(JJ)Z

    move-result v6

    iget-wide v7, v5, Lp8;->g:J

    invoke-static {v3, v4, v7, v8}, Ldw2;->a(JJ)Z

    move-result v7

    iput-wide v3, v5, Lp8;->g:J

    const-wide v8, 0xffffffffL

    const/16 v10, 0x20

    if-nez v7, :cond_7

    iget-object v11, v5, Lp8;->c:Lkd0;

    shr-long v12, v3, v10

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v12}, Lxz1;->x(F)I

    move-result v12

    and-long/2addr v3, v8

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Lxz1;->x(F)I

    move-result v3

    int-to-long v12, v12

    shl-long/2addr v12, v10

    int-to-long v3, v3

    and-long/2addr v3, v8

    or-long/2addr v12, v3

    iput-wide v12, v11, Lkd0;->c:J

    iget-object v3, v11, Lkd0;->d:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_0

    shr-long v14, v12, v10

    long-to-int v4, v14

    and-long v14, v12, v8

    long-to-int v14, v14

    invoke-virtual {v3, v4, v14}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_0
    iget-object v3, v11, Lkd0;->e:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_1

    shr-long v14, v12, v10

    long-to-int v4, v14

    and-long v14, v12, v8

    long-to-int v14, v14

    invoke-virtual {v3, v4, v14}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_1
    iget-object v3, v11, Lkd0;->f:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_2

    and-long v14, v12, v8

    long-to-int v4, v14

    shr-long v14, v12, v10

    long-to-int v14, v14

    invoke-virtual {v3, v4, v14}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_2
    iget-object v3, v11, Lkd0;->g:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_3

    and-long v14, v12, v8

    long-to-int v4, v14

    shr-long v14, v12, v10

    long-to-int v14, v14

    invoke-virtual {v3, v4, v14}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_3
    iget-object v3, v11, Lkd0;->h:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_4

    shr-long v14, v12, v10

    long-to-int v4, v14

    and-long v14, v12, v8

    long-to-int v14, v14

    invoke-virtual {v3, v4, v14}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_4
    iget-object v3, v11, Lkd0;->i:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_5

    shr-long v14, v12, v10

    long-to-int v4, v14

    and-long v14, v12, v8

    long-to-int v14, v14

    invoke-virtual {v3, v4, v14}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_5
    iget-object v3, v11, Lkd0;->j:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_6

    and-long v14, v12, v8

    long-to-int v4, v14

    shr-long v14, v12, v10

    long-to-int v14, v14

    invoke-virtual {v3, v4, v14}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_6
    iget-object v3, v11, Lkd0;->k:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_7

    and-long v14, v12, v8

    long-to-int v4, v14

    shr-long/2addr v12, v10

    long-to-int v11, v12

    invoke-virtual {v3, v4, v11}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_7
    if-nez v6, :cond_8

    if-nez v7, :cond_8

    invoke-virtual {v5}, Lp8;->e()V

    :cond_8
    iget-object v3, v2, Lpr;->e:Lze;

    invoke-virtual {v3}, Lze;->f()Lnr;

    move-result-object v3

    invoke-static {v3}, Lk6;->a(Lnr;)Landroid/graphics/Canvas;

    move-result-object v3

    iget-object v4, v5, Lp8;->d:Lif2;

    invoke-virtual {v4}, Lif2;->getValue()Ljava/lang/Object;

    invoke-interface {v2}, Lrc0;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ldw2;->c(J)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v1}, Lxo1;->b()V

    return-void

    :cond_9
    invoke-virtual {v3}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v4

    iget-object v6, v0, La13;->u:Lkd0;

    if-nez v4, :cond_12

    iget-object v0, v6, Lkd0;->d:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_a
    iget-object v0, v6, Lkd0;->e:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_b
    iget-object v0, v6, Lkd0;->f:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_c
    iget-object v0, v6, Lkd0;->g:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_d
    iget-object v0, v6, Lkd0;->h:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_e
    iget-object v0, v6, Lkd0;->i:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_f
    iget-object v0, v6, Lkd0;->j:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_10
    iget-object v0, v6, Lkd0;->k:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->finish()V

    :cond_11
    invoke-virtual {v1}, Lxo1;->b()V

    return-void

    :cond_12
    const/high16 v4, 0x41f00000    # 30.0f

    invoke-virtual {v1, v4}, Lxo1;->M(F)F

    move-result v4

    iget-object v7, v6, Lkd0;->d:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lkd0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v7

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-nez v7, :cond_13

    iget-object v7, v6, Lkd0;->h:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-nez v7, :cond_13

    iget-object v7, v6, Lkd0;->e:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lkd0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-nez v7, :cond_13

    iget-object v7, v6, Lkd0;->i:Landroid/widget/EdgeEffect;

    invoke-static {v7}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v7

    if-nez v7, :cond_13

    move v7, v12

    goto :goto_0

    :cond_13
    move v7, v11

    :goto_0
    iget-object v13, v6, Lkd0;->f:Landroid/widget/EdgeEffect;

    invoke-static {v13}, Lkd0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v13

    if-nez v13, :cond_14

    iget-object v13, v6, Lkd0;->j:Landroid/widget/EdgeEffect;

    invoke-static {v13}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v13

    if-nez v13, :cond_14

    iget-object v13, v6, Lkd0;->g:Landroid/widget/EdgeEffect;

    invoke-static {v13}, Lkd0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v13

    if-nez v13, :cond_14

    iget-object v13, v6, Lkd0;->k:Landroid/widget/EdgeEffect;

    invoke-static {v13}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v13

    if-nez v13, :cond_14

    move v13, v12

    goto :goto_1

    :cond_14
    move v13, v11

    :goto_1
    if-eqz v7, :cond_16

    if-eqz v13, :cond_15

    invoke-virtual {v0}, La13;->w1()Landroid/graphics/RenderNode;

    move-result-object v14

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v15

    move-wide/from16 v16, v8

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v8

    invoke-virtual {v14, v12, v12, v15, v8}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    goto :goto_2

    :cond_15
    move-wide/from16 v16, v8

    invoke-virtual {v0}, La13;->w1()Landroid/graphics/RenderNode;

    move-result-object v8

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v9

    invoke-static {v4}, Lxz1;->x(F)I

    move-result v14

    shl-int/2addr v14, v11

    add-int/2addr v9, v14

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v14

    invoke-virtual {v8, v12, v12, v9, v14}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    goto :goto_2

    :cond_16
    move-wide/from16 v16, v8

    if-eqz v13, :cond_2f

    invoke-virtual {v0}, La13;->w1()Landroid/graphics/RenderNode;

    move-result-object v8

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v9

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v14

    invoke-static {v4}, Lxz1;->x(F)I

    move-result v15

    shl-int/2addr v15, v11

    add-int/2addr v14, v15

    invoke-virtual {v8, v12, v12, v9, v14}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    :goto_2
    invoke-virtual {v0}, La13;->w1()Landroid/graphics/RenderNode;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v8

    iget-object v9, v6, Lkd0;->j:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    const/high16 v14, 0x42b40000    # 90.0f

    sget-object v15, Lhb2;->e:Lhb2;

    if-eqz v9, :cond_18

    iget-object v9, v6, Lkd0;->j:Landroid/widget/EdgeEffect;

    if-nez v9, :cond_17

    invoke-virtual {v6, v15}, Lkd0;->a(Lhb2;)Landroid/widget/EdgeEffect;

    move-result-object v9

    iput-object v9, v6, Lkd0;->j:Landroid/widget/EdgeEffect;

    :cond_17
    invoke-static {v14, v9, v8}, La13;->v1(FLandroid/widget/EdgeEffect;Landroid/graphics/RecordingCanvas;)Z

    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    :cond_18
    iget-object v9, v6, Lkd0;->f:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lkd0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v9

    move/from16 v18, v10

    const/high16 v10, 0x43870000    # 270.0f

    const/high16 v19, 0x3f800000    # 1.0f

    if-eqz v9, :cond_1a

    invoke-virtual {v6}, Lkd0;->c()Landroid/widget/EdgeEffect;

    move-result-object v9

    invoke-static {v10, v9, v8}, La13;->v1(FLandroid/widget/EdgeEffect;Landroid/graphics/RecordingCanvas;)Z

    move-result v20

    iget-object v12, v6, Lkd0;->f:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-virtual {v5}, Lp8;->f()J

    move-result-wide v21

    and-long v10, v21, v16

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v11, v6, Lkd0;->j:Landroid/widget/EdgeEffect;

    if-nez v11, :cond_19

    invoke-virtual {v6, v15}, Lkd0;->a(Lhb2;)Landroid/widget/EdgeEffect;

    move-result-object v11

    iput-object v11, v6, Lkd0;->j:Landroid/widget/EdgeEffect;

    :cond_19
    :try_start_0
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->getDistance()F

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    const/4 v9, 0x0

    :goto_3
    sub-float v10, v19, v10

    :try_start_1
    invoke-virtual {v11, v9, v10}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    invoke-virtual {v11, v9, v10}, Landroid/widget/EdgeEffect;->onPull(FF)V

    goto :goto_4

    :cond_1a
    const/16 v20, 0x0

    :cond_1b
    :goto_4
    iget-object v9, v6, Lkd0;->h:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    const/high16 v10, 0x43340000    # 180.0f

    sget-object v11, Lhb2;->d:Lhb2;

    if-eqz v9, :cond_1d

    iget-object v9, v6, Lkd0;->h:Landroid/widget/EdgeEffect;

    if-nez v9, :cond_1c

    invoke-virtual {v6, v11}, Lkd0;->a(Lhb2;)Landroid/widget/EdgeEffect;

    move-result-object v9

    iput-object v9, v6, Lkd0;->h:Landroid/widget/EdgeEffect;

    :cond_1c
    invoke-static {v10, v9, v8}, La13;->v1(FLandroid/widget/EdgeEffect;Landroid/graphics/RecordingCanvas;)Z

    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    :cond_1d
    iget-object v9, v6, Lkd0;->d:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lkd0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-virtual {v6}, Lkd0;->e()Landroid/widget/EdgeEffect;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v12, v9, v8}, La13;->v1(FLandroid/widget/EdgeEffect;Landroid/graphics/RecordingCanvas;)Z

    move-result v22

    if-nez v22, :cond_1e

    if-nez v20, :cond_1e

    const/16 v20, 0x0

    goto :goto_5

    :cond_1e
    const/16 v20, 0x1

    :goto_5
    iget-object v12, v6, Lkd0;->d:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-virtual {v5}, Lp8;->f()J

    move-result-wide v23

    move-object/from16 v22, v15

    shr-long v14, v23, v18

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget-object v15, v6, Lkd0;->h:Landroid/widget/EdgeEffect;

    if-nez v15, :cond_1f

    invoke-virtual {v6, v11}, Lkd0;->a(Lhb2;)Landroid/widget/EdgeEffect;

    move-result-object v15

    iput-object v15, v6, Lkd0;->h:Landroid/widget/EdgeEffect;

    :cond_1f
    :try_start_2
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->getDistance()F

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    const/4 v9, 0x0

    :goto_6
    :try_start_3
    invoke-virtual {v15, v9, v14}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_7

    :catchall_3
    invoke-virtual {v15, v9, v14}, Landroid/widget/EdgeEffect;->onPull(FF)V

    goto :goto_7

    :cond_20
    move-object/from16 v22, v15

    :goto_7
    iget-object v9, v6, Lkd0;->k:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_22

    iget-object v9, v6, Lkd0;->k:Landroid/widget/EdgeEffect;

    move-object/from16 v14, v22

    if-nez v9, :cond_21

    invoke-virtual {v6, v14}, Lkd0;->a(Lhb2;)Landroid/widget/EdgeEffect;

    move-result-object v9

    iput-object v9, v6, Lkd0;->k:Landroid/widget/EdgeEffect;

    :cond_21
    const/high16 v15, 0x43870000    # 270.0f

    invoke-static {v15, v9, v8}, La13;->v1(FLandroid/widget/EdgeEffect;Landroid/graphics/RecordingCanvas;)Z

    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    goto :goto_8

    :cond_22
    move-object/from16 v14, v22

    :goto_8
    iget-object v9, v6, Lkd0;->g:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lkd0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-virtual {v6}, Lkd0;->d()Landroid/widget/EdgeEffect;

    move-result-object v9

    const/high16 v12, 0x42b40000    # 90.0f

    invoke-static {v12, v9, v8}, La13;->v1(FLandroid/widget/EdgeEffect;Landroid/graphics/RecordingCanvas;)Z

    move-result v12

    if-nez v12, :cond_23

    if-nez v20, :cond_23

    const/16 v20, 0x0

    goto :goto_9

    :cond_23
    const/16 v20, 0x1

    :goto_9
    iget-object v12, v6, Lkd0;->g:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_25

    invoke-virtual {v5}, Lp8;->f()J

    move-result-wide v21

    move-object v15, v11

    and-long v10, v21, v16

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v11, v6, Lkd0;->k:Landroid/widget/EdgeEffect;

    if-nez v11, :cond_24

    invoke-virtual {v6, v14}, Lkd0;->a(Lhb2;)Landroid/widget/EdgeEffect;

    move-result-object v11

    iput-object v11, v6, Lkd0;->k:Landroid/widget/EdgeEffect;

    :cond_24
    :try_start_4
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->getDistance()F

    move-result v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_a

    :catchall_4
    const/4 v9, 0x0

    :goto_a
    :try_start_5
    invoke-virtual {v11, v9, v10}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_b

    :catchall_5
    invoke-virtual {v11, v9, v10}, Landroid/widget/EdgeEffect;->onPull(FF)V

    goto :goto_b

    :cond_25
    move-object v15, v11

    :goto_b
    iget-object v9, v6, Lkd0;->i:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_27

    iget-object v9, v6, Lkd0;->i:Landroid/widget/EdgeEffect;

    if-nez v9, :cond_26

    invoke-virtual {v6, v15}, Lkd0;->a(Lhb2;)Landroid/widget/EdgeEffect;

    move-result-object v9

    iput-object v9, v6, Lkd0;->i:Landroid/widget/EdgeEffect;

    :cond_26
    const/4 v10, 0x0

    invoke-static {v10, v9, v8}, La13;->v1(FLandroid/widget/EdgeEffect;Landroid/graphics/RecordingCanvas;)Z

    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->finish()V

    :cond_27
    iget-object v9, v6, Lkd0;->e:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lkd0;->f(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-virtual {v6}, Lkd0;->b()Landroid/widget/EdgeEffect;

    move-result-object v9

    const/high16 v12, 0x43340000    # 180.0f

    invoke-static {v12, v9, v8}, La13;->v1(FLandroid/widget/EdgeEffect;Landroid/graphics/RecordingCanvas;)Z

    move-result v11

    if-nez v11, :cond_28

    if-nez v20, :cond_28

    const/4 v11, 0x0

    goto :goto_c

    :cond_28
    const/4 v11, 0x1

    :goto_c
    iget-object v12, v6, Lkd0;->e:Landroid/widget/EdgeEffect;

    invoke-static {v12}, Lkd0;->g(Landroid/widget/EdgeEffect;)Z

    move-result v12

    if-eqz v12, :cond_2a

    invoke-virtual {v5}, Lp8;->f()J

    move-result-wide v16

    move v12, v11

    shr-long v10, v16, v18

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v11, v6, Lkd0;->i:Landroid/widget/EdgeEffect;

    if-nez v11, :cond_29

    invoke-virtual {v6, v15}, Lkd0;->a(Lhb2;)Landroid/widget/EdgeEffect;

    move-result-object v11

    iput-object v11, v6, Lkd0;->i:Landroid/widget/EdgeEffect;

    :cond_29
    :try_start_6
    invoke-virtual {v9}, Landroid/widget/EdgeEffect;->getDistance()F

    move-result v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_d

    :catchall_6
    const/4 v6, 0x0

    :goto_d
    sub-float v9, v19, v10

    :try_start_7
    invoke-virtual {v11, v6, v9}, Landroid/widget/EdgeEffect;->onPullDistance(FF)F
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_e

    :catchall_7
    invoke-virtual {v11, v6, v9}, Landroid/widget/EdgeEffect;->onPull(FF)V

    goto :goto_e

    :cond_2a
    move v12, v11

    :goto_e
    move/from16 v20, v12

    :cond_2b
    if-eqz v20, :cond_2c

    invoke-virtual {v5}, Lp8;->g()V

    :cond_2c
    if-eqz v13, :cond_2d

    const/4 v12, 0x0

    goto :goto_f

    :cond_2d
    move v12, v4

    :goto_f
    if-eqz v7, :cond_2e

    const/4 v4, 0x0

    :cond_2e
    invoke-virtual {v1}, Lxo1;->getLayoutDirection()Leo1;

    move-result-object v5

    new-instance v6, Lj6;

    invoke-direct {v6}, Lj6;-><init>()V

    iput-object v8, v6, Lj6;->a:Landroid/graphics/Canvas;

    invoke-interface {v2}, Lrc0;->a()J

    move-result-wide v7

    iget-object v9, v2, Lpr;->e:Lze;

    invoke-virtual {v9}, Lze;->h()Lt80;

    move-result-object v9

    iget-object v10, v2, Lpr;->e:Lze;

    invoke-virtual {v10}, Lze;->n()Leo1;

    move-result-object v10

    iget-object v11, v2, Lpr;->e:Lze;

    invoke-virtual {v11}, Lze;->f()Lnr;

    move-result-object v11

    iget-object v13, v2, Lpr;->e:Lze;

    invoke-virtual {v13}, Lze;->s()J

    move-result-wide v13

    iget-object v15, v2, Lpr;->e:Lze;

    iget-object v0, v15, Lze;->b:Ljava/lang/Object;

    move-object/from16 v16, v3

    move-object v3, v0

    check-cast v3, Lm01;

    invoke-virtual {v15, v1}, Lze;->A(Lt80;)V

    invoke-virtual {v15, v5}, Lze;->B(Leo1;)V

    invoke-virtual {v15, v6}, Lze;->z(Lnr;)V

    invoke-virtual {v15, v7, v8}, Lze;->C(J)V

    const/4 v0, 0x0

    iput-object v0, v15, Lze;->b:Ljava/lang/Object;

    invoke-virtual {v6}, Lj6;->m()V

    :try_start_8
    iget-object v0, v2, Lpr;->e:Lze;

    iget-object v0, v0, Lze;->a:Ljava/lang/Object;

    check-cast v0, Le2;

    invoke-virtual {v0, v12, v4}, Le2;->F(FF)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    :try_start_9
    invoke-virtual {v1}, Lxo1;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    iget-object v0, v2, Lpr;->e:Lze;

    iget-object v0, v0, Lze;->a:Ljava/lang/Object;

    check-cast v0, Le2;

    neg-float v1, v12

    neg-float v4, v4

    invoke-virtual {v0, v1, v4}, Le2;->F(FF)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    invoke-virtual {v6}, Lj6;->j()V

    iget-object v0, v2, Lpr;->e:Lze;

    invoke-virtual {v0, v9}, Lze;->A(Lt80;)V

    invoke-virtual {v0, v10}, Lze;->B(Leo1;)V

    invoke-virtual {v0, v11}, Lze;->z(Lnr;)V

    invoke-virtual {v0, v13, v14}, Lze;->C(J)V

    iput-object v3, v0, Lze;->b:Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, La13;->w1()Landroid/graphics/RenderNode;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Canvas;->save()I

    move-result v0

    move-object/from16 v2, v16

    invoke-virtual {v2, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual/range {p0 .. p0}, La13;->w1()Landroid/graphics/RenderNode;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_8
    move-exception v0

    :try_start_b
    iget-object v1, v2, Lpr;->e:Lze;

    iget-object v1, v1, Lze;->a:Ljava/lang/Object;

    check-cast v1, Le2;

    neg-float v5, v12

    neg-float v4, v4

    invoke-virtual {v1, v5, v4}, Le2;->F(FF)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    :catchall_9
    move-exception v0

    invoke-virtual {v6}, Lj6;->j()V

    iget-object v1, v2, Lpr;->e:Lze;

    invoke-virtual {v1, v9}, Lze;->A(Lt80;)V

    invoke-virtual {v1, v10}, Lze;->B(Leo1;)V

    invoke-virtual {v1, v11}, Lze;->z(Lnr;)V

    invoke-virtual {v1, v13, v14}, Lze;->C(J)V

    iput-object v3, v1, Lze;->b:Ljava/lang/Object;

    throw v0

    :cond_2f
    invoke-virtual {v1}, Lxo1;->b()V

    return-void
.end method

.method public final w1()Landroid/graphics/RenderNode;
    .locals 2

    iget-object v0, p0, La13;->v:Landroid/graphics/RenderNode;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RenderNode;

    const-string v1, "AndroidEdgeEffectOverscrollEffect"

    invoke-direct {v0, v1}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, La13;->v:Landroid/graphics/RenderNode;

    :cond_0
    return-object v0
.end method
