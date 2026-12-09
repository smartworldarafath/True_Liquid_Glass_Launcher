.class public final synthetic Llz0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lps0;


# direct methods
.method public synthetic constructor <init>(Lps0;B)V
    .locals 0

    iput-byte p2, p0, Llz0;->d:B

    iput-object p1, p0, Llz0;->e:Lps0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Llz0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Llz0;->e:Lps0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lxz1;->b0:Lka3;

    check-cast p1, Lzd;

    iget-object v2, p1, Lzd;->e:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v0, Lka3;->b:Lls0;

    iget-object p1, p1, Lzd;->f:Lge;

    invoke-interface {v0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, v2, p1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lxy0;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p1}, Lxy0;-><init>(BZ)V

    invoke-interface {p0, v0, v2}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
