.class public final Ltl;
.super Loe2;


# instance fields
.field public final e:Lz8;

.field public final f:J

.field public g:Z

.field public final h:J

.field public i:F

.field public j:Lmz;


# direct methods
.method public constructor <init>(Lz8;J)V
    .locals 3

    invoke-direct {p0}, Loe2;-><init>()V

    iput-object p1, p0, Ltl;->e:Lz8;

    iput-wide p2, p0, Ltl;->f:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltl;->g:Z

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    if-ltz v0, :cond_0

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p2

    long-to-int v1, v1

    if-ltz v1, :cond_0

    iget-object v2, p1, Lz8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-gt v0, v2, :cond_0

    iget-object p1, p1, Lz8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-gt v1, p1, :cond_0

    iput-wide p2, p0, Ltl;->h:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ltl;->i:F

    return-void

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(F)V
    .locals 0

    iput p1, p0, Ltl;->i:F

    return-void
.end method

.method public final b(Lmz;)V
    .locals 0

    iput-object p1, p0, Ltl;->j:Lmz;

    return-void
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Ltl;->h:J

    invoke-static {v0, v1}, Lhe;->R(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(Lrc0;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lrc0;->a()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-interface/range {p1 .. p1}, Lrc0;->a()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v4, v1

    shl-long/2addr v4, v3

    int-to-long v1, v2

    and-long/2addr v1, v6

    or-long v14, v4, v1

    iget v1, v0, Ltl;->i:F

    iget-object v2, v0, Ltl;->j:Lmz;

    iget-boolean v3, v0, Ltl;->g:Z

    const/16 v19, 0x148

    iget-object v7, v0, Ltl;->e:Lz8;

    const-wide/16 v8, 0x0

    iget-wide v10, v0, Ltl;->f:J

    const-wide/16 v12, 0x0

    move-object/from16 v6, p1

    move/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v3

    invoke-static/range {v6 .. v19}, Lrc0;->C(Lrc0;Lz8;JJJJFLmz;II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Ltl;

    if-eqz v0, :cond_1

    check-cast p1, Ltl;

    iget-object v0, p1, Ltl;->e:Lz8;

    iget-object v1, p0, Ltl;->e:Lz8;

    invoke-static {v1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Ld81;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Ltl;->f:J

    iget-wide v2, p1, Ltl;->f:J

    invoke-static {v0, v1, v2, v3}, Lk81;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Ltl;->g:Z

    iget-boolean p1, p1, Ltl;->g:Z

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ltl;->e:Lz8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget-wide v1, p0, Ltl;->f:J

    const/16 v3, 0x1f

    invoke-static {v1, v2, v0, v3}, Lzp1;->e(JII)I

    move-result v0

    iget-boolean p0, p0, Ltl;->g:Z

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BitmapPainter(image="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltl;->e:Lz8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", srcOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ld81;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", srcSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ltl;->f:J

    invoke-static {v1, v2}, Lk81;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filterQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ltl;->g:Z

    if-nez p0, :cond_0

    const-string p0, "None"

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    const-string p0, "Low"

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne p0, v1, :cond_2

    const-string p0, "Medium"

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    if-ne p0, v1, :cond_3

    const-string p0, "High"

    goto :goto_0

    :cond_3
    const-string p0, "Unknown"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
