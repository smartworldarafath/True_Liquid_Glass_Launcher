.class public final synthetic Los2;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lbe;


# direct methods
.method public synthetic constructor <init>(Lbe;B)V
    .locals 0

    iput-byte p2, p0, Los2;->d:B

    iput-object p1, p0, Los2;->e:Lbe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Los2;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x0

    iget-object p0, p0, Los2;->e:Lbe;

    packed-switch v0, :pswitch_data_0

    iput-boolean v2, p0, Lbe;->i:Z

    return-object v1

    :pswitch_0
    iput-boolean v2, p0, Lbe;->i:Z

    return-object v1

    :pswitch_1
    iget-object p0, p0, Lbe;->e:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll82;

    iget-wide v0, p0, Ll82;->a:J

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
