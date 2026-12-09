.class public final Lrh1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lrh1;->d:B

    iput-object p1, p0, Lrh1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 9

    iget-byte v0, p0, Lrh1;->d:B

    iget-object v1, p0, Lrh1;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lzd2;

    iget-object v0, v1, Lzd2;->a:Ld0;

    iget-boolean v2, v1, Lzd2;->k:Z

    if-eqz v2, :cond_5

    iget-wide v2, v1, Lzd2;->l:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    const v5, 0x3d4ccccd    # 0.05f

    if-nez v4, :cond_0

    const v2, 0x3c888889

    goto :goto_0

    :cond_0
    sub-long v2, p1, v2

    long-to-float v2, v2

    const v3, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v2, v3

    const v3, 0x3a83126f    # 0.001f

    invoke-static {v2, v3, v5}, Lkt1;->x(FFF)F

    move-result v2

    :goto_0
    iput-wide p1, v1, Lzd2;->l:J

    :goto_1
    const p1, 0x358637bd    # 1.0E-6f

    cmpl-float p1, v2, p1

    iget p2, v1, Lzd2;->h:F

    if-lez p1, :cond_3

    const p1, 0x3c088889

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget v3, v1, Lzd2;->g:F

    sub-float/2addr p2, v3

    iget-boolean v3, v1, Lzd2;->o:Z

    iget v4, v1, Lzd2;->m:F

    const/high16 v6, 0x43d20000    # 420.0f

    const/high16 v7, 0x40800000    # 4.0f

    if-eqz v3, :cond_1

    invoke-static {v4, v5, v7}, Lkt1;->x(FFF)F

    move-result v3

    mul-float/2addr v3, v3

    div-float v3, v6, v3

    goto :goto_2

    :cond_1
    const/high16 v3, 0x43520000    # 210.0f

    mul-float/2addr v4, v4

    div-float/2addr v3, v4

    :goto_2
    iget-boolean v4, v1, Lzd2;->o:Z

    iget v8, v1, Lzd2;->m:F

    if-eqz v4, :cond_2

    invoke-static {v8, v5, v7}, Lkt1;->x(FFF)F

    move-result v4

    mul-float/2addr v4, v4

    div-float/2addr v6, v4

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v4, v6

    const v6, 0x3f9eb852    # 1.24f

    mul-float/2addr v4, v6

    goto :goto_3

    :cond_2
    const/high16 v4, 0x41d80000    # 27.0f

    div-float/2addr v4, v8

    :goto_3
    mul-float/2addr p2, v3

    iget v3, v1, Lzd2;->i:F

    mul-float/2addr v4, v3

    sub-float/2addr p2, v4

    mul-float/2addr p2, p1

    add-float/2addr p2, v3

    iput p2, v1, Lzd2;->i:F

    iget v3, v1, Lzd2;->g:F

    mul-float/2addr p2, p1

    add-float/2addr p2, v3

    iput p2, v1, Lzd2;->g:F

    sub-float/2addr v2, p1

    goto :goto_1

    :cond_3
    iget p1, v1, Lzd2;->g:F

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p2, 0x3ac49ba6    # 0.0015f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_4

    iget p1, v1, Lzd2;->i:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p2, 0x3c23d70a    # 0.01f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_4

    iget p0, v1, Lzd2;->h:F

    iput p0, v1, Lzd2;->g:F

    const/4 p1, 0x0

    iput p1, v1, Lzd2;->i:F

    const/4 p1, 0x0

    iput-boolean p1, v1, Lzd2;->k:Z

    iput-boolean p1, v1, Lzd2;->o:Z

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v1, Lzd2;->b:Ld0;

    iget p1, v1, Lzd2;->h:F

    invoke-static {p1}, Lxz1;->x(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    iget p1, v1, Lzd2;->g:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_5
    :goto_4
    return-void

    :pswitch_0
    check-cast v1, Ljr;

    invoke-virtual {v1}, Ljr;->t()Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lv72;

    if-eqz p0, :cond_6

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljr;->l(Ljava/lang/Object;)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
