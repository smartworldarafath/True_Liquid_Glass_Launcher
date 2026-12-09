.class final Lnn0;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Ln90;

.field public final b:F


# direct methods
.method public constructor <init>(Ln90;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnn0;->a:Ln90;

    iput p2, p0, Lnn0;->b:F

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 2

    new-instance v0, Lon0;

    invoke-direct {v0}, Lh12;-><init>()V

    iget-object v1, p0, Lnn0;->a:Ln90;

    iput-object v1, v0, Lon0;->r:Ln90;

    iget p0, p0, Lnn0;->b:F

    iput p0, v0, Lon0;->s:F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lnn0;

    if-eqz v0, :cond_1

    check-cast p1, Lnn0;

    iget-object v0, p1, Lnn0;->a:Ln90;

    iget-object v1, p0, Lnn0;->a:Ln90;

    if-ne v1, v0, :cond_1

    iget p0, p0, Lnn0;->b:F

    iget p1, p1, Lnn0;->b:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lh12;)V
    .locals 1

    check-cast p1, Lon0;

    iget-object v0, p0, Lnn0;->a:Ln90;

    iput-object v0, p1, Lon0;->r:Ln90;

    iget p0, p0, Lnn0;->b:F

    iput p0, p1, Lon0;->s:F

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lnn0;->a:Ln90;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lnn0;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
