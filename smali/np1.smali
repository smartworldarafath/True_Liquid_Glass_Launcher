.class public final Lnp1;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:Z


# direct methods
.method public constructor <init>(FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnp1;->a:F

    iput-boolean p2, p0, Lnp1;->b:Z

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 2

    new-instance v0, Lop1;

    invoke-direct {v0}, Lh12;-><init>()V

    iget v1, p0, Lnp1;->a:F

    iput v1, v0, Lop1;->r:F

    iget-boolean p0, p0, Lnp1;->b:Z

    iput-boolean p0, v0, Lop1;->s:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lnp1;

    if-eqz v0, :cond_0

    check-cast p1, Lnp1;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget v0, p0, Lnp1;->a:F

    iget v1, p1, Lnp1;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    iget-boolean p0, p0, Lnp1;->b:Z

    iget-boolean p1, p1, Lnp1;->b:Z

    if-ne p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lh12;)V
    .locals 1

    check-cast p1, Lop1;

    iget v0, p0, Lnp1;->a:F

    iput v0, p1, Lop1;->r:F

    iget-boolean p0, p0, Lnp1;->b:Z

    iput-boolean p0, p1, Lop1;->s:Z

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lnp1;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lnp1;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
