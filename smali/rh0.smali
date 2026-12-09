.class public final synthetic Lrh0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic A:Lk03;

.field public final synthetic B:Lk03;

.field public final synthetic C:Lef2;

.field public final synthetic d:Z

.field public final synthetic e:[F

.field public final synthetic f:Luc;

.field public final synthetic g:Luc;

.field public final synthetic h:Luc;

.field public final synthetic i:F

.field public final synthetic j:Lt80;

.field public final synthetic k:[F

.field public final synthetic l:[F

.field public final synthetic m:F

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lay0;

.field public final synthetic q:Lgh;

.field public final synthetic r:Lil2;

.field public final synthetic s:Luc;

.field public final synthetic t:F

.field public final synthetic u:[F

.field public final synthetic v:Lb52;

.field public final synthetic w:Lb52;

.field public final synthetic x:Lb52;

.field public final synthetic y:Lb52;

.field public final synthetic z:Lb52;


# direct methods
.method public synthetic constructor <init>(Z[FLuc;Luc;Luc;FLt80;[F[FFZZLay0;Lgh;Lil2;Luc;F[FLb52;Lb52;Lb52;Lb52;Lb52;Lk03;Lk03;Lef2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrh0;->d:Z

    iput-object p2, p0, Lrh0;->e:[F

    iput-object p3, p0, Lrh0;->f:Luc;

    iput-object p4, p0, Lrh0;->g:Luc;

    iput-object p5, p0, Lrh0;->h:Luc;

    iput p6, p0, Lrh0;->i:F

    iput-object p7, p0, Lrh0;->j:Lt80;

    iput-object p8, p0, Lrh0;->k:[F

    iput-object p9, p0, Lrh0;->l:[F

    iput p10, p0, Lrh0;->m:F

    iput-boolean p11, p0, Lrh0;->n:Z

    iput-boolean p12, p0, Lrh0;->o:Z

    iput-object p13, p0, Lrh0;->p:Lay0;

    iput-object p14, p0, Lrh0;->q:Lgh;

    iput-object p15, p0, Lrh0;->r:Lil2;

    move-object/from16 p1, p16

    iput-object p1, p0, Lrh0;->s:Luc;

    move/from16 p1, p17

    iput p1, p0, Lrh0;->t:F

    move-object/from16 p1, p18

    iput-object p1, p0, Lrh0;->u:[F

    move-object/from16 p1, p19

    iput-object p1, p0, Lrh0;->v:Lb52;

    move-object/from16 p1, p20

    iput-object p1, p0, Lrh0;->w:Lb52;

    move-object/from16 p1, p21

    iput-object p1, p0, Lrh0;->x:Lb52;

    move-object/from16 p1, p22

    iput-object p1, p0, Lrh0;->y:Lb52;

    move-object/from16 p1, p23

    iput-object p1, p0, Lrh0;->z:Lb52;

    move-object/from16 p1, p24

    iput-object p1, p0, Lrh0;->A:Lk03;

    move-object/from16 p1, p25

    iput-object p1, p0, Lrh0;->B:Lk03;

    move-object/from16 p1, p26

    iput-object p1, p0, Lrh0;->C:Lef2;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lp01;

    iget-object v7, v0, Lrh0;->r:Lil2;

    iget-object v4, v0, Lrh0;->s:Luc;

    iget-object v6, v0, Lrh0;->v:Lb52;

    invoke-static {v7, v4, v6}, Lpj0;->G(Lil2;Luc;Lb52;)Z

    move-result v2

    iget v3, v0, Lrh0;->i:F

    iget-object v5, v0, Lrh0;->j:Lt80;

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x20

    const-wide v19, 0xffffffffL

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1

    iget-boolean v8, v0, Lrh0;->d:Z

    iget-object v10, v0, Lrh0;->e:[F

    iget v2, v0, Lrh0;->t:F

    iget-object v9, v0, Lrh0;->u:[F

    if-eqz v8, :cond_0

    invoke-static/range {v2 .. v10}, Lpj0;->J(FFLuc;Lt80;Lb52;Lil2;Z[F[F)V

    invoke-interface {v6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lil2;

    invoke-static {v10, v6}, Lpj0;->H([FLb52;)F

    move-result v2

    invoke-interface {v1, v2}, Lp01;->Z(F)V

    invoke-static {v10, v6}, Lpj0;->I([FLb52;)F

    move-result v2

    invoke-interface {v1, v2}, Lp01;->w0(F)V

    aget v2, v10, v17

    invoke-virtual {v0}, Lil2;->b()J

    move-result-wide v3

    shr-long v3, v3, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-interface {v1, v2}, Lp01;->s0(F)V

    aget v2, v10, v16

    invoke-virtual {v0}, Lil2;->b()J

    move-result-wide v3

    and-long v3, v3, v19

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-interface {v1, v2}, Lp01;->Q(F)V

    sget-wide v2, Li93;->b:J

    invoke-interface {v1, v2, v3}, Lp01;->q0(J)V

    invoke-interface {v1, v11}, Lp01;->t(F)V

    goto/16 :goto_4

    :cond_0
    invoke-static/range {v2 .. v10}, Lpj0;->J(FFLuc;Lt80;Lb52;Lil2;Z[F[F)V

    invoke-interface {v6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lil2;

    invoke-static {v10, v6}, Lpj0;->H([FLb52;)F

    move-result v2

    invoke-interface {v1, v2}, Lp01;->Z(F)V

    invoke-static {v10, v6}, Lpj0;->I([FLb52;)F

    move-result v2

    invoke-interface {v1, v2}, Lp01;->w0(F)V

    aget v2, v10, v17

    invoke-virtual {v0}, Lil2;->b()J

    move-result-wide v3

    shr-long v3, v3, v18

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v2, v3

    invoke-interface {v1, v2}, Lp01;->s0(F)V

    aget v2, v10, v16

    invoke-virtual {v0}, Lil2;->b()J

    move-result-wide v3

    and-long v3, v3, v19

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-interface {v1, v2}, Lp01;->Q(F)V

    sget-wide v2, Li93;->b:J

    invoke-interface {v1, v2, v3}, Lp01;->q0(J)V

    invoke-interface {v1, v11}, Lp01;->t(F)V

    goto/16 :goto_4

    :cond_1
    iget-object v2, v0, Lrh0;->h:Luc;

    iget-boolean v4, v0, Lrh0;->n:Z

    iget-object v7, v0, Lrh0;->w:Lb52;

    iget-object v8, v0, Lrh0;->x:Lb52;

    invoke-static {v2, v4, v6, v7, v8}, Lpj0;->Y(Luc;ZLb52;Lb52;Lb52;)Z

    move-result v9

    iget-object v10, v0, Lrh0;->f:Luc;

    iget-object v12, v0, Lrh0;->g:Luc;

    if-eqz v9, :cond_6

    invoke-interface {v6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lil2;

    new-instance v9, Lil2;

    invoke-virtual {v4}, Lil2;->b()J

    move-result-wide v21

    iget v6, v4, Lil2;->b:F

    iget v15, v4, Lil2;->d:F

    iget v11, v4, Lil2;->a:F

    iget v13, v4, Lil2;->c:F

    move/from16 v24, v15

    const/high16 v23, 0x3f000000    # 0.5f

    shr-long v14, v21, v18

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sub-float v21, v13, v11

    const v11, 0x3ee66666    # 0.45f

    mul-float v13, v21, v11

    sub-float/2addr v14, v13

    invoke-virtual {v4}, Lil2;->b()J

    move-result-wide v25

    move/from16 v22, v11

    move-object v15, v12

    and-long v11, v25, v19

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float v6, v24, v6

    mul-float v12, v6, v22

    sub-float/2addr v11, v12

    invoke-virtual {v4}, Lil2;->b()J

    move-result-wide v24

    move-object/from16 v26, v2

    move/from16 v22, v3

    shr-long v2, v24, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v13

    invoke-virtual {v4}, Lil2;->b()J

    move-result-wide v24

    move-object/from16 v27, v4

    and-long v3, v24, v19

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v12

    invoke-direct {v9, v14, v11, v2, v3}, Lil2;-><init>(FFFF)V

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3f6a3d71    # 0.915f

    mul-float/2addr v2, v3

    mul-float v2, v2, v23

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    mul-float v4, v4, v23

    invoke-virtual {v10}, Luc;->e()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v11, v0, Lrh0;->y:Lb52;

    invoke-static {v11}, Lpj0;->D(Lb52;)J

    move-result-wide v12

    shr-long v12, v12, v18

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float/2addr v12, v10

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v23

    add-float/2addr v7, v12

    invoke-virtual {v15}, Luc;->e()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-interface {v11}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ll82;

    iget-wide v11, v11, Ll82;->a:J

    and-long v11, v11, v19

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v11, v10

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-float v8, v8

    mul-float v8, v8, v23

    add-float/2addr v8, v11

    new-instance v11, Lil2;

    sub-float v10, v7, v2

    sub-float v12, v8, v4

    add-float/2addr v7, v2

    add-float/2addr v8, v4

    invoke-direct {v11, v10, v12, v7, v8}, Lil2;-><init>(FFFF)V

    invoke-virtual/range {v26 .. v26}, Luc;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-interface {v5}, Lt80;->c()F

    move-result v4

    mul-float/2addr v4, v2

    mul-float v12, v4, v3

    const/high16 v2, 0x41600000    # 14.0f

    invoke-interface {v5}, Lt80;->c()F

    move-result v3

    mul-float v13, v3, v2

    const/4 v15, 0x0

    iget-object v14, v0, Lrh0;->k:[F

    move/from16 v10, v22

    move/from16 v5, v23

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static/range {v8 .. v15}, Ly2;->F(FLil2;FLil2;FF[FZ)I

    move-result v4

    iget-object v0, v0, Lrh0;->l:[F

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-lez v4, :cond_2

    move/from16 v4, v17

    :goto_0
    const/4 v9, 0x5

    if-ge v4, v9, :cond_3

    aget v9, v14, v4

    aput v9, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v11}, Lil2;->b()J

    move-result-wide v9

    shr-long v9, v9, v18

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    aput v4, v0, v17

    invoke-virtual {v11}, Lil2;->b()J

    move-result-wide v9

    and-long v9, v9, v19

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    aput v4, v0, v16

    aput v5, v0, v8

    aput v5, v0, v7

    const/4 v4, 0x4

    aput v5, v0, v4

    :cond_3
    aget v4, v0, v8

    mul-float v11, v21, v5

    cmpg-float v8, v11, v2

    if-gez v8, :cond_4

    move v11, v2

    :cond_4
    div-float/2addr v4, v11

    invoke-interface {v1, v4}, Lp01;->Z(F)V

    aget v4, v0, v7

    mul-float v11, v6, v5

    cmpg-float v5, v11, v2

    if-gez v5, :cond_5

    move v11, v2

    :cond_5
    div-float/2addr v4, v11

    invoke-interface {v1, v4}, Lp01;->w0(F)V

    aget v4, v0, v17

    invoke-virtual/range {v27 .. v27}, Lil2;->b()J

    move-result-wide v5

    shr-long v5, v5, v18

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v4, v5

    invoke-interface {v1, v4}, Lp01;->s0(F)V

    aget v0, v0, v16

    invoke-virtual/range {v27 .. v27}, Lil2;->b()J

    move-result-wide v4

    and-long v4, v4, v19

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v0, v4

    invoke-interface {v1, v0}, Lp01;->Q(F)V

    sget-object v0, Lxu1;->a:Lj60;

    invoke-virtual/range {v26 .. v26}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v4, 0x3f5c28f6    # 0.86f

    invoke-static {v0}, Lxu1;->b(F)F

    move-result v0

    sub-float/2addr v4, v0

    const v0, 0x3e8f5c29    # 0.28f

    div-float/2addr v4, v0

    invoke-static {v4, v3, v2}, Lkt1;->x(FFF)F

    move-result v0

    invoke-static {v0}, Lxu1;->h(F)F

    move-result v0

    invoke-interface {v1, v0}, Lp01;->t(F)V

    sget-wide v2, Li93;->b:J

    invoke-interface {v1, v2, v3}, Lp01;->q0(J)V

    goto/16 :goto_4

    :cond_6
    move-object/from16 v26, v2

    move v2, v11

    move-object v15, v12

    const/4 v3, 0x0

    iget v6, v0, Lrh0;->m:F

    invoke-static {v6, v3, v2}, Lkt1;->x(FFF)F

    move-result v6

    mul-float v9, v6, v6

    mul-float v11, v9, v6

    const v12, 0x3f59999a    # 0.85f

    mul-float/2addr v11, v12

    const v12, 0x3f666666    # 0.9f

    mul-float/2addr v11, v12

    const v13, 0x3e19999a    # 0.15f

    add-float/2addr v11, v13

    if-eqz v4, :cond_7

    move v14, v12

    goto :goto_1

    :cond_7
    move v14, v11

    :goto_1
    invoke-interface {v1, v14}, Lp01;->Z(F)V

    if-nez v4, :cond_8

    move v12, v11

    :cond_8
    invoke-interface {v1, v12}, Lp01;->w0(F)V

    const/high16 v12, 0x40400000    # 3.0f

    const/high16 v14, 0x40000000    # 2.0f

    const p1, 0x3f7fbe77    # 0.999f

    if-eqz v4, :cond_a

    iget-object v11, v0, Lrh0;->z:Lb52;

    invoke-interface {v11}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_9

    invoke-virtual/range {v26 .. v26}, Luc;->e()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    cmpl-float v11, v11, p1

    if-gez v11, :cond_9

    move v11, v2

    move/from16 v16, v11

    goto :goto_2

    :cond_9
    move/from16 v16, v2

    move v11, v3

    goto :goto_2

    :cond_a
    invoke-static {v6, v3, v2}, Lkt1;->x(FFF)F

    move-result v11

    move/from16 v16, v2

    mul-float v2, v11, v11

    invoke-static {v11, v14, v12, v2}, Ld4;->C(FFFF)F

    move-result v11

    :goto_2
    invoke-interface {v1, v11}, Lp01;->t(F)V

    invoke-virtual {v10}, Luc;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v14

    add-float/2addr v7, v2

    invoke-virtual {v15}, Luc;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v14

    add-float/2addr v8, v2

    iget-boolean v2, v0, Lrh0;->o:Z

    if-eqz v2, :cond_b

    iget-object v2, v0, Lrh0;->A:Lk03;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_3

    :cond_b
    move v2, v3

    :goto_3
    iget-object v3, v0, Lrh0;->B:Lk03;

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v1}, Lp01;->a()J

    move-result-wide v10

    shr-long v10, v10, v18

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpg-float v10, v11, v16

    if-gez v10, :cond_c

    move/from16 v11, v16

    :cond_c
    invoke-interface {v1}, Lp01;->a()J

    move-result-wide v17

    move v10, v6

    and-long v5, v17, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpg-float v6, v5, v16

    if-gez v6, :cond_d

    move/from16 v5, v16

    :cond_d
    const/high16 v6, -0x40000000    # -2.0f

    invoke-static {v7, v2, v11, v6, v12}, Lzp1;->b(FFFFF)F

    move-result v2

    invoke-static {v8, v3, v5, v6, v12}, Lzp1;->b(FFFFF)F

    move-result v3

    invoke-static {v10, v14, v12, v9}, Ld4;->C(FFFF)F

    move-result v5

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v6, v2, v5, v2}, Ld4;->a(FFFF)F

    move-result v2

    sub-float v7, v6, v3

    mul-float/2addr v7, v5

    add-float/2addr v7, v3

    invoke-static {v2, v7}, Lkt1;->e(FF)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lp01;->q0(J)V

    cmpl-float v2, v10, p1

    if-ltz v2, :cond_10

    iget-object v2, v0, Lrh0;->q:Lgh;

    iget v3, v2, Lgh;->g:F

    div-float/2addr v3, v13

    iget-object v5, v0, Lrh0;->p:Lay0;

    invoke-static {v1, v5, v3}, Lzx0;->a(Lp01;Lay0;F)V

    if-eqz v4, :cond_10

    iget-boolean v3, v2, Lgh;->j:Z

    if-eqz v3, :cond_10

    iget-object v0, v0, Lrh0;->C:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v23, 0x3f000000    # 0.5f

    cmpl-float v3, v3, v23

    if-lez v3, :cond_10

    invoke-interface {v1}, Lp01;->a()J

    move-result-wide v3

    and-long v3, v3, v19

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, 0x3fa00000    # 1.25f

    mul-float v11, v3, v4

    cmpg-float v3, v11, v16

    if-gez v3, :cond_e

    move/from16 v11, v16

    :cond_e
    invoke-virtual {v0}, Lef2;->g()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v3, v14

    div-float/2addr v3, v11

    add-float v3, v3, v16

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    double-to-float v3, v3

    cmpl-float v4, v3, v14

    if-gtz v4, :cond_f

    move v14, v3

    :cond_f
    iget v2, v2, Lgh;->g:F

    div-float/2addr v2, v13

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v3

    mul-float/2addr v2, v14

    invoke-interface {v1}, Lp01;->a()J

    move-result-wide v4

    and-long v4, v4, v19

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v1}, Lp01;->S0()F

    move-result v5

    mul-float/2addr v5, v4

    const/high16 v23, 0x3f000000    # 0.5f

    mul-float v5, v5, v23

    invoke-interface {v1}, Lp01;->u()F

    move-result v4

    mul-float/2addr v3, v2

    sub-float v11, v16, v3

    mul-float/2addr v11, v4

    invoke-interface {v1, v11}, Lp01;->Z(F)V

    invoke-interface {v1}, Lp01;->S0()F

    move-result v3

    add-float v11, v2, v16

    mul-float/2addr v11, v3

    invoke-interface {v1, v11}, Lp01;->w0(F)V

    invoke-interface {v1}, Lp01;->F()F

    move-result v3

    mul-float/2addr v5, v2

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v0, v5

    add-float/2addr v0, v3

    invoke-interface {v1, v0}, Lp01;->Q(F)V

    :cond_10
    :goto_4
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
