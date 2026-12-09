.class public final synthetic Lxd0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Ly03;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Ly03;JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd0;->d:Ly03;

    iput-wide p2, p0, Lxd0;->e:J

    iput-wide p4, p0, Lxd0;->f:J

    iput-wide p6, p0, Lxd0;->g:J

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lrc0;

    const v11, 0x3fcccccd    # 1.6f

    invoke-interface {v1, v11}, Lt80;->M(F)F

    move-result v8

    invoke-interface {v1}, Lrc0;->a()J

    move-result-wide v2

    const/16 v12, 0x20

    shr-long/2addr v2, v12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-interface {v1}, Lrc0;->a()J

    move-result-wide v2

    const-wide v14, 0xffffffffL

    and-long/2addr v2, v14

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    const/high16 v2, 0x40000000    # 2.0f

    div-float v17, v13, v2

    iget-object v3, v0, Lxd0;->d:Ly03;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const v18, 0x3df5c28f    # 0.12f

    const v19, 0x3ecccccd    # 0.4f

    const v4, 0x3eb851ec    # 0.36f

    const v20, 0x3f0ccccd    # 0.55f

    const v9, 0x3d4ccccd    # 0.05f

    const v21, 0x3e6147ae    # 0.22f

    const v22, 0x3f666666    # 0.9f

    move-object v5, v1

    move v6, v2

    iget-wide v1, v0, Lxd0;->e:J

    move-wide/from16 v23, v1

    iget-wide v1, v0, Lxd0;->f:J

    move/from16 p1, v12

    move/from16 v25, v13

    iget-wide v12, v0, Lxd0;->g:J

    const v26, 0x3ee66666    # 0.45f

    const v27, 0x3e4ccccd    # 0.2f

    const/high16 v28, 0x40800000    # 4.0f

    const/high16 v29, 0x3f000000    # 0.5f

    const v30, 0x3e0f5c29    # 0.14f

    const v31, 0x3ed70a3d    # 0.42f

    const v10, 0x3d75c28f    # 0.06f

    const v32, 0x3eae147b    # 0.34f

    const v33, 0x3e99999a    # 0.3f

    const v0, 0x3f051eb8    # 0.52f

    const v7, 0x3f70a3d7    # 0.94f

    const/high16 v34, 0x40400000    # 3.0f

    const v35, 0x3e3851ec    # 0.18f

    const v36, 0x3dcccccd    # 0.1f

    move-wide/from16 v37, v14

    const/4 v14, 0x2

    const/16 v39, 0x1

    const/16 v40, 0x0

    packed-switch v3, :pswitch_data_0

    invoke-static {}, Lji;->o()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    mul-float v3, v16, v4

    div-float v16, v16, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long v6, v6, p1

    and-long v12, v12, v37

    or-long/2addr v6, v12

    new-instance v18, Lk13;

    const v0, 0x3fb33333    # 1.4f

    mul-float v19, v8, v0

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Lk13;-><init>(FFIILy9;I)V

    move-object v0, v5

    move-wide v4, v6

    const/16 v7, 0x68

    move-object/from16 v6, v18

    invoke-static/range {v0 .. v7}, Lrc0;->X(Lrc0;JFJLsc0;I)V

    move v12, v3

    mul-float v3, v12, v31

    sub-float v3, v17, v3

    mul-float v4, v12, v9

    add-float v4, v4, v16

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, p1

    and-long v3, v3, v37

    or-long/2addr v3, v5

    mul-float v5, v12, v36

    sub-float v13, v17, v5

    const v5, 0x3ec28f5c    # 0.38f

    mul-float/2addr v5, v12

    add-float v14, v5, v16

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    shl-long v5, v5, p1

    and-long v9, v9, v37

    or-long/2addr v5, v9

    mul-float v7, v8, v11

    const/4 v9, 0x0

    const/16 v10, 0x1e0

    const/4 v8, 0x1

    invoke-static/range {v0 .. v10}, Lrc0;->Z0(Lrc0;JJJFILy9;I)V

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, p1

    and-long v5, v5, v37

    or-long/2addr v3, v5

    const v5, 0x3eeb851f    # 0.46f

    mul-float/2addr v5, v12

    add-float v5, v5, v17

    mul-float v6, v12, v33

    sub-float v16, v16, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v5, v5, p1

    and-long v8, v8, v37

    or-long/2addr v5, v8

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static/range {v0 .. v10}, Lrc0;->Z0(Lrc0;JJJFILy9;I)V

    goto/16 :goto_b

    :pswitch_1
    move-wide v11, v1

    move-object v0, v5

    mul-float v13, v25, v10

    add-float v13, v13, v17

    const/high16 v1, 0x40200000    # 2.5f

    mul-float/2addr v1, v8

    new-array v2, v14, [F

    aput v1, v2, v40

    aput v1, v2, v39

    new-instance v9, Ly9;

    new-instance v1, Landroid/graphics/DashPathEffect;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v9, v1}, Ly9;-><init>(Landroid/graphics/DashPathEffect;)V

    mul-float v36, v36, v16

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, p1

    and-long v3, v3, v37

    or-long/2addr v3, v1

    mul-float v22, v22, v16

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    shl-long v1, v1, p1

    and-long v14, v14, v37

    or-long/2addr v1, v14

    move v7, v8

    const/4 v8, 0x1

    const/16 v10, 0x1c0

    move v14, v6

    move-wide v5, v1

    move-wide/from16 v1, v23

    invoke-static/range {v0 .. v10}, Lrc0;->Z0(Lrc0;JJJFILy9;I)V

    mul-float v3, v16, v31

    sub-float/2addr v13, v3

    sub-float v1, v16, v3

    div-float/2addr v1, v14

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v4, v4, p1

    and-long v1, v1, v37

    or-long/2addr v1, v4

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-wide v4, v11

    invoke-static/range {v0 .. v8}, Lde0;->f(Lrc0;JFJZFZ)V

    move-wide v1, v4

    div-float v16, v16, v14

    const/high16 v4, 0x41000000    # 8.0f

    mul-float v8, v7, v4

    sub-float v11, v13, v8

    mul-float v12, v3, v21

    sub-float v3, v16, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    shl-long v4, v4, p1

    and-long v8, v8, v37

    or-long/2addr v4, v8

    const/high16 v6, 0x40600000    # 3.5f

    mul-float v8, v7, v6

    sub-float v14, v13, v8

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-object/from16 p0, v0

    move-wide/from16 v17, v1

    int-to-long v0, v3

    shl-long v8, v8, p1

    and-long v0, v0, v37

    or-long/2addr v8, v0

    move-wide v3, v4

    move-wide v5, v8

    const/4 v9, 0x0

    const/16 v10, 0x1e0

    const/4 v8, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v1, v17

    invoke-static/range {v0 .. v10}, Lrc0;->Z0(Lrc0;JJJFILy9;I)V

    const/high16 v3, 0x41200000    # 10.0f

    mul-float v8, v7, v3

    sub-float v3, v13, v8

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, p1

    and-long v5, v5, v37

    or-long/2addr v3, v5

    const/high16 v5, 0x40900000    # 4.5f

    mul-float v8, v7, v5

    sub-float/2addr v13, v8

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v5, v5, p1

    and-long v8, v8, v37

    or-long/2addr v5, v8

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static/range {v0 .. v10}, Lrc0;->Z0(Lrc0;JJJFILy9;I)V

    add-float v16, v16, v12

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, p1

    and-long v5, v5, v37

    or-long/2addr v3, v5

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v5, v5, p1

    and-long v8, v8, v37

    or-long/2addr v5, v8

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static/range {v0 .. v10}, Lrc0;->Z0(Lrc0;JJJFILy9;I)V

    goto/16 :goto_b

    :pswitch_2
    move-object v0, v5

    move v14, v6

    move v11, v8

    const v3, 0x3e851eb8    # 0.26f

    mul-float v13, v25, v3

    mul-float v32, v32, v16

    sub-float v16, v16, v32

    div-float v16, v16, v14

    sub-float v3, v17, v13

    const v4, 0x3ca3d70a    # 0.02f

    mul-float v12, v25, v4

    sub-float/2addr v3, v12

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, p1

    and-long v5, v5, v37

    or-long/2addr v3, v5

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, p1

    and-long v7, v7, v37

    or-long/2addr v5, v7

    div-float v14, v32, v14

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v7, v7, p1

    and-long v9, v9, v37

    or-long/2addr v7, v9

    const/4 v9, 0x0

    const/16 v10, 0xf0

    invoke-static/range {v0 .. v10}, Lrc0;->B0(Lrc0;JJJJLsc0;I)V

    add-float v17, v17, v12

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, p1

    and-long v3, v3, v37

    or-long v9, v1, v3

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, p1

    and-long v3, v3, v37

    or-long v12, v1, v3

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, p1

    and-long v3, v3, v37

    or-long v14, v1, v3

    new-instance v2, Lk13;

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v3, v11

    invoke-direct/range {v2 .. v8}, Lk13;-><init>(FFIILy9;I)V

    move-wide v3, v9

    const/16 v10, 0xe0

    move-object v9, v2

    move-wide v5, v12

    move-wide v7, v14

    move-wide/from16 v1, v23

    invoke-static/range {v0 .. v10}, Lrc0;->B0(Lrc0;JJJJLsc0;I)V

    goto/16 :goto_b

    :pswitch_3
    move-wide v12, v1

    move-object v0, v5

    move v7, v8

    move-wide/from16 v1, v23

    mul-float v3, v16, v31

    mul-float v30, v30, v16

    mul-float/2addr v11, v3

    sub-float v4, v17, v11

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    shl-long v4, v4, p1

    and-long v10, v10, v37

    or-long/2addr v4, v10

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-wide/from16 v41, v4

    move-wide v4, v1

    move-wide/from16 v1, v41

    invoke-static/range {v0 .. v8}, Lde0;->f(Lrc0;JFJZFZ)V

    const v1, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v3

    add-float v10, v1, v17

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v1, v1, p1

    and-long v4, v4, v37

    or-long/2addr v1, v4

    move-wide v4, v12

    invoke-static/range {v0 .. v8}, Lde0;->f(Lrc0;JFJZFZ)V

    move-wide v1, v4

    const v4, 0x3e19999a    # 0.15f

    mul-float/2addr v4, v3

    sub-float/2addr v10, v4

    add-float v30, v30, v3

    mul-float v36, v36, v16

    add-float v30, v30, v36

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, p1

    and-long v6, v6, v37

    or-long/2addr v4, v6

    const v6, 0x3fa66666    # 1.3f

    mul-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long v6, v6, p1

    and-long v10, v10, v37

    or-long/2addr v6, v10

    mul-float v16, v16, v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long v8, v8, p1

    and-long v10, v10, v37

    or-long/2addr v8, v10

    move-wide v3, v4

    move-wide v5, v6

    move-wide v7, v8

    const/4 v9, 0x0

    const/16 v10, 0xf0

    invoke-static/range {v0 .. v10}, Lrc0;->B0(Lrc0;JJJJLsc0;I)V

    goto/16 :goto_b

    :pswitch_4
    move-wide v11, v1

    move-object v0, v5

    move v14, v6

    move v7, v8

    move-wide/from16 v1, v23

    mul-float v3, v16, v29

    sub-float v4, v16, v3

    div-float v13, v4, v14

    const v4, 0x3fd9999a    # 1.7f

    mul-float/2addr v4, v3

    sub-float v4, v17, v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    shl-long v4, v4, p1

    and-long v8, v8, v37

    or-long/2addr v4, v8

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-wide/from16 v41, v4

    move-wide v4, v1

    move-wide/from16 v1, v41

    invoke-static/range {v0 .. v8}, Lde0;->f(Lrc0;JFJZFZ)V

    move v15, v3

    mul-float v18, v15, v29

    sub-float v1, v17, v18

    div-float v16, v16, v14

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, p1

    and-long v3, v3, v37

    or-long/2addr v3, v1

    add-float v1, v17, v18

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v1, v1, p1

    and-long v5, v5, v37

    or-long/2addr v1, v5

    const/4 v9, 0x0

    const/16 v10, 0x1e0

    const/4 v8, 0x1

    move-wide v5, v1

    move-wide v1, v11

    invoke-static/range {v0 .. v10}, Lrc0;->Z0(Lrc0;JJJFILy9;I)V

    move-wide/from16 v41, v5

    move-wide v4, v1

    move-wide/from16 v1, v41

    const-wide/high16 v8, 0x3f80000000000000L    # 0.0078125

    move-wide v5, v4

    move-wide v3, v8

    invoke-static/range {v0 .. v7}, Lde0;->e(Lrc0;JJJF)V

    move-wide v1, v5

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v3, v15

    add-float v3, v3, v17

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, p1

    and-long v5, v5, v37

    or-long/2addr v3, v5

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, p1

    and-long v7, v7, v37

    or-long/2addr v5, v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v7, v7, p1

    and-long v9, v9, v37

    or-long/2addr v7, v9

    const/4 v9, 0x0

    const/16 v10, 0xf0

    invoke-static/range {v0 .. v10}, Lrc0;->B0(Lrc0;JJJJLsc0;I)V

    goto/16 :goto_b

    :pswitch_5
    move-wide/from16 v18, v1

    move v14, v6

    move v3, v8

    move v1, v0

    move-object v0, v5

    mul-float v11, v16, v7

    mul-float v15, v11, v1

    div-float v21, v15, v14

    sub-float v17, v17, v21

    sub-float v1, v16, v11

    div-float v25, v1, v14

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v1, v1, p1

    and-long v4, v4, v37

    or-long v9, v1, v4

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v1, v1, p1

    and-long v4, v4, v37

    or-long v26, v1, v4

    mul-float v35, v35, v15

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v1, v1, p1

    and-long v4, v4, v37

    or-long v30, v1, v4

    new-instance v2, Lk13;

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lk13;-><init>(FFIILy9;I)V

    move/from16 v33, v3

    move-wide v3, v9

    const/16 v10, 0xe0

    move-object v9, v2

    move-wide/from16 v1, v23

    move-wide/from16 v5, v26

    move-wide/from16 v7, v30

    invoke-static/range {v0 .. v10}, Lrc0;->B0(Lrc0;JJJJLsc0;I)V

    mul-float v32, v32, v11

    mul-float v8, v33, v14

    add-float v8, v8, v17

    add-float v25, v25, v11

    mul-float v20, v20, v32

    sub-float v1, v25, v20

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v2, v2, p1

    and-long v4, v4, v37

    or-long v3, v2, v4

    mul-float v8, v33, v28

    sub-float/2addr v15, v8

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v1, v1, p1

    and-long v5, v5, v37

    or-long/2addr v5, v1

    mul-float v16, v16, v36

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v1, v1, p1

    and-long v7, v7, v37

    or-long/2addr v7, v1

    const/4 v9, 0x0

    const/16 v10, 0xf0

    move-wide v1, v12

    invoke-static/range {v0 .. v10}, Lrc0;->B0(Lrc0;JJJJLsc0;I)V

    mul-float v22, v22, v32

    sub-float v25, v25, v22

    add-float v17, v17, v21

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, p1

    and-long v3, v3, v37

    or-long/2addr v3, v1

    mul-float v32, v32, v29

    add-float v32, v32, v25

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v1, v1, p1

    and-long v5, v5, v37

    or-long/2addr v5, v1

    const/16 v10, 0x1e0

    const/4 v8, 0x1

    move-wide/from16 v1, v18

    move/from16 v7, v33

    invoke-static/range {v0 .. v10}, Lrc0;->Z0(Lrc0;JJJFILy9;I)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, p1

    and-long v5, v5, v37

    or-long/2addr v3, v5

    move-wide v5, v1

    move-wide v1, v3

    const-wide/32 v3, 0x3f800000

    invoke-static/range {v0 .. v7}, Lde0;->e(Lrc0;JJJF)V

    goto/16 :goto_b

    :pswitch_6
    move-wide/from16 v18, v1

    move-object v0, v5

    move v14, v6

    move v7, v8

    move-wide/from16 v1, v23

    mul-float v3, v16, v21

    mul-float v9, v16, v4

    mul-float v4, v16, v10

    const v5, 0x3e75c28f    # 0.24f

    mul-float v5, v5, v25

    sub-float v21, v17, v5

    invoke-static {v9, v3, v14, v4}, Ld4;->y(FFFF)F

    move-result v5

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 p0, v10

    int-to-long v10, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v10, v10, p1

    and-long v5, v5, v37

    or-long/2addr v10, v5

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-wide/from16 v41, v10

    move v10, v4

    move-wide v4, v1

    move-wide/from16 v1, v41

    invoke-static/range {v0 .. v8}, Lde0;->f(Lrc0;JFJZFZ)V

    add-float v21, v21, v3

    mul-float v8, v7, v34

    add-float v21, v21, v8

    div-float v1, v9, v14

    add-float/2addr v1, v10

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, p1

    and-long v4, v4, v37

    or-long/2addr v2, v4

    mul-float v4, v25, p0

    add-float v11, v4, v17

    sub-float v4, v11, v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 v21, v14

    int-to-long v14, v1

    shl-long v4, v4, p1

    and-long v14, v14, v37

    or-long/2addr v4, v14

    move-wide v1, v2

    move-wide v3, v4

    move-wide/from16 v5, v18

    invoke-static/range {v0 .. v7}, Lde0;->g(Lrc0;JJJF)V

    move-wide v1, v5

    move v14, v7

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, p1

    and-long v5, v5, v37

    or-long/2addr v3, v5

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, p1

    and-long v7, v7, v37

    or-long/2addr v5, v7

    mul-float v9, v9, v32

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v7, v7, p1

    and-long v9, v9, v37

    or-long/2addr v7, v9

    const/4 v9, 0x0

    const/16 v10, 0xf0

    invoke-static/range {v0 .. v10}, Lrc0;->B0(Lrc0;JJJJLsc0;I)V

    move-wide/from16 v18, v1

    const v1, 0x3ee147ae    # 0.44f

    mul-float v11, v25, v1

    mul-float v15, v16, v33

    div-float v1, v11, v21

    sub-float v17, v17, v1

    const v1, 0x3f1eb852    # 0.62f

    mul-float v16, v16, v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, p1

    and-long v3, v3, v37

    or-long/2addr v3, v1

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v1, v1, p1

    and-long v5, v5, v37

    or-long/2addr v5, v1

    div-float v1, v15, v21

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v7, v7, p1

    and-long v1, v1, v37

    or-long/2addr v7, v1

    move-wide v1, v12

    move/from16 v12, v16

    invoke-static/range {v0 .. v10}, Lrc0;->B0(Lrc0;JJJJLsc0;I)V

    mul-float v3, v15, v20

    move/from16 v9, v40

    :goto_0
    const/4 v1, 0x3

    if-ge v9, v1, :cond_8

    mul-float v1, v11, v30

    add-float v1, v1, v17

    int-to-float v2, v9

    const v10, 0x3fcccccd    # 1.6f

    invoke-static {v3, v10, v2, v1}, Ld4;->A(FFFF)F

    move-result v1

    move/from16 v6, v21

    invoke-static {v15, v3, v6, v12}, Ld4;->y(FFFF)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v4, v4, p1

    and-long v1, v1, v37

    or-long/2addr v1, v4

    const/4 v6, 0x1

    const/4 v8, 0x0

    move v7, v14

    move-wide/from16 v4, v18

    invoke-static/range {v0 .. v8}, Lde0;->f(Lrc0;JFJZFZ)V

    move-wide v1, v4

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v18, v1

    const/high16 v21, 0x40000000    # 2.0f

    goto :goto_0

    :pswitch_7
    move-object v0, v5

    move v7, v8

    mul-float v3, v16, v33

    mul-float v19, v19, v3

    mul-float v28, v28, v3

    mul-float v4, v34, v19

    add-float v4, v4, v28

    const/high16 v21, 0x40000000    # 2.0f

    div-float v4, v4, v21

    sub-float v17, v17, v4

    sub-float v16, v16, v3

    div-float v16, v16, v21

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    shl-long v4, v4, p1

    and-long v8, v8, v37

    or-long/2addr v4, v8

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-wide/from16 v41, v4

    move-wide v4, v1

    move-wide/from16 v1, v41

    invoke-static/range {v0 .. v8}, Lde0;->f(Lrc0;JFJZFZ)V

    move-wide v1, v4

    add-float v11, v3, v19

    add-float v9, v17, v11

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long v4, v4, p1

    and-long v12, v12, v37

    or-long/2addr v4, v12

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-wide/from16 v41, v4

    move-wide v4, v1

    move-wide/from16 v1, v41

    invoke-static/range {v0 .. v8}, Lde0;->f(Lrc0;JFJZFZ)V

    move v12, v3

    move-wide v1, v4

    const/high16 v21, 0x40000000    # 2.0f

    div-float v3, v12, v21

    add-float/2addr v9, v3

    add-float v3, v16, v3

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    shl-long v4, v4, p1

    and-long v8, v8, v37

    or-long/2addr v4, v8

    shr-long v8, v4, p1

    long-to-int v13, v8

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float v14, v12, v27

    sub-float/2addr v3, v14

    and-long v4, v4, v37

    long-to-int v15, v4

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, p1

    and-long v3, v3, v37

    or-long/2addr v3, v5

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v14

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v8, v8, p1

    and-long v5, v5, v37

    or-long/2addr v5, v8

    const/4 v9, 0x0

    const/16 v10, 0x1e0

    const/4 v8, 0x1

    invoke-static/range {v0 .. v10}, Lrc0;->Z0(Lrc0;JJJFILy9;I)V

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v14

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v5, v5, p1

    and-long v3, v3, v37

    or-long/2addr v3, v5

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v15}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v14

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v8, v8, p1

    and-long v5, v5, v37

    or-long/2addr v5, v8

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static/range {v0 .. v10}, Lrc0;->Z0(Lrc0;JJJFILy9;I)V

    const/high16 v21, 0x40000000    # 2.0f

    mul-float v2, v21, v11

    add-float v2, v2, v17

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, p1

    and-long v3, v3, v37

    or-long/2addr v1, v3

    const/4 v6, 0x0

    move v3, v12

    move-wide/from16 v4, v23

    invoke-static/range {v0 .. v8}, Lde0;->f(Lrc0;JFJZFZ)V

    move-wide v1, v4

    mul-float v34, v34, v11

    add-float v34, v34, v17

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    shl-long v4, v4, p1

    and-long v8, v8, v37

    or-long/2addr v4, v8

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-wide/from16 v41, v4

    move-wide v4, v1

    move-wide/from16 v1, v41

    invoke-static/range {v0 .. v8}, Lde0;->f(Lrc0;JFJZFZ)V

    goto/16 :goto_b

    :pswitch_8
    move/from16 v21, v6

    move v3, v8

    move-wide/from16 v19, v12

    move-wide v11, v1

    move v1, v0

    move-object v0, v5

    mul-float v13, v16, v7

    mul-float v15, v13, v1

    div-float v1, v15, v21

    sub-float v17, v17, v1

    sub-float v16, v16, v13

    div-float v16, v16, v21

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v1, v1, p1

    and-long v4, v4, v37

    or-long v9, v1, v4

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v1, v1, p1

    and-long v4, v4, v37

    or-long v28, v1, v4

    mul-float v35, v35, v15

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v1, v1, p1

    and-long v4, v4, v37

    or-long v30, v1, v4

    new-instance v2, Lk13;

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lk13;-><init>(FFIILy9;I)V

    move/from16 v33, v3

    move-wide v3, v9

    const/16 v10, 0xe0

    move-object v9, v2

    move-wide/from16 v1, v23

    move-wide/from16 v5, v28

    move-wide/from16 v7, v30

    invoke-static/range {v0 .. v10}, Lrc0;->B0(Lrc0;JJJJLsc0;I)V

    mul-float v3, v15, v27

    mul-float v26, v26, v3

    mul-float v34, v34, v3

    mul-float v2, v21, v26

    add-float v2, v2, v34

    sub-float/2addr v15, v2

    div-float v15, v15, v21

    add-float v15, v15, v17

    move/from16 v9, v40

    :goto_1
    if-ge v9, v14, :cond_1

    move/from16 v10, v40

    :goto_2
    const/4 v1, 0x3

    if-ge v10, v1, :cond_0

    int-to-float v1, v10

    add-float v2, v3, v26

    mul-float/2addr v1, v2

    add-float/2addr v1, v15

    mul-float v4, v13, v18

    add-float v4, v4, v16

    int-to-float v5, v9

    mul-float/2addr v5, v2

    add-float/2addr v5, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v1, v1, p1

    and-long v4, v4, v37

    or-long/2addr v1, v4

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-wide/from16 v4, v19

    move/from16 v7, v33

    invoke-static/range {v0 .. v8}, Lde0;->f(Lrc0;JFJZFZ)V

    move-wide v1, v4

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v19, v1

    goto :goto_2

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    move/from16 v7, v33

    move/from16 v9, v40

    :goto_3
    const/4 v1, 0x3

    if-ge v9, v1, :cond_8

    int-to-float v1, v9

    add-float v2, v3, v26

    mul-float/2addr v2, v1

    add-float/2addr v2, v15

    add-float v1, v16, v13

    mul-float v4, v13, v36

    sub-float/2addr v1, v4

    sub-float/2addr v1, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v4, v4, p1

    and-long v1, v1, v37

    or-long/2addr v1, v4

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-wide v4, v11

    invoke-static/range {v0 .. v8}, Lde0;->f(Lrc0;JFJZFZ)V

    move v1, v3

    add-int/lit8 v9, v9, 0x1

    move v3, v1

    goto :goto_3

    :pswitch_9
    move-wide v11, v1

    move/from16 v21, v6

    move v3, v8

    move v1, v0

    move-object v0, v5

    mul-float v13, v16, v7

    mul-float v15, v13, v1

    div-float v18, v15, v21

    sub-float v17, v17, v18

    sub-float v16, v16, v13

    div-float v16, v16, v21

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v1, v1, p1

    and-long v4, v4, v37

    or-long v9, v1, v4

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v1, v1, p1

    and-long v4, v4, v37

    or-long v25, v1, v4

    mul-float v35, v35, v15

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v1, v1, p1

    and-long v4, v4, v37

    or-long v27, v1, v4

    new-instance v2, Lk13;

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lk13;-><init>(FFIILy9;I)V

    move/from16 v33, v3

    move-wide v3, v9

    const/16 v10, 0xe0

    move-object v9, v2

    move-wide/from16 v1, v23

    move-wide/from16 v5, v25

    move-wide/from16 v7, v27

    invoke-static/range {v0 .. v10}, Lrc0;->B0(Lrc0;JJJJLsc0;I)V

    const v1, 0x3e8f5c29    # 0.28f

    mul-float v9, v15, v1

    const v1, 0x3e2e147b    # 0.17f

    mul-float v3, v15, v1

    mul-float v19, v19, v3

    move/from16 v10, v40

    :goto_4
    if-ge v10, v14, :cond_3

    move/from16 v15, v40

    :goto_5
    if-ge v15, v14, :cond_2

    add-float v1, v17, v9

    int-to-float v2, v15

    add-float v4, v3, v19

    mul-float/2addr v2, v4

    add-float/2addr v2, v1

    add-float v1, v16, v9

    int-to-float v5, v10

    mul-float/2addr v5, v4

    add-float/2addr v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v1, v1, p1

    and-long v4, v4, v37

    or-long/2addr v1, v4

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-wide v4, v11

    move/from16 v7, v33

    invoke-static/range {v0 .. v8}, Lde0;->f(Lrc0;JFJZFZ)V

    move-wide v1, v4

    add-int/lit8 v15, v15, 0x1

    move-wide v11, v1

    goto :goto_5

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_3
    move-wide v1, v11

    move/from16 v7, v33

    add-float v8, v17, v7

    div-float v13, v13, v21

    add-float v13, v13, v16

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, p1

    and-long v5, v5, v37

    or-long/2addr v3, v5

    add-float v5, v17, v9

    sub-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    shl-long v5, v5, p1

    and-long v10, v10, v37

    or-long/2addr v5, v10

    move-wide/from16 v41, v5

    move-wide v5, v1

    move-wide v1, v3

    move-wide/from16 v3, v41

    invoke-static/range {v0 .. v7}, Lde0;->g(Lrc0;JJJF)V

    move-wide v1, v5

    add-float v17, v17, v18

    add-float v8, v16, v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, p1

    and-long v5, v5, v37

    or-long/2addr v3, v5

    add-float v16, v16, v9

    sub-float v16, v16, v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v5, v5, p1

    and-long v8, v8, v37

    or-long/2addr v5, v8

    move-wide/from16 v41, v5

    move-wide v5, v1

    move-wide v1, v3

    move-wide/from16 v3, v41

    invoke-static/range {v0 .. v7}, Lde0;->g(Lrc0;JJJF)V

    goto/16 :goto_b

    :pswitch_a
    move-wide v11, v1

    move-object v0, v5

    move/from16 v21, v6

    move v7, v8

    mul-float v3, v16, v35

    mul-float v26, v26, v3

    mul-float v28, v28, v3

    mul-float v1, v34, v26

    add-float v9, v1, v28

    mul-float v34, v34, v3

    mul-float v2, v21, v26

    add-float v10, v2, v34

    div-float v1, v9, v21

    sub-float v17, v17, v1

    mul-float v33, v33, v16

    move/from16 v13, v40

    :goto_6
    const/4 v1, 0x3

    if-ge v13, v1, :cond_6

    move/from16 v14, v40

    :goto_7
    const/4 v1, 0x4

    if-ge v14, v1, :cond_5

    int-to-float v1, v14

    add-float v2, v3, v26

    mul-float/2addr v1, v2

    add-float v1, v1, v17

    int-to-float v4, v13

    mul-float/2addr v4, v2

    add-float v4, v4, v33

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v1, v1, p1

    and-long v4, v4, v37

    or-long/2addr v1, v4

    if-nez v13, :cond_4

    move-wide v4, v11

    move/from16 v6, v39

    goto :goto_8

    :cond_4
    move-wide/from16 v4, v23

    move/from16 v6, v40

    :goto_8
    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lde0;->f(Lrc0;JFJZFZ)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_6
    const v1, 0x3e23d70a    # 0.16f

    mul-float v1, v1, v16

    sub-float v1, v33, v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, p1

    and-long v4, v4, v37

    or-long/2addr v2, v4

    add-float v17, v17, v9

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v4, v4, p1

    and-long v8, v8, v37

    or-long/2addr v4, v8

    move-wide v1, v2

    move-wide v3, v4

    move-wide v5, v11

    invoke-static/range {v0 .. v7}, Lde0;->g(Lrc0;JJJF)V

    move-wide v1, v5

    mul-float v16, v16, v30

    add-float v16, v16, v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, p1

    and-long v5, v5, v37

    or-long/2addr v3, v5

    add-float v33, v33, v10

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v5, v5, p1

    and-long v8, v8, v37

    or-long/2addr v5, v8

    move-wide/from16 v41, v5

    move-wide v5, v1

    move-wide v1, v3

    move-wide/from16 v3, v41

    invoke-static/range {v0 .. v7}, Lde0;->g(Lrc0;JJJF)V

    goto/16 :goto_b

    :pswitch_b
    move-wide v11, v1

    move/from16 v21, v6

    move v3, v8

    move v1, v0

    move-object v0, v5

    mul-float v13, v16, v7

    mul-float v14, v13, v1

    div-float v1, v14, v21

    sub-float v17, v17, v1

    sub-float v16, v16, v13

    div-float v16, v16, v21

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v1, v1, p1

    and-long v4, v4, v37

    or-long v9, v1, v4

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v1, v1, p1

    and-long v4, v4, v37

    or-long v19, v1, v4

    mul-float v35, v35, v14

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v1, v1, p1

    and-long v4, v4, v37

    or-long v28, v1, v4

    new-instance v2, Lk13;

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lk13;-><init>(FFIILy9;I)V

    move/from16 v33, v3

    move-wide v3, v9

    const/16 v10, 0xe0

    move-object v9, v2

    move-wide/from16 v5, v19

    move-wide/from16 v1, v23

    move-wide/from16 v7, v28

    invoke-static/range {v0 .. v10}, Lrc0;->B0(Lrc0;JJJJLsc0;I)V

    mul-float v3, v14, v27

    mul-float v26, v26, v3

    mul-float v34, v34, v3

    mul-float v2, v21, v26

    add-float v2, v2, v34

    sub-float/2addr v14, v2

    div-float v14, v14, v21

    add-float v14, v14, v17

    move/from16 v9, v40

    const/4 v10, 0x3

    :goto_9
    if-ge v9, v10, :cond_8

    move/from16 v15, v40

    :goto_a
    if-ge v15, v10, :cond_7

    int-to-float v1, v15

    add-float v2, v3, v26

    mul-float/2addr v1, v2

    add-float/2addr v1, v14

    mul-float v4, v13, v18

    add-float v4, v4, v16

    int-to-float v5, v9

    mul-float/2addr v5, v2

    add-float/2addr v5, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v1, v1, p1

    and-long v4, v4, v37

    or-long/2addr v1, v4

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-wide v4, v11

    move/from16 v7, v33

    invoke-static/range {v0 .. v8}, Lde0;->f(Lrc0;JFJZFZ)V

    move-wide v1, v4

    add-int/lit8 v15, v15, 0x1

    move-wide v11, v1

    goto :goto_a

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_8
    :goto_b
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
