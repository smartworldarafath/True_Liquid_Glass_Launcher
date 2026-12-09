.class public final synthetic Lw22;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Las0;


# direct methods
.method public synthetic constructor <init>(ILas0;B)V
    .locals 0

    iput-byte p3, p0, Lw22;->d:B

    iput p1, p0, Lw22;->e:I

    iput-object p2, p0, Lw22;->f:Las0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lw22;->d:B

    iget-object v1, p0, Lw22;->f:Las0;

    iget p0, p0, Lw22;->e:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ls70;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Ls70;-><init>(IFLas0;)V

    return-object v0

    :pswitch_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-interface {v1}, Las0;->b()Ljava/lang/Object;

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
