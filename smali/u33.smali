.class public final Lu33;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lme;

.field public final b:Lm73;

.field public final c:Lzq0;

.field public final d:Lls0;

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:Ljava/util/List;

.field public final j:Lls0;

.field public final k:Lls0;


# direct methods
.method public constructor <init>(Lme;Lm73;Lzq0;Lls0;IZIILjava/util/List;Lls0;Lls0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu33;->a:Lme;

    iput-object p2, p0, Lu33;->b:Lm73;

    iput-object p3, p0, Lu33;->c:Lzq0;

    iput-object p4, p0, Lu33;->d:Lls0;

    iput p5, p0, Lu33;->e:I

    iput-boolean p6, p0, Lu33;->f:Z

    iput p7, p0, Lu33;->g:I

    iput p8, p0, Lu33;->h:I

    iput-object p9, p0, Lu33;->i:Ljava/util/List;

    iput-object p10, p0, Lu33;->j:Lls0;

    iput-object p11, p0, Lu33;->k:Lls0;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 2

    new-instance v0, Lx33;

    invoke-direct {v0}, Lh12;-><init>()V

    iget-object v1, p0, Lu33;->a:Lme;

    iput-object v1, v0, Lx33;->r:Lme;

    iget-object v1, p0, Lu33;->b:Lm73;

    iput-object v1, v0, Lx33;->s:Lm73;

    iget-object v1, p0, Lu33;->c:Lzq0;

    iput-object v1, v0, Lx33;->t:Lzq0;

    iget-object v1, p0, Lu33;->d:Lls0;

    iput-object v1, v0, Lx33;->u:Lls0;

    iget v1, p0, Lu33;->e:I

    iput v1, v0, Lx33;->v:I

    iget-boolean v1, p0, Lu33;->f:Z

    iput-boolean v1, v0, Lx33;->w:Z

    iget v1, p0, Lu33;->g:I

    iput v1, v0, Lx33;->x:I

    iget v1, p0, Lu33;->h:I

    iput v1, v0, Lx33;->y:I

    iget-object v1, p0, Lu33;->i:Ljava/util/List;

    iput-object v1, v0, Lx33;->z:Ljava/util/List;

    iget-object v1, p0, Lu33;->j:Lls0;

    iput-object v1, v0, Lx33;->A:Lls0;

    iget-object p0, p0, Lu33;->k:Lls0;

    iput-object p0, v0, Lx33;->B:Lls0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lu33;

    if-eqz v0, :cond_1

    check-cast p1, Lu33;

    iget-object v0, p0, Lu33;->a:Lme;

    iget-object v1, p1, Lu33;->a:Lme;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu33;->b:Lm73;

    iget-object v1, p1, Lu33;->b:Lm73;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu33;->i:Ljava/util/List;

    iget-object v1, p1, Lu33;->i:Ljava/util/List;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu33;->c:Lzq0;

    iget-object v1, p1, Lu33;->c:Lzq0;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu33;->d:Lls0;

    iget-object v1, p1, Lu33;->d:Lls0;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lu33;->k:Lls0;

    iget-object v1, p1, Lu33;->k:Lls0;

    if-ne v0, v1, :cond_1

    iget v0, p0, Lu33;->e:I

    iget v1, p1, Lu33;->e:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lu33;->f:Z

    iget-boolean v1, p1, Lu33;->f:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Lu33;->g:I

    iget v1, p1, Lu33;->g:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lu33;->h:I

    iget v1, p1, Lu33;->h:I

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lu33;->j:Lls0;

    iget-object p1, p1, Lu33;->j:Lls0;

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lh12;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lx33;

    iget-object v2, v1, Lx33;->s:Lm73;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Lu33;->b:Lm73;

    if-eq v5, v2, :cond_0

    iget-object v6, v5, Lm73;->a:Liz2;

    iget-object v2, v2, Lm73;->a:Liz2;

    invoke-virtual {v6, v2}, Liz2;->b(Liz2;)Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    move v2, v3

    :goto_0
    iget-object v6, v1, Lx33;->r:Lme;

    iget-object v6, v6, Lme;->e:Ljava/lang/String;

    iget-object v7, v0, Lu33;->a:Lme;

    iget-object v8, v7, Lme;->e:Ljava/lang/String;

    invoke-static {v6, v8}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, v1, Lx33;->r:Lme;

    iget-object v8, v8, Lme;->d:Ljava/util/List;

    iget-object v9, v7, Lme;->d:Ljava/util/List;

    invoke-static {v8, v9}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v6, :cond_2

    if-eqz v8, :cond_2

    move v8, v3

    goto :goto_1

    :cond_2
    move v8, v4

    :goto_1
    if-eqz v8, :cond_3

    iput-object v7, v1, Lx33;->r:Lme;

    :cond_3
    const/4 v7, 0x0

    if-nez v6, :cond_4

    iput-object v7, v1, Lx33;->F:Lw33;

    :cond_4
    iget-object v6, v1, Lx33;->s:Lm73;

    invoke-virtual {v6, v5}, Lm73;->c(Lm73;)Z

    move-result v6

    xor-int/2addr v6, v4

    iput-object v5, v1, Lx33;->s:Lm73;

    iget-object v5, v1, Lx33;->z:Ljava/util/List;

    iget-object v9, v0, Lu33;->i:Ljava/util/List;

    invoke-static {v5, v9}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iput-object v9, v1, Lx33;->z:Ljava/util/List;

    move v6, v4

    :cond_5
    iget v5, v1, Lx33;->y:I

    iget v9, v0, Lu33;->h:I

    if-eq v5, v9, :cond_6

    iput v9, v1, Lx33;->y:I

    move v6, v4

    :cond_6
    iget v5, v1, Lx33;->x:I

    iget v9, v0, Lu33;->g:I

    if-eq v5, v9, :cond_7

    iput v9, v1, Lx33;->x:I

    move v6, v4

    :cond_7
    iget-boolean v5, v1, Lx33;->w:Z

    iget-boolean v9, v0, Lu33;->f:Z

    if-eq v5, v9, :cond_8

    iput-boolean v9, v1, Lx33;->w:Z

    move v6, v4

    :cond_8
    iget-object v5, v1, Lx33;->t:Lzq0;

    iget-object v9, v0, Lu33;->c:Lzq0;

    invoke-static {v5, v9}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    iput-object v9, v1, Lx33;->t:Lzq0;

    move v6, v4

    :cond_9
    iget v5, v1, Lx33;->v:I

    iget v9, v0, Lu33;->e:I

    if-eq v5, v9, :cond_a

    iput v9, v1, Lx33;->v:I

    move v6, v4

    :cond_a
    iget-object v5, v1, Lx33;->u:Lls0;

    iget-object v9, v0, Lu33;->d:Lls0;

    if-eq v5, v9, :cond_b

    iput-object v9, v1, Lx33;->u:Lls0;

    move v3, v4

    :cond_b
    iget-object v5, v1, Lx33;->A:Lls0;

    iget-object v9, v0, Lu33;->j:Lls0;

    if-eq v5, v9, :cond_c

    iput-object v9, v1, Lx33;->A:Lls0;

    move v3, v4

    :cond_c
    iget-object v5, v1, Lx33;->B:Lls0;

    iget-object v0, v0, Lu33;->k:Lls0;

    if-eq v5, v0, :cond_d

    iput-object v0, v1, Lx33;->B:Lls0;

    goto :goto_2

    :cond_d
    move v4, v3

    :goto_2
    if-nez v8, :cond_e

    if-nez v6, :cond_e

    if-nez v4, :cond_e

    move/from16 p1, v6

    goto :goto_3

    :cond_e
    invoke-virtual {v1}, Lx33;->s1()Lo32;

    move-result-object v0

    iget-object v3, v1, Lx33;->r:Lme;

    iget-object v5, v1, Lx33;->s:Lm73;

    iget-object v9, v1, Lx33;->t:Lzq0;

    iget v10, v1, Lx33;->v:I

    iget-boolean v11, v1, Lx33;->w:Z

    iget v12, v1, Lx33;->x:I

    iget v13, v1, Lx33;->y:I

    iget-object v14, v1, Lx33;->z:Ljava/util/List;

    iput-object v3, v0, Lo32;->a:Lme;

    iget-object v3, v0, Lo32;->k:Lm73;

    invoke-virtual {v5, v3}, Lm73;->c(Lm73;)Z

    move-result v3

    iput-object v5, v0, Lo32;->k:Lm73;

    const/4 v15, 0x2

    move/from16 p1, v6

    if-nez v3, :cond_f

    iget-wide v5, v0, Lo32;->q:J

    shl-long/2addr v5, v15

    iput-wide v5, v0, Lo32;->q:J

    iput-object v7, v0, Lo32;->l:Luj;

    iput-object v7, v0, Lo32;->n:Lv63;

    const/4 v3, -0x1

    iput v3, v0, Lo32;->p:I

    iput v3, v0, Lo32;->o:I

    :cond_f
    iput-object v9, v0, Lo32;->b:Lzq0;

    iput v10, v0, Lo32;->c:I

    iput-boolean v11, v0, Lo32;->d:Z

    iput v12, v0, Lo32;->e:I

    iput v13, v0, Lo32;->f:I

    iput-object v14, v0, Lo32;->g:Ljava/util/List;

    iget-wide v5, v0, Lo32;->q:J

    shl-long/2addr v5, v15

    const-wide/16 v9, 0x2

    or-long/2addr v5, v9

    iput-wide v5, v0, Lo32;->q:J

    iput-object v7, v0, Lo32;->l:Luj;

    iput-object v7, v0, Lo32;->n:Lv63;

    const/4 v3, -0x1

    iput v3, v0, Lo32;->p:I

    iput v3, v0, Lo32;->o:I

    :goto_3
    iget-boolean v0, v1, Lh12;->q:Z

    if-eqz v0, :cond_14

    if-nez v8, :cond_10

    if-eqz v2, :cond_11

    iget-object v0, v1, Lx33;->E:Lv33;

    if-eqz v0, :cond_11

    :cond_10
    invoke-static {v1}, Liu1;->t(Lus2;)V

    :cond_11
    if-nez v8, :cond_12

    if-nez p1, :cond_12

    if-eqz v4, :cond_13

    :cond_12
    invoke-static {v1}, Lhe;->G(Lmo1;)V

    invoke-static {v1}, Lsh;->H(Lqc0;)V

    :cond_13
    if-eqz v2, :cond_14

    invoke-static {v1}, Lsh;->H(Lqc0;)V

    :cond_14
    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lu33;->a:Lme;

    invoke-virtual {v0}, Lme;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lu33;->b:Lm73;

    invoke-static {v2, v0, v1}, Lzp1;->f(Lm73;II)I

    move-result v0

    iget-object v2, p0, Lu33;->c:Lzq0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lu33;->d:Lls0;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lu33;->e:I

    invoke-static {v3, v2, v1}, Lzp1;->c(III)I

    move-result v2

    iget-boolean v3, p0, Lu33;->f:Z

    invoke-static {v2, v1, v3}, Lzp1;->d(IIZ)I

    move-result v2

    iget v3, p0, Lu33;->g:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lu33;->h:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lu33;->i:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v1, p0, Lu33;->j:Lls0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    add-int/2addr v2, v1

    mul-int/lit16 v2, v2, 0x745f

    iget-object p0, p0, Lu33;->k:Lls0;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_3
    add-int/2addr v2, v0

    return v2
.end method
