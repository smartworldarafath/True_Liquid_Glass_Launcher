.class public final synthetic Ltc2;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic A:Ljava/util/HashMap;

.field public final synthetic B:Luc;

.field public final synthetic C:Lb52;

.field public final synthetic D:F

.field public final synthetic E:Lff2;

.field public final synthetic d:Lt80;

.field public final synthetic e:Lnd2;

.field public final synthetic f:Lnn1;

.field public final synthetic g:Lyy2;

.field public final synthetic h:Las0;

.field public final synthetic i:Lyy2;

.field public final synthetic j:Lny0;

.field public final synthetic k:Las0;

.field public final synthetic l:Lff2;

.field public final synthetic m:Lff2;

.field public final synthetic n:Ljava/util/HashSet;

.field public final synthetic o:Lj21;

.field public final synthetic p:Lb52;

.field public final synthetic q:Las0;

.field public final synthetic r:Luc;

.field public final synthetic s:Lyy2;

.field public final synthetic t:Lff2;

.field public final synthetic u:Lff2;

.field public final synthetic v:Luj1;

.field public final synthetic w:Lv50;

.field public final synthetic x:Luc;

.field public final synthetic y:Luc;

.field public final synthetic z:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lt80;Lnd2;Lnn1;Lyy2;Las0;Lyy2;Lny0;Las0;Lff2;Lff2;Ljava/util/HashSet;Lj21;Lb52;Las0;Luc;Lyy2;Lff2;Lff2;Luj1;Lv50;Luc;Luc;Ljava/util/HashMap;Ljava/util/HashMap;Luc;Lb52;FLff2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc2;->d:Lt80;

    iput-object p2, p0, Ltc2;->e:Lnd2;

    iput-object p3, p0, Ltc2;->f:Lnn1;

    iput-object p4, p0, Ltc2;->g:Lyy2;

    iput-object p5, p0, Ltc2;->h:Las0;

    iput-object p6, p0, Ltc2;->i:Lyy2;

    iput-object p7, p0, Ltc2;->j:Lny0;

    iput-object p8, p0, Ltc2;->k:Las0;

    iput-object p9, p0, Ltc2;->l:Lff2;

    iput-object p10, p0, Ltc2;->m:Lff2;

    iput-object p11, p0, Ltc2;->n:Ljava/util/HashSet;

    iput-object p12, p0, Ltc2;->o:Lj21;

    iput-object p13, p0, Ltc2;->p:Lb52;

    iput-object p14, p0, Ltc2;->q:Las0;

    iput-object p15, p0, Ltc2;->r:Luc;

    move-object/from16 p1, p16

    iput-object p1, p0, Ltc2;->s:Lyy2;

    move-object/from16 p1, p17

    iput-object p1, p0, Ltc2;->t:Lff2;

    move-object/from16 p1, p18

    iput-object p1, p0, Ltc2;->u:Lff2;

    move-object/from16 p1, p19

    iput-object p1, p0, Ltc2;->v:Luj1;

    move-object/from16 p1, p20

    iput-object p1, p0, Ltc2;->w:Lv50;

    move-object/from16 p1, p21

    iput-object p1, p0, Ltc2;->x:Luc;

    move-object/from16 p1, p22

    iput-object p1, p0, Ltc2;->y:Luc;

    move-object/from16 p1, p23

    iput-object p1, p0, Ltc2;->z:Ljava/util/HashMap;

    move-object/from16 p1, p24

    iput-object p1, p0, Ltc2;->A:Ljava/util/HashMap;

    move-object/from16 p1, p25

    iput-object p1, p0, Ltc2;->B:Luc;

    move-object/from16 p1, p26

    iput-object p1, p0, Ltc2;->C:Lb52;

    move/from16 p1, p27

    iput p1, p0, Ltc2;->D:F

    move-object/from16 p1, p28

    iput-object p1, p0, Ltc2;->E:Lff2;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 107

    move-object/from16 v0, p0

    iget-object v13, v0, Ltc2;->e:Lnd2;

    iget-object v1, v13, Lnd2;->g:Lif2;

    iget v2, v13, Lnd2;->b:I

    move-object/from16 v3, p1

    check-cast v3, Loo;

    move-object/from16 v4, p2

    check-cast v4, Lmt0;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, Ly2;->e:Lsl;

    and-int/lit8 v7, v5, 0x6

    const/4 v8, 0x4

    if-nez v7, :cond_1

    invoke-virtual {v4, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v5, v7

    :cond_1
    and-int/lit8 v7, v5, 0x13

    const/16 v10, 0x12

    const/4 v12, 0x1

    if-eq v7, v10, :cond_2

    move v7, v12

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    and-int/2addr v5, v12

    invoke-virtual {v4, v5, v7}, Lmt0;->U(IZ)Z

    move-result v5

    sget-object v7, Ldc3;->a:Ldc3;

    if-eqz v5, :cond_52

    iget-wide v14, v3, Loo;->b:J

    invoke-static {v14, v15}, Ls30;->h(J)I

    move-result v5

    int-to-float v14, v5

    iget-wide v9, v3, Loo;->b:J

    invoke-static {v9, v10}, Ls30;->g(J)I

    move-result v3

    int-to-float v3, v3

    iget-object v5, v0, Ltc2;->d:Lt80;

    invoke-virtual {v4, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v15, Lr20;->a:Lw2;

    if-nez v9, :cond_3

    if-ne v10, v15, :cond_4

    :cond_3
    new-instance v10, Lzr1;

    invoke-direct {v10, v5, v8}, Lzr1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lls0;

    iget v9, v13, Lnd2;->e:I

    int-to-float v9, v9

    iget v8, v13, Lnd2;->d:I

    if-ge v8, v12, :cond_5

    move v8, v12

    :cond_5
    int-to-float v8, v8

    div-float/2addr v9, v8

    iget-object v8, v0, Ltc2;->f:Lnn1;

    iget-object v11, v8, Lnn1;->Z1:Lff2;

    invoke-virtual {v11}, Lff2;->g()I

    move-result v11

    int-to-float v11, v11

    new-instance v12, Lma0;

    move-object/from16 v30, v1

    const/high16 v1, 0x42200000    # 40.0f

    invoke-direct {v12, v1}, Lma0;-><init>(F)V

    invoke-interface {v10, v12}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    add-float/2addr v12, v11

    new-instance v11, Lma0;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-direct {v11, v1}, Lma0;-><init>(F)V

    invoke-interface {v10, v11}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    add-float v21, v11, v12

    iget-object v11, v8, Lnn1;->a2:Lff2;

    invoke-virtual {v11}, Lff2;->g()I

    move-result v11

    int-to-float v11, v11

    new-instance v12, Lma0;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-direct {v12, v1}, Lma0;-><init>(F)V

    invoke-interface {v10, v12}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    add-float/2addr v1, v11

    new-instance v11, Lma0;

    const/high16 v12, 0x41200000    # 10.0f

    invoke-direct {v11, v12}, Lma0;-><init>(F)V

    invoke-interface {v10, v11}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    new-instance v12, Lma0;

    move/from16 v16, v1

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-direct {v12, v1}, Lma0;-><init>(F)V

    invoke-interface {v10, v12}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    add-float/2addr v12, v11

    sub-float v11, v3, v21

    sub-float v11, v11, v16

    const/high16 v33, 0x3f800000    # 1.0f

    cmpg-float v16, v11, v33

    if-gez v16, :cond_6

    move/from16 v22, v33

    goto :goto_2

    :cond_6
    move/from16 v22, v11

    :goto_2
    new-instance v11, Lml2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    iput v1, v11, Lml2;->d:I

    new-instance v1, Lll2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v44, v2

    iget-object v2, v0, Ltc2;->g:Lyy2;

    move/from16 v45, v3

    invoke-virtual {v2}, Lyy2;->size()I

    move-result v3

    move-object/from16 p1, v8

    const/16 v8, 0xc

    if-ge v3, v8, :cond_7

    const/16 v46, 0x1

    goto :goto_3

    :cond_7
    const/16 v46, 0x0

    :goto_3
    invoke-virtual {v2}, Lyy2;->size()I

    move-result v3

    add-int v3, v3, v46

    const/4 v8, 0x1

    if-ge v3, v8, :cond_8

    const/4 v8, 0x1

    goto :goto_4

    :cond_8
    move v8, v3

    :goto_4
    move/from16 v16, v3

    :goto_5
    new-instance v3, Lma0;

    move-object/from16 v47, v7

    const/high16 v7, 0x41d00000    # 26.0f

    invoke-direct {v3, v7}, Lma0;-><init>(F)V

    invoke-interface {v10, v3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v48, 0x40000000    # 2.0f

    mul-float v3, v3, v48

    sub-float v3, v14, v3

    iget v7, v11, Lml2;->d:I

    const/16 v29, 0x1

    add-int/lit8 v7, v7, -0x1

    int-to-float v7, v7

    move/from16 v17, v3

    new-instance v3, Lma0;

    move/from16 v18, v7

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-direct {v3, v7}, Lma0;-><init>(F)V

    invoke-interface {v10, v3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float v3, v3, v18

    sub-float v3, v17, v3

    iget v7, v11, Lml2;->d:I

    move/from16 v17, v3

    int-to-float v3, v7

    div-float v3, v17, v3

    const v17, 0x3ecccccd    # 0.4f

    mul-float v17, v17, v14

    cmpl-float v18, v3, v17

    if-lez v18, :cond_9

    move/from16 v3, v17

    :cond_9
    iput v3, v1, Lll2;->d:F

    int-to-float v3, v8

    int-to-float v7, v7

    div-float/2addr v3, v7

    move/from16 v17, v8

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v3, v7

    float-to-int v3, v3

    int-to-float v7, v3

    iget v8, v1, Lll2;->d:F

    invoke-static {v8, v9, v12, v7}, Ld4;->z(FFFF)F

    move-result v7

    const/16 v29, 0x1

    add-int/lit8 v3, v3, -0x1

    int-to-float v3, v3

    new-instance v8, Lma0;

    move/from16 v18, v3

    const/high16 v3, 0x41800000    # 16.0f

    invoke-direct {v8, v3}, Lma0;-><init>(F)V

    invoke-interface {v10, v8}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float v3, v3, v18

    add-float/2addr v3, v7

    cmpg-float v3, v3, v22

    const/4 v7, 0x6

    if-lez v3, :cond_a

    iget v3, v11, Lml2;->d:I

    if-ge v3, v7, :cond_a

    add-int/lit8 v3, v3, 0x1

    iput v3, v11, Lml2;->d:I

    move/from16 v8, v17

    move-object/from16 v7, v47

    goto/16 :goto_5

    :cond_a
    iget v3, v1, Lll2;->d:F

    mul-float v8, v3, v9

    sub-float v17, v22, v12

    cmpl-float v8, v8, v17

    if-lez v8, :cond_b

    div-float v3, v17, v9

    iput v3, v1, Lll2;->d:F

    :cond_b
    mul-float v8, v3, v9

    invoke-interface {v5, v3}, Lt80;->e1(F)F

    move-result v3

    invoke-interface {v5, v8}, Lt80;->e1(F)F

    move-result v9

    new-instance v7, Lma0;

    move-object/from16 v18, v1

    const/high16 v1, 0x41600000    # 14.0f

    invoke-direct {v7, v1}, Lma0;-><init>(F)V

    invoke-interface {v10, v7}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v7, v0, Ltc2;->h:Las0;

    invoke-virtual {v4, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    move/from16 v51, v1

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_c

    if-eq v1, v15, :cond_c

    move-object/from16 v52, v5

    goto :goto_6

    :cond_c
    new-instance v1, Lr4;

    move-object/from16 v52, v5

    const/4 v5, 0x6

    invoke-direct {v1, v7, v5}, Lr4;-><init>(Las0;B)V

    invoke-virtual {v4, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v1, Las0;

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_d

    new-instance v5, Lcc2;

    move-object/from16 v53, v1

    const/4 v1, 0x1

    invoke-direct {v5, v1}, Lcc2;-><init>(B)V

    invoke-virtual {v4, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    move-object/from16 v53, v1

    :goto_7
    check-cast v5, Lls0;

    const/16 v1, 0x30

    invoke-static {v5, v4, v1}, Ldj3;->z(Lls0;Lmt0;I)Lxn1;

    move-result-object v1

    sget-object v5, Ljw2;->c:Lnn0;

    move/from16 v20, v8

    invoke-static {v5, v1}, Lq7;->D(Li12;Lxn1;)Li12;

    move-result-object v8

    move-object/from16 v54, v1

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_e

    sget-object v1, Lb5;->m:Lb5;

    invoke-virtual {v4, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v8, v13, v1}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v1

    move-object/from16 v17, v10

    const/4 v8, 0x0

    invoke-static {v6, v8}, Lho;->c(Lsl;Z)Le02;

    move-result-object v10

    move-object/from16 v26, v11

    move/from16 v19, v12

    iget-wide v11, v4, Lmt0;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, Lmt0;->l()Lpg2;

    move-result-object v11

    invoke-static {v4, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v12, Ll20;->b:Lk20;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lk20;->b:Le30;

    invoke-virtual {v4}, Lmt0;->g0()V

    move-object/from16 v55, v6

    iget-boolean v6, v4, Lmt0;->S:Z

    if-eqz v6, :cond_f

    invoke-virtual {v4, v12}, Lmt0;->k(Las0;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v4}, Lmt0;->p0()V

    :goto_8
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, v4, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->e:Lkc;

    invoke-static {v6, v4, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lk20;->g:Lkc;

    invoke-static {v8, v4, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->h:Lx6;

    invoke-static {v4, v6}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v6, Lk20;->d:Lkc;

    invoke-static {v6, v4, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lnn1;->D()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v4, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v6, v8

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_10

    if-eq v8, v15, :cond_10

    const/4 v6, 0x0

    goto :goto_9

    :cond_10
    new-instance v8, Lqc2;

    const/4 v6, 0x0

    invoke-direct {v8, v1, v7, v6}, Lqc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v8, Lls0;

    invoke-static {v5, v8}, Lq7;->w(Li12;Lls0;)Li12;

    move-result-object v5

    invoke-static {v5, v4, v6}, Lho;->a(Li12;Lmt0;I)V

    const v5, -0x5c6b4f3d

    invoke-virtual {v4, v5}, Lmt0;->d0(I)V

    invoke-static {v2}, Lla3;->F(Lyy2;)Lq03;

    move-result-object v5

    iget-object v5, v5, Lq03;->c:Lc1;

    invoke-virtual {v5, v6}, Lx0;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v56

    :goto_a
    invoke-interface/range {v56 .. v56}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    sget-object v10, Lf12;->a:Lf12;

    iget-object v11, v0, Ltc2;->i:Lyy2;

    iget-object v12, v0, Ltc2;->l:Lff2;

    iget-object v6, v0, Ltc2;->n:Ljava/util/HashSet;

    move-object/from16 v57, v1

    iget-object v1, v0, Ltc2;->o:Lj21;

    move-object/from16 v58, v1

    iget-object v1, v0, Ltc2;->s:Lyy2;

    iget-object v8, v0, Ltc2;->t:Lff2;

    move-object/from16 v59, v1

    iget-object v1, v0, Ltc2;->u:Lff2;

    move/from16 v23, v5

    iget-object v5, v0, Ltc2;->v:Luj1;

    move-object/from16 v60, v5

    iget-object v5, v0, Ltc2;->w:Lv50;

    move-object/from16 v61, v5

    iget-object v5, v0, Ltc2;->x:Luc;

    move-object/from16 v62, v5

    iget-object v5, v0, Ltc2;->y:Luc;

    move-object/from16 v63, v5

    iget-object v5, v0, Ltc2;->z:Ljava/util/HashMap;

    move-object/from16 v40, v5

    iget-object v5, v0, Ltc2;->A:Ljava/util/HashMap;

    move-object/from16 v64, v7

    iget-object v7, v0, Ltc2;->C:Lb52;

    const/16 v65, 0x0

    if-eqz v23, :cond_32

    invoke-interface/range {v56 .. v56}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Number;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v35

    move-object/from16 v27, v7

    const v7, -0x5c6b4bba

    move-object/from16 v66, v12

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4, v7, v12}, Lmt0;->b0(ILjava/lang/Object;)V

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Lyy2;->indexOf(Ljava/lang/Object;)I

    move-result v23

    move/from16 v7, v20

    move/from16 v20, v14

    move/from16 v14, v16

    move-object/from16 v16, v18

    move/from16 v18, v7

    move-object/from16 v67, v13

    move-object v7, v15

    move-object/from16 v15, v26

    invoke-static/range {v14 .. v23}, Lmd2;->k(ILml2;Lll2;Lls0;FFFFFI)J

    move-result-wide v12

    move/from16 v23, v21

    move/from16 v24, v22

    move/from16 v25, v35

    move/from16 v21, v19

    move/from16 v22, v20

    move-object/from16 v19, v17

    move/from16 v20, v18

    move-object/from16 v17, v15

    move-object/from16 v18, v16

    move-object v15, v2

    move/from16 v16, v14

    move-object/from16 v14, v40

    invoke-static/range {v14 .. v25}, Lmd2;->h(Ljava/util/HashMap;Lyy2;ILml2;Lll2;Lls0;FFFFFI)Luc;

    move-result-object v2

    move/from16 v68, v3

    move-object v0, v14

    move-object/from16 v26, v17

    move-object/from16 v17, v19

    move/from16 v19, v21

    move/from16 v21, v23

    move/from16 v14, v25

    move/from16 v23, v16

    move-object/from16 v16, v18

    move/from16 v18, v20

    move/from16 v20, v22

    move/from16 v22, v24

    new-instance v3, Ll82;

    invoke-direct {v3, v12, v13}, Ll82;-><init>(J)V

    invoke-virtual {v4, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v24

    invoke-virtual {v4, v14}, Lmt0;->d(I)Z

    move-result v25

    or-int v24, v24, v25

    invoke-virtual {v4, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    invoke-virtual {v4, v12, v13}, Lmt0;->e(J)Z

    move-result v25

    or-int v24, v24, v25

    move-object/from16 v39, v1

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v24, :cond_11

    if-eq v1, v7, :cond_11

    move-object/from16 v12, v39

    goto :goto_b

    :cond_11
    new-instance v34, Lzc2;

    const/16 v40, 0x0

    move-object/from16 v36, v2

    move-wide/from16 v37, v12

    move/from16 v35, v14

    invoke-direct/range {v34 .. v40}, Lzc2;-><init>(ILuc;JLff2;Lq40;)V

    move-object/from16 v1, v34

    move-object/from16 v12, v39

    invoke-virtual {v4, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_b
    check-cast v1, Lps0;

    invoke-static {v1, v4, v3}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_12

    invoke-static/range {v65 .. v65}, Lq7;->d(F)Luc;

    move-result-object v1

    invoke-virtual {v4, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Luc;

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move/from16 v2, v65

    goto :goto_c

    :cond_13
    move/from16 v2, v33

    :goto_c
    invoke-static {v2}, Lq7;->d(F)Luc;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Luc;

    invoke-virtual {v4, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v14}, Lmt0;->d(I)Z

    move-result v13

    or-int/2addr v3, v13

    invoke-virtual {v4, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v3, v13

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    move/from16 v24, v3

    const/4 v3, 0x0

    if-nez v24, :cond_15

    if-ne v13, v7, :cond_16

    :cond_15
    new-instance v13, Lpo0;

    invoke-direct {v13, v6, v14, v2, v3}, Lpo0;-><init>(Ljava/util/HashSet;ILuc;Lq40;)V

    invoke-virtual {v4, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, Lps0;

    move-object/from16 v6, v47

    invoke-static {v13, v4, v6}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11, v13}, Lyy2;->contains(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v13}, Lmt0;->g(Z)Z

    move-result v24

    invoke-virtual {v4, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    invoke-virtual {v4, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    invoke-virtual {v4, v14}, Lmt0;->d(I)Z

    move-result v25

    or-int v24, v24, v25

    invoke-virtual {v4, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    invoke-virtual {v4, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    invoke-virtual {v4, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    invoke-virtual {v4, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v25

    or-int v24, v24, v25

    move-object/from16 v40, v0

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v24, :cond_17

    if-eq v0, v7, :cond_17

    move-object/from16 v36, v1

    move-object/from16 v42, v8

    move-object/from16 v37, v11

    goto :goto_d

    :cond_17
    new-instance v34, Lad2;

    const/16 v43, 0x0

    move-object/from16 v36, v1

    move-object/from16 v41, v5

    move-object/from16 v42, v8

    move-object/from16 v39, v11

    move/from16 v35, v13

    move/from16 v37, v14

    move-object/from16 v38, v15

    invoke-direct/range {v34 .. v43}, Lad2;-><init>(ZLuc;ILyy2;Lyy2;Ljava/util/HashMap;Ljava/util/HashMap;Lff2;Lq40;)V

    move-object/from16 v0, v34

    move-object/from16 v37, v39

    invoke-virtual {v4, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_d
    check-cast v0, Lps0;

    invoke-static {v0, v4, v3}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    move/from16 v35, v14

    new-instance v14, Lrc2;

    move-object/from16 v24, v27

    move-object/from16 v27, v15

    move/from16 v15, v18

    move/from16 v18, v21

    move/from16 v21, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v12

    move-object/from16 v25, v16

    move/from16 v16, v19

    move/from16 v19, v22

    move-object/from16 v28, v40

    move-object/from16 v22, v17

    move/from16 v17, v20

    move/from16 v20, v35

    invoke-direct/range {v14 .. v28}, Lrc2;-><init>(FFFFFIILls0;Lb52;Lff2;Lll2;Lml2;Lyy2;Ljava/util/HashMap;)V

    move-object v0, v14

    move/from16 v3, v20

    move/from16 v14, v21

    move-object/from16 v39, v24

    move-object/from16 v12, v27

    move/from16 v20, v17

    move/from16 v21, v18

    move-object/from16 v17, v22

    move/from16 v18, v15

    move/from16 v22, v19

    move-object/from16 v15, v26

    move/from16 v19, v16

    move-object/from16 v16, v25

    invoke-static {v10, v0}, Lxz1;->p(Li12;Lls0;)Li12;

    move-result-object v0

    invoke-virtual/range {v39 .. v39}, Lff2;->g()I

    move-result v1

    if-eq v1, v3, :cond_19

    invoke-virtual/range {v66 .. v66}, Lff2;->g()I

    move-result v1

    if-ltz v1, :cond_18

    invoke-virtual/range {v66 .. v66}, Lff2;->g()I

    move-result v1

    goto :goto_e

    :cond_18
    move/from16 v1, v44

    :goto_e
    if-eq v3, v1, :cond_19

    move/from16 v1, v65

    goto :goto_f

    :cond_19
    move/from16 v1, v48

    :goto_f
    invoke-static {v0, v1}, Lbj3;->b(Li12;F)Li12;

    move-result-object v0

    move/from16 v1, v68

    invoke-static {v0, v1, v9}, Ljw2;->m(Li12;FF)Li12;

    move-result-object v0

    new-instance v1, Lsc2;

    move-object/from16 v5, p0

    move-object v8, v7

    iget v7, v5, Ltc2;->D:F

    move-object/from16 v78, p1

    move-object/from16 v72, v4

    move-object/from16 v50, v6

    move-object/from16 v86, v8

    move/from16 v75, v9

    move-object v10, v12

    move-object/from16 v5, v16

    move-object/from16 v16, v17

    move/from16 v6, v18

    move/from16 v17, v19

    move/from16 v12, v20

    move/from16 v18, v21

    move/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v47, v30

    move-object/from16 v4, v36

    move-object/from16 v13, v39

    move-object/from16 v21, v40

    move-object/from16 v80, v42

    move/from16 v71, v44

    move/from16 v49, v45

    move/from16 v8, v51

    move-object/from16 v76, v53

    move-object/from16 v73, v55

    move-object/from16 v77, v57

    move-object/from16 v38, v58

    move-object/from16 v79, v59

    move-object/from16 v81, v60

    move-object/from16 v82, v62

    move-object/from16 v83, v63

    move-object/from16 v22, v66

    move-object/from16 v11, v67

    move/from16 v74, v68

    move-object v9, v2

    move-object/from16 v2, v64

    invoke-direct/range {v1 .. v22}, Lsc2;-><init>(Las0;ILuc;Lll2;FFFLuc;Lyy2;Lnd2;FLff2;ILml2;Lls0;FFFLb52;Ljava/util/HashMap;Lff2;)V

    move/from16 v35, v3

    move-object/from16 v39, v22

    move-object v3, v2

    move/from16 v20, v12

    move/from16 v21, v18

    move/from16 v22, v19

    move-object v2, v1

    move/from16 v18, v6

    move v1, v8

    move-object v12, v10

    move-object v10, v13

    move/from16 v19, v17

    move-object v13, v11

    move-object/from16 v17, v16

    move-object/from16 v16, v5

    invoke-static {v0, v2}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v0

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v25, v23

    move/from16 v23, v14

    new-instance v14, Ldd2;

    move-object/from16 v24, v15

    move-object/from16 v26, v17

    move/from16 v27, v18

    move/from16 v28, v19

    move/from16 v29, v20

    move/from16 v30, v21

    move/from16 v31, v22

    move-object/from16 v20, v25

    move-object/from16 v15, v37

    move-object/from16 v17, v38

    move-object/from16 v18, v39

    move-object/from16 v32, v40

    move-object/from16 v22, v61

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    move-object/from16 v25, v16

    move/from16 v16, v35

    invoke-direct/range {v14 .. v32}, Ldd2;-><init>(Lyy2;ILj21;Lff2;Lff2;Lb52;Lyy2;Lv50;ILml2;Lll2;Lls0;FFFFFLjava/util/HashMap;)V

    move-object v5, v14

    move-object v9, v15

    move/from16 v4, v16

    move-object/from16 v7, v18

    move-object/from16 v6, v22

    move/from16 v14, v23

    move-object/from16 v15, v24

    move-object/from16 v16, v25

    move-object/from16 v17, v26

    move/from16 v18, v27

    move/from16 v19, v28

    move/from16 v20, v29

    move/from16 v21, v30

    move/from16 v22, v31

    invoke-static {v0, v2, v5}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v8, v72

    invoke-virtual {v8, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v8, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v8, v4}, Lmt0;->d(I)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v8, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    move-object/from16 v11, v79

    invoke-virtual {v8, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v23

    or-int v5, v5, v23

    move/from16 v25, v4

    move-object/from16 v4, v80

    invoke-virtual {v8, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v23

    or-int v5, v5, v23

    move-object/from16 v42, v4

    move-object/from16 v4, v81

    invoke-virtual {v8, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v5, v5, v23

    invoke-virtual {v8, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v5, v5, v23

    move-object/from16 v60, v4

    move-object/from16 v4, v82

    invoke-virtual {v8, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v5, v5, v23

    move-object/from16 v62, v4

    move-object/from16 v4, v83

    invoke-virtual {v8, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v5, v5, v23

    move-object/from16 v63, v4

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_1a

    move-object/from16 v5, v86

    if-eq v4, v5, :cond_1b

    move/from16 v11, v25

    goto :goto_10

    :cond_1a
    move-object/from16 v5, v86

    :cond_1b
    new-instance v34, Lfd2;

    move-object/from16 v38, v6

    move-object/from16 v40, v7

    move-object/from16 v43, v9

    move-object/from16 v41, v10

    move-object/from16 v45, v11

    move-object/from16 v44, v12

    move/from16 v35, v25

    move-object/from16 v39, v60

    move-object/from16 v36, v62

    move-object/from16 v37, v63

    invoke-direct/range {v34 .. v45}, Lfd2;-><init>(ILuc;Luc;Lv50;Luj1;Lff2;Lff2;Lff2;Lyy2;Lyy2;Lyy2;)V

    move-object/from16 v4, v34

    move/from16 v11, v35

    invoke-virtual {v8, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_10
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v2, v4}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v0

    invoke-virtual {v8, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v1}, Lmt0;->c(F)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x5

    if-nez v2, :cond_1c

    if-ne v4, v5, :cond_1d

    :cond_1c
    new-instance v4, Lxm;

    invoke-direct {v4, v3, v1, v6}, Lxm;-><init>(Ljava/lang/Object;FB)V

    invoke-virtual {v8, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lls0;

    invoke-static {v0, v4}, Lq7;->y(Li12;Lls0;)Li12;

    move-result-object v0

    move-object/from16 v2, v73

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lho;->c(Lsl;Z)Le02;

    move-result-object v7

    iget-wide v9, v8, Lmt0;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lmt0;->l()Lpg2;

    move-result-object v10

    invoke-static {v8, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v23, Ll20;->b:Lk20;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {v8}, Lmt0;->g0()V

    iget-boolean v4, v8, Lmt0;->S:Z

    if-eqz v4, :cond_1e

    invoke-virtual {v8, v6}, Lmt0;->k(Las0;)V

    goto :goto_11

    :cond_1e
    invoke-virtual {v8}, Lmt0;->p0()V

    :goto_11
    sget-object v4, Lk20;->f:Lkc;

    invoke-static {v4, v8, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v8, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lk20;->g:Lkc;

    invoke-static {v6, v8, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->h:Lx6;

    invoke-static {v8, v4}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v4, Lk20;->d:Lkc;

    invoke-static {v4, v8, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Ljw2;->c:Lnn0;

    move-object/from16 v0, v77

    invoke-virtual {v8, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1f

    if-ne v7, v5, :cond_20

    :cond_1f
    new-instance v7, Lm31;

    const/4 v4, 0x1

    invoke-direct {v7, v0, v4}, Lm31;-><init>(Landroid/graphics/Bitmap;B)V

    invoke-virtual {v8, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v7, Lls0;

    invoke-static {v6, v7}, Lq7;->w(Li12;Lls0;)Li12;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v7, v8, v9}, Lho;->a(Li12;Lmt0;I)V

    sget-object v7, Ld40;->b:Lw2;

    move/from16 v10, v71

    if-ne v11, v10, :cond_22

    const v4, 0x22180996

    invoke-virtual {v8, v4}, Lmt0;->d0(I)V

    invoke-virtual/range {v47 .. v47}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-nez v4, :cond_21

    const v4, 0x20e9292b

    invoke-virtual {v8, v4}, Lmt0;->d0(I)V

    invoke-virtual {v8, v9}, Lmt0;->p(Z)V

    move-object/from16 v57, v0

    move/from16 v51, v1

    move-object/from16 v55, v2

    move-object v2, v5

    move-object v4, v6

    move v1, v9

    move v0, v10

    move-object/from16 v38, v12

    goto :goto_12

    :cond_21
    const v9, 0x20e9292c

    invoke-virtual {v8, v9}, Lmt0;->d0(I)V

    new-instance v9, Lz8;

    invoke-direct {v9, v4}, Lz8;-><init>(Landroid/graphics/Bitmap;)V

    move-object v4, v9

    const/16 v9, 0x61b0

    move/from16 v44, v10

    const/16 v10, 0xe8

    move-object/from16 v86, v5

    const/4 v5, 0x0

    move-object/from16 v57, v0

    move/from16 v51, v1

    move-object/from16 v55, v2

    move-object/from16 v38, v12

    move/from16 v0, v44

    move-object/from16 v2, v86

    const/4 v1, 0x0

    invoke-static/range {v4 .. v10}, Lbj;->n(Lz8;Ljava/lang/String;Li12;Lw2;Lmt0;II)V

    move-object v4, v6

    invoke-virtual {v8, v1}, Lmt0;->p(Z)V

    :goto_12
    invoke-virtual {v8, v1}, Lmt0;->p(Z)V

    goto :goto_13

    :cond_22
    move-object/from16 v57, v0

    move/from16 v51, v1

    move-object/from16 v55, v2

    move-object v2, v5

    move v1, v9

    move v0, v10

    move-object/from16 v38, v12

    move-object v4, v6

    const v5, 0x20ec6973

    invoke-virtual {v8, v5}, Lmt0;->d0(I)V

    invoke-virtual {v8, v1}, Lmt0;->p(Z)V

    :goto_13
    iget-object v5, v13, Lnd2;->f:Lyy2;

    invoke-static {v11, v5}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lod2;

    if-eqz v5, :cond_23

    if-ne v11, v0, :cond_24

    invoke-virtual/range {v47 .. v47}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v6, :cond_24

    :cond_23
    const/4 v5, 0x0

    :cond_24
    if-nez v5, :cond_25

    const v5, 0x20eea21a

    invoke-virtual {v8, v5}, Lmt0;->d0(I)V

    invoke-virtual {v8, v1}, Lmt0;->p(Z)V

    move-object v12, v4

    move/from16 v23, v14

    move v14, v1

    goto/16 :goto_16

    :cond_25
    const v6, 0x20eea21b

    invoke-virtual {v8, v6}, Lmt0;->d0(I)V

    invoke-virtual {v8, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_26

    if-ne v9, v2, :cond_27

    :cond_26
    invoke-static/range {v65 .. v65}, Lq7;->d(F)Luc;

    move-result-object v9

    invoke-virtual {v8, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_27
    move-object v6, v9

    check-cast v6, Luc;

    invoke-virtual {v8, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_28

    if-ne v10, v2, :cond_29

    :cond_28
    new-instance v10, Lx4;

    const/16 v9, 0x8

    const/4 v12, 0x0

    invoke-direct {v10, v6, v12, v9}, Lx4;-><init>(Luc;Lq40;B)V

    invoke-virtual {v8, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_29
    check-cast v10, Lps0;

    invoke-static {v10, v8, v5}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v9, v5, Lod2;->a:Landroid/graphics/Bitmap;

    new-instance v10, Lz8;

    invoke-direct {v10, v9}, Lz8;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v8, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_2a

    if-ne v12, v2, :cond_2b

    :cond_2a
    new-instance v12, Lmt;

    const/4 v9, 0x5

    invoke-direct {v12, v6, v9}, Lmt;-><init>(Luc;B)V

    invoke-virtual {v8, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v12, Lls0;

    invoke-static {v4, v12}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v9

    move-object v12, v6

    move-object v6, v9

    const/16 v9, 0x6030

    move-object/from16 v23, v4

    move-object v4, v10

    const/16 v10, 0xe8

    move-object/from16 v69, v5

    const/4 v5, 0x0

    move v1, v14

    move-object v14, v12

    move-object/from16 v12, v23

    move/from16 v23, v1

    move-object/from16 v1, v69

    invoke-static/range {v4 .. v10}, Lbj;->n(Lz8;Ljava/lang/String;Li12;Lw2;Lmt0;II)V

    if-eq v11, v0, :cond_2f

    const v4, -0x27891793

    invoke-virtual {v8, v4}, Lmt0;->d0(I)V

    iget-object v1, v1, Lod2;->b:Landroid/graphics/Bitmap;

    if-nez v1, :cond_2c

    const v1, 0x36662534

    invoke-virtual {v8, v1}, Lmt0;->d0(I)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lmt0;->p(Z)V

    move v14, v1

    goto :goto_14

    :cond_2c
    const v4, 0x36662535

    invoke-virtual {v8, v4}, Lmt0;->d0(I)V

    new-instance v4, Lz8;

    invoke-direct {v4, v1}, Lz8;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v8, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2d

    if-ne v5, v2, :cond_2e

    :cond_2d
    new-instance v5, Lmt;

    const/4 v1, 0x6

    invoke-direct {v5, v14, v1}, Lmt;-><init>(Luc;B)V

    invoke-virtual {v8, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v5, Lls0;

    invoke-static {v12, v5}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v6

    const/16 v9, 0x6030

    const/16 v10, 0xe8

    const/4 v5, 0x0

    invoke-static/range {v4 .. v10}, Lbj;->n(Lz8;Ljava/lang/String;Li12;Lw2;Lmt0;II)V

    const/4 v14, 0x0

    invoke-virtual {v8, v14}, Lmt0;->p(Z)V

    :goto_14
    invoke-virtual {v8, v14}, Lmt0;->p(Z)V

    goto :goto_15

    :cond_2f
    const/4 v14, 0x0

    const v4, 0x366ac315

    invoke-virtual {v8, v4}, Lmt0;->d0(I)V

    invoke-virtual {v8, v14}, Lmt0;->p(Z)V

    :goto_15
    invoke-virtual {v8, v14}, Lmt0;->p(Z)V

    :goto_16
    if-ne v11, v0, :cond_31

    const v4, 0x2218af98

    invoke-virtual {v8, v4}, Lmt0;->d0(I)V

    iget-object v4, v13, Lnd2;->h:Lif2;

    invoke-virtual {v4}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-nez v4, :cond_30

    const v4, 0x20fd4369

    invoke-virtual {v8, v4}, Lmt0;->d0(I)V

    invoke-virtual {v8, v14}, Lmt0;->p(Z)V

    move-object v4, v8

    goto :goto_17

    :cond_30
    const v5, 0x20fd436a

    invoke-virtual {v8, v5}, Lmt0;->d0(I)V

    new-instance v5, Lz8;

    invoke-direct {v5, v4}, Lz8;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v9, 0x61b0

    const/16 v10, 0xe8

    move-object v4, v5

    const/4 v5, 0x0

    move-object v6, v12

    invoke-static/range {v4 .. v10}, Lbj;->n(Lz8;Ljava/lang/String;Li12;Lw2;Lmt0;II)V

    move-object v4, v8

    invoke-virtual {v4, v14}, Lmt0;->p(Z)V

    :goto_17
    invoke-virtual {v4, v14}, Lmt0;->p(Z)V

    :goto_18
    const/4 v12, 0x1

    goto :goto_19

    :cond_31
    move-object v4, v8

    const v5, 0x21008b33

    invoke-virtual {v4, v5}, Lmt0;->d0(I)V

    invoke-virtual {v4, v14}, Lmt0;->p(Z)V

    goto :goto_18

    :goto_19
    invoke-virtual {v4, v12}, Lmt0;->p(Z)V

    invoke-virtual {v4, v14}, Lmt0;->p(Z)V

    move/from16 v44, v0

    move-object v7, v3

    move-object/from16 v26, v15

    move/from16 v14, v20

    move-object/from16 v30, v47

    move/from16 v45, v49

    move-object/from16 v47, v50

    move-object/from16 v1, v57

    move/from16 v3, v74

    move/from16 v9, v75

    move-object/from16 v53, v76

    move-object/from16 p1, v78

    move-object/from16 v0, p0

    move-object v15, v2

    move/from16 v20, v18

    move-object/from16 v2, v38

    move-object/from16 v18, v16

    move/from16 v16, v23

    goto/16 :goto_a

    :cond_32
    move-object/from16 v78, p1

    move-object/from16 v38, v2

    move/from16 v74, v3

    move-object/from16 v25, v7

    move-object/from16 v42, v8

    move/from16 v75, v9

    move-object v7, v12

    move-object v2, v15

    move/from16 v23, v16

    move-object/from16 v16, v18

    move/from16 v18, v20

    move-object/from16 v15, v26

    move-object/from16 v24, v40

    move/from16 v49, v45

    move-object/from16 v50, v47

    move-object/from16 v76, v53

    move-object/from16 v3, v64

    move-object v12, v1

    move-object v8, v5

    move/from16 v20, v14

    move-object/from16 v5, v58

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Lmt0;->p(Z)V

    move-object/from16 v0, p0

    iget-object v1, v0, Ltc2;->m:Lff2;

    iget-object v14, v0, Ltc2;->p:Lb52;

    iget-object v9, v0, Ltc2;->B:Luc;

    if-eqz v46, :cond_3b

    move-object/from16 p1, v8

    const v8, -0x3099f1b0

    invoke-virtual {v4, v8}, Lmt0;->d0(I)V

    move-object/from16 v70, v14

    move/from16 v14, v23

    invoke-virtual/range {v38 .. v38}, Lyy2;->size()I

    move-result v23

    move-object/from16 v43, v11

    move-object/from16 p2, v12

    move-object/from16 v8, v70

    invoke-static/range {v14 .. v23}, Lmd2;->k(ILml2;Lll2;Lls0;FFFFFI)J

    move-result-wide v11

    move/from16 v23, v14

    new-instance v14, Ll82;

    invoke-direct {v14, v11, v12}, Ll82;-><init>(J)V

    invoke-virtual {v4, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v26

    invoke-virtual {v4, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v27

    or-int v26, v26, v27

    invoke-virtual {v4, v11, v12}, Lmt0;->e(J)Z

    move-result v27

    or-int v26, v26, v27

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v26, :cond_33

    if-eq v8, v2, :cond_33

    move-object v11, v9

    move-object/from16 v9, v70

    goto :goto_1a

    :cond_33
    new-instance v66, Lyc2;

    const/16 v71, 0x0

    move-object/from16 v67, v9

    move-wide/from16 v68, v11

    invoke-direct/range {v66 .. v71}, Lyc2;-><init>(Luc;JLb52;Lq40;)V

    move-object/from16 v8, v66

    move-object/from16 v11, v67

    move-object/from16 v9, v70

    invoke-virtual {v4, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v8, Lps0;

    invoke-static {v8, v4, v14}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_34

    if-ne v12, v2, :cond_35

    :cond_34
    new-instance v12, Lmt;

    const/16 v8, 0x8

    invoke-direct {v12, v11, v8}, Lmt;-><init>(Luc;B)V

    invoke-virtual {v4, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_35
    check-cast v12, Lls0;

    invoke-static {v10, v12}, Lxz1;->p(Li12;Lls0;)Li12;

    move-result-object v8

    move/from16 v12, v74

    move/from16 v14, v75

    invoke-static {v8, v12, v14}, Ljw2;->m(Li12;FF)Li12;

    move-result-object v8

    invoke-virtual {v4, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v14, v76

    invoke-virtual {v4, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v26

    or-int v12, v12, v26

    invoke-virtual {v4, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v26

    or-int v12, v12, v26

    move-object/from16 v26, v10

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_36

    if-ne v10, v2, :cond_37

    :cond_36
    new-instance v10, Lpc2;

    const/4 v12, 0x1

    invoke-direct {v10, v3, v14, v9, v12}, Lpc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_37
    check-cast v10, Lls0;

    invoke-static {v8, v10}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v8

    invoke-virtual {v4, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v12, v38

    invoke-virtual {v4, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v27

    or-int v10, v10, v27

    invoke-virtual {v4, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v27

    or-int v10, v10, v27

    invoke-virtual {v4, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v27

    or-int v10, v10, v27

    invoke-virtual {v4, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v27

    or-int v10, v10, v27

    invoke-virtual {v4, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v27

    or-int v10, v10, v27

    move-object/from16 v40, v1

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_38

    if-eq v1, v2, :cond_38

    move-object/from16 v38, v5

    move-object/from16 v37, v6

    move-object/from16 v39, v7

    move-object/from16 v36, v14

    goto :goto_1b

    :cond_38
    new-instance v34, Lwc2;

    const/16 v41, 0x1

    move-object/from16 v38, v5

    move-object/from16 v37, v6

    move-object/from16 v39, v7

    move-object/from16 v35, v12

    move-object/from16 v36, v14

    invoke-direct/range {v34 .. v41}, Lwc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb52;Lb52;B)V

    move-object/from16 v1, v34

    invoke-virtual {v4, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v8, v13, v1}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v1

    move/from16 v8, v51

    invoke-virtual {v4, v8}, Lmt0;->c(F)Z

    move-result v5

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_39

    if-ne v6, v2, :cond_3a

    :cond_39
    new-instance v6, Lq11;

    const/16 v5, 0x16

    invoke-direct {v6, v8, v5}, Lq11;-><init>(FB)V

    invoke-virtual {v4, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v6, Lls0;

    invoke-static {v1, v6}, Lq7;->w(Li12;Lls0;)Li12;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v1, v4, v14}, Lho;->a(Li12;Lmt0;I)V

    invoke-virtual {v4, v14}, Lmt0;->p(Z)V

    :goto_1c
    const/4 v1, 0x1

    goto :goto_1d

    :cond_3b
    move-object/from16 v40, v1

    move-object/from16 v37, v6

    move-object/from16 v39, v7

    move-object/from16 p1, v8

    move-object/from16 v26, v10

    move-object/from16 v43, v11

    move-object/from16 p2, v12

    move-object/from16 v12, v38

    move-object/from16 v36, v76

    move-object/from16 v38, v5

    move-object v11, v9

    move-object v9, v14

    const/4 v14, 0x0

    const v1, -0x3083a03e

    invoke-virtual {v4, v1}, Lmt0;->d0(I)V

    invoke-virtual {v4, v14}, Lmt0;->p(Z)V

    goto :goto_1c

    :goto_1d
    invoke-virtual {v4, v1}, Lmt0;->p(Z)V

    const v1, -0x588706a9

    invoke-virtual {v4, v1}, Lmt0;->d0(I)V

    invoke-static {v12}, Lla3;->F(Lyy2;)Lq03;

    move-result-object v1

    iget-object v1, v1, Lq03;->c:Lc1;

    invoke-virtual {v1, v14}, Lx0;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v27

    :goto_1e
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v5, v0, Ltc2;->j:Lny0;

    iget-object v6, v0, Ltc2;->k:Las0;

    iget-object v7, v0, Ltc2;->q:Las0;

    if-eqz v1, :cond_41

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v10, -0x58870326

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v10, v8}, Lmt0;->b0(ILjava/lang/Object;)V

    invoke-static {v4}, Lzx0;->c(Lmt0;)Lay0;

    move-result-object v67

    invoke-static {v4}, Lzx0;->c(Lmt0;)Lay0;

    move-result-object v28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v10, v43

    invoke-virtual {v10, v8}, Lyy2;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3c

    move/from16 v30, v65

    goto :goto_1f

    :cond_3c
    move/from16 v30, v33

    :goto_1f
    invoke-virtual {v12}, Lyy2;->size()I

    move-result v8

    const/4 v14, 0x1

    if-le v8, v14, :cond_3e

    const v8, 0x47a8480d

    invoke-virtual {v4, v8}, Lmt0;->d0(I)V

    sget-object v29, Lft0;->a:Lct0;

    move-object/from16 v86, v2

    move v2, v1

    new-instance v1, Lnc2;

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v69, v6

    move-object/from16 v34, v7

    move-object/from16 v89, v9

    move-object v4, v10

    move-object/from16 v94, v11

    move-object v7, v12

    move-object v8, v13

    move-object v13, v15

    move-object/from16 v5, v16

    move-object/from16 v14, v17

    move/from16 v6, v18

    move/from16 v15, v19

    move/from16 v9, v20

    move/from16 v16, v21

    move/from16 v17, v22

    move/from16 v12, v23

    move-object/from16 v19, v24

    move-object/from16 v18, v25

    move-object/from16 v0, v26

    move-object/from16 v88, v37

    move-object/from16 v20, v39

    move-object/from16 v87, v40

    move-object/from16 v90, v60

    move-object/from16 v91, v61

    move-object/from16 v92, v62

    move-object/from16 v93, v63

    move-object/from16 v96, v86

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    invoke-direct/range {v1 .. v20}, Lnc2;-><init>(ILas0;Lyy2;Lll2;FLyy2;Lnd2;FLff2;Ljava/util/HashMap;ILml2;Lls0;FFFLb52;Ljava/util/HashMap;Lff2;)V

    move-object/from16 v23, v18

    move-object/from16 v40, v19

    move-object/from16 v16, v5

    move/from16 v18, v6

    move-object/from16 v17, v14

    move/from16 v19, v15

    move v14, v12

    move-object v15, v13

    move-object v12, v7

    move-object v13, v8

    move-object/from16 v7, v20

    move/from16 v20, v9

    move-object v9, v4

    invoke-static {v0, v1}, Lxz1;->p(Li12;Lls0;)Li12;

    move-result-object v1

    invoke-static {v10, v13, v7, v2}, Lmd2;->i(Lff2;Lnd2;Lff2;I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v95, 0x40400000    # 3.0f

    add-float v4, v4, v95

    invoke-static {v1, v4}, Lbj3;->b(Li12;F)Li12;

    move-result-object v1

    const/high16 v4, 0x41d00000    # 26.0f

    invoke-static {v1, v4}, Ljw2;->l(Li12;F)Li12;

    move-result-object v66

    invoke-virtual/range {v31 .. v31}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v5, v96

    if-ne v1, v5, :cond_3d

    new-instance v1, Lwr1;

    const/16 v6, 0xd

    invoke-direct {v1, v6}, Lwr1;-><init>(B)V

    move-object/from16 v6, v31

    invoke-virtual {v6, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_3d
    move-object/from16 v6, v31

    :goto_20
    move-object/from16 v68, v1

    check-cast v68, Las0;

    const/16 v71, 0x0

    const/16 v72, 0x38

    const/16 v70, 0x0

    invoke-static/range {v66 .. v72}, Lzx0;->b(Li12;Lay0;Las0;Las0;ZFI)Li12;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v24, v1

    new-instance v1, Lid2;

    move-object/from16 v31, v0

    move-object/from16 v25, v24

    move-object/from16 v0, p0

    move/from16 v24, v22

    move/from16 v22, v19

    move/from16 v19, v14

    iget-object v14, v0, Ltc2;->E:Lff2;

    move/from16 v84, v4

    move-object/from16 v98, v5

    move-object/from16 v72, v6

    move-object/from16 v97, v8

    move-object v6, v9

    move-object v9, v12

    move/from16 v8, v18

    move-object/from16 v0, v25

    move-object/from16 v26, v40

    move v4, v2

    move-object v5, v3

    move-object v12, v7

    move-object/from16 v18, v11

    move-object/from16 v7, v16

    move/from16 v16, v20

    move-object/from16 v25, v23

    move-object/from16 v3, v36

    move-object/from16 v2, v52

    move-object/from16 v11, v59

    move-object/from16 v20, v15

    move/from16 v23, v21

    move-object v15, v13

    move-object/from16 v21, v17

    move-object/from16 v13, v42

    move-object/from16 v17, v10

    move-object/from16 v10, v38

    invoke-direct/range {v1 .. v26}, Lid2;-><init>(Lt80;Las0;ILas0;Lyy2;Lll2;FLyy2;Lj21;Lyy2;Lff2;Lff2;Lff2;Lnd2;FLff2;Ljava/util/HashMap;ILml2;Lls0;FFFLb52;Ljava/util/HashMap;)V

    move v2, v4

    move-object/from16 v39, v12

    move-object v13, v15

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    move/from16 v14, v19

    move-object/from16 v15, v20

    move-object/from16 v17, v21

    move/from16 v19, v22

    move/from16 v21, v23

    move/from16 v22, v24

    move-object/from16 v23, v25

    move-object v3, v1

    move/from16 v18, v8

    move-object v12, v9

    move/from16 v20, v16

    move-object/from16 v1, v97

    move-object v9, v6

    move-object/from16 v16, v7

    invoke-static {v0, v1, v3}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v0

    new-instance v1, Loc2;

    move-object/from16 p1, v15

    move-object v15, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v11

    move/from16 v11, v18

    move-object/from16 v18, p1

    move-object/from16 p1, v17

    move/from16 v17, v14

    move/from16 v14, v20

    move/from16 v20, v19

    move-object/from16 v19, p1

    move-object/from16 p1, v0

    move v3, v2

    move-object v8, v5

    move/from16 v5, v30

    move-object/from16 v7, v34

    move-object/from16 v4, v36

    move-object/from16 v25, v39

    move-object/from16 v24, v40

    move-object/from16 v2, v52

    move-object/from16 v0, v59

    move-object/from16 v6, v67

    invoke-direct/range {v1 .. v25}, Loc2;-><init>(Lt80;ILas0;FLay0;Las0;Las0;Lyy2;Lll2;FLyy2;Lnd2;FLff2;Ljava/util/HashMap;ILml2;Lls0;FFFLb52;Ljava/util/HashMap;Lff2;)V

    move v2, v3

    move/from16 v34, v5

    move-object/from16 v40, v7

    move-object/from16 v64, v8

    move-object/from16 v37, v9

    move-object v4, v10

    move v5, v11

    move-object/from16 v35, v12

    move-object v8, v13

    move v9, v14

    move-object/from16 v41, v15

    move-object/from16 v7, v16

    move/from16 v3, v17

    move-object/from16 v13, v18

    move-object/from16 v10, v19

    move/from16 v12, v20

    move/from16 v30, v21

    move/from16 v11, v22

    move-object/from16 v43, v23

    move-object/from16 v6, v24

    sget-object v23, Lla3;->h:Lh10;

    const/16 v25, 0x6180

    const/16 v26, 0x1c0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, p1

    move-object/from16 v22, v1

    move-object/from16 v18, v29

    move-object/from16 v15, v32

    move/from16 v17, v49

    move-object/from16 v14, v54

    move-object/from16 v24, v72

    invoke-static/range {v14 .. v26}, Lpj0;->g0(Lxn1;Lny0;ZFLzu2;Li12;Luu1;ZLls0;Lh10;Lmt0;II)V

    move/from16 v45, v17

    move-object/from16 v1, v24

    const/4 v14, 0x0

    invoke-virtual {v1, v14}, Lmt0;->p(Z)V

    goto :goto_21

    :cond_3e
    move-object/from16 v41, p2

    move-object/from16 v98, v2

    move-object/from16 v64, v3

    move-object/from16 v32, v5

    move-object/from16 v69, v6

    move-object/from16 v89, v9

    move-object/from16 v94, v11

    move-object/from16 v35, v12

    move-object v8, v13

    move-object v13, v15

    move/from16 v5, v18

    move/from16 v12, v19

    move/from16 v9, v20

    move/from16 v11, v22

    move/from16 v3, v23

    move-object/from16 v6, v24

    move-object/from16 v43, v25

    move-object/from16 v31, v26

    move/from16 v34, v30

    move-object/from16 v88, v37

    move-object/from16 v87, v40

    move/from16 v45, v49

    move-object/from16 v0, v59

    move-object/from16 v90, v60

    move-object/from16 v91, v61

    move-object/from16 v92, v62

    move-object/from16 v93, v63

    const/4 v14, 0x0

    const/high16 v84, 0x41d00000    # 26.0f

    move v2, v1

    move-object v1, v4

    move-object/from16 v40, v7

    move-object/from16 v37, v10

    move-object/from16 v4, v16

    move-object/from16 v10, v17

    move/from16 v30, v21

    move-object/from16 v7, p1

    const v15, 0x47c4d4e8

    invoke-virtual {v1, v15}, Lmt0;->d0(I)V

    invoke-virtual {v1, v14}, Lmt0;->p(Z)V

    :goto_21
    invoke-virtual/range {v42 .. v42}, Lff2;->g()I

    move-result v15

    if-ne v15, v2, :cond_3f

    const/4 v15, 0x1

    goto :goto_22

    :cond_3f
    move v15, v14

    :goto_22
    sget-object v26, Lft0;->a:Lct0;

    move-object/from16 v24, v1

    new-instance v1, Lnc2;

    move-object/from16 v59, v0

    move-object/from16 v19, v6

    move-object v14, v10

    move/from16 v17, v11

    move v0, v15

    move-object/from16 p1, v24

    move/from16 v16, v30

    move-object/from16 v6, v37

    move-object/from16 v20, v39

    move-object/from16 v10, v41

    move-object/from16 v18, v43

    move-object v11, v7

    move v15, v12

    move-object/from16 v7, v35

    move v12, v3

    move-object v3, v4

    move v4, v5

    move-object/from16 v5, v64

    invoke-direct/range {v1 .. v20}, Lnc2;-><init>(ILll2;FLas0;Lyy2;Lyy2;Lnd2;FLff2;Ljava/util/HashMap;ILml2;Lls0;FFFLb52;Ljava/util/HashMap;Lff2;)V

    move/from16 v21, v16

    move/from16 v22, v17

    move-object/from16 v23, v18

    move-object/from16 v24, v19

    move-object/from16 v16, v3

    move/from16 v18, v4

    move-object/from16 v17, v14

    move/from16 v19, v15

    move-object/from16 v3, v31

    move v14, v12

    move-object v15, v13

    move-object v12, v7

    move-object v13, v8

    move-object/from16 v7, v20

    move/from16 v20, v9

    move-object v9, v6

    invoke-static {v3, v1}, Lxz1;->p(Li12;Lls0;)Li12;

    move-result-object v1

    invoke-static {v10, v13, v7, v2}, Lmd2;->i(Lff2;Lnd2;Lff2;I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v6, 0x40400000    # 3.0f

    add-float/2addr v4, v6

    invoke-static {v1, v4}, Lbj3;->b(Li12;F)Li12;

    move-result-object v1

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v1, v4}, Ljw2;->l(Li12;F)Li12;

    move-result-object v66

    invoke-virtual/range {p1 .. p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v6, v98

    if-ne v1, v6, :cond_40

    new-instance v1, Lwr1;

    const/16 v8, 0xe

    invoke-direct {v1, v8}, Lwr1;-><init>(B)V

    move-object/from16 v8, p1

    invoke-virtual {v8, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_23

    :cond_40
    move-object/from16 v8, p1

    :goto_23
    move-object/from16 v68, v1

    check-cast v68, Las0;

    const/16 v71, 0x0

    const/16 v72, 0x38

    const/16 v70, 0x0

    move-object/from16 v67, v28

    invoke-static/range {v66 .. v72}, Lzx0;->b(Li12;Lay0;Las0;Las0;ZFI)Li12;

    move-result-object v1

    move/from16 v28, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v25, v1

    new-instance v1, Lkd2;

    move-object/from16 v101, v3

    move/from16 v85, v4

    move-object/from16 v102, v6

    move-object/from16 v99, v8

    move-object/from16 v4, v16

    move-object/from16 v100, v25

    move-object/from16 v6, v36

    move v3, v2

    move-object v8, v5

    move/from16 v16, v14

    move/from16 v5, v18

    move/from16 v14, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v2, v52

    move-object/from16 v24, v7

    move-object/from16 v18, v17

    move-object/from16 v7, v38

    move-object/from16 v17, v15

    move-object v15, v11

    move-object v11, v10

    move-object/from16 v10, v42

    invoke-direct/range {v1 .. v24}, Lkd2;-><init>(Lt80;ILll2;FLas0;Lj21;Las0;Lyy2;Lff2;Lff2;Lyy2;Lnd2;FLjava/util/HashMap;ILml2;Lls0;FFFLb52;Ljava/util/HashMap;Lff2;)V

    move v2, v3

    move-object v10, v11

    move-object v11, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v18

    move-object/from16 v39, v24

    move-object v3, v1

    move/from16 v18, v5

    move-object v5, v8

    move-object/from16 v24, v23

    move-object/from16 v1, v100

    move-object/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v20

    move/from16 v20, v14

    move/from16 v14, v16

    invoke-static {v1, v0, v3}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v0

    new-instance v1, Loc2;

    move-object/from16 p1, v10

    move-object v10, v5

    move/from16 v5, v18

    move-object/from16 v18, v15

    move/from16 v15, v20

    move/from16 v20, v19

    move-object/from16 v19, v17

    move/from16 v17, v14

    move-object v14, v13

    move-object v13, v12

    move-object/from16 v12, p1

    move-object/from16 p1, v0

    move v3, v2

    move/from16 v7, v34

    move-object/from16 v25, v39

    move-object/from16 v103, v42

    move-object/from16 v2, v52

    move-object/from16 v8, v67

    move-object/from16 v16, v11

    move-object v11, v9

    move-object/from16 v9, v40

    invoke-direct/range {v1 .. v25}, Loc2;-><init>(Lt80;ILll2;FLas0;FLay0;Las0;Las0;Lyy2;Lff2;Lyy2;Lnd2;FLjava/util/HashMap;ILml2;Lls0;FFFLb52;Ljava/util/HashMap;Lff2;)V

    move-object/from16 v64, v10

    move-object/from16 v39, v12

    move-object v7, v13

    move-object v8, v14

    move v9, v15

    move-object/from16 v41, v16

    move/from16 v3, v17

    move-object/from16 v13, v18

    move-object/from16 v10, v19

    move/from16 v12, v20

    move/from16 v30, v21

    move/from16 v31, v22

    move-object/from16 v43, v23

    move-object/from16 v40, v24

    move-object/from16 v2, v25

    move-object/from16 v22, v1

    move-object v1, v6

    new-instance v6, Lvd0;

    const/4 v14, 0x3

    move/from16 v15, v28

    invoke-direct {v6, v14, v15}, Lvd0;-><init>(BZ)V

    const v14, 0x56902a8

    move-object/from16 v15, v99

    invoke-static {v14, v6, v15}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v23

    const/16 v25, 0x6180

    move-object/from16 v18, v26

    const/16 v26, 0x1c0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, p1

    move-object/from16 v24, v15

    move-object/from16 v15, v32

    move/from16 v17, v45

    move-object/from16 v14, v54

    invoke-static/range {v14 .. v26}, Lpj0;->g0(Lxn1;Lny0;ZFLzu2;Li12;Luu1;ZLls0;Lh10;Lmt0;II)V

    move-object/from16 v15, v24

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, Lmt0;->p(Z)V

    move-object/from16 v36, v1

    move/from16 v23, v3

    move-object/from16 v16, v4

    move/from16 v18, v5

    move/from16 v20, v9

    move/from16 v19, v12

    move-object v4, v15

    move/from16 v49, v17

    move/from16 v21, v30

    move/from16 v22, v31

    move-object/from16 p2, v39

    move-object/from16 v24, v40

    move-object/from16 p1, v41

    move-object/from16 v25, v43

    move-object/from16 v3, v64

    move-object/from16 v40, v87

    move-object/from16 v37, v88

    move-object/from16 v9, v89

    move-object/from16 v60, v90

    move-object/from16 v61, v91

    move-object/from16 v62, v92

    move-object/from16 v63, v93

    move-object/from16 v26, v101

    move-object/from16 v0, p0

    move-object/from16 v39, v2

    move v14, v6

    move-object v12, v7

    move-object/from16 v17, v10

    move-object/from16 v43, v11

    move-object v15, v13

    move-object/from16 v11, v94

    move-object/from16 v2, v102

    move-object v13, v8

    goto/16 :goto_1e

    :cond_41
    move-object/from16 v105, p2

    move-object/from16 v102, v2

    move-object v15, v4

    move-object/from16 v32, v5

    move-object/from16 v69, v6

    move-object/from16 v104, v7

    move-object/from16 v89, v9

    move-object/from16 v94, v11

    move-object v7, v12

    move-object v8, v13

    move v6, v14

    move-object/from16 v4, v16

    move/from16 v5, v18

    move/from16 v9, v20

    move-object/from16 v101, v26

    move-object/from16 v1, v36

    move-object/from16 v88, v37

    move-object/from16 v0, v38

    move-object/from16 v2, v39

    move-object/from16 v87, v40

    move-object/from16 v103, v42

    move-object/from16 v11, v43

    move/from16 v17, v49

    move-object/from16 v14, v54

    move-object/from16 v90, v60

    move-object/from16 v91, v61

    move-object/from16 v92, v62

    move-object/from16 v93, v63

    invoke-virtual {v15, v6}, Lmt0;->p(Z)V

    if-eqz v46, :cond_46

    const v3, 0x47f0800a

    invoke-virtual {v15, v3}, Lmt0;->d0(I)V

    invoke-static {v15}, Lzx0;->c(Lmt0;)Lay0;

    move-result-object v67

    sget-object v18, Lft0;->a:Lct0;

    new-instance v3, Lc8;

    move-object/from16 v12, v94

    const/4 v10, 0x4

    invoke-direct {v3, v12, v4, v5, v10}, Lc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    move-object/from16 v4, v101

    invoke-static {v4, v3}, Lxz1;->p(Li12;Lls0;)Li12;

    move-result-object v3

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v3, v5}, Lbj3;->b(Li12;F)Li12;

    move-result-object v3

    sget v5, Lmd2;->b:F

    invoke-static {v3, v5}, Ljw2;->l(Li12;F)Li12;

    move-result-object v66

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v13, v102

    if-ne v3, v13, :cond_42

    new-instance v3, Lwr1;

    const/16 v5, 0xf

    invoke-direct {v3, v5}, Lwr1;-><init>(B)V

    invoke-virtual {v15, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v68, v3

    check-cast v68, Las0;

    const/high16 v71, 0x42aa0000    # 85.0f

    const/16 v72, 0x20

    const/16 v70, 0x1

    invoke-static/range {v66 .. v72}, Lzx0;->b(Li12;Lay0;Las0;Las0;ZFI)Li12;

    move-result-object v3

    move-object/from16 v5, v67

    invoke-virtual {v15, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v15, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    move-object/from16 v10, v87

    invoke-virtual {v15, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    move-object/from16 v6, v88

    invoke-virtual {v15, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v15, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    move-object/from16 v58, v0

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_43

    if-eq v0, v13, :cond_43

    move-object v12, v7

    move-object/from16 v10, v58

    move-object v7, v2

    goto :goto_24

    :cond_43
    new-instance v34, Lwc2;

    const/16 v41, 0x0

    move-object/from16 v36, v1

    move-object/from16 v39, v2

    move-object/from16 v37, v6

    move-object/from16 v35, v7

    move-object/from16 v40, v10

    move-object/from16 v38, v58

    invoke-direct/range {v34 .. v41}, Lwc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb52;Lb52;B)V

    move-object/from16 v0, v34

    move-object/from16 v12, v35

    move-object/from16 v10, v38

    move-object/from16 v7, v39

    invoke-virtual {v15, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_24
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v8, v0}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v19

    invoke-virtual {v15, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, v89

    invoke-virtual {v15, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v15, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v3, v104

    invoke-virtual {v15, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v0, v0, v16

    move/from16 p1, v0

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_44

    if-ne v0, v13, :cond_45

    :cond_44
    new-instance v23, Lrc;

    const/16 v28, 0xc

    move-object/from16 v24, v1

    move-object/from16 v27, v2

    move-object/from16 v26, v3

    move-object/from16 v25, v5

    invoke-direct/range {v23 .. v28}, Lrc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, v23

    invoke-virtual {v15, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_45
    move-object/from16 v22, v0

    check-cast v22, Lls0;

    sget-object v23, Lla3;->j:Lh10;

    const/16 v25, 0x6180

    const/16 v26, 0x1c0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v24, v15

    move-object/from16 v15, v32

    invoke-static/range {v14 .. v26}, Lpj0;->g0(Lxn1;Lny0;ZFLzu2;Li12;Luu1;ZLls0;Lh10;Lmt0;II)V

    move-object/from16 v54, v14

    move/from16 v2, v17

    move-object/from16 v0, v24

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Lmt0;->p(Z)V

    goto :goto_25

    :cond_46
    move-object v10, v0

    move-object v12, v7

    move-object/from16 v54, v14

    move-object v0, v15

    move-object/from16 v4, v101

    move-object/from16 v13, v102

    move-object/from16 v3, v104

    move-object v7, v2

    move v14, v6

    move/from16 v2, v17

    move-object/from16 v6, v88

    const v5, 0x4808df08    # 140156.12f

    invoke-virtual {v0, v5}, Lmt0;->d0(I)V

    invoke-virtual {v0, v14}, Lmt0;->p(Z)V

    :goto_25
    invoke-static {v0}, Lzx0;->c(Lmt0;)Lay0;

    move-result-object v67

    invoke-static {}, Lft0;->a()Lct0;

    move-result-object v5

    move-object/from16 v14, p0

    iget-object v15, v14, Ltc2;->r:Luc;

    invoke-virtual {v0, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v0, v9}, Lmt0;->c(F)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v0, v2}, Lmt0;->c(F)Z

    move-result v16

    or-int v14, v14, v16

    move/from16 v45, v2

    move-object/from16 v2, v78

    invoke-virtual {v0, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 p1, v2

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_47

    if-eq v2, v13, :cond_47

    move-object v14, v2

    move/from16 v17, v45

    move-object/from16 v2, p1

    goto :goto_26

    :cond_47
    new-instance v14, Lc41;

    const/16 v19, 0x1

    move-object/from16 v18, p1

    move/from16 v16, v9

    move/from16 v17, v45

    invoke-direct/range {v14 .. v19}, Lc41;-><init>(Ljava/lang/Object;FFLjava/lang/Object;B)V

    move-object/from16 v2, v18

    invoke-virtual {v0, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_26
    check-cast v14, Lls0;

    invoke-static {v4, v14}, Lxz1;->p(Li12;Lls0;)Li12;

    move-result-object v14

    move-object/from16 v18, v5

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v14, v5}, Lbj3;->b(Li12;F)Li12;

    move-result-object v5

    sget v14, Lmd2;->c:F

    move-object/from16 v31, v4

    sget v4, Lmd2;->d:F

    invoke-static {v5, v14, v4}, Ljw2;->m(Li12;FF)Li12;

    move-result-object v66

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_48

    new-instance v4, Lwr1;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, Lwr1;-><init>(B)V

    invoke-virtual {v0, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_48
    move-object/from16 v68, v4

    check-cast v68, Las0;

    const/high16 v71, 0x42aa0000    # 85.0f

    const/16 v72, 0x20

    const/16 v70, 0x1

    invoke-static/range {v66 .. v72}, Lzx0;->b(Li12;Lay0;Las0;Las0;ZFI)Li12;

    move-result-object v4

    move-object/from16 v5, v67

    invoke-virtual {v0, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v14

    move/from16 p0, v14

    move-object/from16 v14, v59

    invoke-virtual {v0, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v16, p0, v16

    invoke-virtual {v0, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    invoke-virtual {v0, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    invoke-virtual {v0, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    invoke-virtual {v0, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    move-object/from16 v37, v6

    move-object/from16 v6, v103

    invoke-virtual {v0, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    invoke-virtual {v0, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v16, v16, v19

    move-object/from16 v42, v6

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_49

    if-eq v6, v13, :cond_49

    move-object v10, v14

    goto :goto_27

    :cond_49
    new-instance v34, Lxc2;

    const/16 v43, 0x0

    move-object/from16 v41, v7

    move-object/from16 v40, v10

    move-object/from16 v38, v12

    move-object/from16 v36, v14

    move-object/from16 v35, v15

    move-object/from16 v39, v37

    move-object/from16 v37, v11

    invoke-direct/range {v34 .. v43}, Lxc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb52;Lb52;B)V

    move-object/from16 v6, v34

    move-object/from16 v10, v36

    invoke-virtual {v0, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_27
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v8, v6}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v19

    invoke-virtual {v0, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v0, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v0, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_4a

    if-ne v6, v13, :cond_4b

    :cond_4a
    new-instance v23, Lrc;

    const/16 v28, 0xd

    move-object/from16 v25, v1

    move-object/from16 v27, v3

    move-object/from16 v26, v5

    move-object/from16 v24, v15

    invoke-direct/range {v23 .. v28}, Lrc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v6, v23

    invoke-virtual {v0, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4b
    move-object/from16 v22, v6

    check-cast v22, Lls0;

    new-instance v4, Lxx1;

    const/4 v14, 0x1

    invoke-direct {v4, v10, v14}, Lxx1;-><init>(Ljava/lang/Object;B)V

    const v5, -0x4ab63968

    invoke-static {v5, v4, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v23

    const/16 v25, 0x180

    const/16 v26, 0x1c0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v24, v0

    move-object/from16 v15, v32

    move-object/from16 v4, v42

    move-object/from16 v14, v54

    invoke-static/range {v14 .. v26}, Lpj0;->g0(Lxn1;Lny0;ZFLzu2;Li12;Luu1;ZLls0;Lh10;Lmt0;II)V

    move-object/from16 v15, v24

    invoke-static {v15}, Lzx0;->c(Lmt0;)Lay0;

    move-result-object v67

    invoke-static {}, Lft0;->a()Lct0;

    move-result-object v18

    invoke-virtual {v15, v9}, Lmt0;->c(F)Z

    move-result v0

    invoke-virtual {v15, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4c

    if-ne v5, v13, :cond_4d

    :cond_4c
    new-instance v5, Lxm;

    const/4 v0, 0x4

    invoke-direct {v5, v9, v2, v0}, Lxm;-><init>(FLjava/lang/Object;B)V

    invoke-virtual {v15, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v5, Lls0;

    move-object/from16 v0, v31

    invoke-static {v0, v5}, Lxz1;->p(Li12;Lls0;)Li12;

    move-result-object v0

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v0, v5}, Lbj3;->b(Li12;F)Li12;

    move-result-object v0

    const/high16 v2, 0x42800000    # 64.0f

    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {v0, v2, v5}, Ljw2;->m(Li12;FF)Li12;

    move-result-object v66

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4e

    new-instance v0, Lwr1;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lwr1;-><init>(B)V

    invoke-virtual {v15, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4e
    move-object/from16 v68, v0

    check-cast v68, Las0;

    const/high16 v71, 0x42aa0000    # 85.0f

    const/16 v72, 0x20

    const/16 v70, 0x1

    invoke-static/range {v66 .. v72}, Lzx0;->b(Li12;Lay0;Las0;Las0;ZFI)Li12;

    move-result-object v0

    invoke-virtual {v15, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    move-object/from16 v5, v105

    invoke-virtual {v15, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v15, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v15, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v15, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v15, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v6, v90

    invoke-virtual {v15, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    move-object/from16 v9, v91

    invoke-virtual {v15, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move-object/from16 p0, v0

    move-object/from16 v0, v92

    invoke-virtual {v15, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move-object/from16 v62, v0

    move-object/from16 v0, v93

    invoke-virtual {v15, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v15, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move-object/from16 v63, v0

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_4f

    if-eq v0, v13, :cond_4f

    move-object/from16 v106, v3

    move-object/from16 v86, v13

    move-object/from16 v54, v14

    move-object/from16 v14, v67

    move-object/from16 v13, p0

    goto :goto_28

    :cond_4f
    new-instance v0, Lgd2;

    move-object v2, v10

    move-object v10, v4

    move-object v4, v2

    move-object/from16 v106, v3

    move-object v2, v8

    move-object v3, v12

    move-object/from16 v86, v13

    move-object/from16 v54, v14

    move-object/from16 v12, v63

    move-object/from16 v14, v67

    move-object/from16 v13, p0

    move-object v8, v5

    move-object v5, v6

    move-object v6, v9

    move-object v9, v11

    move-object/from16 v11, v62

    invoke-direct/range {v0 .. v12}, Lgd2;-><init>(Las0;Lnd2;Lyy2;Lyy2;Luj1;Lv50;Lff2;Lff2;Lyy2;Lff2;Luc;Luc;)V

    move-object v8, v2

    invoke-virtual {v15, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_28
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v13, v8, v0}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v19

    invoke-virtual {v15, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v3, v106

    invoke-virtual {v15, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_50

    move-object/from16 v5, v86

    if-ne v2, v5, :cond_51

    :cond_50
    new-instance v2, Lpc2;

    invoke-direct {v2, v1, v14, v3}, Lpc2;-><init>(Las0;Lay0;Las0;)V

    invoke-virtual {v15, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_51
    move-object/from16 v22, v2

    check-cast v22, Lls0;

    sget-object v23, Lla3;->k:Lh10;

    const/16 v25, 0x180

    const/16 v26, 0x1c0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v24, v15

    move-object/from16 v15, v32

    move-object/from16 v14, v54

    invoke-static/range {v14 .. v26}, Lpj0;->g0(Lxn1;Lny0;ZFLzu2;Li12;Luu1;ZLls0;Lh10;Lmt0;II)V

    return-object v50

    :cond_52
    move-object v8, v4

    move-object/from16 v50, v7

    invoke-virtual {v8}, Lmt0;->X()V

    return-object v50
.end method
