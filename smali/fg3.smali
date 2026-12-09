.class public final Lfg3;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lug3;

.field public final c:F

.field public final d:F

.field public final e:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(JLug3;FFLandroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfg3;->a:J

    iput-object p3, p0, Lfg3;->b:Lug3;

    iput p4, p0, Lfg3;->c:F

    iput p5, p0, Lfg3;->d:F

    iput-object p6, p0, Lfg3;->e:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lfg3;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lfg3;

    iget-wide v2, p0, Lfg3;->a:J

    iget-wide v4, p1, Lfg3;->a:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-object v0, p0, Lfg3;->b:Lug3;

    iget-object v2, p1, Lfg3;->b:Lug3;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lfg3;->c:F

    iget v2, p1, Lfg3;->c:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lfg3;->d:F

    iget v2, p1, Lfg3;->d:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lfg3;->e:Landroid/graphics/Rect;

    iget-object p1, p1, Lfg3;->e:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lfg3;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfg3;->b:Lug3;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lfg3;->c:F

    invoke-static {v0, v2, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lfg3;->d:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget-object p0, p0, Lfg3;->e:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RefractionPlacement(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lfg3;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", view="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfg3;->b:Lug3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", x="

    const-string v2, ", y="

    iget v3, p0, Lfg3;->c:F

    iget v4, p0, Lfg3;->d:F

    invoke-static {v0, v1, v3, v2, v4}, Ld4;->t(Ljava/lang/StringBuilder;Ljava/lang/String;FLjava/lang/String;F)V

    const-string v1, ", bounds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfg3;->e:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
