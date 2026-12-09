.class public final synthetic Laf0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lfq;

.field public final synthetic f:Lb52;


# direct methods
.method public synthetic constructor <init>(Lfq;Lb52;B)V
    .locals 0

    iput-byte p3, p0, Laf0;->d:B

    iput-object p1, p0, Laf0;->e:Lfq;

    iput-object p2, p0, Laf0;->f:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Laf0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Laf0;->f:Lb52;

    iget-object p0, p0, Laf0;->e:Lfq;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcq;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lcq;-><init>(Lfq;B)V

    invoke-interface {v2, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    new-instance v0, Lcq;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lcq;-><init>(Lfq;B)V

    invoke-interface {v2, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
