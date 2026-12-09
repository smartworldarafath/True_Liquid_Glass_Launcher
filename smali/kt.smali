.class public final synthetic Lkt;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lay0;


# direct methods
.method public synthetic constructor <init>(Lay0;B)V
    .locals 0

    iput-byte p2, p0, Lkt;->d:B

    iput-object p1, p0, Lkt;->e:Lay0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lkt;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lkt;->e:Lay0;

    check-cast p1, Lk81;

    packed-switch v0, :pswitch_data_0

    iget-wide v2, p1, Lk81;->a:J

    iget-object p0, p0, Lay0;->e:Lif2;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-wide v2, p1, Lk81;->a:J

    iget-object p0, p0, Lay0;->e:Lif2;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
