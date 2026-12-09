.class public final Lx02;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:F

.field public final i:Z

.field public final j:F

.field public final k:J

.field public final l:Z

.field public final m:Z

.field public final n:F

.field public final o:Ljava/lang/String;

.field public final p:Landroid/graphics/RectF;

.field public final q:Z

.field public final r:Z

.field public final s:Z


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/RectF;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ZFZFJZZLjava/lang/String;I)V
    .locals 24

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    sget-object v1, Lok0;->d:Lok0;

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move v9, v3

    goto :goto_3

    :cond_3
    move/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    move v10, v3

    goto :goto_4

    :cond_4
    move v10, v4

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    move v11, v1

    goto :goto_5

    :cond_5
    move/from16 v11, p7

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move v12, v3

    goto :goto_6

    :cond_6
    move/from16 v12, p8

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    const/high16 v1, -0x40800000    # -1.0f

    move v13, v1

    goto :goto_7

    :cond_7
    move/from16 v13, p9

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    const-wide/16 v14, -0x1

    goto :goto_8

    :cond_8
    move-wide/from16 v14, p10

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move/from16 v16, v3

    goto :goto_9

    :cond_9
    move/from16 v16, p12

    :goto_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    move/from16 v17, v3

    goto :goto_a

    :cond_a
    move/from16 v17, p13

    :goto_a
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_b

    move-object/from16 v19, v2

    goto :goto_b

    :cond_b
    move-object/from16 v19, p14

    :goto_b
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move/from16 v21, v3

    goto :goto_c

    :cond_c
    move/from16 v21, v4

    :goto_c
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move/from16 v22, v3

    goto :goto_d

    :cond_d
    move/from16 v22, v4

    :goto_d
    const/high16 v1, 0x80000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e

    move/from16 v23, v3

    goto :goto_e

    :cond_e
    move/from16 v23, v4

    :goto_e
    const/high16 v18, 0x42700000    # 60.0f

    const/16 v20, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p4

    invoke-direct/range {v3 .. v23}, Lx02;-><init>(Landroid/graphics/RectF;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZFZFJZZFLjava/lang/String;Landroid/graphics/RectF;ZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/RectF;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZFZFJZZFLjava/lang/String;Landroid/graphics/RectF;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx02;->a:Landroid/graphics/RectF;

    iput-object p2, p0, Lx02;->b:Ljava/lang/String;

    iput-object p3, p0, Lx02;->c:Ljava/util/List;

    iput-object p4, p0, Lx02;->d:Ljava/util/List;

    iput-object p5, p0, Lx02;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lx02;->f:Z

    iput-boolean p7, p0, Lx02;->g:Z

    iput p8, p0, Lx02;->h:F

    iput-boolean p9, p0, Lx02;->i:Z

    iput p10, p0, Lx02;->j:F

    iput-wide p11, p0, Lx02;->k:J

    iput-boolean p13, p0, Lx02;->l:Z

    iput-boolean p14, p0, Lx02;->m:Z

    iput p15, p0, Lx02;->n:F

    move-object/from16 p1, p16

    iput-object p1, p0, Lx02;->o:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lx02;->p:Landroid/graphics/RectF;

    move/from16 p1, p18

    iput-boolean p1, p0, Lx02;->q:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lx02;->r:Z

    move/from16 p1, p20

    iput-boolean p1, p0, Lx02;->s:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lx02;

    if-eqz v0, :cond_0

    check-cast p1, Lx02;

    iget-object v0, p0, Lx02;->a:Landroid/graphics/RectF;

    iget-object v1, p1, Lx02;->a:Landroid/graphics/RectF;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx02;->b:Ljava/lang/String;

    iget-object v1, p1, Lx02;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx02;->c:Ljava/util/List;

    iget-object v1, p1, Lx02;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx02;->d:Ljava/util/List;

    iget-object v1, p1, Lx02;->d:Ljava/util/List;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx02;->e:Ljava/lang/String;

    iget-object v1, p1, Lx02;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lx02;->f:Z

    iget-boolean v1, p1, Lx02;->f:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lx02;->g:Z

    iget-boolean v1, p1, Lx02;->g:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lx02;->h:F

    iget v1, p1, Lx02;->h:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lx02;->i:Z

    iget-boolean v1, p1, Lx02;->i:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lx02;->j:F

    iget v1, p1, Lx02;->j:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lx02;->k:J

    iget-wide v2, p1, Lx02;->k:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lx02;->l:Z

    iget-boolean v1, p1, Lx02;->l:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lx02;->m:Z

    iget-boolean v1, p1, Lx02;->m:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lx02;->n:F

    iget v1, p1, Lx02;->n:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lx02;->o:Ljava/lang/String;

    iget-object v1, p1, Lx02;->o:Ljava/lang/String;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx02;->p:Landroid/graphics/RectF;

    iget-object v1, p1, Lx02;->p:Landroid/graphics/RectF;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lx02;->q:Z

    iget-boolean v1, p1, Lx02;->q:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lx02;->r:Z

    iget-boolean v1, p1, Lx02;->r:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lx02;->s:Z

    iget-boolean p1, p1, Lx02;->s:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lx02;->a:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lx02;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lx02;->c:Ljava/util/List;

    invoke-static {v3, v0, v1}, Lzp1;->h(Ljava/util/List;II)I

    move-result v0

    iget-object v3, p0, Lx02;->d:Ljava/util/List;

    invoke-static {v3, v0, v1}, Lzp1;->h(Ljava/util/List;II)I

    move-result v0

    iget-object v3, p0, Lx02;->e:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lx02;->f:Z

    invoke-static {v0, v1, v3}, Lzp1;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lx02;->g:Z

    invoke-static {v0, v1, v3}, Lzp1;->d(IIZ)I

    move-result v0

    iget v3, p0, Lx02;->h:F

    invoke-static {v3, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget-boolean v3, p0, Lx02;->i:Z

    invoke-static {v0, v1, v3}, Lzp1;->d(IIZ)I

    move-result v0

    iget v3, p0, Lx02;->j:F

    invoke-static {v3, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget-wide v3, p0, Lx02;->k:J

    invoke-static {v3, v4, v0, v1}, Lzp1;->e(JII)I

    move-result v0

    iget-boolean v3, p0, Lx02;->l:Z

    invoke-static {v0, v1, v3}, Lzp1;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lx02;->m:Z

    invoke-static {v0, v1, v3}, Lzp1;->d(IIZ)I

    move-result v0

    iget v3, p0, Lx02;->n:F

    invoke-static {v3, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget-object v3, p0, Lx02;->o:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lx02;->p:Landroid/graphics/RectF;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/RectF;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x4d5

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lx02;->q:Z

    invoke-static {v0, v1, v2}, Lzp1;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lx02;->r:Z

    invoke-static {v0, v1, v2}, Lzp1;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lx02;->s:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MenuState(anchor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx02;->a:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx02;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", shortcuts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx02;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", entries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx02;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", note="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx02;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startFromQuarterIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lx02;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", joinSourceGlass="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", quarterCircleReferencePx="

    const-string v2, ", mergeSource="

    iget-boolean v3, p0, Lx02;->g:Z

    iget v4, p0, Lx02;->h:F

    invoke-static {v0, v3, v1, v4, v2}, Ld4;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", sourceCornerPx="

    const-string v2, ", glSourceItemId="

    iget-boolean v3, p0, Lx02;->i:Z

    iget v4, p0, Lx02;->j:F

    invoke-static {v0, v3, v1, v4, v2}, Ld4;->v(Ljava/lang/StringBuilder;ZLjava/lang/String;FLjava/lang/String;)V

    iget-wide v1, p0, Lx02;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", glMorph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lx02;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", collapseIntoText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lx02;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", cornerDp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lx02;->n:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", glSourceIconPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx02;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", morphFromCard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx02;->p:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", capCornerLikeCard=false, matchHomeMenuRoundness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lx02;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", iconTint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lx02;->r:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", notificationOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lx02;->s:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
