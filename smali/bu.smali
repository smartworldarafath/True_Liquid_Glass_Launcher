.class public final synthetic Lbu;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lbu;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-byte v0, v0, Lbu;->d:B

    const/high16 v1, 0x3f000000    # 0.5f

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    sget-object v5, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :goto_0
    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ll82;

    return-object v5

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_5
    move-object/from16 v6, p1

    check-cast v6, Lrc0;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v6, v0}, Lt80;->M(F)F

    move-result v8

    invoke-static {}, Laa;->a()Lx9;

    move-result-object v0

    invoke-interface {v6}, Lrc0;->a()J

    move-result-wide v9

    shr-long/2addr v9, v4

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const v9, 0x3ec28f5c    # 0.38f

    mul-float/2addr v7, v9

    invoke-interface {v6}, Lrc0;->a()J

    move-result-wide v10

    and-long/2addr v10, v2

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const v11, 0x3e6147ae    # 0.22f

    mul-float/2addr v10, v11

    invoke-virtual {v0, v7, v10}, Lx9;->g(FF)V

    invoke-interface {v6}, Lrc0;->a()J

    move-result-wide v10

    shr-long/2addr v10, v4

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const v10, 0x3f28f5c3    # 0.66f

    mul-float/2addr v7, v10

    invoke-interface {v6}, Lrc0;->a()J

    move-result-wide v10

    and-long/2addr v10, v2

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v10, v1

    invoke-virtual {v0, v7, v10}, Lx9;->f(FF)V

    invoke-interface {v6}, Lrc0;->a()J

    move-result-wide v10

    shr-long/2addr v10, v4

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v9

    invoke-interface {v6}, Lrc0;->a()J

    move-result-wide v9

    and-long/2addr v9, v2

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3f47ae14    # 0.78f

    mul-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Lx9;->f(FF)V

    sget-wide v1, Lkz;->c:J

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v1

    new-instance v7, Lk13;

    const/4 v12, 0x0

    const/16 v13, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    invoke-direct/range {v7 .. v13}, Lk13;-><init>(FFIILy9;I)V

    const/16 v11, 0x34

    move-wide v8, v1

    move-object v10, v7

    move-object v7, v0

    invoke-static/range {v6 .. v11}, Lrc0;->U0(Lrc0;Lx9;JLsc0;I)V

    return-object v5

    :pswitch_6
    move-object/from16 v12, p1

    check-cast v12, Lrc0;

    sget-wide v13, Lkz;->c:J

    new-instance v15, Lk13;

    const v0, 0x3fcccccd    # 1.6f

    invoke-interface {v12, v0}, Lt80;->M(F)F

    move-result v16

    const/16 v20, 0x0

    const/16 v21, 0x1e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lk13;-><init>(FFIILy9;I)V

    const/16 v19, 0x6e

    move-object/from16 v18, v15

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v12 .. v19}, Lrc0;->X(Lrc0;JFJLsc0;I)V

    return-object v5

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lrc0;

    invoke-interface {v0}, Lrc0;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ldw2;->b(J)F

    move-result v6

    mul-float/2addr v6, v1

    invoke-static {}, Llb1;->a()F

    move-result v1

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v1, v7, v8}, Lkt1;->x(FFF)F

    move-result v1

    invoke-interface {v0}, Lrc0;->z0()J

    move-result-wide v7

    shr-long/2addr v7, v4

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v0}, Lrc0;->z0()J

    move-result-wide v8

    and-long/2addr v8, v2

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const v9, 0x3f8ccccd    # 1.1f

    invoke-interface {v0, v9}, Lt80;->M(F)F

    move-result v9

    add-float/2addr v9, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v7, v4

    and-long/2addr v9, v2

    or-long/2addr v7, v9

    sget-wide v2, Lkz;->b:J

    const v4, 0x3ea3d70a    # 0.32f

    invoke-static {v4, v2, v3}, Lkz;->b(FJ)J

    move-result-wide v9

    new-instance v4, Lkz;

    invoke-direct {v4, v9, v10}, Lkz;-><init>(J)V

    const v9, 0x3e23d70a    # 0.16f

    invoke-static {v9, v2, v3}, Lkz;->b(FJ)J

    move-result-wide v2

    new-instance v9, Lkz;

    invoke-direct {v9, v2, v3}, Lkz;-><init>(J)V

    sget-wide v2, Lkz;->f:J

    new-instance v10, Lkz;

    invoke-direct {v10, v2, v3}, Lkz;-><init>(J)V

    filled-new-array {v4, v9, v10}, [Lkz;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    add-float/2addr v6, v1

    new-instance v1, Lqk2;

    invoke-direct {v1, v2, v7, v8, v6}, Lqk2;-><init>(Ljava/util/List;JF)V

    const/16 v25, 0x0

    const/16 v26, 0x78

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move/from16 v22, v6

    move-wide/from16 v23, v7

    invoke-static/range {v20 .. v26}, Lrc0;->r(Lrc0;Lou2;FJLk13;I)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method
