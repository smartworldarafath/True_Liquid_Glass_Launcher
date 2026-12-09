.class public final Lm5;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public i:Z

.field public synthetic j:F

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf20;Lq40;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lm5;->h:B

    iput-object p1, p0, Lm5;->k:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLq40;B)V
    .locals 0

    iput-byte p4, p0, Lm5;->h:B

    iput-object p1, p0, Lm5;->k:Ljava/lang/Object;

    iput p2, p0, Lm5;->j:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lm5;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lq40;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lm5;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lm5;

    invoke-virtual {p0, v1}, Lm5;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lm5;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lm5;

    invoke-virtual {p0, v1}, Lm5;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lm5;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lm5;

    invoke-virtual {p0, v1}, Lm5;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 2

    iget-byte v0, p0, Lm5;->h:B

    iget-object v1, p0, Lm5;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lm5;

    check-cast v1, Lf20;

    invoke-direct {p0, v1, p1}, Lm5;-><init>(Lf20;Lq40;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lm5;->j:F

    return-object p0

    :pswitch_0
    new-instance p2, Lm5;

    check-cast v1, Lxv2;

    iget p0, p0, Lm5;->j:F

    const/4 v0, 0x1

    invoke-direct {p2, v1, p0, p1, v0}, Lm5;-><init>(Ljava/lang/Object;FLq40;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lm5;

    check-cast v1, Lb6;

    iget p0, p0, Lm5;->j:F

    const/4 v0, 0x0

    invoke-direct {p2, v1, p0, p1, v0}, Lm5;-><init>(Ljava/lang/Object;FLq40;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lm5;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lw50;->d:Lw50;

    const/4 v4, 0x1

    iget-object v5, p0, Lm5;->k:Ljava/lang/Object;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lf20;

    iget-object v0, v5, Lf20;->a:Lws2;

    iget-boolean v1, p0, Lm5;->i:Z

    const-wide v7, 0xffffffffL

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lji;->s(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget p1, p0, Lm5;->j:F

    iget-object v1, v0, Lws2;->d:Lss2;

    sget-object v2, Lrs2;->e:Let2;

    iget-object v1, v1, Lss2;->d:Lv42;

    invoke-virtual {v1, v2}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v6, v1

    :cond_2
    check-cast v6, Lps0;

    if-eqz v6, :cond_4

    iget-object v0, v0, Lws2;->d:Lss2;

    sget-object v1, Lbt2;->w:Let2;

    invoke-virtual {v0, v1}, Lss2;->c(Let2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxp2;

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    and-long/2addr v0, v7

    new-instance p1, Ll82;

    invoke-direct {p1, v0, v1}, Ll82;-><init>(J)V

    iput-boolean v4, p0, Lm5;->i:Z

    invoke-interface {v6, p1, p0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_3

    :goto_0
    check-cast p1, Ll82;

    iget-wide p0, p1, Ll82;->a:J

    and-long/2addr p0, v7

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    :cond_3
    :goto_1
    return-object v3

    :cond_4
    const-string p0, "Required value was null."

    invoke-static {p0}, Ld4;->d(Ljava/lang/String;)Lt00;

    move-result-object p0

    throw p0

    :pswitch_0
    iget-boolean v0, p0, Lm5;->i:Z

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v5, Lxv2;

    iget p1, p0, Lm5;->j:F

    iput-boolean v4, p0, Lm5;->i:Z

    iget-object v0, v5, Lxv2;->c:Lb6;

    invoke-virtual {v0, p1, p0}, Lb6;->i(FLh23;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_7

    move-object p0, v1

    :cond_7
    if-ne p0, v3, :cond_8

    move-object v1, v3

    :cond_8
    :goto_2
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lm5;->i:Z

    if-eqz v0, :cond_a

    if-ne v0, v4, :cond_9

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v2}, Lji;->s(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v5, Lb6;

    iget p1, p0, Lm5;->j:F

    iput-boolean v4, p0, Lm5;->i:Z

    invoke-virtual {v5, p1, p0}, Lb6;->i(FLh23;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_b

    move-object v1, v3

    :cond_b
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
