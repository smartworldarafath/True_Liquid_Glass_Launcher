.class public final Ln3;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public b:F

.field public c:F

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ln3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ln3;->b:F

    iput v0, p0, Ln3;->c:F

    iput v0, p0, Ln3;->d:F

    iput v0, p0, Ln3;->e:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFB)V
    .locals 0

    iput-byte p5, p0, Ln3;->a:B

    iput p1, p0, Ln3;->b:F

    iput p2, p0, Ln3;->c:F

    iput p3, p0, Ln3;->d:F

    iput p4, p0, Ln3;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 14

    iget v0, p0, Ln3;->b:F

    float-to-double v1, v0

    iget v3, p0, Ln3;->c:F

    float-to-double v4, v3

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    move v5, v2

    :goto_0
    const/16 v6, 0x16

    if-ge v4, v6, :cond_2

    add-float v6, v5, v1

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v6, v7

    mul-float v7, p1, v6

    mul-float v8, p2, v6

    iget v9, p0, Ln3;->d:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpl-float v10, v7, v0

    if-gtz v10, :cond_1

    cmpl-float v10, v8, v3

    if-gtz v10, :cond_1

    const v10, 0x3c23d70a    # 0.01f

    cmpg-float v10, v9, v10

    if-lez v10, :cond_0

    sub-float v10, v0, v9

    sub-float/2addr v7, v10

    sub-float v10, v3, v9

    sub-float/2addr v8, v10

    cmpg-float v10, v7, v2

    if-lez v10, :cond_0

    cmpg-float v10, v8, v2

    if-lez v10, :cond_0

    iget v10, p0, Ln3;->e:F

    float-to-double v10, v10

    div-float/2addr v7, v9

    float-to-double v12, v7

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    div-float/2addr v8, v9

    float-to-double v7, v8

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    add-double/2addr v7, v12

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpg-double v7, v7, v9

    if-gtz v7, :cond_1

    :cond_0
    move v5, v6

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return v5
.end method

.method public final b(FFFF)V
    .locals 1

    iget v0, p0, Ln3;->b:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Ln3;->b:F

    iget p1, p0, Ln3;->c:F

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Ln3;->c:F

    iget p1, p0, Ln3;->d:F

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Ln3;->d:F

    iget p1, p0, Ln3;->e:F

    invoke-static {p4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Ln3;->e:F

    return-void
.end method

.method public final c()Z
    .locals 4

    iget v0, p0, Ln3;->b:F

    iget v1, p0, Ln3;->d:F

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v3, p0, Ln3;->c:F

    iget p0, p0, Ln3;->e:F

    cmpl-float p0, v3, p0

    if-ltz p0, :cond_1

    move v1, v2

    :cond_1
    or-int/2addr v0, v1

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget v1, p0, Ln3;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Ln3;->c:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v3, p0, Ln3;->d:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget p0, p0, Ln3;->e:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x4

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%.2f,%.2f,%.2f,%.2f"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e(J)V
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p2, p0, Ln3;->b:F

    add-float/2addr p2, v0

    iput p2, p0, Ln3;->b:F

    iget p2, p0, Ln3;->c:F

    add-float/2addr p2, p1

    iput p2, p0, Ln3;->c:F

    iget p2, p0, Ln3;->d:F

    add-float/2addr p2, v0

    iput p2, p0, Ln3;->d:F

    iget p2, p0, Ln3;->e:F

    add-float/2addr p2, p1

    iput p2, p0, Ln3;->e:F

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Ln3;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MutableRect("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ln3;->b:F

    invoke-static {v1}, Lhe;->U(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ln3;->c:F

    invoke-static {v2}, Lhe;->U(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ln3;->d:F

    invoke-static {v2}, Lhe;->U(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ln3;->e:F

    invoke-static {p0}, Lhe;->U(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
