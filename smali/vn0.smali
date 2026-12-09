.class public final Lvn0;
.super Lhh2;


# instance fields
.field public final synthetic i:B


# direct methods
.method public constructor <init>(IIB)V
    .locals 4

    iput-byte p3, p0, Lvn0;->i:B

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Lhh2;-><init>()V

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lhh2;->I0(J)V

    return-void

    :pswitch_0
    invoke-direct {p0}, Lhh2;-><init>()V

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lhh2;->I0(J)V

    return-void

    :pswitch_1
    invoke-direct {p0}, Lhh2;-><init>()V

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p1, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lhh2;->I0(J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final N0(JFLls0;)V
    .locals 0

    return-void
.end method

.method private final O0(JFLls0;)V
    .locals 0

    return-void
.end method

.method private final Q0(JFLls0;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final H0(JFLls0;)V
    .locals 0

    iget-byte p0, p0, Lvn0;->i:B

    return-void
.end method

.method public final y0(Lh4;)I
    .locals 0

    iget-byte p0, p0, Lvn0;->i:B

    const/high16 p0, -0x80000000

    return p0
.end method
