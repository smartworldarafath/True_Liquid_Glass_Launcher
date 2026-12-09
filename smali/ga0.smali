.class public final synthetic Lga0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(FJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lga0;->d:F

    iput-wide p2, p0, Lga0;->e:J

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Lrc0;

    iget p1, p0, Lga0;->d:F

    invoke-interface {v0, p1}, Lt80;->M(F)F

    move-result v7

    invoke-interface {v0, p1}, Lt80;->M(F)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    invoke-interface {v0}, Lrc0;->a()J

    move-result-wide v8

    const/16 v1, 0x20

    shr-long/2addr v8, v1

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-interface {v0, p1}, Lt80;->M(F)F

    move-result p1

    div-float/2addr p1, v2

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v10, p1

    shl-long/2addr v8, v1

    and-long/2addr v10, v5

    or-long v5, v8, v10

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    iget-wide v1, p0, Lga0;->e:J

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lrc0;->Z0(Lrc0;JJJFILy9;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
