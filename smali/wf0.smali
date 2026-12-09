.class public final synthetic Lwf0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Las0;

.field public final synthetic f:Las0;


# direct methods
.method public synthetic constructor <init>(Las0;Las0;B)V
    .locals 0

    iput-byte p3, p0, Lwf0;->d:B

    iput-object p1, p0, Lwf0;->e:Las0;

    iput-object p2, p0, Lwf0;->f:Las0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lwf0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lwf0;->f:Las0;

    iget-object p0, p0, Lwf0;->e:Las0;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    if-nez p1, :cond_0

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Las0;->b()Ljava/lang/Object;

    :goto_0
    return-object v1

    :pswitch_0
    if-nez p1, :cond_1

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Las0;->b()Ljava/lang/Object;

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
