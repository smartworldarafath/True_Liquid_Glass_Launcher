.class public final Lm11;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Z

.field public final j:F

.field public final k:I

.field public final l:I

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:F

.field public final s:F

.field public final t:F

.field public final u:F

.field public final v:F

.field public final w:Z

.field public final x:F

.field public final y:F


# direct methods
.method public constructor <init>(IIFFFFFFZFIIFFFFFFFFFFZFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm11;->a:I

    iput p2, p0, Lm11;->b:I

    iput p3, p0, Lm11;->c:F

    iput p4, p0, Lm11;->d:F

    iput p5, p0, Lm11;->e:F

    iput p6, p0, Lm11;->f:F

    iput p7, p0, Lm11;->g:F

    iput p8, p0, Lm11;->h:F

    iput-boolean p9, p0, Lm11;->i:Z

    iput p10, p0, Lm11;->j:F

    iput p11, p0, Lm11;->k:I

    iput p12, p0, Lm11;->l:I

    iput p13, p0, Lm11;->m:F

    iput p14, p0, Lm11;->n:F

    iput p15, p0, Lm11;->o:F

    move/from16 p1, p16

    iput p1, p0, Lm11;->p:F

    move/from16 p1, p17

    iput p1, p0, Lm11;->q:F

    move/from16 p1, p18

    iput p1, p0, Lm11;->r:F

    move/from16 p1, p19

    iput p1, p0, Lm11;->s:F

    move/from16 p1, p20

    iput p1, p0, Lm11;->t:F

    move/from16 p1, p21

    iput p1, p0, Lm11;->u:F

    move/from16 p1, p22

    iput p1, p0, Lm11;->v:F

    move/from16 p1, p23

    iput-boolean p1, p0, Lm11;->w:Z

    move/from16 p1, p24

    iput p1, p0, Lm11;->x:F

    move/from16 p1, p25

    iput p1, p0, Lm11;->y:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm11;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lm11;

    iget v1, p0, Lm11;->a:I

    iget v3, p1, Lm11;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lm11;->b:I

    iget v3, p1, Lm11;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lm11;->c:F

    iget v3, p1, Lm11;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lm11;->d:F

    iget v3, p1, Lm11;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lm11;->e:F

    iget v3, p1, Lm11;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lm11;->f:F

    iget v3, p1, Lm11;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lm11;->g:F

    iget v3, p1, Lm11;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lm11;->h:F

    iget v3, p1, Lm11;->h:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lm11;->i:Z

    iget-boolean v3, p1, Lm11;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lm11;->j:F

    iget v3, p1, Lm11;->j:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lm11;->k:I

    iget v3, p1, Lm11;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lm11;->l:I

    iget v3, p1, Lm11;->l:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lm11;->m:F

    iget v3, p1, Lm11;->m:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lm11;->n:F

    iget v3, p1, Lm11;->n:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lm11;->o:F

    iget v3, p1, Lm11;->o:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lm11;->p:F

    iget v3, p1, Lm11;->p:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lm11;->q:F

    iget v3, p1, Lm11;->q:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lm11;->r:F

    iget v3, p1, Lm11;->r:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lm11;->s:F

    iget v3, p1, Lm11;->s:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lm11;->t:F

    iget v3, p1, Lm11;->t:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lm11;->u:F

    iget v3, p1, Lm11;->u:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lm11;->v:F

    iget v3, p1, Lm11;->v:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lm11;->w:Z

    iget-boolean v3, p1, Lm11;->w:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lm11;->x:F

    iget v3, p1, Lm11;->x:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_19

    return v2

    :cond_19
    iget p0, p0, Lm11;->y:F

    iget p1, p1, Lm11;->y:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lm11;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lm11;->b:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget v2, p0, Lm11;->c:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lm11;->d:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lm11;->e:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lm11;->f:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lm11;->g:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lm11;->h:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget-boolean v2, p0, Lm11;->i:Z

    invoke-static {v0, v1, v2}, Lzp1;->d(IIZ)I

    move-result v0

    iget v2, p0, Lm11;->j:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lm11;->k:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget v2, p0, Lm11;->l:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget v2, p0, Lm11;->m:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lm11;->n:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lm11;->o:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lm11;->p:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lm11;->q:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lm11;->r:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lm11;->s:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lm11;->t:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lm11;->u:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lm11;->v:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget-boolean v2, p0, Lm11;->w:Z

    invoke-static {v0, v1, v2}, Lzp1;->d(IIZ)I

    move-result v0

    iget v2, p0, Lm11;->x:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget p0, p0, Lm11;->y:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", gridMainRows="

    const-string v1, ", gridMainMarginT="

    const-string v2, "GridSnapshot(gridMainCols="

    iget v3, p0, Lm11;->a:I

    iget v4, p0, Lm11;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lzp1;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gridMainMarginR="

    const-string v2, ", gridMainMarginB="

    iget v3, p0, Lm11;->c:F

    iget v4, p0, Lm11;->d:F

    invoke-static {v0, v3, v1, v4, v2}, Ld4;->r(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", gridMainMarginL="

    const-string v2, ", gridMainGapH="

    iget v3, p0, Lm11;->e:F

    iget v4, p0, Lm11;->f:F

    invoke-static {v0, v3, v1, v4, v2}, Ld4;->r(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", gridMainGapV="

    const-string v2, ", gridDockEnabled="

    iget v3, p0, Lm11;->g:F

    iget v4, p0, Lm11;->h:F

    invoke-static {v0, v3, v1, v4, v2}, Ld4;->r(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", gridDockHeight="

    const-string v2, ", gridDockCols="

    iget-boolean v3, p0, Lm11;->i:Z

    iget v4, p0, Lm11;->j:F

    invoke-static {v0, v3, v1, v4, v2}, Ld4;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", gridDockRows="

    const-string v2, ", gridDockMarginT="

    iget v3, p0, Lm11;->k:I

    iget v4, p0, Lm11;->l:I

    invoke-static {v0, v3, v1, v4, v2}, Ld4;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", gridDockMarginR="

    const-string v2, ", gridDockMarginB="

    iget v3, p0, Lm11;->m:F

    iget v4, p0, Lm11;->n:F

    invoke-static {v0, v3, v1, v4, v2}, Ld4;->r(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", gridDockMarginL="

    const-string v2, ", gridDockGapH="

    iget v3, p0, Lm11;->o:F

    iget v4, p0, Lm11;->p:F

    invoke-static {v0, v3, v1, v4, v2}, Ld4;->r(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", gridDockGapV="

    const-string v2, ", gridMainIconSize="

    iget v3, p0, Lm11;->q:F

    iget v4, p0, Lm11;->r:F

    invoke-static {v0, v3, v1, v4, v2}, Ld4;->r(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", gridDockIconSize="

    const-string v2, ", gridMainIconRoundness="

    iget v3, p0, Lm11;->s:F

    iget v4, p0, Lm11;->t:F

    invoke-static {v0, v3, v1, v4, v2}, Ld4;->r(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", gridDockIconRoundness="

    const-string v2, ", dockBgEnabled="

    iget v3, p0, Lm11;->u:F

    iget v4, p0, Lm11;->v:F

    invoke-static {v0, v3, v1, v4, v2}, Ld4;->r(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", dockBgOffset="

    const-string v2, ", dockBgRoundness="

    iget-boolean v3, p0, Lm11;->w:Z

    iget v4, p0, Lm11;->x:F

    invoke-static {v0, v3, v1, v4, v2}, Ld4;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;FLjava/lang/String;)V

    iget p0, p0, Lm11;->y:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
