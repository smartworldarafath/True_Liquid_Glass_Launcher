.class public final Lhg;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public synthetic i:F

.field public final synthetic j:Lnn1;


# direct methods
.method public synthetic constructor <init>(Lnn1;Lq40;B)V
    .locals 0

    iput-byte p3, p0, Lhg;->h:B

    iput-object p1, p0, Lhg;->j:Lnn1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhg;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lhg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lhg;

    invoke-virtual {p0, v1}, Lhg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lhg;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lhg;

    invoke-virtual {p0, v1}, Lhg;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 2

    iget-byte v0, p0, Lhg;->h:B

    iget-object p0, p0, Lhg;->j:Lnn1;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhg;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lhg;-><init>(Lnn1;Lq40;B)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v0, Lhg;->i:F

    return-object v0

    :pswitch_0
    new-instance v0, Lhg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lhg;-><init>(Lnn1;Lq40;B)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v0, Lhg;->i:F

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lhg;->h:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lhg;->j:Lnn1;

    iget p0, p0, Lhg;->i:F

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    const p1, 0x3f7fdf3b    # 0.9995f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    invoke-virtual {v3}, Lnn1;->o()Z

    move-result p0

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    const p1, 0x3a03126f    # 5.0E-4f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_1

    invoke-virtual {v3}, Lnn1;->o()Z

    move-result p0

    if-nez p0, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
