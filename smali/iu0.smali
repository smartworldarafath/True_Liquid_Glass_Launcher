.class public final synthetic Liu0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrw0;


# direct methods
.method public synthetic constructor <init>(Lrw0;B)V
    .locals 0

    iput-byte p2, p0, Liu0;->d:B

    iput-object p1, p0, Liu0;->e:Lrw0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 7

    iget-byte v0, p0, Liu0;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Liu0;->e:Lrw0;

    packed-switch v0, :pswitch_data_0

    iput-boolean v1, p0, Lrw0;->Q0:Z

    iget-boolean p1, p0, Lrw0;->w:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lrw0;->t:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lrw0;->O0:F

    iget p2, p0, Lrw0;->P0:F

    iget-object v0, p0, Lrw0;->p:Lgh;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lgh;->G0:Z

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v0, Lcv0;

    invoke-direct {v0, v1, p0, p1, p2}, Lcv0;-><init>(ZLrw0;FF)V

    invoke-virtual {p0, v2, v0}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p0}, Lrw0;->C()V

    :cond_1
    return-void

    :pswitch_0
    iput-boolean v1, p0, Lrw0;->j0:Z

    iget-boolean v0, p0, Lrw0;->t:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lrw0;->n0:Z

    goto/16 :goto_1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lrw0;->s:J

    cmp-long v0, v3, v5

    if-ltz v0, :cond_4

    iget-object v0, p0, Lrw0;->x:Landroid/animation/TimeAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eq v0, v2, :cond_4

    :cond_3
    iget-object v0, p0, Lrw0;->c:Lpu1;

    iget v3, v0, Lpu1;->p2:F

    iget v0, v0, Lpu1;->q2:F

    cmpg-float v0, v3, v0

    if-ltz v0, :cond_4

    move v2, v1

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, p0, Lrw0;->p0:Lac1;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lac1;->b()Ljava/lang/Object;

    :cond_5
    iget-boolean v0, p0, Lrw0;->n0:Z

    if-nez v0, :cond_6

    if-eqz v2, :cond_9

    :cond_6
    iget-boolean v0, p0, Lrw0;->k0:Z

    if-eqz v0, :cond_8

    iget-wide v3, p0, Lrw0;->l0:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-eqz v0, :cond_8

    iget-object v0, p0, Lrw0;->a:Ld10;

    invoke-virtual {v0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    goto :goto_0

    :cond_7
    const/high16 v0, 0x42700000    # 60.0f

    :goto_0
    const/high16 v3, 0x42e60000    # 115.0f

    cmpg-float v3, v3, v0

    if-gtz v3, :cond_8

    const/high16 v3, 0x42fa0000    # 125.0f

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_8

    iget-wide v3, p0, Lrw0;->l0:J

    sub-long v3, p1, v3

    const-wide/32 v5, 0xf42400

    cmp-long v0, v3, v5

    if-gez v0, :cond_8

    invoke-virtual {p0}, Lrw0;->u()V

    goto :goto_1

    :cond_8
    iput-wide p1, p0, Lrw0;->l0:J

    iput-boolean v1, p0, Lrw0;->n0:Z

    invoke-virtual {p0}, Lrw0;->A0()V

    iget-object p1, p0, Lrw0;->o:Landroid/os/Handler;

    iget-object p2, p0, Lrw0;->m0:Lhu0;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lrw0;->u()V

    :cond_a
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
