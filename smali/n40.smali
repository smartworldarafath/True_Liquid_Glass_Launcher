.class public final synthetic Ln40;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Ln40;->d:B

    iput-boolean p1, p0, Ln40;->e:Z

    iput-object p2, p0, Ln40;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ln40;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Ln40;->f:Ljava/lang/Object;

    iget-boolean p0, p0, Ln40;->e:Z

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lb52;

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v2, Lj9;

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Lj9;->i()Lz42;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Lpv2;

    invoke-virtual {p0, v1}, Lpv2;->q(Ljava/lang/Object;)Z

    :cond_1
    return-object v1

    :pswitch_1
    check-cast v2, Las0;

    if-eqz p0, :cond_2

    invoke-interface {v2}, Las0;->b()Ljava/lang/Object;

    :cond_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
