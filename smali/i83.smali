.class public final Li83;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(JJB)V
    .locals 0

    iput-byte p5, p0, Li83;->d:B

    iput-wide p1, p0, Li83;->e:J

    iput-wide p3, p0, Li83;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Li83;->d:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-wide v0, p0, Li83;->e:J

    iget-wide v2, p0, Li83;->f:J

    invoke-static {v0, v1, v2, v3, p1}, Lbj;->T(JJF)J

    move-result-wide p0

    new-instance v0, Lkz;

    invoke-direct {v0, p0, p1}, Lkz;-><init>(J)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-wide v0, p0, Li83;->e:J

    iget-wide v2, p0, Li83;->f:J

    invoke-static {v0, v1, v2, v3, p1}, Lbj;->T(JJF)J

    move-result-wide p0

    new-instance v0, Lkz;

    invoke-direct {v0, p0, p1}, Lkz;-><init>(J)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
