.class public final Lbf2;
.super Ljava/lang/Object;

# interfaces
.implements Lie;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Lk63;

.field public final e:Lqh2;

.field public final f:Lqt1;

.field public final g:I

.field public final h:I

.field public final i:Lc73;


# direct methods
.method public constructor <init>(IIJLk63;Lqh2;Lqt1;IILc73;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbf2;->a:I

    iput p2, p0, Lbf2;->b:I

    iput-wide p3, p0, Lbf2;->c:J

    iput-object p5, p0, Lbf2;->d:Lk63;

    iput-object p6, p0, Lbf2;->e:Lqh2;

    iput-object p7, p0, Lbf2;->f:Lqt1;

    iput p8, p0, Lbf2;->g:I

    iput p9, p0, Lbf2;->h:I

    iput-object p10, p0, Lbf2;->i:Lc73;

    sget-object p0, Lp73;->b:[Lq73;

    sget-wide p0, Lp73;->c:J

    invoke-static {p3, p4, p0, p1}, Lp73;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p3, p4}, Lp73;->c(J)F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "lineHeight can\'t be negative ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3, p4}, Lp73;->c(J)F

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La71;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lbf2;)Lbf2;
    .locals 11

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget v1, p1, Lbf2;->a:I

    iget v2, p1, Lbf2;->b:I

    iget-wide v3, p1, Lbf2;->c:J

    iget-object v5, p1, Lbf2;->d:Lk63;

    iget-object v6, p1, Lbf2;->e:Lqh2;

    iget-object v7, p1, Lbf2;->f:Lqt1;

    iget v8, p1, Lbf2;->g:I

    iget v9, p1, Lbf2;->h:I

    iget-object v10, p1, Lbf2;->i:Lc73;

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lcf2;->a(Lbf2;IIJLk63;Lqh2;Lqt1;IILc73;)Lbf2;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lbf2;

    if-eqz v0, :cond_1

    check-cast p1, Lbf2;

    iget v0, p1, Lbf2;->a:I

    iget v1, p0, Lbf2;->a:I

    if-ne v1, v0, :cond_1

    iget v0, p0, Lbf2;->b:I

    iget v1, p1, Lbf2;->b:I

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lbf2;->c:J

    iget-wide v2, p1, Lbf2;->c:J

    invoke-static {v0, v1, v2, v3}, Lp73;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbf2;->d:Lk63;

    iget-object v1, p1, Lbf2;->d:Lk63;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbf2;->e:Lqh2;

    iget-object v1, p1, Lbf2;->e:Lqh2;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lbf2;->f:Lqt1;

    iget-object v1, p1, Lbf2;->f:Lqt1;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lbf2;->g:I

    iget v1, p1, Lbf2;->g:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lbf2;->h:I

    iget v1, p1, Lbf2;->h:I

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lbf2;->i:Lc73;

    iget-object p1, p1, Lbf2;->i:Lc73;

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lbf2;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lbf2;->b:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    sget-object v2, Lp73;->b:[Lq73;

    iget-wide v2, p0, Lbf2;->c:J

    invoke-static {v2, v3, v0, v1}, Lzp1;->e(JII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lbf2;->d:Lk63;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lk63;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lbf2;->e:Lqh2;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lqh2;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lbf2;->f:Lqt1;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lqt1;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lbf2;->g:I

    invoke-static {v3, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget v3, p0, Lbf2;->h:I

    invoke-static {v3, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget-object p0, p0, Lbf2;->i:Lc73;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lc73;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphStyle(textAlign="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lbf2;->a:I

    invoke-static {v1}, Lr33;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbf2;->b:I

    invoke-static {v1}, Lv43;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lbf2;->c:J

    invoke-static {v1, v2}, Lp73;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textIndent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbf2;->d:Lk63;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbf2;->e:Lqh2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeightStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbf2;->f:Lqt1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineBreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbf2;->g:I

    invoke-static {v1}, Llt1;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hyphens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbf2;->h:I

    invoke-static {v1}, Lr41;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textMotion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbf2;->i:Lc73;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
