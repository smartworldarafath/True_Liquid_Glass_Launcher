.class public final synthetic Lbz0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:F

.field public final synthetic C:F

.field public final synthetic D:Ly91;

.field public final synthetic E:Lgh;

.field public final synthetic F:Lm73;

.field public final synthetic G:Lps0;

.field public final synthetic H:Lb52;

.field public final synthetic I:Lny0;

.field public final synthetic J:Lef2;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lb52;

.field public final synthetic f:Lb52;

.field public final synthetic g:Lxn1;

.field public final synthetic h:Lnn1;

.field public final synthetic i:Luc;

.field public final synthetic j:Lb52;

.field public final synthetic k:Landroid/graphics/RectF;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lt80;

.field public final synthetic o:[F

.field public final synthetic p:Lk03;

.field public final synthetic q:Lay0;

.field public final synthetic r:F

.field public final synthetic s:Lgh;

.field public final synthetic t:Z

.field public final synthetic u:Lct;

.field public final synthetic v:Lz13;

.field public final synthetic w:F

.field public final synthetic x:Luc;

.field public final synthetic y:[F

.field public final synthetic z:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lb52;Lb52;Lxn1;Lnn1;Luc;Lb52;Landroid/graphics/RectF;FFLt80;[FLk03;Lay0;FLgh;ZLct;Lz13;FLuc;[FFZFFLy91;Lgh;Lm73;Lps0;Lb52;Lny0;Lef2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz0;->d:Ljava/lang/String;

    iput-object p2, p0, Lbz0;->e:Lb52;

    iput-object p3, p0, Lbz0;->f:Lb52;

    iput-object p4, p0, Lbz0;->g:Lxn1;

    iput-object p5, p0, Lbz0;->h:Lnn1;

    iput-object p6, p0, Lbz0;->i:Luc;

    iput-object p7, p0, Lbz0;->j:Lb52;

    iput-object p8, p0, Lbz0;->k:Landroid/graphics/RectF;

    iput p9, p0, Lbz0;->l:F

    iput p10, p0, Lbz0;->m:F

    iput-object p11, p0, Lbz0;->n:Lt80;

    iput-object p12, p0, Lbz0;->o:[F

    iput-object p13, p0, Lbz0;->p:Lk03;

    iput-object p14, p0, Lbz0;->q:Lay0;

    iput p15, p0, Lbz0;->r:F

    move-object/from16 p1, p16

    iput-object p1, p0, Lbz0;->s:Lgh;

    move/from16 p1, p17

    iput-boolean p1, p0, Lbz0;->t:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lbz0;->u:Lct;

    move-object/from16 p1, p19

    iput-object p1, p0, Lbz0;->v:Lz13;

    move/from16 p1, p20

    iput p1, p0, Lbz0;->w:F

    move-object/from16 p1, p21

    iput-object p1, p0, Lbz0;->x:Luc;

    move-object/from16 p1, p22

    iput-object p1, p0, Lbz0;->y:[F

    move/from16 p1, p23

    iput p1, p0, Lbz0;->z:F

    move/from16 p1, p24

    iput-boolean p1, p0, Lbz0;->A:Z

    move/from16 p1, p25

    iput p1, p0, Lbz0;->B:F

    move/from16 p1, p26

    iput p1, p0, Lbz0;->C:F

    move-object/from16 p1, p27

    iput-object p1, p0, Lbz0;->D:Ly91;

    move-object/from16 p1, p28

    iput-object p1, p0, Lbz0;->E:Lgh;

    move-object/from16 p1, p29

    iput-object p1, p0, Lbz0;->F:Lm73;

    move-object/from16 p1, p30

    iput-object p1, p0, Lbz0;->G:Lps0;

    move-object/from16 p1, p31

    iput-object p1, p0, Lbz0;->H:Lb52;

    move-object/from16 p1, p32

    iput-object p1, p0, Lbz0;->I:Lny0;

    move-object/from16 p1, p33

    iput-object p1, p0, Lbz0;->J:Lef2;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Ly2;->f:Lsl;

    sget-object v3, Ly2;->g:Lsl;

    and-int/lit8 v4, v1, 0x3

    const/4 v15, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v4, v6, :cond_0

    move v4, v15

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    and-int/2addr v1, v15

    invoke-virtual {v12, v1, v4}, Lmt0;->U(IZ)Z

    move-result v1

    sget-object v4, Ldc3;->a:Ldc3;

    if-eqz v1, :cond_2e

    sget-object v1, Ljw2;->c:Lnn0;

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v0, Lbz0;->f:Lb52;

    sget-object v9, Lr20;->a:Lw2;

    if-ne v7, v9, :cond_1

    new-instance v7, Leh0;

    const/16 v10, 0xb

    invoke-direct {v7, v8, v10}, Leh0;-><init>(Lb52;B)V

    invoke-virtual {v12, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, Lls0;

    invoke-static {v1, v7}, Lq7;->F(Li12;Lls0;)Li12;

    move-result-object v7

    iget-object v10, v0, Lbz0;->e:Lb52;

    invoke-virtual {v12, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_2

    if-ne v13, v9, :cond_3

    :cond_2
    new-instance v13, Lsz0;

    invoke-direct {v13, v10, v5}, Lsz0;-><init>(Lb52;B)V

    invoke-virtual {v12, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    iget-object v11, v0, Lbz0;->d:Ljava/lang/String;

    invoke-static {v7, v11, v13}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v7

    sget-object v13, Ly2;->e:Lsl;

    invoke-static {v13, v5}, Lho;->c(Lsl;Z)Le02;

    move-result-object v14

    iget-wide v5, v12, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v12, v7}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v7

    sget-object v16, Ll20;->b:Lk20;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lk20;->b:Le30;

    invoke-virtual {v12}, Lmt0;->g0()V

    move/from16 v16, v5

    iget-boolean v5, v12, Lmt0;->S:Z

    if-eqz v5, :cond_4

    invoke-virtual {v12, v15}, Lmt0;->k(Las0;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v12}, Lmt0;->p0()V

    :goto_1
    sget-object v5, Lk20;->f:Lkc;

    invoke-static {v5, v12, v14}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v14, Lk20;->e:Lkc;

    invoke-static {v14, v12, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v16, v8

    sget-object v8, Lk20;->g:Lkc;

    invoke-static {v8, v12, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->h:Lx6;

    invoke-static {v12, v6}, Lbv1;->G(Lmt0;Lls0;)V

    move-object/from16 v27, v10

    sget-object v10, Lk20;->d:Lkc;

    invoke-static {v10, v12, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v7, v0, Lbz0;->g:Lxn1;

    move-object/from16 v33, v4

    const/4 v4, 0x0

    invoke-static {v7, v12, v4}, Lxz1;->e(Lxn1;Lmt0;I)V

    iget-object v4, v0, Lbz0;->h:Lnn1;

    move-object/from16 v26, v7

    iget-object v7, v4, Lnn1;->k0:Lif2;

    invoke-virtual {v7}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    const/16 v17, 0x0

    if-eqz v7, :cond_5

    move-object/from16 v18, v7

    const-string v7, "itemedit:"

    invoke-virtual {v11, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    move-object/from16 v31, v11

    move-object/from16 v7, v18

    goto :goto_2

    :cond_5
    move-object/from16 v31, v11

    move-object/from16 v7, v17

    :goto_2
    iget-object v11, v0, Lbz0;->i:Luc;

    move-object/from16 v47, v10

    iget-object v10, v0, Lbz0;->j:Lb52;

    move-object/from16 v48, v6

    iget-object v6, v0, Lbz0;->k:Landroid/graphics/RectF;

    move-object/from16 v49, v8

    iget v8, v0, Lbz0;->l:F

    move-object/from16 v50, v14

    iget v14, v0, Lbz0;->m:F

    move-object/from16 v51, v5

    iget-object v5, v0, Lbz0;->n:Lt80;

    move-object/from16 v52, v15

    iget-object v15, v0, Lbz0;->p:Lk03;

    move-object/from16 v17, v3

    iget-object v3, v0, Lbz0;->s:Lgh;

    move-object/from16 v53, v13

    iget-object v13, v0, Lbz0;->x:Luc;

    move-object/from16 v18, v2

    const-wide v19, 0xffffffffL

    const/16 v21, 0x20

    const/high16 v22, 0x40000000    # 2.0f

    if-nez v7, :cond_6

    const v1, -0x54fc2726

    invoke-virtual {v12, v1}, Lmt0;->d0(I)V

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Lmt0;->p(Z)V

    move-object/from16 v54, v3

    move-object/from16 v39, v5

    move v7, v8

    move-object v5, v10

    move-object v3, v11

    move-object v8, v15

    move v15, v14

    goto/16 :goto_7

    :cond_6
    const/16 v24, 0x0

    const v2, -0x54fc2725

    invoke-virtual {v12, v2}, Lmt0;->d0(I)V

    invoke-interface/range {v16 .. v16}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk81;

    move/from16 v38, v14

    move-object/from16 v43, v15

    iget-wide v14, v2, Lk81;->a:J

    shr-long v14, v14, v21

    long-to-int v2, v14

    invoke-interface/range {v16 .. v16}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk81;

    iget-wide v14, v14, Lk81;->a:J

    and-long v14, v14, v19

    long-to-int v14, v14

    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    iget-object v14, v4, Lnn1;->l0:Lef2;

    invoke-virtual {v14}, Lef2;->g()F

    move-result v14

    cmpl-float v15, v14, v24

    if-gez v15, :cond_9

    if-eqz v3, :cond_7

    iget v14, v3, Lgh;->z:F

    goto :goto_3

    :cond_7
    move/from16 v14, v24

    :goto_3
    iget-object v15, v4, Lnn1;->m0:Lif2;

    invoke-virtual {v15}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_8

    move/from16 v15, v22

    goto :goto_4

    :cond_8
    const/high16 v15, 0x3f800000    # 1.0f

    :goto_4
    mul-float/2addr v14, v15

    :cond_9
    mul-float/2addr v2, v14

    div-float v2, v2, v22

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v15

    move/from16 v25, v14

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v14

    invoke-static {v15, v14}, Ljava/lang/Math;->min(FF)F

    move-result v14

    const v15, 0x3f7d70a4    # 0.99f

    mul-float/2addr v14, v15

    div-float v14, v14, v22

    invoke-static {v2, v14}, Ljava/lang/Math;->min(FF)F

    move-result v2

    cmpg-float v14, v2, v24

    if-gez v14, :cond_a

    move/from16 v2, v24

    :cond_a
    const v14, 0x3e4ccccd    # 0.2f

    div-float v14, v25, v14

    move-object/from16 v54, v3

    move/from16 v3, v24

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v3, v15}, Lkt1;->x(FFF)F

    move-result v14

    mul-float v3, v14, v14

    const/high16 v15, 0x40400000    # 3.0f

    mul-float v14, v14, v22

    sub-float/2addr v15, v14

    mul-float/2addr v15, v3

    const/high16 v3, -0x3f400000    # -6.0f

    mul-float/2addr v15, v3

    const/high16 v3, 0x41000000    # 8.0f

    add-float/2addr v15, v3

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-interface {v5, v3}, Lt80;->M(F)F

    move-result v3

    invoke-virtual {v12, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v12, v2}, Lmt0;->c(F)Z

    move-result v25

    or-int v14, v14, v25

    invoke-virtual {v12, v15}, Lmt0;->c(F)Z

    move-result v25

    or-int v14, v14, v25

    move/from16 v25, v14

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v25, :cond_b

    if-eq v14, v9, :cond_b

    move/from16 v46, v3

    goto :goto_5

    :cond_b
    new-instance v14, Lz13;

    move/from16 v25, v15

    new-instance v15, Lok2;

    invoke-direct {v15, v2}, Lok2;-><init>(F)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {v14, v15, v2}, Lz13;-><init>(Lj50;Ljava/lang/Float;)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v15

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 v46, v3

    int-to-long v2, v2

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-wide/from16 v28, v2

    int-to-long v2, v15

    shl-long v28, v28, v21

    and-long v2, v2, v19

    or-long v2, v28, v2

    sget-object v15, Leo1;->d:Leo1;

    invoke-virtual {v14, v2, v3, v15, v5}, Lh50;->a(JLeo1;Lt80;)Lnb2;

    move-result-object v14

    invoke-virtual {v12, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v14, Lnb2;

    invoke-virtual {v12, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    if-ne v3, v9, :cond_d

    :cond_c
    new-instance v3, Lmt;

    const/4 v2, 0x4

    invoke-direct {v3, v13, v2}, Lmt;-><init>(Luc;B)V

    invoke-virtual {v12, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lls0;

    invoke-static {v1, v3}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v1

    invoke-virtual {v12, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, v43

    invoke-virtual {v12, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v2, v15

    invoke-virtual {v12, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v2, v15

    invoke-virtual {v12, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v2, v15

    invoke-virtual {v12, v8}, Lmt0;->c(F)Z

    move-result v15

    or-int/2addr v2, v15

    move/from16 v15, v38

    invoke-virtual {v12, v15}, Lmt0;->c(F)Z

    move-result v25

    or-int v2, v2, v25

    invoke-virtual {v12, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v25

    or-int v2, v2, v25

    move/from16 v25, v2

    iget-object v2, v0, Lbz0;->y:[F

    invoke-virtual {v12, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v28

    or-int v25, v25, v28

    move-object/from16 v40, v2

    iget v2, v0, Lbz0;->z:F

    invoke-virtual {v12, v2}, Lmt0;->c(F)Z

    move-result v28

    or-int v25, v25, v28

    invoke-virtual {v12, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v28

    or-int v25, v25, v28

    invoke-virtual {v12, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v28

    or-int v25, v25, v28

    move/from16 v41, v2

    move/from16 v2, v46

    invoke-virtual {v12, v2}, Lmt0;->c(F)Z

    move-result v28

    or-int v25, v25, v28

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v25, :cond_e

    if-eq v2, v9, :cond_e

    move-object/from16 v39, v5

    move v7, v8

    move-object v5, v10

    move-object v8, v3

    move-object v3, v11

    goto :goto_6

    :cond_e
    new-instance v34, Lcz0;

    move-object/from16 v43, v3

    move-object/from16 v39, v5

    move-object/from16 v35, v6

    move-object/from16 v44, v7

    move/from16 v37, v8

    move-object/from16 v42, v10

    move-object/from16 v36, v11

    move-object/from16 v45, v14

    move/from16 v38, v15

    invoke-direct/range {v34 .. v46}, Lcz0;-><init>(Landroid/graphics/RectF;Luc;FFLt80;[FFLb52;Lk03;Landroid/graphics/RectF;Lnb2;F)V

    move-object/from16 v2, v34

    move-object/from16 v3, v36

    move/from16 v7, v37

    move-object/from16 v5, v42

    move-object/from16 v8, v43

    invoke-virtual {v12, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v2, Lls0;

    const/4 v10, 0x0

    invoke-static {v1, v2, v12, v10}, Lai;->b(Li12;Lls0;Lmt0;I)V

    invoke-virtual {v12, v10}, Lmt0;->p(Z)V

    :goto_7
    invoke-virtual {v3}, Luc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v2, 0x3f7fbe77    # 0.999f

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_f

    const/4 v1, 0x1

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    :goto_8
    iget-object v2, v4, Lnn1;->k0:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lfd0;

    invoke-virtual {v12, v10}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/res/Configuration;

    iget v10, v10, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v11, 0x258

    if-lt v10, v11, :cond_10

    const/4 v10, 0x1

    goto :goto_9

    :cond_10
    const/4 v10, 0x0

    :goto_9
    if-eqz v2, :cond_11

    invoke-interface/range {v16 .. v16}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk81;

    move v14, v10

    iget-wide v10, v11, Lk81;->a:J

    and-long v10, v10, v19

    long-to-int v10, v10

    if-lez v10, :cond_12

    iget v10, v2, Landroid/graphics/RectF;->top:F

    invoke-interface/range {v16 .. v16}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk81;

    move/from16 v25, v10

    iget-wide v10, v11, Lk81;->a:J

    and-long v10, v10, v19

    long-to-int v10, v10

    int-to-float v10, v10

    iget v11, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v10, v11

    cmpl-float v10, v25, v10

    if-lez v10, :cond_12

    const/4 v10, 0x1

    goto :goto_a

    :cond_11
    move v14, v10

    :cond_12
    const/4 v10, 0x0

    :goto_a
    if-eqz v2, :cond_13

    invoke-interface/range {v16 .. v16}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk81;

    move/from16 v34, v1

    move-object/from16 v19, v2

    iget-wide v1, v11, Lk81;->a:J

    shr-long v1, v1, v21

    long-to-int v1, v1

    if-lez v1, :cond_14

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-interface/range {v16 .. v16}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk81;

    move v11, v1

    iget-wide v1, v2, Lk81;->a:J

    shr-long v1, v1, v21

    long-to-int v1, v1

    int-to-float v1, v1

    div-float v1, v1, v22

    cmpl-float v1, v11, v1

    if-lez v1, :cond_14

    const/4 v1, 0x1

    goto :goto_b

    :cond_13
    move/from16 v34, v1

    move-object/from16 v19, v2

    :cond_14
    const/4 v1, 0x0

    :goto_b
    if-eqz v14, :cond_18

    if-eqz v19, :cond_18

    if-eqz v10, :cond_16

    if-eqz v1, :cond_15

    sget-object v1, Ly2;->k:Lsl;

    :goto_c
    move-object/from16 v2, v18

    goto :goto_d

    :cond_15
    sget-object v1, Ly2;->m:Lsl;

    goto :goto_c

    :cond_16
    if-eqz v1, :cond_17

    move-object/from16 v2, v18

    move-object/from16 v1, v53

    goto :goto_d

    :cond_17
    move-object/from16 v1, v17

    goto :goto_c

    :cond_18
    if-eqz v10, :cond_19

    move-object/from16 v1, v18

    move-object v2, v1

    goto :goto_d

    :cond_19
    sget-object v1, Ly2;->l:Lsl;

    goto :goto_c

    :goto_d
    invoke-virtual {v1, v2}, Lsl;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    move-object/from16 v2, v53

    invoke-virtual {v1, v2}, Lsl;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1b

    move-object/from16 v10, v17

    invoke-virtual {v1, v10}, Lsl;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1b

    const/4 v10, 0x0

    goto :goto_e

    :cond_1a
    move-object/from16 v2, v53

    :cond_1b
    const/4 v10, 0x1

    :goto_e
    sget-object v11, Lmo;->a:Lmo;

    move-object/from16 v25, v4

    sget-object v4, Lf12;->a:Lf12;

    invoke-virtual {v11, v4, v1}, Lmo;->a(Li12;Lsl;)Li12;

    move-result-object v1

    if-eqz v10, :cond_1c

    invoke-static {v4}, Lc91;->H(Li12;)Li12;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/high16 v18, 0x41000000    # 8.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v4

    goto :goto_f

    :cond_1c
    invoke-static {v4}, Lc91;->B(Li12;)Li12;

    move-result-object v4

    :goto_f
    invoke-interface {v1, v4}, Li12;->d(Li12;)Li12;

    move-result-object v1

    const/high16 v4, 0x41a00000    # 20.0f

    move/from16 p2, v14

    const/4 v10, 0x0

    const/4 v14, 0x2

    invoke-static {v1, v4, v10, v14}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v1

    if-eqz p2, :cond_1d

    const/high16 v4, 0x43e60000    # 460.0f

    :goto_10
    const/4 v14, 0x1

    goto :goto_11

    :cond_1d
    const/high16 v4, 0x43fa0000    # 500.0f

    goto :goto_10

    :goto_11
    invoke-static {v1, v10, v4, v14}, Ljw2;->r(Li12;FFI)Li12;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Ljw2;->f(Li12;F)Li12;

    move-result-object v1

    invoke-virtual {v12, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_1e

    if-ne v10, v9, :cond_1f

    :cond_1e
    new-instance v10, Leh0;

    const/16 v4, 0xc

    invoke-direct {v10, v5, v4}, Leh0;-><init>(Lb52;B)V

    invoke-virtual {v12, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v10, Lls0;

    invoke-static {v1, v10}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v1

    new-instance v16, Lez0;

    iget v4, v0, Lbz0;->B:F

    iget v10, v0, Lbz0;->C:F

    iget-object v14, v0, Lbz0;->E:Lgh;

    move/from16 v17, v4

    iget-object v4, v0, Lbz0;->u:Lct;

    move-object/from16 v20, v4

    iget-object v4, v0, Lbz0;->G:Lps0;

    move-object/from16 v22, v4

    iget-object v4, v0, Lbz0;->I:Lny0;

    move-object/from16 v23, v4

    iget-object v4, v0, Lbz0;->D:Ly91;

    move-object/from16 v24, v4

    iget-object v4, v0, Lbz0;->H:Lb52;

    move-object/from16 v28, v4

    iget-object v4, v0, Lbz0;->F:Lm73;

    move-object/from16 v30, v4

    iget-boolean v4, v0, Lbz0;->A:Z

    move/from16 v32, v4

    move-object/from16 v29, v5

    move/from16 v18, v10

    move-object/from16 v19, v14

    move-object/from16 v21, v39

    invoke-direct/range {v16 .. v32}, Lez0;-><init>(FFLgh;Lct;Lt80;Lps0;Lny0;Ly91;Lnn1;Lxn1;Lb52;Lb52;Lb52;Lm73;Ljava/lang/String;Z)V

    move-object/from16 v17, v13

    move-object/from16 v4, v16

    move-object/from16 v23, v20

    move-object/from16 v14, v21

    move-object/from16 v5, v27

    move-object/from16 v10, v29

    const v13, -0x6177a499

    invoke-static {v13, v4, v12}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v4

    iget-object v13, v0, Lbz0;->v:Lz13;

    if-eqz v6, :cond_23

    if-nez v34, :cond_23

    const v5, -0x53cff055

    invoke-virtual {v12, v5}, Lmt0;->d0(I)V

    invoke-virtual {v12, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v12, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v12, v7}, Lmt0;->c(F)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v12, v15}, Lmt0;->c(F)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v12, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    iget-object v0, v0, Lbz0;->o:[F

    invoke-virtual {v12, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v12, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v42, v0

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_20

    if-ne v0, v9, :cond_21

    :cond_20
    new-instance v34, Lfz0;

    move-object/from16 v35, v3

    move-object/from16 v38, v6

    move/from16 v39, v7

    move-object/from16 v43, v8

    move-object/from16 v37, v10

    move-object/from16 v36, v13

    move-object/from16 v41, v14

    move/from16 v40, v15

    invoke-direct/range {v34 .. v43}, Lfz0;-><init>(Luc;Lz13;Lb52;Landroid/graphics/RectF;FFLt80;[FLk03;)V

    move-object/from16 v0, v34

    invoke-virtual {v12, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lls0;

    invoke-static {v1, v0}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v1}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    iget-wide v5, v12, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v12}, Lmt0;->l()Lpg2;

    move-result-object v3

    invoke-static {v12, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v12}, Lmt0;->g0()V

    iget-boolean v5, v12, Lmt0;->S:Z

    if-eqz v5, :cond_22

    move-object/from16 v5, v52

    invoke-virtual {v12, v5}, Lmt0;->k(Las0;)V

    :goto_12
    move-object/from16 v5, v51

    goto :goto_13

    :cond_22
    invoke-virtual {v12}, Lmt0;->p0()V

    goto :goto_12

    :goto_13
    invoke-static {v5, v12, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v2, v50

    invoke-static {v2, v12, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v3, v48

    move-object/from16 v2, v49

    invoke-static {v1, v12, v2, v12, v3}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v1, v47

    invoke-static {v1, v12, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v11, v12, v0}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x1

    invoke-virtual {v12, v14}, Lmt0;->p(Z)V

    const/4 v10, 0x0

    invoke-virtual {v12, v10}, Lmt0;->p(Z)V

    :goto_14
    const/4 v14, 0x1

    goto/16 :goto_18

    :cond_23
    move-object v3, v8

    move-object/from16 v36, v13

    const/4 v10, 0x0

    const v2, -0x53c6ea59

    invoke-virtual {v12, v2}, Lmt0;->d0(I)V

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-interface {v14, v2}, Lt80;->M(F)F

    move-result v2

    sget-wide v7, Lkz;->f:J

    iget v6, v0, Lbz0;->r:F

    invoke-virtual {v12, v6}, Lmt0;->c(F)Z

    move-result v11

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_24

    if-ne v13, v9, :cond_25

    :cond_24
    new-instance v13, Lse0;

    invoke-direct {v13, v6}, Lse0;-><init>(F)V

    invoke-virtual {v12, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v29, v13

    check-cast v29, Las0;

    invoke-virtual {v12, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v11, v54

    invoke-virtual {v12, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_26

    if-ne v13, v9, :cond_27

    :cond_26
    new-instance v13, Lqh0;

    const/4 v6, 0x1

    invoke-direct {v13, v11, v5, v6}, Lqh0;-><init>(Lgh;Lb52;B)V

    invoke-virtual {v12, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v25, v13

    check-cast v25, Las0;

    iget-boolean v6, v0, Lbz0;->t:Z

    if-eqz v6, :cond_28

    const/high16 v13, 0x42be0000    # 95.0f

    :goto_15
    move/from16 v28, v13

    goto :goto_16

    :cond_28
    const/high16 v13, 0x43480000    # 200.0f

    goto :goto_15

    :goto_16
    if-eqz v6, :cond_2a

    if-eqz v11, :cond_29

    iget-boolean v11, v11, Lgh;->i:Z

    if-eqz v11, :cond_2a

    :cond_29
    const/16 v30, 0x1

    goto :goto_17

    :cond_2a
    move/from16 v30, v10

    :goto_17
    sget-object v11, Lzx0;->a:Lfd0;

    new-instance v11, Lkt;

    iget-object v13, v0, Lbz0;->q:Lay0;

    const/4 v15, 0x1

    invoke-direct {v11, v13, v15}, Lkt;-><init>(Lay0;B)V

    invoke-static {v1, v11}, Lq7;->F(Li12;Lls0;)Li12;

    move-result-object v1

    new-instance v24, Lyx0;

    move/from16 v26, v6

    move-object/from16 v27, v13

    invoke-direct/range {v24 .. v30}, Lyx0;-><init>(Las0;ZLay0;FLas0;Z)V

    move-object v11, v4

    move-object/from16 v6, v24

    move-object/from16 v4, v27

    invoke-static {v1, v4, v6}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v1

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_2b

    sget-object v6, Lb5;->l:Lb5;

    invoke-virtual {v12, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v13, v33

    invoke-static {v1, v13, v6}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v1

    move-object/from16 v6, v17

    invoke-virtual {v12, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v12, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v12, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v12, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_2c

    if-ne v10, v9, :cond_2d

    :cond_2c
    new-instance v16, Lp;

    const/16 v22, 0x9

    iget-object v9, v0, Lbz0;->J:Lef2;

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move-object/from16 v17, v6

    move-object/from16 v21, v9

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v22}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb52;Lb52;B)V

    move-object/from16 v10, v16

    invoke-virtual {v12, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v10, Lps0;

    move-object/from16 v33, v13

    const v13, 0xc08030

    const/16 v14, 0x140

    iget v5, v0, Lbz0;->w:F

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v3, v1

    move-object/from16 v0, v23

    move-object/from16 v1, v36

    const/4 v15, 0x0

    invoke-static/range {v0 .. v14}, Loh;->d(Lct;Lzu2;FLi12;Lay0;FLjava/lang/Integer;JLls0;Lps0;Lh10;Lmt0;II)V

    invoke-virtual {v12, v15}, Lmt0;->p(Z)V

    goto/16 :goto_14

    :goto_18
    invoke-virtual {v12, v14}, Lmt0;->p(Z)V

    return-object v33

    :cond_2e
    move-object/from16 v33, v4

    invoke-virtual {v12}, Lmt0;->X()V

    return-object v33
.end method
