.class public final Lnm2;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:F

.field public final j:F

.field public final k:Z


# direct methods
.method public constructor <init>(JIIIIIIZFFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lnm2;->a:J

    iput p3, p0, Lnm2;->b:I

    iput p4, p0, Lnm2;->c:I

    iput p5, p0, Lnm2;->d:I

    iput p6, p0, Lnm2;->e:I

    iput p7, p0, Lnm2;->f:I

    iput p8, p0, Lnm2;->g:I

    iput-boolean p9, p0, Lnm2;->h:Z

    iput p10, p0, Lnm2;->i:F

    iput p11, p0, Lnm2;->j:F

    iput-boolean p12, p0, Lnm2;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(JIIIIZFFI)V
    .locals 15

    move/from16 v0, p10

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    move v12, v1

    goto :goto_0

    :cond_0
    move/from16 v12, p8

    :goto_0
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1

    const v0, 0x3dcccccd    # 0.1f

    move v13, v0

    goto :goto_1

    :cond_1
    move/from16 v13, p9

    :goto_1
    const/4 v14, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object v2, p0

    move-wide/from16 v3, p1

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-direct/range {v2 .. v14}, Lnm2;-><init>(JIIIIIIZFFZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lnm2;

    if-eqz v0, :cond_0

    check-cast p1, Lnm2;

    iget-wide v0, p0, Lnm2;->a:J

    iget-wide v2, p1, Lnm2;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lnm2;->b:I

    iget v1, p1, Lnm2;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lnm2;->c:I

    iget v1, p1, Lnm2;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lnm2;->d:I

    iget v1, p1, Lnm2;->d:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lnm2;->e:I

    iget v1, p1, Lnm2;->e:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lnm2;->f:I

    iget v1, p1, Lnm2;->f:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lnm2;->g:I

    iget v1, p1, Lnm2;->g:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lnm2;->h:Z

    iget-boolean v1, p1, Lnm2;->h:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lnm2;->i:F

    iget v1, p1, Lnm2;->i:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lnm2;->j:F

    iget v1, p1, Lnm2;->j:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lnm2;->k:Z

    iget-boolean p1, p1, Lnm2;->k:Z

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

    iget-wide v0, p0, Lnm2;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lnm2;->b:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget v2, p0, Lnm2;->c:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget v2, p0, Lnm2;->d:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget v2, p0, Lnm2;->e:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget v2, p0, Lnm2;->f:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget v2, p0, Lnm2;->g:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget-boolean v2, p0, Lnm2;->h:Z

    invoke-static {v0, v1, v2}, Lzp1;->d(IIZ)I

    move-result v0

    iget v2, p0, Lnm2;->i:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lnm2;->j:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget-boolean p0, p0, Lnm2;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResizeState(itemId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lnm2;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", spanX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnm2;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", spanY="

    const-string v2, ", minX="

    iget v3, p0, Lnm2;->c:I

    iget v4, p0, Lnm2;->d:I

    invoke-static {v0, v1, v3, v2, v4}, Ld4;->u(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, ", minY="

    const-string v2, ", maxX="

    iget v3, p0, Lnm2;->e:I

    iget v4, p0, Lnm2;->f:I

    invoke-static {v0, v1, v3, v2, v4}, Ld4;->u(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, ", maxY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnm2;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rotated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnm2;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", roundness="

    const-string v2, ", globalRoundness="

    iget v3, p0, Lnm2;->i:F

    iget v4, p0, Lnm2;->j:F

    invoke-static {v0, v1, v3, v2, v4}, Ld4;->t(Ljava/lang/StringBuilder;Ljava/lang/String;FLjava/lang/String;F)V

    const-string v1, ", lockAspect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lnm2;->k:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
