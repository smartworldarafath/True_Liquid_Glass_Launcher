.class public final synthetic Llg0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lb52;

.field public final synthetic f:Lte2;


# direct methods
.method public synthetic constructor <init>(Lb52;Lte2;B)V
    .locals 0

    iput-byte p3, p0, Llg0;->d:B

    iput-object p1, p0, Llg0;->e:Lb52;

    iput-object p2, p0, Llg0;->f:Lte2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Llg0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Llg0;->f:Lte2;

    iget-object p0, p0, Llg0;->e:Lb52;

    check-cast p1, Lrc0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lny0;

    iget-object v0, v2, Lte2;->e:Lcv1;

    invoke-static {p1, p0, v0}, Lpj0;->E0(Lrc0;Lny0;Lcv1;)V

    return-object v1

    :pswitch_0
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lny0;

    iget-object v0, v2, Lte2;->e:Lcv1;

    invoke-static {p1, p0, v0}, Lpj0;->E0(Lrc0;Lny0;Lcv1;)V

    return-object v1

    :pswitch_1
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lny0;

    iget-object v0, v2, Lte2;->e:Lcv1;

    invoke-static {p1, p0, v0}, Lpj0;->E0(Lrc0;Lny0;Lcv1;)V

    return-object v1

    :pswitch_2
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lny0;

    iget-object v0, v2, Lte2;->e:Lcv1;

    invoke-static {p1, p0, v0}, Lpj0;->E0(Lrc0;Lny0;Lcv1;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
