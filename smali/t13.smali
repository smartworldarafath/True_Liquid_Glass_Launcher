.class public final Lt13;
.super Lnb1;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lu13;


# direct methods
.method public synthetic constructor <init>(Lu13;B)V
    .locals 0

    iput-byte p2, p0, Lt13;->e:B

    iput-object p1, p0, Lt13;->f:Lu13;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lt13;->e:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lt13;->f:Lu13;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lvo1;

    check-cast p2, Lu13;

    iget-object p2, p0, Lu13;->a:Lx13;

    iget-object v0, p1, Lvo1;->K:Ljp1;

    if-nez v0, :cond_0

    new-instance v0, Ljp1;

    invoke-direct {v0, p1, p2}, Ljp1;-><init>(Lvo1;Lx13;)V

    iput-object v0, p1, Lvo1;->K:Ljp1;

    :cond_0
    iput-object v0, p0, Lu13;->b:Ljp1;

    invoke-virtual {p0}, Lu13;->a()Ljp1;

    move-result-object p1

    invoke-virtual {p1}, Ljp1;->h()V

    invoke-virtual {p0}, Lu13;->a()Ljp1;

    move-result-object p0

    iget-object p1, p0, Ljp1;->f:Lx13;

    if-eq p1, p2, :cond_1

    iput-object p2, p0, Ljp1;->f:Lx13;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljp1;->i(Z)V

    iget-object p0, p0, Ljp1;->d:Lvo1;

    const/4 p2, 0x7

    invoke-static {p0, p1, p2}, Lvo1;->V(Lvo1;ZI)V

    :cond_1
    return-object v1

    :pswitch_0
    check-cast p1, Lvo1;

    check-cast p2, Lps0;

    invoke-virtual {p0}, Lu13;->a()Ljp1;

    move-result-object p0

    iget-object v0, p0, Ljp1;->s:Ljava/lang/String;

    new-instance v2, Lfp1;

    invoke-direct {v2, p0, p2, v0}, Lfp1;-><init>(Ljp1;Lps0;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lvo1;->c0(Le02;)V

    return-object v1

    :pswitch_1
    check-cast p1, Lvo1;

    check-cast p2, Lv20;

    invoke-virtual {p0}, Lu13;->a()Ljp1;

    move-result-object p0

    iput-object p2, p0, Ljp1;->e:Lv20;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
