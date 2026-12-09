.class public final Lgg3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lug3;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:F


# direct methods
.method public constructor <init>(Lug3;Landroid/graphics/Bitmap;IIJJFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg3;->a:Lug3;

    iput-object p2, p0, Lgg3;->b:Landroid/graphics/Bitmap;

    iput p3, p0, Lgg3;->c:I

    iput p4, p0, Lgg3;->d:I

    iput-wide p5, p0, Lgg3;->e:J

    iput-wide p7, p0, Lgg3;->f:J

    iput p9, p0, Lgg3;->g:F

    iput p10, p0, Lgg3;->h:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lgg3;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lgg3;

    iget-object v0, p0, Lgg3;->a:Lug3;

    iget-object v2, p1, Lgg3;->a:Lug3;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lgg3;->b:Landroid/graphics/Bitmap;

    iget-object v2, p1, Lgg3;->b:Landroid/graphics/Bitmap;

    invoke-static {v0, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lgg3;->c:I

    iget v2, p1, Lgg3;->c:I

    if-ne v0, v2, :cond_1

    iget v0, p0, Lgg3;->d:I

    iget v2, p1, Lgg3;->d:I

    if-ne v0, v2, :cond_1

    iget-wide v2, p0, Lgg3;->e:J

    iget-wide v4, p1, Lgg3;->e:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-wide v2, p0, Lgg3;->f:J

    iget-wide v4, p1, Lgg3;->f:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget v0, p0, Lgg3;->g:F

    iget v2, p1, Lgg3;->g:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget p0, p0, Lgg3;->h:F

    iget p1, p1, Lgg3;->h:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lgg3;->a:Lug3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lgg3;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lgg3;->c:I

    invoke-static {v0, v2, v1}, Lzp1;->c(III)I

    move-result v0

    iget v2, p0, Lgg3;->d:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget-wide v2, p0, Lgg3;->e:J

    invoke-static {v2, v3, v0, v1}, Lzp1;->e(JII)I

    move-result v0

    iget-wide v2, p0, Lgg3;->f:J

    invoke-static {v2, v3, v0, v1}, Lzp1;->e(JII)I

    move-result v0

    iget v2, p0, Lgg3;->g:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget p0, p0, Lgg3;->h:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RefractionSnapshot(view="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lgg3;->a:Lug3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgg3;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    const-string v2, ", revision="

    iget v3, p0, Lgg3;->c:I

    iget v4, p0, Lgg3;->d:I

    invoke-static {v0, v3, v1, v4, v2}, Ld4;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-wide v1, p0, Lgg3;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", capturedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgg3;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", scaleX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgg3;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scaleY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lgg3;->h:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
