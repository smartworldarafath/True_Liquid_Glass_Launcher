.class public final Lmb1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/Typeface;

.field public final b:F

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:F

.field public final h:F

.field public final i:Ljava/lang/Float;

.field public final j:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;FZIILjava/lang/Float;ZI)V
    .locals 2

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 p4, -0x1

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const p5, -0x2c2c2d

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    const/high16 v0, -0x67000000

    goto :goto_0

    :cond_2
    const/high16 v0, 0x63000000

    :goto_0
    and-int/lit16 v1, p8, 0x200

    if-eqz v1, :cond_3

    const/4 p6, 0x0

    :cond_3
    and-int/lit16 p8, p8, 0x400

    if-eqz p8, :cond_4

    const/4 p7, 0x0

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb1;->a:Landroid/graphics/Typeface;

    iput p2, p0, Lmb1;->b:F

    iput-boolean p3, p0, Lmb1;->c:Z

    iput p4, p0, Lmb1;->d:I

    iput p5, p0, Lmb1;->e:I

    iput v0, p0, Lmb1;->f:I

    const/4 p1, 0x0

    iput p1, p0, Lmb1;->g:F

    iput p1, p0, Lmb1;->h:F

    iput-object p6, p0, Lmb1;->i:Ljava/lang/Float;

    iput-boolean p7, p0, Lmb1;->j:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lmb1;

    if-eqz v0, :cond_0

    check-cast p1, Lmb1;

    iget-object v0, p0, Lmb1;->a:Landroid/graphics/Typeface;

    iget-object v1, p1, Lmb1;->a:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmb1;->b:F

    iget v1, p1, Lmb1;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmb1;->c:Z

    iget-boolean v1, p1, Lmb1;->c:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmb1;->d:I

    iget v1, p1, Lmb1;->d:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmb1;->e:I

    iget v1, p1, Lmb1;->e:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmb1;->f:I

    iget v1, p1, Lmb1;->f:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lmb1;->g:F

    iget v1, p1, Lmb1;->g:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lmb1;->h:F

    iget v1, p1, Lmb1;->h:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmb1;->i:Ljava/lang/Float;

    iget-object v1, p1, Lmb1;->i:Ljava/lang/Float;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lmb1;->j:Z

    iget-boolean p1, p1, Lmb1;->j:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmb1;->a:Landroid/graphics/Typeface;

    invoke-virtual {v0}, Landroid/graphics/Typeface;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lmb1;->b:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget-boolean v2, p0, Lmb1;->c:Z

    invoke-static {v0, v1, v2}, Lzp1;->d(IIZ)I

    move-result v0

    iget v2, p0, Lmb1;->d:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget v2, p0, Lmb1;->e:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget v2, p0, Lmb1;->f:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget v2, p0, Lmb1;->g:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lmb1;->h:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const v0, 0x400ccccd    # 2.2f

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmb1;->i:Ljava/lang/Float;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lmb1;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LabelWidgetStyle(labelTypeface="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmb1;->a:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labelShadowSoftness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmb1;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", labelShadowEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmb1;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", textColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmb1;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dimTextColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shadowColor="

    const-string v2, ", shadowOffsetX="

    iget v3, p0, Lmb1;->e:I

    iget v4, p0, Lmb1;->f:I

    invoke-static {v0, v3, v1, v4, v2}, Ld4;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", shadowOffsetY="

    const-string v2, ", shadowScale=2.2, shadowRadiusPx="

    iget v3, p0, Lmb1;->g:F

    iget v4, p0, Lmb1;->h:F

    invoke-static {v0, v3, v1, v4, v2}, Ld4;->r(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-object v1, p0, Lmb1;->i:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dark="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lmb1;->j:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
