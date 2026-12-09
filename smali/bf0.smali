.class public final synthetic Lbf0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Las0;

.field public final synthetic f:Lb52;


# direct methods
.method public synthetic constructor <init>(Las0;Lb52;B)V
    .locals 0

    iput-byte p3, p0, Lbf0;->d:B

    iput-object p1, p0, Lbf0;->e:Las0;

    iput-object p2, p0, Lbf0;->f:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lbf0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lbf0;->f:Lb52;

    iget-object p0, p0, Lbf0;->e:Las0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    :cond_1
    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
