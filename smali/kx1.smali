.class public final synthetic Lkx1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Llx1;


# direct methods
.method public synthetic constructor <init>(Llx1;B)V
    .locals 0

    iput-byte p2, p0, Lkx1;->d:B

    iput-object p1, p0, Lkx1;->e:Llx1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkx1;->d:B

    iget-object p0, p0, Lkx1;->e:Llx1;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llx1;->D:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldo1;

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Ldo1;->f0(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    new-instance p0, Ll82;

    invoke-direct {p0, v0, v1}, Ll82;-><init>(J)V

    return-object p0

    :pswitch_0
    iget-wide v0, p0, Llx1;->F:J

    new-instance p0, Ll82;

    invoke-direct {p0, v0, v1}, Ll82;-><init>(J)V

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Llx1;->u1()V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
