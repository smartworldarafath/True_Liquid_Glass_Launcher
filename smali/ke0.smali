.class public final synthetic Lke0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ll21;


# direct methods
.method public synthetic constructor <init>(Ll21;B)V
    .locals 0

    iput-byte p2, p0, Lke0;->d:B

    iput-object p1, p0, Lke0;->e:Ll21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lke0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x2

    const/4 v3, 0x4

    iget-object p0, p0, Lke0;->e:Ll21;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
