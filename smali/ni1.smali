.class public final Lni1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public final synthetic i:Lmy0;


# direct methods
.method public synthetic constructor <init>(Lmy0;Lq40;B)V
    .locals 0

    iput-byte p3, p0, Lni1;->h:B

    iput-object p1, p0, Lni1;->i:Lmy0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lni1;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lni1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lni1;

    invoke-virtual {p0, v1}, Lni1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lni1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lni1;

    invoke-virtual {p0, v1}, Lni1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lni1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lni1;

    invoke-virtual {p0, v1}, Lni1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 1

    iget-byte p2, p0, Lni1;->h:B

    iget-object p0, p0, Lni1;->i:Lmy0;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lni1;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lni1;-><init>(Lmy0;Lq40;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lni1;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lni1;-><init>(Lmy0;Lq40;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lni1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lni1;-><init>(Lmy0;Lq40;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lni1;->h:B

    iget-object p0, p0, Lni1;->i:Lmy0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmy0;->k()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmy0;->q()Lre2;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmy0;->j()Lgh;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
