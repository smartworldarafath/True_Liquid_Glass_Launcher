.class public final synthetic Ld9;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p6, p0, Ld9;->d:B

    iput-object p1, p0, Ld9;->e:Ljava/lang/Object;

    iput-object p2, p0, Ld9;->f:Ljava/lang/Object;

    iput-object p3, p0, Ld9;->g:Ljava/lang/Object;

    iput-object p4, p0, Ld9;->h:Ljava/lang/Object;

    iput-object p5, p0, Ld9;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll60;Lp82;Lg63;Lls1;Lfz2;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Ld9;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9;->f:Ljava/lang/Object;

    iput-object p2, p0, Ld9;->g:Ljava/lang/Object;

    iput-object p3, p0, Ld9;->e:Ljava/lang/Object;

    iput-object p4, p0, Ld9;->h:Ljava/lang/Object;

    iput-object p5, p0, Ld9;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Ld9;->d:B

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    sget-object v13, Ldc3;->a:Ldc3;

    iget-object v14, v0, Ld9;->i:Ljava/lang/Object;

    iget-object v15, v0, Ld9;->h:Ljava/lang/Object;

    const/16 v16, 0x20

    iget-object v8, v0, Ld9;->e:Ljava/lang/Object;

    const-wide v17, 0xffffffffL

    iget-object v9, v0, Ld9;->g:Ljava/lang/Object;

    iget-object v0, v0, Ld9;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ll60;

    check-cast v9, Lp82;

    check-cast v8, Lg63;

    check-cast v15, Lls1;

    check-cast v14, Lfz2;

    move-object/from16 v1, p1

    check-cast v1, Lxo1;

    invoke-virtual {v1}, Lxo1;->b()V

    iget-object v10, v1, Lxo1;->d:Lpr;

    iget-object v0, v0, Ll60;->c:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    cmpg-float v19, v0, v7

    if-eqz v19, :cond_e

    const/high16 v19, 0x3f000000    # 0.5f

    const/16 v20, 0x2

    iget-wide v4, v8, Lg63;->b:J

    sget v8, Le73;->c:I

    shr-long v4, v4, v16

    long-to-int v4, v4

    invoke-interface {v9, v4}, Lp82;->h(I)I

    move-result v4

    invoke-virtual {v15}, Lls1;->d()Lw63;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v5, v5, Lw63;->a:Lv63;

    invoke-virtual {v5, v4}, Lv63;->c(I)Lil2;

    move-result-object v4

    goto :goto_0

    :cond_0
    new-instance v4, Lil2;

    invoke-direct {v4, v7, v7, v7, v7}, Lil2;-><init>(FFFF)V

    :goto_0
    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v1, v5}, Lxo1;->M(F)F

    move-result v1

    float-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v1, v7

    cmpg-float v7, v1, v6

    if-ltz v7, :cond_1

    move v6, v1

    :cond_1
    iget v1, v4, Lil2;->a:F

    div-float v5, v6, v5

    add-float/2addr v1, v5

    invoke-interface {v10}, Lrc0;->a()J

    move-result-wide v7

    shr-long v7, v7, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v5

    cmpl-float v8, v1, v7

    if-lez v8, :cond_2

    move v1, v7

    :cond_2
    cmpg-float v7, v1, v5

    if-ltz v7, :cond_3

    move v5, v1

    :cond_3
    float-to-int v1, v6

    rem-int/lit8 v1, v1, 0x2

    float-to-double v7, v5

    if-ne v1, v12, :cond_4

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v1, v7

    add-float v1, v1, v19

    goto :goto_1

    :cond_4
    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    move-result-wide v7

    double-to-float v1, v7

    :goto_1
    iget v5, v4, Lil2;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v2, v5

    shl-long v7, v7, v16

    and-long v2, v2, v17

    or-long v22, v7, v2

    iget v2, v4, Lil2;->d:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v16

    and-long v1, v1, v17

    or-long v24, v3, v1

    iget-object v1, v10, Lpr;->d:Lor;

    iget-object v1, v1, Lor;->c:Lnr;

    iget-object v2, v10, Lpr;->g:Lq9;

    if-nez v2, :cond_5

    invoke-static {}, Lc91;->c()Lq9;

    move-result-object v2

    invoke-virtual {v2, v12}, Lq9;->m(I)V

    iput-object v2, v10, Lpr;->g:Lq9;

    :cond_5
    iget-object v3, v2, Lq9;->b:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Paint;

    invoke-interface {v10}, Lrc0;->a()J

    move-result-wide v4

    invoke-virtual {v14, v0, v4, v5, v2}, Lfz2;->a(FJLq9;)V

    iget-object v0, v2, Lq9;->d:Ljava/lang/Object;

    check-cast v0, Lmz;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2, v4}, Lq9;->f(Lmz;)V

    :cond_6
    iget v0, v2, Lq9;->a:I

    const/4 v4, 0x3

    if-eq v0, v4, :cond_7

    invoke-virtual {v2, v4}, Lq9;->d(I)V

    :cond_7
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    cmpg-float v0, v0, v6

    if-eqz v0, :cond_8

    invoke-virtual {v2, v6}, Lq9;->l(F)V

    :cond_8
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v0

    const/high16 v4, 0x40800000    # 4.0f

    cmpg-float v0, v0, v4

    if-eqz v0, :cond_9

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :cond_9
    invoke-virtual {v2}, Lq9;->a()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v11}, Lq9;->j(I)V

    :cond_a
    invoke-virtual {v2}, Lq9;->b()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v11}, Lq9;->k(I)V

    :cond_b
    iget-object v0, v2, Lq9;->e:Ljava/lang/Object;

    check-cast v0, Ly9;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2, v4}, Lq9;->h(Ly9;)V

    :cond_c
    invoke-virtual {v3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result v0

    if-ne v0, v12, :cond_d

    :goto_2
    move-object/from16 v21, v1

    move-object/from16 v26, v2

    goto :goto_3

    :cond_d
    invoke-virtual {v2, v12}, Lq9;->g(I)V

    goto :goto_2

    :goto_3
    invoke-interface/range {v21 .. v26}, Lnr;->n(JJLq9;)V

    :cond_e
    return-object v13

    :pswitch_0
    check-cast v8, Lh32;

    check-cast v0, Lol2;

    check-cast v9, Lll2;

    check-cast v15, Llr2;

    check-cast v14, Lkl2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v8, Lh32;->g:Lop;

    invoke-static {v2}, Lh32;->g(Lop;)Ld32;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v3, v8, Ls72;->e:Lh71;

    iget-wide v4, v2, Ld32;->b:J

    iget-wide v6, v2, Ld32;->a:J

    iget-object v8, v3, Lh71;->e:Ljava/lang/Object;

    check-cast v8, Lkd3;

    shr-long v10, v6, v16

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-virtual {v8, v10, v4, v5}, Lkd3;->a(FJ)V

    iget-object v3, v3, Lh71;->f:Ljava/lang/Object;

    check-cast v3, Lkd3;

    and-long v6, v6, v17

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v3, v6, v4, v5}, Lkd3;->a(FJ)V

    iget-object v3, v0, Lol2;->e:Ljava/lang/Object;

    check-cast v3, Ld32;

    invoke-virtual {v3, v2}, Ld32;->a(Ld32;)Ld32;

    move-result-object v2

    iput-object v2, v0, Lol2;->e:Ljava/lang/Object;

    iget-wide v2, v2, Ld32;->a:J

    invoke-virtual {v15, v2, v3}, Llr2;->e(J)J

    move-result-wide v2

    invoke-virtual {v15, v2, v3}, Llr2;->i(J)F

    move-result v0

    iput v0, v9, Lll2;->d:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Lbv1;->A(F)Z

    move-result v0

    xor-int/2addr v0, v12

    iput-boolean v0, v14, Lkl2;->d:Z

    move v11, v12

    :cond_f
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/high16 v19, 0x3f000000    # 0.5f

    check-cast v8, Lsr;

    check-cast v0, Lb52;

    check-cast v9, Lay0;

    check-cast v15, Lb52;

    check-cast v14, Lzu2;

    move-object/from16 v1, p1

    check-cast v1, Lp01;

    iput v6, v8, Lsr;->a:F

    iput v6, v8, Lsr;->b:F

    iput v7, v8, Lsr;->c:F

    iput v7, v8, Lsr;->d:F

    iput v6, v8, Lsr;->e:F

    iput v6, v8, Lsr;->f:F

    iput v7, v8, Lsr;->g:F

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lps0;

    invoke-interface {v1}, Lp01;->a()J

    move-result-wide v2

    new-instance v4, Ldw2;

    invoke-direct {v4, v2, v3}, Ldw2;-><init>(J)V

    invoke-interface {v0, v8, v4}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v8, Lsr;->a:F

    invoke-interface {v1, v0}, Lp01;->Z(F)V

    iget v0, v8, Lsr;->b:F

    invoke-interface {v1, v0}, Lp01;->w0(F)V

    iget v0, v8, Lsr;->c:F

    invoke-interface {v1, v0}, Lp01;->s0(F)V

    iget v0, v8, Lsr;->d:F

    invoke-interface {v1, v0}, Lp01;->Q(F)V

    iget v0, v8, Lsr;->e:F

    invoke-static {v0, v7, v6}, Lkt1;->x(FFF)F

    move-result v0

    invoke-interface {v1, v0}, Lp01;->t(F)V

    move/from16 v0, v19

    invoke-static {v0, v0}, Lkt1;->e(FF)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lp01;->q0(J)V

    if-eqz v9, :cond_10

    invoke-interface {v15}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v9, v0}, Lzx0;->a(Lp01;Lay0;F)V

    :cond_10
    invoke-interface {v1, v14}, Lp01;->H(Lzu2;)V

    invoke-interface {v1, v12}, Lp01;->k0(Z)V

    return-object v13

    :pswitch_2
    move-object v3, v8

    check-cast v3, Ll21;

    move-object v4, v0

    check-cast v4, Landroid/content/SharedPreferences;

    move-object v6, v9

    check-cast v6, Lb52;

    move-object v7, v15

    check-cast v7, Lb52;

    check-cast v14, Landroid/content/Context;

    move-object/from16 v5, p1

    check-cast v5, Liq;

    new-instance v2, Lp;

    const/4 v8, 0x6

    invoke-direct/range {v2 .. v8}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb52;Lb52;B)V

    new-instance v0, Lh10;

    const v1, 0x4d0519a3    # 1.3956562E8f

    invoke-direct {v0, v1, v12, v2}, Lh10;-><init>(IZLjava/lang/Object;)V

    sget-object v1, Lb91;->R:Lh10;

    invoke-virtual {v5, v0, v1}, Liq;->b(Lh10;Lqs0;)V

    new-instance v2, Lp;

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v14

    invoke-direct/range {v2 .. v8}, Lp;-><init>(Ll21;Landroid/content/SharedPreferences;Landroid/content/Context;Liq;Lb52;Lb52;)V

    move-object v5, v6

    new-instance v0, Lh10;

    const v1, 0xbfa590c

    invoke-direct {v0, v1, v12, v2}, Lh10;-><init>(IZLjava/lang/Object;)V

    sget-object v1, Lb91;->T:Lh10;

    invoke-virtual {v5, v0, v1}, Liq;->b(Lh10;Lqs0;)V

    return-object v13

    :pswitch_3
    const/16 v20, 0x2

    check-cast v8, Ll21;

    check-cast v0, Lgh;

    check-cast v9, Ljava/util/List;

    check-cast v15, Las0;

    check-cast v14, Lls0;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x4

    move/from16 v3, v20

    invoke-virtual {v8, v2, v3}, Ll21;->a(II)V

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Lgh;->t0:I

    invoke-interface {v15}, Las0;->b()Ljava/lang/Object;

    invoke-interface {v14, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :pswitch_4
    check-cast v8, Lev2;

    check-cast v0, Lgh;

    check-cast v9, Las0;

    check-cast v15, Lef2;

    check-cast v14, Lb52;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v15, v1}, Lef2;->h(F)V

    invoke-interface {v14}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v8, :cond_11

    iput v1, v8, Lev2;->A0:F

    goto :goto_4

    :cond_11
    iput v1, v0, Lgh;->i0:F

    :goto_4
    invoke-interface {v9}, Las0;->b()Ljava/lang/Object;

    return-object v13

    :pswitch_5
    check-cast v8, Ljava/util/Map;

    check-cast v0, Ljava/util/List;

    move-object v2, v9

    check-cast v2, Lxc0;

    move-object v3, v15

    check-cast v3, Lgy0;

    check-cast v14, Lv50;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_7

    :cond_12
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v7

    if-ltz v7, :cond_13

    goto :goto_5

    :cond_14
    move-object v6, v5

    :goto_5
    check-cast v6, Ljava/util/Map$Entry;

    if-eqz v6, :cond_15

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_6

    :cond_15
    move-object v1, v5

    :goto_6
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_7

    :cond_16
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v12

    :goto_7
    iget v1, v2, Lxc0;->q:F

    iget v4, v2, Lxc0;->a:I

    div-int/2addr v0, v4

    int-to-float v0, v0

    iget v4, v2, Lxc0;->p:F

    mul-float/2addr v0, v4

    add-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v3}, Lgy0;->f()I

    move-result v1

    invoke-static {v0, v11, v1}, Lkt1;->y(III)I

    move-result v4

    new-instance v1, Lc5;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lc5;-><init>(Ljava/lang/Object;Lgy0;ILq40;B)V

    const/4 v4, 0x3

    invoke-static {v14, v5, v1, v4}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-object v13

    :pswitch_6
    const/4 v4, 0x0

    check-cast v8, Lg63;

    check-cast v0, Lj9;

    check-cast v9, Ln51;

    check-cast v15, Lpc2;

    check-cast v14, Lu40;

    move-object/from16 v1, p1

    check-cast v1, Lms1;

    iget-object v0, v0, Lj9;->a:Lgs1;

    iput-object v8, v1, Lms1;->h:Lg63;

    iput-object v9, v1, Lms1;->i:Ln51;

    iput-object v15, v1, Lms1;->c:Lls0;

    iput-object v14, v1, Lms1;->d:Lls0;

    if-eqz v0, :cond_17

    iget-object v2, v0, Lgs1;->s:Lls1;

    goto :goto_8

    :cond_17
    move-object v2, v4

    :goto_8
    iput-object v2, v1, Lms1;->e:Lls1;

    if-eqz v0, :cond_18

    iget-object v2, v0, Lgs1;->t:Ly53;

    goto :goto_9

    :cond_18
    move-object v2, v4

    :goto_9
    iput-object v2, v1, Lms1;->f:Ly53;

    if-eqz v0, :cond_19

    sget-object v2, Lf30;->t:Lfd0;

    invoke-static {v0, v2}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lce3;

    goto :goto_a

    :cond_19
    move-object v3, v4

    :goto_a
    iput-object v3, v1, Lms1;->g:Lce3;

    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
