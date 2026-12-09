.class public final Lbv0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lbv0;->d:B

    iput-object p1, p0, Lbv0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lbv0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljt1;Ljava/lang/Runnable;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lbv0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbv0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 47

    move-object/from16 v1, p0

    iget-byte v0, v1, Lbv0;->d:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lbv0;->e:Ljava/lang/Object;

    check-cast v0, Ljy1;

    iget-object v2, v0, Ljy1;->j:Landroid/widget/OverScroller;

    invoke-virtual {v2}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Lbv0;->f:Ljava/lang/Object;

    check-cast v3, Lcom/pau/liqlauncher/settings/MainActivity;

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v2

    int-to-float v2, v2

    sget v4, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v3, v2}, Lcom/pau/liqlauncher/settings/MainActivity;->D0(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, v1, Lbv0;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljt1;

    iget-object v5, v4, Ljt1;->g:Lo50;

    :cond_1
    :try_start_0
    iget-object v0, v1, Lbv0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v6, Lmk0;->d:Lmk0;

    invoke-static {v6, v0}, Lbj;->Q(Lm50;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {v4}, Ljt1;->p()Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v1, Lbv0;->e:Ljava/lang/Object;

    add-int/2addr v2, v3

    const/16 v0, 0x10

    if-lt v2, v0, :cond_1

    invoke-virtual {v5, v4}, Lo50;->l(Lm50;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v4, v1}, Lo50;->f(Lm50;Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, v1, Lbv0;->e:Ljava/lang/Object;

    check-cast v0, Ljj1;

    const/4 v2, 0x6

    invoke-static {v2}, Lbj;->M(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lbv0;->f:Ljava/lang/Object;

    check-cast v2, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g7()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v4, 0xea60

    rem-long/2addr v2, v4

    sub-long/2addr v4, v2

    invoke-virtual {v0, v1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_2
    iget-object v0, v1, Lbv0;->e:Ljava/lang/Object;

    check-cast v0, Ljr;

    iget-object v1, v1, Lbv0;->f:Ljava/lang/Object;

    check-cast v1, Lf21;

    invoke-virtual {v0, v1}, Ljr;->F(Lo50;)V

    return-void

    :pswitch_3
    iget-object v0, v1, Lbv0;->e:Ljava/lang/Object;

    check-cast v0, Lrw0;

    iget-object v4, v0, Lrw0;->y0:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v0, v1, Lbv0;->f:Ljava/lang/Object;

    check-cast v0, Lml2;

    iget v0, v0, Lml2;->d:I

    iget-object v5, v1, Lbv0;->e:Ljava/lang/Object;

    check-cast v5, Lrw0;

    iget v6, v5, Lrw0;->A0:I

    const/4 v7, 0x0

    if-eq v0, v6, :cond_3

    move-object v0, v7

    goto :goto_1

    :cond_3
    iget-object v0, v5, Lrw0;->z0:Lze;

    iput-object v7, v5, Lrw0;->z0:Lze;

    const/4 v6, -0x1

    iput v6, v5, Lrw0;->B0:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    monitor-exit v4

    if-eqz v0, :cond_10

    iget-object v4, v0, Lze;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_4

    iget-object v5, v5, Lrw0;->c:Lpu1;

    invoke-virtual {v5, v4}, Lpu1;->S1(Ljava/util/Collection;)V

    :cond_4
    iget-object v1, v1, Lbv0;->e:Ljava/lang/Object;

    check-cast v1, Lrw0;

    iget-object v1, v1, Lrw0;->c:Lpu1;

    iget-object v4, v0, Lze;->a:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v5, v0, Lze;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v0, v0, Lze;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    move v0, v3

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    iget v6, v1, Lpu1;->ab:F

    const/4 v8, 0x0

    cmpl-float v6, v6, v8

    if-ltz v6, :cond_b

    array-length v6, v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ne v6, v8, :cond_b

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v2

    :goto_3
    if-ge v8, v7, :cond_8

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lev2;

    iget-boolean v9, v10, Lev2;->B0:Z

    if-eqz v9, :cond_6

    iget v9, v10, Lev2;->C0:I

    const/16 v11, 0xc

    if-eq v9, v11, :cond_7

    :cond_6
    aget-wide v11, v4, v8

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v45, -0x1

    const/16 v46, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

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

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, -0x1

    invoke-static/range {v10 .. v46}, Lev2;->a(Lev2;FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFLjava/lang/String;III)Lev2;

    move-result-object v10

    new-instance v11, Lre2;

    invoke-direct {v11, v9, v10}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    if-nez v0, :cond_9

    iget-object v0, v1, Lpu1;->ch:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iput-boolean v3, v1, Lpu1;->tc:Z

    :cond_a
    iput-object v6, v1, Lpu1;->ch:Ljava/util/ArrayList;

    goto :goto_4

    :cond_b
    iput-object v7, v1, Lpu1;->ch:Ljava/util/ArrayList;

    iput-boolean v3, v1, Lpu1;->tc:Z

    :goto_4
    invoke-virtual {v1, v4}, Lpu1;->P1([J)V

    invoke-static {v5}, Ldz;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lpu1;->zg:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lev2;

    iget v4, v4, Lev2;->e1:F

    const v6, 0x3c23d70a    # 0.01f

    cmpl-float v4, v4, v6

    if-lez v4, :cond_c

    move v0, v3

    goto :goto_5

    :cond_d
    move v0, v2

    :goto_5
    iput-boolean v0, v1, Lpu1;->Ag:Z

    iput-boolean v3, v1, Lpu1;->xf:Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lev2;

    iget-boolean v4, v4, Lev2;->B0:Z

    if-nez v4, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_f
    iget v0, v1, Lpu1;->bh:I

    if-eq v2, v0, :cond_10

    iput v2, v1, Lpu1;->bh:I

    iput-boolean v3, v1, Lpu1;->tc:Z

    :cond_10
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_4
    iget-object v0, v1, Lbv0;->e:Ljava/lang/Object;

    check-cast v0, Lth1;

    iget-object v1, v1, Lbv0;->f:Ljava/lang/Object;

    check-cast v1, [F

    invoke-virtual {v0, v1}, Lth1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v0, v1, Lbv0;->e:Ljava/lang/Object;

    check-cast v0, Lrw0;

    iget-object v2, v0, Lrw0;->c:Lpu1;

    invoke-virtual {v2}, Lpu1;->i()[F

    move-result-object v2

    iget-object v0, v0, Lrw0;->o:Landroid/os/Handler;

    new-instance v3, Lbv0;

    iget-object v1, v1, Lbv0;->f:Ljava/lang/Object;

    check-cast v1, Lth1;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v2, v4}, Lbv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_6
    iget-object v0, v1, Lbv0;->e:Ljava/lang/Object;

    check-cast v0, Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object v1, v1, Lbv0;->f:Ljava/lang/Object;

    check-cast v1, Lgh;

    iput-object v1, v0, Lpu1;->u0:Lgh;

    iput-boolean v3, v0, Lpu1;->tc:Z

    return-void

    :pswitch_7
    iget-object v0, v1, Lbv0;->e:Ljava/lang/Object;

    check-cast v0, Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object v1, v1, Lbv0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lpu1;->ra:Ljava/util/Map;

    return-void

    :pswitch_8
    iget-object v0, v1, Lbv0;->e:Ljava/lang/Object;

    check-cast v0, Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object v1, v1, Lbv0;->f:Ljava/lang/Object;

    check-cast v1, Lel1;

    iget-object v2, v1, Lel1;->a:Landroid/graphics/Bitmap;

    iget-object v1, v1, Lel1;->b:Lhu1;

    invoke-virtual {v0, v2, v1}, Lpu1;->L1(Landroid/graphics/Bitmap;Lhu1;)V

    return-void

    :pswitch_9
    iget-object v0, v1, Lbv0;->e:Ljava/lang/Object;

    check-cast v0, Lrw0;

    iget-object v0, v0, Lrw0;->v0:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v2, v1, Lbv0;->f:Ljava/lang/Object;

    check-cast v2, Las0;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lbv0;->e:Ljava/lang/Object;

    check-cast v0, Lrw0;

    iget-object v1, v0, Lrw0;->c:Lpu1;

    iget-object v0, v0, Lrw0;->w0:Lju0;

    iput-object v0, v1, Lpu1;->h1:Lju0;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
