.class public final synthetic Lsh0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic A:Luc;

.field public final synthetic B:Lk03;

.field public final synthetic C:Lil2;

.field public final synthetic D:Luc;

.field public final synthetic d:Lls0;

.field public final synthetic e:Lus0;

.field public final synthetic f:Z

.field public final synthetic g:Lt80;

.field public final synthetic h:I

.field public final synthetic i:Landroid/content/SharedPreferences;

.field public final synthetic j:Lil2;

.field public final synthetic k:F

.field public final synthetic l:[F

.field public final synthetic m:Lqs0;

.field public final synthetic n:Z

.field public final synthetic o:Luc;

.field public final synthetic p:Lb52;

.field public final synthetic q:Lk03;

.field public final synthetic r:Lb52;

.field public final synthetic s:Lb52;

.field public final synthetic t:Lb52;

.field public final synthetic u:Lb52;

.field public final synthetic v:Lb52;

.field public final synthetic w:Lb52;

.field public final synthetic x:Z

.field public final synthetic y:Lus0;

.field public final synthetic z:Luc;


# direct methods
.method public synthetic constructor <init>(Lls0;Lus0;ZLt80;ILandroid/content/SharedPreferences;Lil2;F[FLqs0;ZLuc;Lb52;Lk03;Lb52;Lb52;Lb52;Lb52;Lb52;Lb52;ZLus0;Luc;Luc;Lk03;Lil2;Luc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh0;->d:Lls0;

    iput-object p2, p0, Lsh0;->e:Lus0;

    iput-boolean p3, p0, Lsh0;->f:Z

    iput-object p4, p0, Lsh0;->g:Lt80;

    iput p5, p0, Lsh0;->h:I

    iput-object p6, p0, Lsh0;->i:Landroid/content/SharedPreferences;

    iput-object p7, p0, Lsh0;->j:Lil2;

    iput p8, p0, Lsh0;->k:F

    iput-object p9, p0, Lsh0;->l:[F

    iput-object p10, p0, Lsh0;->m:Lqs0;

    iput-boolean p11, p0, Lsh0;->n:Z

    iput-object p12, p0, Lsh0;->o:Luc;

    iput-object p13, p0, Lsh0;->p:Lb52;

    iput-object p14, p0, Lsh0;->q:Lk03;

    iput-object p15, p0, Lsh0;->r:Lb52;

    move-object/from16 p1, p16

    iput-object p1, p0, Lsh0;->s:Lb52;

    move-object/from16 p1, p17

    iput-object p1, p0, Lsh0;->t:Lb52;

    move-object/from16 p1, p18

    iput-object p1, p0, Lsh0;->u:Lb52;

    move-object/from16 p1, p19

    iput-object p1, p0, Lsh0;->v:Lb52;

    move-object/from16 p1, p20

    iput-object p1, p0, Lsh0;->w:Lb52;

    move/from16 p1, p21

    iput-boolean p1, p0, Lsh0;->x:Z

    move-object/from16 p1, p22

    iput-object p1, p0, Lsh0;->y:Lus0;

    move-object/from16 p1, p23

    iput-object p1, p0, Lsh0;->z:Luc;

    move-object/from16 p1, p24

    iput-object p1, p0, Lsh0;->A:Luc;

    move-object/from16 p1, p25

    iput-object p1, p0, Lsh0;->B:Lk03;

    move-object/from16 p1, p26

    iput-object p1, p0, Lsh0;->C:Lil2;

    move-object/from16 p1, p27

    iput-object p1, p0, Lsh0;->D:Luc;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lp01;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v4, v0, Lsh0;->d:Lls0;

    invoke-interface {v4, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v0, Lsh0;->p:Lb52;

    invoke-interface {v12}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, v0, Lsh0;->q:Lk03;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v4, :cond_0

    invoke-static {v5}, Lpj0;->c0(Lk03;)F

    move-result v4

    sub-float v4, v6, v4

    invoke-static {v4, v2, v6}, Lkt1;->x(FFF)F

    move-result v4

    move v13, v4

    goto :goto_0

    :cond_0
    move v13, v2

    :goto_0
    cmpl-float v4, v13, v2

    iget-object v11, v0, Lsh0;->g:Lt80;

    iget v15, v0, Lsh0;->k:F

    iget-object v7, v0, Lsh0;->m:Lqs0;

    iget-object v8, v0, Lsh0;->r:Lb52;

    move v10, v15

    iget-object v15, v0, Lsh0;->s:Lb52;

    iget-object v9, v0, Lsh0;->t:Lb52;

    iget-object v14, v0, Lsh0;->w:Lb52;

    sget-object v21, Ldc3;->a:Ldc3;

    const/16 v22, 0x1

    const/16 v23, 0x0

    const v16, 0x3f266666    # 0.65f

    const/high16 v17, 0x40000000    # 2.0f

    const-wide v24, 0xffffffffL

    const/16 v26, 0x20

    if-lez v4, :cond_17

    iget-boolean v6, v0, Lsh0;->f:Z

    if-eqz v6, :cond_17

    iget-object v6, v0, Lsh0;->e:Lus0;

    if-eqz v6, :cond_17

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lil2;

    invoke-virtual/range {v18 .. v18}, Lil2;->f()Z

    move-result v18

    if-nez v18, :cond_17

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lil2;

    new-instance v5, Lil2;

    invoke-virtual {v4}, Lil2;->b()J

    move-result-wide v18

    iget v8, v4, Lil2;->b:F

    iget v12, v4, Lil2;->d:F

    move/from16 v35, v2

    iget v2, v4, Lil2;->a:F

    move/from16 v20, v2

    iget v2, v4, Lil2;->c:F

    move/from16 v36, v10

    move-object/from16 v27, v11

    shr-long v10, v18, v26

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float v2, v2, v20

    const v11, 0x3ee66666    # 0.45f

    mul-float v18, v2, v11

    sub-float v10, v10, v18

    invoke-virtual {v4}, Lil2;->b()J

    move-result-wide v19

    move/from16 v29, v11

    move/from16 v28, v12

    and-long v11, v19, v24

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float v12, v28, v8

    mul-float v8, v12, v29

    sub-float/2addr v11, v8

    invoke-virtual {v4}, Lil2;->b()J

    move-result-wide v19

    move/from16 v29, v8

    move-object/from16 v28, v9

    shr-long v8, v19, v26

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float v8, v8, v18

    invoke-virtual {v4}, Lil2;->b()J

    move-result-wide v18

    move-object/from16 v20, v14

    move-object v9, v15

    and-long v14, v18, v24

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    add-float v14, v14, v29

    invoke-direct {v5, v10, v11, v8, v14}, Lil2;-><init>(FFFF)V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-interface/range {v27 .. v27}, Lt80;->c()F

    move-result v10

    mul-float v18, v10, v8

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-interface/range {v27 .. v27}, Lt80;->c()F

    move-result v10

    mul-float/2addr v10, v8

    invoke-interface {v9}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget v11, v0, Lsh0;->h:I

    if-lez v8, :cond_1

    invoke-interface {v9}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_1

    :cond_1
    move v8, v11

    :goto_1
    int-to-float v8, v8

    invoke-interface/range {v28 .. v28}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_2

    invoke-interface/range {v28 .. v28}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_2
    int-to-float v9, v11

    const-string v11, "edit_pill_x"

    iget-object v14, v0, Lsh0;->i:Landroid/content/SharedPreferences;

    const/high16 v15, -0x40800000    # -1.0f

    invoke-interface {v14, v11, v15}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v11

    move/from16 v37, v2

    const-string v2, "edit_pill_y"

    invoke-interface {v14, v2, v15}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    cmpl-float v14, v11, v35

    iget-object v15, v0, Lsh0;->u:Lb52;

    if-ltz v14, :cond_4

    invoke-interface {v15}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    int-to-float v14, v14

    sub-float/2addr v14, v8

    cmpg-float v19, v14, v35

    move-object/from16 v38, v4

    move/from16 v4, v35

    if-gez v19, :cond_3

    move v14, v4

    :cond_3
    invoke-static {v11, v4, v14}, Lkt1;->x(FFF)F

    move-result v11

    goto :goto_2

    :cond_4
    move-object/from16 v38, v4

    move/from16 v4, v35

    invoke-interface {v15}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-float v11, v11

    sub-float v35, v11, v8

    cmpg-float v11, v35, v4

    if-gez v11, :cond_5

    move/from16 v35, v4

    :cond_5
    move/from16 v11, v35

    :goto_2
    cmpl-float v14, v2, v4

    move/from16 v35, v4

    iget-object v4, v0, Lsh0;->v:Lb52;

    if-ltz v14, :cond_7

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    int-to-float v14, v14

    sub-float/2addr v14, v9

    cmpg-float v19, v14, v35

    if-gez v19, :cond_6

    move-object/from16 v19, v4

    move/from16 v4, v35

    move v14, v4

    goto :goto_3

    :cond_6
    move-object/from16 v19, v4

    move/from16 v4, v35

    :goto_3
    invoke-static {v2, v4, v14}, Lkt1;->x(FFF)F

    move-result v2

    goto :goto_4

    :cond_7
    move-object/from16 v19, v4

    move/from16 v4, v35

    invoke-interface/range {v19 .. v19}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v9

    div-float v2, v2, v17

    cmpg-float v14, v2, v4

    if-gez v14, :cond_8

    const/4 v2, 0x0

    :cond_8
    :goto_4
    iget-object v4, v0, Lsh0;->j:Lil2;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lil2;->f()Z

    move-result v14

    if-eqz v14, :cond_a

    :cond_9
    const/4 v4, 0x0

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lil2;->b()J

    move-result-wide v14

    shr-long v14, v14, v26

    long-to-int v11, v14

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    move-object v15, v5

    move v5, v11

    move-object v11, v6

    goto :goto_5

    :cond_b
    invoke-interface {v15}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-lez v14, :cond_c

    div-float v14, v8, v17

    add-float/2addr v14, v11

    invoke-static/range {v20 .. v20}, Lpj0;->D(Lb52;)J

    move-result-wide v28

    move-object v15, v5

    move-object v11, v6

    shr-long v5, v28, v26

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v14

    goto :goto_5

    :cond_c
    move-object v15, v5

    move-object v11, v6

    invoke-virtual/range {v38 .. v38}, Lil2;->b()J

    move-result-wide v5

    shr-long v5, v5, v26

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    :goto_5
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lil2;->b()J

    move-result-wide v19

    move v14, v5

    and-long v5, v19, v24

    :goto_6
    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_7

    :cond_d
    move v14, v5

    invoke-interface/range {v19 .. v19}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_e

    div-float v5, v9, v17

    add-float/2addr v5, v2

    invoke-static/range {v20 .. v20}, Lpj0;->D(Lb52;)J

    move-result-wide v19

    move v2, v5

    and-long v5, v19, v24

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v2, v5

    goto :goto_7

    :cond_e
    invoke-virtual/range {v38 .. v38}, Lil2;->b()J

    move-result-wide v5

    and-long v5, v5, v24

    goto :goto_6

    :goto_7
    const/high16 v19, 0x40400000    # 3.0f

    const/high16 v5, 0x3f000000    # 0.5f

    const v20, 0x3f6a3d71    # 0.915f

    if-eqz v4, :cond_f

    iget v8, v4, Lil2;->c:F

    const v39, 0x3f5c28f6    # 0.86f

    iget v6, v4, Lil2;->a:F

    sub-float/2addr v8, v6

    move/from16 v28, v2

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_f
    move/from16 v28, v2

    const/4 v2, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const v39, 0x3f5c28f6    # 0.86f

    invoke-static {v13, v5, v5, v2, v6}, Lzp1;->b(FFFFF)F

    move-result v29

    mul-float v2, v29, v29

    mul-float v29, v29, v17

    sub-float v29, v19, v29

    mul-float v29, v29, v2

    mul-float v29, v29, v39

    sub-float v2, v6, v29

    mul-float v8, v8, v20

    :goto_8
    mul-float/2addr v8, v5

    mul-float/2addr v8, v2

    mul-float/2addr v10, v5

    cmpg-float v6, v8, v10

    if-gez v6, :cond_10

    move v8, v10

    :cond_10
    if-eqz v4, :cond_11

    iget v6, v4, Lil2;->d:F

    iget v9, v4, Lil2;->b:F

    sub-float/2addr v6, v9

    goto :goto_9

    :cond_11
    mul-float v6, v9, v20

    :goto_9
    mul-float/2addr v6, v5

    mul-float/2addr v6, v2

    cmpg-float v9, v6, v10

    if-ltz v9, :cond_12

    move v10, v6

    :cond_12
    new-instance v6, Lil2;

    sub-float v9, v14, v8

    move/from16 v40, v5

    sub-float v5, v28, v10

    add-float/2addr v14, v8

    move/from16 v29, v2

    add-float v2, v28, v10

    invoke-direct {v6, v9, v5, v14, v2}, Lil2;-><init>(FFFF)V

    if-eqz v4, :cond_13

    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float v2, v2, v16

    goto :goto_a

    :cond_13
    const/high16 v2, 0x41e00000    # 28.0f

    invoke-interface/range {v27 .. v27}, Lt80;->c()F

    move-result v4

    mul-float/2addr v4, v2

    mul-float v4, v4, v20

    mul-float v4, v4, v29

    invoke-static {v8, v10}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_a
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    const v4, 0x3f6b851f    # 0.92f

    const v5, 0x3da3d70a    # 0.08f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-static {v13, v4, v5, v9, v8}, Lzp1;->b(FFFFF)F

    move-result v4

    mul-float v5, v4, v4

    mul-float v4, v4, v17

    sub-float v4, v19, v4

    mul-float/2addr v4, v5

    sub-float v4, v8, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    sget-object v34, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v30, v6

    move-object/from16 v27, v11

    move-object/from16 v28, v15

    invoke-interface/range {v27 .. v34}, Lus0;->a(Lil2;Ljava/lang/Float;Lil2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v14, v28

    const/16 v20, 0x0

    iget-object v0, v0, Lsh0;->l:[F

    move-object/from16 v19, v0

    move/from16 v17, v2

    move-object/from16 v16, v30

    move/from16 v15, v36

    invoke-static/range {v13 .. v20}, Ly2;->F(FLil2;FLil2;FF[FZ)I

    move-result v0

    if-lez v0, :cond_16

    const/4 v0, 0x2

    aget v0, v19, v0

    mul-float v2, v37, v40

    cmpg-float v4, v2, v8

    if-gez v4, :cond_14

    move v2, v8

    :cond_14
    div-float/2addr v0, v2

    invoke-interface {v1, v0}, Lp01;->Z(F)V

    const/4 v0, 0x3

    aget v0, v19, v0

    mul-float v2, v12, v40

    cmpg-float v4, v2, v8

    if-gez v4, :cond_15

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_15
    div-float/2addr v0, v2

    invoke-interface {v1, v0}, Lp01;->w0(F)V

    aget v0, v19, v23

    invoke-virtual/range {v38 .. v38}, Lil2;->b()J

    move-result-wide v4

    shr-long v4, v4, v26

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-interface {v1, v0}, Lp01;->s0(F)V

    aget v0, v19, v22

    invoke-virtual/range {v38 .. v38}, Lil2;->b()J

    move-result-wide v4

    and-long v4, v4, v24

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-interface {v1, v0}, Lp01;->Q(F)V

    sget-wide v4, Li93;->b:J

    invoke-interface {v1, v4, v5}, Lp01;->q0(J)V

    :cond_16
    sget-object v0, Lxu1;->a:Lj60;

    invoke-static {v13}, Lxu1;->b(F)F

    move-result v0

    sub-float v6, v39, v0

    const v0, 0x3e8f5c29    # 0.28f

    div-float/2addr v6, v0

    const/4 v4, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v4, v8}, Lkt1;->x(FFF)F

    move-result v0

    invoke-static {v0}, Lxu1;->h(F)F

    move-result v0

    invoke-interface {v1, v0}, Lp01;->t(F)V

    if-eqz v7, :cond_1d

    const/4 v2, 0x0

    invoke-interface {v7, v2, v3, v3}, Lqs0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v21

    :cond_17
    move-object/from16 v28, v9

    move-object/from16 v27, v11

    move-object/from16 v20, v14

    move-object v9, v15

    const/4 v2, 0x0

    if-lez v4, :cond_18

    mul-float v4, v13, v16

    sub-float v17, v17, v13

    mul-float v17, v17, v4

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v4, v6, v17

    invoke-interface {v1}, Lp01;->u()F

    move-result v11

    mul-float/2addr v11, v4

    invoke-interface {v1, v11}, Lp01;->Z(F)V

    invoke-interface {v1}, Lp01;->S0()F

    move-result v11

    mul-float/2addr v11, v4

    invoke-interface {v1, v11}, Lp01;->w0(F)V

    move v4, v6

    goto :goto_b

    :cond_18
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_b
    iget-object v6, v0, Lsh0;->o:Luc;

    move-object v11, v7

    iget-boolean v7, v0, Lsh0;->x:Z

    move-object v15, v9

    move-object/from16 v9, v28

    invoke-static {v6, v7, v8, v15, v9}, Lpj0;->Y(Luc;ZLb52;Lb52;Lb52;)Z

    move-result v13

    iget-object v14, v0, Lsh0;->B:Lk03;

    if-eqz v13, :cond_19

    move-object/from16 v17, v5

    iget-object v5, v0, Lsh0;->y:Lus0;

    move-object v13, v8

    iget-object v8, v0, Lsh0;->z:Luc;

    move-object/from16 v16, v9

    iget-object v9, v0, Lsh0;->A:Luc;

    move/from16 v19, v4

    move-object/from16 v18, v14

    move-object/from16 v14, v20

    move-object v4, v2

    move-object v2, v11

    move-object/from16 v11, v27

    invoke-static/range {v5 .. v18}, Lpj0;->K(Lus0;Luc;ZLuc;Luc;FLt80;Lb52;Lb52;Lb52;Lb52;Lb52;Lk03;Lk03;)V

    move-object/from16 v9, v16

    goto :goto_c

    :cond_19
    move/from16 v19, v4

    move-object/from16 v17, v5

    move-object v13, v8

    move-object/from16 v18, v14

    move-object v4, v2

    move-object v2, v11

    :goto_c
    if-eqz v2, :cond_1d

    invoke-interface {v13}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lil2;

    invoke-interface {v1}, Lp01;->e()F

    move-result v8

    invoke-static/range {v17 .. v17}, Lpj0;->c0(Lk03;)F

    move-result v11

    mul-float/2addr v11, v8

    invoke-interface/range {v18 .. v18}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    mul-float/2addr v8, v11

    iget-boolean v11, v0, Lsh0;->n:Z

    if-eqz v11, :cond_1a

    invoke-virtual {v6}, Luc;->e()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    const v12, 0x3f7fbe77    # 0.999f

    cmpl-float v11, v11, v12

    if-gez v11, :cond_1b

    :cond_1a
    move/from16 v22, v23

    :cond_1b
    iget-object v11, v0, Lsh0;->C:Lil2;

    iget-object v0, v0, Lsh0;->D:Luc;

    invoke-static {v11, v0, v13}, Lpj0;->G(Lil2;Luc;Lb52;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v6, v7, v13, v15, v9}, Lpj0;->Y(Luc;ZLb52;Lb52;Lb52;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-nez v22, :cond_1c

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v8, v0

    if-lez v0, :cond_1c

    invoke-virtual {v5}, Lil2;->f()Z

    move-result v0

    iget v6, v5, Lil2;->b:F

    if-nez v0, :cond_1c

    iget v0, v5, Lil2;->c:F

    iget v3, v5, Lil2;->a:F

    sub-float/2addr v0, v3

    iget v4, v5, Lil2;->d:F

    sub-float/2addr v4, v6

    invoke-interface {v1}, Lp01;->l0()J

    move-result-wide v11

    sget v5, Li93;->c:I

    shr-long v11, v11, v26

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v0

    invoke-interface {v1}, Lp01;->u()F

    move-result v7

    sub-float v7, v19, v7

    mul-float/2addr v7, v5

    add-float/2addr v7, v3

    invoke-interface {v1}, Lp01;->i0()F

    move-result v3

    add-float/2addr v3, v7

    invoke-interface {v1}, Lp01;->l0()J

    move-result-wide v11

    and-long v11, v11, v24

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v4

    invoke-interface {v1}, Lp01;->S0()F

    move-result v7

    sub-float v7, v19, v7

    mul-float/2addr v7, v5

    add-float/2addr v7, v6

    invoke-interface {v1}, Lp01;->F()F

    move-result v5

    add-float/2addr v5, v7

    invoke-interface {v1}, Lp01;->u()F

    move-result v6

    invoke-interface {v1}, Lp01;->S0()F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    mul-float/2addr v6, v10

    new-instance v7, Lil2;

    invoke-interface {v1}, Lp01;->u()F

    move-result v9

    mul-float/2addr v9, v0

    add-float/2addr v9, v3

    invoke-interface {v1}, Lp01;->S0()F

    move-result v0

    mul-float/2addr v0, v4

    add-float/2addr v0, v5

    invoke-direct {v7, v3, v5, v9, v0}, Lil2;-><init>(FFFF)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v7, v0, v1}, Lqs0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v21

    :cond_1c
    invoke-interface {v2, v4, v3, v3}, Lqs0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    return-object v21
.end method
