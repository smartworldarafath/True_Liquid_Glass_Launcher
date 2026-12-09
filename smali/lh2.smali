.class public final synthetic Llh2;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Li12;

.field public final synthetic f:Lh10;


# direct methods
.method public synthetic constructor <init>(Li12;Lh10;IB)V
    .locals 0

    iput-byte p4, p0, Llh2;->d:B

    iput-object p1, p0, Llh2;->e:Li12;

    iput-object p2, p0, Llh2;->f:Lh10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Llh2;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/16 v2, 0x31

    iget-object v3, p0, Llh2;->f:Lh10;

    iget-object p0, p0, Llh2;->e:Li12;

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lzt2;->g(Li12;Lh10;Lmt0;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lzt2;->e(Li12;Lh10;Lmt0;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
