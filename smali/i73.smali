.class public final Li73;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lm73;

.field public final c:Lzq0;

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lm73;Lzq0;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li73;->a:Ljava/lang/String;

    iput-object p2, p0, Li73;->b:Lm73;

    iput-object p3, p0, Li73;->c:Lzq0;

    iput p4, p0, Li73;->d:I

    iput-boolean p5, p0, Li73;->e:Z

    iput p6, p0, Li73;->f:I

    iput p7, p0, Li73;->g:I

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 2

    new-instance v0, Ll73;

    invoke-direct {v0}, Lh12;-><init>()V

    iget-object v1, p0, Li73;->a:Ljava/lang/String;

    iput-object v1, v0, Ll73;->r:Ljava/lang/String;

    iget-object v1, p0, Li73;->b:Lm73;

    iput-object v1, v0, Ll73;->s:Lm73;

    iget-object v1, p0, Li73;->c:Lzq0;

    iput-object v1, v0, Ll73;->t:Lzq0;

    iget v1, p0, Li73;->d:I

    iput v1, v0, Ll73;->u:I

    iget-boolean v1, p0, Li73;->e:Z

    iput-boolean v1, v0, Ll73;->v:Z

    iget v1, p0, Li73;->f:I

    iput v1, v0, Ll73;->w:I

    iget p0, p0, Li73;->g:I

    iput p0, v0, Ll73;->x:I

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Li73;

    if-eqz v0, :cond_1

    check-cast p1, Li73;

    iget-object v0, p0, Li73;->a:Ljava/lang/String;

    iget-object v1, p1, Li73;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Li73;->b:Lm73;

    iget-object v1, p1, Li73;->b:Lm73;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Li73;->c:Lzq0;

    iget-object v1, p1, Li73;->c:Lzq0;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Li73;->d:I

    iget v1, p1, Li73;->d:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Li73;->e:Z

    iget-boolean v1, p1, Li73;->e:Z

    if-ne v0, v1, :cond_1

    iget v0, p0, Li73;->f:I

    iget v1, p1, Li73;->f:I

    if-ne v0, v1, :cond_1

    iget p0, p0, Li73;->g:I

    iget p1, p1, Li73;->g:I

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lh12;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ll73;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Ll73;->s:Lm73;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Li73;->b:Lm73;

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
    iget-object v6, v1, Ll73;->r:Ljava/lang/String;

    iget-object v7, v0, Li73;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x0

    if-nez v6, :cond_2

    iput-object v7, v1, Ll73;->r:Ljava/lang/String;

    iput-object v8, v1, Ll73;->C:Lk73;

    move v3, v4

    :cond_2
    iget-object v6, v1, Ll73;->s:Lm73;

    invoke-virtual {v6, v5}, Lm73;->c(Lm73;)Z

    move-result v6

    xor-int/2addr v6, v4

    iput-object v5, v1, Ll73;->s:Lm73;

    iget v5, v1, Ll73;->x:I

    iget v7, v0, Li73;->g:I

    if-eq v5, v7, :cond_3

    iput v7, v1, Ll73;->x:I

    move v6, v4

    :cond_3
    iget v5, v1, Ll73;->w:I

    iget v7, v0, Li73;->f:I

    if-eq v5, v7, :cond_4

    iput v7, v1, Ll73;->w:I

    move v6, v4

    :cond_4
    iget-boolean v5, v1, Ll73;->v:Z

    iget-boolean v7, v0, Li73;->e:Z

    if-eq v5, v7, :cond_5

    iput-boolean v7, v1, Ll73;->v:Z

    move v6, v4

    :cond_5
    iget-object v5, v1, Ll73;->t:Lzq0;

    iget-object v7, v0, Li73;->c:Lzq0;

    invoke-static {v5, v7}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    iput-object v7, v1, Ll73;->t:Lzq0;

    move v6, v4

    :cond_6
    iget v5, v1, Ll73;->u:I

    iget v0, v0, Li73;->d:I

    if-ne v5, v0, :cond_7

    move v4, v6

    goto :goto_1

    :cond_7
    iput v0, v1, Ll73;->u:I

    :goto_1
    if-nez v2, :cond_8

    if-nez v3, :cond_8

    if-eqz v4, :cond_9

    :cond_8
    iput-object v8, v1, Ll73;->A:Lm73;

    :cond_9
    if-nez v3, :cond_a

    if-eqz v4, :cond_b

    :cond_a
    invoke-virtual {v1}, Ll73;->s1()Laf2;

    move-result-object v9

    iget-object v10, v1, Ll73;->r:Ljava/lang/String;

    iget-object v11, v1, Ll73;->s:Lm73;

    iget-object v12, v1, Ll73;->t:Lzq0;

    iget v13, v1, Ll73;->u:I

    iget-boolean v14, v1, Ll73;->v:Z

    iget v15, v1, Ll73;->w:I

    iget v0, v1, Ll73;->x:I

    move/from16 v16, v0

    invoke-virtual/range {v9 .. v16}, Laf2;->e(Ljava/lang/String;Lm73;Lzq0;IZII)V

    :cond_b
    iget-boolean v0, v1, Lh12;->q:Z

    if-eqz v0, :cond_10

    if-nez v3, :cond_c

    if-eqz v2, :cond_d

    iget-object v0, v1, Ll73;->B:Lj73;

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {v1}, Liu1;->t(Lus2;)V

    :cond_d
    if-nez v3, :cond_e

    if-eqz v4, :cond_f

    :cond_e
    invoke-static {v1}, Lhe;->G(Lmo1;)V

    invoke-static {v1}, Lsh;->H(Lqc0;)V

    :cond_f
    if-eqz v2, :cond_10

    invoke-static {v1}, Lsh;->H(Lqc0;)V

    :cond_10
    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Li73;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Li73;->b:Lm73;

    invoke-static {v2, v0, v1}, Lzp1;->f(Lm73;II)I

    move-result v0

    iget-object v2, p0, Li73;->c:Lzq0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Li73;->d:I

    invoke-static {v0, v2, v1}, Lzp1;->c(III)I

    move-result v0

    iget-boolean v2, p0, Li73;->e:Z

    invoke-static {v0, v1, v2}, Lzp1;->d(IIZ)I

    move-result v0

    iget v2, p0, Li73;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Li73;->g:I

    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method
