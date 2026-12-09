.class public final synthetic Lgh1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lhh1;


# direct methods
.method public synthetic constructor <init>(Lhh1;B)V
    .locals 0

    iput-byte p2, p0, Lgh1;->d:B

    iput-object p1, p0, Lgh1;->e:Lhh1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    iget-byte p1, p0, Lgh1;->d:B

    iget-object p0, p0, Lgh1;->e:Lhh1;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lhh1;->run()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lhh1;->run()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lhh1;->run()V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Lhh1;->run()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
