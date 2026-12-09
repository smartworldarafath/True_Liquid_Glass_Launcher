.class public final Ly82;
.super Lnb1;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lc92;


# direct methods
.method public synthetic constructor <init>(Lc92;B)V
    .locals 0

    iput-byte p2, p0, Ly82;->e:B

    iput-object p1, p0, Ly82;->f:Lc92;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ly82;->e:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Ly82;->f:Lc92;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lc92;->c()V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lc92;->b()V

    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lc92;->c()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
