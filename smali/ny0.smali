.class public final Lny0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvx0;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Z

.field public final f:J

.field public final g:F

.field public final h:Z

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:F

.field public final s:F

.field public final t:F


# direct methods
.method public constructor <init>(Lvx0;FFFZJFZFFFFFFFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lny0;->a:Lvx0;

    iput p2, p0, Lny0;->b:F

    iput p3, p0, Lny0;->c:F

    iput p4, p0, Lny0;->d:F

    iput-boolean p5, p0, Lny0;->e:Z

    iput-wide p6, p0, Lny0;->f:J

    iput p8, p0, Lny0;->g:F

    iput-boolean p9, p0, Lny0;->h:Z

    iput p10, p0, Lny0;->i:F

    iput p11, p0, Lny0;->j:F

    iput p12, p0, Lny0;->k:F

    iput p13, p0, Lny0;->l:F

    iput p14, p0, Lny0;->m:F

    iput p15, p0, Lny0;->n:F

    move/from16 p1, p16

    iput p1, p0, Lny0;->o:F

    move/from16 p1, p17

    iput p1, p0, Lny0;->p:F

    move/from16 p1, p18

    iput p1, p0, Lny0;->q:F

    move/from16 p1, p19

    iput p1, p0, Lny0;->r:F

    move/from16 p1, p20

    iput p1, p0, Lny0;->s:F

    move/from16 p1, p21

    iput p1, p0, Lny0;->t:F

    return-void
.end method

.method public constructor <init>(Lvx0;FFFZJFZFFI)V
    .locals 24

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-object v1, Lvx0;->d:Lvx0;

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/high16 v1, 0x40800000    # 4.0f

    move v4, v1

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/high16 v1, 0x41c00000    # 24.0f

    move v5, v1

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/high16 v1, 0x42400000    # 48.0f

    move v6, v1

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    move v7, v2

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    sget-wide v8, Lkz;->c:J

    goto :goto_5

    :cond_5
    move-wide/from16 v8, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const v1, 0x3ec28f5c    # 0.38f

    move v10, v1

    goto :goto_6

    :cond_6
    move/from16 v10, p8

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move v11, v2

    goto :goto_7

    :cond_7
    move/from16 v11, p9

    :goto_7
    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    move v12, v2

    goto :goto_8

    :cond_8
    move/from16 v12, p10

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    move v13, v2

    goto :goto_9

    :cond_9
    move/from16 v13, p11

    :goto_9
    const/16 v22, 0x0

    const/high16 v23, -0x40800000    # -1.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v23}, Lny0;-><init>(Lvx0;FFFZJFZFFFFFFFFFFFF)V

    return-void
.end method

.method public static a(Lny0;FFFJFFFFFFFFFFFFI)Lny0;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p18

    iget-object v2, v0, Lny0;->a:Lvx0;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget v3, v0, Lny0;->b:F

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    iget v4, v0, Lny0;->c:F

    goto :goto_1

    :cond_1
    move/from16 v4, p2

    :goto_1
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_2

    iget v5, v0, Lny0;->d:F

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    iget-boolean v6, v0, Lny0;->e:Z

    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_3

    iget-wide v7, v0, Lny0;->f:J

    goto :goto_3

    :cond_3
    move-wide/from16 v7, p4

    :goto_3
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_4

    iget v9, v0, Lny0;->g:F

    goto :goto_4

    :cond_4
    move/from16 v9, p6

    :goto_4
    iget-boolean v10, v0, Lny0;->h:Z

    move-object v11, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-wide v6, v7

    move v8, v9

    move v9, v10

    iget v10, v0, Lny0;->i:F

    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_5

    iget v12, v0, Lny0;->j:F

    goto :goto_5

    :cond_5
    move/from16 v12, p7

    :goto_5
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_6

    iget v13, v0, Lny0;->k:F

    goto :goto_6

    :cond_6
    move/from16 v13, p8

    :goto_6
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_7

    iget v14, v0, Lny0;->l:F

    goto :goto_7

    :cond_7
    move/from16 v14, p9

    :goto_7
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_8

    iget v15, v0, Lny0;->m:F

    goto :goto_8

    :cond_8
    move/from16 v15, p10

    :goto_8
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_9

    iget v2, v0, Lny0;->n:F

    goto :goto_9

    :cond_9
    move/from16 v2, p11

    :goto_9
    move/from16 p2, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_a

    iget v2, v0, Lny0;->o:F

    move/from16 v16, v2

    goto :goto_a

    :cond_a
    move/from16 v16, p12

    :goto_a
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_b

    iget v2, v0, Lny0;->p:F

    move/from16 v17, v2

    goto :goto_b

    :cond_b
    move/from16 v17, p13

    :goto_b
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-eqz v2, :cond_c

    iget v2, v0, Lny0;->q:F

    move/from16 v18, v2

    goto :goto_c

    :cond_c
    move/from16 v18, p14

    :goto_c
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-eqz v2, :cond_d

    iget v2, v0, Lny0;->r:F

    move/from16 v19, v2

    goto :goto_d

    :cond_d
    move/from16 v19, p15

    :goto_d
    const/high16 v2, 0x40000

    and-int/2addr v2, v1

    if-eqz v2, :cond_e

    iget v2, v0, Lny0;->s:F

    move/from16 v20, v2

    goto :goto_e

    :cond_e
    move/from16 v20, p16

    :goto_e
    const/high16 v2, 0x80000

    and-int/2addr v1, v2

    if-eqz v1, :cond_f

    iget v1, v0, Lny0;->t:F

    move/from16 v21, v1

    goto :goto_f

    :cond_f
    move/from16 v21, p17

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lny0;

    move/from16 v2, p1

    move-object v1, v11

    move v11, v12

    move v12, v13

    move v13, v14

    move v14, v15

    move/from16 v15, p2

    invoke-direct/range {v0 .. v21}, Lny0;-><init>(Lvx0;FFFZJFZFFFFFFFFFFFF)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lny0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lny0;

    iget-object v1, p0, Lny0;->a:Lvx0;

    iget-object v3, p1, Lny0;->a:Lvx0;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lny0;->b:F

    iget v3, p1, Lny0;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lny0;->c:F

    iget v3, p1, Lny0;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lny0;->d:F

    iget v3, p1, Lny0;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lny0;->e:Z

    iget-boolean v3, p1, Lny0;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p1, Lny0;->f:J

    sget v1, Lkz;->h:I

    iget-wide v5, p0, Lny0;->f:J

    invoke-static {v5, v6, v3, v4}, Lza3;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lny0;->g:F

    iget v3, p1, Lny0;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lny0;->h:Z

    iget-boolean v3, p1, Lny0;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lny0;->i:F

    iget v3, p1, Lny0;->i:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lny0;->j:F

    iget v3, p1, Lny0;->j:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lny0;->k:F

    iget v3, p1, Lny0;->k:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lny0;->l:F

    iget v3, p1, Lny0;->l:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lny0;->m:F

    iget v3, p1, Lny0;->m:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lny0;->n:F

    iget v3, p1, Lny0;->n:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lny0;->o:F

    iget v3, p1, Lny0;->o:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lny0;->p:F

    iget v3, p1, Lny0;->p:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lny0;->q:F

    iget v3, p1, Lny0;->q:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lny0;->r:F

    iget v3, p1, Lny0;->r:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lny0;->s:F

    iget v3, p1, Lny0;->s:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_14

    return v2

    :cond_14
    iget p0, p0, Lny0;->t:F

    iget p1, p1, Lny0;->t:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lny0;->a:Lvx0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lny0;->b:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lny0;->c:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lny0;->d:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget-boolean v2, p0, Lny0;->e:Z

    invoke-static {v0, v1, v2}, Lzp1;->d(IIZ)I

    move-result v0

    sget v2, Lkz;->h:I

    iget-wide v2, p0, Lny0;->f:J

    invoke-static {v2, v3, v0, v1}, Lzp1;->e(JII)I

    move-result v0

    iget v2, p0, Lny0;->g:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget-boolean v2, p0, Lny0;->h:Z

    invoke-static {v0, v1, v2}, Lzp1;->d(IIZ)I

    move-result v0

    iget v2, p0, Lny0;->i:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lny0;->j:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lny0;->k:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lny0;->l:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lny0;->m:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lny0;->n:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lny0;->o:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lny0;->p:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lny0;->q:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lny0;->r:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v2, p0, Lny0;->s:F

    invoke-static {v2, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget p0, p0, Lny0;->t:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lny0;->f:J

    invoke-static {v0, v1}, Lkz;->h(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GlassStyle(theme="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lny0;->a:Lvx0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", blurRadiusDp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lny0;->b:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", refractionHeightDp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", refractionAmountDp="

    const-string v3, ", chromaticAberration="

    iget v4, p0, Lny0;->c:F

    iget v5, p0, Lny0;->d:F

    invoke-static {v1, v4, v2, v5, v3}, Ld4;->r(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-boolean v2, p0, Lny0;->e:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", tintColor="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tintOpacity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lny0;->g:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", applyVibrancy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lny0;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rimLightStrength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rimLightAngleDeg="

    const-string v2, ", shaderRefraction="

    iget v3, p0, Lny0;->i:F

    iget v4, p0, Lny0;->j:F

    invoke-static {v1, v3, v0, v4, v2}, Ld4;->r(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v0, ", shaderChromatic="

    const-string v2, ", shaderEdgeWidth="

    iget v3, p0, Lny0;->k:F

    iget v4, p0, Lny0;->l:F

    invoke-static {v1, v3, v0, v4, v2}, Ld4;->r(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v0, ", shaderContrast="

    const-string v2, ", shaderRimStrength="

    iget v3, p0, Lny0;->m:F

    iget v4, p0, Lny0;->n:F

    invoke-static {v1, v3, v0, v4, v2}, Ld4;->r(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v0, ", shaderSoftRimStrength="

    const-string v2, ", shaderSoftRimWidth="

    iget v3, p0, Lny0;->o:F

    iget v4, p0, Lny0;->p:F

    invoke-static {v1, v3, v0, v4, v2}, Ld4;->r(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v0, ", shaderSoftRimTint="

    const-string v2, ", shaderBorderStrength="

    iget v3, p0, Lny0;->q:F

    iget v4, p0, Lny0;->r:F

    invoke-static {v1, v3, v0, v4, v2}, Ld4;->r(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget v0, p0, Lny0;->s:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", sourceBlur="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lny0;->t:F

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
