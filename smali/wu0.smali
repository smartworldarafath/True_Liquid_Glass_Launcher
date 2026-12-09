.class public final Lwu0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrw0;


# direct methods
.method public synthetic constructor <init>(Lrw0;B)V
    .locals 0

    iput-byte p2, p0, Lwu0;->d:B

    iput-object p1, p0, Lwu0;->e:Lrw0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-byte v0, p0, Lwu0;->d:B

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwu0;->e:Lrw0;

    iput-boolean v4, v0, Lrw0;->e0:Z

    iget-boolean v0, v0, Lrw0;->t:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Lwu0;->e:Lrw0;

    iget-object v2, v2, Lrw0;->c:Lpu1;

    iget-wide v4, v2, Lpu1;->Wi:J

    sub-long/2addr v0, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v0, v4

    const-wide/16 v4, 0xdc

    cmp-long v0, v0, v4

    iget-object v1, p0, Lwu0;->e:Lrw0;

    if-gez v0, :cond_0

    iput-boolean v3, v1, Lrw0;->e0:Z

    iget-object v0, v1, Lrw0;->o:Landroid/os/Handler;

    const-wide/16 v1, 0x104

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lrw0;->b:Landroid/opengl/GLSurfaceView;

    new-instance v0, Lhu0;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lhu0;-><init>(Lrw0;B)V

    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lwu0;->e:Lrw0;

    iget-object p0, p0, Lrw0;->c:Lpu1;

    const/high16 v0, 0x3e800000    # 0.25f

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v0, v1}, Lkt1;->x(FFF)F

    move-result v0

    iput v0, p0, Lpu1;->u4:F

    return-void

    :pswitch_1
    iget-object p0, p0, Lwu0;->e:Lrw0;

    iget-object p0, p0, Lrw0;->c:Lpu1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    iget-object p0, p0, Lwu0;->e:Lrw0;

    iget-object p0, p0, Lrw0;->c:Lpu1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v2, v0}, Lkt1;->x(FFF)F

    move-result v0

    iget v1, p0, Lpu1;->fb:F

    cmpg-float v1, v0, v1

    if-eqz v1, :cond_3

    iput v0, p0, Lpu1;->fb:F

    iput-boolean v4, p0, Lpu1;->B2:Z

    iput-boolean v4, p0, Lpu1;->uc:Z

    iput-boolean v4, p0, Lpu1;->ck:Z

    iget-boolean v0, p0, Lpu1;->f:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lpu1;->b2:I

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lpu1;->A1()V

    goto :goto_1

    :cond_2
    iput-boolean v3, p0, Lpu1;->m2:Z

    :cond_3
    :goto_1
    return-void

    :pswitch_3
    iget-object p0, p0, Lwu0;->e:Lrw0;

    iget-object p0, p0, Lrw0;->c:Lpu1;

    invoke-virtual {p0}, Lpu1;->p1()V

    return-void

    :pswitch_4
    iget-object p0, p0, Lwu0;->e:Lrw0;

    iget-object p0, p0, Lrw0;->c:Lpu1;

    new-instance v0, Lhu1;

    invoke-direct {v0, v1, v1}, Lhu1;-><init>(Landroid/graphics/Bitmap;[F)V

    invoke-virtual {p0, v1, v0}, Lpu1;->L1(Landroid/graphics/Bitmap;Lhu1;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lwu0;->e:Lrw0;

    iget-object p0, p0, Lrw0;->c:Lpu1;

    iget-object v0, p0, Lpu1;->Zi:Lem2;

    if-eqz v0, :cond_4

    :try_start_0
    iget-object v0, v0, Lem2;->a:Landroid/os/PerformanceHintManager$Session;

    invoke-virtual {v0}, Landroid/os/PerformanceHintManager$Session;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    iput-object v1, p0, Lpu1;->Zi:Lem2;

    invoke-virtual {p0}, Lpu1;->t1()V

    iget v0, p0, Lpu1;->hg:I

    if-eqz v0, :cond_5

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lpu1;->h2(I[I)V

    iput v4, p0, Lpu1;->hg:I

    :cond_5
    iget v0, p0, Lpu1;->ig:I

    if-eqz v0, :cond_6

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lpu1;->j2(I[I)V

    iput v4, p0, Lpu1;->ig:I

    :cond_6
    iget v0, p0, Lpu1;->U1:I

    iget v2, p0, Lpu1;->V1:I

    iget v5, p0, Lpu1;->Y1:I

    filled-new-array {v0, v2, v5}, [I

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v0}, Lpu1;->h2(I[I)V

    iget v0, p0, Lpu1;->W1:I

    iget v5, p0, Lpu1;->X1:I

    iget v6, p0, Lpu1;->Z1:I

    filled-new-array {v0, v5, v6}, [I

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lpu1;->j2(I[I)V

    iput v4, p0, Lpu1;->U1:I

    iput v4, p0, Lpu1;->V1:I

    iput v4, p0, Lpu1;->Y1:I

    iput v4, p0, Lpu1;->W1:I

    iput v4, p0, Lpu1;->X1:I

    iput v4, p0, Lpu1;->Z1:I

    iput v4, p0, Lpu1;->S1:I

    iput v4, p0, Lpu1;->a2:I

    invoke-virtual {p0}, Lpu1;->r1()V

    iget v0, p0, Lpu1;->z:I

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Lpu1;->i2(I)V

    iput v4, p0, Lpu1;->z:I

    :cond_7
    iget v0, p0, Lpu1;->y:I

    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, Lpu1;->i2(I)V

    iput v4, p0, Lpu1;->y:I

    :cond_8
    iget v0, p0, Lpu1;->Rj:I

    if-eqz v0, :cond_9

    invoke-virtual {p0, v0}, Lpu1;->i2(I)V

    iput v4, p0, Lpu1;->Rj:I

    :cond_9
    iget-object v0, p0, Lpu1;->c:Ld01;

    iget-object v5, v0, Ld01;->d:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v6

    move v7, v4

    :goto_2
    if-ge v7, v6, :cond_c

    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcy0;

    iget-object v9, v8, Lcy0;->h:Landroid/util/LongSparseArray;

    invoke-virtual {v9}, Landroid/util/LongSparseArray;->size()I

    move-result v9

    move v10, v4

    :goto_3
    iget-object v11, v8, Lcy0;->h:Landroid/util/LongSparseArray;

    if-ge v10, v9, :cond_b

    invoke-virtual {v11, v10}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lby0;

    iget v12, v11, Lby0;->c:I

    if-eqz v12, :cond_a

    invoke-static {v12}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_a
    invoke-static {v11}, Ld01;->b(Lby0;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v11}, Landroid/util/LongSparseArray;->clear()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_c
    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    iget-object v5, v0, Ld01;->e:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    iget-object v5, v0, Ld01;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Ld01;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lpu1;->Vi:Lyr0;

    const/4 v5, -0x1

    iput v5, v0, Lyr0;->e:I

    iput v4, p0, Lpu1;->d:I

    iput-object v1, p0, Lpu1;->e:Lby0;

    iget v0, p0, Lpu1;->Yj:I

    if-eqz v0, :cond_d

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lpu1;->h2(I[I)V

    iput v4, p0, Lpu1;->Yj:I

    :cond_d
    iget v0, p0, Lpu1;->Zj:I

    if-eqz v0, :cond_e

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lpu1;->j2(I[I)V

    iput v4, p0, Lpu1;->Zj:I

    :cond_e
    iput-boolean v4, p0, Lpu1;->ck:Z

    iput-boolean v4, p0, Lpu1;->Z5:Z

    iput v4, p0, Lpu1;->r:I

    iget v0, p0, Lpu1;->m9:I

    if-eqz v0, :cond_f

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lpu1;->j2(I[I)V

    :cond_f
    iget v0, p0, Lpu1;->r9:I

    if-eqz v0, :cond_10

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lpu1;->j2(I[I)V

    :cond_10
    iput v4, p0, Lpu1;->m9:I

    iput v4, p0, Lpu1;->w9:I

    iput v4, p0, Lpu1;->r9:I

    iput v4, p0, Lpu1;->x9:I

    iget v0, p0, Lpu1;->y9:I

    if-eqz v0, :cond_11

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lpu1;->h2(I[I)V

    :cond_11
    iput v4, p0, Lpu1;->y9:I

    iget-object v0, p0, Lpu1;->Ob:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v4

    :goto_4
    const/4 v7, 0x2

    if-ge v6, v5, :cond_12

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, [I

    aget v9, v8, v7

    aget v10, v8, v2

    filled-new-array {v9, v10}, [I

    move-result-object v9

    invoke-virtual {p0, v7, v9}, Lpu1;->h2(I[I)V

    const/4 v9, 0x4

    aget v9, v8, v9

    const/4 v10, 0x5

    aget v8, v8, v10

    filled-new-array {v9, v8}, [I

    move-result-object v8

    invoke-virtual {p0, v7, v8}, Lpu1;->j2(I[I)V

    goto :goto_4

    :cond_12
    iget-object v0, p0, Lpu1;->Ob:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lpu1;->w()V

    iget-object v0, p0, Lpu1;->Ab:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput v4, p0, Lpu1;->zb:I

    iget-wide v5, p0, Lpu1;->Bb:J

    const-wide/16 v8, 0x1

    add-long/2addr v5, v8

    iput-wide v5, p0, Lpu1;->Bb:J

    iget-object v0, p0, Lpu1;->vb:[I

    invoke-static {v4, v0}, Laj;->t0(I[I)V

    iget-object v0, p0, Lpu1;->wb:[I

    invoke-static {v4, v0}, Laj;->t0(I[I)V

    iput v4, p0, Lpu1;->xb:I

    iput v4, p0, Lpu1;->yb:I

    iget v0, p0, Lpu1;->w4:I

    if-eqz v0, :cond_13

    invoke-virtual {p0, v0}, Lpu1;->i2(I)V

    iput v4, p0, Lpu1;->w4:I

    :cond_13
    invoke-virtual {p0}, Lpu1;->s1()V

    iput-boolean v4, p0, Lpu1;->P2:Z

    iget v0, p0, Lpu1;->b1:I

    if-eqz v0, :cond_14

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lpu1;->h2(I[I)V

    iput v4, p0, Lpu1;->b1:I

    :cond_14
    iget v0, p0, Lpu1;->c1:I

    if-eqz v0, :cond_15

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lpu1;->j2(I[I)V

    iput v4, p0, Lpu1;->c1:I

    :cond_15
    iput v4, p0, Lpu1;->d1:I

    iput v4, p0, Lpu1;->e1:I

    iput-object v1, p0, Lpu1;->f1:Ljava/nio/ByteBuffer;

    iget v0, p0, Lpu1;->b2:I

    if-eqz v0, :cond_16

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lpu1;->h2(I[I)V

    iput v4, p0, Lpu1;->b2:I

    :cond_16
    iget v0, p0, Lpu1;->c2:I

    if-eqz v0, :cond_17

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lpu1;->j2(I[I)V

    iput v4, p0, Lpu1;->c2:I

    :cond_17
    iget v0, p0, Lpu1;->d2:I

    if-eqz v0, :cond_18

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lpu1;->h2(I[I)V

    iput v4, p0, Lpu1;->d2:I

    :cond_18
    iget v0, p0, Lpu1;->e2:I

    if-eqz v0, :cond_19

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lpu1;->j2(I[I)V

    iput v4, p0, Lpu1;->e2:I

    :cond_19
    iget v0, p0, Lpu1;->s3:I

    if-eqz v0, :cond_1a

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lpu1;->j2(I[I)V

    iput v4, p0, Lpu1;->s3:I

    :cond_1a
    iget v0, p0, Lpu1;->t3:I

    if-eqz v0, :cond_1b

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lpu1;->j2(I[I)V

    iput v4, p0, Lpu1;->t3:I

    :cond_1b
    iget v0, p0, Lpu1;->Lf:I

    if-eqz v0, :cond_1c

    invoke-virtual {p0, v0}, Lpu1;->i2(I)V

    iput v4, p0, Lpu1;->Lf:I

    :cond_1c
    iget v0, p0, Lpu1;->Of:I

    if-eqz v0, :cond_1d

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Lpu1;->j2(I[I)V

    iput v4, p0, Lpu1;->Of:I

    :cond_1d
    iput-boolean v4, p0, Lpu1;->Uf:Z

    iget-object v0, p0, Lpu1;->Pf:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1e
    iput-object v1, p0, Lpu1;->Pf:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lpu1;->Qf:Landroid/graphics/Canvas;

    iget v0, p0, Lpu1;->N0:I

    if-eqz v0, :cond_22

    iget-object v0, p0, Lpu1;->O0:[I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v2, v0

    move v5, v4

    :goto_5
    if-ge v5, v2, :cond_20

    aget v6, v0, v5

    if-eqz v6, :cond_1f

    iget v8, p0, Lpu1;->N0:I

    if-eq v6, v8, :cond_1f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_20
    invoke-static {v1}, Ldz;->A0(Ljava/util/Collection;)[I

    move-result-object v0

    array-length v1, v0

    if-eqz v1, :cond_21

    array-length v1, v0

    invoke-static {v1, v0, v4}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    :cond_21
    iget-object v0, p0, Lpu1;->O0:[I

    invoke-static {v4, v0}, Laj;->t0(I[I)V

    iget v0, p0, Lpu1;->W0:I

    iget v1, p0, Lpu1;->N0:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v7, v0, v4}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    iget v0, p0, Lpu1;->X0:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    iput v4, p0, Lpu1;->N0:I

    iput v4, p0, Lpu1;->W0:I

    iput v4, p0, Lpu1;->X0:I

    :cond_22
    iget-object v0, p0, Lpu1;->ba:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingDeque;->clear()V

    iget-object v0, p0, Lpu1;->D9:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    iget-object p0, p0, Lpu1;->B9:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    return-void

    :pswitch_6
    iget-object p0, p0, Lwu0;->e:Lrw0;

    iget-object p0, p0, Lrw0;->c:Lpu1;

    iget-object p0, p0, Lpu1;->Gd:Ly83;

    invoke-virtual {p0}, Ly83;->t()V

    return-void

    :pswitch_7
    iget-object v0, p0, Lwu0;->e:Lrw0;

    iget-object v1, v0, Lrw0;->c:Lpu1;

    new-instance v2, Lpt0;

    invoke-direct {v2, v0, v3}, Lpt0;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v1, Lpu1;->e6:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {v1, v2}, Lpu1;->A(Lpt0;)Landroid/view/Surface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    iget-object p0, p0, Lwu0;->e:Lrw0;

    iput-boolean v4, p0, Lrw0;->f:Z

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
