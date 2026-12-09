.class public final synthetic Lwg0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Luc;

.field public final synthetic g:Luc;

.field public final synthetic h:Z

.field public final synthetic i:F

.field public final synthetic j:Lb52;

.field public final synthetic k:Lb52;

.field public final synthetic l:Lk03;

.field public final synthetic m:Lb52;

.field public final synthetic n:Lb52;

.field public final synthetic o:Lk03;

.field public final synthetic p:Lb52;

.field public final synthetic q:Lb52;

.field public final synthetic r:Lk03;

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:Lb52;


# direct methods
.method public synthetic constructor <init>(FZLuc;Luc;ZFLb52;Lb52;Lk03;Lb52;Lb52;Lk03;Lb52;Lb52;Lk03;FFLb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwg0;->d:F

    iput-boolean p2, p0, Lwg0;->e:Z

    iput-object p3, p0, Lwg0;->f:Luc;

    iput-object p4, p0, Lwg0;->g:Luc;

    iput-boolean p5, p0, Lwg0;->h:Z

    iput p6, p0, Lwg0;->i:F

    iput-object p7, p0, Lwg0;->j:Lb52;

    iput-object p8, p0, Lwg0;->k:Lb52;

    iput-object p9, p0, Lwg0;->l:Lk03;

    iput-object p10, p0, Lwg0;->m:Lb52;

    iput-object p11, p0, Lwg0;->n:Lb52;

    iput-object p12, p0, Lwg0;->o:Lk03;

    iput-object p13, p0, Lwg0;->p:Lb52;

    iput-object p14, p0, Lwg0;->q:Lb52;

    iput-object p15, p0, Lwg0;->r:Lk03;

    move/from16 p1, p16

    iput p1, p0, Lwg0;->s:F

    move/from16 p1, p17

    iput p1, p0, Lwg0;->t:F

    move-object/from16 p1, p18

    iput-object p1, p0, Lwg0;->u:Lb52;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lp01;

    const/high16 v2, 0x3f800000    # 1.0f

    iget v3, v0, Lwg0;->d:F

    sub-float v3, v2, v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lkt1;->x(FFF)F

    move-result v3

    sub-float v5, v2, v3

    mul-float v6, v5, v5

    mul-float/2addr v6, v5

    sub-float v6, v2, v6

    const v7, 0x3f59999a    # 0.85f

    const v8, 0x3f666666    # 0.9f

    const v9, 0x3e19999a    # 0.15f

    invoke-static {v6, v7, v8, v9}, Ld4;->A(FFFF)F

    move-result v7

    iget-boolean v8, v0, Lwg0;->e:Z

    const v9, 0x3f6a3d71    # 0.915f

    if-eqz v8, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    move v10, v7

    :goto_0
    invoke-interface {v1, v10}, Lp01;->Z(F)V

    if-eqz v8, :cond_1

    move v7, v9

    :cond_1
    invoke-interface {v1, v7}, Lp01;->w0(F)V

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v8, :cond_2

    sget-object v9, Lxu1;->a:Lj60;

    invoke-static {v3}, Lxu1;->e(F)F

    move-result v3

    goto :goto_1

    :cond_2
    const v9, 0x3ecccccd    # 0.4f

    const v10, 0x3f19999a    # 0.6f

    invoke-static {v3, v9, v10, v4, v2}, Lzp1;->b(FFFFF)F

    move-result v3

    mul-float v9, v3, v3

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v3, v7, v10, v9}, Ld4;->C(FFFF)F

    move-result v3

    :goto_1
    invoke-interface {v1, v3}, Lp01;->t(F)V

    iget-object v3, v0, Lwg0;->f:Luc;

    invoke-virtual {v3}, Luc;->e()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v10, v0, Lwg0;->j:Lb52;

    invoke-interface {v10}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v7

    add-float/2addr v11, v9

    iget-object v9, v0, Lwg0;->g:Luc;

    invoke-virtual {v9}, Luc;->e()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v13, v0, Lwg0;->k:Lb52;

    invoke-interface {v13}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    int-to-float v14, v14

    div-float/2addr v14, v7

    add-float/2addr v14, v12

    iget-boolean v12, v0, Lwg0;->h:Z

    iget-object v15, v0, Lwg0;->n:Lb52;

    if-eqz v12, :cond_4

    iget-object v12, v0, Lwg0;->l:Lk03;

    invoke-interface {v12}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    move/from16 p1, v2

    iget-object v2, v0, Lwg0;->m:Lb52;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-lez v16, :cond_3

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    :goto_2
    div-float/2addr v2, v7

    goto :goto_3

    :cond_3
    iget v2, v0, Lwg0;->i:F

    goto :goto_2

    :goto_3
    add-float/2addr v12, v2

    goto :goto_4

    :cond_4
    move/from16 p1, v2

    invoke-interface {v15}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    div-float v12, v2, v7

    :goto_4
    iget-object v2, v0, Lwg0;->o:Lk03;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move/from16 v16, v4

    iget-object v4, v0, Lwg0;->p:Lb52;

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v7

    add-float/2addr v4, v2

    if-eqz v8, :cond_5

    move/from16 v12, v16

    goto :goto_5

    :cond_5
    sub-float/2addr v12, v11

    mul-float/2addr v12, v5

    :goto_5
    invoke-interface {v1, v12}, Lp01;->s0(F)V

    if-eqz v8, :cond_6

    move/from16 v4, v16

    goto :goto_6

    :cond_6
    sub-float/2addr v4, v14

    mul-float/2addr v4, v5

    :goto_6
    invoke-interface {v1, v4}, Lp01;->Q(F)V

    if-nez v8, :cond_7

    invoke-interface {v1}, Lp01;->F()F

    move-result v2

    sub-float v4, p1, v6

    const/high16 v5, -0x3f400000    # -6.0f

    mul-float/2addr v4, v5

    add-float/2addr v4, v2

    invoke-interface {v1, v4}, Lp01;->Q(F)V

    :cond_7
    iget-object v2, v0, Lwg0;->q:Lb52;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lwg0;->r:Lk03;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v4, v4, v16

    if-lez v4, :cond_8

    invoke-virtual {v3}, Luc;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v10}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v7

    add-float/2addr v4, v3

    invoke-virtual {v9}, Luc;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v13}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v7

    add-float/2addr v5, v3

    iget v3, v0, Lwg0;->s:F

    iget v6, v0, Lwg0;->t:F

    iget-object v0, v0, Lwg0;->u:Lb52;

    invoke-static {v3, v6, v15, v0}, Lpj0;->W(FFLb52;Lb52;)J

    move-result-wide v6

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    mul-float/2addr v2, v0

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v2, v0

    invoke-interface {v1}, Lp01;->i0()F

    move-result v0

    const/16 v3, 0x20

    shr-long v8, v6, v3

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v4

    mul-float/2addr v3, v2

    add-float/2addr v3, v0

    invoke-interface {v1, v3}, Lp01;->s0(F)V

    invoke-interface {v1}, Lp01;->F()F

    move-result v0

    const-wide v3, 0xffffffffL

    and-long/2addr v6, v3

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v5

    mul-float/2addr v3, v2

    add-float/2addr v3, v0

    invoke-interface {v1, v3}, Lp01;->Q(F)V

    :cond_8
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, Lkt1;->e(FF)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lp01;->q0(J)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
