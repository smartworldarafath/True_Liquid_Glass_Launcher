.class final Lic2;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lic2;->a:F

    iput p2, p0, Lic2;->b:F

    iput p3, p0, Lic2;->c:F

    iput p4, p0, Lic2;->d:F

    const/4 p0, 0x0

    cmpl-float v0, p1, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-gez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    cmpl-float v0, p2, p0

    if-gez v0, :cond_1

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    and-int/2addr p1, p2

    cmpl-float p2, p3, p0

    if-gez p2, :cond_2

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_2

    move p2, v2

    goto :goto_2

    :cond_2
    move p2, v1

    :goto_2
    and-int/2addr p1, p2

    cmpl-float p0, p4, p0

    if-gez p0, :cond_3

    invoke-static {p4}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_3

    move v1, v2

    :cond_3
    and-int/2addr p1, v1

    if-nez p1, :cond_4

    const-string p0, "Padding must be non-negative"

    invoke-static {p0}, Lx61;->a(Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 2

    new-instance v0, Ljc2;

    invoke-direct {v0}, Lh12;-><init>()V

    iget v1, p0, Lic2;->a:F

    iput v1, v0, Ljc2;->r:F

    iget v1, p0, Lic2;->b:F

    iput v1, v0, Ljc2;->s:F

    iget v1, p0, Lic2;->c:F

    iput v1, v0, Ljc2;->t:F

    iget p0, p0, Lic2;->d:F

    iput p0, v0, Ljc2;->u:F

    const/4 p0, 0x1

    iput-boolean p0, v0, Ljc2;->v:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lic2;

    if-eqz v0, :cond_0

    check-cast p1, Lic2;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget v0, p0, Lic2;->a:F

    iget v1, p1, Lic2;->a:F

    invoke-static {v0, v1}, Lma0;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lic2;->b:F

    iget v1, p1, Lic2;->b:F

    invoke-static {v0, v1}, Lma0;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lic2;->c:F

    iget v1, p1, Lic2;->c:F

    invoke-static {v0, v1}, Lma0;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Lic2;->d:F

    iget p1, p1, Lic2;->d:F

    invoke-static {p0, p1}, Lma0;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lh12;)V
    .locals 1

    check-cast p1, Ljc2;

    iget v0, p0, Lic2;->a:F

    iput v0, p1, Ljc2;->r:F

    iget v0, p0, Lic2;->b:F

    iput v0, p1, Ljc2;->s:F

    iget v0, p0, Lic2;->c:F

    iput v0, p1, Ljc2;->t:F

    iget p0, p0, Lic2;->d:F

    iput p0, p1, Ljc2;->u:F

    const/4 p0, 0x1

    iput-boolean p0, p1, Ljc2;->v:Z

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lic2;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lic2;->b:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lic2;->c:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget p0, p0, Lic2;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    mul-int/2addr p0, v1

    add-int/lit16 p0, p0, 0x4cf

    return p0
.end method
