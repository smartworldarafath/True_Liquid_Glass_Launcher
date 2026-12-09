.class public final synthetic Lcu0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Luc;

.field public final synthetic f:Lb52;


# direct methods
.method public synthetic constructor <init>(Luc;Lb52;B)V
    .locals 0

    iput-byte p3, p0, Lcu0;->d:B

    iput-object p1, p0, Lcu0;->e:Luc;

    iput-object p2, p0, Lcu0;->f:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcu0;->d:B

    iget-object v1, p0, Lcu0;->f:Lb52;

    iget-object p0, p0, Lcu0;->e:Luc;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lre2;

    invoke-direct {v1, p0, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lre2;

    invoke-direct {v1, p0, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
