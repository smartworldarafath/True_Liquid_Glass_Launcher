.class public final Lwq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lu63;


# direct methods
.method public constructor <init>(Lu63;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwq;->a:Lu63;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lwq;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lwq;->a:Lu63;

    iget-object v0, p0, Lu63;->a:Lme;

    check-cast p1, Lwq;

    iget-object p1, p1, Lwq;->a:Lu63;

    iget-object v1, p1, Lu63;->a:Lme;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu63;->b:Lm73;

    iget-object v1, p1, Lu63;->b:Lm73;

    invoke-virtual {v0, v1}, Lm73;->c(Lm73;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu63;->c:Ljava/util/List;

    iget-object v1, p1, Lu63;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lu63;->d:I

    iget v1, p1, Lu63;->d:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lu63;->e:Z

    iget-boolean v1, p1, Lu63;->e:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Lu63;->f:I

    iget v1, p1, Lu63;->f:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lu63;->g:Lt80;

    iget-object v1, p1, Lu63;->g:Lt80;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu63;->h:Leo1;

    iget-object v1, p1, Lu63;->h:Leo1;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lu63;->i:Lzq0;

    iget-object v1, p1, Lu63;->i:Lzq0;

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lu63;->j:J

    iget-wide p0, p1, Lu63;->j:J

    invoke-static {v0, v1, p0, p1}, Ls30;->b(JJ)Z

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
    .locals 9

    iget-object p0, p0, Lwq;->a:Lu63;

    iget-object v0, p0, Lu63;->a:Lme;

    invoke-virtual {v0}, Lme;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lu63;->b:Lm73;

    iget-object v3, v2, Lm73;->a:Liz2;

    iget-wide v4, v3, Liz2;->b:J

    sget-object v6, Lp73;->b:[Lq73;

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    mul-int/2addr v4, v1

    iget-object v5, v3, Liz2;->c:Lqr0;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget v5, v5, Lqr0;->d:I

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Liz2;->d:Lor0;

    if-eqz v5, :cond_1

    iget v5, v5, Lor0;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Liz2;->e:Lpr0;

    if-eqz v5, :cond_2

    iget v5, v5, Lpr0;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->hashCode(I)I

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Liz2;->f:Lar0;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_3

    :cond_3
    move v5, v6

    :goto_3
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Liz2;->g:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto :goto_4

    :cond_4
    move v5, v6

    :goto_4
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-wide v7, v3, Liz2;->h:J

    invoke-static {v7, v8, v4, v1}, Lzp1;->e(JII)I

    move-result v4

    iget-object v5, v3, Liz2;->i:Lmk;

    if-eqz v5, :cond_5

    iget v5, v5, Lmk;->a:F

    invoke-static {v5}, Ljava/lang/Float;->hashCode(F)I

    move-result v5

    goto :goto_5

    :cond_5
    move v5, v6

    :goto_5
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Liz2;->j:Lj63;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lj63;->hashCode()I

    move-result v5

    goto :goto_6

    :cond_6
    move v5, v6

    :goto_6
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-object v5, v3, Liz2;->k:Lgw1;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lgw1;->d:Ljava/util/List;

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_7

    :cond_7
    move v5, v6

    :goto_7
    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    iget-wide v7, v3, Liz2;->l:J

    sget v5, Lkz;->h:I

    invoke-static {v7, v8, v4, v1}, Lzp1;->e(JII)I

    move-result v4

    iget-object v3, v3, Liz2;->o:Lyh2;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_8

    :cond_8
    move v3, v6

    :goto_8
    add-int/2addr v4, v3

    mul-int/2addr v4, v1

    iget-object v3, v2, Lm73;->b:Lbf2;

    invoke-virtual {v3}, Lbf2;->hashCode()I

    move-result v3

    add-int/2addr v3, v4

    mul-int/2addr v3, v1

    iget-object v2, v2, Lm73;->c:Ldi2;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ldi2;->hashCode()I

    move-result v6

    :cond_9
    add-int/2addr v3, v6

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lu63;->c:Ljava/util/List;

    invoke-static {v0, v3, v1}, Lzp1;->h(Ljava/util/List;II)I

    move-result v0

    iget v2, p0, Lu63;->d:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lu63;->e:Z

    invoke-static {v0, v1, v2}, Lzp1;->d(IIZ)I

    move-result v0

    iget v2, p0, Lu63;->f:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget-object v2, p0, Lu63;->g:Lt80;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lu63;->h:Leo1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lu63;->i:Lzq0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lu63;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method
