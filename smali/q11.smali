.class public final synthetic Lq11;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    iput-byte p2, p0, Lq11;->d:B

    iput p1, p0, Lq11;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq11;->d:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Ldc3;->a:Ldc3;

    iget v0, v0, Lq11;->e:F

    packed-switch v1, :pswitch_data_0

    move-object/from16 v5, p1

    check-cast v5, Lrc0;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v8, 0x20

    shl-long/2addr v6, v8

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    or-long v12, v6, v0

    sget-wide v0, Lkz;->c:J

    const v6, 0x3d8f5c29    # 0.07f

    invoke-static {v6, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v6

    const/4 v14, 0x0

    const/16 v15, 0xf6

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v5 .. v15}, Lrc0;->B0(Lrc0;JJJJLsc0;I)V

    const v6, 0x3ed70a3d    # 0.42f

    invoke-static {v6, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v6

    new-instance v14, Lk13;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v5, v0}, Lt80;->M(F)F

    move-result v15

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-interface {v5, v0}, Lt80;->M(F)F

    move-result v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-interface {v5, v1}, Lt80;->M(F)F

    move-result v1

    const/4 v8, 0x2

    new-array v8, v8, [F

    const/4 v9, 0x0

    aput v0, v8, v9

    aput v1, v8, v3

    new-instance v0, Ly9;

    new-instance v1, Landroid/graphics/DashPathEffect;

    invoke-direct {v1, v8, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v0, v1}, Ly9;-><init>(Landroid/graphics/DashPathEffect;)V

    const/16 v20, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v20}, Lk13;-><init>(FFIILy9;I)V

    const/16 v15, 0xe6

    const-wide/16 v8, 0x0

    invoke-static/range {v5 .. v15}, Lrc0;->B0(Lrc0;JJJJLsc0;I)V

    return-object v4

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lgh;

    sget v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    cmpg-float v3, v0, v2

    if-ltz v3, :cond_0

    move v2, v0

    :cond_0
    iput v2, v1, Lgh;->b2:F

    return-object v4

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lgh;

    iput v0, v1, Lgh;->Q2:F

    return-object v4

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lgh;

    iput v0, v1, Lgh;->i3:F

    return-object v4

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lgh;

    iput v0, v1, Lgh;->z:F

    return-object v4

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lgh;

    iput v0, v1, Lgh;->k0:F

    return-object v4

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lgh;

    iput v0, v1, Lgh;->l3:F

    return-object v4

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lgh;

    iput v0, v1, Lgh;->r0:F

    return-object v4

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lgh;

    iput v0, v1, Lgh;->e3:F

    iput v0, v1, Lgh;->f3:F

    return-object v4

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lgh;

    iput v0, v1, Lgh;->m3:F

    return-object v4

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lgh;

    iput v0, v1, Lgh;->c3:F

    return-object v4

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lgh;

    iput v0, v1, Lgh;->U2:F

    iput v0, v1, Lgh;->V2:F

    return-object v4

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lgh;

    invoke-static {v0}, Lxz1;->x(F)I

    move-result v0

    iput v0, v1, Lgh;->Y2:I

    return-object v4

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lgh;

    invoke-static {v0}, Lxz1;->x(F)I

    move-result v0

    iget v2, v1, Lgh;->Z2:I

    if-eq v0, v2, :cond_3

    const/16 v5, 0x10

    invoke-static {v2, v3, v5}, Lkt1;->y(III)I

    move-result v2

    invoke-static {v0, v3, v5}, Lkt1;->y(III)I

    move-result v5

    if-ne v5, v2, :cond_1

    iget v2, v1, Lgh;->X2:F

    goto :goto_0

    :cond_1
    iget v6, v1, Lgh;->a3:F

    iget v7, v1, Lgh;->c3:F

    add-float/2addr v6, v7

    iget v7, v1, Lgh;->X2:F

    sub-float/2addr v7, v6

    iget v8, v1, Lgh;->f3:F

    add-int/lit8 v9, v2, -0x1

    int-to-float v9, v9

    mul-float/2addr v9, v8

    sub-float/2addr v7, v9

    int-to-float v2, v2

    div-float/2addr v7, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v9, v7, v2

    if-gez v9, :cond_2

    move v7, v2

    :cond_2
    int-to-float v2, v5

    mul-float/2addr v7, v2

    add-float/2addr v7, v6

    sub-int/2addr v5, v3

    int-to-float v2, v5

    mul-float/2addr v8, v2

    add-float/2addr v8, v7

    const/high16 v2, 0x43200000    # 160.0f

    const/high16 v3, 0x44c80000    # 1600.0f

    invoke-static {v8, v2, v3}, Lkt1;->x(FFF)F

    move-result v2

    :goto_0
    iput v2, v1, Lgh;->X2:F

    iput v0, v1, Lgh;->Z2:I

    :cond_3
    return-object v4

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lgh;

    iput v0, v1, Lgh;->a3:F

    return-object v4

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lgh;

    iput v0, v1, Lgh;->s0:F

    return-object v4

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lgh;

    iput v0, v1, Lgh;->X2:F

    return-object v4

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lgh;

    iput v0, v1, Lgh;->d3:F

    iput v0, v1, Lgh;->b3:F

    return-object v4

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lgh;

    iput v0, v1, Lgh;->j3:F

    return-object v4

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lgh;

    iput v0, v1, Lgh;->h3:F

    return-object v4

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lgh;

    invoke-static {v0}, Lxz1;->x(F)I

    move-result v0

    iput v0, v1, Lgh;->O2:I

    return-object v4

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lgh;

    iput v0, v1, Lgh;->g3:F

    return-object v4

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lgh;

    iput v0, v1, Lgh;->T2:F

    iput v0, v1, Lgh;->R2:F

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
