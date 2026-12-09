.class public final Lq70;
.super Ljava/lang/Object;

# interfaces
.implements Ls62;


# instance fields
.field public final d:Ls70;


# direct methods
.method public constructor <init>(Ls70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq70;->d:Ls70;

    return-void
.end method


# virtual methods
.method public final F0(JJI)J
    .locals 0

    const/4 p0, 0x2

    if-ne p5, p0, :cond_0

    const/16 p0, 0x20

    shr-long/2addr p3, p0

    long-to-int p0, p3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-eqz p0, :cond_0

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "Scroll cancelled"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final M0(JJLq40;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {p0, p0, p1, p3, p4}, Lid3;->a(FFIJ)J

    move-result-wide p0

    new-instance p2, Lid3;

    invoke-direct {p2, p0, p1}, Lid3;-><init>(J)V

    return-object p2
.end method

.method public final v(JI)J
    .locals 6

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    iget-object p0, p0, Lq70;->d:Ls70;

    invoke-virtual {p0}, Lie2;->l()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    float-to-double v0, p3

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double p3, v0, v2

    if-lez p3, :cond_1

    const/16 p3, 0x20

    shr-long v0, p1, p3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lie2;->m()Lyd2;

    move-result-object v1

    invoke-virtual {p0}, Lie2;->l()F

    move-result v3

    invoke-virtual {p0}, Lie2;->o()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    iget v4, v1, Lyd2;->b:I

    iget v1, v1, Lyd2;->c:I

    add-int/2addr v4, v1

    int-to-float v1, v4

    invoke-virtual {p0}, Lie2;->l()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    neg-float v4, v4

    mul-float/2addr v1, v4

    add-float/2addr v1, v3

    invoke-virtual {p0}, Lie2;->l()F

    move-result v4

    cmpl-float v2, v4, v2

    if-lez v2, :cond_0

    move v5, v3

    move v3, v1

    move v1, v5

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0, v3, v1}, Lkt1;->x(FFF)F

    move-result v0

    neg-float v0, v0

    iget-object p0, p0, Lie2;->k:Lv70;

    invoke-virtual {p0, v0}, Lv70;->d(F)F

    move-result p0

    neg-float p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v2, p3

    and-long/2addr p0, v0

    or-long/2addr v2, p0

    return-wide v2

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method
