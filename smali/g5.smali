.class public final synthetic Lg5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Li5;


# direct methods
.method public synthetic constructor <init>(Li5;B)V
    .locals 0

    iput-byte p2, p0, Lg5;->d:B

    iput-object p1, p0, Lg5;->e:Li5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lg5;->d:B

    iget-object p0, p0, Lg5;->e:Li5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Li5;->a()V

    invoke-virtual {p0}, Li5;->d()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
