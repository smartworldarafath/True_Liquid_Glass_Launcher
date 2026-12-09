.class public final synthetic Lb8;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    iput-byte p3, p0, Lb8;->d:B

    iput-wide p1, p0, Lb8;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lb8;->d:B

    const-wide/16 v2, 0x898

    const/16 v4, 0x20

    sget-object v5, Ldc3;->a:Ldc3;

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-wide v8, v0, Lb8;->e:J

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lft2;

    sget-object v2, Lns2;->a:Let2;

    new-instance v6, Lms2;

    sget-object v10, Lls2;->e:Lls2;

    const/4 v11, 0x1

    sget-object v7, Lb21;->d:Lb21;

    iget-wide v8, v0, Lb8;->e:J

    invoke-direct/range {v6 .. v11}, Lms2;-><init>(Lb21;JLls2;Z)V

    invoke-interface {v1, v2, v6}, Lft2;->a(Let2;Ljava/lang/Object;)V

    return-object v5

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lgp;

    iget-object v1, v0, Lgp;->b:Lls0;

    if-eqz v1, :cond_0

    iget-object v2, v0, Lgp;->a:Ljr;

    if-eqz v2, :cond_0

    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ltm2;

    invoke-direct {v1, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-virtual {v2, v0}, Ljr;->l(Ljava/lang/Object;)V

    :cond_0
    return-object v5

    :pswitch_1
    move-object/from16 v6, p1

    check-cast v6, Lrc0;

    invoke-interface {v6}, Lrc0;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ldw2;->b(J)F

    move-result v1

    const v2, 0x3dcccccd    # 0.1f

    mul-float v8, v1, v2

    invoke-interface {v6}, Lrc0;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ldw2;->b(J)F

    move-result v1

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v2

    invoke-interface {v6}, Lrc0;->a()J

    move-result-wide v2

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v3, 0x3ed70a3d    # 0.42f

    mul-float/2addr v2, v3

    invoke-interface {v6}, Lrc0;->a()J

    move-result-wide v9

    const-wide v14, 0xffffffffL

    and-long/2addr v9, v14

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v7, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    shl-long/2addr v2, v4

    and-long/2addr v9, v14

    or-long/2addr v2, v9

    new-instance v7, Lk13;

    const/4 v12, 0x0

    const/16 v13, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lk13;-><init>(FFIILy9;I)V

    move/from16 v16, v8

    const/16 v13, 0x68

    iget-wide v8, v0, Lb8;->e:J

    move-wide v10, v2

    move-object v12, v7

    move-wide v7, v8

    move v9, v1

    invoke-static/range {v6 .. v13}, Lrc0;->X(Lrc0;JFJLsc0;I)V

    const v0, 0x3f350481    # 0.7071f

    mul-float v1, v9, v0

    shr-long v2, v10, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v1

    and-long v2, v10, v14

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v4

    and-long/2addr v2, v14

    or-long v9, v0, v2

    invoke-interface {v6}, Lrc0;->a()J

    move-result-wide v0

    shr-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const v1, 0x3f5c28f6    # 0.86f

    mul-float/2addr v0, v1

    invoke-interface {v6}, Lrc0;->a()J

    move-result-wide v2

    and-long/2addr v2, v14

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v4

    and-long/2addr v2, v14

    or-long v11, v0, v2

    const/4 v15, 0x0

    move/from16 v13, v16

    const/16 v16, 0x1e0

    const/4 v14, 0x1

    invoke-static/range {v6 .. v16}, Lrc0;->Z0(Lrc0;JJJFILy9;I)V

    return-object v5

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lfi;

    iget-wide v0, v0, Lfi;->c:J

    sub-long/2addr v8, v0

    cmp-long v0, v8, v2

    if-lez v0, :cond_1

    goto :goto_1

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lth;

    iget-wide v0, v0, Lth;->c:J

    sub-long/2addr v8, v0

    long-to-float v0, v8

    const v1, 0x46875000    # 17320.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    goto :goto_1

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lfi;

    iget-wide v0, v0, Lfi;->c:J

    sub-long/2addr v8, v0

    cmp-long v0, v8, v2

    if-lez v0, :cond_1

    goto :goto_1

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lth;

    iget-wide v0, v0, Lth;->a:J

    cmp-long v0, v0, v8

    if-eqz v0, :cond_2

    :cond_1
    move v6, v7

    :cond_2
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lvq;

    iget-object v1, v0, Lvq;->d:Lrp;

    invoke-interface {v1}, Lrp;->a()J

    move-result-wide v1

    shr-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Lla3;->y(Lvq;F)Lz8;

    move-result-object v2

    new-instance v3, Lwl;

    const/4 v4, 0x5

    invoke-direct {v3, v8, v9, v4}, Lwl;-><init>(JI)V

    new-instance v4, Lc8;

    invoke-direct {v4, v1, v2, v3, v7}, Lc8;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v4}, Lvq;->b(Lls0;)Le2;

    move-result-object v0

    return-object v0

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
