.class public final synthetic Ldu2;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLb52;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldu2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldu2;->e:J

    iput-object p3, p0, Ldu2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luc;J)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldu2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldu2;->f:Ljava/lang/Object;

    iput-wide p2, p0, Ldu2;->e:J

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldu2;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v3, v0, Ldu2;->f:Ljava/lang/Object;

    iget-wide v4, v0, Ldu2;->e:J

    packed-switch v1, :pswitch_data_0

    check-cast v3, Lb52;

    move-object/from16 v6, p1

    check-cast v6, Lrc0;

    invoke-interface {v6}, Lrc0;->a()J

    move-result-wide v0

    const/16 v14, 0x20

    shr-long/2addr v0, v14

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-interface {v6}, Lrc0;->a()J

    move-result-wide v7

    const-wide v15, 0xffffffffL

    and-long/2addr v7, v15

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float v13, v7, v1

    invoke-interface {v6}, Lrc0;->a()J

    move-result-wide v7

    shr-long/2addr v7, v14

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float/2addr v7, v1

    const v8, 0x3f333333    # 0.7f

    mul-float/2addr v8, v7

    sub-float v18, v7, v8

    new-instance v9, Lg81;

    const/16 v10, 0x168

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct {v9, v12, v10, v11}, Le81;-><init>(III)V

    const/4 v10, 0x6

    invoke-static {v10, v9}, Lkt1;->Y(ILg81;)Le81;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Le81;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    move-object v11, v9

    check-cast v11, Lf81;

    iget-boolean v11, v11, Lf81;->f:Z

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v11, :cond_0

    move-object v11, v9

    check-cast v11, Lz71;

    invoke-virtual {v11}, Lz71;->nextInt()I

    move-result v11

    sget v17, Lkz;->h:I

    int-to-float v11, v11

    invoke-static {v11, v12, v12}, Lw2;->g(FFF)J

    move-result-wide v11

    move/from16 p0, v1

    new-instance v1, Lkz;

    invoke-direct {v1, v11, v12}, Lkz;-><init>(J)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, p0

    goto :goto_0

    :cond_0
    move/from16 p0, v1

    new-instance v1, Lp23;

    invoke-direct {v1, v10}, Lp23;-><init>(Ljava/util/ArrayList;)V

    add-float/2addr v7, v8

    div-float v8, v7, p0

    new-instance v17, Lk13;

    const/16 v22, 0x0

    const/16 v23, 0x1e

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lk13;-><init>(FFIILy9;I)V

    move v7, v12

    const/16 v12, 0x6c

    const-wide/16 v9, 0x0

    move v11, v7

    move-object v7, v1

    move v1, v11

    move-object/from16 v11, v17

    invoke-static/range {v6 .. v12}, Lrc0;->r(Lrc0;Lou2;FJLk13;I)V

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const v7, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v3, v7

    const/high16 v7, 0x43340000    # 180.0f

    div-float/2addr v3, v7

    float-to-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v3, v11

    mul-float/2addr v3, v8

    add-float/2addr v3, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v0, v9

    mul-float/2addr v8, v0

    add-float v0, v8, v13

    sget-wide v7, Lkz;->c:J

    div-float v18, v18, p0

    const/high16 v9, 0x40400000    # 3.0f

    add-float v9, v18, v9

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long/2addr v10, v14

    and-long/2addr v12, v15

    or-long/2addr v10, v12

    const/4 v12, 0x0

    const/16 v13, 0x78

    invoke-static/range {v6 .. v13}, Lrc0;->X(Lrc0;JFJLsc0;I)V

    invoke-static {v1, v4, v5}, Lkz;->b(FJ)J

    move-result-wide v7

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v3, v14

    and-long/2addr v0, v15

    or-long v10, v3, v0

    move/from16 v9, v18

    invoke-static/range {v6 .. v13}, Lrc0;->X(Lrc0;JFJLsc0;I)V

    return-object v2

    :pswitch_0
    check-cast v3, Luc;

    move-object/from16 v6, p1

    check-cast v6, Lxo1;

    invoke-virtual {v6}, Lxo1;->b()V

    invoke-virtual {v3}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v1, 0x3a83126f    # 0.001f

    cmpl-float v1, v0, v1

    if-lez v1, :cond_1

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v0, v1

    invoke-static {v0, v4, v5}, Lkz;->b(FJ)J

    move-result-wide v7

    const-wide/16 v11, 0x0

    const/16 v13, 0x7e

    const-wide/16 v9, 0x0

    invoke-static/range {v6 .. v13}, Lrc0;->K0(Lrc0;JJJI)V

    :cond_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
