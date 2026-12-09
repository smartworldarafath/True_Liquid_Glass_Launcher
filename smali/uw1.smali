.class public final synthetic Luw1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lw43;


# direct methods
.method public synthetic constructor <init>(Lw43;B)V
    .locals 0

    iput-byte p2, p0, Luw1;->d:B

    iput-object p1, p0, Luw1;->e:Lw43;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Luw1;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Luw1;->e:Lw43;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lw43;->onCancel()V

    return-object v1

    :pswitch_0
    invoke-interface {p0}, Lw43;->b()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
