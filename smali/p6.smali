.class public final Lp6;
.super Lnb1;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lhh2;


# direct methods
.method public synthetic constructor <init>(Lhh2;B)V
    .locals 0

    iput-byte p2, p0, Lp6;->e:B

    iput-object p1, p0, Lp6;->f:Lhh2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lp6;->e:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x0

    iget-object p0, p0, Lp6;->f:Lhh2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgh2;

    invoke-static {p1, p0, v2, v2}, Lgh2;->s(Lgh2;Lhh2;II)V

    return-object v1

    :pswitch_0
    check-cast p1, Lgh2;

    invoke-static {p1, p0, v2, v2}, Lgh2;->q(Lgh2;Lhh2;II)V

    return-object v1

    :pswitch_1
    check-cast p1, Lgh2;

    invoke-static {p1, p0, v2, v2}, Lgh2;->o(Lgh2;Lhh2;II)V

    return-object v1

    :pswitch_2
    check-cast p1, Lgh2;

    invoke-static {p1, p0, v2, v2}, Lgh2;->o(Lgh2;Lhh2;II)V

    return-object v1

    :pswitch_3
    check-cast p1, Lgh2;

    invoke-static {p1, p0, v2, v2}, Lgh2;->o(Lgh2;Lhh2;II)V

    return-object v1

    :pswitch_4
    check-cast p1, Lgh2;

    invoke-static {p1, p0, v2, v2}, Lgh2;->q(Lgh2;Lhh2;II)V

    return-object v1

    :pswitch_5
    check-cast p1, Lgh2;

    invoke-static {p1, p0, v2, v2}, Lgh2;->o(Lgh2;Lhh2;II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
