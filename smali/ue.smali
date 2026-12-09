.class public final synthetic Lue;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Las0;


# direct methods
.method public synthetic constructor <init>(Las0;B)V
    .locals 0

    iput-byte p2, p0, Lue;->a:B

    iput-object p1, p0, Lue;->b:Las0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    iget-byte v0, p0, Lue;->a:B

    iget-object p0, p0, Lue;->b:Las0;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ly82;

    invoke-virtual {p0}, Ly82;->b()Ljava/lang/Object;

    return-void

    :pswitch_0
    if-eqz p0, :cond_0

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
