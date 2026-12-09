.class public final Lsr2;
.super Ljava/lang/Object;

# interfaces
.implements Lzu2;


# instance fields
.field public a:F

.field public b:F

.field public c:Lz13;


# virtual methods
.method public final a(JLeo1;Lt80;)Lnb2;
    .locals 5

    invoke-interface {p4}, Lt80;->c()F

    move-result v0

    sget-object v1, Ltr2;->a:Lsr2;

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr v2, p1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v3, 0x42000000    # 32.0f

    mul-float/2addr v3, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v4, v1, v2

    if-gez v4, :cond_0

    move v1, v2

    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v2, p0, Lsr2;->c:Lz13;

    if-eqz v2, :cond_1

    iget v3, p0, Lsr2;->a:F

    cmpg-float v3, v1, v3

    if-nez v3, :cond_1

    iget v3, p0, Lsr2;->b:F

    cmpg-float v3, v0, v3

    if-eqz v3, :cond_2

    :cond_1
    new-instance v2, Lz13;

    div-float v3, v1, v0

    const v4, 0x4059999a    # 3.4f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lz13;-><init>(FLjava/lang/Float;)V

    iput-object v2, p0, Lsr2;->c:Lz13;

    iput v1, p0, Lsr2;->a:F

    iput v0, p0, Lsr2;->b:F

    :cond_2
    invoke-virtual {v2, p1, p2, p3, p4}, Lh50;->a(JLeo1;Lt80;)Lnb2;

    move-result-object p0

    return-object p0
.end method
