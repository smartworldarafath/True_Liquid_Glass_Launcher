.class public final Lfy0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public final synthetic i:F

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLb52;Lef2;Lq40;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfy0;->h:B

    iput p1, p0, Lfy0;->i:F

    iput-object p2, p0, Lfy0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lfy0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(FLgy0;Lq40;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfy0;->h:B

    iput p1, p0, Lfy0;->i:F

    iput-object p2, p0, Lfy0;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfy0;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lfy0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lfy0;

    invoke-virtual {p0, v1}, Lfy0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Loq2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lfy0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lfy0;

    invoke-virtual {p0, v1}, Lfy0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 3

    iget-byte v0, p0, Lfy0;->h:B

    iget-object v1, p0, Lfy0;->k:Ljava/lang/Object;

    iget v2, p0, Lfy0;->i:F

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lfy0;

    iget-object p0, p0, Lfy0;->j:Ljava/lang/Object;

    check-cast p0, Lb52;

    check-cast v1, Lef2;

    invoke-direct {p2, v2, p0, v1, p1}, Lfy0;-><init>(FLb52;Lef2;Lq40;)V

    return-object p2

    :pswitch_0
    new-instance p0, Lfy0;

    check-cast v1, Lgy0;

    invoke-direct {p0, v2, v1, p1}, Lfy0;-><init>(FLgy0;Lq40;)V

    iput-object p2, p0, Lfy0;->j:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lfy0;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget v2, p0, Lfy0;->i:F

    iget-object v3, p0, Lfy0;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Lfy0;->j:Ljava/lang/Object;

    check-cast p0, Lb52;

    sget-object p1, Luz0;->a:Lfd0;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    check-cast v3, Lef2;

    invoke-virtual {v3, v2}, Lef2;->h(F)V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lfy0;->j:Ljava/lang/Object;

    check-cast p0, Loq2;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v3, Lgy0;

    iget-object p1, v3, Lgy0;->a:Lef2;

    invoke-virtual {p1}, Lef2;->g()F

    move-result p1

    sub-float/2addr v2, p1

    invoke-interface {p0, v2}, Loq2;->a(F)F

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
