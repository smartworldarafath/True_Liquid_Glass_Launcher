.class public final synthetic Lau;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lx02;

.field public final synthetic f:Lb52;


# direct methods
.method public synthetic constructor <init>(Lx02;Lb52;B)V
    .locals 0

    iput-byte p3, p0, Lau;->d:B

    iput-object p1, p0, Lau;->e:Lx02;

    iput-object p2, p0, Lau;->f:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lau;->d:B

    const/4 v1, 0x0

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v3, p0, Lau;->f:Lb52;

    iget-object p0, p0, Lau;->e:Lx02;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx02;

    if-ne v0, p0, :cond_0

    invoke-interface {v3, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :pswitch_0
    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx02;

    if-ne v0, p0, :cond_1

    invoke-interface {v3, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v2

    :pswitch_1
    if-eqz p0, :cond_2

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx02;

    if-eq v0, p0, :cond_2

    invoke-interface {v3, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
