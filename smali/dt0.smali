.class public final Ldt0;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:B

.field public final d:[F

.field public final e:[F


# direct methods
.method public constructor <init>(FFI)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldt0;->a:F

    iput p2, p0, Ldt0;->b:F

    iput-byte p3, p0, Ldt0;->c:B

    add-int/lit8 p1, p3, 0x1

    new-array p2, p1, [F

    iput-object p2, p0, Ldt0;->d:[F

    new-array p1, p1, [F

    iput-object p1, p0, Ldt0;->e:[F

    if-ltz p3, :cond_2

    const/4 p1, 0x0

    :goto_0
    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    int-to-double v2, p1

    mul-double/2addr v2, v0

    iget-byte p2, p0, Ldt0;->c:B

    int-to-double v0, p2

    div-double/2addr v2, v0

    iget-object p2, p0, Ldt0;->d:[F

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmpg-double v6, v0, v4

    if-gez v6, :cond_0

    move-wide v0, v4

    :cond_0
    iget v6, p0, Ldt0;->a:F

    float-to-double v6, v6

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double v6, v8, v6

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    aput v0, p2, p1

    iget-object p2, p0, Ldt0;->e:[F

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    cmpg-double v2, v0, v4

    if-ltz v2, :cond_1

    move-wide v4, v0

    :cond_1
    iget v0, p0, Ldt0;->b:F

    float-to-double v0, v0

    div-double/2addr v8, v0

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    aput v0, p2, p1

    if-eq p1, p3, :cond_2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
