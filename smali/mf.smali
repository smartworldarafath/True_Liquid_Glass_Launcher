.class public final synthetic Lmf;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lb52;

.field public final synthetic f:Lqs1;


# direct methods
.method public synthetic constructor <init>(Lb52;Lqs1;B)V
    .locals 0

    iput-byte p3, p0, Lmf;->d:B

    iput-object p1, p0, Lmf;->e:Lb52;

    iput-object p2, p0, Lmf;->f:Lqs1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lmf;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lmf;->f:Lqs1;

    iget-object p0, p0, Lmf;->e:Lb52;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lls0;

    iget-object v0, v2, Lqs1;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lls0;

    iget-object v0, v2, Lqs1;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lls0;

    iget-object v0, v2, Lqs1;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
