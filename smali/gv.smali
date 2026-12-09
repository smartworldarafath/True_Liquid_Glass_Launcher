.class public final synthetic Lgv;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:J

.field public final synthetic f:Lk03;


# direct methods
.method public synthetic constructor <init>(JLk03;B)V
    .locals 0

    iput-byte p4, p0, Lgv;->d:B

    iput-wide p1, p0, Lgv;->e:J

    iput-object p3, p0, Lgv;->f:Lk03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lgv;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/high16 v3, 0x40000000    # 2.0f

    iget-object v4, v0, Lgv;->f:Lk03;

    iget-wide v5, v0, Lgv;->e:J

    packed-switch v1, :pswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Lrc0;

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v1, 0x3ea3d70a    # 0.32f

    mul-float/2addr v0, v1

    const v1, 0x3e3851ec    # 0.18f

    add-float/2addr v0, v1

    invoke-static {v0, v5, v6}, Lkz;->b(FJ)J

    move-result-wide v8

    new-instance v1, Lkz;

    invoke-direct {v1, v8, v9}, Lkz;-><init>(J)V

    const v4, 0x3ee66666    # 0.45f

    mul-float/2addr v0, v4

    invoke-static {v0, v5, v6}, Lkz;->b(FJ)J

    move-result-wide v8

    new-instance v0, Lkz;

    invoke-direct {v0, v8, v9}, Lkz;-><init>(J)V

    const/4 v4, 0x0

    invoke-static {v4, v5, v6}, Lkz;->b(FJ)J

    move-result-wide v4

    new-instance v6, Lkz;

    invoke-direct {v6, v4, v5}, Lkz;-><init>(J)V

    filled-new-array {v1, v0, v6}, [Lkz;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v7}, Lrc0;->z0()J

    move-result-wide v4

    invoke-interface {v7}, Lrc0;->a()J

    move-result-wide v8

    invoke-static {v8, v9}, Ldw2;->b(J)F

    move-result v1

    div-float/2addr v1, v3

    new-instance v8, Lqk2;

    invoke-direct {v8, v0, v4, v5, v1}, Lqk2;-><init>(Ljava/util/List;JF)V

    invoke-interface {v7}, Lrc0;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldw2;->b(J)F

    move-result v0

    div-float v9, v0, v3

    invoke-interface {v7}, Lrc0;->z0()J

    move-result-wide v10

    const/4 v12, 0x0

    const/16 v13, 0x78

    invoke-static/range {v7 .. v13}, Lrc0;->r(Lrc0;Lou2;FJLk13;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v14, p1

    check-cast v14, Lrc0;

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v1, 0x3a83126f    # 0.001f

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-interface {v14, v0}, Lt80;->M(F)F

    move-result v0

    invoke-interface {v14, v3}, Lt80;->M(F)F

    move-result v1

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const v8, 0x3da3d70a    # 0.08f

    mul-float/2addr v7, v8

    const v8, 0x3f6b851f    # 0.92f

    add-float/2addr v7, v8

    invoke-interface {v14}, Lrc0;->a()J

    move-result-wide v8

    const/16 v10, 0x20

    shr-long/2addr v8, v10

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v3, v0, v8, v7}, Ld4;->C(FFFF)F

    move-result v0

    invoke-interface {v14}, Lrc0;->a()J

    move-result-wide v8

    const-wide v11, 0xffffffffL

    and-long/2addr v8, v11

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v3, v1, v8, v7}, Ld4;->C(FFFF)F

    move-result v1

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const v7, 0x3e23d70a    # 0.16f

    mul-float/2addr v4, v7

    invoke-static {v4, v5, v6}, Lkz;->b(FJ)J

    move-result-wide v15

    invoke-interface {v14}, Lrc0;->a()J

    move-result-wide v4

    shr-long/2addr v4, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v0

    div-float/2addr v4, v3

    invoke-interface {v14}, Lrc0;->a()J

    move-result-wide v5

    and-long/2addr v5, v11

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v1

    div-float/2addr v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v6, v10

    and-long/2addr v4, v11

    or-long v17, v6, v4

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long/2addr v4, v10

    and-long/2addr v6, v11

    or-long v19, v4, v6

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v3, v10

    and-long/2addr v0, v11

    or-long v21, v3, v0

    const/16 v23, 0x0

    const/16 v24, 0xf0

    invoke-static/range {v14 .. v24}, Lrc0;->B0(Lrc0;JJJJLsc0;I)V

    :cond_0
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
