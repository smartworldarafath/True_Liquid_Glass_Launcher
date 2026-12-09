.class public final synthetic Lvk;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ly63;

.field public final synthetic f:Lls0;


# direct methods
.method public synthetic constructor <init>(Ly63;Lls0;B)V
    .locals 0

    iput-byte p3, p0, Lvk;->d:B

    iput-object p1, p0, Lvk;->e:Ly63;

    iput-object p2, p0, Lvk;->f:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvk;->d:B

    iget-object v1, p0, Lvk;->f:Lls0;

    iget-object p0, p0, Lvk;->e:Ly63;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lx90;

    iget-object p1, p0, Ly63;->c:Lyy2;

    invoke-virtual {p1, v1}, Lyy2;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcx;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v1, v0}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1

    :pswitch_0
    check-cast p1, Lv63;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ly63;->a:Lif2;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
