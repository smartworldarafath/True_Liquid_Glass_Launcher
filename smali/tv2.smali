.class public final synthetic Ltv2;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lt80;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lt80;FB)V
    .locals 0

    iput-byte p3, p0, Ltv2;->d:B

    iput-object p1, p0, Ltv2;->e:Lt80;

    iput p2, p0, Ltv2;->f:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltv2;->d:B

    iget v1, p0, Ltv2;->f:F

    iget-object p0, p0, Ltv2;->e:Lt80;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v1}, Lt80;->M(F)F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p0, v1}, Lt80;->M(F)F

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
