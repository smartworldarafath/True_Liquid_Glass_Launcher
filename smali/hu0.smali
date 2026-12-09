.class public final synthetic Lhu0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrw0;


# direct methods
.method public synthetic constructor <init>(Lrw0;B)V
    .locals 0

    iput-byte p2, p0, Lhu0;->d:B

    iput-object p1, p0, Lhu0;->e:Lrw0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 9

    iget-object p0, p0, Lhu0;->e:Lrw0;

    iget-object v0, p0, Lrw0;->P:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrw0;->T:Lre2;

    const/4 v2, 0x0

    iput-object v2, p0, Lrw0;->T:Lre2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lrw0;->M:Lcc1;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lre2;->d:Ljava/lang/Object;

    iget-object v1, v1, Lre2;->e:Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lcc1;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lrw0;->P:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lrw0;->Q:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Ldz;->C0(Ljava/util/Collection;)[J

    move-result-object v1

    array-length v2, v1

    shl-int/lit8 v2, v2, 0x3

    new-array v2, v2, [F

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_2

    aget-wide v6, v1, v5

    iget-object v8, p0, Lrw0;->Q:Ljava/util/LinkedHashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    if-eqz v6, :cond_1

    shl-int/lit8 v7, v5, 0x3

    const/16 v8, 0xc

    invoke-static {v7, v8, v6, v2}, Laj;->n0(II[F[F)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lrw0;->Q:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    iput-boolean v4, p0, Lrw0;->S:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-boolean v0, p0, Lrw0;->O:Z

    if-nez v0, :cond_3

    array-length v0, v1

    if-eqz v0, :cond_3

    iget-object p0, p0, Lrw0;->L:Lcc1;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1, v2}, Lcc1;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-byte v0, p0, Lhu0;->d:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lhu0;->e:Lrw0;

    iget-object p0, p0, Lrw0;->c:Lpu1;

    iget-boolean v0, p0, Lpu1;->f:Z

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-boolean v3, p0, Lpu1;->m0:Z

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lpu1;->l0:Z

    if-nez v3, :cond_0

    iget-wide v3, p0, Lpu1;->Wi:J

    sub-long v3, v0, v3

    const-wide/32 v5, 0xd1cef00

    cmp-long v3, v3, v5

    if-gez v3, :cond_1

    :cond_0
    iget-object v0, p0, Lpu1;->c:Ld01;

    invoke-virtual {v0}, Ld01;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lpu1;->b:Lju0;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lju0;->b()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    iget-object p0, p0, Lpu1;->c:Ld01;

    const-wide/32 v3, 0xb71b00

    add-long/2addr v0, v3

    iget-object v3, p0, Ld01;->q:Ljy0;

    iget-boolean v3, v3, Ljy0;->a:Z

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Ld01;->k()V

    iget-object v0, p0, Ld01;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    iget-object v0, p0, Ld01;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ld01;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lby0;

    iget-byte v0, v0, Lby0;->d:B

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld01;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ld01;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Ld01;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lby0;

    invoke-virtual {p0, v0}, Ld01;->d(Lby0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Ld01;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v3, p0, Ld01;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, Ld01;->f:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lby0;

    iget-byte v4, v3, Lby0;->d:B

    if-nez v4, :cond_3

    iget-boolean v4, v3, Lby0;->m:Z

    if-eqz v4, :cond_4

    invoke-virtual {p0, v3}, Ld01;->h(Lby0;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-virtual {p0, v3}, Ld01;->m(Lby0;)V

    invoke-virtual {p0, v3}, Ld01;->e(Lby0;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-ltz v3, :cond_3

    :cond_6
    iget-object v0, p0, Ld01;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p0, p0, Ld01;->n:Lgu1;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lgu1;->b()Ljava/lang/Object;

    :cond_7
    :goto_1
    return-void

    :pswitch_0
    invoke-direct {p0}, Lhu0;->a()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lhu0;->e:Lrw0;

    iget-object p0, p0, Lrw0;->N:Lac1;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lac1;->b()Ljava/lang/Object;

    :cond_8
    return-void

    :pswitch_2
    iget-object p0, p0, Lhu0;->e:Lrw0;

    iget-object p0, p0, Lrw0;->c:Lpu1;

    iget v0, p0, Lpu1;->Yj:I

    if-eqz v0, :cond_9

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lpu1;->h2(I[I)V

    iput v2, p0, Lpu1;->Yj:I

    :cond_9
    iget v0, p0, Lpu1;->Zj:I

    if-eqz v0, :cond_a

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lpu1;->j2(I[I)V

    iput v2, p0, Lpu1;->Zj:I

    :cond_a
    iput-boolean v2, p0, Lpu1;->ck:Z

    iput-boolean v2, p0, Lpu1;->Z5:Z

    iget-object v0, p0, Lpu1;->Ob:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :goto_2
    if-ge v3, v1, :cond_b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, [I

    const/4 v5, 0x2

    aget v6, v4, v5

    const/4 v7, 0x3

    aget v7, v4, v7

    filled-new-array {v6, v7}, [I

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Lpu1;->h2(I[I)V

    const/4 v6, 0x4

    aget v6, v4, v6

    const/4 v7, 0x5

    aget v4, v4, v7

    filled-new-array {v6, v4}, [I

    move-result-object v4

    invoke-virtual {p0, v5, v4}, Lpu1;->j2(I[I)V

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lpu1;->Ob:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lpu1;->w()V

    iget-object v0, p0, Lpu1;->Ab:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iput v2, p0, Lpu1;->zb:I

    iget-wide v0, p0, Lpu1;->Bb:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, p0, Lpu1;->Bb:J

    iget-object v0, p0, Lpu1;->vb:[I

    invoke-static {v2, v0}, Laj;->t0(I[I)V

    iget-object v0, p0, Lpu1;->wb:[I

    invoke-static {v2, v0}, Laj;->t0(I[I)V

    iput v2, p0, Lpu1;->xb:I

    iput v2, p0, Lpu1;->yb:I

    invoke-virtual {p0}, Lpu1;->s1()V

    const v0, 0x8d40

    invoke-virtual {p0, v0, v2}, Lpu1;->f2(II)V

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    const-string p0, "Renderer"

    const-string v0, "trimmed gpu buffers for background"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lxz1;->K:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget v4, Lxz1;->J:I

    sget v5, Lxz1;->I:I

    const/16 v6, 0x258

    if-ge v4, v6, :cond_c

    add-int/lit8 v7, v4, 0x1

    sput v7, Lxz1;->J:I

    add-int/2addr v5, v4

    rem-int/2addr v5, v6

    goto :goto_3

    :cond_c
    add-int/lit8 v4, v5, 0x1

    rem-int/2addr v4, v6

    sput v4, Lxz1;->I:I

    :goto_3
    sget-object v4, Lxz1;->D:[J

    aput-wide v1, v4, v5

    sget-object v1, Lxz1;->E:[Ljava/lang/String;

    aput-object p0, v1, v5

    sget-object p0, Lxz1;->F:[Ljava/lang/String;

    aput-object v0, p0, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :pswitch_3
    iget-object p0, p0, Lhu0;->e:Lrw0;

    iget-object v0, p0, Lrw0;->d0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, p0, Lrw0;->t:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lrw0;->j0:Z

    if-nez v0, :cond_e

    iget-object v0, p0, Lrw0;->p0:Lac1;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lac1;->b()Ljava/lang/Object;

    :cond_d
    invoke-virtual {p0}, Lrw0;->u()V

    :cond_e
    return-void

    :pswitch_4
    iget-object p0, p0, Lhu0;->e:Lrw0;

    iget-boolean v0, p0, Lrw0;->e0:Z

    if-nez v0, :cond_f

    iput-boolean v1, p0, Lrw0;->e0:Z

    iget-object v0, p0, Lrw0;->o:Landroid/os/Handler;

    iget-object p0, p0, Lrw0;->f0:Lwu0;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_f
    return-void

    :pswitch_5
    iget-object p0, p0, Lhu0;->e:Lrw0;

    iget-object p0, p0, Lrw0;->b0:Ljava/lang/Object;

    monitor-enter p0

    monitor-exit p0

    return-void

    :pswitch_6
    iget-object p0, p0, Lhu0;->e:Lrw0;

    iget-boolean v0, p0, Lrw0;->w:Z

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lrw0;->t:Z

    if-eqz v0, :cond_10

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object p0, p0, Lrw0;->S0:Liu0;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_4

    :cond_10
    iput-boolean v2, p0, Lrw0;->Q0:Z

    :goto_4
    return-void

    :pswitch_7
    iget-object p0, p0, Lhu0;->e:Lrw0;

    iget-object v0, p0, Lrw0;->W:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lrw0;->X:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Ldz;->C0(Ljava/util/Collection;)[J

    move-result-object v1

    array-length v3, v1

    mul-int/lit8 v3, v3, 0x6

    new-array v3, v3, [F

    array-length v4, v1

    move v5, v2

    :goto_5
    if-ge v5, v4, :cond_12

    aget-wide v6, v1, v5

    iget-object v8, p0, Lrw0;->X:Ljava/util/LinkedHashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    if-eqz v6, :cond_11

    mul-int/lit8 v7, v5, 0x6

    const/16 v8, 0xc

    invoke-static {v7, v8, v6, v3}, Laj;->n0(II[F[F)V

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_12
    iget-object v4, p0, Lrw0;->X:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    iput-boolean v2, p0, Lrw0;->Z:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    iget-boolean v0, p0, Lrw0;->O:Z

    if-nez v0, :cond_13

    array-length v0, v1

    if-eqz v0, :cond_13

    iget-object p0, p0, Lrw0;->V:Lkf1;

    if-eqz p0, :cond_13

    invoke-virtual {p0, v1, v3}, Lkf1;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_8
    iget-object p0, p0, Lhu0;->e:Lrw0;

    iget-object v0, p0, Lrw0;->c:Lpu1;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iput-wide v1, v0, Lpu1;->Zh:J

    iget-object p0, p0, Lrw0;->b:Landroid/opengl/GLSurfaceView;

    invoke-virtual {p0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
