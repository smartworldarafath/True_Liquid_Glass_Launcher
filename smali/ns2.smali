.class public abstract Lns2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Let2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Let2;

    const-string v1, "SelectionHandleInfo"

    invoke-direct {v0, v1}, Let2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lns2;->a:Let2;

    return-void
.end method

.method public static final a(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v4, v0

    and-long/2addr p0, v2

    or-long/2addr v4, p0

    return-wide v4
.end method
