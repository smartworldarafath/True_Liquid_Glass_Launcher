.class public final synthetic Lcq;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lfq;


# direct methods
.method public synthetic constructor <init>(Lfq;B)V
    .locals 0

    iput-byte p2, p0, Lcq;->d:B

    iput-object p1, p0, Lcq;->e:Lfq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcq;->d:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lcq;->e:Lfq;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v1}, Lfq;->a(Z)V

    return-object v3

    :pswitch_0
    invoke-virtual {p0, v1}, Lfq;->a(Z)V

    return-object v3

    :pswitch_1
    invoke-virtual {p0, v2}, Lfq;->a(Z)V

    return-object v3

    :pswitch_2
    invoke-virtual {p0, v2}, Lfq;->a(Z)V

    return-object v3

    :pswitch_3
    invoke-virtual {p0, v2}, Lfq;->a(Z)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
