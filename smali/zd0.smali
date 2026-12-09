.class public final Lzd0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLq40;B)V
    .locals 0

    iput-byte p5, p0, Lzd0;->h:B

    iput-object p1, p0, Lzd0;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lzd0;->k:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzd0;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lzd0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lzd0;

    invoke-virtual {p0, v1}, Lzd0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzd0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lzd0;

    invoke-virtual {p0, v1}, Lzd0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lzd0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lzd0;

    invoke-virtual {p0, v1}, Lzd0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lzd0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lzd0;

    invoke-virtual {p0, v1}, Lzd0;->s(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    iget-byte p2, p0, Lzd0;->h:B

    iget-object v0, p0, Lzd0;->j:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v1, Lzd0;

    move-object v2, v0

    check-cast v2, Lgc;

    iget-wide v3, p0, Lzd0;->k:J

    const/4 v6, 0x3

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lzd0;-><init>(Ljava/lang/Object;JLq40;B)V

    return-object v1

    :pswitch_0
    move-object v6, p1

    new-instance v2, Lzd0;

    move-object v3, v0

    check-cast v3, Luc;

    iget-wide v4, p0, Lzd0;->k:J

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lzd0;-><init>(Ljava/lang/Object;JLq40;B)V

    return-object v2

    :pswitch_1
    move-object v6, p1

    new-instance v2, Lzd0;

    move-object v3, v0

    check-cast v3, Luc;

    iget-wide v4, p0, Lzd0;->k:J

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lzd0;-><init>(Ljava/lang/Object;JLq40;B)V

    return-object v2

    :pswitch_2
    move-object v6, p1

    new-instance v2, Lzd0;

    move-object v3, v0

    check-cast v3, Luc;

    iget-wide v4, p0, Lzd0;->k:J

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lzd0;-><init>(Ljava/lang/Object;JLq40;B)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lzd0;->h:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v3, 0x12c

    sget-object v7, Ldc3;->a:Ldc3;

    iget-wide v8, p0, Lzd0;->k:J

    iget-object v4, p0, Lzd0;->j:Ljava/lang/Object;

    const/4 v6, 0x0

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v11, Lw50;->d:Lw50;

    const/4 v12, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lzd0;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_0

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v10}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v4, Lgc;

    iget-object v0, v4, Lgc;->d:Lv62;

    iput-boolean v12, p0, Lzd0;->i:Z

    invoke-virtual {v0, v8, v9, p0}, Lv62;->c(JLr40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_2

    move-object v7, v11

    :cond_2
    :goto_0
    return-object v7

    :pswitch_0
    iget-boolean v0, p0, Lzd0;->i:Z

    if-eqz v0, :cond_4

    if-ne v0, v12, :cond_3

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v10}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v0, v4

    check-cast v0, Luc;

    new-instance v1, Ll82;

    invoke-direct {v1, v8, v9}, Ll82;-><init>(J)V

    sget-object v2, Lps2;->c:La03;

    iput-boolean v12, p0, Lzd0;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_5

    move-object v7, v11

    :cond_5
    :goto_1
    return-object v7

    :pswitch_1
    iget-boolean v0, p0, Lzd0;->i:Z

    if-eqz v0, :cond_7

    if-ne v0, v12, :cond_6

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v10}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_2

    :cond_7
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v0, v4

    check-cast v0, Luc;

    const-wide v13, 0xffffffffL

    and-long/2addr v8, v13

    long-to-int v4, v8

    int-to-float v4, v4

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v4}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, Lid0;->a:Lj60;

    invoke-static {v3, v2, v4, v1}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    iput-boolean v12, p0, Lzd0;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v6

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    move-object v7, v11

    :cond_8
    :goto_2
    return-object v7

    :pswitch_2
    iget-boolean v0, p0, Lzd0;->i:Z

    if-eqz v0, :cond_a

    if-ne v0, v12, :cond_9

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v10}, Lji;->s(Ljava/lang/String;)V

    move-object v7, v6

    goto :goto_3

    :cond_a
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v0, v4

    check-cast v0, Luc;

    const/16 v4, 0x20

    shr-long/2addr v8, v4

    long-to-int v4, v8

    int-to-float v4, v4

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v4}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, Lid0;->a:Lj60;

    invoke-static {v3, v2, v4, v1}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    iput-boolean v12, p0, Lzd0;->i:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v6

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    move-object v7, v11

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
