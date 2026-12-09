.class public final Lx91;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFLq40;B)V
    .locals 0

    iput-byte p5, p0, Lx91;->h:B

    iput-object p1, p0, Lx91;->l:Ljava/lang/Object;

    iput p2, p0, Lx91;->j:F

    iput p3, p0, Lx91;->k:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lx91;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lx91;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lx91;

    invoke-virtual {p0, v1}, Lx91;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lx91;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lx91;

    invoke-virtual {p0, v1}, Lx91;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 8

    iget-byte p2, p0, Lx91;->h:B

    iget-object v0, p0, Lx91;->l:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v1, Lx91;

    move-object v2, v0

    check-cast v2, Ldr2;

    iget v4, p0, Lx91;->k:F

    const/4 v6, 0x1

    iget v3, p0, Lx91;->j:F

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lx91;-><init>(Ljava/lang/Object;FFLq40;B)V

    return-object v1

    :pswitch_0
    move-object v5, p1

    new-instance v2, Lx91;

    move-object v3, v0

    check-cast v3, Ly91;

    move-object v6, v5

    iget v5, p0, Lx91;->k:F

    const/4 v7, 0x0

    iget v4, p0, Lx91;->j:F

    invoke-direct/range {v2 .. v7}, Lx91;-><init>(Ljava/lang/Object;FFLq40;B)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lx91;->h:B

    sget-object v6, Ldc3;->a:Ldc3;

    iget v1, p0, Lx91;->k:F

    iget v2, p0, Lx91;->j:F

    iget-object v3, p0, Lx91;->l:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lw50;->d:Lw50;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lx91;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v3, Ldr2;

    iget-object v0, v3, Ldr2;->Q:Llr2;

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    const/16 v1, 0x20

    shl-long/2addr v2, v1

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long/2addr v2, v9

    iput-boolean v8, p0, Lx91;->i:Z

    invoke-static {v0, v2, v3, p0}, Lwq2;->b(Llr2;JLr40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    move-object v6, v7

    :cond_2
    :goto_0
    return-object v6

    :pswitch_0
    move-object v10, v3

    check-cast v10, Ly91;

    iget-boolean v0, p0, Lx91;->i:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget v0, v10, Ly91;->h:F

    invoke-static {v0}, Lq7;->d(F)Luc;

    move-result-object v0

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v11}, Ljava/lang/Float;-><init>(F)V

    const v4, 0x3d4ccccd    # 0.05f

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v2, v4, v12}, Lkt1;->x(FFF)F

    move-result v2

    const/high16 v4, 0x43d20000    # 420.0f

    mul-float/2addr v2, v2

    div-float/2addr v4, v2

    const/4 v2, 0x4

    const v12, 0x3f1eb852    # 0.62f

    invoke-static {v12, v4, v9, v2}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v2

    move-object v4, v3

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    move-object v1, v4

    new-instance v4, Ll0;

    const/16 v9, 0x12

    invoke-direct {v4, v10, v9}, Ll0;-><init>(Ljava/lang/Object;B)V

    iput-boolean v8, p0, Lx91;->i:Z

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Luc;->a(Ljava/lang/Object;Lae;Ljava/lang/Object;Lls0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    move-object v6, v7

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v10, v11, v0}, Ly91;->e(FZ)V

    :goto_2
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
