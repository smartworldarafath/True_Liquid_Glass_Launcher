.class public final synthetic Lcw;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IIB)V
    .locals 0

    iput-byte p3, p0, Lcw;->d:B

    iput p1, p0, Lcw;->e:I

    iput p2, p0, Lcw;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcw;->d:B

    iget v1, p0, Lcw;->f:I

    iget p0, p0, Lcw;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgh;

    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    iput p0, p1, Lgh;->O2:I

    iput v1, p1, Lgh;->P2:I

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_0
    check-cast p1, Lt80;

    int-to-long p0, p0

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    int-to-long v0, v1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    new-instance v0, Ld81;

    invoke-direct {v0, p0, p1}, Ld81;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
