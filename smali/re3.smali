.class public final synthetic Lre3;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Las0;

.field public final synthetic e:Lcb2;

.field public final synthetic f:Las0;

.field public final synthetic g:Luc;

.field public final synthetic h:[F

.field public final synthetic i:F

.field public final synthetic j:[F

.field public final synthetic k:Lab2;

.field public final synthetic l:[F

.field public final synthetic m:Lkl2;

.field public final synthetic n:Lef2;

.field public final synthetic o:Lef2;

.field public final synthetic p:Lb52;

.field public final synthetic q:Lb52;

.field public final synthetic r:Lef2;

.field public final synthetic s:Lef2;

.field public final synthetic t:Lb52;

.field public final synthetic u:Luc;

.field public final synthetic v:Lb52;

.field public final synthetic w:Lb52;

.field public final synthetic x:Lb52;

.field public final synthetic y:Lb52;


# direct methods
.method public synthetic constructor <init>(Las0;Lcb2;Las0;Luc;[FF[FLab2;[FLkl2;Lef2;Lef2;Lb52;Lb52;Lef2;Lef2;Lb52;Luc;Lb52;Lb52;Lb52;Lb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre3;->d:Las0;

    iput-object p2, p0, Lre3;->e:Lcb2;

    iput-object p3, p0, Lre3;->f:Las0;

    iput-object p4, p0, Lre3;->g:Luc;

    iput-object p5, p0, Lre3;->h:[F

    iput p6, p0, Lre3;->i:F

    iput-object p7, p0, Lre3;->j:[F

    iput-object p8, p0, Lre3;->k:Lab2;

    iput-object p9, p0, Lre3;->l:[F

    iput-object p10, p0, Lre3;->m:Lkl2;

    iput-object p11, p0, Lre3;->n:Lef2;

    iput-object p12, p0, Lre3;->o:Lef2;

    iput-object p13, p0, Lre3;->p:Lb52;

    iput-object p14, p0, Lre3;->q:Lb52;

    iput-object p15, p0, Lre3;->r:Lef2;

    move-object/from16 p1, p16

    iput-object p1, p0, Lre3;->s:Lef2;

    move-object/from16 p1, p17

    iput-object p1, p0, Lre3;->t:Lb52;

    move-object/from16 p1, p18

    iput-object p1, p0, Lre3;->u:Luc;

    move-object/from16 p1, p19

    iput-object p1, p0, Lre3;->v:Lb52;

    move-object/from16 p1, p20

    iput-object p1, p0, Lre3;->w:Lb52;

    move-object/from16 p1, p21

    iput-object p1, p0, Lre3;->x:Lb52;

    move-object/from16 p1, p22

    iput-object p1, p0, Lre3;->y:Lb52;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, Lre3;->d:Las0;

    iget-object v2, v0, Lre3;->e:Lcb2;

    iget-object v3, v0, Lre3;->f:Las0;

    iget-object v4, v0, Lre3;->g:Luc;

    iget-object v5, v0, Lre3;->h:[F

    iget v11, v0, Lre3;->i:F

    iget-object v12, v0, Lre3;->j:[F

    iget-object v13, v0, Lre3;->k:Lab2;

    iget-object v14, v0, Lre3;->l:[F

    iget-object v15, v0, Lre3;->m:Lkl2;

    iget-object v6, v0, Lre3;->n:Lef2;

    iget-object v7, v0, Lre3;->o:Lef2;

    iget-object v8, v0, Lre3;->p:Lb52;

    iget-object v9, v0, Lre3;->q:Lb52;

    iget-object v10, v0, Lre3;->r:Lef2;

    move-object/from16 v16, v1

    iget-object v1, v0, Lre3;->s:Lef2;

    move-object/from16 v17, v3

    iget-object v3, v0, Lre3;->t:Lb52;

    move-object/from16 v18, v4

    iget-object v4, v0, Lre3;->u:Luc;

    move-object/from16 v19, v15

    iget-object v15, v0, Lre3;->v:Lb52;

    move-object/from16 v20, v15

    iget-object v15, v0, Lre3;->w:Lb52;

    move-object/from16 v21, v15

    iget-object v15, v0, Lre3;->x:Lb52;

    iget-object v0, v0, Lre3;->y:Lb52;

    move-object/from16 v22, p1

    check-cast v22, Ljava/lang/Long;

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-interface/range {v16 .. v16}, Las0;->b()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move-object/from16 v22, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v25, v8

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v13, v8}, Lkt1;->x(FFF)F

    move-result v0

    move-object/from16 v26, v9

    iget-wide v8, v2, Lcb2;->b:J

    const-wide/16 v27, 0x0

    cmp-long v8, v8, v27

    const v29, 0x4e6e6b28    # 1.0E9f

    if-gez v8, :cond_0

    iput-wide v14, v2, Lcb2;->b:J

    iput-wide v14, v2, Lcb2;->c:J

    goto :goto_0

    :cond_0
    iget-wide v8, v2, Lcb2;->c:J

    cmp-long v30, v14, v8

    if-lez v30, :cond_1

    sub-long v8, v14, v8

    long-to-float v8, v8

    div-float v8, v8, v29

    iget v9, v2, Lcb2;->d:F

    const/high16 v30, 0x3fc00000    # 1.5f

    mul-float v8, v8, v30

    const v30, 0x3fe66666    # 1.8f

    move/from16 p1, v8

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v0, v13, v8}, Lkt1;->x(FFF)F

    move-result v31

    mul-float v31, v31, v30

    add-float v31, v31, v8

    mul-float v31, v31, p1

    add-float v8, v31, v9

    iput v8, v2, Lcb2;->d:F

    iput-wide v14, v2, Lcb2;->c:J

    :cond_1
    :goto_0
    iget-wide v8, v2, Lcb2;->b:J

    cmp-long v30, v8, v27

    if-gez v30, :cond_2

    move v8, v13

    goto :goto_1

    :cond_2
    sub-long v8, v14, v8

    long-to-float v8, v8

    const v9, 0x49742400    # 1000000.0f

    div-float/2addr v8, v9

    const v9, 0x453b8000    # 3000.0f

    rem-float/2addr v8, v9

    div-float/2addr v8, v9

    :goto_1
    invoke-virtual {v6, v8}, Lef2;->h(F)V

    invoke-interface/range {v17 .. v17}, Las0;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v13, v9}, Lkt1;->x(FFF)F

    move-result v8

    invoke-virtual {v7, v8}, Lef2;->h(F)V

    invoke-interface/range {v25 .. v25}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lil2;

    move-object/from16 v9, v26

    if-eqz v8, :cond_3

    invoke-static {v9, v10, v1, v3, v8}, Ldj3;->k(Lb52;Lef2;Lef2;Lk03;Lil2;)Lil2;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    invoke-virtual/range {v18 .. v18}, Luc;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/16 v17, 0x3

    const v8, 0x3f19999a    # 0.6f

    const v18, 0x3ecccccd    # 0.4f

    const v25, 0x3f7fbe77    # 0.999f

    const/4 v10, 0x0

    move/from16 v26, v13

    const/4 v13, 0x1

    const/high16 v30, 0x3f000000    # 0.5f

    if-eqz v1, :cond_7

    cmpl-float v31, v3, v25

    if-ltz v31, :cond_5

    invoke-interface {v9}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_4

    const/high16 v8, 0x3f800000    # 1.0f

    aput v8, v5, v10

    aput v8, v5, v13

    goto :goto_3

    :cond_4
    invoke-static {v2, v4, v6, v7, v5}, Ldj3;->j(Lcb2;Luc;Lef2;Lef2;[F)V

    :goto_3
    invoke-virtual {v1}, Lil2;->b()J

    move-result-wide v6

    const/16 v4, 0x20

    shr-long/2addr v6, v4

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v1}, Lil2;->b()J

    move-result-wide v6

    const-wide v11, 0xffffffffL

    and-long/2addr v6, v11

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget v7, v1, Lil2;->c:F

    iget v8, v1, Lil2;->a:F

    sub-float/2addr v7, v8

    aget v8, v5, v10

    mul-float/2addr v7, v8

    iget v8, v1, Lil2;->d:F

    iget v11, v1, Lil2;->b:F

    sub-float/2addr v8, v11

    aget v5, v5, v13

    mul-float/2addr v8, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float v5, v5, v30

    move v7, v5

    move/from16 v31, v10

    const/high16 v8, 0x3f800000    # 1.0f

    move v10, v6

    move v6, v3

    move-object v3, v9

    move-object v9, v1

    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_5

    :cond_5
    cmpl-float v4, v3, v26

    if-lez v4, :cond_7

    sget-object v4, Lxu1;->a:Lj60;

    invoke-static {v3}, Lxu1;->b(F)F

    move-result v4

    sub-float v4, v4, v18

    div-float/2addr v4, v8

    move/from16 v5, v26

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v8}, Lkt1;->x(FFF)F

    move-result v4

    invoke-static {v4}, Ldj3;->C(F)F

    move-result v4

    const v5, 0x3ca3d70a    # 0.02f

    cmpl-float v5, v4, v5

    if-lez v5, :cond_6

    invoke-interface/range {v20 .. v20}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lil2;

    invoke-interface/range {v21 .. v21}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget v6, v1, Lil2;->c:F

    iget v8, v1, Lil2;->a:F

    sub-float/2addr v6, v8

    iget v8, v1, Lil2;->d:F

    iget v10, v1, Lil2;->b:F

    sub-float/2addr v8, v10

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    mul-float v10, v6, v30

    move v6, v3

    move v8, v5

    move-object v3, v9

    const/16 v31, 0x0

    move-object v9, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v12}, Lxu1;->g(FLil2;FLil2;FF[F)I

    move-result v7

    if-lez v7, :cond_8

    sub-int/2addr v7, v13

    mul-int/lit8 v7, v7, 0x5

    aget v8, v12, v7

    add-int/lit8 v10, v7, 0x1

    aget v10, v12, v10

    add-int/lit8 v11, v7, 0x2

    aget v11, v12, v11

    add-int/lit8 v7, v7, 0x3

    aget v7, v12, v7

    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    div-float v4, v4, v30

    invoke-static {v4}, Ldj3;->C(F)F

    move-result v4

    move/from16 v34, v8

    move v8, v4

    move/from16 v4, v34

    goto :goto_5

    :cond_6
    move v6, v3

    move-object v3, v9

    move/from16 v31, v10

    move-object v9, v1

    move v1, v8

    goto :goto_4

    :cond_7
    move v6, v3

    move-object v3, v9

    move/from16 v31, v10

    move-object v9, v1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_8
    :goto_4
    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_5
    invoke-interface/range {v24 .. v24}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Las0;

    invoke-interface {v11}, Las0;->b()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const v24, 0x3e99999a    # 0.3f

    const/high16 v32, 0x40000000    # 2.0f

    if-eqz v11, :cond_b

    if-eqz v16, :cond_b

    if-eqz v9, :cond_b

    invoke-interface/range {v20 .. v20}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v20

    const p0, 0x3f333333    # 0.7f

    move-object/from16 v12, v20

    check-cast v12, Lil2;

    sget-object v5, Lid0;->a:Lj60;

    move-object/from16 v33, v3

    move/from16 v20, v13

    const/4 v13, 0x0

    invoke-static {v6, v13, v1}, Lkt1;->x(FFF)F

    move-result v3

    invoke-virtual {v5, v3}, Lj60;->b(F)F

    move-result v3

    invoke-static {v3}, Ldj3;->C(F)F

    iget v5, v12, Lil2;->c:F

    iget v5, v12, Lil2;->a:F

    iget v5, v9, Lil2;->c:F

    iget v5, v9, Lil2;->a:F

    iget v5, v12, Lil2;->d:F

    iget v5, v12, Lil2;->b:F

    iget v5, v9, Lil2;->d:F

    iget v5, v9, Lil2;->b:F

    invoke-interface/range {v21 .. v21}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    invoke-interface/range {v21 .. v21}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    cmpl-float v5, v6, v25

    if-gez v5, :cond_9

    sub-float v3, v3, v24

    div-float v3, v3, p0

    const/4 v13, 0x0

    invoke-static {v3, v13, v1}, Lkt1;->x(FFF)F

    move-result v3

    div-float v3, v3, v30

    invoke-static {v3}, Ldj3;->C(F)F

    :cond_9
    invoke-static {v6}, Lxu1;->b(F)F

    move-result v3

    div-float v3, v3, v30

    invoke-static {v3}, Ldj3;->C(F)F

    iget v3, v12, Lil2;->c:F

    iget v3, v12, Lil2;->a:F

    iget v3, v12, Lil2;->d:F

    iget v3, v12, Lil2;->b:F

    if-ltz v5, :cond_a

    invoke-interface/range {v33 .. v33}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_a

    move/from16 v3, v20

    :goto_6
    move-object/from16 v5, v16

    goto :goto_7

    :cond_a
    move/from16 v3, v31

    goto :goto_6

    :goto_7
    iput-boolean v3, v5, Lab2;->a:Z

    goto :goto_8

    :cond_b
    move/from16 v20, v13

    const p0, 0x3f333333    # 0.7f

    :goto_8
    const v3, 0x3b449ba6    # 0.003f

    cmpl-float v3, v8, v3

    if-lez v3, :cond_e

    cmpl-float v3, v7, v1

    if-lez v3, :cond_e

    if-nez v11, :cond_e

    aput v4, v23, v31

    aput v10, v23, v20

    const/4 v3, 0x2

    aput v7, v23, v3

    aput v8, v23, v17

    iget-wide v4, v2, Lcb2;->b:J

    cmp-long v6, v4, v27

    if-gez v6, :cond_c

    const/4 v4, 0x0

    goto :goto_9

    :cond_c
    sub-long/2addr v14, v4

    long-to-float v4, v14

    div-float v4, v4, v29

    :goto_9
    iget-object v5, v2, Lcb2;->a:Le2;

    iget v2, v2, Lcb2;->d:F

    const/4 v13, 0x0

    invoke-static {v0, v13, v1}, Lkt1;->x(FFF)F

    move-result v0

    iget-object v5, v5, Le2;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v10, v31

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const v7, 0x3fa66666    # 1.3f

    if-eqz v6, :cond_d

    add-int/lit8 v6, v10, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfb2;

    shl-int/2addr v10, v3

    const/4 v9, 0x4

    add-int/2addr v9, v10

    const v11, 0x3f2147ae    # 0.63f

    mul-float/2addr v11, v2

    iget v12, v8, Lfb2;->e:F

    add-float/2addr v11, v12

    float-to-double v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v11, v13

    const v13, 0x3e3851ec    # 0.18f

    mul-float/2addr v11, v13

    const v14, 0x3f3851ec    # 0.72f

    add-float/2addr v11, v14

    const v14, 0x3fdae148    # 1.71f

    mul-float/2addr v14, v2

    mul-float/2addr v7, v12

    add-float/2addr v7, v14

    float-to-double v14, v7

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v7, v14

    const v14, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v14

    add-float/2addr v7, v11

    const v11, 0x3f68f5c3    # 0.91f

    mul-float/2addr v11, v2

    mul-float v14, v12, p0

    add-float/2addr v14, v11

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    double-to-float v11, v14

    mul-float/2addr v11, v13

    const v13, 0x3f51eb85    # 0.82f

    add-float/2addr v11, v13

    const v13, 0x40e9999a    # 7.3f

    mul-float/2addr v13, v4

    const v14, 0x40466666    # 3.1f

    mul-float/2addr v14, v12

    add-float/2addr v14, v13

    float-to-double v13, v14

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v13, v13

    const/high16 v14, 0x3e800000    # 0.25f

    const/high16 v15, 0x3f400000    # 0.75f

    invoke-static {v13, v14, v15, v0}, Ld4;->z(FFFF)F

    move-result v13

    iget v14, v8, Lfb2;->c:F

    const v15, 0x3db851ec    # 0.09f

    mul-float v16, v14, v15

    move/from16 v17, v1

    mul-float v1, v16, v7

    mul-float v14, v14, v18

    mul-float/2addr v14, v7

    const v7, 0x3e9eb852    # 0.31f

    mul-float/2addr v7, v13

    add-float/2addr v7, v15

    const/high16 v15, 0x3fa00000    # 1.25f

    mul-float/2addr v15, v13

    const v16, 0x3eb33333    # 0.35f

    add-float v15, v15, v16

    invoke-static {v14, v1, v13, v1}, Ld4;->a(FFFF)F

    move-result v1

    const/4 v13, 0x0

    invoke-static {v1, v13, v7}, Lkt1;->x(FFF)F

    move-result v1

    aput v1, v23, v9

    add-int/lit8 v1, v10, 0x5

    rem-float v7, v12, v17

    const v9, 0x3e4ccccd    # 0.2f

    mul-float/2addr v7, v9

    const v9, 0x3ebd70a4    # 0.37f

    add-float/2addr v7, v9

    const v9, 0x3fd9999a    # 1.7f

    mul-float/2addr v9, v12

    rem-float v9, v9, v17

    mul-float v9, v9, v24

    const v13, 0x3f547ae1    # 0.83f

    add-float/2addr v9, v13

    iget v13, v8, Lfb2;->a:F

    mul-float v14, v13, v2

    const v16, 0x3df5c28f    # 0.12f

    mul-float v13, v13, v16

    div-float v16, v13, v7

    mul-float/2addr v7, v2

    add-float/2addr v7, v12

    move/from16 v21, v4

    float-to-double v3, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v16, v16, v3

    add-float v16, v16, v14

    const v3, 0x3f11eb85    # 0.57f

    mul-float/2addr v13, v3

    div-float/2addr v13, v9

    mul-float/2addr v9, v2

    const v3, 0x40066666    # 2.1f

    mul-float/2addr v12, v3

    add-float/2addr v12, v9

    float-to-double v3, v12

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v13, v3

    add-float v13, v13, v16

    aput v13, v23, v1

    add-int/lit8 v1, v10, 0x6

    iget v3, v8, Lfb2;->b:F

    aput v3, v23, v1

    add-int/lit8 v10, v10, 0x7

    iget v1, v8, Lfb2;->d:F

    mul-float/2addr v1, v11

    mul-float/2addr v1, v15

    aput v1, v23, v10

    move v10, v6

    move/from16 v1, v17

    move/from16 v4, v21

    const/4 v3, 0x2

    goto/16 :goto_a

    :cond_d
    move/from16 v17, v1

    const/16 v0, 0x10

    const/16 v26, 0x0

    aput v26, v23, v0

    const/16 v0, 0x11

    aput v17, v23, v0

    const/16 v0, 0x12

    const v1, 0x3f666666    # 0.9f

    aput v1, v23, v0

    const/16 v0, 0x13

    aput v17, v23, v0

    const/16 v0, 0x14

    aput v7, v23, v0

    const/16 v0, 0x15

    const v2, 0x3fcccccd    # 1.6f

    aput v2, v23, v0

    const/16 v0, 0x16

    aput v1, v23, v0

    const/16 v0, 0x17

    aput v24, v23, v0

    const/16 v0, 0x18

    aput v30, v23, v0

    const/16 v0, 0x19

    const/16 v26, 0x0

    aput v26, v23, v0

    const/16 v0, 0x1a

    const v1, 0x3d4ccccd    # 0.05f

    aput v1, v23, v0

    const/16 v0, 0x1b

    aput v26, v23, v0

    const/16 v0, 0x1c

    const v1, 0x3e19999a    # 0.15f

    aput v1, v23, v0

    const/16 v0, 0x1d

    aput v32, v23, v0

    invoke-interface/range {v22 .. v22}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lls0;

    move-object/from16 v1, v23

    invoke-interface {v0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v19

    move/from16 v1, v20

    iput-boolean v1, v0, Lkl2;->d:Z

    goto :goto_b

    :cond_e
    move-object/from16 v0, v19

    iget-boolean v1, v0, Lkl2;->d:Z

    if-eqz v1, :cond_f

    invoke-interface/range {v22 .. v22}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lls0;

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v1, v31

    iput-boolean v1, v0, Lkl2;->d:Z

    :cond_f
    :goto_b
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
