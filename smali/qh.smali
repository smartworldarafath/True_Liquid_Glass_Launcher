.class public abstract Lqh;
.super Ljava/lang/Object;


# static fields
.field public static final a:[[F

.field public static final b:[[F

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x3

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    new-array v3, v0, [F

    fill-array-data v3, :array_2

    new-array v4, v0, [F

    fill-array-data v4, :array_3

    filled-new-array {v1, v2, v3, v4}, [[F

    move-result-object v1

    sput-object v1, Lqh;->a:[[F

    new-array v1, v0, [F

    fill-array-data v1, :array_4

    new-array v2, v0, [F

    fill-array-data v2, :array_5

    new-array v3, v0, [F

    fill-array-data v3, :array_6

    new-array v4, v0, [F

    fill-array-data v4, :array_7

    new-array v0, v0, [F

    fill-array-data v0, :array_8

    filled-new-array {v1, v2, v3, v4, v0}, [[F

    move-result-object v0

    sput-object v0, Lqh;->b:[[F

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lqh;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x3ea00000    # -14.0f
        0x3fa00000    # 1.25f
        0x3f666666    # 0.9f
    .end array-data

    :array_2
    .array-data 4
        0x41c00000    # 24.0f
        0x3f8ccccd    # 1.1f
        0x3f87ae14    # 1.06f
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x3df5c28f    # 0.12f
        0x3f8ccccd    # 1.1f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_5
    .array-data 4
        -0x3cea0000    # -150.0f
        0x3f933333    # 1.15f
        0x3f75c28f    # 0.96f
    .end array-data

    :array_6
    .array-data 4
        0x428c0000    # 70.0f
        0x3f866666    # 1.05f
        0x3f800000    # 1.0f
    .end array-data

    :array_7
    .array-data 4
        0x43160000    # 150.0f
        0x3f8ccccd    # 1.1f
        0x3f828f5c    # 1.02f
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f8f5c29    # 1.12f
    .end array-data
.end method

.method public static a(Lrh;I)Landroid/graphics/ColorMatrix;
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, Lrh;->a:Ljava/lang/String;

    const-string v1, "betta"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lqh;->b:[[F

    goto :goto_0

    :cond_0
    sget-object v2, Lqh;->a:[[F

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/4 v3, 0x5

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const/4 v4, 0x1

    sub-int/2addr v0, v4

    const/4 v5, 0x0

    move/from16 v6, p1

    invoke-static {v6, v5, v0}, Lkt1;->y(III)I

    move-result v0

    aget-object v0, v2, v0

    aget v2, v0, v5

    aget v6, v0, v4

    const/4 v7, 0x2

    aget v0, v0, v7

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v2, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    new-instance v9, Landroid/graphics/ColorMatrix;

    const v10, 0x3f4978d5    # 0.787f

    mul-float/2addr v10, v2

    const v11, 0x3e5a1cac    # 0.213f

    add-float/2addr v10, v11

    const v12, -0x41a5e354    # -0.213f

    mul-float v13, v8, v12

    add-float/2addr v13, v10

    const v10, -0x40c8f5c3    # -0.715f

    mul-float v14, v2, v10

    const v15, 0x3f370a3d    # 0.715f

    add-float/2addr v14, v15

    mul-float/2addr v10, v8

    add-float/2addr v10, v14

    const v16, -0x426c8b44    # -0.072f

    mul-float v16, v16, v2

    const v17, 0x3d9374bc    # 0.072f

    add-float v16, v16, v17

    const v18, 0x3f6d9168    # 0.928f

    mul-float v19, v8, v18

    add-float v19, v19, v16

    mul-float/2addr v12, v2

    add-float/2addr v12, v11

    const v11, 0x3e126e98    # 0.143f

    mul-float/2addr v11, v8

    add-float/2addr v11, v12

    const v20, 0x3e91eb86    # 0.28500003f

    mul-float v20, v20, v2

    add-float v20, v20, v15

    const v21, 0x3e0f5c29    # 0.14f

    mul-float v21, v21, v8

    add-float v21, v21, v20

    const v20, -0x416f1aa0    # -0.283f

    mul-float v20, v20, v8

    add-float v20, v20, v16

    const v16, -0x40b6872b    # -0.787f

    mul-float v16, v16, v8

    add-float v16, v16, v12

    mul-float/2addr v15, v8

    add-float/2addr v15, v14

    mul-float v2, v2, v18

    add-float v2, v2, v17

    mul-float v8, v8, v17

    add-float/2addr v8, v2

    const/16 v2, 0x14

    new-array v2, v2, [F

    aput v13, v2, v5

    aput v10, v2, v4

    aput v19, v2, v7

    const/4 v4, 0x3

    const/4 v5, 0x0

    aput v5, v2, v4

    aput v5, v2, v1

    aput v11, v2, v3

    const/4 v1, 0x6

    aput v21, v2, v1

    const/4 v1, 0x7

    aput v20, v2, v1

    const/16 v1, 0x8

    aput v5, v2, v1

    const/16 v1, 0x9

    aput v5, v2, v1

    const/16 v1, 0xa

    aput v16, v2, v1

    const/16 v1, 0xb

    aput v15, v2, v1

    const/16 v1, 0xc

    aput v8, v2, v1

    const/16 v1, 0xd

    aput v5, v2, v1

    const/16 v1, 0xe

    aput v5, v2, v1

    const/16 v1, 0xf

    aput v5, v2, v1

    const/16 v1, 0x10

    aput v5, v2, v1

    const/16 v1, 0x11

    aput v5, v2, v1

    const/16 v1, 0x12

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v2, v1

    const/16 v1, 0x13

    aput v5, v2, v1

    invoke-direct {v9, v2}, Landroid/graphics/ColorMatrix;-><init>([F)V

    new-instance v1, Landroid/graphics/ColorMatrix;

    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-virtual {v1, v6}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    invoke-virtual {v9, v1}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    new-instance v1, Landroid/graphics/ColorMatrix;

    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-virtual {v1, v0, v0, v0, v3}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    invoke-virtual {v9, v1}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    return-object v9
.end method
