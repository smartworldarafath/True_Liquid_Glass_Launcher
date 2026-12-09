.class public final synthetic Lsg0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Lt61;

.field public final synthetic e:J

.field public final synthetic f:Lk03;

.field public final synthetic g:Lb52;

.field public final synthetic h:Lk03;

.field public final synthetic i:Lk03;

.field public final synthetic j:Lk03;


# direct methods
.method public synthetic constructor <init>(Lt61;JLk03;Lb52;Lk03;Lk03;Lk03;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsg0;->d:Lt61;

    iput-wide p2, p0, Lsg0;->e:J

    iput-object p4, p0, Lsg0;->f:Lk03;

    iput-object p5, p0, Lsg0;->g:Lb52;

    iput-object p6, p0, Lsg0;->h:Lk03;

    iput-object p7, p0, Lsg0;->i:Lk03;

    iput-object p8, p0, Lsg0;->j:Lk03;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lxo1;

    invoke-virtual {v1}, Lxo1;->b()V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v1, v2}, Lxo1;->M(F)F

    move-result v2

    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual {v1, v11}, Lxo1;->M(F)F

    move-result v3

    iget-object v4, v0, Lsg0;->d:Lt61;

    iget-object v5, v4, Lt61;->f:Lif2;

    iget-object v12, v4, Lt61;->f:Lif2;

    invoke-virtual {v5}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v4, v3

    add-float/2addr v4, v2

    iget-object v2, v0, Lsg0;->f:Lk03;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v5, v0, Lsg0;->g:Lb52;

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll82;

    iget-wide v6, v6, Ll82;->a:J

    const/16 v13, 0x20

    shr-long/2addr v6, v13

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v3, v6

    sub-float v14, v3, v4

    iget-object v3, v0, Lsg0;->h:Lk03;

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll82;

    iget-wide v7, v5, Ll82;->a:J

    const-wide v15, 0xffffffffL

    and-long/2addr v7, v15

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v6, v5

    sub-float v17, v6, v4

    iget-object v5, v0, Lsg0;->i:Lk03;

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v5, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v4, v2

    add-float v18, v5, v4

    iget-object v2, v0, Lsg0;->j:Lk03;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    add-float v19, v2, v4

    const/4 v2, 0x0

    cmpl-float v3, v18, v2

    if-lez v3, :cond_0

    cmpl-float v2, v19, v2

    if-lez v2, :cond_0

    invoke-virtual {v12}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v2

    iget-wide v4, v0, Lsg0;->e:J

    invoke-static {v3, v4, v5}, Lkz;->b(FJ)J

    move-result-wide v2

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v6, v13

    and-long/2addr v8, v15

    or-long/2addr v6, v8

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move/from16 p1, v13

    move/from16 v20, v14

    int-to-long v13, v0

    shl-long v8, v8, p1

    and-long/2addr v13, v15

    or-long/2addr v8, v13

    const/high16 v13, 0x41600000    # 14.0f

    invoke-virtual {v1, v13}, Lxo1;->M(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-object/from16 v21, v12

    int-to-long v11, v10

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v22, v15

    int-to-long v14, v0

    shl-long v11, v11, p1

    and-long v14, v14, v22

    or-long/2addr v11, v14

    new-instance v24, Lk13;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v0}, Lxo1;->M(F)F

    move-result v25

    const/16 v29, 0x0

    const/16 v30, 0x1e

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v24 .. v30}, Lk13;-><init>(FFIILy9;I)V

    const/16 v10, 0xe0

    move-object v0, v1

    move-wide v1, v2

    move-wide/from16 v31, v8

    move-object/from16 v9, v24

    move-wide/from16 v33, v11

    move-wide v11, v4

    move-wide v3, v6

    move-wide/from16 v5, v31

    move-wide/from16 v7, v33

    invoke-static/range {v0 .. v10}, Lrc0;->B0(Lrc0;JJJJLsc0;I)V

    invoke-virtual/range {v21 .. v21}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v2, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v2

    const v2, 0x3f59999a    # 0.85f

    sub-float/2addr v2, v1

    invoke-static {v2, v11, v12}, Lkz;->b(FJ)J

    move-result-wide v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, p1

    and-long v5, v5, v22

    or-long/2addr v3, v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, p1

    and-long v7, v7, v22

    or-long/2addr v5, v7

    invoke-virtual {v0, v13}, Lxo1;->M(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    shl-long v8, v8, p1

    and-long v10, v10, v22

    or-long v7, v8, v10

    new-instance v9, Lk13;

    const/high16 v14, 0x40400000    # 3.0f

    invoke-virtual {v0, v14}, Lxo1;->M(F)F

    move-result v10

    const/4 v14, 0x0

    const/16 v15, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lk13;-><init>(FFIILy9;I)V

    const/16 v10, 0xe0

    invoke-static/range {v0 .. v10}, Lrc0;->B0(Lrc0;JJJJLsc0;I)V

    :cond_0
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
