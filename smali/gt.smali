.class public final synthetic Lgt;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lnn1;

.field public final synthetic f:Lb52;


# direct methods
.method public synthetic constructor <init>(Lnn1;Lb52;B)V
    .locals 0

    iput-byte p3, p0, Lgt;->d:B

    iput-object p1, p0, Lgt;->e:Lnn1;

    iput-object p2, p0, Lgt;->f:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lgt;->d:B

    const/16 v1, 0x20

    const/high16 v2, -0x40800000    # -1.0f

    iget-object v3, p0, Lgt;->f:Lb52;

    iget-object p0, p0, Lgt;->e:Lnn1;

    check-cast p1, Lt80;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lnn1;->T1:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    sub-float/2addr v2, p0

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk81;

    iget-wide p0, p0, Lk81;->a:J

    shr-long/2addr p0, v1

    long-to-int p0, p0

    int-to-float p0, p0

    mul-float/2addr v2, p0

    invoke-static {v2}, Lxz1;->x(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p0, v1

    new-instance v0, Ld81;

    invoke-direct {v0, p0, p1}, Ld81;-><init>(J)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lnn1;->T1:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    sub-float/2addr v2, p0

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk81;

    iget-wide p0, p0, Lk81;->a:J

    shr-long/2addr p0, v1

    long-to-int p0, p0

    int-to-float p0, p0

    mul-float/2addr v2, p0

    invoke-static {v2}, Lxz1;->x(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p0, v1

    new-instance v0, Ld81;

    invoke-direct {v0, p0, p1}, Ld81;-><init>(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
