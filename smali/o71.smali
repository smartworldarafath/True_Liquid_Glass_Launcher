.class public final synthetic Lo71;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lt71;


# direct methods
.method public synthetic constructor <init>(Lt71;B)V
    .locals 0

    iput-byte p2, p0, Lo71;->d:B

    iput-object p1, p0, Lo71;->e:Lt71;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lo71;->d:B

    iget-object p0, p0, Lo71;->e:Lt71;

    check-cast p1, Ly93;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lt71;

    iget-object p1, p1, Lt71;->s:Lbh3;

    iput-object p1, p0, Lt71;->r:Lbh3;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lt71;

    iget-object p0, p0, Lt71;->s:Lbh3;

    iget-object v0, p1, Lt71;->r:Lbh3;

    invoke-static {v0, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lt71;->r:Lbh3;

    invoke-virtual {p1}, Lt71;->s1()V

    :cond_0
    sget-object p0, Lx93;->e:Lx93;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
