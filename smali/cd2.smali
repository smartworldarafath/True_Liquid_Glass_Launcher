.class public final synthetic Lcd2;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lff2;

.field public final synthetic f:Lb52;

.field public final synthetic g:Lyy2;

.field public final synthetic h:Lll2;

.field public final synthetic i:F

.field public final synthetic j:Lj21;

.field public final synthetic k:I

.field public final synthetic l:Lml2;

.field public final synthetic m:Lls0;

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:F


# direct methods
.method public synthetic constructor <init>(ILff2;Lb52;Lyy2;Lll2;FLj21;ILml2;Lls0;FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcd2;->d:I

    iput-object p2, p0, Lcd2;->e:Lff2;

    iput-object p3, p0, Lcd2;->f:Lb52;

    iput-object p4, p0, Lcd2;->g:Lyy2;

    iput-object p5, p0, Lcd2;->h:Lll2;

    iput p6, p0, Lcd2;->i:F

    iput-object p7, p0, Lcd2;->j:Lj21;

    iput p8, p0, Lcd2;->k:I

    iput-object p9, p0, Lcd2;->l:Lml2;

    iput-object p10, p0, Lcd2;->m:Lls0;

    iput p11, p0, Lcd2;->n:F

    iput p12, p0, Lcd2;->o:F

    iput p13, p0, Lcd2;->p:F

    iput p14, p0, Lcd2;->q:F

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lni2;

    move-object/from16 v2, p2

    check-cast v2, Ll82;

    sget-object v3, Lmd2;->a:Lj60;

    iget-object v3, v0, Lcd2;->e:Lff2;

    invoke-virtual {v3}, Lff2;->g()I

    move-result v3

    iget v4, v0, Lcd2;->d:I

    if-ne v3, v4, :cond_2

    invoke-virtual {v1}, Lni2;->a()V

    iget-object v1, v0, Lcd2;->f:Lb52;

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll82;

    iget-wide v5, v3, Ll82;->a:J

    iget-wide v2, v2, Ll82;->a:J

    invoke-static {v5, v6, v2, v3}, Ll82;->e(JJ)J

    move-result-wide v2

    new-instance v5, Ll82;

    invoke-direct {v5, v2, v3}, Ll82;-><init>(J)V

    invoke-interface {v1, v5}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lcd2;->g:Lyy2;

    invoke-virtual {v3, v2}, Lyy2;->indexOf(Ljava/lang/Object;)I

    move-result v14

    if-ltz v14, :cond_2

    iget v15, v0, Lcd2;->k:I

    iget-object v6, v0, Lcd2;->l:Lml2;

    iget-object v7, v0, Lcd2;->h:Lll2;

    iget-object v8, v0, Lcd2;->m:Lls0;

    iget v9, v0, Lcd2;->i:F

    iget v10, v0, Lcd2;->n:F

    iget v11, v0, Lcd2;->o:F

    iget v12, v0, Lcd2;->p:F

    iget v13, v0, Lcd2;->q:F

    move-object v2, v1

    move v5, v15

    invoke-static/range {v5 .. v14}, Lmd2;->k(ILml2;Lll2;Lls0;FFFFFI)J

    move-result-wide v0

    move-object/from16 v16, v6

    move-object/from16 v18, v8

    move/from16 v19, v9

    move/from16 v20, v10

    move/from16 v21, v11

    move/from16 v22, v12

    move/from16 v23, v13

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll82;

    iget-wide v5, v5, Ll82;->a:J

    invoke-static {v0, v1, v5, v6}, Ll82;->e(JJ)J

    move-result-wide v0

    const/16 v5, 0x20

    shr-long v8, v0, v5

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget v8, v7, Lll2;->d:F

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    add-float/2addr v8, v6

    const-wide v10, 0xffffffffL

    and-long v12, v0, v10

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float v12, v19, v9

    add-float/2addr v6, v12

    invoke-virtual {v3}, Lyy2;->size()I

    move-result v13

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    const/16 v24, 0x0

    move/from16 p1, v5

    move/from16 p2, v9

    move v5, v14

    move/from16 v25, v17

    move/from16 v9, v24

    :goto_0
    move-object/from16 v17, v7

    if-ge v9, v13, :cond_1

    move/from16 v24, v9

    invoke-static/range {v15 .. v24}, Lmd2;->k(ILml2;Lll2;Lls0;FFFFFI)J

    move-result-wide v26

    move-wide/from16 v28, v10

    shr-long v10, v26, p1

    long-to-int v9, v10

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget v10, v7, Lll2;->d:F

    div-float v10, v10, p2

    add-float/2addr v10, v9

    sub-float/2addr v10, v8

    move v9, v6

    and-long v6, v26, v28

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v12

    sub-float/2addr v6, v9

    mul-float/2addr v10, v10

    mul-float/2addr v6, v6

    add-float/2addr v6, v10

    cmpg-float v7, v6, v25

    if-gez v7, :cond_0

    move/from16 v25, v6

    move/from16 v5, v24

    :cond_0
    add-int/lit8 v6, v24, 0x1

    move v7, v9

    move v9, v6

    move v6, v7

    move-object/from16 v7, v17

    move-wide/from16 v10, v28

    goto :goto_0

    :cond_1
    if-eq v5, v14, :cond_2

    invoke-virtual {v3, v14}, Lyy2;->remove(I)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lyy2;->add(ILjava/lang/Object;)V

    move/from16 v24, v5

    invoke-static/range {v15 .. v24}, Lmd2;->k(ILml2;Lll2;Lls0;FFFFFI)J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, Ll82;->d(JJ)J

    move-result-wide v0

    new-instance v3, Ll82;

    invoke-direct {v3, v0, v1}, Ll82;-><init>(J)V

    invoke-interface {v2, v3}, Lb52;->setValue(Ljava/lang/Object;)V

    const/16 v0, 0x9

    move-object/from16 v1, p0

    iget-object v1, v1, Lcd2;->j:Lj21;

    check-cast v1, Lmh2;

    invoke-virtual {v1, v0}, Lmh2;->a(I)V

    :cond_2
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
