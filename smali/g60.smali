.class public final Lg60;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lr93;


# direct methods
.method public synthetic constructor <init>(Lr93;B)V
    .locals 0

    iput-byte p2, p0, Lg60;->d:B

    iput-object p1, p0, Lg60;->e:Lr93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lg60;->d:B

    iget-object p0, p0, Lg60;->e:Lr93;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lr93;->f()Lo93;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lr93;->d:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
