.class public final Lkp;
.super Ljava/lang/Object;

# interfaces
.implements Li63;


# instance fields
.field public final a:Lou2;

.field public final b:F


# direct methods
.method public constructor <init>(Lou2;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp;->a:Lou2;

    iput p2, p0, Lkp;->b:F

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    sget p0, Lkz;->h:I

    sget-wide v0, Lkz;->g:J

    return-wide v0
.end method

.method public final b()Lip;
    .locals 0

    iget-object p0, p0, Lkp;->a:Lou2;

    return-object p0
.end method

.method public final e()F
    .locals 0

    iget p0, p0, Lkp;->b:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lkp;

    if-eqz v0, :cond_0

    check-cast p1, Lkp;

    iget-object v0, p0, Lkp;->a:Lou2;

    iget-object v1, p1, Lkp;->a:Lou2;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lkp;->b:F

    iget p1, p1, Lkp;->b:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lkp;->a:Lou2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lkp;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BrushStyle(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkp;->a:Lou2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lkp;->b:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Ld4;->i(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
