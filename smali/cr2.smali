.class public final Lcr2;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public final synthetic j:Ldr2;

.field public synthetic k:J


# direct methods
.method public synthetic constructor <init>(Ldr2;JLq40;B)V
    .locals 0

    iput-byte p5, p0, Lcr2;->h:B

    iput-object p1, p0, Lcr2;->j:Ldr2;

    iput-wide p2, p0, Lcr2;->k:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Ldr2;Lq40;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lcr2;->h:B

    iput-object p1, p0, Lcr2;->j:Ldr2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcr2;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll82;

    iget-wide v2, p1, Ll82;->a:J

    check-cast p2, Lq40;

    new-instance p1, Lcr2;

    iget-object p0, p0, Lcr2;->j:Ldr2;

    invoke-direct {p1, p0, p2}, Lcr2;-><init>(Ldr2;Lq40;)V

    iput-wide v2, p1, Lcr2;->k:J

    invoke-virtual {p1, v1}, Lcr2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lcr2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lcr2;

    invoke-virtual {p0, v1}, Lcr2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lcr2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lcr2;

    invoke-virtual {p0, v1}, Lcr2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lcr2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lcr2;

    invoke-virtual {p0, v1}, Lcr2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 8

    iget-byte v0, p0, Lcr2;->h:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcr2;

    iget-object p0, p0, Lcr2;->j:Ldr2;

    invoke-direct {v0, p0, p1}, Lcr2;-><init>(Ldr2;Lq40;)V

    check-cast p2, Ll82;

    iget-wide p0, p2, Ll82;->a:J

    iput-wide p0, v0, Lcr2;->k:J

    return-object v0

    :pswitch_0
    new-instance v1, Lcr2;

    iget-wide v3, p0, Lcr2;->k:J

    const/4 v6, 0x2

    iget-object v2, p0, Lcr2;->j:Ldr2;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcr2;-><init>(Ldr2;JLq40;B)V

    return-object v1

    :pswitch_1
    move-object v6, p1

    new-instance v2, Lcr2;

    iget-wide v4, p0, Lcr2;->k:J

    const/4 v7, 0x1

    iget-object v3, p0, Lcr2;->j:Ldr2;

    invoke-direct/range {v2 .. v7}, Lcr2;-><init>(Ldr2;JLq40;B)V

    return-object v2

    :pswitch_2
    move-object v6, p1

    new-instance v2, Lcr2;

    iget-wide v4, p0, Lcr2;->k:J

    const/4 v7, 0x0

    iget-object v3, p0, Lcr2;->j:Ldr2;

    invoke-direct/range {v2 .. v7}, Lcr2;-><init>(Ldr2;JLq40;B)V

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
    .locals 7

    iget-byte v0, p0, Lcr2;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lcr2;->j:Ldr2;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lw50;->d:Lw50;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lcr2;->i:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcr2;->k:J

    iget-object p1, v2, Ldr2;->Q:Llr2;

    iput-boolean v5, p0, Lcr2;->i:Z

    invoke-static {p1, v0, v1, p0}, Lwq2;->b(Llr2;JLr40;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object p1, v4

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Lcr2;->i:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, v2, Ldr2;->Q:Llr2;

    iget-wide v2, p0, Lcr2;->k:J

    iput-boolean v5, p0, Lcr2;->i:Z

    invoke-virtual {p1, v2, v3, v5, p0}, Llr2;->b(JZLh23;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lcr2;->i:Z

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, v2, Ldr2;->Q:Llr2;

    iget-wide v2, p0, Lcr2;->k:J

    iput-boolean v5, p0, Lcr2;->i:Z

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v3, v0, p0}, Llr2;->b(JZLh23;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v1, v4

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    iget-boolean v0, p0, Lcr2;->i:Z

    if-eqz v0, :cond_a

    if-ne v0, v5, :cond_9

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, v2, Ldr2;->Q:Llr2;

    new-instance v0, Lbr2;

    iget-wide v2, p0, Lcr2;->k:J

    invoke-direct {v0, v2, v3, v6}, Lbr2;-><init>(JLq40;)V

    iput-boolean v5, p0, Lcr2;->i:Z

    sget-object v2, Lf52;->e:Lf52;

    invoke-virtual {p1, v2, v0, p0}, Llr2;->f(Lf52;Lps0;Lr40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    move-object v1, v4

    :cond_b
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
