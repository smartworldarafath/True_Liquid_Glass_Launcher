.class public final synthetic Lkg0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lb52;

.field public final synthetic f:Lte2;


# direct methods
.method public synthetic constructor <init>(Lb52;Lte2;B)V
    .locals 0

    iput-byte p3, p0, Lkg0;->d:B

    iput-object p1, p0, Lkg0;->e:Lb52;

    iput-object p2, p0, Lkg0;->f:Lte2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkg0;->d:B

    iget-object v1, p0, Lkg0;->f:Lte2;

    iget-object p0, p0, Lkg0;->e:Lb52;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lny0;

    iget-object v0, v1, Lte2;->e:Lcv1;

    invoke-static {p0, v0}, Lpj0;->C0(Lny0;Lcv1;)Lq21;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lny0;

    iget-object v0, v1, Lte2;->e:Lcv1;

    invoke-static {p0, v0}, Lpj0;->C0(Lny0;Lcv1;)Lq21;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lny0;

    iget-object v0, v1, Lte2;->e:Lcv1;

    invoke-static {p0, v0}, Lpj0;->C0(Lny0;Lcv1;)Lq21;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lny0;

    iget-object v0, v1, Lte2;->e:Lcv1;

    invoke-static {p0, v0}, Lpj0;->C0(Lny0;Lcv1;)Lq21;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
