.class public final Lim0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhm0;

.field public final b:Lhm0;

.field public final c:Z

.field public final d:Z

.field public e:F


# direct methods
.method public constructor <init>(Lhm0;Lhm0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim0;->a:Lhm0;

    iput-object p2, p0, Lim0;->b:Lhm0;

    iput-boolean p3, p0, Lim0;->c:Z

    iput-boolean p4, p0, Lim0;->d:Z

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lim0;->e:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lim0;

    if-eqz v0, :cond_0

    check-cast p1, Lim0;

    iget-object v0, p0, Lim0;->a:Lhm0;

    iget-object v1, p1, Lim0;->a:Lhm0;

    invoke-virtual {v0, v1}, Lhm0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lim0;->b:Lhm0;

    iget-object v1, p1, Lim0;->b:Lhm0;

    invoke-virtual {v0, v1}, Lhm0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lim0;->c:Z

    iget-boolean v1, p1, Lim0;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lim0;->d:Z

    iget-boolean v1, p1, Lim0;->d:Z

    if-ne v0, v1, :cond_0

    iget p0, p0, Lim0;->e:F

    iget p1, p1, Lim0;->e:F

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
    .locals 3

    iget-object v0, p0, Lim0;->a:Lhm0;

    invoke-virtual {v0}, Lhm0;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lim0;->b:Lhm0;

    invoke-virtual {v2}, Lhm0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lim0;->c:Z

    invoke-static {v2, v1, v0}, Lzp1;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lim0;->d:Z

    invoke-static {v0, v1, v2}, Lzp1;->d(IIZ)I

    move-result v0

    iget p0, p0, Lim0;->e:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lim0;->e:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DetailMotion(start="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lim0;->a:Lhm0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", end="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lim0;->b:Lhm0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", wasExpanded="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", expanding="

    const-string v3, ", progress="

    iget-boolean v4, p0, Lim0;->c:Z

    iget-boolean p0, p0, Lim0;->d:Z

    invoke-static {v1, v4, v2, p0, v3}, Ld4;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
