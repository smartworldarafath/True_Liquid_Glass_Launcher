.class public final Ldh;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public synthetic i:Z


# direct methods
.method public synthetic constructor <init>(ILq40;B)V
    .locals 0

    iput-byte p3, p0, Ldh;->h:B

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Ldh;->h:B

    sget-object v0, Ldc3;->a:Ldc3;

    const/4 v1, 0x2

    check-cast p1, Ljava/lang/Boolean;

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lq40;

    new-instance p1, Ldh;

    invoke-direct {p1, v1, p2, v1}, Ldh;-><init>(ILq40;B)V

    iput-boolean p0, p1, Ldh;->i:Z

    invoke-virtual {p1, v0}, Ldh;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lq40;

    new-instance p1, Ldh;

    const/4 v2, 0x1

    invoke-direct {p1, v1, p2, v2}, Ldh;-><init>(ILq40;B)V

    iput-boolean p0, p1, Ldh;->i:Z

    invoke-virtual {p1, v0}, Ldh;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lq40;

    new-instance p1, Ldh;

    const/4 v2, 0x0

    invoke-direct {p1, v1, p2, v2}, Ldh;-><init>(ILq40;B)V

    iput-boolean p0, p1, Ldh;->i:Z

    invoke-virtual {p1, v0}, Ldh;->s(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p0, p0, Ldh;->h:B

    const/4 v0, 0x2

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ldh;

    invoke-direct {p0, v0, p1, v0}, Ldh;-><init>(ILq40;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Ldh;->i:Z

    return-object p0

    :pswitch_0
    new-instance p0, Ldh;

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, v1}, Ldh;-><init>(ILq40;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Ldh;->i:Z

    return-object p0

    :pswitch_1
    new-instance p0, Ldh;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Ldh;-><init>(ILq40;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Ldh;->i:Z

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ldh;->h:B

    iget-boolean p0, p0, Ldh;->i:Z

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
