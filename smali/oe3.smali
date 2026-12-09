.class public final synthetic Loe3;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Las0;

.field public final synthetic e:Landroid/graphics/Path;

.field public final synthetic f:Luc;

.field public final synthetic g:[F

.field public final synthetic h:Landroid/graphics/RectF;

.field public final synthetic i:F

.field public final synthetic j:[F

.field public final synthetic k:Z

.field public final synthetic l:Lz8;

.field public final synthetic m:[F

.field public final synthetic n:Lb52;

.field public final synthetic o:Lb52;

.field public final synthetic p:Lef2;

.field public final synthetic q:Lef2;

.field public final synthetic r:Lb52;

.field public final synthetic s:Lb52;

.field public final synthetic t:Lcb2;

.field public final synthetic u:Luc;

.field public final synthetic v:Lef2;

.field public final synthetic w:Lef2;

.field public final synthetic x:Lb52;

.field public final synthetic y:Lb52;


# direct methods
.method public synthetic constructor <init>(Las0;Landroid/graphics/Path;Luc;[FLandroid/graphics/RectF;F[FZLz8;[FLb52;Lb52;Lef2;Lef2;Lb52;Lb52;Lcb2;Luc;Lef2;Lef2;Lb52;Lb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe3;->d:Las0;

    iput-object p2, p0, Loe3;->e:Landroid/graphics/Path;

    iput-object p3, p0, Loe3;->f:Luc;

    iput-object p4, p0, Loe3;->g:[F

    iput-object p5, p0, Loe3;->h:Landroid/graphics/RectF;

    iput p6, p0, Loe3;->i:F

    iput-object p7, p0, Loe3;->j:[F

    iput-boolean p8, p0, Loe3;->k:Z

    iput-object p9, p0, Loe3;->l:Lz8;

    iput-object p10, p0, Loe3;->m:[F

    iput-object p11, p0, Loe3;->n:Lb52;

    iput-object p12, p0, Loe3;->o:Lb52;

    iput-object p13, p0, Loe3;->p:Lef2;

    iput-object p14, p0, Loe3;->q:Lef2;

    iput-object p15, p0, Loe3;->r:Lb52;

    move-object/from16 p1, p16

    iput-object p1, p0, Loe3;->s:Lb52;

    move-object/from16 p1, p17

    iput-object p1, p0, Loe3;->t:Lcb2;

    move-object/from16 p1, p18

    iput-object p1, p0, Loe3;->u:Luc;

    move-object/from16 p1, p19

    iput-object p1, p0, Loe3;->v:Lef2;

    move-object/from16 p1, p20

    iput-object p1, p0, Loe3;->w:Lef2;

    move-object/from16 p1, p21

    iput-object p1, p0, Loe3;->x:Lb52;

    move-object/from16 p1, p22

    iput-object p1, p0, Loe3;->y:Lb52;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lrc0;

    iget-object v2, v0, Loe3;->d:Las0;

    invoke-interface {v2}, Las0;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    mul-float/2addr v2, v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4}, Lkt1;->x(FFF)F

    move-result v2

    const v5, 0x3a83126f    # 0.001f

    cmpl-float v5, v2, v5

    iget-object v6, v0, Loe3;->f:Luc;

    iget v12, v0, Loe3;->i:F

    iget-object v14, v0, Loe3;->n:Lb52;

    iget-object v15, v0, Loe3;->o:Lb52;

    iget-object v7, v0, Loe3;->p:Lef2;

    iget-object v8, v0, Loe3;->q:Lef2;

    iget-object v9, v0, Loe3;->r:Lb52;

    iget-object v10, v0, Loe3;->s:Lb52;

    iget-object v11, v0, Loe3;->x:Lb52;

    iget-object v13, v0, Loe3;->y:Lb52;

    const v16, 0x3f7fbe77    # 0.999f

    const/16 v17, 0x1

    const-wide v18, 0xffffffffL

    const/16 v20, 0x20

    const/high16 v21, 0x3f000000    # 0.5f

    move/from16 p1, v4

    if-lez v5, :cond_9

    invoke-interface {v14}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lil2;

    if-eqz v5, :cond_0

    invoke-static {v15, v7, v8, v9, v5}, Ldj3;->k(Lb52;Lef2;Lef2;Lk03;Lil2;)Lil2;

    move-result-object v5

    :goto_0
    const/16 v22, 0x0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    iget-object v4, v0, Loe3;->e:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    invoke-interface {v10}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Las0;

    invoke-interface/range {v23 .. v23}, Las0;->b()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Boolean;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    if-nez v23, :cond_7

    if-eqz v5, :cond_7

    move/from16 v23, v3

    iget v3, v5, Lil2;->b:F

    move-object/from16 v24, v1

    iget v1, v5, Lil2;->d:F

    move/from16 v25, v1

    iget v1, v5, Lil2;->a:F

    move/from16 v26, v1

    iget v1, v5, Lil2;->c:F

    invoke-virtual {v6}, Luc;->e()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Number;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->floatValue()F

    move-result v27

    cmpl-float v28, v27, v16

    move/from16 v29, v1

    iget-object v1, v0, Loe3;->h:Landroid/graphics/RectF;

    if-ltz v28, :cond_3

    invoke-interface {v15}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Boolean;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    move/from16 v28, v2

    iget-object v2, v0, Loe3;->g:[F

    if-eqz v27, :cond_1

    invoke-virtual {v7}, Lef2;->g()F

    move-result v27

    aput v27, v2, v22

    invoke-virtual {v8}, Lef2;->g()F

    move-result v27

    aput v27, v2, v17

    move/from16 v30, v3

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    goto :goto_2

    :cond_1
    move/from16 v30, v3

    iget-object v3, v0, Loe3;->t:Lcb2;

    move-object/from16 v31, v5

    iget-object v5, v0, Loe3;->u:Luc;

    move-object/from16 v32, v6

    iget-object v6, v0, Loe3;->v:Lef2;

    move-object/from16 v33, v7

    iget-object v7, v0, Loe3;->w:Lef2;

    invoke-static {v3, v5, v6, v7, v2}, Ldj3;->j(Lcb2;Luc;Lef2;Lef2;[F)V

    :goto_2
    sub-float v3, v29, v26

    mul-float v3, v3, v21

    aget v5, v2, v22

    mul-float/2addr v3, v5

    sub-float v5, v25, v30

    mul-float v5, v5, v21

    aget v2, v2, v17

    mul-float/2addr v5, v2

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpg-float v6, v2, v23

    if-gez v6, :cond_2

    move/from16 v2, v23

    :cond_2
    invoke-virtual/range {v31 .. v31}, Lil2;->b()J

    move-result-wide v6

    shr-long v6, v6, v20

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v3

    invoke-virtual/range {v31 .. v31}, Lil2;->b()J

    move-result-wide v25

    move-object/from16 v34, v8

    and-long v7, v25, v18

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v5

    invoke-virtual/range {v31 .. v31}, Lil2;->b()J

    move-result-wide v25

    move-object/from16 v35, v9

    shr-long v8, v25, v20

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v3

    invoke-virtual/range {v31 .. v31}, Lil2;->b()J

    move-result-wide v25

    move-object v3, v10

    and-long v9, v25, v18

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v5

    invoke-virtual {v1, v6, v7, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v5, Let0;->a:Ljava/lang/String;

    invoke-static {v4, v1, v2}, Let0;->b(Landroid/graphics/Path;Landroid/graphics/RectF;F)V

    move-object/from16 v29, v3

    move-object/from16 v25, v11

    move-object/from16 v26, v13

    move-object/from16 v2, v33

    move-object/from16 v3, v34

    move-object/from16 v5, v35

    goto/16 :goto_6

    :cond_3
    move/from16 v28, v2

    move/from16 v30, v3

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v7

    move-object/from16 v34, v8

    move-object/from16 v35, v9

    move-object v3, v10

    sget-object v2, Lxu1;->a:Lj60;

    invoke-interface {v11}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lil2;

    invoke-interface {v13}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sub-float v2, v29, v26

    sub-float v5, v25, v30

    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float v2, v2, v21

    move-object v5, v13

    iget-object v13, v0, Loe3;->j:[F

    move-object v6, v3

    move-object/from16 v26, v5

    move-object/from16 v25, v11

    move/from16 v7, v27

    move-object/from16 v10, v31

    move-object/from16 v3, v34

    move-object/from16 v5, v35

    move v11, v2

    move-object/from16 v2, v33

    invoke-static/range {v7 .. v13}, Lxu1;->g(FLil2;FLil2;FF[F)I

    move-result v7

    move/from16 v8, v22

    :goto_3
    if-ge v8, v7, :cond_6

    mul-int/lit8 v9, v8, 0x5

    aget v10, v13, v9

    add-int/lit8 v11, v9, 0x1

    aget v11, v13, v11

    add-int/lit8 v27, v9, 0x2

    aget v27, v13, v27

    cmpg-float v29, v27, v23

    if-gez v29, :cond_4

    move-object/from16 v29, v6

    move/from16 v6, v23

    goto :goto_4

    :cond_4
    move-object/from16 v29, v6

    move/from16 v6, v27

    :goto_4
    add-int/lit8 v27, v9, 0x3

    aget v27, v13, v27

    cmpg-float v30, v27, v23

    if-gez v30, :cond_5

    move/from16 v30, v7

    move/from16 v7, v23

    goto :goto_5

    :cond_5
    move/from16 v30, v7

    move/from16 v7, v27

    :goto_5
    add-int/lit8 v9, v9, 0x4

    aget v9, v13, v9

    move/from16 v27, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v8

    move/from16 v31, v6

    move/from16 v6, v23

    invoke-static {v9, v6, v8}, Lkt1;->x(FFF)F

    move-result v8

    sub-float v6, v10, v31

    sub-float v9, v11, v7

    add-float v10, v10, v31

    add-float/2addr v11, v7

    invoke-virtual {v1, v6, v9, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v6, Let0;->a:Ljava/lang/String;

    invoke-static {v4, v1, v8}, Let0;->b(Landroid/graphics/Path;Landroid/graphics/RectF;F)V

    add-int/lit8 v8, v27, 0x1

    move-object/from16 v6, v29

    move/from16 v7, v30

    const/16 v23, 0x0

    goto :goto_3

    :cond_6
    move-object/from16 v29, v6

    goto :goto_6

    :cond_7
    move-object/from16 v24, v1

    move/from16 v28, v2

    move-object/from16 v32, v6

    move-object v2, v7

    move-object v3, v8

    move-object v5, v9

    move-object/from16 v29, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v13

    :goto_6
    invoke-interface/range {v24 .. v24}, Lrc0;->W()Lze;

    move-result-object v1

    invoke-virtual {v1}, Lze;->f()Lnr;

    move-result-object v1

    invoke-static {v1}, Lk6;->a(Lnr;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    invoke-interface/range {v29 .. v29}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Las0;

    invoke-interface {v7}, Las0;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    :cond_8
    const/high16 v4, 0x437f0000    # 255.0f

    mul-float v4, v4, v28

    float-to-int v4, v4

    const/16 v7, 0xff

    move/from16 v8, v22

    invoke-static {v4, v8, v7}, Lkt1;->y(III)I

    move-result v4

    invoke-static {v4, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_7

    :cond_9
    move-object/from16 v24, v1

    move-object/from16 v32, v6

    move-object v2, v7

    move-object v3, v8

    move-object v5, v9

    move-object/from16 v29, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v13

    :goto_7
    invoke-interface/range {v29 .. v29}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Las0;

    invoke-interface {v1}, Las0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v27, Ldc3;->a:Ldc3;

    if-eqz v1, :cond_a

    iget-boolean v1, v0, Loe3;->k:Z

    if-nez v1, :cond_f

    :cond_a
    iget-object v1, v0, Loe3;->l:Lz8;

    if-eqz v1, :cond_f

    invoke-interface {v14}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lil2;

    if-eqz v4, :cond_f

    invoke-static {v15, v2, v3, v5, v4}, Ldj3;->k(Lb52;Lef2;Lef2;Lk03;Lil2;)Lil2;

    move-result-object v10

    invoke-virtual/range {v32 .. v32}, Luc;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v2, v7, v16

    if-gez v2, :cond_f

    sget-object v2, Lxu1;->a:Lj60;

    invoke-static {v7}, Lxu1;->b(F)F

    move-result v2

    invoke-static {v7}, Lxu1;->b(F)F

    move-result v3

    div-float v3, v3, v21

    invoke-static {v3}, Ldj3;->C(F)F

    move-result v3

    sub-float v4, p1, v3

    const v3, 0x3b449ba6    # 0.003f

    cmpg-float v3, v4, v3

    if-lez v3, :cond_f

    invoke-interface/range {v25 .. v25}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lil2;

    invoke-virtual {v8}, Lil2;->b()J

    move-result-wide v5

    iget v3, v8, Lil2;->d:F

    iget v14, v8, Lil2;->c:F

    iget v15, v8, Lil2;->b:F

    iget v9, v8, Lil2;->a:F

    shr-long v5, v5, v20

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v8}, Lil2;->b()J

    move-result-wide v28

    move-object v6, v1

    move/from16 v16, v2

    and-long v1, v28, v18

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/16 v23, 0x0

    cmpl-float v2, v7, v23

    if-lez v2, :cond_e

    invoke-interface/range {v26 .. v26}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v11, v10, Lil2;->c:F

    iget v13, v10, Lil2;->a:F

    sub-float/2addr v11, v13

    iget v13, v10, Lil2;->d:F

    move/from16 v23, v1

    iget v1, v10, Lil2;->b:F

    sub-float/2addr v13, v1

    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float v11, v1, v21

    iget-object v13, v0, Loe3;->m:[F

    move v0, v9

    move v9, v2

    invoke-static/range {v7 .. v13}, Lxu1;->g(FLil2;FLil2;FF[F)I

    move-result v1

    if-lez v1, :cond_d

    const/16 v22, 0x0

    aget v5, v13, v22

    aget v1, v13, v17

    const/4 v2, 0x2

    aget v2, v13, v2

    sub-float v7, v14, v0

    mul-float v7, v7, v21

    cmpg-float v9, v7, p1

    if-gez v9, :cond_b

    move/from16 v7, p1

    :cond_b
    div-float/2addr v2, v7

    const/4 v7, 0x3

    aget v7, v13, v7

    sub-float v9, v3, v15

    mul-float v9, v9, v21

    cmpg-float v10, v9, p1

    if-gez v10, :cond_c

    move/from16 v9, p1

    :cond_c
    div-float/2addr v7, v9

    invoke-static {v2, v7}, Ljava/lang/Math;->min(FF)F

    move-result v9

    const v10, 0x3ee66666    # 0.45f

    invoke-static {v2, v9, v10, v9}, Ld4;->a(FFFF)F

    move-result v2

    invoke-static {v7, v9, v10, v9}, Ld4;->a(FFFF)F

    move-result v7

    goto :goto_8

    :cond_d
    move/from16 v2, p1

    move v7, v2

    move/from16 v1, v23

    :goto_8
    const/high16 v9, 0x3fc00000    # 1.5f

    mul-float v9, v9, v16

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v9, v10

    const v10, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v9, v10

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    const v10, 0x3d8f5c29    # 0.07f

    mul-float/2addr v9, v10

    sub-float v10, p1, v16

    mul-float/2addr v10, v9

    add-float v9, v10, p1

    mul-float/2addr v9, v2

    sub-float v2, p1, v10

    mul-float/2addr v2, v7

    goto :goto_9

    :cond_e
    move v0, v9

    move/from16 v2, p1

    move v9, v2

    :goto_9
    invoke-interface/range {v24 .. v24}, Lrc0;->W()Lze;

    move-result-object v7

    invoke-virtual {v7}, Lze;->s()J

    move-result-wide v10

    invoke-virtual {v7}, Lze;->f()Lnr;

    move-result-object v12

    invoke-interface {v12}, Lnr;->m()V

    :try_start_0
    iget-object v12, v7, Lze;->a:Ljava/lang/Object;

    check-cast v12, Le2;

    invoke-virtual {v8}, Lil2;->b()J

    move-result-wide v16

    move/from16 p0, v0

    move/from16 p1, v1

    shr-long v0, v16, v20

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v5, v0

    invoke-virtual {v8}, Lil2;->b()J

    move-result-wide v0

    and-long v0, v0, v18

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v1, p1, v0

    invoke-virtual {v12, v5, v1}, Le2;->F(FF)V

    invoke-virtual {v8}, Lil2;->b()J

    move-result-wide v0

    invoke-virtual {v12, v9, v2, v0, v1}, Le2;->B(FFJ)V

    invoke-static/range {p0 .. p0}, Lxz1;->x(F)I

    move-result v0

    invoke-static {v15}, Lxz1;->x(F)I

    move-result v1

    int-to-long v8, v0

    shl-long v8, v8, v20

    int-to-long v0, v1

    and-long v0, v0, v18

    or-long/2addr v8, v0

    sub-float v14, v14, p0

    invoke-static {v14}, Lxz1;->x(F)I

    move-result v0

    sub-float/2addr v3, v15

    invoke-static {v3}, Lxz1;->x(F)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    int-to-long v2, v0

    shl-long v2, v2, v20

    int-to-long v0, v1

    and-long v0, v0, v18

    or-long/2addr v2, v0

    const/4 v12, 0x0

    const/16 v13, 0x3c6

    move-object v0, v6

    move-object v1, v7

    move-wide v6, v8

    move-wide v8, v2

    const-wide/16 v2, 0x0

    move-wide v14, v10

    move v10, v4

    const-wide/16 v4, 0x0

    const/4 v11, 0x0

    move-wide/from16 v36, v14

    move-object v14, v1

    move-object v1, v0

    move-object/from16 v0, v24

    :try_start_1
    invoke-static/range {v0 .. v13}, Lrc0;->C(Lrc0;Lz8;JJJJFLmz;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide/from16 v1, v36

    invoke-static {v14, v1, v2}, Ld4;->p(Lze;J)V

    return-object v27

    :catchall_0
    move-exception v0

    move-wide/from16 v1, v36

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object v14, v7

    move-wide v1, v10

    :goto_a
    invoke-static {v14, v1, v2}, Ld4;->p(Lze;J)V

    throw v0

    :cond_f
    return-object v27
.end method
