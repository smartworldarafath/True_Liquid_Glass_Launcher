.class public final synthetic Lq4;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lb52;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lb52;IB)V
    .locals 0

    iput-byte p3, p0, Lq4;->d:B

    iput-object p1, p0, Lq4;->e:Lb52;

    iput p2, p0, Lq4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lq4;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget v2, p0, Lq4;->f:I

    iget-object p0, p0, Lq4;->e:Lb52;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lls0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lls0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
