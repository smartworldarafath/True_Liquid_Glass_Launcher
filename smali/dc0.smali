.class public final Ldc0;
.super Lh23;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(ILq40;B)V
    .locals 0

    iput-byte p3, p0, Ldc0;->h:B

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Ldc0;->h:B

    sget-object v0, Ldc3;->a:Ldc3;

    const/4 v1, 0x3

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lnj2;

    check-cast p2, Ll82;

    iget-wide p0, p2, Ll82;->a:J

    check-cast p3, Lq40;

    new-instance p0, Ldc0;

    const/4 p1, 0x2

    invoke-direct {p0, v1, p3, p1}, Ldc0;-><init>(ILq40;B)V

    invoke-virtual {p0, v0}, Ldc0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    check-cast p1, Lv50;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Lq40;

    new-instance p0, Ldc0;

    const/4 p1, 0x1

    invoke-direct {p0, v1, p3, p1}, Ldc0;-><init>(ILq40;B)V

    invoke-virtual {p0, v0}, Ldc0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_1
    check-cast p1, Lv50;

    check-cast p2, Ll82;

    iget-wide p0, p2, Ll82;->a:J

    check-cast p3, Lq40;

    new-instance p0, Ldc0;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p3, p1}, Ldc0;-><init>(ILq40;B)V

    invoke-virtual {p0, v0}, Ldc0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Ldc0;->h:B

    sget-object v0, Ldc3;->a:Ldc3;

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
