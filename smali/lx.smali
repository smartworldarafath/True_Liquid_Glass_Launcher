.class public final Llx;
.super Ljava/lang/Object;

# interfaces
.implements Lw90;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnn1;


# direct methods
.method public synthetic constructor <init>(Lnn1;B)V
    .locals 0

    iput-byte p2, p0, Llx;->a:B

    iput-object p1, p0, Llx;->b:Lnn1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-byte v0, p0, Llx;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Llx;->b:Lnn1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnn1;->m:Lif2;

    invoke-virtual {v0, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lnn1;->z0:Lif2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lnn1;->n0:Lif2;

    invoke-virtual {p0, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
