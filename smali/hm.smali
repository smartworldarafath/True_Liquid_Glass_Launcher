.class public final synthetic Lhm;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p6, p0, Lhm;->d:B

    iput-wide p1, p0, Lhm;->e:J

    iput-object p3, p0, Lhm;->f:Ljava/lang/Object;

    iput-object p4, p0, Lhm;->g:Ljava/lang/Object;

    iput-object p5, p0, Lhm;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Laf;Landroid/graphics/Rect;J)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lhm;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm;->f:Ljava/lang/Object;

    iput-object p2, p0, Lhm;->g:Ljava/lang/Object;

    iput-object p3, p0, Lhm;->h:Ljava/lang/Object;

    iput-wide p4, p0, Lhm;->e:J

    return-void
.end method

.method public synthetic constructor <init>(Lil2;Lol2;JLwl;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhm;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm;->f:Ljava/lang/Object;

    iput-object p2, p0, Lhm;->g:Ljava/lang/Object;

    iput-wide p3, p0, Lhm;->e:J

    iput-object p5, p0, Lhm;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhm;->d:B

    iget-wide v3, v0, Lhm;->e:J

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Ldc3;->a:Ldc3;

    iget-object v7, v0, Lhm;->h:Ljava/lang/Object;

    iget-object v8, v0, Lhm;->g:Ljava/lang/Object;

    iget-object v9, v0, Lhm;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lb52;

    check-cast v8, Lb52;

    check-cast v7, Lb52;

    move-object/from16 v10, p1

    check-cast v10, Lrc0;

    sget v1, Lkz;->h:I

    sget-wide v1, Lkz;->c:J

    new-instance v3, Lkz;

    invoke-direct {v3, v1, v2}, Lkz;-><init>(J)V

    invoke-interface {v9}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4, v5, v5}, Lw2;->g(FFF)J

    move-result-wide v11

    new-instance v4, Lkz;

    invoke-direct {v4, v11, v12}, Lkz;-><init>(J)V

    filled-new-array {v3, v4}, [Lkz;

    move-result-object v3

    invoke-static {v3}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v11, Ltt1;

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/high16 v16, 0x7f80000000000000L

    invoke-direct/range {v11 .. v17}, Ltt1;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/16 v18, 0x0

    const/16 v19, 0x7e

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Lrc0;->D0(Lrc0;Lip;JJFLsc0;II)V

    sget-wide v3, Lkz;->f:J

    new-instance v9, Lkz;

    invoke-direct {v9, v3, v4}, Lkz;-><init>(J)V

    sget-wide v3, Lkz;->b:J

    new-instance v11, Lkz;

    invoke-direct {v11, v3, v4}, Lkz;-><init>(J)V

    filled-new-array {v9, v11}, [Lkz;

    move-result-object v3

    invoke-static {v3}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v11, Ltt1;

    const/4 v13, 0x0

    const-wide/32 v16, 0x7f800000

    invoke-direct/range {v11 .. v17}, Ltt1;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v10 .. v19}, Lrc0;->D0(Lrc0;Lip;JJFLsc0;II)V

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v10}, Lrc0;->a()J

    move-result-wide v8

    const/16 v4, 0x20

    shr-long/2addr v8, v4

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    mul-float/2addr v8, v3

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v5, v3

    invoke-interface {v10}, Lrc0;->a()J

    move-result-wide v11

    const-wide v18, 0xffffffffL

    and-long v11, v11, v18

    long-to-int v3, v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v5

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v13, v5

    shl-long/2addr v11, v4

    and-long v13, v13, v18

    or-long v14, v11, v13

    new-instance v16, Lk13;

    const/16 v25, 0x0

    const/16 v26, 0x1e

    const/high16 v21, 0x40400000    # 3.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v20, v16

    invoke-direct/range {v20 .. v26}, Lk13;-><init>(FFIILy9;I)V

    const/16 v17, 0x68

    const/high16 v13, 0x41300000    # 11.0f

    move-wide v11, v1

    invoke-static/range {v10 .. v17}, Lrc0;->X(Lrc0;JFJLsc0;I)V

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    shl-long/2addr v1, v4

    and-long v7, v7, v18

    or-long v14, v1, v7

    const/16 v16, 0x0

    const/16 v17, 0x78

    iget-wide v11, v0, Lhm;->e:J

    const/high16 v13, 0x41100000    # 9.0f

    invoke-static/range {v10 .. v17}, Lrc0;->X(Lrc0;JFJLsc0;I)V

    return-object v6

    :pswitch_0
    check-cast v9, [F

    check-cast v8, Lml2;

    check-cast v7, Lll2;

    move-object/from16 v0, p1

    check-cast v0, Lxe2;

    iget v1, v0, Lxe2;->b:I

    iget-object v5, v0, Lxe2;->a:Lt9;

    iget v10, v0, Lxe2;->c:I

    invoke-static {v3, v4}, Le73;->f(J)I

    move-result v11

    if-le v1, v11, :cond_0

    iget v1, v0, Lxe2;->b:I

    goto :goto_0

    :cond_0
    invoke-static {v3, v4}, Le73;->f(J)I

    move-result v1

    :goto_0
    invoke-static {v3, v4}, Le73;->e(J)I

    move-result v11

    if-lt v10, v11, :cond_1

    invoke-static {v3, v4}, Le73;->e(J)I

    move-result v10

    :cond_1
    invoke-virtual {v0, v1}, Lxe2;->b(I)I

    move-result v1

    invoke-virtual {v0, v10}, Lxe2;->b(I)I

    move-result v0

    invoke-static {v1, v0}, Lqz1;->h(II)J

    move-result-wide v0

    iget v3, v8, Lml2;->d:I

    iget-object v4, v5, Lt9;->d:Ljava/lang/Object;

    check-cast v4, Lt63;

    invoke-static {v0, v1}, Le73;->f(J)I

    move-result v10

    invoke-static {v0, v1}, Le73;->e(J)I

    move-result v11

    iget-object v12, v4, Lt63;->f:Landroid/text/Layout;

    invoke-virtual {v12}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v13

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-gez v10, :cond_2

    const-string v14, "startOffset must be > 0"

    invoke-static {v14}, La71;->a(Ljava/lang/String;)V

    :cond_2
    if-lt v10, v13, :cond_3

    const-string v14, "startOffset must be less than text length"

    invoke-static {v14}, La71;->a(Ljava/lang/String;)V

    :cond_3
    if-gt v11, v10, :cond_4

    const-string v14, "endOffset must be greater than startOffset"

    invoke-static {v14}, La71;->a(Ljava/lang/String;)V

    :cond_4
    if-le v11, v13, :cond_5

    const-string v13, "endOffset must be smaller or equal to text length"

    invoke-static {v13}, La71;->a(Ljava/lang/String;)V

    :cond_5
    sub-int v13, v11, v10

    shl-int/lit8 v13, v13, 0x2

    array-length v14, v9

    sub-int/2addr v14, v3

    if-ge v14, v13, :cond_6

    const-string v13, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    invoke-static {v13}, La71;->a(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v12, v10}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v13

    add-int/lit8 v14, v11, -0x1

    invoke-virtual {v12, v14}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v14

    new-instance v15, Ld41;

    invoke-direct {v15, v4}, Ld41;-><init>(Lt63;)V

    if-gt v13, v14, :cond_d

    :goto_1
    invoke-virtual {v12, v13}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    move-wide/from16 p0, v0

    invoke-virtual {v4, v13}, Lt63;->f(I)I

    move-result v0

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v4, v13}, Lt63;->g(I)F

    move-result v2

    invoke-virtual {v4, v13}, Lt63;->e(I)F

    move-result v17

    move/from16 v18, v1

    invoke-virtual {v12, v13}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    move/from16 v19, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_7

    move v1, v2

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_2
    move/from16 v27, v18

    move/from16 v18, v3

    move/from16 v3, v27

    :goto_3
    if-ge v3, v0, :cond_c

    invoke-virtual {v12, v3}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v16

    move/from16 v21, v0

    if-eqz v1, :cond_a

    if-nez v16, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v15, v3, v0, v0, v2}, Ld41;->a(IZZZ)F

    move-result v16

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v15, v0, v2, v2, v2}, Ld41;->a(IZZZ)F

    move-result v0

    move/from16 v20, v1

    move/from16 v22, v16

    move v1, v0

    goto :goto_5

    :cond_8
    if-eqz v16, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v15, v3, v0, v0, v0}, Ld41;->a(IZZZ)F

    move-result v16

    move/from16 v20, v1

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v15, v1, v2, v2, v0}, Ld41;->a(IZZZ)F

    move-result v1

    move/from16 v22, v1

    move/from16 v1, v16

    goto :goto_5

    :cond_9
    move/from16 v20, v1

    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    move/from16 v20, v1

    const/4 v0, 0x0

    if-eqz v16, :cond_b

    invoke-virtual {v15, v3, v0, v0, v2}, Ld41;->a(IZZZ)F

    move-result v1

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v15, v0, v2, v2, v2}, Ld41;->a(IZZZ)F

    move-result v16

    move/from16 v22, v16

    goto :goto_5

    :cond_b
    :goto_4
    invoke-virtual {v15, v3, v0, v0, v0}, Ld41;->a(IZZZ)F

    move-result v1

    move/from16 v22, v1

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v15, v1, v2, v2, v0}, Ld41;->a(IZZZ)F

    move-result v1

    :goto_5
    aput v22, v9, v18

    add-int/lit8 v2, v18, 0x1

    aput v19, v9, v2

    add-int/lit8 v2, v18, 0x2

    aput v1, v9, v2

    add-int/lit8 v1, v18, 0x3

    aput v17, v9, v1

    add-int/lit8 v18, v18, 0x4

    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v20

    move/from16 v0, v21

    const/4 v2, 0x1

    goto :goto_3

    :cond_c
    if-eq v13, v14, :cond_e

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v0, p0

    move/from16 v3, v18

    goto/16 :goto_1

    :cond_d
    move-wide/from16 p0, v0

    :cond_e
    iget v0, v8, Lml2;->d:I

    invoke-static/range {p0 .. p1}, Le73;->d(J)I

    move-result v1

    shl-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iget v1, v8, Lml2;->d:I

    :goto_6
    if-ge v1, v0, :cond_f

    add-int/lit8 v2, v1, 0x1

    aget v3, v9, v2

    iget v4, v7, Lll2;->d:F

    add-float/2addr v3, v4

    aput v3, v9, v2

    add-int/lit8 v2, v1, 0x3

    aget v3, v9, v2

    add-float/2addr v3, v4

    aput v3, v9, v2

    add-int/lit8 v1, v1, 0x4

    goto :goto_6

    :cond_f
    iput v0, v8, Lml2;->d:I

    iget v0, v7, Lll2;->d:F

    invoke-virtual {v5}, Lt9;->d()F

    move-result v1

    add-float/2addr v1, v0

    iput v1, v7, Lll2;->d:F

    return-object v6

    :pswitch_1
    check-cast v9, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v8, Laf;

    move-object v10, v7

    check-cast v10, Landroid/graphics/Rect;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/RectF;

    iget-object v2, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v2, :cond_12

    iget v3, v1, Landroid/graphics/RectF;->left:F

    float-to-int v3, v3

    iget v4, v1, Landroid/graphics/RectF;->top:F

    float-to-int v4, v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v5

    float-to-int v5, v5

    const/4 v6, 0x1

    if-ge v5, v6, :cond_10

    move v5, v6

    :cond_10
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v1, v1

    if-ge v1, v6, :cond_11

    move v1, v6

    :cond_11
    invoke-static {v2, v3, v4, v5, v1}, Landroid/app/ActivityOptions;->makeScaleUpAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object v13

    iget-wide v11, v0, Lhm;->e:J

    move-object/from16 v27, v9

    move-object v9, v8

    move-object/from16 v8, v27

    invoke-virtual/range {v8 .. v13}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V8(Laf;Landroid/graphics/Rect;JLandroid/app/ActivityOptions;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    const-string v0, "root"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :pswitch_2
    check-cast v9, Lt80;

    check-cast v8, Lt61;

    check-cast v7, Lk03;

    move-object/from16 v10, p1

    check-cast v10, Lrc0;

    iget-object v0, v8, Lt61;->f:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v5, v0

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    add-float/2addr v1, v2

    mul-float/2addr v1, v5

    invoke-interface {v10}, Lrc0;->a()J

    move-result-wide v7

    invoke-static {v7, v8}, Ldw2;->b(J)F

    move-result v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    const v7, 0x3f0ccccd    # 0.55f

    const v8, 0x3ee66666    # 0.45f

    invoke-static {v0, v8, v7, v2}, Ld4;->z(FFFF)F

    move-result v13

    invoke-static {v1, v3, v4}, Lkz;->b(FJ)J

    move-result-wide v11

    invoke-interface {v10}, Lrc0;->z0()J

    move-result-wide v14

    invoke-interface {v9, v5}, Lt80;->M(F)F

    move-result v17

    new-instance v16, Lk13;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1e

    invoke-direct/range {v16 .. v22}, Lk13;-><init>(FFIILy9;I)V

    const/16 v17, 0x68

    invoke-static/range {v10 .. v17}, Lrc0;->X(Lrc0;JFJLsc0;I)V

    return-object v6

    :pswitch_3
    check-cast v9, Lil2;

    check-cast v8, Lol2;

    iget-wide v14, v0, Lhm;->e:J

    move-object/from16 v21, v7

    check-cast v21, Lwl;

    move-object/from16 v10, p1

    check-cast v10, Lxo1;

    invoke-virtual {v10}, Lxo1;->b()V

    iget v1, v9, Lil2;->a:F

    iget v2, v9, Lil2;->b:F

    iget-object v3, v10, Lxo1;->d:Lpr;

    iget-object v0, v3, Lpr;->e:Lze;

    iget-object v0, v0, Lze;->a:Ljava/lang/Object;

    check-cast v0, Le2;

    invoke-virtual {v0, v1, v2}, Le2;->F(FF)V

    :try_start_0
    iget-object v0, v8, Lol2;->e:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lz8;

    const/16 v22, 0x0

    const/16 v23, 0x37a

    const-wide/16 v12, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v10 .. v23}, Lrc0;->C(Lrc0;Lz8;JJJJFLmz;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v3, Lpr;->e:Lze;

    iget-object v0, v0, Lze;->a:Ljava/lang/Object;

    check-cast v0, Le2;

    neg-float v1, v1

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, Le2;->F(FF)V

    return-object v6

    :catchall_0
    move-exception v0

    iget-object v3, v3, Lpr;->e:Lze;

    iget-object v3, v3, Lze;->a:Ljava/lang/Object;

    check-cast v3, Le2;

    neg-float v1, v1

    neg-float v2, v2

    invoke-virtual {v3, v1, v2}, Le2;->F(FF)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
