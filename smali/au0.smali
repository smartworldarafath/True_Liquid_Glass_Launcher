.class public final synthetic Lau0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:Lsr;

.field public final synthetic e:Lb52;

.field public final synthetic f:Lay0;

.field public final synthetic g:Lb52;

.field public final synthetic h:[F

.field public final synthetic i:Lb52;

.field public final synthetic j:F

.field public final synthetic k:Lb52;

.field public final synthetic l:Lb52;

.field public final synthetic m:Lb52;


# direct methods
.method public synthetic constructor <init>(Lsr;Lb52;Lay0;Lb52;[FLb52;FLb52;Lb52;Lb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau0;->d:Lsr;

    iput-object p2, p0, Lau0;->e:Lb52;

    iput-object p3, p0, Lau0;->f:Lay0;

    iput-object p4, p0, Lau0;->g:Lb52;

    iput-object p5, p0, Lau0;->h:[F

    iput-object p6, p0, Lau0;->i:Lb52;

    iput p7, p0, Lau0;->j:F

    iput-object p8, p0, Lau0;->k:Lb52;

    iput-object p9, p0, Lau0;->l:Lb52;

    iput-object p10, p0, Lau0;->m:Lb52;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lau0;->m:Lb52;

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lil2;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v2, v1, Lil2;->b:F

    iget v3, v1, Lil2;->d:F

    iget v4, v1, Lil2;->a:F

    iget v5, v1, Lil2;->c:F

    iget-object v6, v0, Lau0;->d:Lsr;

    const/high16 v7, 0x3f800000    # 1.0f

    iput v7, v6, Lsr;->a:F

    iput v7, v6, Lsr;->b:F

    const/4 v8, 0x0

    iput v8, v6, Lsr;->c:F

    iput v8, v6, Lsr;->d:F

    iput v7, v6, Lsr;->e:F

    iput v7, v6, Lsr;->f:F

    iput v8, v6, Lsr;->g:F

    iget-object v9, v0, Lau0;->e:Lb52;

    invoke-interface {v9}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lps0;

    invoke-virtual {v1}, Lil2;->c()J

    move-result-wide v10

    new-instance v1, Ldw2;

    invoke-direct {v1, v10, v11}, Ldw2;-><init>(J)V

    invoke-interface {v9, v6, v1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v6, Lsr;->a:F

    iget v9, v6, Lsr;->b:F

    iget v10, v6, Lsr;->c:F

    iget v11, v6, Lsr;->d:F

    iget-object v12, v0, Lau0;->f:Lay0;

    if-eqz v12, :cond_1

    sub-float v13, v5, v4

    mul-float/2addr v13, v1

    sub-float v14, v3, v2

    mul-float/2addr v14, v9

    iget-object v15, v0, Lau0;->g:Lb52;

    invoke-interface {v15}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    iget-object v7, v0, Lau0;->h:[F

    invoke-static {v12, v13, v14, v15, v7}, Lzx0;->d(Lay0;FFF[F)V

    const/4 v12, 0x0

    aget v12, v7, v12

    const/4 v13, 0x1

    aget v13, v7, v13

    const/4 v14, 0x2

    aget v14, v7, v14

    add-float/2addr v10, v14

    const/4 v14, 0x3

    aget v7, v7, v14

    add-float/2addr v11, v7

    move/from16 v20, v12

    move/from16 v21, v13

    goto :goto_0

    :cond_1
    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    :goto_0
    sub-float/2addr v5, v4

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float v12, v5, v7

    sub-float/2addr v3, v2

    mul-float v13, v3, v7

    add-float/2addr v4, v12

    const/high16 v14, 0x40000000    # 2.0f

    div-float v15, v5, v14

    sub-float v12, v15, v12

    mul-float/2addr v12, v1

    mul-float v12, v12, v20

    add-float/2addr v12, v4

    add-float/2addr v12, v10

    add-float/2addr v2, v13

    div-float v4, v3, v14

    sub-float v10, v4, v13

    mul-float/2addr v10, v9

    mul-float v10, v10, v21

    add-float/2addr v10, v2

    add-float/2addr v10, v11

    mul-float/2addr v15, v1

    mul-float/2addr v4, v9

    iget-object v2, v0, Lau0;->i:Lb52;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/16 v13, 0xb

    if-ne v11, v13, :cond_3

    sget-object v11, Ltr2;->a:Lsr2;

    const/high16 v11, 0x42000000    # 32.0f

    iget v0, v0, Lau0;->j:F

    mul-float/2addr v11, v0

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpg-float v3, v0, v8

    if-gez v3, :cond_2

    move v0, v8

    :cond_2
    mul-float/2addr v0, v7

    invoke-static {v11, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v7, v0, Lau0;->k:Lb52;

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v0, v0, Lau0;->l:Lb52;

    if-eqz v7, :cond_4

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v5, v3}, Lpj0;->w0(FFF)F

    move-result v0

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float/2addr v1, v0

    new-instance v16, Lfu0;

    new-instance v0, Landroid/graphics/RectF;

    sub-float v3, v12, v15

    sub-float v5, v10, v4

    add-float/2addr v12, v15

    add-float/2addr v10, v4

    invoke-direct {v0, v3, v5, v12, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v15, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    sub-float/2addr v3, v1

    cmpg-float v4, v3, v8

    if-gez v4, :cond_5

    move v3, v8

    :cond_5
    iget v4, v6, Lsr;->g:F

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v8, v5}, Lkt1;->x(FFF)F

    move-result v4

    mul-float/2addr v4, v3

    add-float v18, v4, v1

    iget v1, v6, Lsr;->e:F

    iget v3, v6, Lsr;->f:F

    mul-float/2addr v1, v3

    invoke-static {v1, v8, v5}, Lkt1;->x(FFF)F

    move-result v19

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Ljava/lang/Integer;

    const/16 v23, 0x0

    const/16 v24, 0x1c0

    move-object/from16 v17, v0

    invoke-direct/range {v16 .. v24}, Lfu0;-><init>(Landroid/graphics/RectF;FFFFLjava/lang/Integer;FI)V

    return-object v16
.end method
