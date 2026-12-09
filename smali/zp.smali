.class public final Lzp;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzp;->a:F

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 1

    new-instance v0, Lgq;

    invoke-direct {v0}, Lh12;-><init>()V

    iget p0, p0, Lzp;->a:F

    iput p0, v0, Lgq;->r:F

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lzp;

    if-eqz v1, :cond_1

    check-cast p1, Lzp;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_2

    return v1

    :cond_2
    iget p0, p0, Lzp;->a:F

    iget p1, p1, Lzp;->a:F

    cmpg-float p0, p0, p1

    if-nez p0, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final g(Lh12;)V
    .locals 0

    check-cast p1, Lgq;

    iget p0, p0, Lzp;->a:F

    iput p0, p1, Lgq;->r:F

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lzp;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method
