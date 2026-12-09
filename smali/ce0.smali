.class public final Lce0;
.super Ljava/lang/Object;

# interfaces
.implements Laj2;


# instance fields
.field public final synthetic d:Lil2;

.field public final synthetic e:F

.field public final synthetic f:Lil2;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lb52;

.field public final synthetic j:Lb52;

.field public final synthetic k:Lb52;

.field public final synthetic l:Lb52;


# direct methods
.method public constructor <init>(Lil2;FLil2;IILb52;Lb52;Lb52;Lb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce0;->d:Lil2;

    iput p2, p0, Lce0;->e:F

    iput-object p3, p0, Lce0;->f:Lil2;

    iput p4, p0, Lce0;->g:I

    iput p5, p0, Lce0;->h:I

    iput-object p6, p0, Lce0;->i:Lb52;

    iput-object p7, p0, Lce0;->j:Lb52;

    iput-object p8, p0, Lce0;->k:Lb52;

    iput-object p9, p0, Lce0;->l:Lb52;

    return-void
.end method


# virtual methods
.method public final b(Lh81;JLeo1;J)J
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lce0;->f:Lil2;

    iget v2, v0, Lce0;->h:I

    iget-object v3, v0, Lce0;->i:Lb52;

    iget v5, v0, Lce0;->g:I

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    iget-object v9, v0, Lce0;->d:Lil2;

    if-nez v9, :cond_4

    shr-long v9, p2, v6

    long-to-int v9, v9

    shr-long v10, p5, v6

    long-to-int v10, v10

    sub-int/2addr v9, v10

    div-int/lit8 v9, v9, 0x2

    if-gez v9, :cond_0

    const/4 v9, 0x0

    :cond_0
    and-long v10, p5, v7

    long-to-int v10, v10

    and-long v11, p2, v7

    long-to-int v11, v11

    int-to-float v12, v11

    iget v13, v0, Lce0;->e:F

    mul-float/2addr v13, v12

    invoke-static {v13}, Lxz1;->x(F)I

    move-result v13

    if-eqz v1, :cond_2

    int-to-float v14, v13

    iget v15, v1, Lil2;->d:F

    cmpg-float v14, v14, v15

    if-gez v14, :cond_2

    add-int v14, v13, v10

    int-to-float v14, v14

    iget v1, v1, Lil2;->b:F

    cmpl-float v14, v14, v1

    if-lez v14, :cond_2

    sub-float/2addr v12, v15

    cmpl-float v12, v12, v1

    if-ltz v12, :cond_1

    invoke-static {v15}, Lxz1;->x(F)I

    move-result v1

    add-int/2addr v1, v5

    :goto_0
    move v13, v1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lxz1;->x(F)I

    move-result v1

    sub-int/2addr v1, v5

    sub-int/2addr v1, v10

    goto :goto_0

    :cond_2
    :goto_1
    sub-int/2addr v11, v10

    sub-int/2addr v11, v2

    if-ge v11, v2, :cond_3

    move v11, v2

    :cond_3
    invoke-static {v13, v2, v11}, Lkt1;->y(III)I

    move-result v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v2}, Lb52;->setValue(Ljava/lang/Object;)V

    int-to-long v2, v9

    shl-long/2addr v2, v6

    int-to-long v9, v1

    and-long/2addr v9, v7

    or-long/2addr v2, v9

    move/from16 p1, v6

    move-wide v15, v7

    goto/16 :goto_7

    :cond_4
    iget v10, v9, Lil2;->d:F

    iget v11, v9, Lil2;->b:F

    and-long v12, p5, v7

    long-to-int v12, v12

    invoke-virtual {v9}, Lil2;->b()J

    move-result-wide v13

    shr-long/2addr v13, v6

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v13}, Lxz1;->x(F)I

    move-result v13

    shr-long v14, p5, v6

    long-to-int v14, v14

    div-int/lit8 v15, v14, 0x2

    sub-int/2addr v13, v15

    move/from16 p1, v6

    move-wide v15, v7

    shr-long v6, p2, p1

    long-to-int v6, v6

    sub-int/2addr v6, v14

    sub-int/2addr v6, v2

    if-ge v6, v2, :cond_5

    move v6, v2

    :cond_5
    invoke-static {v13, v2, v6}, Lkt1;->y(III)I

    move-result v6

    if-eqz v1, :cond_a

    iget v8, v1, Lil2;->b:F

    iget v1, v1, Lil2;->d:F

    int-to-float v13, v5

    sub-float v14, v8, v13

    cmpl-float v14, v11, v14

    if-ltz v14, :cond_a

    add-float/2addr v13, v1

    cmpg-float v13, v10, v13

    if-gtz v13, :cond_a

    invoke-static {v8}, Lxz1;->x(F)I

    move-result v13

    sub-int/2addr v13, v5

    sub-int/2addr v13, v12

    invoke-static {v1}, Lxz1;->x(F)I

    move-result v14

    add-int/2addr v14, v5

    if-lt v13, v2, :cond_6

    const/16 v17, 0x1

    goto :goto_2

    :cond_6
    const/16 v17, 0x0

    :goto_2
    add-int v4, v14, v12

    move/from16 p6, v8

    and-long v7, p2, v15

    long-to-int v7, v7

    sub-int/2addr v7, v2

    if-gt v4, v7, :cond_7

    const/4 v4, 0x1

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v9}, Lil2;->b()J

    move-result-wide v7

    and-long/2addr v7, v15

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float v8, p6, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v8, v1

    cmpg-float v1, v7, v8

    if-gez v1, :cond_8

    if-eqz v17, :cond_8

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    :goto_4
    int-to-long v1, v6

    shl-long v1, v1, p1

    int-to-long v3, v13

    :goto_5
    and-long/2addr v3, v15

    or-long v2, v1, v3

    goto :goto_7

    :cond_8
    if-eqz v4, :cond_9

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    int-to-long v1, v6

    shl-long v1, v1, p1

    int-to-long v3, v14

    goto :goto_5

    :cond_9
    if-eqz v17, :cond_a

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    invoke-static {v10}, Lxz1;->x(F)I

    move-result v1

    add-int/2addr v1, v5

    invoke-static {v11}, Lxz1;->x(F)I

    move-result v4

    sub-int/2addr v4, v5

    sub-int/2addr v4, v12

    add-int/2addr v12, v1

    and-long v7, p2, v15

    long-to-int v5, v7

    sub-int/2addr v5, v2

    if-gt v12, v5, :cond_b

    const/4 v7, 0x1

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    :goto_6
    if-nez v7, :cond_d

    if-lt v4, v2, :cond_c

    move v2, v4

    :cond_c
    move v1, v2

    :cond_d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, Lb52;->setValue(Ljava/lang/Object;)V

    int-to-long v2, v6

    shl-long v2, v2, p1

    int-to-long v4, v1

    and-long/2addr v4, v15

    or-long/2addr v2, v4

    :goto_7
    iget-object v1, v0, Lce0;->l:Lb52;

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld81;

    if-nez v4, :cond_e

    const/4 v4, 0x0

    goto :goto_8

    :cond_e
    iget-wide v4, v4, Ld81;->a:J

    invoke-static {v4, v5, v2, v3}, Ld81;->a(JJ)Z

    move-result v4

    :goto_8
    if-nez v4, :cond_f

    new-instance v4, Ld81;

    invoke-direct {v4, v2, v3}, Ld81;-><init>(J)V

    invoke-interface {v1, v4}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_f
    iget-object v1, v0, Lce0;->j:Lb52;

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lce0;->k:Lb52;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_10

    return-wide v2

    :cond_10
    invoke-static {v1}, Lxz1;->x(F)I

    move-result v1

    invoke-static {v0}, Lxz1;->x(F)I

    move-result v0

    int-to-long v1, v1

    shl-long v1, v1, p1

    int-to-long v3, v0

    and-long/2addr v3, v15

    or-long/2addr v1, v3

    return-wide v1
.end method
