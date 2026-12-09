.class public final Ljw;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Lay0;

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Lay0;FLq40;B)V
    .locals 0

    iput-byte p4, p0, Ljw;->h:B

    iput-object p1, p0, Ljw;->j:Lay0;

    iput p2, p0, Ljw;->k:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljw;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ljw;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ljw;

    invoke-virtual {p0, v1}, Ljw;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljw;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ljw;

    invoke-virtual {p0, v1}, Ljw;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ljw;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ljw;

    invoke-virtual {p0, v1}, Ljw;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ljw;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ljw;

    invoke-virtual {p0, v1}, Ljw;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 2

    iget-byte p2, p0, Ljw;->h:B

    iget v0, p0, Ljw;->k:F

    iget-object p0, p0, Ljw;->j:Lay0;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ljw;

    const/4 v1, 0x3

    invoke-direct {p2, p0, v0, p1, v1}, Ljw;-><init>(Lay0;FLq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ljw;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v0, p1, v1}, Ljw;-><init>(Lay0;FLq40;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Ljw;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Ljw;-><init>(Lay0;FLq40;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Ljw;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Ljw;-><init>(Lay0;FLq40;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ljw;->h:B

    sget-object v7, Ldc3;->a:Ldc3;

    iget v1, p0, Ljw;->k:F

    iget-object v2, p0, Ljw;->j:Lay0;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lw50;->d:Lw50;

    const/4 v4, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ljw;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v2, Lay0;->b:Luc;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v4, p0, Ljw;->i:Z

    invoke-virtual {v0, p0, v2}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    move-object v7, v8

    :cond_2
    :goto_0
    return-object v7

    :pswitch_0
    iget-boolean v0, p0, Ljw;->i:Z

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v2, Lay0;->b:Luc;

    move v9, v1

    new-instance v1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const/high16 v2, 0x44020000    # 520.0f

    mul-float v3, v9, v9

    div-float/2addr v2, v3

    const/4 v3, 0x4

    const v9, 0x3e8f5c29    # 0.28f

    invoke-static {v9, v2, v6, v3}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v2

    iput-boolean v4, p0, Ljw;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    move-object v7, v8

    :cond_5
    :goto_1
    return-object v7

    :pswitch_1
    move v9, v1

    iget-boolean v0, p0, Ljw;->i:Z

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_6

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v2, Lay0;->b:Luc;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v4, p0, Ljw;->i:Z

    invoke-virtual {v0, p0, v1}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    move-object v7, v8

    :cond_8
    :goto_2
    return-object v7

    :pswitch_2
    move v9, v1

    iget-boolean v0, p0, Ljw;->i:Z

    if-eqz v0, :cond_a

    if-ne v0, v4, :cond_9

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, v2, Lay0;->b:Luc;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v9}, Ljava/lang/Float;-><init>(F)V

    iput-boolean v4, p0, Ljw;->i:Z

    invoke-virtual {v0, p0, v1}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    move-object v7, v8

    :cond_b
    :goto_3
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
