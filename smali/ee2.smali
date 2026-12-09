.class public final synthetic Lee2;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lie2;


# direct methods
.method public synthetic constructor <init>(Lie2;B)V
    .locals 0

    iput-byte p2, p0, Lee2;->d:B

    iput-object p1, p0, Lee2;->e:Lie2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lee2;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x0

    iget-object p0, p0, Lee2;->e:Lie2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrq1;

    invoke-static {}, Lct1;->s()Lgy2;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lgy2;->e()Lls0;

    move-result-object v2

    :cond_0
    invoke-static {v3}, Lct1;->G(Lgy2;)Lgy2;

    move-result-object v4

    :try_start_0
    iget p0, p0, Lie2;->e:I

    invoke-virtual {p1, p0}, Lrq1;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v2}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    return-object v1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v3, v4, v2}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    throw p0

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {p0}, Lbv1;->n(Lie2;)J

    move-result-wide v3

    iget v5, p0, Lie2;->i:F

    add-float/2addr v5, v0

    float-to-double v6, v5

    invoke-static {v6, v7}, Lxz1;->y(D)J

    move-result-wide v6

    long-to-float v8, v6

    sub-float/2addr v5, v8

    iput v5, p0, Lie2;->i:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v8, 0x38d1b717    # 1.0E-4f

    cmpg-float v5, v5, v8

    if-ltz v5, :cond_b

    add-long v8, v3, v6

    iget-wide v10, p0, Lie2;->h:J

    iget-wide v12, p0, Lie2;->g:J

    invoke-static/range {v8 .. v13}, Lkt1;->A(JJJ)J

    move-result-wide v5

    cmp-long v0, v8, v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    move v0, v8

    goto :goto_0

    :cond_1
    move v0, v7

    :goto_0
    sub-long/2addr v5, v3

    long-to-float v3, v5

    iput v3, p0, Lie2;->j:F

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v4, v9, v11

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    iget-object v4, p0, Lie2;->F:Lif2;

    cmpl-float v10, v3, v9

    if-lez v10, :cond_2

    move v10, v8

    goto :goto_1

    :cond_2
    move v10, v7

    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v4, v10}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v4, p0, Lie2;->G:Lif2;

    cmpg-float v3, v3, v9

    if-gez v3, :cond_3

    move v7, v8

    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, p0, Lie2;->m:Lif2;

    invoke-virtual {v3}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyd2;

    long-to-int v4, v5

    neg-int v7, v4

    invoke-virtual {v3, v7}, Lyd2;->f(I)Lyd2;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v10, p0, Lie2;->b:Lyd2;

    if-eqz v10, :cond_5

    invoke-virtual {v10, v7}, Lyd2;->f(I)Lyd2;

    move-result-object v7

    if-eqz v7, :cond_6

    iput-object v7, p0, Lie2;->b:Lyd2;

    :cond_5
    move-object v2, v3

    :cond_6
    if-eqz v2, :cond_7

    iget-boolean v3, p0, Lie2;->a:Z

    invoke-virtual {p0, v2, v3, v8}, Lie2;->h(Lyd2;ZZ)V

    iget-object p0, p0, Lie2;->B:Lb52;

    invoke-interface {p0, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lie2;->d:Lbe2;

    iget-object v2, v1, Lbe2;->a:Lie2;

    iget-object v1, v1, Lbe2;->c:Lef2;

    invoke-virtual {v2}, Lie2;->p()I

    move-result v3

    if-eqz v3, :cond_8

    int-to-float v3, v4

    invoke-virtual {v2}, Lie2;->p()I

    move-result v2

    int-to-float v2, v2

    div-float v9, v3, v2

    :cond_8
    invoke-virtual {v1}, Lef2;->g()F

    move-result v2

    add-float/2addr v2, v9

    invoke-virtual {v1, v2}, Lef2;->h(F)V

    iget-object p0, p0, Lie2;->y:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvo1;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lvo1;->k()V

    :cond_9
    :goto_2
    if-eqz v0, :cond_a

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :cond_b
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
