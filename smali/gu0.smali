.class public final Lgu0;
.super Ljava/lang/Object;

# interfaces
.implements Lzu2;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgu0;->a:F

    return-void
.end method


# virtual methods
.method public final a(JLeo1;Lt80;)Lnb2;
    .locals 3

    iget p0, p0, Lgu0;->a:F

    invoke-interface {p4}, Lt80;->c()F

    move-result v0

    mul-float/2addr v0, p0

    const/16 p0, 0x20

    shr-long v1, p1, p0

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0, p0, v1}, Lpj0;->w0(FFF)F

    move-result p0

    new-instance v0, Lz13;

    new-instance v1, Lok2;

    invoke-direct {v1, p0}, Lok2;-><init>(F)V

    const/4 p0, 0x0

    invoke-direct {v0, v1, p0}, Lz13;-><init>(Lj50;Ljava/lang/Float;)V

    invoke-virtual {v0, p1, p2, p3, p4}, Lh50;->a(JLeo1;Lt80;)Lnb2;

    move-result-object p0

    return-object p0
.end method
