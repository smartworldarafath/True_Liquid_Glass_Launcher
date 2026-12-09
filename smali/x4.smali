.class public final Lx4;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Luc;


# direct methods
.method public synthetic constructor <init>(Luc;Lq40;B)V
    .locals 0

    iput-byte p3, p0, Lx4;->h:B

    iput-object p1, p0, Lx4;->j:Luc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lx4;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lx4;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lx4;

    invoke-virtual {p0, v1}, Lx4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lx4;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lx4;

    invoke-virtual {p0, v1}, Lx4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lx4;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lx4;

    invoke-virtual {p0, v1}, Lx4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lx4;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lx4;

    invoke-virtual {p0, v1}, Lx4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lx4;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lx4;

    invoke-virtual {p0, v1}, Lx4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lx4;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lx4;

    invoke-virtual {p0, v1}, Lx4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lx4;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lx4;

    invoke-virtual {p0, v1}, Lx4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lx4;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lx4;

    invoke-virtual {p0, v1}, Lx4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p2, p1}, Lx4;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lx4;

    invoke-virtual {p0, v1}, Lx4;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 1

    iget-byte p2, p0, Lx4;->h:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lx4;

    iget-object p0, p0, Lx4;->j:Luc;

    const/16 v0, 0x8

    invoke-direct {p2, p0, p1, v0}, Lx4;-><init>(Luc;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lx4;

    iget-object p0, p0, Lx4;->j:Luc;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p1, v0}, Lx4;-><init>(Luc;Lq40;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lx4;

    iget-object p0, p0, Lx4;->j:Luc;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Lx4;-><init>(Luc;Lq40;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lx4;

    iget-object p0, p0, Lx4;->j:Luc;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Lx4;-><init>(Luc;Lq40;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lx4;

    iget-object p0, p0, Lx4;->j:Luc;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lx4;-><init>(Luc;Lq40;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lx4;

    iget-object p0, p0, Lx4;->j:Luc;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lx4;-><init>(Luc;Lq40;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lx4;

    iget-object p0, p0, Lx4;->j:Luc;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lx4;-><init>(Luc;Lq40;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Lx4;

    iget-object p0, p0, Lx4;->j:Luc;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lx4;-><init>(Luc;Lq40;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Lx4;

    iget-object p0, p0, Lx4;->j:Luc;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lx4;-><init>(Luc;Lq40;B)V

    return-object p2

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

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lx4;->h:B

    const/high16 v1, 0x43f00000    # 480.0f

    const/4 v2, 0x2

    const/4 v3, 0x6

    const v4, 0x3f4ccccd    # 0.8f

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/high16 v8, 0x3f800000    # 1.0f

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v7, Lw50;->d:Lw50;

    iget-boolean v0, p0, Lx4;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v9}, Lji;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, p0, Lx4;->j:Luc;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    const/high16 v2, 0x43340000    # 180.0f

    sget v4, Loh;->f:F

    mul-float/2addr v2, v4

    float-to-int v2, v2

    if-ge v2, v10, :cond_2

    move v2, v10

    :cond_2
    invoke-static {v2, v6, v11, v3}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    iput-boolean v10, p0, Lx4;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    move-object v11, v7

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v11, Ldc3;->a:Ldc3;

    :goto_1
    return-object v11

    :pswitch_0
    sget-object v7, Lw50;->d:Lw50;

    iget-boolean v0, p0, Lx4;->i:Z

    if-eqz v0, :cond_5

    if-ne v0, v10, :cond_4

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v9}, Lji;->s(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, p0, Lx4;->j:Luc;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    const/16 v3, 0x1f4

    sget-object v4, Lxu1;->a:Lj60;

    invoke-static {v3, v6, v4, v2}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    iput-boolean v10, p0, Lx4;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    move-object v11, v7

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v11, Ldc3;->a:Ldc3;

    :goto_3
    return-object v11

    :pswitch_1
    sget-object v8, Lw50;->d:Lw50;

    iget-boolean v0, p0, Lx4;->i:Z

    if-eqz v0, :cond_8

    if-ne v0, v10, :cond_7

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v9}, Lji;->s(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, p0, Lx4;->j:Luc;

    new-instance v1, Ljava/lang/Float;

    const/high16 v3, 0x43b40000    # 360.0f

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    const/16 v3, 0x123a

    sget-object v4, Lid0;->d:Lji;

    invoke-static {v3, v6, v4, v2}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    sget-object v3, Lgm2;->d:Lgm2;

    invoke-static {v2, v3, v7}, Lla3;->I(Lcd0;Lgm2;I)Ls61;

    move-result-object v2

    iput-boolean v10, p0, Lx4;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    move-object v11, v8

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v11, Ldc3;->a:Ldc3;

    :goto_5
    return-object v11

    :pswitch_2
    sget-object v7, Lw50;->d:Lw50;

    iget-boolean v0, p0, Lx4;->i:Z

    if-eqz v0, :cond_b

    if-ne v0, v10, :cond_a

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v9}, Lji;->s(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, p0, Lx4;->j:Luc;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    const/high16 v2, 0x43820000    # 260.0f

    sget v4, Loh;->f:F

    mul-float/2addr v2, v4

    float-to-int v2, v2

    if-ge v2, v10, :cond_c

    move v2, v10

    :cond_c
    invoke-static {v2, v6, v11, v3}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    iput-boolean v10, p0, Lx4;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    move-object v11, v7

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v11, Ldc3;->a:Ldc3;

    :goto_7
    return-object v11

    :pswitch_3
    sget-object v0, Lw50;->d:Lw50;

    iget-boolean v1, p0, Lx4;->i:Z

    if-eqz v1, :cond_f

    if-ne v1, v10, :cond_e

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-static {v9}, Lji;->s(Ljava/lang/String;)V

    goto :goto_9

    :cond_f
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v1, p0, Lx4;->j:Luc;

    iput-boolean v10, p0, Lx4;->i:Z

    iget-object v2, v1, Luc;->f:Ll52;

    new-instance v3, Lt53;

    invoke-direct {v3, v1, v11, v7}, Lt53;-><init>(Ljava/lang/Object;Lq40;B)V

    invoke-static {v2, v3, p0}, Ll52;->a(Ll52;Lls0;Lq40;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lw50;->d:Lw50;

    if-eq v1, v2, :cond_10

    sget-object v1, Ldc3;->a:Ldc3;

    :cond_10
    if-ne v1, v0, :cond_11

    move-object v11, v0

    goto :goto_9

    :cond_11
    :goto_8
    sget-object v11, Ldc3;->a:Ldc3;

    :goto_9
    return-object v11

    :pswitch_4
    sget-object v12, Lw50;->d:Lw50;

    iget-boolean v0, p0, Lx4;->i:Z

    if-eqz v0, :cond_13

    if-ne v0, v10, :cond_12

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_a

    :cond_12
    invoke-static {v9}, Lji;->s(Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, p0, Lx4;->j:Luc;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v8}, Ljava/lang/Float;-><init>(F)V

    move-object v3, v2

    invoke-static {v4, v1, v11, v7}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v2

    iput-boolean v10, p0, Lx4;->i:Z

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_14

    move-object v11, v12

    goto :goto_b

    :cond_14
    :goto_a
    sget-object v11, Ldc3;->a:Ldc3;

    :goto_b
    return-object v11

    :pswitch_5
    sget-object v12, Lw50;->d:Lw50;

    iget-boolean v0, p0, Lx4;->i:Z

    if-eqz v0, :cond_16

    if-ne v0, v10, :cond_15

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    invoke-static {v9}, Lji;->s(Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, p0, Lx4;->j:Luc;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v8}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v4, v1, v11, v7}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v1

    iput-boolean v10, p0, Lx4;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_17

    move-object v11, v12

    goto :goto_d

    :cond_17
    :goto_c
    sget-object v11, Ldc3;->a:Ldc3;

    :goto_d
    return-object v11

    :pswitch_6
    sget-object v8, Lw50;->d:Lw50;

    iget-boolean v0, p0, Lx4;->i:Z

    if-eqz v0, :cond_19

    if-ne v0, v10, :cond_18

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_e

    :cond_18
    invoke-static {v9}, Lji;->s(Ljava/lang/String;)V

    goto :goto_f

    :cond_19
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, p0, Lx4;->j:Luc;

    new-instance v1, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    const v2, 0x3f666666    # 0.9f

    const/high16 v3, 0x43fa0000    # 500.0f

    invoke-static {v2, v3, v11, v7}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v2

    iput-boolean v10, p0, Lx4;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1a

    move-object v11, v8

    goto :goto_f

    :cond_1a
    :goto_e
    sget-object v11, Ldc3;->a:Ldc3;

    :goto_f
    return-object v11

    :pswitch_7
    sget-object v12, Lw50;->d:Lw50;

    iget-boolean v0, p0, Lx4;->i:Z

    if-eqz v0, :cond_1c

    if-ne v0, v10, :cond_1b

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1b
    invoke-static {v9}, Lji;->s(Ljava/lang/String;)V

    goto :goto_11

    :cond_1c
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, p0, Lx4;->j:Luc;

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    const/high16 v2, 0x44610000    # 900.0f

    invoke-static {v4, v2, v11, v7}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v2

    iput-boolean v10, p0, Lx4;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1d

    move-object v11, v12

    goto :goto_11

    :cond_1d
    :goto_10
    sget-object v11, Ldc3;->a:Ldc3;

    :goto_11
    return-object v11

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
