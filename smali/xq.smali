.class public final synthetic Lxq;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrd2;

.field public final synthetic f:Lze;


# direct methods
.method public synthetic constructor <init>(Lrd2;Lze;B)V
    .locals 0

    iput-byte p3, p0, Lxq;->d:B

    iput-object p1, p0, Lxq;->e:Lrd2;

    iput-object p2, p0, Lxq;->f:Lze;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lxq;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lxq;->f:Lze;

    iget-object p0, p0, Lxq;->e:Lrd2;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2, p1, p2}, Lrd2;->b(Lze;II)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0, v2, p1, p2}, Lrd2;->b(Lze;II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
