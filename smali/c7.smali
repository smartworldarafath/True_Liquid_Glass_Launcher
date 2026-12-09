.class public final synthetic Lc7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Las0;


# direct methods
.method public synthetic constructor <init>(Las0;B)V
    .locals 0

    iput-byte p2, p0, Lc7;->d:B

    iput-object p1, p0, Lc7;->e:Las0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lc7;->d:B

    iget-object p0, p0, Lc7;->e:Las0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    return-void

    :pswitch_1
    :try_start_0
    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :pswitch_2
    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
