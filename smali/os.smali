.class public final synthetic Los;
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

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lk03;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lk03;Lk03;Lk13;Lk03;Lq93;Lq93;Lk13;Lms;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Los;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los;->e:Ljava/lang/Object;

    iput-object p2, p0, Los;->f:Ljava/lang/Object;

    iput-object p3, p0, Los;->h:Ljava/lang/Object;

    iput-object p4, p0, Los;->g:Ljava/lang/Object;

    iput-object p5, p0, Los;->j:Ljava/lang/Object;

    iput-object p6, p0, Los;->k:Lk03;

    iput-object p7, p0, Los;->i:Ljava/lang/Object;

    iput-object p8, p0, Los;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luc;Lyy2;Lyy2;Lyy2;Ljava/util/HashSet;Lj21;Lff2;Lff2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Los;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Los;->e:Ljava/lang/Object;

    iput-object p2, p0, Los;->f:Ljava/lang/Object;

    iput-object p3, p0, Los;->g:Ljava/lang/Object;

    iput-object p4, p0, Los;->h:Ljava/lang/Object;

    iput-object p5, p0, Los;->i:Ljava/lang/Object;

    iput-object p6, p0, Los;->j:Ljava/lang/Object;

    iput-object p7, p0, Los;->k:Lk03;

    iput-object p8, p0, Los;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Los;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/high16 v3, 0x3f000000    # 0.5f

    iget-object v4, v0, Los;->l:Ljava/lang/Object;

    iget-object v5, v0, Los;->k:Lk03;

    iget-object v6, v0, Los;->j:Ljava/lang/Object;

    iget-object v7, v0, Los;->i:Ljava/lang/Object;

    iget-object v8, v0, Los;->h:Ljava/lang/Object;

    iget-object v9, v0, Los;->g:Ljava/lang/Object;

    iget-object v10, v0, Los;->f:Ljava/lang/Object;

    iget-object v0, v0, Los;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Luc;

    check-cast v10, Lyy2;

    check-cast v9, Lyy2;

    check-cast v8, Lyy2;

    check-cast v7, Ljava/util/HashSet;

    check-cast v6, Lj21;

    check-cast v5, Lff2;

    check-cast v4, Lff2;

    move-object/from16 v1, p1

    check-cast v1, Ll82;

    invoke-virtual {v0}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_3

    invoke-virtual {v10}, Lyy2;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lmd2;->a:Lj60;

    invoke-virtual {v5}, Lff2;->g()I

    move-result v0

    if-gez v0, :cond_3

    invoke-static {v10}, Ljz;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcm2;

    if-eqz v0, :cond_3

    iget v1, v0, Lcm2;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v3}, Lyy2;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lzr1;

    const/4 v5, 0x3

    invoke-direct {v3, v0, v5}, Lzr1;-><init>(Ljava/lang/Object;B)V

    invoke-static {v9, v3}, Ljz;->Y(Ljava/util/List;Lls0;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3}, Lyy2;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget v3, v0, Lcm2;->b:I

    const/4 v5, 0x0

    invoke-virtual {v8}, Lyy2;->size()I

    move-result v7

    invoke-static {v3, v5, v7}, Lkt1;->y(III)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8, v3, v5}, Lyy2;->add(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    iget-boolean v0, v0, Lcm2;->c:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Lff2;->h(I)V

    :cond_2
    const/16 v0, 0x9

    check-cast v6, Lmh2;

    invoke-virtual {v6, v0}, Lmh2;->a(I)V

    :cond_3
    return-object v2

    :pswitch_0
    check-cast v0, Lk03;

    check-cast v10, Lk03;

    check-cast v8, Lk13;

    check-cast v9, Lk03;

    check-cast v6, Lq93;

    check-cast v5, Lq93;

    check-cast v7, Lk13;

    check-cast v4, Lms;

    move-object/from16 v11, p1

    check-cast v11, Lrc0;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkz;

    iget-wide v12, v0, Lkz;->a:J

    invoke-interface {v10}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkz;

    iget-wide v0, v0, Lkz;->a:J

    const/high16 v10, 0x40000000    # 2.0f

    invoke-interface {v11, v10}, Lt80;->M(F)F

    move-result v22

    iget v14, v8, Lk13;->a:F

    div-float v23, v14, v10

    invoke-interface {v11}, Lrc0;->a()J

    move-result-wide v15

    const/16 v24, 0x20

    move/from16 p1, v10

    move-object/from16 p0, v11

    shr-long v10, v15, v24

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sget v11, Lkz;->h:I

    invoke-static {v12, v13, v0, v1}, Lza3;->a(JJ)Z

    move-result v11

    const/4 v15, 0x0

    sget-object v20, Lmn0;->a:Lmn0;

    const-wide v25, 0xffffffffL

    if-eqz v11, :cond_4

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    shl-long v0, v0, v24

    and-long v10, v10, v25

    or-long v16, v0, v10

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    shl-long v0, v0, v24

    and-long v10, v10, v25

    or-long v18, v0, v10

    const/16 v21, 0xe2

    const-wide/16 v14, 0x0

    move-object/from16 v11, p0

    invoke-static/range {v11 .. v21}, Lrc0;->B0(Lrc0;JJJJLsc0;I)V

    move-object v3, v2

    goto/16 :goto_1

    :cond_4
    move-object/from16 v11, p0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v27, v0

    int-to-long v0, v3

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v16, v0

    int-to-long v0, v3

    shl-long v16, v16, v24

    and-long v0, v0, v25

    or-long v16, v16, v0

    mul-float v0, v14, p1

    sub-float v0, v10, v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 p0, v0

    int-to-long v0, v1

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v18, v0

    int-to-long v0, v3

    shl-long v18, v18, v24

    and-long v0, v0, v25

    or-long v18, v18, v0

    sub-float v0, v22, v14

    invoke-static {v15, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 p0, v0

    int-to-long v0, v1

    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 p0, v0

    int-to-long v0, v3

    shl-long v29, p0, v24

    and-long v0, v0, v25

    or-long v29, v29, v0

    const/16 v21, 0xe0

    move v0, v14

    move-wide/from16 v14, v16

    move-wide/from16 v16, v18

    move-wide/from16 v18, v29

    invoke-static/range {v11 .. v21}, Lrc0;->B0(Lrc0;JJJJLsc0;I)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v14, v3

    shl-long v12, v12, v24

    and-long v14, v14, v25

    or-long/2addr v14, v12

    sub-float/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-object v3, v2

    int-to-long v1, v0

    shl-long v12, v12, v24

    and-long v1, v1, v25

    or-long v16, v12, v1

    sub-float v22, v22, v23

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    shl-long v0, v0, v24

    and-long v12, v12, v25

    or-long v18, v0, v12

    move-object/from16 v20, v8

    move-wide/from16 v12, v27

    invoke-static/range {v11 .. v21}, Lrc0;->B0(Lrc0;JJJJLsc0;I)V

    :goto_1
    invoke-interface {v9}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkz;

    iget-wide v13, v0, Lkz;->a:J

    iget-object v0, v6, Lq93;->k:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, v5, Lq93;->k:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v11}, Lrc0;->a()J

    move-result-wide v5

    shr-long v5, v5, v24

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {}, Lss;->d()Z

    move-result v5

    if-eqz v5, :cond_5

    const v5, 0x3f266666    # 0.65f

    goto :goto_2

    :cond_5
    const v5, 0x3f333333    # 0.7f

    :goto_2
    invoke-static {}, Lss;->d()Z

    move-result v6

    if-eqz v6, :cond_6

    const/high16 v6, 0x3e800000    # 0.25f

    goto :goto_3

    :cond_6
    const v6, 0x3e4ccccd    # 0.2f

    :goto_3
    invoke-static {}, Lss;->d()Z

    move-result v8

    if-eqz v8, :cond_7

    const/high16 v8, 0x3f400000    # 0.75f

    goto :goto_4

    :cond_7
    const v8, 0x3f4ccccd    # 0.8f

    :goto_4
    const v9, 0x3ecccccd    # 0.4f

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v9, v12, v1}, Ljv1;->D(FFF)F

    move-result v9

    invoke-static {v5, v12, v1}, Ljv1;->D(FFF)F

    move-result v5

    invoke-static {v12, v12, v1}, Ljv1;->D(FFF)F

    move-result v15

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v10, v12, v1}, Ljv1;->D(FFF)F

    move-result v1

    iget-object v10, v4, Lms;->a:Lx9;

    iget-object v12, v4, Lms;->c:Lx9;

    iget-object v4, v4, Lms;->b:Lz9;

    invoke-virtual {v10}, Lx9;->j()V

    mul-float/2addr v6, v2

    mul-float/2addr v15, v2

    invoke-virtual {v10, v6, v15}, Lx9;->g(FF)V

    mul-float/2addr v9, v2

    mul-float/2addr v5, v2

    invoke-virtual {v10, v9, v5}, Lx9;->f(FF)V

    mul-float/2addr v8, v2

    mul-float/2addr v2, v1

    invoke-virtual {v10, v8, v2}, Lx9;->f(FF)V

    invoke-virtual {v4, v10}, Lz9;->b(Lx9;)V

    invoke-virtual {v12}, Lx9;->j()V

    iget-object v1, v4, Lz9;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v12}, Lz9;->a(FFLx9;)Z

    const/16 v16, 0x34

    move-object v15, v7

    invoke-static/range {v11 .. v16}, Lrc0;->U0(Lrc0;Lx9;JLsc0;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
