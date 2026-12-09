.class public abstract Loh;
.super Ljava/lang/Object;


# static fields
.field public static a:Li51; = null

.field public static final b:F = 24.0f

.field public static c:Lz8; = null

.field public static d:Lj6; = null

.field public static e:Lpr; = null

.field public static volatile f:F = 1.0f


# direct methods
.method public static A(Lri2;Lls0;Lps0;Lq40;)Ljava/lang/Object;
    .locals 6

    new-instance v2, Lq10;

    const/16 v0, 0xd

    invoke-direct {v2, v0}, Lq10;-><init>(B)V

    new-instance v3, Lq10;

    const/16 v0, 0xe

    invoke-direct {v3, v0}, Lq10;-><init>(B)V

    new-instance v0, Llb0;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Llb0;-><init>(Lls0;Lq10;Lq10;Lps0;Lq40;)V

    invoke-static {p0, v0, p3}, Lbj;->t(Lri2;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public static final B(Ln23;JLls0;Lhk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lmb0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lmb0;

    iget v1, v0, Lmb0;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmb0;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmb0;

    invoke-direct {v0, p4}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object p4, v0, Lmb0;->i:Ljava/lang/Object;

    iget v1, v0, Lmb0;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lmb0;->h:Lls0;

    iget-object p1, v0, Lmb0;->g:Ln23;

    invoke-static {p4}, Lbv1;->R(Ljava/lang/Object;)V

    move-object p3, p0

    move-object p0, p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p4}, Lbv1;->R(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lmb0;->g:Ln23;

    iput-object p3, v0, Lmb0;->h:Lls0;

    iput v2, v0, Lmb0;->j:I

    invoke-static {p0, p1, p2, v0}, Loh;->j(Ln23;JLr40;)Ljava/lang/Object;

    move-result-object p4

    sget-object p1, Lw50;->d:Lw50;

    if-ne p4, p1, :cond_3

    return-object p1

    :cond_3
    :goto_2
    check-cast p4, Lni2;

    if-nez p4, :cond_4

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-static {p4}, Lkt1;->o(Lni2;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    invoke-interface {p3, p4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p4, Lni2;->a:J

    goto :goto_1
.end method

.method public static C(I)Lcr;
    .locals 20

    move/from16 v0, p0

    sget-object v1, Lxr0;->k:Lxr0;

    shr-int/lit8 v2, v0, 0x10

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Lb91;->x(I)F

    move-result v2

    shr-int/lit8 v3, v0, 0x8

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Lb91;->x(I)F

    move-result v3

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, Lb91;->x(I)F

    move-result v0

    sget-object v4, Lb91;->e:[[D

    float-to-double v5, v2

    const/4 v2, 0x0

    aget-object v7, v4, v2

    aget-wide v8, v7, v2

    mul-double/2addr v8, v5

    float-to-double v10, v3

    const/4 v3, 0x1

    aget-wide v12, v7, v3

    mul-double/2addr v12, v10

    add-double/2addr v12, v8

    float-to-double v8, v0

    const/4 v0, 0x2

    aget-wide v14, v7, v0

    mul-double/2addr v14, v8

    add-double/2addr v14, v12

    aget-object v7, v4, v3

    aget-wide v12, v7, v2

    mul-double/2addr v12, v5

    aget-wide v16, v7, v3

    mul-double v16, v16, v10

    add-double v16, v16, v12

    aget-wide v12, v7, v0

    mul-double/2addr v12, v8

    add-double v12, v12, v16

    aget-object v4, v4, v0

    aget-wide v16, v4, v2

    mul-double v5, v5, v16

    aget-wide v16, v4, v3

    mul-double v10, v10, v16

    add-double/2addr v10, v5

    aget-wide v4, v4, v0

    mul-double/2addr v8, v4

    add-double/2addr v8, v10

    double-to-float v4, v14

    double-to-float v5, v12

    double-to-float v6, v8

    const/4 v7, 0x3

    new-array v7, v7, [F

    aput v4, v7, v2

    aput v5, v7, v3

    aput v6, v7, v0

    sget-object v4, Lb91;->b:[[F

    aget v5, v7, v2

    aget-object v6, v4, v2

    aget v8, v6, v2

    mul-float/2addr v8, v5

    aget v9, v7, v3

    aget v10, v6, v3

    mul-float/2addr v10, v9

    add-float/2addr v10, v8

    aget v7, v7, v0

    aget v6, v6, v0

    mul-float/2addr v6, v7

    add-float/2addr v6, v10

    aget-object v8, v4, v3

    aget v10, v8, v2

    mul-float/2addr v10, v5

    aget v11, v8, v3

    mul-float/2addr v11, v9

    add-float/2addr v11, v10

    aget v8, v8, v0

    mul-float/2addr v8, v7

    add-float/2addr v8, v11

    aget-object v4, v4, v0

    aget v10, v4, v2

    mul-float/2addr v5, v10

    aget v10, v4, v3

    mul-float/2addr v9, v10

    add-float/2addr v9, v5

    aget v4, v4, v0

    mul-float/2addr v7, v4

    add-float/2addr v7, v9

    iget-object v4, v1, Lxr0;->g:[F

    iget v5, v1, Lxr0;->e:F

    iget v9, v1, Lxr0;->b:F

    aget v2, v4, v2

    mul-float/2addr v2, v6

    aget v3, v4, v3

    mul-float/2addr v3, v8

    aget v0, v4, v0

    mul-float/2addr v0, v7

    iget v4, v1, Lxr0;->h:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    mul-float/2addr v6, v4

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v6, v7

    float-to-double v10, v6

    const-wide v12, 0x3fdae147a0000000L    # 0.41999998688697815

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v6, v10

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v8

    mul-float/2addr v8, v4

    div-float/2addr v8, v7

    float-to-double v10, v8

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v8, v10

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v10

    mul-float/2addr v10, v4

    div-float/2addr v10, v7

    float-to-double v10, v10

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v4, v10

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    const/high16 v10, 0x43c80000    # 400.0f

    mul-float/2addr v2, v10

    mul-float/2addr v2, v6

    const v11, 0x41d90a3d    # 27.13f

    add-float/2addr v6, v11

    div-float/2addr v2, v6

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v3

    mul-float/2addr v3, v10

    mul-float/2addr v3, v8

    add-float/2addr v8, v11

    div-float/2addr v3, v8

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v0, v10

    mul-float/2addr v0, v4

    add-float/2addr v4, v11

    div-float/2addr v0, v4

    const/high16 v4, 0x41300000    # 11.0f

    mul-float v6, v2, v4

    const/high16 v8, -0x3ec00000    # -12.0f

    mul-float/2addr v8, v3

    add-float/2addr v8, v6

    add-float/2addr v8, v0

    div-float/2addr v8, v4

    add-float v4, v2, v3

    const/high16 v6, 0x41100000    # 9.0f

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v0, v10, v4, v6}, Ld4;->B(FFFF)F

    move-result v4

    const/high16 v6, 0x41a00000    # 20.0f

    mul-float v11, v2, v6

    mul-float/2addr v3, v6

    add-float/2addr v11, v3

    const/high16 v12, 0x41a80000    # 21.0f

    mul-float/2addr v12, v0

    add-float/2addr v12, v11

    div-float/2addr v12, v6

    const/high16 v11, 0x42200000    # 40.0f

    mul-float/2addr v2, v11

    add-float/2addr v2, v3

    add-float/2addr v2, v0

    div-float/2addr v2, v6

    float-to-double v13, v4

    move/from16 p0, v10

    float-to-double v10, v8

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v10

    double-to-float v0, v10

    const/high16 v3, 0x43340000    # 180.0f

    mul-float/2addr v0, v3

    const v6, 0x40490fdb    # (float)Math.PI

    div-float/2addr v0, v6

    const/4 v10, 0x0

    cmpg-float v10, v0, v10

    const/high16 v11, 0x43b40000    # 360.0f

    if-gez v10, :cond_1

    add-float/2addr v0, v11

    :cond_0
    :goto_0
    move v14, v0

    goto :goto_1

    :cond_1
    cmpl-float v10, v0, v11

    if-ltz v10, :cond_0

    sub-float/2addr v0, v11

    goto :goto_0

    :goto_1
    mul-float v0, v14, v6

    div-float/2addr v0, v3

    iget v10, v1, Lxr0;->c:F

    mul-float/2addr v2, v10

    div-float/2addr v2, v9

    float-to-double v9, v2

    iget v2, v1, Lxr0;->j:F

    mul-float/2addr v5, v2

    move v13, v3

    move v2, v4

    float-to-double v3, v5

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v16, v3, v7

    float-to-double v3, v14

    const-wide v9, 0x403423d70a3d70a4L    # 20.14

    cmpg-double v3, v3, v9

    if-gez v3, :cond_2

    add-float/2addr v11, v14

    goto :goto_2

    :cond_2
    move v11, v14

    :goto_2
    mul-float/2addr v11, v6

    div-float/2addr v11, v13

    add-float v11, v11, p0

    float-to-double v3, v11

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x40733333    # 3.8f

    add-float/2addr v3, v4

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float/2addr v3, v4

    const v4, 0x45706276

    mul-float/2addr v3, v4

    iget v4, v1, Lxr0;->f:F

    mul-float/2addr v3, v4

    iget v4, v1, Lxr0;->d:F

    mul-float/2addr v3, v4

    mul-float/2addr v8, v8

    mul-float v4, v2, v2

    add-float/2addr v4, v8

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v2, v4

    mul-float/2addr v3, v2

    const v2, 0x3e9c28f6    # 0.305f

    add-float/2addr v12, v2

    div-float/2addr v3, v12

    float-to-double v2, v3

    const-wide v4, 0x3fecccccc0000000L    # 0.8999999761581421

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    iget v3, v1, Lxr0;->a:F

    float-to-double v3, v3

    const-wide v5, 0x3fd28f5c20000000L    # 0.28999999165534973

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3fd1eb85    # 1.64f

    sub-float/2addr v4, v3

    float-to-double v3, v4

    const-wide v5, 0x3fe75c2900000000L    # 0.7300000190734863

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v2, v3

    div-float v3, v16, v7

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v15, v2, v3

    iget v1, v1, Lxr0;->i:F

    mul-float/2addr v1, v15

    const v2, 0x3fd9999a    # 1.7f

    mul-float v2, v2, v16

    const v3, 0x3be56042    # 0.007f

    mul-float v3, v3, v16

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v3, v4

    div-float v17, v2, v3

    const v2, 0x3cbac711    # 0.0228f

    mul-float/2addr v1, v2

    add-float/2addr v1, v4

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x422f7048

    mul-float/2addr v1, v2

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v0, v4

    mul-float v18, v1, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v0, v2

    mul-float v19, v1, v0

    new-instance v13, Lcr;

    invoke-direct/range {v13 .. v19}, Lcr;-><init>(FFFFFF)V

    return-object v13
.end method

.method public static D(FFF)Lcr;
    .locals 11

    sget-object v0, Lxr0;->k:Lxr0;

    iget v0, v0, Lxr0;->i:F

    mul-float/2addr v0, p1

    const v1, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, p2

    const/high16 v2, 0x43340000    # 180.0f

    div-float/2addr v1, v2

    const v2, 0x3fd9999a    # 1.7f

    mul-float/2addr v2, p0

    const v3, 0x3be56042    # 0.007f

    mul-float/2addr v3, p0

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v3, v4

    div-float v8, v2, v3

    const-wide v2, 0x3f9758e219652bd4L    # 0.0228

    float-to-double v4, v0

    mul-double/2addr v4, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    double-to-float v0, v2

    const v2, 0x422f7048

    mul-float/2addr v0, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v9, v0, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float v10, v0, v1

    new-instance v4, Lcr;

    move v7, p0

    move v6, p1

    move v5, p2

    invoke-direct/range {v4 .. v10}, Lcr;-><init>(FFFFFF)V

    return-object v4
.end method

.method public static E(Lorg/json/JSONObject;)Lp31;
    .locals 58

    move-object/from16 v0, p0

    new-instance v1, Lp31;

    const-string v2, "pageCount"

    const/4 v9, 0x1

    invoke-virtual {v0, v2, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-ge v2, v9, :cond_0

    move v2, v9

    :cond_0
    const-string v3, "nextId"

    const-wide/16 v10, 0x1

    invoke-virtual {v0, v3, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v5, "mode"

    const-string v12, ""

    invoke-virtual {v0, v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "defaultPage"

    const/4 v13, 0x0

    invoke-virtual {v0, v5, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    if-gez v5, :cond_1

    move v7, v13

    goto :goto_0

    :cond_1
    move v7, v5

    :goto_0
    const/16 v8, 0xa

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, Lp31;-><init>(IJLjava/util/Set;Ljava/lang/String;II)V

    const-string v2, "hidden"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    move v4, v13

    :goto_1
    if-ge v4, v3, :cond_2

    iget-object v5, v1, Lp31;->d:Ljava/util/Set;

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const-string v2, "items"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    :cond_3
    move-object v2, v0

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    move v4, v13

    :goto_2
    iget-object v6, v1, Lp31;->b:Ljava/util/ArrayList;

    if-ge v4, v3, :cond_2c

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    :try_start_0
    const-string v0, "type"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls91;->valueOf(Ljava/lang/String;)Ls91;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v8, Ltm2;

    invoke-direct {v8, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_3
    instance-of v8, v0, Ltm2;

    if-eqz v8, :cond_4

    const/4 v0, 0x0

    :cond_4
    move-object v8, v0

    check-cast v8, Ls91;

    if-eqz v8, :cond_6

    :try_start_1
    const-string v0, "container"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv30;->valueOf(Ljava/lang/String;)Lv30;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v14, Ltm2;

    invoke-direct {v14, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v14

    :goto_4
    instance-of v14, v0, Ltm2;

    if-eqz v14, :cond_5

    const/4 v0, 0x0

    :cond_5
    move-object/from16 v18, v0

    check-cast v18, Lv30;

    if-nez v18, :cond_7

    :cond_6
    move-object/from16 v55, v2

    move/from16 v56, v3

    move/from16 v57, v4

    move-wide/from16 v52, v10

    goto/16 :goto_21

    :cond_7
    const-string v0, "app"

    invoke-virtual {v7, v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-gtz v14, :cond_8

    const/4 v0, 0x0

    :cond_8
    const/4 v14, 0x6

    const/16 v15, 0x2f

    const/16 p0, 0x0

    const/16 v5, 0x23

    move-wide/from16 v52, v10

    const/16 v10, 0xa

    if-eqz v0, :cond_b

    invoke-static {v0, v5}, Lc13;->q0(Ljava/lang/String;C)I

    move-result v11

    invoke-static {v0, v15, v13, v14}, Lc13;->m0(Ljava/lang/CharSequence;CII)I

    move-result v9

    if-lez v11, :cond_a

    if-lez v9, :cond_a

    if-gt v9, v11, :cond_a

    add-int/lit8 v14, v11, 0x1

    invoke-virtual {v0, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10, v14}, Lj13;->g0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v54, v6

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    new-instance v14, Laf;

    invoke-virtual {v0, v13, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v0, v9, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v5, v6, v10, v0}, Laf;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    :goto_5
    move-object/from16 v14, p0

    goto :goto_6

    :cond_a
    move-object/from16 v54, v6

    goto :goto_5

    :goto_6
    move-object/from16 v24, v14

    goto :goto_7

    :cond_b
    move-object/from16 v54, v6

    move-object/from16 v24, p0

    :goto_7
    sget-object v0, Ls91;->d:Ls91;

    if-ne v8, v0, :cond_c

    if-nez v24, :cond_c

    move-object/from16 v55, v2

    move/from16 v56, v3

    move/from16 v57, v4

    goto/16 :goto_21

    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v5, "apps"

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    move v9, v13

    :goto_8
    if-ge v9, v6, :cond_10

    invoke-virtual {v5, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x23

    invoke-static {v10, v11}, Lc13;->q0(Ljava/lang/String;C)I

    move-result v14

    move-object/from16 v55, v2

    const/4 v11, 0x6

    invoke-static {v10, v15, v13, v11}, Lc13;->m0(Ljava/lang/CharSequence;CII)I

    move-result v2

    if-lez v14, :cond_e

    if-lez v2, :cond_e

    if-gt v2, v14, :cond_e

    add-int/lit8 v11, v14, 0x1

    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    const/16 v15, 0xa

    invoke-static {v15, v11}, Lj13;->g0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    move/from16 v56, v3

    move/from16 v57, v4

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    new-instance v11, Laf;

    invoke-virtual {v10, v13, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v10, v2, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v11, v3, v4, v15, v2}, Laf;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    :goto_9
    move-object/from16 v11, p0

    goto :goto_a

    :cond_e
    move/from16 v56, v3

    move/from16 v57, v4

    goto :goto_9

    :goto_a
    if-eqz v11, :cond_f

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, v55

    move/from16 v3, v56

    move/from16 v4, v57

    const/16 v15, 0x2f

    goto :goto_8

    :cond_10
    move-object/from16 v55, v2

    move/from16 v56, v3

    move/from16 v57, v4

    sget-object v2, Ls91;->f:Ls91;

    if-ne v8, v2, :cond_11

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2b

    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, "stack"

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    move v5, v13

    :goto_b
    if-ge v5, v4, :cond_12

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->getInt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_12
    const-string v3, "id"

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v15

    const-string v3, "page"

    invoke-virtual {v7, v3, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v19

    const-string v3, "x"

    invoke-virtual {v7, v3, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v20

    const-string v3, "y"

    invoke-virtual {v7, v3, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v21

    const-string v3, "sx"

    const/4 v4, 0x1

    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-ge v3, v4, :cond_13

    move/from16 v22, v4

    goto :goto_c

    :cond_13
    move/from16 v22, v3

    :goto_c
    const-string v3, "sy"

    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    if-ge v3, v4, :cond_14

    const/16 v23, 0x1

    goto :goto_d

    :cond_14
    move/from16 v23, v3

    :goto_d
    const-string v3, "widgetId"

    const/4 v4, -0x1

    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v25

    const-string v3, "provider"

    invoke-virtual {v7, v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_15

    move-object/from16 v3, p0

    :cond_15
    if-eqz v3, :cond_16

    invoke-static {v3}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v3

    move-object/from16 v26, v3

    goto :goto_e

    :cond_16
    move-object/from16 v26, p0

    :goto_e
    const-string v3, "glass"

    const/4 v5, 0x1

    invoke-virtual {v7, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v27

    const-string v3, "title"

    invoke-virtual {v7, v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_17

    move-object/from16 v29, v3

    goto :goto_f

    :cond_17
    move-object/from16 v29, p0

    :goto_f
    invoke-static {v2}, Ldz;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Ldz;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v5, :cond_18

    :goto_10
    move-object/from16 v30, v2

    goto :goto_11

    :cond_18
    sget-object v2, Lok0;->d:Lok0;

    goto :goto_10

    :goto_11
    const-string v2, "stackIndex"

    invoke-virtual {v7, v2, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v31

    const-string v2, "stackH"

    invoke-virtual {v7, v2, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v32

    const-string v2, "label"

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_19

    check-cast v2, Ljava/lang/String;

    goto :goto_12

    :cond_19
    move-object/from16 v2, p0

    :goto_12
    if-eqz v2, :cond_1a

    invoke-static {v2}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1a

    move-object/from16 v33, v2

    goto :goto_13

    :cond_1a
    move-object/from16 v33, p0

    :goto_13
    const-string v2, "kwgt"

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_1b

    check-cast v2, Ljava/lang/String;

    goto :goto_14

    :cond_1b
    move-object/from16 v2, p0

    :goto_14
    if-eqz v2, :cond_1c

    invoke-static {v2}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1c

    move-object/from16 v34, v2

    goto :goto_15

    :cond_1c
    move-object/from16 v34, p0

    :goto_15
    const-string v2, "gtext"

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_1d

    check-cast v2, Ljava/lang/String;

    goto :goto_16

    :cond_1d
    move-object/from16 v2, p0

    :goto_16
    if-eqz v2, :cond_1e

    invoke-static {v2}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1e

    move-object/from16 v35, v2

    goto :goto_17

    :cond_1e
    move-object/from16 v35, p0

    :goto_17
    const-string v2, "refSx"

    invoke-virtual {v7, v2, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v36

    const-string v2, "refSy"

    invoke-virtual {v7, v2, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v37

    const-string v2, "refCols"

    invoke-virtual {v7, v2, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v38

    const-string v2, "refRows"

    invoke-virtual {v7, v2, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v39

    const-string v2, "refAspect"

    const-wide/16 v5, 0x0

    invoke-virtual {v7, v2, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v5, v6

    const/4 v9, 0x0

    if-gtz v5, :cond_1f

    cmpl-float v2, v2, v9

    if-gtz v2, :cond_20

    :cond_1f
    move-object/from16 v3, p0

    :cond_20
    if-eqz v3, :cond_21

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move/from16 v40, v2

    goto :goto_18

    :cond_21
    move/from16 v40, v9

    :goto_18
    const-string v2, "labelVisible"

    const/4 v5, 0x1

    invoke-virtual {v7, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v42

    const-string v2, "smartWidget"

    invoke-virtual {v7, v2, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v44

    const-string v2, "notificationStack"

    invoke-virtual {v7, v2, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v47

    const-string v2, "depthEnabled"

    invoke-virtual {v7, v2, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v46

    const-string v2, "depthStrength"

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v7, v2, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v6

    if-lez v2, :cond_22

    move-object/from16 v3, p0

    :cond_22
    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const v3, 0x3ca3d70a    # 0.02f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v5}, Lkt1;->x(FFF)F

    move-result v2

    :goto_19
    move/from16 v45, v2

    goto :goto_1a

    :cond_23
    const/high16 v2, 0x3f000000    # 0.5f

    goto :goto_19

    :goto_1a
    const-string v2, "swipeWidgetId"

    invoke-virtual {v7, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v48

    const-string v2, "swipeWidgetKind"

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_24

    check-cast v2, Ljava/lang/String;

    goto :goto_1b

    :cond_24
    move-object/from16 v2, p0

    :goto_1b
    if-eqz v2, :cond_25

    const-string v3, "smart"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    move-object/from16 v49, v2

    goto :goto_1c

    :cond_25
    move-object/from16 v49, p0

    :goto_1c
    const-string v2, "swipeWidgetX"

    const/4 v3, 0x2

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v4, 0x10

    const/4 v5, 0x1

    invoke-static {v2, v5, v4}, Lkt1;->y(III)I

    move-result v50

    const-string v2, "swipeWidgetY"

    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2, v5, v4}, Lkt1;->y(III)I

    move-result v51

    const-string v2, "swipeShortcut"

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_26

    check-cast v2, Ljava/lang/String;

    goto :goto_1d

    :cond_26
    move-object/from16 v2, p0

    :goto_1d
    if-eqz v2, :cond_27

    invoke-static {v2}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_27

    move-object/from16 v43, v2

    goto :goto_1e

    :cond_27
    move-object/from16 v43, p0

    :goto_1e
    const-string v2, "round"

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    invoke-virtual {v7, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v6

    if-gtz v4, :cond_28

    cmpl-float v2, v2, v9

    if-gez v2, :cond_29

    :cond_28
    move-object/from16 v3, p0

    :cond_29
    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_1f
    move/from16 v41, v2

    goto :goto_20

    :cond_2a
    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_1f

    :goto_20
    new-instance v14, Lo31;

    move-object/from16 v28, v0

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v51}, Lo31;-><init>(JLs91;Lv30;IIIIILaf;ILandroid/content/ComponentName;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFFZLjava/lang/String;ZFZZILjava/lang/String;II)V

    move-object/from16 v2, v54

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b
    :goto_21
    add-int/lit8 v4, v57, 0x1

    move-wide/from16 v10, v52

    move-object/from16 v2, v55

    move/from16 v3, v56

    goto/16 :goto_2

    :cond_2c
    move-object v2, v6

    move-wide/from16 v52, v10

    const/16 p0, 0x0

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    iget-wide v3, v1, Lp31;->c:J

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo31;

    iget-wide v5, v2, Lo31;->a:J

    :cond_2d
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo31;

    iget-wide v7, v2, Lo31;->a:J

    cmp-long v2, v5, v7

    if-gez v2, :cond_2d

    move-wide v5, v7

    goto :goto_22

    :cond_2e
    add-long v5, v5, v52

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lp31;->c:J

    goto :goto_23

    :cond_2f
    invoke-static {}, Lji;->r()V

    return-object p0

    :cond_30
    :goto_23
    return-object v1
.end method

.method public static F(Lcg3;FFFLml;FZ)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v1, p4

    move/from16 v4, p5

    const/16 v5, 0x4e

    invoke-virtual {v0, v5}, Lcg3;->i(I)I

    move-result v5

    const v6, 0x3ecccccd    # 0.4f

    const/16 v7, 0xc

    invoke-static {v0, v5, v4, v6, v7}, Lcg3;->l(Lcg3;IFFI)Landroid/graphics/Paint;

    move-result-object v13

    iget-object v8, v0, Lcg3;->a:Landroid/graphics/Canvas;

    new-instance v9, Landroid/graphics/RectF;

    sub-float v5, v2, p3

    sub-float v14, v3, p3

    add-float v15, v2, p3

    add-float v10, v3, p3

    invoke-direct {v9, v5, v14, v15, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v11, 0x43b40000    # 360.0f

    const/4 v12, 0x0

    move/from16 v16, v10

    const/high16 v10, -0x3d4c0000    # -90.0f

    move/from16 v17, v16

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget v8, v1, Lml;->a:I

    const/4 v9, 0x0

    const/16 v10, 0x64

    invoke-static {v8, v9, v10}, Lkt1;->y(III)I

    move-result v8

    const/16 v11, 0xf

    if-ge v8, v11, :cond_0

    const v11, -0x12e4dc

    goto :goto_0

    :cond_0
    const/16 v11, 0x19

    if-ge v8, v11, :cond_1

    const v11, -0x560e5

    goto :goto_0

    :cond_1
    const v11, -0xc542ac

    :goto_0
    if-lez v8, :cond_3

    invoke-static {v0, v11, v4, v6, v7}, Lcg3;->l(Lcg3;IFFI)Landroid/graphics/Paint;

    move-result-object v4

    if-ne v8, v10, :cond_2

    sget-object v6, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_1

    :cond_2
    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    :goto_1
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v6, v0, Lcg3;->a:Landroid/graphics/Canvas;

    new-instance v10, Landroid/graphics/RectF;

    move/from16 v11, v17

    invoke-direct {v10, v5, v14, v15, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v5, 0x43b40000    # 360.0f

    int-to-float v8, v8

    mul-float/2addr v8, v5

    const/high16 v5, 0x42c80000    # 100.0f

    div-float v21, v8, v5

    const/16 v22, 0x0

    const/high16 v20, -0x3d4c0000    # -90.0f

    move-object/from16 v23, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_3
    if-eqz p6, :cond_4

    const v4, 0x3f733333    # 0.95f

    mul-float v4, v4, p3

    iget-boolean v6, v1, Lml;->b:Z

    iget-object v8, v0, Lcg3;->a:Landroid/graphics/Canvas;

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    const/high16 v1, -0x3d4c0000    # -90.0f

    invoke-virtual {v8, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v1, v0, Lcg3;->d:Lmb1;

    iget v5, v1, Lmb1;->d:I

    const-string v1, "ic_widget_battery"

    invoke-virtual/range {v0 .. v5}, Lcg3;->j(Ljava/lang/String;FFFI)Z

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    if-nez v1, :cond_4

    new-instance v1, Landroid/graphics/RectF;

    const v2, 0x3e8f5c29    # 0.28f

    mul-float/2addr v2, v4

    sub-float v3, p1, v2

    const v5, 0x3ef0a3d7    # 0.47f

    mul-float/2addr v5, v4

    sub-float v5, p2, v5

    add-float v2, p1, v2

    const v8, 0x3eeb851f    # 0.46f

    mul-float/2addr v8, v4

    add-float v8, v8, p2

    invoke-direct {v1, v3, v5, v2, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v2, 0x3db851ec    # 0.09f

    mul-float/2addr v2, v4

    invoke-static {v0, v1, v2, v9, v7}, Lcg3;->o(Lcg3;Landroid/graphics/RectF;FII)V

    new-instance v3, Landroid/graphics/RectF;

    const v5, 0x3deb851f    # 0.115f

    mul-float/2addr v5, v4

    sub-float v8, p1, v5

    iget v1, v1, Landroid/graphics/RectF;->top:F

    const v10, 0x3de147ae    # 0.11f

    mul-float/2addr v10, v4

    sub-float v10, v1, v10

    add-float v5, p1, v5

    const v11, 0x3d3851ec    # 0.045f

    mul-float/2addr v11, v4

    add-float/2addr v1, v11

    invoke-direct {v3, v8, v10, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v1, 0x3ca3d70a    # 0.02f

    mul-float/2addr v1, v4

    invoke-static {v0, v3, v1, v9, v7}, Lcg3;->o(Lcg3;Landroid/graphics/RectF;FII)V

    if-eqz v6, :cond_4

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    const v5, 0x3d23d70a    # 0.04f

    mul-float/2addr v5, v4

    add-float v5, v5, p1

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v4

    sub-float v6, p2, v6

    invoke-virtual {v3, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    const v5, 0x3e19999a    # 0.15f

    mul-float/2addr v5, v4

    sub-float v5, p1, v5

    const v6, 0x3da3d70a    # 0.08f

    mul-float/2addr v6, v4

    add-float v7, p2, v6

    invoke-virtual {v3, v5, v7}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v1, p1, v1

    const v5, 0x3d8f5c29    # 0.07f

    mul-float/2addr v5, v4

    add-float v5, v5, p2

    invoke-virtual {v3, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v1, p1, v11

    const v5, 0x3ea3d70a    # 0.32f

    mul-float/2addr v5, v4

    add-float v5, v5, p2

    invoke-virtual {v3, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const v1, 0x3e3851ec    # 0.18f

    mul-float/2addr v1, v4

    add-float v1, v1, p1

    sub-float v2, p2, v2

    invoke-virtual {v3, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const v1, 0x3d0f5c29    # 0.035f

    mul-float/2addr v4, v1

    add-float v4, v4, p1

    sub-float v1, p2, v6

    invoke-virtual {v3, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    const/4 v1, 0x0

    const/4 v2, 0x4

    const v4, -0xcdcdce

    invoke-static {v0, v3, v4, v1, v2}, Lcg3;->m(Lcg3;Landroid/graphics/Path;IFI)V

    :cond_4
    return-void
.end method

.method public static final G()Li51;
    .locals 12

    sget-object v0, Loh;->a:Li51;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lh51;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Close"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lh51;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lvc3;->a:I

    new-instance v0, Lfz2;

    sget-wide v2, Lkz;->b:J

    invoke-direct {v0, v2, v3}, Lfz2;-><init>(J)V

    new-instance v2, Le2;

    const/16 v3, 0x16

    invoke-direct {v2, v3}, Le2;-><init>(B)V

    const/high16 v3, 0x41980000    # 19.0f

    const v4, 0x40cd1eb8    # 6.41f

    invoke-virtual {v2, v3, v4}, Le2;->t(FF)V

    const v5, 0x418cb852    # 17.59f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v2, v5, v6}, Le2;->r(FF)V

    const/high16 v7, 0x41400000    # 12.0f

    const v8, 0x412970a4    # 10.59f

    invoke-virtual {v2, v7, v8}, Le2;->r(FF)V

    invoke-virtual {v2, v4, v6}, Le2;->r(FF)V

    invoke-virtual {v2, v6, v4}, Le2;->r(FF)V

    invoke-virtual {v2, v8, v7}, Le2;->r(FF)V

    invoke-virtual {v2, v6, v5}, Le2;->r(FF)V

    invoke-virtual {v2, v4, v3}, Le2;->r(FF)V

    const v4, 0x41568f5c    # 13.41f

    invoke-virtual {v2, v7, v4}, Le2;->r(FF)V

    invoke-virtual {v2, v5, v3}, Le2;->r(FF)V

    invoke-virtual {v2, v3, v5}, Le2;->r(FF)V

    invoke-virtual {v2, v4, v7}, Le2;->r(FF)V

    invoke-virtual {v2}, Le2;->h()V

    iget-object v2, v2, Le2;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lh51;->a(Lh51;Ljava/util/ArrayList;Lfz2;)V

    invoke-virtual {v1}, Lh51;->b()Li51;

    move-result-object v0

    sput-object v0, Loh;->a:Li51;

    return-object v0
.end method

.method public static J(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Lb2;->e(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    const-class p1, Lu2;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final K([F)[F
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x3

    aget v4, v0, v3

    const/4 v5, 0x6

    aget v6, v0, v5

    const/4 v7, 0x1

    aget v8, v0, v7

    const/4 v9, 0x4

    aget v10, v0, v9

    const/4 v11, 0x7

    aget v12, v0, v11

    const/4 v13, 0x2

    aget v14, v0, v13

    const/4 v15, 0x5

    move/from16 v16, v1

    aget v1, v0, v15

    const/16 v17, 0x8

    move/from16 v18, v3

    aget v3, v0, v17

    mul-float v19, v10, v3

    mul-float v20, v12, v1

    sub-float v19, v19, v20

    mul-float v20, v12, v14

    mul-float v21, v8, v3

    sub-float v20, v20, v21

    mul-float v21, v8, v1

    mul-float v22, v10, v14

    sub-float v21, v21, v22

    mul-float v22, v2, v19

    mul-float v23, v4, v20

    add-float v23, v23, v22

    mul-float v22, v6, v21

    move/from16 v24, v5

    add-float v5, v22, v23

    array-length v0, v0

    new-array v0, v0, [F

    div-float v19, v19, v5

    aput v19, v0, v16

    div-float v20, v20, v5

    aput v20, v0, v7

    div-float v21, v21, v5

    aput v21, v0, v13

    mul-float v7, v6, v1

    invoke-static {v4, v3, v7, v5}, Ld4;->B(FFFF)F

    move-result v7

    aput v7, v0, v18

    mul-float/2addr v3, v2

    invoke-static {v6, v14, v3, v5}, Ld4;->B(FFFF)F

    move-result v3

    aput v3, v0, v9

    mul-float/2addr v14, v4

    invoke-static {v2, v1, v14, v5}, Ld4;->B(FFFF)F

    move-result v1

    aput v1, v0, v15

    mul-float v1, v4, v12

    invoke-static {v6, v10, v1, v5}, Ld4;->B(FFFF)F

    move-result v1

    aput v1, v0, v24

    mul-float/2addr v6, v8

    invoke-static {v2, v12, v6, v5}, Ld4;->B(FFFF)F

    move-result v1

    aput v1, v0, v11

    mul-float/2addr v2, v10

    invoke-static {v4, v8, v2, v5}, Ld4;->B(FFFF)F

    move-result v1

    aput v1, v0, v17

    return-object v0
.end method

.method public static final L(Lvo1;)Z
    .locals 1

    iget-object v0, p0, Lvo1;->k:Lvo1;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lvo1;->k:Lvo1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lvo1;->J:Lzo1;

    iget-boolean p0, p0, Lzo1;->b:Z

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final M(Lgi2;J)Z
    .locals 6

    iget-object p0, p0, Lgi2;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lni2;

    iget-wide v4, v4, Lni2;->a:J

    invoke-static {v4, v5, p1, p2}, Lqz1;->w(JJ)Z

    move-result v4

    if-nez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    check-cast v3, Lni2;

    const/4 p0, 0x1

    if-eqz v3, :cond_2

    iget-boolean p1, v3, Lni2;->d:Z

    if-ne p1, p0, :cond_2

    move v1, p0

    :cond_2
    xor-int/2addr v1, p0

    return v1
.end method

.method public static final N([F[F)[F
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x9

    new-array v3, v2, [F

    array-length v4, v0

    if-lt v4, v2, :cond_0

    array-length v4, v1

    if-ge v4, v2, :cond_1

    :cond_0
    return-object v3

    :cond_1
    const/4 v2, 0x0

    aget v4, v0, v2

    aget v5, v1, v2

    mul-float/2addr v4, v5

    const/4 v5, 0x3

    aget v6, v0, v5

    const/4 v7, 0x1

    aget v8, v1, v7

    mul-float v9, v6, v8

    add-float/2addr v9, v4

    const/4 v4, 0x6

    aget v10, v0, v4

    const/4 v11, 0x2

    aget v12, v1, v11

    mul-float v13, v10, v12

    add-float/2addr v13, v9

    aput v13, v3, v2

    aget v9, v0, v7

    aget v13, v1, v2

    mul-float/2addr v9, v13

    const/4 v14, 0x4

    aget v15, v0, v14

    mul-float/2addr v8, v15

    add-float/2addr v8, v9

    const/4 v9, 0x7

    aget v16, v0, v9

    mul-float v17, v16, v12

    add-float v17, v17, v8

    aput v17, v3, v7

    aget v8, v0, v11

    mul-float/2addr v8, v13

    const/4 v13, 0x5

    aget v17, v0, v13

    aget v18, v1, v7

    mul-float v18, v18, v17

    add-float v18, v18, v8

    const/16 v8, 0x8

    aget v19, v0, v8

    mul-float v12, v12, v19

    add-float v12, v12, v18

    aput v12, v3, v11

    aget v2, v0, v2

    aget v12, v1, v5

    mul-float/2addr v12, v2

    aget v18, v1, v14

    mul-float v6, v6, v18

    add-float/2addr v6, v12

    aget v12, v1, v13

    mul-float v20, v10, v12

    add-float v20, v20, v6

    aput v20, v3, v5

    aget v6, v0, v7

    aget v7, v1, v5

    mul-float v20, v6, v7

    mul-float v15, v15, v18

    add-float v15, v15, v20

    mul-float v18, v16, v12

    add-float v18, v18, v15

    aput v18, v3, v14

    aget v11, v0, v11

    mul-float/2addr v7, v11

    aget v15, v1, v14

    mul-float v17, v17, v15

    add-float v17, v17, v7

    mul-float v12, v12, v19

    add-float v12, v12, v17

    aput v12, v3, v13

    aget v7, v1, v4

    mul-float/2addr v2, v7

    aget v5, v0, v5

    aget v7, v1, v9

    mul-float/2addr v5, v7

    add-float/2addr v5, v2

    aget v2, v1, v8

    mul-float/2addr v10, v2

    add-float/2addr v10, v5

    aput v10, v3, v4

    aget v4, v1, v4

    mul-float/2addr v6, v4

    aget v5, v0, v14

    mul-float/2addr v5, v7

    add-float/2addr v5, v6

    mul-float v16, v16, v2

    add-float v16, v16, v5

    aput v16, v3, v9

    mul-float/2addr v11, v4

    aget v0, v0, v13

    aget v1, v1, v9

    mul-float/2addr v0, v1

    add-float/2addr v0, v11

    mul-float v19, v19, v2

    add-float v19, v19, v0

    aput v19, v3, v8

    return-object v3
.end method

.method public static final O([F[F)[F
    .locals 8

    array-length v0, p0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_0

    array-length v0, p1

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    :cond_0
    return-object p1

    :cond_1
    const/4 v0, 0x0

    aget v2, p1, v0

    const/4 v3, 0x1

    aget v4, p1, v3

    const/4 v5, 0x2

    aget v6, p1, v5

    aget v7, p0, v0

    mul-float/2addr v7, v2

    aget v1, p0, v1

    mul-float/2addr v1, v4

    add-float/2addr v1, v7

    const/4 v7, 0x6

    aget v7, p0, v7

    mul-float/2addr v7, v6

    add-float/2addr v7, v1

    aput v7, p1, v0

    aget v0, p0, v3

    mul-float/2addr v0, v2

    const/4 v1, 0x4

    aget v1, p0, v1

    mul-float/2addr v1, v4

    add-float/2addr v1, v0

    const/4 v0, 0x7

    aget v0, p0, v0

    mul-float/2addr v0, v6

    add-float/2addr v0, v1

    aput v0, p1, v3

    aget v0, p0, v5

    mul-float/2addr v0, v2

    const/4 v1, 0x5

    aget v1, p0, v1

    mul-float/2addr v1, v4

    add-float/2addr v1, v0

    const/16 v0, 0x8

    aget p0, p0, v0

    mul-float/2addr p0, v6

    add-float/2addr p0, v1

    aput p0, p1, v5

    return-object p1
.end method

.method public static final P(Lrq0;I)Lo60;
    .locals 6

    invoke-virtual {p0}, Lrq0;->x1()Lmq0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lo60;->d:Lo60;

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    sget-object v3, Lo60;->e:Lo60;

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    const/4 p0, 0x2

    if-eq v0, p0, :cond_0

    const/4 p0, 0x3

    if-eq v0, p0, :cond_9

    invoke-static {}, Lji;->o()V

    return-object v2

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p0}, Lsh;->y(Lrq0;)Lrq0;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, p1}, Loh;->P(Lrq0;I)Lo60;

    move-result-object v0

    if-eq v0, v1, :cond_2

    move-object v2, v0

    :cond_2
    if-nez v2, :cond_7

    iget-boolean v0, p0, Lrq0;->t:Z

    if-nez v0, :cond_6

    iput-boolean v4, p0, Lrq0;->t:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lrq0;->u1()Lgq0;

    move-result-object v2

    new-instance v4, Lfr;

    invoke-direct {v4, p1}, Lfr;-><init>(I)V

    invoke-static {p0}, Lai;->e0(Lh80;)Le7;

    move-result-object p1

    invoke-virtual {p1}, Le7;->getFocusOwner()Laq0;

    move-result-object p1

    check-cast p1, Ldq0;

    invoke-virtual {p1}, Ldq0;->g()Lrq0;

    move-result-object v5

    iget-object v2, v2, Lgq0;->k:Lls0;

    invoke-interface {v2, v4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ldq0;->g()Lrq0;

    move-result-object p1

    iget-boolean v2, v4, Lfr;->b:Z

    if-eqz v2, :cond_3

    sget-object p1, Liq0;->b:Liq0;

    goto :goto_0

    :cond_3
    if-eq v5, p1, :cond_5

    if-eqz p1, :cond_5

    sget-object p1, Liq0;->d:Liq0;

    sget-object v1, Liq0;->c:Liq0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v1, :cond_4

    :goto_0
    iput-boolean v0, p0, Lrq0;->t:Z

    return-object v3

    :cond_4
    :try_start_1
    sget-object p1, Lo60;->f:Lo60;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v0, p0, Lrq0;->t:Z

    return-object p1

    :cond_5
    iput-boolean v0, p0, Lrq0;->t:Z

    return-object v1

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lrq0;->t:Z

    throw p1

    :cond_6
    return-object v1

    :cond_7
    return-object v2

    :cond_8
    const-string p0, "ActiveParent with no focused child"

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    return-object v2

    :cond_9
    return-object v1
.end method

.method public static final Q(Lrq0;I)Lo60;
    .locals 4

    iget-boolean v0, p0, Lrq0;->u:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrq0;->u:Z

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lrq0;->u1()Lgq0;

    move-result-object v1

    new-instance v2, Lfr;

    invoke-direct {v2, p1}, Lfr;-><init>(I)V

    invoke-static {p0}, Lai;->e0(Lh80;)Le7;

    move-result-object p1

    invoke-virtual {p1}, Le7;->getFocusOwner()Laq0;

    move-result-object p1

    check-cast p1, Ldq0;

    invoke-virtual {p1}, Ldq0;->g()Lrq0;

    move-result-object v3

    iget-object v1, v1, Lgq0;->j:Lls0;

    invoke-interface {v1, v2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ldq0;->g()Lrq0;

    move-result-object p1

    iget-boolean v1, v2, Lfr;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, Lo60;->e:Lo60;

    if-eqz v1, :cond_0

    :try_start_1
    sget-object p1, Liq0;->b:Liq0;

    goto :goto_0

    :cond_0
    if-eq v3, p1, :cond_2

    if-eqz p1, :cond_2

    sget-object p1, Liq0;->d:Liq0;

    sget-object v1, Liq0;->c:Liq0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_1

    :goto_0
    iput-boolean v0, p0, Lrq0;->u:Z

    return-object v2

    :cond_1
    :try_start_2
    sget-object p1, Lo60;->f:Lo60;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v0, p0, Lrq0;->u:Z

    return-object p1

    :cond_2
    iput-boolean v0, p0, Lrq0;->u:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Lrq0;->u:Z

    throw p1

    :cond_3
    :goto_1
    sget-object p0, Lo60;->d:Lo60;

    return-object p0
.end method

.method public static final R(Lrq0;I)Lo60;
    .locals 11

    invoke-virtual {p0}, Lrq0;->x1()Lmq0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v1, Lo60;->d:Lo60;

    if-eqz v0, :cond_17

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_15

    const/4 v4, 0x2

    if-eq v0, v4, :cond_17

    const/4 v5, 0x3

    if-ne v0, v5, :cond_14

    iget-object v0, p0, Lh12;->d:Lh12;

    iget-boolean v0, v0, Lh12;->q:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lh12;->d:Lh12;

    iget-object v0, v0, Lh12;->h:Lh12;

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_b

    iget-object v6, p0, Lvo1;->I:Lf72;

    iget-object v6, v6, Lf72;->f:Lh12;

    iget v6, v6, Lh12;->g:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v6, v0, Lh12;->f:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_8

    move-object v6, v0

    move-object v7, v2

    :cond_1
    :goto_2
    if-eqz v6, :cond_8

    instance-of v8, v6, Lrq0;

    if-nez v8, :cond_c

    iget v8, v6, Lh12;->f:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_7

    instance-of v8, v6, Li80;

    if-eqz v8, :cond_7

    move-object v8, v6

    check-cast v8, Li80;

    iget-object v8, v8, Li80;->s:Lh12;

    const/4 v9, 0x0

    :goto_3
    if-eqz v8, :cond_6

    iget v10, v8, Lh12;->f:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v3, :cond_2

    move-object v6, v8

    goto :goto_4

    :cond_2
    if-nez v7, :cond_3

    new-instance v7, Ld52;

    const/16 v10, 0x10

    new-array v10, v10, [Lh12;

    invoke-direct {v7, v10}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v6, :cond_4

    invoke-virtual {v7, v6}, Ld52;->b(Ljava/lang/Object;)V

    move-object v6, v2

    :cond_4
    invoke-virtual {v7, v8}, Ld52;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v8, v8, Lh12;->i:Lh12;

    goto :goto_3

    :cond_6
    if-eq v9, v3, :cond_1

    :cond_7
    invoke-static {v7}, Lai;->W(Ld52;)Lh12;

    move-result-object v6

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lh12;->h:Lh12;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v0, p0, Lvo1;->I:Lf72;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lf72;->e:La33;

    goto :goto_0

    :cond_a
    move-object v0, v2

    goto :goto_0

    :cond_b
    move-object v6, v2

    :cond_c
    check-cast v6, Lrq0;

    if-nez v6, :cond_d

    return-object v1

    :cond_d
    invoke-virtual {v6}, Lrq0;->x1()Lmq0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_13

    if-eq p0, v3, :cond_12

    if-eq p0, v4, :cond_11

    if-ne p0, v5, :cond_10

    invoke-static {v6, p1}, Loh;->R(Lrq0;I)Lo60;

    move-result-object p0

    if-eq p0, v1, :cond_e

    move-object v2, p0

    :cond_e
    if-nez v2, :cond_f

    invoke-static {v6, p1}, Loh;->Q(Lrq0;I)Lo60;

    move-result-object p0

    return-object p0

    :cond_f
    return-object v2

    :cond_10
    invoke-static {}, Lji;->o()V

    return-object v2

    :cond_11
    sget-object p0, Lo60;->e:Lo60;

    return-object p0

    :cond_12
    invoke-static {v6, p1}, Loh;->R(Lrq0;I)Lo60;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-static {v6, p1}, Loh;->Q(Lrq0;I)Lo60;

    move-result-object p0

    return-object p0

    :cond_14
    invoke-static {}, Lji;->o()V

    return-object v2

    :cond_15
    invoke-static {p0}, Lsh;->y(Lrq0;)Lrq0;

    move-result-object p0

    if-eqz p0, :cond_16

    invoke-static {p0, p1}, Loh;->P(Lrq0;I)Lo60;

    move-result-object p0

    return-object p0

    :cond_16
    const-string p0, "ActiveParent with no focused child"

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    return-object v2

    :cond_17
    return-object v1
.end method

.method public static final S(Lrq0;)Z
    .locals 22

    move-object/from16 v0, p0

    invoke-static {v0}, Lai;->e0(Lh80;)Le7;

    move-result-object v1

    invoke-virtual {v1}, Le7;->getFocusOwner()Laq0;

    move-result-object v1

    check-cast v1, Ldq0;

    invoke-virtual {v1}, Ldq0;->g()Lrq0;

    move-result-object v2

    invoke-virtual {v0}, Lrq0;->x1()Lmq0;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v2, v0, :cond_0

    invoke-virtual {v0, v3, v3}, Lrq0;->t1(Lmq0;Lmq0;)V

    return v4

    :cond_0
    if-eqz v2, :cond_1

    iget-boolean v6, v2, Lrq0;->r:Z

    if-eqz v6, :cond_2

    :cond_1
    iget-boolean v6, v0, Lrq0;->r:Z

    if-nez v6, :cond_2

    invoke-static {v0}, Lai;->e0(Lh80;)Le7;

    move-result-object v6

    invoke-virtual {v6}, Le7;->getFocusOwner()Laq0;

    move-result-object v6

    check-cast v6, Ldq0;

    iget-object v6, v6, Ldq0;->a:Le7;

    invoke-virtual {v6}, Le7;->E()Z

    move-result v6

    if-eqz v6, :cond_29

    :cond_2
    const-string v6, "visitAncestors called on an unattached node"

    const/16 v7, 0x10

    if-eqz v2, :cond_f

    new-instance v9, Ld52;

    new-array v10, v7, [Lrq0;

    invoke-direct {v9, v10}, Ld52;-><init>([Ljava/lang/Object;)V

    iget-object v10, v2, Lh12;->d:Lh12;

    iget-boolean v10, v10, Lh12;->q:Z

    if-nez v10, :cond_3

    invoke-static {v6}, Lz61;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v10, v2, Lh12;->d:Lh12;

    iget-object v10, v10, Lh12;->h:Lh12;

    invoke-static {v2}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v11

    :goto_0
    if-eqz v11, :cond_10

    iget-object v12, v11, Lvo1;->I:Lf72;

    iget-object v12, v12, Lf72;->f:Lh12;

    iget v12, v12, Lh12;->g:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_d

    :goto_1
    if-eqz v10, :cond_d

    iget v12, v10, Lh12;->f:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_c

    move-object v12, v10

    const/4 v13, 0x0

    :cond_4
    :goto_2
    if-eqz v12, :cond_c

    instance-of v14, v12, Lrq0;

    if-eqz v14, :cond_5

    check-cast v12, Lrq0;

    invoke-virtual {v9, v12}, Ld52;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    iget v14, v12, Lh12;->f:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_b

    instance-of v14, v12, Li80;

    if-eqz v14, :cond_b

    move-object v14, v12

    check-cast v14, Li80;

    iget-object v14, v14, Li80;->s:Lh12;

    const/4 v15, 0x0

    :goto_3
    if-eqz v14, :cond_a

    iget v8, v14, Lh12;->f:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_9

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v4, :cond_6

    move-object v12, v14

    goto :goto_4

    :cond_6
    if-nez v13, :cond_7

    new-instance v8, Ld52;

    new-array v13, v7, [Lh12;

    invoke-direct {v8, v13}, Ld52;-><init>([Ljava/lang/Object;)V

    move-object v13, v8

    :cond_7
    if-eqz v12, :cond_8

    invoke-virtual {v13, v12}, Ld52;->b(Ljava/lang/Object;)V

    const/4 v12, 0x0

    :cond_8
    invoke-virtual {v13, v14}, Ld52;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    iget-object v14, v14, Lh12;->i:Lh12;

    goto :goto_3

    :cond_a
    if-eq v15, v4, :cond_4

    :cond_b
    :goto_5
    invoke-static {v13}, Lai;->W(Ld52;)Lh12;

    move-result-object v12

    goto :goto_2

    :cond_c
    iget-object v10, v10, Lh12;->h:Lh12;

    goto :goto_1

    :cond_d
    invoke-virtual {v11}, Lvo1;->u()Lvo1;

    move-result-object v11

    if-eqz v11, :cond_e

    iget-object v8, v11, Lvo1;->I:Lf72;

    if-eqz v8, :cond_e

    iget-object v8, v8, Lf72;->e:La33;

    move-object v10, v8

    goto :goto_0

    :cond_e
    const/4 v10, 0x0

    goto :goto_0

    :cond_f
    const/4 v9, 0x0

    :cond_10
    new-array v8, v7, [Lrq0;

    new-array v10, v7, [Lrq0;

    iget-object v11, v0, Lh12;->d:Lh12;

    iget-boolean v11, v11, Lh12;->q:Z

    if-nez v11, :cond_11

    invoke-static {v6}, Lz61;->b(Ljava/lang/String;)V

    :cond_11
    iget-object v6, v0, Lh12;->d:Lh12;

    iget-object v6, v6, Lh12;->h:Lh12;

    invoke-static {v0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v11

    move v12, v4

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_6
    if-eqz v11, :cond_21

    iget-object v15, v11, Lvo1;->I:Lf72;

    iget-object v15, v15, Lf72;->f:Lh12;

    iget v15, v15, Lh12;->g:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_1f

    :goto_7
    if-eqz v6, :cond_1f

    iget v15, v6, Lh12;->f:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_1e

    move-object v15, v6

    const/16 v16, 0x0

    :goto_8
    if-eqz v15, :cond_1e

    instance-of v7, v15, Lrq0;

    if-eqz v7, :cond_17

    move-object v7, v15

    check-cast v7, Lrq0;

    if-eqz v9, :cond_12

    invoke-virtual {v9, v7}, Ld52;->j(Ljava/lang/Object;)Z

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v4, v18

    goto :goto_9

    :cond_12
    const/4 v4, 0x0

    :goto_9
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    add-int/lit8 v4, v13, 0x1

    array-length v5, v8

    if-ge v5, v4, :cond_13

    array-length v5, v8

    move-object/from16 v20, v1

    shl-int/lit8 v1, v5, 0x1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    move/from16 v21, v4

    const/4 v4, 0x0

    invoke-static {v8, v4, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v8, v1

    goto :goto_a

    :cond_13
    move-object/from16 v20, v1

    move/from16 v21, v4

    :goto_a
    aput-object v7, v8, v13

    move/from16 v13, v21

    goto :goto_c

    :cond_14
    move-object/from16 v20, v1

    add-int/lit8 v1, v14, 0x1

    array-length v4, v10

    if-ge v4, v1, :cond_15

    array-length v4, v10

    shl-int/lit8 v5, v4, 0x1

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v5, v5, [Ljava/lang/Object;

    move/from16 v21, v1

    const/4 v1, 0x0

    invoke-static {v10, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v10, v5

    goto :goto_b

    :cond_15
    move/from16 v21, v1

    :goto_b
    aput-object v7, v10, v14

    move/from16 v14, v21

    :goto_c
    if-ne v7, v2, :cond_16

    const/4 v12, 0x0

    :cond_16
    const/4 v1, 0x0

    goto :goto_d

    :cond_17
    move-object/from16 v20, v1

    const/4 v1, 0x1

    :goto_d
    if-eqz v1, :cond_1d

    iget v1, v15, Lh12;->f:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1d

    instance-of v1, v15, Li80;

    if-eqz v1, :cond_1d

    move-object v1, v15

    check-cast v1, Li80;

    iget-object v1, v1, Li80;->s:Lh12;

    const/4 v4, 0x0

    :goto_e
    if-eqz v1, :cond_1c

    iget v5, v1, Lh12;->f:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_1b

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x1

    if-ne v4, v5, :cond_18

    move-object v15, v1

    move/from16 v17, v4

    goto :goto_10

    :cond_18
    if-nez v16, :cond_19

    new-instance v5, Ld52;

    move/from16 v17, v4

    const/16 v7, 0x10

    new-array v4, v7, [Lh12;

    invoke-direct {v5, v4}, Ld52;-><init>([Ljava/lang/Object;)V

    goto :goto_f

    :cond_19
    move/from16 v17, v4

    move-object/from16 v5, v16

    :goto_f
    if-eqz v15, :cond_1a

    invoke-virtual {v5, v15}, Ld52;->b(Ljava/lang/Object;)V

    const/4 v15, 0x0

    :cond_1a
    invoke-virtual {v5, v1}, Ld52;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    :goto_10
    move/from16 v4, v17

    :cond_1b
    iget-object v1, v1, Lh12;->i:Lh12;

    goto :goto_e

    :cond_1c
    const/4 v5, 0x1

    if-ne v4, v5, :cond_1d

    :goto_11
    move-object/from16 v1, v20

    goto/16 :goto_8

    :cond_1d
    invoke-static/range {v16 .. v16}, Lai;->W(Ld52;)Lh12;

    move-result-object v15

    goto :goto_11

    :cond_1e
    move-object/from16 v20, v1

    iget-object v6, v6, Lh12;->h:Lh12;

    move-object/from16 v1, v20

    goto/16 :goto_7

    :cond_1f
    move-object/from16 v20, v1

    invoke-virtual {v11}, Lvo1;->u()Lvo1;

    move-result-object v11

    if-eqz v11, :cond_20

    iget-object v1, v11, Lvo1;->I:Lf72;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lf72;->e:La33;

    move-object v6, v1

    goto :goto_12

    :cond_20
    const/4 v6, 0x0

    :goto_12
    move-object/from16 v1, v20

    goto/16 :goto_6

    :cond_21
    move-object/from16 v20, v1

    if-eqz v12, :cond_22

    if-eqz v2, :cond_22

    const/4 v1, 0x0

    invoke-static {v2, v1}, Loh;->s(Lrq0;Z)Z

    move-result v4

    if-eqz v4, :cond_29

    :cond_22
    new-instance v1, Lca;

    const/4 v4, 0x6

    invoke-direct {v1, v0, v4}, Lca;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lqz1;->N(Lh12;Las0;)V

    invoke-virtual {v0}, Lrq0;->x1()Lmq0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_24

    const/4 v5, 0x1

    if-eq v1, v5, :cond_23

    const/4 v4, 0x2

    if-eq v1, v4, :cond_24

    const/4 v4, 0x3

    if-eq v1, v4, :cond_23

    invoke-static {}, Lji;->o()V

    const/16 v19, 0x0

    return v19

    :cond_23
    invoke-static {v0}, Lai;->e0(Lh80;)Le7;

    move-result-object v1

    invoke-virtual {v1}, Le7;->getFocusOwner()Laq0;

    move-result-object v1

    check-cast v1, Ldq0;

    invoke-virtual {v1, v0}, Ldq0;->j(Lrq0;)V

    :cond_24
    sget-object v1, Lmq0;->f:Lmq0;

    sget-object v4, Lmq0;->d:Lmq0;

    if-eqz v12, :cond_25

    if-eqz v2, :cond_25

    invoke-virtual {v2, v4, v1}, Lrq0;->t1(Lmq0;Lmq0;)V

    :cond_25
    sget-object v5, Lmq0;->e:Lmq0;

    if-eqz v9, :cond_26

    iget v6, v9, Ld52;->f:I

    const/16 v18, 0x1

    add-int/lit8 v6, v6, -0x1

    iget-object v7, v9, Ld52;->d:[Ljava/lang/Object;

    array-length v8, v7

    if-ge v6, v8, :cond_26

    :goto_13
    if-ltz v6, :cond_26

    aget-object v8, v7, v6

    check-cast v8, Lrq0;

    invoke-virtual/range {v20 .. v20}, Ldq0;->g()Lrq0;

    move-result-object v9

    if-ne v9, v0, :cond_29

    invoke-virtual {v8, v5, v1}, Lrq0;->t1(Lmq0;Lmq0;)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_13

    :cond_26
    const/16 v18, 0x1

    add-int/lit8 v14, v14, -0x1

    array-length v6, v10

    if-ge v14, v6, :cond_28

    :goto_14
    if-ltz v14, :cond_28

    aget-object v6, v10, v14

    check-cast v6, Lrq0;

    invoke-virtual/range {v20 .. v20}, Ldq0;->g()Lrq0;

    move-result-object v7

    if-ne v7, v0, :cond_29

    if-ne v6, v2, :cond_27

    move-object v7, v4

    goto :goto_15

    :cond_27
    move-object v7, v1

    :goto_15
    invoke-virtual {v6, v7, v5}, Lrq0;->t1(Lmq0;Lmq0;)V

    add-int/lit8 v14, v14, -0x1

    goto :goto_14

    :cond_28
    invoke-virtual/range {v20 .. v20}, Ldq0;->g()Lrq0;

    move-result-object v1

    if-ne v1, v0, :cond_29

    invoke-virtual {v0, v3, v4}, Lrq0;->t1(Lmq0;Lmq0;)V

    invoke-virtual/range {v20 .. v20}, Ldq0;->g()Lrq0;

    move-result-object v1

    if-eq v1, v0, :cond_2a

    :cond_29
    const/16 v19, 0x0

    return v19

    :cond_2a
    const/16 v18, 0x1

    return v18
.end method

.method public static final T(Lce3;I)F
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lce3;->e()F

    move-result p0

    const p1, 0x3be38e39

    mul-float/2addr p0, p1

    return p0

    :cond_0
    invoke-interface {p0}, Lce3;->e()F

    move-result p0

    return p0
.end method

.method public static final U(Lh61;Lhb2;Lg61;Z)J
    .locals 7

    iget-wide v0, p0, Lh61;->g:J

    if-eqz p1, :cond_2

    iget v2, p2, Lg61;->a:I

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const/4 v6, 0x1

    if-ne v2, v6, :cond_0

    shr-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    if-ne v2, v6, :cond_2

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_0
    sget-object v1, Lhb2;->e:Lhb2;

    if-ne p1, v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v5

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v3

    :cond_2
    :goto_1
    invoke-static {p0, p1, p2}, Loh;->V(Lh61;Lhb2;Lg61;)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, Ll82;->d(JJ)J

    move-result-wide p1

    if-nez p3, :cond_3

    iget-boolean p0, p0, Lh61;->i:Z

    if-eqz p0, :cond_3

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_3
    return-wide p1
.end method

.method public static final V(Lh61;Lhb2;Lg61;)J
    .locals 5

    if-nez p1, :cond_0

    iget-wide p0, p0, Lh61;->c:J

    return-wide p0

    :cond_0
    iget p2, p2, Lg61;->a:I

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    const/4 v3, 0x1

    if-ne p2, v3, :cond_1

    iget-wide v3, p0, Lh61;->c:J

    shr-long/2addr v3, v2

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne p2, v3, :cond_3

    iget-wide v3, p0, Lh61;->c:J

    and-long/2addr v3, v0

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :goto_0
    sget-object p2, Lhb2;->e:Lhb2;

    if-ne p1, p2, :cond_2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p0, v2

    return-wide p0

    :cond_2
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v0

    return-wide p0

    :cond_3
    iget-wide p0, p0, Lh61;->c:J

    return-wide p0
.end method

.method public static final W(Ln23;Lni2;Lq10;Lxx1;Lps0;Las0;Lv4;Lhk;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lnb0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lnb0;

    iget v3, v2, Lnb0;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lnb0;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lnb0;

    invoke-direct {v2, v1}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object v1, v2, Lnb0;->u:Ljava/lang/Object;

    iget v3, v2, Lnb0;->v:I

    sget-object v5, Lhi2;->f:Lhi2;

    sget-object v6, Lhi2;->e:Lhi2;

    const/4 v7, 0x0

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    sget-object v8, Lw50;->d:Lw50;

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v7

    :pswitch_0
    iget-object v0, v2, Lnb0;->l:Ljava/lang/Object;

    check-cast v0, Lnl2;

    iget-object v3, v2, Lnb0;->k:Ljava/lang/Object;

    check-cast v3, Ln23;

    iget-object v4, v2, Lnb0;->j:Ljava/lang/Object;

    check-cast v4, Ln23;

    iget-object v5, v2, Lnb0;->i:Ljava/lang/Object;

    check-cast v5, Lls0;

    iget-object v9, v2, Lnb0;->h:Ljava/lang/Object;

    check-cast v9, Las0;

    iget-object v10, v2, Lnb0;->g:Ljava/lang/Object;

    check-cast v10, Lps0;

    invoke-static {v1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v15, v7

    move-object v7, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v0

    move-object v0, v8

    goto/16 :goto_20

    :pswitch_1
    iget v0, v2, Lnb0;->t:F

    iget-object v3, v2, Lnb0;->r:Lni2;

    iget-object v4, v2, Lnb0;->q:Lb93;

    iget-object v9, v2, Lnb0;->p:Lnl2;

    const-wide v18, 0x7fffffff7fffffffL

    iget-object v10, v2, Lnb0;->o:Ljava/lang/Object;

    check-cast v10, Ln23;

    iget-object v11, v2, Lnb0;->n:Ljava/lang/Object;

    check-cast v11, Lnl2;

    iget-object v14, v2, Lnb0;->m:Ljava/lang/Object;

    check-cast v14, Lni2;

    iget-object v12, v2, Lnb0;->l:Ljava/lang/Object;

    check-cast v12, Lls0;

    iget-object v13, v2, Lnb0;->k:Ljava/lang/Object;

    check-cast v13, Las0;

    iget-object v15, v2, Lnb0;->j:Ljava/lang/Object;

    check-cast v15, Lps0;

    iget-object v7, v2, Lnb0;->i:Ljava/lang/Object;

    check-cast v7, Lqs0;

    move/from16 p0, v0

    iget-object v0, v2, Lnb0;->h:Ljava/lang/Object;

    check-cast v0, Lhb2;

    move-object/from16 p1, v0

    iget-object v0, v2, Lnb0;->g:Ljava/lang/Object;

    check-cast v0, Ln23;

    invoke-static {v1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v1, v15

    move-object v15, v10

    move-object v10, v1

    move-object v1, v0

    move-object/from16 v23, v6

    move-object v0, v8

    move-object v8, v9

    move-object v6, v11

    move-object v9, v5

    move-object v11, v7

    move-object v7, v12

    move-object/from16 v12, p1

    move-object v5, v4

    move/from16 v4, p0

    goto/16 :goto_1b

    :pswitch_2
    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Lnb0;->t:F

    iget-object v3, v2, Lnb0;->q:Lb93;

    iget-object v4, v2, Lnb0;->p:Lnl2;

    iget-object v7, v2, Lnb0;->o:Ljava/lang/Object;

    check-cast v7, Ln23;

    iget-object v9, v2, Lnb0;->n:Ljava/lang/Object;

    check-cast v9, Lnl2;

    iget-object v10, v2, Lnb0;->m:Ljava/lang/Object;

    check-cast v10, Lni2;

    iget-object v11, v2, Lnb0;->l:Ljava/lang/Object;

    check-cast v11, Lls0;

    iget-object v12, v2, Lnb0;->k:Ljava/lang/Object;

    check-cast v12, Las0;

    iget-object v13, v2, Lnb0;->j:Ljava/lang/Object;

    check-cast v13, Lps0;

    iget-object v14, v2, Lnb0;->i:Ljava/lang/Object;

    check-cast v14, Lqs0;

    iget-object v15, v2, Lnb0;->h:Ljava/lang/Object;

    check-cast v15, Lhb2;

    move/from16 p0, v0

    iget-object v0, v2, Lnb0;->g:Ljava/lang/Object;

    check-cast v0, Ln23;

    invoke-static {v1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v23, v4

    move/from16 v4, p0

    move-object/from16 p0, v1

    move-object v1, v3

    move-object v3, v2

    move-object v2, v0

    move-object v0, v8

    move-object/from16 v8, v23

    move-object/from16 v23, v14

    move-object v14, v7

    move-object v7, v11

    move-object/from16 v11, v23

    move-object/from16 v23, v6

    move-object v6, v9

    move-object v9, v12

    move-object v12, v15

    goto/16 :goto_16

    :pswitch_3
    const-wide v18, 0x7fffffff7fffffffL

    iget-object v0, v2, Lnb0;->o:Ljava/lang/Object;

    check-cast v0, Lnl2;

    iget-object v3, v2, Lnb0;->n:Ljava/lang/Object;

    check-cast v3, Lni2;

    iget-object v4, v2, Lnb0;->m:Ljava/lang/Object;

    check-cast v4, Lni2;

    iget-object v7, v2, Lnb0;->l:Ljava/lang/Object;

    check-cast v7, Lls0;

    iget-object v9, v2, Lnb0;->k:Ljava/lang/Object;

    check-cast v9, Las0;

    iget-object v10, v2, Lnb0;->j:Ljava/lang/Object;

    check-cast v10, Lps0;

    iget-object v11, v2, Lnb0;->i:Ljava/lang/Object;

    check-cast v11, Lqs0;

    iget-object v12, v2, Lnb0;->h:Ljava/lang/Object;

    check-cast v12, Lhb2;

    iget-object v13, v2, Lnb0;->g:Ljava/lang/Object;

    check-cast v13, Ln23;

    invoke-static {v1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v23, v6

    move-object v6, v0

    move-object v0, v8

    goto/16 :goto_f

    :pswitch_4
    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Lnb0;->t:F

    iget-object v3, v2, Lnb0;->r:Lni2;

    iget-object v7, v2, Lnb0;->q:Lb93;

    iget-object v9, v2, Lnb0;->p:Lnl2;

    iget-object v10, v2, Lnb0;->o:Ljava/lang/Object;

    check-cast v10, Ln23;

    iget-object v11, v2, Lnb0;->n:Ljava/lang/Object;

    check-cast v11, Lnl2;

    iget-object v12, v2, Lnb0;->m:Ljava/lang/Object;

    check-cast v12, Lni2;

    iget-object v13, v2, Lnb0;->l:Ljava/lang/Object;

    check-cast v13, Lls0;

    iget-object v14, v2, Lnb0;->k:Ljava/lang/Object;

    check-cast v14, Las0;

    iget-object v15, v2, Lnb0;->j:Ljava/lang/Object;

    check-cast v15, Lps0;

    iget-object v4, v2, Lnb0;->i:Ljava/lang/Object;

    check-cast v4, Lqs0;

    move/from16 p0, v0

    iget-object v0, v2, Lnb0;->h:Ljava/lang/Object;

    check-cast v0, Lhb2;

    move-object/from16 p1, v0

    iget-object v0, v2, Lnb0;->g:Ljava/lang/Object;

    check-cast v0, Ln23;

    invoke-static {v1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v1, v13

    move-object v13, v0

    move-object v0, v8

    move-object v8, v10

    move-object v10, v1

    move-object v1, v11

    move-object v11, v5

    move-object v5, v7

    move-object v7, v15

    move-object v15, v1

    move/from16 v25, p0

    move-object/from16 v23, v6

    move-object v1, v12

    move-object v12, v9

    move-object v9, v4

    move-object/from16 v4, p1

    goto/16 :goto_a

    :pswitch_5
    const-wide v18, 0x7fffffff7fffffffL

    iget v0, v2, Lnb0;->t:F

    iget-object v3, v2, Lnb0;->q:Lb93;

    iget-object v4, v2, Lnb0;->p:Lnl2;

    iget-object v7, v2, Lnb0;->o:Ljava/lang/Object;

    check-cast v7, Ln23;

    iget-object v9, v2, Lnb0;->n:Ljava/lang/Object;

    check-cast v9, Lnl2;

    iget-object v10, v2, Lnb0;->m:Ljava/lang/Object;

    check-cast v10, Lni2;

    iget-object v11, v2, Lnb0;->l:Ljava/lang/Object;

    check-cast v11, Lls0;

    iget-object v12, v2, Lnb0;->k:Ljava/lang/Object;

    check-cast v12, Las0;

    iget-object v13, v2, Lnb0;->j:Ljava/lang/Object;

    check-cast v13, Lps0;

    iget-object v14, v2, Lnb0;->i:Ljava/lang/Object;

    check-cast v14, Lqs0;

    iget-object v15, v2, Lnb0;->h:Ljava/lang/Object;

    check-cast v15, Lhb2;

    move/from16 p0, v0

    iget-object v0, v2, Lnb0;->g:Ljava/lang/Object;

    check-cast v0, Ln23;

    invoke-static {v1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v23, v0

    move/from16 v0, p0

    move-object/from16 p0, v1

    move-object v1, v3

    move-object v3, v15

    move-object v15, v9

    move-object v9, v14

    move-object/from16 v14, v23

    move-object/from16 v23, v12

    move-object v12, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v13

    move-object v13, v7

    move-object/from16 v7, v23

    :goto_1
    move-object/from16 v23, v6

    goto/16 :goto_6

    :pswitch_6
    const-wide v18, 0x7fffffff7fffffffL

    iget-boolean v0, v2, Lnb0;->s:Z

    iget-object v3, v2, Lnb0;->m:Ljava/lang/Object;

    check-cast v3, Lls0;

    iget-object v4, v2, Lnb0;->l:Ljava/lang/Object;

    check-cast v4, Las0;

    iget-object v7, v2, Lnb0;->k:Ljava/lang/Object;

    check-cast v7, Lps0;

    iget-object v9, v2, Lnb0;->j:Ljava/lang/Object;

    check-cast v9, Lqs0;

    iget-object v10, v2, Lnb0;->i:Ljava/lang/Object;

    check-cast v10, Lhb2;

    iget-object v11, v2, Lnb0;->h:Ljava/lang/Object;

    check-cast v11, Lni2;

    iget-object v12, v2, Lnb0;->g:Ljava/lang/Object;

    check-cast v12, Ln23;

    invoke-static {v1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v27, v10

    move-object v10, v3

    move-object/from16 v3, v27

    goto :goto_2

    :pswitch_7
    const-wide v18, 0x7fffffff7fffffffL

    invoke-static {v1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lni2;->a()V

    :cond_1
    iput-object v0, v2, Lnb0;->g:Ljava/lang/Object;

    move-object/from16 v3, p1

    iput-object v3, v2, Lnb0;->h:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v2, Lnb0;->i:Ljava/lang/Object;

    move-object/from16 v4, p3

    iput-object v4, v2, Lnb0;->j:Ljava/lang/Object;

    move-object/from16 v7, p4

    iput-object v7, v2, Lnb0;->k:Ljava/lang/Object;

    move-object/from16 v9, p5

    iput-object v9, v2, Lnb0;->l:Ljava/lang/Object;

    move-object/from16 v10, p6

    iput-object v10, v2, Lnb0;->m:Ljava/lang/Object;

    iput-boolean v1, v2, Lnb0;->s:Z

    const/4 v11, 0x1

    iput v11, v2, Lnb0;->v:I

    const/4 v11, 0x2

    invoke-static {v0, v2, v11}, Ll33;->b(Ln23;Lq40;I)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v8, :cond_3

    move-object v11, v12

    move-object v12, v0

    move v0, v1

    move-object v1, v11

    move-object v11, v9

    move-object v9, v4

    move-object v4, v11

    move-object v11, v3

    const/4 v3, 0x0

    :goto_2
    check-cast v1, Lni2;

    new-instance v13, Lnl2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-wide/16 v14, 0x0

    iput-wide v14, v13, Lnl2;->d:J

    if-eqz v0, :cond_10

    :goto_3
    iget-wide v14, v1, Lni2;->a:J

    iget-byte v0, v1, Lni2;->i:B

    iget-object v11, v12, Ln23;->h:Lo23;

    iget-object v11, v11, Lo23;->w:Lgi2;

    invoke-static {v11, v14, v15}, Loh;->M(Lgi2;J)Z

    move-result v11

    if-eqz v11, :cond_2

    move-object v11, v5

    move-object/from16 v23, v6

    move-object v0, v8

    :goto_4
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_2
    invoke-virtual {v12}, Ln23;->g()Lce3;

    move-result-object v11

    invoke-static {v11, v0}, Loh;->T(Lce3;I)F

    move-result v0

    new-instance v11, Lnl2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v14, v11, Lnl2;->d:J

    new-instance v14, Lb93;

    move/from16 p0, v0

    move-object v15, v1

    const-wide/16 v0, 0x0

    invoke-direct {v14, v0, v1, v3}, Lb93;-><init>(JLhb2;)V

    move/from16 v0, p0

    move-object v1, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    :goto_5
    iput-object v13, v2, Lnb0;->g:Ljava/lang/Object;

    iput-object v3, v2, Lnb0;->h:Ljava/lang/Object;

    iput-object v9, v2, Lnb0;->i:Ljava/lang/Object;

    iput-object v7, v2, Lnb0;->j:Ljava/lang/Object;

    iput-object v4, v2, Lnb0;->k:Ljava/lang/Object;

    iput-object v10, v2, Lnb0;->l:Ljava/lang/Object;

    iput-object v1, v2, Lnb0;->m:Ljava/lang/Object;

    iput-object v14, v2, Lnb0;->n:Ljava/lang/Object;

    iput-object v12, v2, Lnb0;->o:Ljava/lang/Object;

    iput-object v11, v2, Lnb0;->p:Lnl2;

    iput-object v15, v2, Lnb0;->q:Lb93;

    move-object/from16 p0, v1

    const/4 v1, 0x0

    iput-object v1, v2, Lnb0;->r:Lni2;

    iput v0, v2, Lnb0;->t:F

    const/4 v1, 0x2

    iput v1, v2, Lnb0;->v:I

    invoke-virtual {v12, v6, v2}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    :cond_3
    move-object v0, v8

    goto/16 :goto_1f

    :cond_4
    move-object/from16 v23, v10

    move-object/from16 v10, p0

    move-object/from16 p0, v1

    move-object v1, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object/from16 v11, v23

    goto/16 :goto_1

    :goto_6
    move-object/from16 v6, p0

    check-cast v6, Lgi2;

    move-object/from16 v24, v8

    iget-object v8, v6, Lgi2;->a:Ljava/util/List;

    move-object/from16 v25, v5

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v5

    move-object/from16 p0, v13

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v5, :cond_5

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    move/from16 p1, v5

    move-object/from16 v5, v26

    check-cast v5, Lni2;

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    iget-wide v10, v5, Lni2;->a:J

    move-object/from16 p4, v4

    iget-wide v4, v12, Lnl2;->d:J

    invoke-static {v10, v11, v4, v5}, Lqz1;->w(JJ)Z

    move-result v4

    if-nez v4, :cond_6

    add-int/lit8 v13, v13, 0x1

    move/from16 v5, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v4, p4

    goto :goto_7

    :cond_5
    move-object/from16 p4, v4

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    const/16 v26, 0x0

    :cond_6
    move-object/from16 v4, v26

    check-cast v4, Lni2;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lni2;->b()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {v4}, Lkt1;->o(Lni2;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v4, v6, Lgi2;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v5, :cond_7

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lni2;

    iget-boolean v10, v10, Lni2;->d:Z

    if-nez v10, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_7
    const/4 v8, 0x0

    :cond_8
    check-cast v8, Lni2;

    if-nez v8, :cond_a

    :cond_9
    move-object/from16 v1, p2

    move-object/from16 v10, p3

    move-object/from16 v4, p4

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v0, v24

    move-object/from16 v11, v25

    goto/16 :goto_4

    :cond_a
    iget-wide v4, v8, Lni2;->a:J

    iput-wide v4, v12, Lnl2;->d:J

    goto :goto_9

    :cond_b
    const/4 v11, 0x1

    invoke-static {v4, v11}, Lkt1;->U(Lni2;Z)J

    move-result-wide v5

    invoke-virtual {v1, v0, v5, v6, v11}, Lb93;->a(FJZ)J

    move-result-wide v5

    and-long v10, v5, v18

    cmp-long v8, v10, v16

    if-eqz v8, :cond_d

    invoke-virtual {v4}, Lni2;->a()V

    iput-wide v5, v15, Lnl2;->d:J

    invoke-virtual {v4}, Lni2;->b()Z

    move-result v5

    if-eqz v5, :cond_c

    move-object/from16 v1, p2

    move-object/from16 v10, p3

    move-object v5, v4

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v0, v24

    move-object/from16 v11, v25

    move-object/from16 v4, p4

    goto/16 :goto_b

    :cond_c
    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lb93;->b:J

    :goto_9
    move-object/from16 v10, p3

    move-object/from16 v4, p4

    move-object v11, v12

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v6, v23

    move-object/from16 v8, v24

    move-object/from16 v5, v25

    move-object/from16 v12, p0

    move-object v15, v1

    move-object/from16 v1, p2

    goto/16 :goto_5

    :cond_d
    iput-object v14, v2, Lnb0;->g:Ljava/lang/Object;

    iput-object v3, v2, Lnb0;->h:Ljava/lang/Object;

    iput-object v9, v2, Lnb0;->i:Ljava/lang/Object;

    iput-object v7, v2, Lnb0;->j:Ljava/lang/Object;

    move-object/from16 v5, p4

    iput-object v5, v2, Lnb0;->k:Ljava/lang/Object;

    move-object/from16 v10, p3

    iput-object v10, v2, Lnb0;->l:Ljava/lang/Object;

    move-object/from16 v6, p2

    iput-object v6, v2, Lnb0;->m:Ljava/lang/Object;

    iput-object v15, v2, Lnb0;->n:Ljava/lang/Object;

    move-object/from16 v8, p0

    iput-object v8, v2, Lnb0;->o:Ljava/lang/Object;

    iput-object v12, v2, Lnb0;->p:Lnl2;

    iput-object v1, v2, Lnb0;->q:Lb93;

    iput-object v4, v2, Lnb0;->r:Lni2;

    iput v0, v2, Lnb0;->t:F

    const/4 v11, 0x3

    iput v11, v2, Lnb0;->v:I

    move-object/from16 v11, v25

    invoke-virtual {v8, v11, v2}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object v13

    move/from16 v25, v0

    move-object/from16 v0, v24

    if-eq v13, v0, :cond_25

    move-object v13, v4

    move-object v4, v3

    move-object v3, v13

    move-object v13, v14

    move-object v14, v5

    move-object v5, v1

    move-object v1, v6

    :goto_a
    invoke-virtual {v3}, Lni2;->b()Z

    move-result v3

    if-eqz v3, :cond_f

    move-object v3, v4

    move-object v12, v13

    move-object v4, v14

    move-object v13, v15

    goto/16 :goto_4

    :goto_b
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lni2;->b()Z

    move-result v6

    if-nez v6, :cond_e

    move-object v8, v0

    move-object v5, v11

    move-object/from16 v6, v23

    goto/16 :goto_3

    :cond_e
    move-object/from16 v27, v11

    move-object v11, v5

    move-object/from16 v5, v27

    goto :goto_c

    :cond_f
    move-object v3, v4

    move-object v4, v14

    move-object v14, v15

    move-object/from16 v6, v23

    move-object v15, v5

    move-object v5, v11

    move-object v11, v12

    move-object v12, v8

    move-object v8, v0

    move/from16 v0, v25

    goto/16 :goto_5

    :cond_10
    move-object/from16 v23, v6

    move-object v0, v8

    :goto_c
    if-nez v11, :cond_23

    iget-object v6, v12, Ln23;->h:Lo23;

    iget-object v6, v6, Lo23;->w:Lgi2;

    iget-object v6, v6, Lgi2;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v8, :cond_23

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lni2;

    iget-boolean v15, v15, Lni2;->d:Z

    if-eqz v15, :cond_22

    move-object/from16 v27, v4

    move-object v4, v1

    move-object v1, v12

    move-object v12, v3

    move-object v3, v11

    move-object v11, v9

    move-object/from16 v9, v27

    move-object/from16 v27, v10

    move-object v10, v7

    move-object/from16 v7, v27

    :goto_e
    iput-object v1, v2, Lnb0;->g:Ljava/lang/Object;

    iput-object v12, v2, Lnb0;->h:Ljava/lang/Object;

    iput-object v11, v2, Lnb0;->i:Ljava/lang/Object;

    iput-object v10, v2, Lnb0;->j:Ljava/lang/Object;

    iput-object v9, v2, Lnb0;->k:Ljava/lang/Object;

    iput-object v7, v2, Lnb0;->l:Ljava/lang/Object;

    iput-object v4, v2, Lnb0;->m:Ljava/lang/Object;

    iput-object v3, v2, Lnb0;->n:Ljava/lang/Object;

    iput-object v13, v2, Lnb0;->o:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v2, Lnb0;->p:Lnl2;

    iput-object v6, v2, Lnb0;->q:Lb93;

    iput-object v6, v2, Lnb0;->r:Lni2;

    const/4 v6, 0x4

    iput v6, v2, Lnb0;->v:I

    invoke-virtual {v1, v5, v2}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v0, :cond_25

    move-object/from16 v27, v13

    move-object v13, v1

    move-object v1, v6

    move-object/from16 v6, v27

    :goto_f
    check-cast v1, Lgi2;

    iget-object v1, v1, Lgi2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v14, 0x0

    :goto_10
    if-ge v14, v8, :cond_13

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lni2;

    invoke-virtual {v15}, Lni2;->b()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v14, 0x0

    :goto_11
    if-ge v14, v8, :cond_13

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lni2;

    iget-boolean v15, v15, Lni2;->d:Z

    if-eqz v15, :cond_11

    move-object v1, v13

    move-object v13, v6

    goto :goto_e

    :cond_11
    add-int/lit8 v14, v14, 0x1

    goto :goto_11

    :cond_12
    add-int/lit8 v14, v14, 0x1

    goto :goto_10

    :cond_13
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v14, 0x0

    :goto_12
    if-ge v14, v8, :cond_21

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lni2;

    iget-boolean v15, v15, Lni2;->d:Z

    if-eqz v15, :cond_20

    invoke-static {v1}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni2;

    if-eqz v1, :cond_14

    iget-wide v14, v1, Lni2;->c:J

    :goto_13
    move-object/from16 p0, v2

    goto :goto_14

    :cond_14
    const-wide/16 v14, 0x0

    goto :goto_13

    :goto_14
    iget-wide v1, v4, Lni2;->c:J

    invoke-static {v14, v15, v1, v2}, Ll82;->d(JJ)J

    move-result-wide v1

    iget-wide v14, v4, Lni2;->a:J

    iget-byte v3, v4, Lni2;->i:B

    iget-object v8, v13, Ln23;->h:Lo23;

    iget-object v8, v8, Lo23;->w:Lgi2;

    invoke-static {v8, v14, v15}, Loh;->M(Lgi2;J)Z

    move-result v8

    if-eqz v8, :cond_15

    move-object v1, v10

    move-object v10, v7

    move-object v7, v1

    move-object/from16 v2, p0

    move-object v1, v4

    move-object v4, v9

    move-object v3, v12

    move-object v12, v13

    move-object v9, v5

    move-object v13, v6

    const/4 v5, 0x0

    goto/16 :goto_1c

    :cond_15
    invoke-virtual {v13}, Ln23;->g()Lce3;

    move-result-object v8

    invoke-static {v8, v3}, Loh;->T(Lce3;I)F

    move-result v3

    new-instance v8, Lnl2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v14, v8, Lnl2;->d:J

    new-instance v14, Lb93;

    invoke-direct {v14, v1, v2, v12}, Lb93;-><init>(JLhb2;)V

    move-object/from16 v2, p0

    move-object v1, v13

    :goto_15
    iput-object v1, v2, Lnb0;->g:Ljava/lang/Object;

    iput-object v12, v2, Lnb0;->h:Ljava/lang/Object;

    iput-object v11, v2, Lnb0;->i:Ljava/lang/Object;

    iput-object v10, v2, Lnb0;->j:Ljava/lang/Object;

    iput-object v9, v2, Lnb0;->k:Ljava/lang/Object;

    iput-object v7, v2, Lnb0;->l:Ljava/lang/Object;

    iput-object v4, v2, Lnb0;->m:Ljava/lang/Object;

    iput-object v6, v2, Lnb0;->n:Ljava/lang/Object;

    iput-object v13, v2, Lnb0;->o:Ljava/lang/Object;

    iput-object v8, v2, Lnb0;->p:Lnl2;

    iput-object v14, v2, Lnb0;->q:Lb93;

    const/4 v15, 0x0

    iput-object v15, v2, Lnb0;->r:Lni2;

    iput v3, v2, Lnb0;->t:F

    const/4 v15, 0x5

    iput v15, v2, Lnb0;->v:I

    move-object/from16 v22, v1

    move-object/from16 v15, v23

    invoke-virtual {v13, v15, v2}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_25

    move-object/from16 p0, v1

    move-object v1, v14

    move-object/from16 v23, v15

    move-object v14, v13

    move-object v13, v10

    move-object v10, v4

    move v4, v3

    move-object v3, v2

    move-object/from16 v2, v22

    :goto_16
    move-object/from16 v15, p0

    check-cast v15, Lgi2;

    move-object/from16 v24, v0

    iget-object v0, v15, Lgi2;->a:Ljava/util/List;

    move-object/from16 v25, v5

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v5

    move-object/from16 v22, v14

    const/4 v14, 0x0

    :goto_17
    if-ge v14, v5, :cond_16

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 p0, v0

    move-object/from16 v0, v26

    check-cast v0, Lni2;

    move-object/from16 p2, v9

    move-object/from16 p1, v10

    iget-wide v9, v0, Lni2;->a:J

    move-object v0, v13

    move/from16 p3, v14

    iget-wide v13, v8, Lnl2;->d:J

    invoke-static {v9, v10, v13, v14}, Lqz1;->w(JJ)Z

    move-result v9

    if-nez v9, :cond_17

    add-int/lit8 v14, p3, 0x1

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move-object v13, v0

    move-object/from16 v0, p0

    goto :goto_17

    :cond_16
    move-object/from16 p2, v9

    move-object/from16 p1, v10

    move-object v0, v13

    const/16 v26, 0x0

    :cond_17
    move-object/from16 v5, v26

    check-cast v5, Lni2;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lni2;->b()Z

    move-result v9

    if-nez v9, :cond_1a

    invoke-static {v5}, Lkt1;->o(Lni2;)Z

    move-result v9

    if-eqz v9, :cond_1c

    iget-object v5, v15, Lgi2;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_18
    if-ge v10, v9, :cond_18

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lni2;

    iget-boolean v14, v14, Lni2;->d:Z

    if-nez v14, :cond_19

    add-int/lit8 v10, v10, 0x1

    goto :goto_18

    :cond_18
    const/4 v13, 0x0

    :cond_19
    check-cast v13, Lni2;

    if-nez v13, :cond_1b

    :cond_1a
    move-object v1, v12

    move-object v12, v2

    move-object v2, v3

    move-object v3, v1

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object v13, v6

    move-object v10, v7

    move-object/from16 v9, v25

    const/4 v5, 0x0

    :goto_19
    move-object v7, v0

    move-object/from16 v0, v24

    goto/16 :goto_1c

    :cond_1b
    iget-wide v9, v13, Lni2;->a:J

    iput-wide v9, v8, Lnl2;->d:J

    goto :goto_1a

    :cond_1c
    const/4 v9, 0x1

    invoke-static {v5, v9}, Lkt1;->U(Lni2;Z)J

    move-result-wide v13

    invoke-virtual {v1, v4, v13, v14, v9}, Lb93;->a(FJZ)J

    move-result-wide v13

    and-long v13, v13, v18

    cmp-long v9, v13, v16

    if-eqz v9, :cond_1e

    invoke-virtual {v5}, Lni2;->a()V

    const/4 v9, 0x0

    invoke-static {v5, v9}, Lkt1;->U(Lni2;Z)J

    move-result-wide v13

    iput-wide v13, v6, Lnl2;->d:J

    invoke-virtual {v5}, Lni2;->b()Z

    move-result v9

    if-eqz v9, :cond_1d

    move-object v1, v12

    move-object v12, v2

    move-object v2, v3

    move-object v3, v1

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object v13, v6

    move-object v10, v7

    move-object/from16 v9, v25

    goto :goto_19

    :cond_1d
    const-wide/16 v9, 0x0

    iput-wide v9, v1, Lb93;->b:J

    :goto_1a
    move-object/from16 v9, p2

    move-object v10, v0

    move-object v14, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move-object/from16 v13, v22

    move-object/from16 v0, v24

    move-object/from16 v5, v25

    move-object/from16 v4, p1

    goto/16 :goto_15

    :cond_1e
    iput-object v2, v3, Lnb0;->g:Ljava/lang/Object;

    iput-object v12, v3, Lnb0;->h:Ljava/lang/Object;

    iput-object v11, v3, Lnb0;->i:Ljava/lang/Object;

    iput-object v0, v3, Lnb0;->j:Ljava/lang/Object;

    move-object/from16 v13, p2

    iput-object v13, v3, Lnb0;->k:Ljava/lang/Object;

    iput-object v7, v3, Lnb0;->l:Ljava/lang/Object;

    move-object/from16 v14, p1

    iput-object v14, v3, Lnb0;->m:Ljava/lang/Object;

    iput-object v6, v3, Lnb0;->n:Ljava/lang/Object;

    move-object/from16 v15, v22

    iput-object v15, v3, Lnb0;->o:Ljava/lang/Object;

    iput-object v8, v3, Lnb0;->p:Lnl2;

    iput-object v1, v3, Lnb0;->q:Lb93;

    iput-object v5, v3, Lnb0;->r:Lni2;

    iput v4, v3, Lnb0;->t:F

    const/4 v9, 0x6

    iput v9, v3, Lnb0;->v:I

    move-object/from16 v9, v25

    invoke-virtual {v15, v9, v3}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v22, v0

    move-object/from16 v0, v24

    if-eq v10, v0, :cond_25

    move-object v10, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v10

    move-object/from16 v10, v22

    :goto_1b
    invoke-virtual {v3}, Lni2;->b()Z

    move-result v3

    if-eqz v3, :cond_1f

    move-object v3, v10

    move-object v10, v7

    move-object v7, v3

    move-object v3, v12

    move-object v4, v13

    const/4 v5, 0x0

    move-object v12, v1

    move-object v13, v6

    move-object v1, v14

    :goto_1c
    move-object/from16 v27, v11

    move-object v11, v5

    move-object v5, v9

    move-object/from16 v9, v27

    goto/16 :goto_c

    :cond_1f
    move v3, v4

    move-object v4, v14

    move-object v14, v5

    move-object v5, v9

    move-object v9, v13

    move-object v13, v15

    goto/16 :goto_15

    :cond_20
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_12

    :cond_21
    move-object v1, v10

    move-object v10, v7

    move-object v7, v1

    move-object v1, v4

    move-object v4, v9

    move-object v9, v11

    move-object v11, v3

    move-object v3, v12

    move-object v12, v13

    move-object v13, v6

    goto/16 :goto_c

    :cond_22
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_d

    :cond_23
    if-eqz v11, :cond_32

    iget-wide v5, v13, Lnl2;->d:J

    new-instance v3, Ll82;

    invoke-direct {v3, v5, v6}, Ll82;-><init>(J)V

    invoke-interface {v9, v1, v11, v3}, Lqs0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v13, Lnl2;->d:J

    new-instance v1, Ll82;

    invoke-direct {v1, v5, v6}, Ll82;-><init>(J)V

    invoke-interface {v7, v11, v1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v11, Lni2;->a:J

    iget-object v1, v12, Ln23;->h:Lo23;

    iget-object v1, v1, Lo23;->w:Lgi2;

    invoke-static {v1, v5, v6}, Loh;->M(Lgi2;J)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v7, 0x0

    goto/16 :goto_26

    :cond_24
    :goto_1d
    new-instance v1, Lnl2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, Lnl2;->d:J

    move-object v9, v4

    move-object v5, v10

    move-object v3, v12

    move-object v4, v3

    move-object v10, v7

    :goto_1e
    iput-object v10, v2, Lnb0;->g:Ljava/lang/Object;

    iput-object v9, v2, Lnb0;->h:Ljava/lang/Object;

    iput-object v5, v2, Lnb0;->i:Ljava/lang/Object;

    iput-object v4, v2, Lnb0;->j:Ljava/lang/Object;

    iput-object v3, v2, Lnb0;->k:Ljava/lang/Object;

    iput-object v1, v2, Lnb0;->l:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v2, Lnb0;->m:Ljava/lang/Object;

    iput-object v15, v2, Lnb0;->n:Ljava/lang/Object;

    iput-object v15, v2, Lnb0;->o:Ljava/lang/Object;

    iput-object v15, v2, Lnb0;->p:Lnl2;

    iput-object v15, v2, Lnb0;->q:Lb93;

    iput-object v15, v2, Lnb0;->r:Lni2;

    const/4 v6, 0x7

    iput v6, v2, Lnb0;->v:I

    move-object/from16 v6, v23

    invoke-virtual {v3, v6, v2}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_26

    :cond_25
    :goto_1f
    return-object v0

    :cond_26
    move-object/from16 v27, v2

    move-object v2, v1

    move-object v1, v7

    move-object v7, v5

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, v27

    :goto_20
    check-cast v1, Lgi2;

    iget-object v8, v1, Lgi2;->a:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_21
    if-ge v12, v11, :cond_28

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lni2;

    move-object/from16 p0, v3

    move-object/from16 p1, v4

    iget-wide v3, v14, Lni2;->a:J

    move-object/from16 p2, v5

    move-object/from16 v23, v6

    iget-wide v5, v2, Lnl2;->d:J

    invoke-static {v3, v4, v5, v6}, Lqz1;->w(JJ)Z

    move-result v3

    if-eqz v3, :cond_27

    move-object v4, v13

    goto :goto_22

    :cond_27
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, v23

    goto :goto_21

    :cond_28
    move-object/from16 p0, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 v23, v6

    move-object v4, v15

    :goto_22
    check-cast v4, Lni2;

    if-nez v4, :cond_29

    move-object v4, v15

    goto :goto_25

    :cond_29
    invoke-static {v4}, Lkt1;->o(Lni2;)Z

    move-result v3

    if-eqz v3, :cond_2c

    iget-object v1, v1, Lgi2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_23
    if-ge v5, v3, :cond_2a

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lni2;

    iget-boolean v8, v8, Lni2;->d:Z

    if-nez v8, :cond_2b

    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_2a
    move-object v6, v15

    :cond_2b
    check-cast v6, Lni2;

    if-eqz v6, :cond_2d

    iget-wide v3, v6, Lni2;->a:J

    iput-wide v3, v2, Lnl2;->d:J

    goto :goto_24

    :cond_2c
    const/4 v11, 0x1

    invoke-static {v4, v11}, Lkt1;->U(Lni2;Z)J

    move-result-wide v5

    invoke-static {v5, v6}, Ll82;->c(J)F

    move-result v1

    const/4 v3, 0x0

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2d

    :goto_24
    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object v1, v2

    move-object v5, v7

    move-object/from16 v2, p0

    goto/16 :goto_1e

    :cond_2d
    :goto_25
    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Lni2;->b()Z

    move-result v1

    if-eqz v1, :cond_2f

    :cond_2e
    move-object v10, v7

    move-object v4, v9

    move-object v7, v15

    goto :goto_26

    :cond_2f
    invoke-static {v4}, Lkt1;->o(Lni2;)Z

    move-result v1

    if-eqz v1, :cond_31

    move-object v10, v7

    move-object v7, v4

    move-object v4, v9

    :goto_26
    if-nez v7, :cond_30

    invoke-interface {v4}, Las0;->b()Ljava/lang/Object;

    goto :goto_27

    :cond_30
    invoke-interface {v10, v7}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_31
    const/4 v1, 0x0

    invoke-static {v4, v1}, Lkt1;->U(Lni2;Z)J

    move-result-wide v2

    new-instance v5, Ll82;

    invoke-direct {v5, v2, v3}, Ll82;-><init>(J)V

    invoke-interface {v10, v4, v5}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lni2;->a()V

    iget-wide v5, v4, Lni2;->a:J

    move-object v2, v10

    move-object v10, v7

    move-object v7, v2

    move-object/from16 v2, p0

    move-object/from16 v12, p2

    move-object v4, v9

    goto/16 :goto_1d

    :cond_32
    :goto_27
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final X(Ljava/lang/Object;Landroid/graphics/RectF;Lil2;Lnn1;Lct;FLjava/lang/Float;JLandroid/graphics/RectF;Ljava/lang/String;Lmt0;III)Lrr;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v15, p11

    move/from16 v8, p12

    move/from16 v1, p14

    sget-object v10, Lr20;->a:Lw2;

    sget v5, Loh;->f:F

    and-int/lit16 v3, v1, 0x80

    const/16 v16, 0x1

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    move/from16 v3, v16

    :goto_0
    and-int/lit16 v6, v1, 0x100

    if-eqz v6, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v6, p6

    :goto_1
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_2

    const-wide/16 v13, -0x1

    goto :goto_2

    :cond_2
    move-wide/from16 v13, p7

    :goto_2
    and-int/lit16 v11, v1, 0x400

    if-eqz v11, :cond_3

    const/4 v11, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v11, p9

    :goto_3
    and-int/lit16 v12, v1, 0x800

    if-eqz v12, :cond_4

    const/4 v12, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v12, p10

    :goto_4
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_5

    const/16 p6, 0x0

    goto :goto_5

    :cond_5
    move/from16 p6, v16

    :goto_5
    sget-object v1, Lf30;->h:Lfd0;

    invoke-virtual {v15, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt80;

    invoke-virtual {v15, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 p7, v1

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v18, :cond_6

    if-eq v1, v10, :cond_6

    move/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 p8, v12

    goto :goto_8

    :cond_6
    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    move-object/from16 v1, p1

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_8

    move/from16 v18, v3

    new-instance v3, Lil2;

    move-object/from16 v19, v6

    iget v6, v1, Landroid/graphics/RectF;->left:F

    iget v9, v1, Landroid/graphics/RectF;->top:F

    move-object/from16 p8, v12

    iget v12, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v3, v6, v9, v12, v1}, Lil2;-><init>(FFFF)V

    move-object v1, v3

    goto :goto_7

    :cond_8
    move/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 p8, v12

    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v15, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_8
    move-object/from16 v21, v1

    check-cast v21, Lil2;

    invoke-virtual {v15, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    if-ne v3, v10, :cond_b

    :cond_9
    if-eqz v21, :cond_a

    if-nez v18, :cond_a

    const/4 v1, 0x0

    goto :goto_9

    :cond_a
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_9
    invoke-static {v1}, Lq7;->d(F)Luc;

    move-result-object v3

    invoke-virtual {v15, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v1, v3

    check-cast v1, Luc;

    if-eqz v19, :cond_c

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_a
    move/from16 v23, v3

    goto :goto_b

    :cond_c
    const/high16 v3, 0x42700000    # 60.0f

    invoke-interface/range {p7 .. p7}, Lt80;->c()F

    move-result v6

    mul-float/2addr v3, v6

    goto :goto_a

    :goto_b
    const/high16 v3, 0x41600000    # 14.0f

    invoke-interface/range {p7 .. p7}, Lt80;->c()F

    move-result v6

    mul-float v25, v6, v3

    invoke-virtual {v15, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_d

    if-eq v6, v10, :cond_d

    move-object/from16 v9, v21

    move/from16 v12, v23

    goto :goto_c

    :cond_d
    new-instance v20, Lrr;

    move/from16 v24, p5

    move-object/from16 v22, v1

    invoke-direct/range {v20 .. v25}, Lrr;-><init>(Lil2;Luc;FFF)V

    move-object/from16 v6, v20

    move-object/from16 v9, v21

    move/from16 v12, v23

    invoke-virtual {v15, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_c
    move-object/from16 v19, v6

    check-cast v19, Lrr;

    const/16 v6, 0x100

    if-eqz v9, :cond_18

    if-nez v18, :cond_18

    const v3, 0x69da1e4c

    invoke-virtual {v15, v3}, Lmt0;->d0(I)V

    if-eqz v2, :cond_e

    move/from16 v3, v16

    goto :goto_d

    :cond_e
    const/4 v3, 0x0

    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 p7, v3

    and-int/lit16 v3, v8, 0x380

    xor-int/lit16 v3, v3, 0x180

    if-le v3, v6, :cond_f

    invoke-virtual {v15, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    and-int/lit16 v3, v8, 0x180

    if-ne v3, v6, :cond_11

    :cond_10
    move/from16 v3, v16

    goto :goto_e

    :cond_11
    const/4 v3, 0x0

    :goto_e
    invoke-virtual {v15, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v3, v3, v18

    invoke-virtual {v15, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v3, v3, v18

    const/high16 v18, 0x380000

    and-int v18, v8, v18

    const/high16 v20, 0x180000

    xor-int v6, v18, v20

    move-object/from16 v22, v1

    const/high16 v1, 0x100000

    if-le v6, v1, :cond_12

    invoke-virtual {v15, v5}, Lmt0;->c(F)Z

    move-result v6

    if-nez v6, :cond_13

    :cond_12
    and-int v6, v8, v20

    if-ne v6, v1, :cond_14

    :cond_13
    move/from16 v1, v16

    goto :goto_f

    :cond_14
    const/4 v1, 0x0

    :goto_f
    or-int/2addr v3, v1

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_15

    if-eq v1, v10, :cond_15

    move/from16 v26, p6

    move-object/from16 v21, v9

    move/from16 v23, v12

    move-object/from16 v3, v22

    move/from16 v27, v25

    const/4 v9, 0x2

    move-object/from16 v12, p7

    goto :goto_10

    :cond_15
    new-instance v1, Lcg;

    const/4 v6, 0x0

    move/from16 v26, p6

    move-object/from16 v21, v9

    move/from16 v23, v12

    move-object/from16 v3, v22

    move/from16 v27, v25

    const/4 v9, 0x2

    move-object/from16 v12, p7

    invoke-direct/range {v1 .. v6}, Lcg;-><init>(Lil2;Luc;Lnn1;FLq40;)V

    invoke-virtual {v15, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_10
    check-cast v1, Lps0;

    invoke-static {v0, v12, v1, v15}, Lx2;->g(Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    invoke-virtual {v15, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_16

    if-ne v5, v10, :cond_17

    :cond_16
    new-instance v5, Ldg;

    const/4 v1, 0x0

    invoke-direct {v5, v3, v4, v1, v9}, Ldg;-><init>(Luc;Lnn1;Lq40;B)V

    invoke-virtual {v15, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lps0;

    invoke-static {v5, v15, v3}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Lmt0;->p(Z)V

    goto :goto_11

    :cond_18
    move/from16 v26, p6

    move-object v3, v1

    move-object/from16 v21, v9

    move/from16 v23, v12

    move/from16 v27, v25

    const/4 v1, 0x0

    const v4, 0x69e16f7f

    invoke-virtual {v15, v4}, Lmt0;->d0(I)V

    invoke-virtual {v15, v1}, Lmt0;->p(Z)V

    :goto_11
    if-eqz v21, :cond_31

    const v4, 0x69e22d5f

    invoke-virtual {v15, v4}, Lmt0;->d0(I)V

    invoke-virtual {v15, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_19

    if-eq v5, v10, :cond_19

    :goto_12
    move-object v4, v5

    goto :goto_13

    :cond_19
    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_12

    :goto_13
    invoke-static {v2, v15}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v2

    invoke-virtual {v15, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1a

    if-ne v5, v10, :cond_1c

    :cond_1a
    new-instance v0, Landroid/graphics/RectF;

    if-eqz v11, :cond_1b

    invoke-direct {v0, v11}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    :goto_14
    move-object v5, v0

    goto :goto_15

    :cond_1b
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    goto :goto_14

    :goto_15
    invoke-virtual {v15, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Landroid/graphics/RectF;

    invoke-virtual {v15, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    const v6, 0xe000

    and-int/2addr v6, v8

    xor-int/lit16 v6, v6, 0x6000

    const/16 v11, 0x4000

    if-le v6, v11, :cond_1d

    invoke-virtual {v15, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1e

    :cond_1d
    and-int/lit16 v12, v8, 0x6000

    if-ne v12, v11, :cond_1f

    :cond_1e
    move/from16 v12, v16

    goto :goto_16

    :cond_1f
    move v12, v1

    :goto_16
    or-int/2addr v0, v12

    invoke-virtual {v15, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    const/high16 v12, 0x70000000

    and-int/2addr v12, v8

    const/high16 v17, 0x30000000

    xor-int v12, v12, v17

    const/high16 v1, 0x20000000

    if-le v12, v1, :cond_20

    invoke-virtual {v15, v13, v14}, Lmt0;->e(J)Z

    move-result v12

    if-nez v12, :cond_21

    :cond_20
    and-int v12, v8, v17

    if-ne v12, v1, :cond_22

    :cond_21
    move/from16 v1, v16

    goto :goto_17

    :cond_22
    const/4 v1, 0x0

    :goto_17
    or-int/2addr v0, v1

    invoke-virtual {v15, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v1, v21

    invoke-virtual {v15, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    move/from16 v12, v23

    invoke-virtual {v15, v12}, Lmt0;->c(F)Z

    move-result v17

    or-int v0, v0, v17

    const/high16 v17, 0x70000

    and-int v17, v8, v17

    const/high16 v18, 0x30000

    xor-int v9, v17, v18

    const/high16 v11, 0x20000

    if-le v9, v11, :cond_23

    move/from16 v9, p5

    invoke-virtual {v15, v9}, Lmt0;->c(F)Z

    move-result v17

    move/from16 p2, v0

    if-nez v17, :cond_24

    goto :goto_18

    :cond_23
    move/from16 v9, p5

    move/from16 p2, v0

    :goto_18
    and-int v0, v8, v18

    if-ne v0, v11, :cond_25

    :cond_24
    move/from16 v0, v16

    goto :goto_19

    :cond_25
    const/4 v0, 0x0

    :goto_19
    or-int v0, p2, v0

    move/from16 v11, v27

    invoke-virtual {v15, v11}, Lmt0;->c(F)Z

    move-result v17

    or-int v0, v0, v17

    and-int/lit8 v17, p13, 0x70

    move/from16 p2, v0

    xor-int/lit8 v0, v17, 0x30

    move-object/from16 v21, v1

    const/16 v1, 0x20

    if-le v0, v1, :cond_26

    move-object/from16 v0, p8

    invoke-virtual {v15, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_27

    move-object/from16 p8, v0

    goto :goto_1a

    :cond_26
    move-object/from16 v0, p8

    :cond_27
    move-object/from16 p8, v0

    and-int/lit8 v0, p13, 0x30

    if-ne v0, v1, :cond_28

    :goto_1a
    move/from16 v0, v16

    goto :goto_1b

    :cond_28
    const/4 v0, 0x0

    :goto_1b
    or-int v0, p2, v0

    move/from16 v1, p13

    move/from16 p2, v0

    and-int/lit16 v0, v1, 0x380

    xor-int/lit16 v0, v0, 0x180

    move-object/from16 p3, v2

    const/16 v2, 0x100

    if-le v0, v2, :cond_29

    move/from16 v0, v26

    invoke-virtual {v15, v0}, Lmt0;->g(Z)Z

    move-result v17

    if-nez v17, :cond_2a

    goto :goto_1c

    :cond_29
    move/from16 v0, v26

    :goto_1c
    and-int/lit16 v1, v1, 0x180

    if-ne v1, v2, :cond_2b

    :cond_2a
    move/from16 v1, v16

    goto :goto_1d

    :cond_2b
    const/4 v1, 0x0

    :goto_1d
    or-int v1, p2, v1

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2c

    if-eq v2, v10, :cond_2c

    move/from16 v29, v6

    move-object v3, v7

    move-object/from16 v28, v10

    goto :goto_1e

    :cond_2c
    move/from16 v26, v0

    new-instance v0, Leu0;

    move-object v7, v5

    move v1, v6

    move-wide v5, v13

    const/4 v14, 0x0

    move-object/from16 v2, p3

    move/from16 v29, v1

    move-object v1, v3

    move-object/from16 v28, v10

    move-object/from16 v8, v21

    move/from16 v13, v26

    move-object/from16 v3, p4

    move v10, v9

    move v9, v12

    move-object/from16 v12, p8

    invoke-direct/range {v0 .. v14}, Leu0;-><init>(Luc;Lb52;Lct;Ljava/lang/Object;JLandroid/graphics/RectF;Lil2;FFFLjava/lang/String;ZLq40;)V

    invoke-virtual {v15, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_1e
    check-cast v2, Lps0;

    invoke-static {v2, v15, v4}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    move/from16 v1, v29

    const/16 v0, 0x4000

    if-le v1, v0, :cond_2d

    invoke-virtual {v15, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    :cond_2d
    move/from16 v8, p12

    and-int/lit16 v1, v8, 0x6000

    if-eq v1, v0, :cond_2e

    const/16 v16, 0x0

    :cond_2e
    invoke-virtual {v15, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_2f

    move-object/from16 v1, v28

    if-ne v0, v1, :cond_30

    :cond_2f
    new-instance v0, Lvt;

    const/4 v9, 0x2

    invoke-direct {v0, v3, v4, v9}, Lvt;-><init>(Lct;Ljava/lang/Object;B)V

    invoke-virtual {v15, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_30
    check-cast v0, Lls0;

    invoke-static {v4, v0, v15}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Lmt0;->p(Z)V

    return-object v19

    :cond_31
    const v0, 0x69efc8ff

    invoke-virtual {v15, v0}, Lmt0;->d0(I)V

    invoke-virtual {v15, v1}, Lmt0;->p(Z)V

    return-object v19
.end method

.method public static final Y(Ljr;Lq40;Z)V
    .locals 2

    invoke-virtual {p0}, Ljr;->t()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljr;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance p0, Ltm2;

    invoke-direct {p0, v1}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ljr;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lp90;

    iget-object p2, p1, Lp90;->h:Lr40;

    iget-object p1, p1, Lp90;->j:Ljava/lang/Object;

    invoke-interface {p2}, Lq40;->f()Lm50;

    move-result-object v0

    invoke-static {v0, p1}, Lx2;->F(Lm50;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lx2;->X0:Lgk0;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, Lai;->m0(Lq40;Lm50;Ljava/lang/Object;)Lac3;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    invoke-virtual {p2, p0}, Lhk;->l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lac3;->k0()Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-static {v0, p1}, Lx2;->z(Lm50;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lac3;->k0()Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    invoke-static {v0, p1}, Lx2;->z(Lm50;Ljava/lang/Object;)V

    :cond_4
    throw p0

    :cond_5
    invoke-interface {p1, p0}, Lq40;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public static Z(Ld10;Lp31;)Ljava/util/List;
    .locals 27

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static/range {p0 .. p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Ltm2;

    invoke-direct {v2, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_0
    instance-of v2, v0, Ltm2;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v0, v3

    :cond_0
    move-object v2, v0

    check-cast v2, Landroid/appwidget/AppWidgetManager;

    const-class v4, Lcom/pau/liqlauncher/widgets/builtin/NativeAquarium4x4;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p1

    iget-object v0, v6, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lo31;

    iget-object v0, v7, Lo31;->b:Ls91;

    iget-object v8, v7, Lo31;->k:Landroid/content/ComponentName;

    sget-object v9, Ls91;->e:Ls91;

    if-ne v0, v9, :cond_1

    iget-object v0, v7, Lo31;->t:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {v7}, Lo31;->c()Ljava/util/List;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    :try_start_1
    invoke-static/range {p0 .. p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v14

    invoke-virtual {v14, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v3

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v14}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v14, Ltm2;

    invoke-direct {v14, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v14

    :goto_4
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v15, v0, Ltm2;

    if-eqz v15, :cond_4

    move-object v0, v14

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v12, :cond_2

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_6
    move-object v0, v3

    :goto_5
    invoke-static {v0, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_7
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    move v14, v13

    :cond_9
    :goto_6
    if-ge v14, v11, :cond_a

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-lez v16, :cond_9

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v1, v0}, Ljz;->X(Ljava/util/Collection;Ljava/lang/Iterable;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/ListIterator;->remove()V

    goto/16 :goto_1

    :cond_d
    if-eqz v2, :cond_e

    :try_start_2
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    new-instance v9, Ltm2;

    invoke-direct {v9, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_e
    move-object v0, v3

    :goto_8
    move-object v9, v0

    :goto_9
    instance-of v0, v9, Ltm2;

    if-eqz v0, :cond_f

    move-object v9, v3

    :cond_f
    check-cast v9, Landroid/content/ComponentName;

    if-nez v9, :cond_10

    move-object/from16 v18, v8

    goto :goto_a

    :cond_10
    move-object/from16 v18, v9

    :goto_a
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v12, :cond_11

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    const/16 v25, 0x0

    const v26, -0xc601

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    sget-object v19, Lok0;->d:Lok0;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v7 .. v26}, Lo31;->a(Lo31;JLs91;Lv30;IIIIIILandroid/content/ComponentName;Ljava/util/List;IIIIIFI)Lo31;

    move-result-object v0

    goto :goto_b

    :cond_11
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v17

    iget v0, v7, Lo31;->p:I

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v12

    invoke-static {v0, v13, v8}, Lkt1;->y(III)I

    move-result v20

    const/16 v25, 0x0

    const v26, -0xc601

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v7 .. v26}, Lo31;->a(Lo31;JLs91;Lv30;IIIIIILandroid/content/ComponentName;Ljava/util/List;IIIIIFI)Lo31;

    move-result-object v0

    :goto_b
    invoke-interface {v6, v0}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    invoke-static {v1}, Ldz;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ldz;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final a(ZLas0;Lmt0;II)V
    .locals 8

    const v0, -0x158b58d6

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    or-int/lit8 v3, p3, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p2, p0}, Lmt0;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    or-int/2addr v3, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_3

    invoke-virtual {p2, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-ne v4, v5, :cond_4

    invoke-virtual {p2}, Lmt0;->F()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p2}, Lmt0;->X()V

    goto/16 :goto_a

    :cond_4
    const/4 v4, 0x1

    if-eqz v0, :cond_5

    move p0, v4

    :cond_5
    invoke-static {p1, p2}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v0

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lr20;->a:Lw2;

    if-ne v5, v6, :cond_6

    new-instance v5, Lbk;

    invoke-direct {v5, v0, p0}, Lbk;-><init>(Lb52;Z)V

    invoke-virtual {p2, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lbk;

    and-int/lit8 v3, v3, 0xe

    const/4 v0, 0x0

    if-eq v3, v2, :cond_7

    move v4, v0

    :cond_7
    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_8

    if-ne v2, v6, :cond_9

    :cond_8
    new-instance v2, Lzj;

    invoke-direct {v2, v5, p0}, Lzj;-><init>(Lbk;Z)V

    invoke-virtual {p2, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Las0;

    invoke-static {v2, p2}, Lx2;->k(Las0;Lmt0;)V

    sget-object v2, Lcw1;->a:Lfd0;

    invoke-virtual {p2, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le92;

    const/4 v3, 0x0

    if-nez v2, :cond_e

    const v2, 0x206f5359

    invoke-virtual {p2, v2}, Lmt0;->d0(I)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lfd0;

    invoke-virtual {p2, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    if-eqz v2, :cond_d

    const v4, 0x7f05007e

    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Le92;

    if-eqz v7, :cond_a

    check-cast v4, Le92;

    goto :goto_4

    :cond_a
    move-object v4, v3

    :goto_4
    if-eqz v4, :cond_b

    move-object v2, v4

    goto :goto_5

    :cond_b
    invoke-static {v2}, Ljv1;->v(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/View;

    if-eqz v4, :cond_c

    check-cast v2, Landroid/view/View;

    goto :goto_3

    :cond_c
    move-object v2, v3

    goto :goto_3

    :cond_d
    move-object v2, v3

    :goto_5
    invoke-virtual {p2, v0}, Lmt0;->p(Z)V

    goto :goto_6

    :cond_e
    const v4, 0x206f49c8

    invoke-virtual {p2, v4}, Lmt0;->d0(I)V

    invoke-virtual {p2, v0}, Lmt0;->p(Z)V

    :goto_6
    if-nez v2, :cond_11

    const v2, 0x206f5b2c

    invoke-virtual {p2, v2}, Lmt0;->d0(I)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {p2, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    :goto_7
    instance-of v4, v2, Landroid/content/ContextWrapper;

    if-eqz v4, :cond_10

    instance-of v4, v2, Le92;

    if-eqz v4, :cond_f

    move-object v3, v2

    goto :goto_8

    :cond_f
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_7

    :cond_10
    :goto_8
    move-object v2, v3

    check-cast v2, Le92;

    invoke-virtual {p2, v0}, Lmt0;->p(Z)V

    goto :goto_9

    :cond_11
    const v3, 0x206f4a19

    invoke-virtual {p2, v3}, Lmt0;->d0(I)V

    invoke-virtual {p2, v0}, Lmt0;->p(Z)V

    :goto_9
    if-eqz v2, :cond_15

    invoke-interface {v2}, Le92;->b()Lc92;

    move-result-object v0

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Lkk2;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbt1;

    invoke-virtual {p2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_12

    if-ne v4, v6, :cond_13

    :cond_12
    new-instance v4, Ldc;

    invoke-direct {v4, v0, v2, v5, v1}, Ldc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lls0;

    invoke-static {v2, v0, v4, p2}, Lx2;->d(Ljava/lang/Object;Ljava/lang/Object;Lls0;Lmt0;)V

    :goto_a
    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_14

    new-instance v0, Lak;

    invoke-direct {v0, p0, p1, p3, p4}, Lak;-><init>(ZLas0;II)V

    iput-object v0, p2, Lwk2;->d:Lps0;

    :cond_14
    return-void

    :cond_15
    const-string p0, "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-void
.end method

.method public static final a0(Ljava/lang/Throwable;Las0;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lt91;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x13

    if-ge v0, v2, :cond_1

    sget-object v0, Lnh2;->b:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, [Ljava/lang/Throwable;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    sget-object v0, Lok0;->d:Lok0;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_3

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    instance-of v5, v5, Li90;

    if-eqz v5, :cond_2

    return v3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    :try_start_0
    invoke-interface {p1}, Las0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh20;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lh20;->a:Ljava/util/List;

    iget-boolean v2, p1, Lh20;->b:Z

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    if-eqz v3, :cond_6

    new-instance v1, Li90;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p1}, Li90;-><init>(Lh20;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    move-object v1, p1

    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    invoke-static {p0, v1}, Ltr;->n(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_7
    return v3
.end method

.method public static final b(Lr93;Li12;Lja3;Lls0;Lmt0;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    move/from16 v5, p5

    sget-object v4, Lla3;->i:Lh10;

    const v6, -0x6fe6665e

    invoke-virtual {v0, v6}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v6, v5, 0x6

    const/4 v8, 0x4

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v8

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v9, v5, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :cond_3
    and-int/lit16 v9, v5, 0x180

    if-nez v9, :cond_5

    invoke-virtual {v0, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v6, v9

    :cond_5
    or-int/lit16 v6, v6, 0xc00

    and-int/lit16 v9, v5, 0x6000

    if-nez v9, :cond_7

    invoke-virtual {v0, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x4000

    goto :goto_4

    :cond_6
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v6, v4

    :cond_7
    and-int/lit16 v4, v6, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v4, v9, :cond_8

    move v4, v10

    goto :goto_5

    :cond_8
    move v4, v11

    :goto_5
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v0, v9, v4}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v9, Lr20;->a:Lw2;

    if-ne v4, v9, :cond_9

    sget-object v4, Lx6;->z:Lx6;

    invoke-virtual {v0, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lls0;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_a

    new-instance v12, Lyy2;

    invoke-direct {v12}, Lyy2;-><init>()V

    invoke-virtual {v1}, Lr93;->c()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v13}, Lyy2;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lyy2;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_b

    sget-object v13, Lsp2;->a:[J

    new-instance v13, Lv42;

    invoke-direct {v13}, Lv42;-><init>()V

    invoke-virtual {v0, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lv42;

    invoke-virtual {v1}, Lr93;->c()Ljava/lang/Object;

    move-result-object v14

    iget-object v15, v1, Lr93;->d:Lif2;

    invoke-virtual {v15}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14, v7}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    const v7, 0x13244968

    invoke-virtual {v0, v7}, Lmt0;->d0(I)V

    invoke-virtual {v12}, Lyy2;->size()I

    move-result v7

    if-ne v7, v10, :cond_c

    invoke-virtual {v12, v11}, Lyy2;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v15}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v7, v14}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    const v6, 0x13293d80

    invoke-virtual {v0, v6}, Lmt0;->d0(I)V

    invoke-virtual {v0, v11}, Lmt0;->p(Z)V

    goto :goto_7

    :cond_c
    const v7, 0x1326563a

    invoke-virtual {v0, v7}, Lmt0;->d0(I)V

    and-int/lit8 v6, v6, 0xe

    if-ne v6, v8, :cond_d

    move v6, v10

    goto :goto_6

    :cond_d
    move v6, v11

    :goto_6
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_e

    if-ne v7, v9, :cond_f

    :cond_e
    new-instance v7, Ll4;

    const/16 v6, 0xb

    invoke-direct {v7, v1, v6}, Ll4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lls0;

    invoke-static {v12, v7}, Ljz;->Y(Ljava/util/List;Lls0;)Z

    invoke-virtual {v13}, Lv42;->a()V

    invoke-virtual {v0, v11}, Lmt0;->p(Z)V

    :goto_7
    invoke-virtual {v0, v11}, Lmt0;->p(Z)V

    goto :goto_8

    :cond_10
    const v6, 0x132954c0

    invoke-virtual {v0, v6}, Lmt0;->d0(I)V

    invoke-virtual {v0, v11}, Lmt0;->p(Z)V

    :goto_8
    invoke-virtual {v15}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v13, v6}, Lv42;->b(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    const v6, 0x132a41bb

    invoke-virtual {v0, v6}, Lmt0;->d0(I)V

    invoke-virtual {v12}, Lyy2;->listIterator()Ljava/util/ListIterator;

    move-result-object v6

    move v7, v11

    :goto_9
    move-object v8, v6

    check-cast v8, La31;

    invoke-virtual {v8}, La31;->hasNext()Z

    move-result v9

    const/4 v14, -0x1

    if-eqz v9, :cond_11

    invoke-virtual {v8}, La31;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4, v8}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v15}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v4, v9}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_11
    move v7, v14

    :cond_12
    if-ne v7, v14, :cond_13

    invoke-virtual {v15}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v12, v6}, Lyy2;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    invoke-virtual {v15}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v12, v7, v6}, Lyy2;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-virtual {v13}, Lv42;->a()V

    invoke-virtual {v12}, Lyy2;->size()I

    move-result v6

    move v7, v11

    :goto_b
    if-ge v7, v6, :cond_14

    invoke-virtual {v12, v7}, Lyy2;->get(I)Ljava/lang/Object;

    move-result-object v8

    new-instance v9, Lg8;

    const/4 v14, 0x2

    invoke-direct {v9, v1, v3, v8, v14}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v15, -0x37b2e7f5

    invoke-static {v15, v9, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v9

    invoke-virtual {v13, v8, v9}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_14
    invoke-virtual {v0, v11}, Lmt0;->p(Z)V

    goto :goto_c

    :cond_15
    const v6, 0x13359780

    invoke-virtual {v0, v6}, Lmt0;->d0(I)V

    invoke-virtual {v0, v11}, Lmt0;->p(Z)V

    :goto_c
    sget-object v6, Ly2;->e:Lsl;

    invoke-static {v6, v11}, Lho;->c(Lsl;Z)Le02;

    move-result-object v6

    iget-wide v7, v0, Lmt0;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v8

    invoke-static {v0, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v9

    sget-object v14, Ll20;->b:Lk20;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lk20;->b:Le30;

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v15, v0, Lmt0;->S:Z

    if-eqz v15, :cond_16

    invoke-virtual {v0, v14}, Lmt0;->k(Las0;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_d
    sget-object v14, Lk20;->f:Lkc;

    invoke-static {v14, v0, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->e:Lkc;

    invoke-static {v6, v0, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lk20;->g:Lkc;

    invoke-static {v0, v6, v7}, Lbv1;->x(Lmt0;Ljava/lang/Integer;Lps0;)V

    sget-object v6, Lk20;->h:Lx6;

    invoke-static {v0, v6}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v6, Lk20;->d:Lkc;

    invoke-static {v6, v0, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v6, -0x4e3e53b8

    invoke-virtual {v0, v6}, Lmt0;->d0(I)V

    invoke-virtual {v12}, Lyy2;->size()I

    move-result v6

    move v7, v11

    :goto_e
    if-ge v7, v6, :cond_18

    invoke-virtual {v12, v7}, Lyy2;->get(I)Ljava/lang/Object;

    move-result-object v8

    const v9, 0x45d4d0b9

    invoke-interface {v4, v8}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v0, v9, v14}, Lmt0;->b0(ILjava/lang/Object;)V

    invoke-virtual {v13, v8}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lps0;

    if-nez v8, :cond_17

    const v8, 0x74c5d4d0

    invoke-virtual {v0, v8}, Lmt0;->d0(I)V

    :goto_f
    invoke-virtual {v0, v11}, Lmt0;->p(Z)V

    goto :goto_10

    :cond_17
    const v9, 0x45d4d551

    invoke-virtual {v0, v9}, Lmt0;->d0(I)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v0, v9}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :goto_10
    invoke-virtual {v0, v11}, Lmt0;->p(Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_18
    invoke-virtual {v0, v11}, Lmt0;->p(Z)V

    invoke-virtual {v0, v10}, Lmt0;->p(Z)V

    goto :goto_11

    :cond_19
    invoke-virtual {v0}, Lmt0;->X()V

    move-object/from16 v4, p3

    :goto_11
    invoke-virtual {v0}, Lmt0;->u()Lwk2;

    move-result-object v6

    if-eqz v6, :cond_1a

    new-instance v0, Lh60;

    invoke-direct/range {v0 .. v5}, Lh60;-><init>(Lr93;Li12;Lja3;Lls0;I)V

    iput-object v0, v6, Lwk2;->d:Lps0;

    :cond_1a
    return-void
.end method

.method public static final b0(JJ)J
    .locals 7

    invoke-static {p0, p1}, Le73;->f(J)I

    move-result v0

    invoke-static {p0, p1}, Le73;->e(J)I

    move-result v1

    invoke-static {p2, p3}, Le73;->f(J)I

    move-result v2

    invoke-static {p0, p1}, Le73;->e(J)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-static {p0, p1}, Le73;->f(J)I

    move-result v3

    invoke-static {p2, p3}, Le73;->e(J)I

    move-result v6

    if-ge v3, v6, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    and-int/2addr v2, v3

    if-eqz v2, :cond_9

    invoke-static {p2, p3}, Le73;->f(J)I

    move-result v2

    invoke-static {p0, p1}, Le73;->f(J)I

    move-result v3

    if-gt v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-static {p0, p1}, Le73;->e(J)I

    move-result v3

    invoke-static {p2, p3}, Le73;->e(J)I

    move-result v6

    if-gt v3, v6, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    and-int/2addr v2, v3

    if-eqz v2, :cond_4

    invoke-static {p2, p3}, Le73;->f(J)I

    move-result v0

    move v1, v0

    goto :goto_6

    :cond_4
    invoke-static {p0, p1}, Le73;->f(J)I

    move-result v2

    invoke-static {p2, p3}, Le73;->f(J)I

    move-result v3

    if-gt v2, v3, :cond_5

    move v2, v5

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    invoke-static {p2, p3}, Le73;->e(J)I

    move-result v3

    invoke-static {p0, p1}, Le73;->e(J)I

    move-result p0

    if-gt v3, p0, :cond_6

    move v4, v5

    :cond_6
    and-int/2addr v2, v4

    if-eqz v2, :cond_7

    invoke-static {p2, p3}, Le73;->d(J)I

    move-result p0

    :goto_5
    sub-int/2addr v1, p0

    goto :goto_6

    :cond_7
    invoke-static {p2, p3}, Le73;->f(J)I

    move-result p0

    invoke-static {p2, p3}, Le73;->e(J)I

    move-result p1

    if-ge v0, p1, :cond_8

    if-gt p0, v0, :cond_8

    invoke-static {p2, p3}, Le73;->f(J)I

    move-result v0

    invoke-static {p2, p3}, Le73;->d(J)I

    move-result p0

    goto :goto_5

    :cond_8
    invoke-static {p2, p3}, Le73;->f(J)I

    move-result v1

    goto :goto_6

    :cond_9
    invoke-static {p2, p3}, Le73;->f(J)I

    move-result p0

    if-le v1, p0, :cond_a

    invoke-static {p2, p3}, Le73;->d(J)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {p2, p3}, Le73;->d(J)I

    move-result p0

    goto :goto_5

    :cond_a
    :goto_6
    invoke-static {v0, v1}, Lqz1;->h(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(Ljava/lang/Boolean;Li12;Lja3;Ljava/lang/String;Lmt0;I)V
    .locals 10

    const v0, -0x1e970fed

    invoke-virtual {p4, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p4, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    or-int/lit16 v0, v0, 0x1b0

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p1, 0x7

    const/4 p2, 0x0

    invoke-static {v3, v3, p2, p1}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, p3, p4, v0, v3}, Liu1;->J(Ljava/lang/Object;Ljava/lang/String;Lmt0;II)Lr93;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v9, 0x61b0

    sget-object v5, Lf12;->a:Lf12;

    move-object v8, p4

    invoke-static/range {v4 .. v9}, Loh;->b(Lr93;Li12;Lja3;Lls0;Lmt0;I)V

    move-object p4, p3

    move-object p2, v5

    move-object p3, v6

    goto :goto_2

    :cond_2
    move-object v8, p4

    invoke-virtual {v8}, Lmt0;->X()V

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    :goto_2
    invoke-virtual {v8}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object p1, p0

    new-instance p0, Lf60;

    invoke-direct/range {p0 .. p5}, Lf60;-><init>(Ljava/lang/Boolean;Li12;Lja3;Ljava/lang/String;I)V

    iput-object p0, v0, Lwk2;->d:Lps0;

    :cond_3
    return-void
.end method

.method public static final c0(Ln23;JLkb0;Lhk;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p4

    instance-of v1, v0, Lob0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lob0;

    iget v2, v1, Lob0;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lob0;->m:I

    goto :goto_0

    :cond_0
    new-instance v1, Lob0;

    invoke-direct {v1, v0}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object v0, v1, Lob0;->l:Ljava/lang/Object;

    iget v2, v1, Lob0;->m:I

    sget-object v3, Lhb2;->d:Lhb2;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    iget-object v2, v1, Lob0;->k:Lnl2;

    iget-object v7, v1, Lob0;->j:Ln23;

    iget-object v8, v1, Lob0;->i:Lhb2;

    iget-object v9, v1, Lob0;->h:Ln23;

    iget-object v10, v1, Lob0;->g:Lls0;

    invoke-static {v0}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    move-object v2, v1

    move-object v1, v10

    move-object/from16 v10, v16

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v0}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Ln23;->h:Lo23;

    iget-object v2, v2, Lo23;->w:Lgi2;

    move-wide/from16 v7, p1

    invoke-static {v2, v7, v8}, Loh;->M(Lgi2;J)Z

    move-result v2

    if-eqz v2, :cond_3

    move v15, v6

    goto/16 :goto_a

    :cond_3
    move-object v2, v1

    move-object v9, v3

    move-object/from16 v1, p3

    :goto_1
    new-instance v10, Lnl2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v10, Lnl2;->d:J

    move-object v7, v0

    move-object v8, v9

    :goto_2
    iput-object v1, v2, Lob0;->g:Lls0;

    iput-object v0, v2, Lob0;->h:Ln23;

    iput-object v8, v2, Lob0;->i:Lhb2;

    iput-object v7, v2, Lob0;->j:Ln23;

    iput-object v10, v2, Lob0;->k:Lnl2;

    iput v6, v2, Lob0;->m:I

    sget-object v9, Lhi2;->e:Lhi2;

    invoke-virtual {v7, v9, v2}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lw50;->d:Lw50;

    if-ne v9, v11, :cond_4

    return-object v11

    :cond_4
    move-object/from16 v16, v9

    move-object v9, v0

    move-object/from16 v0, v16

    :goto_3
    check-cast v0, Lgi2;

    iget-object v11, v0, Lgi2;->a:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v12, :cond_5

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lni2;

    iget-wide v4, v15, Lni2;->a:J

    move-object/from16 p0, v7

    iget-wide v6, v10, Lnl2;->d:J

    invoke-static {v4, v5, v6, v7}, Lqz1;->w(JJ)Z

    move-result v4

    if-nez v4, :cond_6

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v7, p0

    goto :goto_4

    :cond_5
    move-object/from16 p0, v7

    const/4 v14, 0x0

    :cond_6
    check-cast v14, Lni2;

    if-nez v14, :cond_8

    const/4 v14, 0x0

    :cond_7
    const/4 v15, 0x1

    goto :goto_9

    :cond_8
    invoke-static {v14}, Lkt1;->o(Lni2;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v0, v0, Lgi2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v4, :cond_9

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lni2;

    iget-boolean v7, v7, Lni2;->d:Z

    if-nez v7, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    const/4 v6, 0x0

    :cond_a
    check-cast v6, Lni2;

    if-eqz v6, :cond_7

    iget-wide v4, v6, Lni2;->a:J

    iput-wide v4, v10, Lnl2;->d:J

    const/4 v15, 0x1

    goto :goto_8

    :cond_b
    const/4 v15, 0x1

    invoke-static {v14, v15}, Lkt1;->U(Lni2;Z)J

    move-result-wide v4

    if-nez v8, :cond_c

    invoke-static {v4, v5}, Ll82;->c(J)F

    move-result v0

    goto :goto_7

    :cond_c
    if-ne v8, v3, :cond_d

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    :goto_6
    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_7

    :cond_d
    const/16 v0, 0x20

    shr-long/2addr v4, v0

    goto :goto_6

    :goto_7
    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_e

    :goto_8
    move-object/from16 v7, p0

    move-object v0, v9

    move v6, v15

    goto/16 :goto_2

    :cond_e
    :goto_9
    if-eqz v14, :cond_f

    invoke-virtual {v14}, Lni2;->b()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v5, 0x0

    goto :goto_a

    :cond_10
    invoke-static {v14}, Lkt1;->o(Lni2;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v5, v14

    :goto_a
    if-eqz v5, :cond_11

    move v4, v15

    goto :goto_b

    :cond_11
    const/4 v4, 0x0

    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-interface {v1, v14}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v14, Lni2;->a:J

    move-object v0, v9

    move v6, v15

    move-object v9, v8

    move-wide v7, v4

    goto/16 :goto_1
.end method

.method public static final d(Lct;Lzu2;FLi12;Lay0;FLjava/lang/Integer;JLls0;Lps0;Lh10;Lmt0;II)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p12

    move/from16 v0, p13

    move/from16 v2, p14

    const v3, -0x36467559

    invoke-virtual {v15, v3}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v0, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v15, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v15, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v0

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v15, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v3, v5

    :cond_4
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_6

    invoke-virtual {v15, v13}, Lmt0;->c(F)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v3, v5

    :cond_6
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_8

    invoke-virtual {v15, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v3, v5

    :cond_8
    and-int/lit8 v5, v2, 0x10

    if-eqz v5, :cond_a

    or-int/lit16 v3, v3, 0x6000

    :cond_9
    move-object/from16 v7, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_9

    move-object/from16 v7, p4

    invoke-virtual {v15, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x4000

    goto :goto_6

    :cond_b
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v3, v8

    :goto_7
    and-int/lit8 v8, v2, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_d

    or-int/2addr v3, v9

    :cond_c
    move/from16 v9, p5

    goto :goto_9

    :cond_d
    and-int/2addr v9, v0

    if-nez v9, :cond_c

    move/from16 v9, p5

    invoke-virtual {v15, v9}, Lmt0;->c(F)Z

    move-result v10

    if-eqz v10, :cond_e

    const/high16 v10, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v10, 0x10000

    :goto_8
    or-int/2addr v3, v10

    :goto_9
    and-int/lit8 v10, v2, 0x40

    const/high16 v11, 0x180000

    if-eqz v10, :cond_f

    or-int/2addr v3, v11

    goto :goto_b

    :cond_f
    and-int/2addr v11, v0

    if-nez v11, :cond_11

    move-object/from16 v11, p6

    invoke-virtual {v15, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x80000

    :goto_a
    or-int v3, v3, v16

    :cond_11
    :goto_b
    and-int/lit16 v6, v2, 0x80

    const/high16 v17, 0xc00000

    if-eqz v6, :cond_12

    or-int v3, v3, v17

    move/from16 v18, v5

    move-wide/from16 v4, p7

    goto :goto_d

    :cond_12
    and-int v17, v0, v17

    move/from16 v18, v5

    move-wide/from16 v4, p7

    if-nez v17, :cond_14

    invoke-virtual {v15, v4, v5}, Lmt0;->e(J)Z

    move-result v19

    if-eqz v19, :cond_13

    const/high16 v19, 0x800000

    goto :goto_c

    :cond_13
    const/high16 v19, 0x400000

    :goto_c
    or-int v3, v3, v19

    :cond_14
    :goto_d
    and-int/lit16 v0, v2, 0x100

    const/high16 v19, 0x6000000

    if-eqz v0, :cond_15

    or-int v3, v3, v19

    goto :goto_f

    :cond_15
    and-int v19, p13, v19

    if-nez v19, :cond_17

    move-object/from16 v11, p9

    invoke-virtual {v15, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_16

    const/high16 v20, 0x4000000

    goto :goto_e

    :cond_16
    const/high16 v20, 0x2000000

    :goto_e
    or-int v3, v3, v20

    :cond_17
    :goto_f
    move/from16 v20, v0

    and-int/lit16 v0, v2, 0x200

    const/high16 v21, 0x30000000

    if-eqz v0, :cond_19

    or-int v3, v3, v21

    :cond_18
    move/from16 v21, v0

    goto :goto_11

    :cond_19
    and-int v21, p13, v21

    if-nez v21, :cond_18

    move/from16 v21, v0

    move-object/from16 v0, p10

    invoke-virtual {v15, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1a

    const/high16 v22, 0x20000000

    goto :goto_10

    :cond_1a
    const/high16 v22, 0x10000000

    :goto_10
    or-int v3, v3, v22

    :goto_11
    const v22, 0x12492493

    and-int v0, v3, v22

    const v2, 0x12492492

    if-ne v0, v2, :cond_1b

    const/4 v0, 0x0

    goto :goto_12

    :cond_1b
    const/4 v0, 0x1

    :goto_12
    and-int/lit8 v2, v3, 0x1

    invoke-virtual {v15, v2, v0}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    if-eqz v18, :cond_1c

    const/4 v2, 0x0

    goto :goto_13

    :cond_1c
    move-object v2, v7

    :goto_13
    if-eqz v8, :cond_1d

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v18, v7

    goto :goto_14

    :cond_1d
    move/from16 v18, v9

    :goto_14
    if-eqz v10, :cond_1e

    const/4 v7, 0x0

    goto :goto_15

    :cond_1e
    move-object/from16 v7, p6

    :goto_15
    if-eqz v6, :cond_1f

    sget-wide v4, Lkz;->f:J

    :cond_1f
    const/16 v6, 0x13

    sget-object v8, Lr20;->a:Lw2;

    if-eqz v20, :cond_21

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_20

    new-instance v9, Ljh0;

    invoke-direct {v9, v6}, Ljh0;-><init>(B)V

    invoke-virtual {v15, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v9, Lls0;

    goto :goto_16

    :cond_21
    move-object/from16 v9, p9

    :goto_16
    if-eqz v21, :cond_23

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_22

    new-instance v10, Lu10;

    invoke-direct {v10, v6}, Lu10;-><init>(B)V

    invoke-virtual {v15, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_22
    move-object v6, v10

    check-cast v6, Lps0;

    goto :goto_17

    :cond_23
    move-object/from16 v6, p10

    :goto_17
    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_24

    new-instance v10, Ljava/lang/Object;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_24
    const/16 v20, 0x0

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_25

    invoke-static/range {v20 .. v20}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {v15, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lb52;

    invoke-static {v6, v15}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v11

    move-object/from16 p4, v0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v15}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v0

    move/from16 v21, v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v15}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v3

    move-wide/from16 v23, v4

    invoke-static {v7, v15}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v4

    instance-of v5, v12, Lz13;

    if-eqz v5, :cond_27

    if-nez v7, :cond_26

    move-object/from16 p5, v6

    goto :goto_18

    :cond_26
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move-object/from16 p5, v6

    const/16 v6, 0xb

    if-eq v5, v6, :cond_28

    :goto_18
    const/16 v25, 0x1

    goto :goto_19

    :cond_27
    move-object/from16 p5, v6

    :cond_28
    const/16 v25, 0x0

    :goto_19
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v5, v15}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v6

    sget-object v5, Lf30;->h:Lfd0;

    invoke-virtual {v15, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lt80;

    move-object/from16 p6, v5

    invoke-interface/range {v26 .. v26}, Lt80;->c()F

    move-result v5

    invoke-virtual {v15, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v26

    invoke-virtual {v15, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v27

    or-int v26, v26, v27

    invoke-virtual {v15, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v27

    or-int v26, v26, v27

    invoke-virtual {v15, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v27

    or-int v26, v26, v27

    invoke-virtual {v15, v5}, Lmt0;->c(F)Z

    move-result v27

    or-int v26, v26, v27

    invoke-virtual {v15, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v27

    or-int v26, v26, v27

    invoke-virtual {v15, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v27

    or-int v26, v26, v27

    move-object/from16 p7, v11

    and-int/lit8 v11, v21, 0xe

    move-object/from16 p8, v0

    const/4 v0, 0x4

    if-eq v11, v0, :cond_2a

    and-int/lit8 v17, v21, 0x8

    if-eqz v17, :cond_29

    invoke-virtual {v15, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_2a

    :cond_29
    const/16 v17, 0x0

    goto :goto_1a

    :cond_2a
    const/16 v17, 0x1

    :goto_1a
    or-int v26, v26, v17

    invoke-virtual {v15, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v26, v26, v17

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v26, :cond_2b

    if-eq v0, v8, :cond_2b

    move-object/from16 v17, p5

    move-object v4, v3

    move-object/from16 v16, v7

    move-object v12, v8

    move-object/from16 v19, v9

    move v13, v11

    move-wide/from16 v28, v23

    const/4 v14, 0x4

    move-object/from16 v8, p4

    move-object/from16 v3, p7

    goto :goto_1b

    :cond_2b
    new-instance v0, Lbu0;

    move/from16 v26, v11

    const/4 v11, 0x0

    move-object/from16 v17, p5

    move-object/from16 v16, v7

    move-object v12, v8

    move-object/from16 v19, v9

    move-wide/from16 v28, v23

    move/from16 v13, v26

    const/4 v14, 0x4

    move-object/from16 v8, p4

    move-object/from16 v7, p8

    move-object v9, v1

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v11}, Lbu0;-><init>(Lb52;Lay0;Lb52;Lb52;FLb52;Lb52;Lb52;Lct;Ljava/lang/Object;Lq40;)V

    move-object v4, v3

    move-object v3, v1

    move-object v1, v9

    invoke-virtual {v15, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v0, Lps0;

    invoke-static {v0, v15, v10}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    if-eq v13, v14, :cond_2d

    and-int/lit8 v0, v21, 0x8

    if-eqz v0, :cond_2c

    invoke-virtual {v15, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    const/4 v11, 0x0

    goto :goto_1c

    :cond_2d
    const/4 v11, 0x1

    :goto_1c
    invoke-virtual {v15, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_2e

    if-ne v0, v12, :cond_2f

    :cond_2e
    new-instance v0, Lvt;

    const/4 v5, 0x1

    invoke-direct {v0, v1, v10, v5}, Lvt;-><init>(Lct;Ljava/lang/Object;B)V

    invoke-virtual {v15, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v0, Lls0;

    invoke-static {v10, v0, v15}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_30

    new-instance v0, Lsr;

    invoke-direct {v0}, Lsr;-><init>()V

    invoke-virtual {v15, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_30
    check-cast v0, Lsr;

    move-object/from16 v5, p6

    invoke-virtual {v15, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt80;

    if-nez v25, :cond_31

    const v5, 0x4182bfcc

    invoke-virtual {v15, v5}, Lmt0;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, Lmt0;->p(Z)V

    move-object/from16 v9, p1

    move/from16 v7, v21

    goto :goto_1e

    :cond_31
    const/4 v6, 0x0

    const v7, -0x112a7050

    invoke-virtual {v15, v7}, Lmt0;->d0(I)V

    move/from16 v7, v21

    and-int/lit16 v9, v7, 0x380

    const/16 v10, 0x100

    if-ne v9, v10, :cond_32

    const/4 v11, 0x1

    goto :goto_1d

    :cond_32
    move v11, v6

    :goto_1d
    invoke-virtual {v15, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_33

    if-ne v9, v12, :cond_34

    :cond_33
    new-instance v9, Lgu0;

    invoke-interface {v5}, Lt80;->c()F

    move-result v5

    div-float v5, p2, v5

    invoke-direct {v9, v5}, Lgu0;-><init>(F)V

    invoke-virtual {v15, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_34
    check-cast v9, Lgu0;

    invoke-virtual {v15, v6}, Lmt0;->p(Z)V

    :goto_1e
    const/high16 v5, 0xe000000

    and-int/2addr v5, v7

    const/high16 v7, 0x4000000

    if-ne v5, v7, :cond_35

    const/4 v11, 0x1

    goto :goto_1f

    :cond_35
    move v11, v6

    :goto_1f
    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_36

    if-eq v5, v12, :cond_36

    move-object/from16 v10, v19

    goto :goto_20

    :cond_36
    new-instance v5, Lbf;

    const/4 v7, 0x3

    move-object/from16 v10, v19

    invoke-direct {v5, v10, v8, v7}, Lbf;-><init>(Lls0;Lb52;B)V

    invoke-virtual {v15, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_20
    check-cast v5, Lls0;

    move-object/from16 v14, p3

    invoke-static {v14, v5}, Ldj3;->t(Li12;Lls0;)Li12;

    move-result-object v5

    invoke-virtual {v15, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_37

    if-ne v8, v12, :cond_38

    :cond_37
    new-instance v7, Ld9;

    const/4 v8, 0x5

    move-object/from16 p5, v0

    move-object/from16 p7, v2

    move-object/from16 p6, v3

    move-object/from16 p8, v4

    move-object/from16 p4, v7

    move/from16 p10, v8

    move-object/from16 p9, v9

    invoke-direct/range {p4 .. p10}, Ld9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v8, p4

    invoke-virtual {v15, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_38
    check-cast v8, Lls0;

    invoke-static {v5, v8}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v0

    sget-object v3, Ly2;->e:Lsl;

    invoke-static {v3, v6}, Lho;->c(Lsl;Z)Le02;

    move-result-object v3

    iget-wide v4, v15, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v15, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v7, Ll20;->b:Lk20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lk20;->b:Le30;

    invoke-virtual {v15}, Lmt0;->g0()V

    iget-boolean v8, v15, Lmt0;->S:Z

    if-eqz v8, :cond_39

    invoke-virtual {v15, v7}, Lmt0;->k(Las0;)V

    goto :goto_21

    :cond_39
    invoke-virtual {v15}, Lmt0;->p0()V

    :goto_21
    sget-object v7, Lk20;->f:Lkc;

    invoke-static {v7, v15, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->e:Lkc;

    invoke-static {v3, v15, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lk20;->g:Lkc;

    invoke-static {v4, v15, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->h:Lx6;

    invoke-static {v15, v3}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v3, Lk20;->d:Lkc;

    invoke-static {v3, v15, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lf12;->a:Lf12;

    sget-object v3, Lmo;->a:Lmo;

    invoke-virtual {v3, v0}, Lmo;->b(Li12;)Li12;

    move-result-object v0

    sget-object v4, Lxz1;->O:Lh41;

    move-wide/from16 v7, v28

    invoke-static {v0, v7, v8, v4}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v0

    invoke-static {v0, v15, v6}, Lho;->a(Li12;Lmt0;I)V

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v12, p11

    invoke-virtual {v12, v3, v15, v0}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {v15, v5}, Lmt0;->p(Z)V

    move-object v5, v2

    move-wide v8, v7

    move-object/from16 v7, v16

    move-object/from16 v11, v17

    move/from16 v6, v18

    goto :goto_22

    :cond_3a
    move-object/from16 v12, p11

    invoke-virtual {v15}, Lmt0;->X()V

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move v6, v9

    move-wide v8, v4

    move-object v5, v7

    move-object/from16 v7, p6

    :goto_22
    invoke-virtual {v15}, Lmt0;->u()Lwk2;

    move-result-object v15

    if-eqz v15, :cond_3b

    new-instance v0, Lzt0;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v13, p13

    move-object v4, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lzt0;-><init>(Lct;Lzu2;FLi12;Lay0;FLjava/lang/Integer;JLls0;Lps0;Lh10;II)V

    iput-object v0, v15, Lwk2;->d:Lps0;

    :cond_3b
    return-void
.end method

.method public static final e(Li12;Lvr1;Llc2;Lyn0;ZLbc2;Lrl;Lli;Lls0;Lmt0;II)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v0, p4

    move-object/from16 v7, p6

    move-object/from16 v6, p7

    move-object/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    const v2, 0x37213af3

    invoke-virtual {v11, v2}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v11, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v5, v12, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v11, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v11, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v12, 0xc00

    const/4 v15, 0x0

    const/16 v17, 0x400

    if-nez v5, :cond_7

    invoke-virtual {v11, v15}, Lmt0;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    move/from16 v5, v17

    :goto_4
    or-int/2addr v2, v5

    :cond_7
    and-int/lit16 v5, v12, 0x6000

    if-nez v5, :cond_9

    invoke-virtual {v11, v15}, Lmt0;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v2, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v12

    if-nez v5, :cond_b

    move-object/from16 v5, p3

    invoke-virtual {v11, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v20, 0x10000

    :goto_6
    or-int v2, v2, v20

    :cond_b
    const/high16 v20, 0x180000

    and-int v21, v12, v20

    if-nez v21, :cond_d

    invoke-virtual {v11, v0}, Lmt0;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v21, 0x80000

    :goto_7
    or-int v2, v2, v21

    :cond_d
    const/high16 v21, 0xc00000

    and-int v22, v12, v21

    if-nez v22, :cond_f

    move-object/from16 v10, p5

    invoke-virtual {v11, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v23, 0x400000

    :goto_8
    or-int v2, v2, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v24, v12, v23

    if-nez v24, :cond_10

    const/high16 v24, 0x2000000

    or-int v2, v2, v24

    :cond_10
    const/high16 v24, 0x30000000

    or-int v2, v2, v24

    or-int/lit8 v25, v13, 0x6

    and-int/lit8 v26, v13, 0x30

    if-nez v26, :cond_12

    invoke-virtual {v11, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_11

    const/16 v18, 0x20

    goto :goto_9

    :cond_11
    const/16 v18, 0x10

    :goto_9
    or-int v25, v25, v18

    :cond_12
    and-int/lit16 v8, v13, 0x180

    if-nez v8, :cond_14

    invoke-virtual {v11, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    const/16 v19, 0x100

    goto :goto_a

    :cond_13
    const/16 v19, 0x80

    :goto_a
    or-int v25, v25, v19

    :cond_14
    and-int/lit16 v8, v13, 0xc00

    if-nez v8, :cond_16

    move-object/from16 v8, p8

    invoke-virtual {v11, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_15

    const/16 v17, 0x800

    :cond_15
    or-int v25, v25, v17

    :goto_b
    move/from16 v15, v25

    goto :goto_c

    :cond_16
    move-object/from16 v8, p8

    goto :goto_b

    :goto_c
    const v19, 0x12492493

    and-int v9, v2, v19

    const v14, 0x12492492

    const/16 v26, 0x1

    if-ne v9, v14, :cond_17

    and-int/lit16 v9, v15, 0x493

    const/16 v14, 0x492

    if-ne v9, v14, :cond_17

    const/4 v9, 0x0

    goto :goto_d

    :cond_17
    move/from16 v9, v26

    :goto_d
    and-int/lit8 v14, v2, 0x1

    invoke-virtual {v11, v14, v9}, Lmt0;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_42

    invoke-virtual {v11}, Lmt0;->Z()V

    and-int/lit8 v9, v12, 0x1

    const v14, -0xe000001

    if-eqz v9, :cond_18

    invoke-virtual {v11}, Lmt0;->C()Z

    move-result v9

    if-nez v9, :cond_18

    invoke-virtual {v11}, Lmt0;->X()V

    :cond_18
    and-int/2addr v2, v14

    invoke-virtual {v11}, Lmt0;->q()V

    shr-int/lit8 v14, v2, 0x3

    and-int/lit8 v9, v14, 0xe

    shr-int/lit8 v27, v15, 0x6

    and-int/lit8 v27, v27, 0x70

    or-int v27, v9, v27

    move/from16 v28, v2

    invoke-static/range {p8 .. p9}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v2

    and-int/lit8 v29, v27, 0xe

    xor-int/lit8 v5, v29, 0x6

    const/4 v8, 0x4

    if-le v5, v8, :cond_19

    invoke-virtual {v11, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1a

    :cond_19
    and-int/lit8 v5, v27, 0x6

    if-ne v5, v8, :cond_1b

    :cond_1a
    move/from16 v5, v26

    goto :goto_e

    :cond_1b
    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, Lr20;->a:Lw2;

    if-nez v5, :cond_1c

    if-eq v8, v12, :cond_1c

    move/from16 v27, v9

    goto :goto_f

    :cond_1c
    new-instance v5, Lqp1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lff2;

    move/from16 v27, v9

    const v9, 0x7fffffff

    invoke-direct {v8, v9}, Lff2;-><init>(I)V

    iput-object v8, v5, Lqp1;->a:Lff2;

    new-instance v8, Lff2;

    invoke-direct {v8, v9}, Lff2;-><init>(I)V

    iput-object v8, v5, Lqp1;->b:Lff2;

    sget-object v8, Lx32;->p:Lx32;

    new-instance v9, Llb;

    const/16 v10, 0x18

    invoke-direct {v9, v2, v10}, Llb;-><init>(Lb52;B)V

    sget-object v2, Lvy2;->a:Lze;

    new-instance v2, La90;

    invoke-direct {v2, v9, v8}, La90;-><init>(Las0;Lx32;)V

    new-instance v9, Lr;

    const/16 v10, 0x1c

    invoke-direct {v9, v2, v3, v5, v10}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, La90;

    invoke-direct {v2, v9, v8}, La90;-><init>(Las0;Lx32;)V

    new-instance v29, Loq1;

    const/16 v34, 0x0

    const/16 v35, 0x1

    const-class v31, Lk03;

    const-string v32, "value"

    const-string v33, "getValue()Ljava/lang/Object;"

    move-object/from16 v30, v2

    invoke-direct/range {v29 .. v35}, Loq1;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v8, v29

    invoke-virtual {v11, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_f
    move-object v5, v8

    check-cast v5, Lpa1;

    shr-int/lit8 v2, v28, 0x9

    and-int/lit8 v8, v2, 0x70

    or-int v9, v27, v8

    and-int/lit8 v8, v9, 0xe

    xor-int/lit8 v8, v8, 0x6

    const/4 v10, 0x4

    if-le v8, v10, :cond_1d

    invoke-virtual {v11, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1e

    :cond_1d
    and-int/lit8 v8, v9, 0x6

    if-ne v8, v10, :cond_1f

    :cond_1e
    move/from16 v8, v26

    goto :goto_10

    :cond_1f
    const/4 v8, 0x0

    :goto_10
    and-int/lit8 v10, v9, 0x70

    xor-int/lit8 v10, v10, 0x30

    move/from16 v27, v2

    const/16 v2, 0x20

    if-le v10, v2, :cond_20

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Lmt0;->g(Z)Z

    move-result v25

    if-nez v25, :cond_21

    :cond_20
    and-int/lit8 v9, v9, 0x30

    if-ne v9, v2, :cond_22

    :cond_21
    move/from16 v2, v26

    goto :goto_11

    :cond_22
    const/4 v2, 0x0

    :goto_11
    or-int/2addr v8, v2

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_23

    if-ne v2, v12, :cond_24

    :cond_23
    new-instance v2, Lar1;

    invoke-direct {v2, v3}, Lar1;-><init>(Lvr1;)V

    invoke-virtual {v11, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lxq1;

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_25

    invoke-static {v11}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v8

    invoke-virtual {v11, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v8, Lv50;

    sget-object v9, Lf30;->g:Lfd0;

    invoke-virtual {v11, v9}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk01;

    sget-object v10, Lf30;->w:Lfd0;

    invoke-virtual {v11, v10}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move-object/from16 v29, v2

    if-nez v10, :cond_26

    sget-object v10, Lz03;->a:Ltz1;

    goto :goto_12

    :cond_26
    const/4 v10, 0x0

    :goto_12
    const v30, 0xfff0

    and-int v28, v28, v30

    const/high16 v30, 0x380000

    and-int v27, v27, v30

    or-int v28, v28, v27

    shl-int/lit8 v27, v15, 0x12

    const/high16 v31, 0x1c00000

    and-int v32, v27, v31

    or-int v28, v28, v32

    const/high16 v32, 0xe000000

    and-int v27, v27, v32

    or-int v28, v28, v27

    shl-int/lit8 v15, v15, 0x1b

    const/high16 v27, 0x70000000

    and-int v15, v15, v27

    or-int v15, v28, v15

    and-int/lit8 v28, v15, 0x70

    xor-int/lit8 v2, v28, 0x30

    move-object/from16 v28, v5

    const/16 v5, 0x20

    if-le v2, v5, :cond_27

    invoke-virtual {v11, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    :cond_27
    and-int/lit8 v2, v15, 0x30

    if-ne v2, v5, :cond_29

    :cond_28
    move/from16 v2, v26

    goto :goto_13

    :cond_29
    const/4 v2, 0x0

    :goto_13
    and-int/lit16 v5, v15, 0x380

    xor-int/lit16 v5, v5, 0x180

    move/from16 v25, v2

    const/16 v2, 0x100

    if-le v5, v2, :cond_2a

    invoke-virtual {v11, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    :cond_2a
    and-int/lit16 v5, v15, 0x180

    if-ne v5, v2, :cond_2c

    :cond_2b
    move/from16 v2, v26

    goto :goto_14

    :cond_2c
    const/4 v2, 0x0

    :goto_14
    or-int v2, v25, v2

    and-int/lit16 v5, v15, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    move/from16 v16, v2

    const/16 v2, 0x800

    if-le v5, v2, :cond_2d

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Lmt0;->g(Z)Z

    move-result v18

    if-nez v18, :cond_2e

    :cond_2d
    and-int/lit16 v5, v15, 0xc00

    if-ne v5, v2, :cond_2f

    :cond_2e
    move/from16 v2, v26

    goto :goto_15

    :cond_2f
    const/4 v2, 0x0

    :goto_15
    or-int v2, v16, v2

    const v5, 0xe000

    and-int/2addr v5, v15

    xor-int/lit16 v5, v5, 0x6000

    move/from16 v16, v2

    const/16 v2, 0x4000

    if-le v5, v2, :cond_30

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Lmt0;->g(Z)Z

    move-result v18

    if-nez v18, :cond_31

    :cond_30
    and-int/lit16 v5, v15, 0x6000

    if-ne v5, v2, :cond_32

    :cond_31
    move/from16 v2, v26

    goto :goto_16

    :cond_32
    const/4 v2, 0x0

    :goto_16
    or-int v2, v16, v2

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Lmt0;->d(I)Z

    move-result v16

    or-int v2, v2, v16

    and-int v30, v15, v30

    xor-int v5, v30, v20

    move/from16 v16, v2

    const/high16 v2, 0x100000

    if-le v5, v2, :cond_33

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_33

    move/from16 v2, v26

    goto :goto_17

    :cond_33
    const/4 v2, 0x0

    :goto_17
    or-int v2, v16, v2

    and-int v31, v15, v31

    xor-int v5, v31, v21

    move/from16 v16, v2

    const/high16 v2, 0x800000

    if-le v5, v2, :cond_34

    invoke-virtual {v11, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_35

    :cond_34
    and-int v5, v15, v21

    if-ne v5, v2, :cond_36

    :cond_35
    move/from16 v2, v26

    goto :goto_18

    :cond_36
    const/4 v2, 0x0

    :goto_18
    or-int v2, v16, v2

    and-int v32, v15, v32

    xor-int v5, v32, v23

    move/from16 v16, v2

    const/high16 v2, 0x4000000

    if-le v5, v2, :cond_37

    invoke-virtual {v11, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_38

    :cond_37
    and-int v5, v15, v23

    if-ne v5, v2, :cond_39

    :cond_38
    move/from16 v2, v26

    goto :goto_19

    :cond_39
    const/4 v2, 0x0

    :goto_19
    or-int v2, v16, v2

    and-int v15, v15, v27

    xor-int v15, v15, v24

    const/high16 v5, 0x20000000

    if-le v15, v5, :cond_3a

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3a

    move/from16 v5, v26

    goto :goto_1a

    :cond_3a
    const/4 v5, 0x0

    :goto_1a
    or-int/2addr v2, v5

    invoke-virtual {v11, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v11, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3b

    if-eq v5, v12, :cond_3b

    move-object/from16 v10, v28

    move-object/from16 v15, v29

    goto :goto_1b

    :cond_3b
    new-instance v2, Lmr1;

    move-object v5, v10

    move-object v10, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v5

    move-object/from16 v5, v28

    move-object/from16 v15, v29

    invoke-direct/range {v2 .. v10}, Lmr1;-><init>(Lvr1;Llc2;Lpa1;Lli;Lv50;Lk01;Ltz1;Lrl;)V

    move-object v10, v5

    invoke-virtual {v11, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v5, v2

    :goto_1b
    move-object/from16 v16, v5

    check-cast v16, Ljq1;

    sget-object v4, Lhb2;->e:Lhb2;

    if-eqz v0, :cond_41

    const v2, -0x7bcec0e8

    invoke-virtual {v11, v2}, Lmt0;->d0(I)V

    and-int/lit8 v2, v14, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v8, 0x4

    if-le v2, v8, :cond_3c

    invoke-virtual {v11, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    :cond_3c
    and-int/lit8 v14, v14, 0x6

    if-ne v14, v8, :cond_3e

    :cond_3d
    :goto_1c
    const/4 v5, 0x0

    goto :goto_1d

    :cond_3e
    const/16 v26, 0x0

    goto :goto_1c

    :goto_1d
    invoke-virtual {v11, v5}, Lmt0;->d(I)Z

    move-result v2

    or-int v26, v26, v2

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v26, :cond_3f

    if-ne v2, v12, :cond_40

    :cond_3f
    new-instance v2, Lfr1;

    invoke-direct {v2, v3}, Lfr1;-><init>(Lvr1;)V

    invoke-virtual {v11, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_40
    check-cast v2, Lfr1;

    iget-object v5, v3, Lvr1;->p:Lso;

    invoke-static {v2, v5, v4}, Lxz1;->n(Lwp1;Lso;Lhb2;)Li12;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v11, v5}, Lmt0;->p(Z)V

    goto :goto_1e

    :cond_41
    const/4 v5, 0x0

    const v2, -0x7bc835d1

    invoke-virtual {v11, v2}, Lmt0;->d0(I)V

    invoke-virtual {v11, v5}, Lmt0;->p(Z)V

    sget-object v2, Lf12;->a:Lf12;

    :goto_1e
    iget-object v5, v3, Lvr1;->m:Lsr1;

    invoke-interface {v1, v5}, Li12;->d(Li12;)Li12;

    move-result-object v5

    iget-object v6, v3, Lvr1;->n:Lsj;

    invoke-interface {v5, v6}, Li12;->d(Li12;)Li12;

    move-result-object v5

    invoke-static {v5, v10, v15, v4, v0}, Ldj3;->q(Li12;Lpa1;Lxq1;Lhb2;Z)Li12;

    move-result-object v5

    invoke-interface {v5, v2}, Li12;->d(Li12;)Li12;

    move-result-object v2

    iget-object v5, v3, Lvr1;->o:Ldq1;

    iget-object v5, v5, Ldq1;->i:Li12;

    invoke-interface {v2, v5}, Li12;->d(Li12;)Li12;

    move-result-object v2

    iget-object v8, v3, Lvr1;->g:Lg42;

    const/4 v9, 0x0

    move-object/from16 v7, p3

    move-object/from16 v5, p5

    move v6, v0

    invoke-static/range {v2 .. v9}, Lc91;->F(Li12;Ler2;Lhb2;Lbc2;ZLyn0;Lg42;Lqd2;)Li12;

    move-result-object v0

    move-object v8, v3

    iget-object v4, v8, Lvr1;->q:Ltq1;

    const/4 v7, 0x0

    move-object v3, v0

    move-object v2, v10

    move-object v6, v11

    move-object/from16 v5, v16

    invoke-static/range {v2 .. v7}, Lzi;->j(Lpa1;Li12;Ltq1;Ljq1;Lmt0;I)V

    goto :goto_1f

    :cond_42
    move-object v8, v3

    invoke-virtual/range {p9 .. p9}, Lmt0;->X()V

    :goto_1f
    invoke-virtual/range {p9 .. p9}, Lmt0;->u()Lwk2;

    move-result-object v12

    if-eqz v12, :cond_43

    new-instance v0, Lkr1;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p10

    move-object v2, v8

    move v11, v13

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v11}, Lkr1;-><init>(Li12;Lvr1;Llc2;Lyn0;ZLbc2;Lrl;Lli;Lls0;II)V

    iput-object v0, v12, Lwk2;->d:Lps0;

    :cond_43
    return-void
.end method

.method public static final f()Lg42;
    .locals 1

    new-instance v0, Lg42;

    invoke-direct {v0}, Lg42;-><init>()V

    return-object v0
.end method

.method public static g(Ld10;Z)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string p1, "launcher_prefs"

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "launcher_runtime"

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    const-string v1, "dockAquarium"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "liq_aquarium_easter_egg"

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "unlocked"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static h(Luz;)Luz;
    .locals 11

    sget-object v3, Ldj3;->L:Lwf3;

    iget-wide v0, p0, Luz;->b:J

    const-wide v4, 0x300000000L

    invoke-static {v0, v1, v4, v5}, Ltr;->B(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lfn2;

    iget-object v1, v0, Lfn2;->d:Lwf3;

    invoke-static {v1, v3}, Loh;->u(Lwf3;Lwf3;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v3}, Lwf3;->a()[F

    move-result-object p0

    sget-object v2, Ll3;->c:Ll3;

    iget-object v2, v2, Ll3;->b:[F

    invoke-virtual {v1}, Lwf3;->a()[F

    move-result-object v1

    invoke-static {v2, v1, p0}, Loh;->r([F[F[F)[F

    move-result-object p0

    iget-object v1, v0, Lfn2;->i:[F

    invoke-static {p0, v1}, Loh;->N([F[F)[F

    move-result-object v4

    move-object p0, v0

    new-instance v0, Lfn2;

    iget-object v1, p0, Luz;->a:Ljava/lang/String;

    iget-object v2, p0, Lfn2;->h:[F

    iget-object v5, p0, Lfn2;->k:Lia0;

    iget-object v6, p0, Lfn2;->n:Lia0;

    iget v7, p0, Lfn2;->e:F

    iget v8, p0, Lfn2;->f:F

    iget-object v9, p0, Lfn2;->g:Lh93;

    const/4 v10, -0x1

    invoke-direct/range {v0 .. v10}, Lfn2;-><init>(Ljava/lang/String;[FLwf3;[FLia0;Lia0;FFLh93;I)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final i(Lld3;Lh61;Lhb2;Lg61;Lzh;J)V
    .locals 13

    move-object/from16 v1, p4

    iget-object v2, v1, Lzh;->b:Ljava/lang/Object;

    check-cast v2, Lp42;

    iget-wide v3, p1, Lh61;->c:J

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-wide v6, p1, Lh61;->c:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {p1}, Loh;->o(Lh61;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    iput v7, v1, Lzh;->a:I

    invoke-virtual {v2}, Lp42;->d()V

    :cond_0
    invoke-static {p1}, Loh;->p(Lh61;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {p1}, Loh;->o(Lh61;)Z

    move-result v6

    if-nez v6, :cond_5

    iget v3, v2, Lp42;->b:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    iget v3, v1, Lzh;->a:I

    add-int/lit8 v6, v3, 0x1

    iput v6, v1, Lzh;->a:I

    invoke-virtual {v2, v3, p1}, Lp42;->n(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1}, Lp42;->a(Ljava/lang/Object;)V

    :goto_0
    iget v3, v1, Lzh;->a:I

    if-ne v3, v4, :cond_2

    iput v7, v1, Lzh;->a:I

    :cond_2
    iget-object v1, v2, Lp42;->a:[Ljava/lang/Object;

    iget v3, v2, Lp42;->b:I

    const/4 v4, 0x0

    move v10, v4

    move v6, v7

    :goto_1
    if-ge v6, v3, :cond_3

    aget-object v11, v1, v6

    check-cast v11, Lh61;

    iget-wide v11, v11, Lh61;->c:J

    shr-long/2addr v11, v5

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v10, v11

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    iget v1, v2, Lp42;->b:I

    int-to-float v3, v1

    div-float v3, v10, v3

    iget-object v6, v2, Lp42;->a:[Ljava/lang/Object;

    :goto_2
    if-ge v7, v1, :cond_4

    aget-object v10, v6, v7

    check-cast v10, Lh61;

    iget-wide v10, v10, Lh61;->c:J

    and-long/2addr v10, v8

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v4, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    iget v1, v2, Lp42;->b:I

    int-to-float v1, v1

    div-float/2addr v4, v1

    :cond_5
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v1, v5

    and-long/2addr v3, v8

    or-long/2addr v1, v3

    if-eqz p2, :cond_8

    move-object/from16 v3, p3

    iget v3, v3, Lg61;->a:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_6

    shr-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_3

    :cond_6
    const/4 v4, 0x2

    if-ne v3, v4, :cond_8

    and-long/2addr v1, v8

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_3
    sget-object v2, Lhb2;->e:Lhb2;

    if-ne p2, v2, :cond_7

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v1, v0, v5

    goto :goto_4

    :cond_7
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    and-long v1, v0, v8

    :cond_8
    :goto_4
    iget-wide v3, p1, Lh61;->b:J

    move-wide/from16 v5, p5

    invoke-static {v1, v2, v5, v6}, Ll82;->e(JJ)J

    move-result-wide v0

    iget-object p0, p0, Lld3;->a:Lc80;

    invoke-virtual {p0, v3, v4, v0, v1}, Lc80;->a(JJ)V

    return-void
.end method

.method public static final j(Ln23;JLr40;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Leb0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Leb0;

    iget v1, v0, Leb0;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leb0;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Leb0;

    invoke-direct {v0, p3}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object p3, v0, Leb0;->i:Ljava/lang/Object;

    iget v1, v0, Leb0;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Leb0;->h:Lnl2;

    iget-object p1, v0, Leb0;->g:Ln23;

    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p3, p0, Ln23;->h:Lo23;

    iget-object p3, p3, Lo23;->w:Lgi2;

    invoke-static {p3, p1, p2}, Loh;->M(Lgi2;J)Z

    move-result p3

    if-nez p3, :cond_b

    new-instance p3, Lnl2;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p3, Lnl2;->d:J

    :goto_1
    iput-object p0, v0, Leb0;->g:Ln23;

    iput-object p3, v0, Leb0;->h:Lnl2;

    iput v2, v0, Leb0;->j:I

    sget-object p1, Lhi2;->e:Lhi2;

    invoke-virtual {p0, p1, v0}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lw50;->d:Lw50;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    move-object v11, p3

    move-object p3, p1

    move-object p1, v11

    :goto_2
    check-cast p3, Lgi2;

    iget-object p2, p3, Lgi2;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    move v5, v4

    :goto_3
    if-ge v5, v1, :cond_4

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lni2;

    iget-wide v7, v7, Lni2;->a:J

    iget-wide v9, p1, Lnl2;->d:J

    invoke-static {v7, v8, v9, v10}, Lqz1;->w(JJ)Z

    move-result v7

    if-nez v7, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    move-object v6, v3

    :cond_5
    check-cast v6, Lni2;

    if-nez v6, :cond_6

    move-object v6, v3

    goto :goto_5

    :cond_6
    invoke-static {v6}, Lkt1;->o(Lni2;)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p3, Lgi2;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    :goto_4
    if-ge v4, p3, :cond_7

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lni2;

    iget-boolean v5, v5, Lni2;->d:Z

    if-nez v5, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    move-object v1, v3

    :cond_8
    check-cast v1, Lni2;

    if-eqz v1, :cond_a

    iget-wide p2, v1, Lni2;->a:J

    iput-wide p2, p1, Lnl2;->d:J

    goto :goto_6

    :cond_9
    invoke-static {v6, v2}, Lkt1;->U(Lni2;Z)J

    move-result-wide p2

    const-wide/16 v4, 0x0

    invoke-static {p2, p3, v4, v5}, Ll82;->b(JJ)Z

    move-result p2

    if-nez p2, :cond_c

    :cond_a
    :goto_5
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lni2;->b()Z

    move-result p0

    if-nez p0, :cond_b

    return-object v6

    :cond_b
    return-object v3

    :cond_c
    :goto_6
    move-object p3, p1

    goto :goto_1
.end method

.method public static final k(Ln23;JLhk;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lfb0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfb0;

    iget v1, v0, Lfb0;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfb0;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfb0;

    invoke-direct {v0, p3}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object p3, v0, Lfb0;->j:Ljava/lang/Object;

    iget v1, v0, Lfb0;->k:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lfb0;->i:Lkl2;

    iget-object p1, v0, Lfb0;->h:Lol2;

    iget-object p2, v0, Lfb0;->g:Lni2;

    :try_start_0
    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lii2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p3, p0, Ln23;->h:Lo23;

    iget-object p3, p3, Lo23;->w:Lgi2;

    invoke-static {p3, p1, p2}, Loh;->M(Lgi2;J)Z

    move-result p3

    if-nez p3, :cond_7

    iget-object p3, p0, Ln23;->h:Lo23;

    iget-object p3, p3, Lo23;->w:Lgi2;

    iget-object p3, p3, Lgi2;->a:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v1, :cond_3

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lni2;

    iget-wide v7, v7, Lni2;->a:J

    invoke-static {v7, v8, p1, p2}, Lqz1;->w(JJ)Z

    move-result v7

    if-nez v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    move-object v6, v3

    :cond_4
    move-object p2, v6

    check-cast p2, Lni2;

    if-eqz p2, :cond_7

    new-instance p1, Lol2;

    invoke-direct {p1, v4}, Lol2;-><init>(B)V

    new-instance p3, Lol2;

    invoke-direct {p3, v4}, Lol2;-><init>(B)V

    iput-object p2, p3, Lol2;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Ln23;->g()Lce3;

    move-result-object v1

    invoke-interface {v1}, Lce3;->c()J

    move-result-wide v4

    :try_start_1
    new-instance v1, Lkl2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lgb0;

    invoke-direct {v6, v1, p3, p1, v3}, Lgb0;-><init>(Lkl2;Lol2;Lol2;Lq40;)V

    iput-object p2, v0, Lfb0;->g:Lni2;

    iput-object p1, v0, Lfb0;->h:Lol2;

    iput-object v1, v0, Lfb0;->i:Lkl2;

    iput v2, v0, Lfb0;->k:I

    invoke-virtual {p0, v4, v5, v6, v0}, Ln23;->q(JLps0;Lhk;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lii2; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p3, Lw50;->d:Lw50;

    if-ne p0, p3, :cond_5

    return-object p3

    :cond_5
    move-object p0, v1

    :goto_2
    :try_start_2
    iget-boolean p0, p0, Lkl2;->d:Z

    if-eqz p0, :cond_7

    iget-object p0, p1, Lol2;->e:Ljava/lang/Object;

    check-cast p0, Lni2;
    :try_end_2
    .catch Lii2; {:try_start_2 .. :try_end_2} :catch_0

    if-nez p0, :cond_6

    return-object p2

    :cond_6
    return-object p0

    :cond_7
    return-object v3

    :catch_0
    iget-object p0, p1, Lol2;->e:Ljava/lang/Object;

    check-cast p0, Lni2;

    if-eqz p0, :cond_8

    move-object p2, p0

    :cond_8
    return-object p2
.end method

.method public static final l(Ln23;JLs9;Lhk;)Ljava/lang/Object;
    .locals 18

    move-wide/from16 v0, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lhb0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lhb0;

    iget v4, v3, Lhb0;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lhb0;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Lhb0;

    invoke-direct {v3, v2}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object v2, v3, Lhb0;->m:Ljava/lang/Object;

    iget v4, v3, Lhb0;->n:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lw50;->d:Lw50;

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v3, Lhb0;->l:F

    iget-object v1, v3, Lhb0;->k:Lni2;

    iget-object v4, v3, Lhb0;->j:Lb93;

    iget-object v11, v3, Lhb0;->i:Lnl2;

    iget-object v12, v3, Lhb0;->h:Ln23;

    iget-object v13, v3, Lhb0;->g:Ls9;

    invoke-static {v2}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 p4, v12

    move-object v12, v11

    move-object/from16 v11, p4

    move v2, v8

    move-object/from16 p4, v9

    move v5, v0

    move-object v0, v13

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v3, Lhb0;->l:F

    iget-object v1, v3, Lhb0;->j:Lb93;

    iget-object v4, v3, Lhb0;->i:Lnl2;

    iget-object v11, v3, Lhb0;->h:Ln23;

    iget-object v12, v3, Lhb0;->g:Ls9;

    invoke-static {v2}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move v4, v0

    move-object v0, v12

    :goto_1
    move-object/from16 v12, v17

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v4, v2, Ln23;->h:Lo23;

    iget-object v4, v4, Lo23;->w:Lgi2;

    invoke-static {v4, v0, v1}, Loh;->M(Lgi2;J)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 p4, v9

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v2}, Ln23;->g()Lce3;

    move-result-object v4

    invoke-interface {v4}, Lce3;->e()F

    move-result v4

    new-instance v11, Lnl2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, Lnl2;->d:J

    new-instance v0, Lb93;

    invoke-direct {v0, v5, v6, v9}, Lb93;-><init>(JLhb2;)V

    move-object v1, v0

    move-object/from16 v0, p3

    :goto_2
    iput-object v0, v3, Lhb0;->g:Ls9;

    iput-object v2, v3, Lhb0;->h:Ln23;

    iput-object v11, v3, Lhb0;->i:Lnl2;

    iput-object v1, v3, Lhb0;->j:Lb93;

    iput-object v9, v3, Lhb0;->k:Lni2;

    iput v4, v3, Lhb0;->l:F

    iput v8, v3, Lhb0;->n:I

    sget-object v12, Lhi2;->e:Lhi2;

    invoke-virtual {v2, v12, v3}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v10, :cond_c

    move-object/from16 v17, v11

    move-object v11, v2

    move-object v2, v12

    goto :goto_1

    :goto_3
    check-cast v2, Lgi2;

    iget-object v13, v2, Lgi2;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    move-object/from16 p4, v9

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v14, :cond_5

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lni2;

    iget-wide v5, v15, Lni2;->a:J

    iget-wide v7, v12, Lnl2;->d:J

    invoke-static {v5, v6, v7, v8}, Lqz1;->w(JJ)Z

    move-result v5

    if-nez v5, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    move-object/from16 v16, p4

    :cond_6
    move-object/from16 v5, v16

    check-cast v5, Lni2;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lni2;->b()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-static {v5}, Lkt1;->o(Lni2;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v2, v2, Lgi2;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v5, :cond_7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lni2;

    iget-boolean v8, v8, Lni2;->d:Z

    if-nez v8, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    move-object/from16 v7, p4

    :cond_8
    check-cast v7, Lni2;

    if-eqz v7, :cond_e

    iget-wide v5, v7, Lni2;->a:J

    iput-wide v5, v12, Lnl2;->d:J

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v2, 0x1

    invoke-static {v5, v2}, Lkt1;->U(Lni2;Z)J

    move-result-wide v6

    invoke-virtual {v1, v4, v6, v7, v2}, Lb93;->a(FJZ)J

    move-result-wide v6

    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v8, v6

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v8, v8, v13

    if-eqz v8, :cond_b

    iget-object v8, v0, Ls9;->e:Ljava/lang/Object;

    check-cast v8, Lnl2;

    invoke-virtual {v5}, Lni2;->a()V

    iput-wide v6, v8, Lnl2;->d:J

    invoke-virtual {v5}, Lni2;->b()Z

    move-result v6

    if-eqz v6, :cond_a

    return-object v5

    :cond_a
    const-wide/16 v6, 0x0

    iput-wide v6, v1, Lb93;->b:J

    :goto_6
    move-object/from16 v9, p4

    move v8, v2

    :goto_7
    move-object v2, v11

    move-object v11, v12

    goto/16 :goto_2

    :cond_b
    iput-object v0, v3, Lhb0;->g:Ls9;

    iput-object v11, v3, Lhb0;->h:Ln23;

    iput-object v12, v3, Lhb0;->i:Lnl2;

    iput-object v1, v3, Lhb0;->j:Lb93;

    iput-object v5, v3, Lhb0;->k:Lni2;

    iput v4, v3, Lhb0;->l:F

    const/4 v15, 0x2

    iput v15, v3, Lhb0;->n:I

    sget-object v8, Lhi2;->f:Lhi2;

    invoke-virtual {v11, v8, v3}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_d

    :cond_c
    return-object v10

    :cond_d
    move/from16 v17, v4

    move-object v4, v1

    move-object v1, v5

    move/from16 v5, v17

    :goto_8
    invoke-virtual {v1}, Lni2;->b()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    :goto_9
    return-object p4

    :cond_f
    move-object/from16 v9, p4

    move v8, v2

    move-object v1, v4

    move v4, v5

    goto :goto_7
.end method

.method public static final m(Ln23;JILs9;Lhk;)Ljava/lang/Object;
    .locals 18

    move-wide/from16 v0, p1

    move-object/from16 v2, p5

    instance-of v3, v2, Lib0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lib0;

    iget v4, v3, Lib0;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lib0;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Lib0;

    invoke-direct {v3, v2}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object v2, v3, Lib0;->m:Ljava/lang/Object;

    iget v4, v3, Lib0;->n:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lw50;->d:Lw50;

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v3, Lib0;->l:F

    iget-object v1, v3, Lib0;->k:Lni2;

    iget-object v4, v3, Lib0;->j:Lb93;

    iget-object v11, v3, Lib0;->i:Lnl2;

    iget-object v12, v3, Lib0;->h:Ln23;

    iget-object v13, v3, Lib0;->g:Ls9;

    invoke-static {v2}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 p5, v12

    move-object v12, v11

    move-object/from16 v11, p5

    move v2, v8

    move-object/from16 p5, v9

    move v5, v0

    move-object v0, v13

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v3, Lib0;->l:F

    iget-object v1, v3, Lib0;->j:Lb93;

    iget-object v4, v3, Lib0;->i:Lnl2;

    iget-object v11, v3, Lib0;->h:Ln23;

    iget-object v12, v3, Lib0;->g:Ls9;

    invoke-static {v2}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move v4, v0

    move-object v0, v12

    :goto_1
    move-object/from16 v12, v17

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lbv1;->R(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v4, v2, Ln23;->h:Lo23;

    iget-object v4, v4, Lo23;->w:Lgi2;

    invoke-static {v4, v0, v1}, Loh;->M(Lgi2;J)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object/from16 p5, v9

    goto/16 :goto_9

    :cond_4
    invoke-virtual {v2}, Ln23;->g()Lce3;

    move-result-object v4

    move/from16 v11, p3

    invoke-static {v4, v11}, Loh;->T(Lce3;I)F

    move-result v4

    new-instance v11, Lnl2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, Lnl2;->d:J

    new-instance v0, Lb93;

    sget-object v1, Lhb2;->d:Lhb2;

    invoke-direct {v0, v5, v6, v1}, Lb93;-><init>(JLhb2;)V

    move-object v1, v0

    move-object/from16 v0, p4

    :goto_2
    iput-object v0, v3, Lib0;->g:Ls9;

    iput-object v2, v3, Lib0;->h:Ln23;

    iput-object v11, v3, Lib0;->i:Lnl2;

    iput-object v1, v3, Lib0;->j:Lb93;

    iput-object v9, v3, Lib0;->k:Lni2;

    iput v4, v3, Lib0;->l:F

    iput v8, v3, Lib0;->n:I

    sget-object v12, Lhi2;->e:Lhi2;

    invoke-virtual {v2, v12, v3}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v10, :cond_c

    move-object/from16 v17, v11

    move-object v11, v2

    move-object v2, v12

    goto :goto_1

    :goto_3
    check-cast v2, Lgi2;

    iget-object v13, v2, Lgi2;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    move-object/from16 p5, v9

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v14, :cond_5

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lni2;

    iget-wide v5, v15, Lni2;->a:J

    iget-wide v7, v12, Lnl2;->d:J

    invoke-static {v5, v6, v7, v8}, Lqz1;->w(JJ)Z

    move-result v5

    if-nez v5, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    move-object/from16 v16, p5

    :cond_6
    move-object/from16 v5, v16

    check-cast v5, Lni2;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lni2;->b()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-static {v5}, Lkt1;->o(Lni2;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v2, v2, Lgi2;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v5, :cond_7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lni2;

    iget-boolean v8, v8, Lni2;->d:Z

    if-nez v8, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    move-object/from16 v7, p5

    :cond_8
    check-cast v7, Lni2;

    if-eqz v7, :cond_e

    iget-wide v5, v7, Lni2;->a:J

    iput-wide v5, v12, Lnl2;->d:J

    const/4 v2, 0x1

    goto :goto_6

    :cond_9
    const/4 v2, 0x1

    invoke-static {v5, v2}, Lkt1;->U(Lni2;Z)J

    move-result-wide v6

    invoke-virtual {v1, v4, v6, v7, v2}, Lb93;->a(FJZ)J

    move-result-wide v6

    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v8, v6

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v8, v8, v13

    if-eqz v8, :cond_b

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v5, v7}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lni2;->b()Z

    move-result v6

    if-eqz v6, :cond_a

    return-object v5

    :cond_a
    const-wide/16 v6, 0x0

    iput-wide v6, v1, Lb93;->b:J

    :goto_6
    move-object/from16 v9, p5

    move v8, v2

    :goto_7
    move-object v2, v11

    move-object v11, v12

    goto/16 :goto_2

    :cond_b
    iput-object v0, v3, Lib0;->g:Ls9;

    iput-object v11, v3, Lib0;->h:Ln23;

    iput-object v12, v3, Lib0;->i:Lnl2;

    iput-object v1, v3, Lib0;->j:Lb93;

    iput-object v5, v3, Lib0;->k:Lni2;

    iput v4, v3, Lib0;->l:F

    const/4 v15, 0x2

    iput v15, v3, Lib0;->n:I

    sget-object v8, Lhi2;->f:Lhi2;

    invoke-virtual {v11, v8, v3}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_d

    :cond_c
    return-object v10

    :cond_d
    move/from16 v17, v4

    move-object v4, v1

    move-object v1, v5

    move/from16 v5, v17

    :goto_8
    invoke-virtual {v1}, Lni2;->b()Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_e
    :goto_9
    return-object p5

    :cond_f
    move-object/from16 v9, p5

    move v8, v2

    move-object v1, v4

    move v4, v5

    goto :goto_7
.end method

.method public static n(Li12;F)Li12;
    .locals 3

    new-instance v0, Lcm;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p1, p1, v1, v2}, Lcm;-><init>(FFIZ)V

    invoke-static {p0, v0}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lh61;)Z
    .locals 1

    iget-boolean v0, p0, Lh61;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lh61;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final p(Lh61;)Z
    .locals 1

    iget-boolean v0, p0, Lh61;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lh61;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(JLhb2;)V
    .locals 2

    sget-object v0, Lhb2;->d:Lhb2;

    const v1, 0x7fffffff

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1}, Ls30;->g(J)I

    move-result p0

    if-ne p0, v1, :cond_1

    const-string p0, "Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-static {p0}, Lc71;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, Ls30;->h(J)I

    move-result p0

    if-eq p0, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    const-string p0, "Horizontally scrollable component was measured with an infinity maximum width constraints, which is disallowed. One of the common reasons is nesting layouts like LazyRow and Row(Modifier.horizontalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyRow scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    invoke-static {p0}, Lc71;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static final r([F[F[F)[F
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-static/range {p0 .. p1}, Loh;->O([F[F)[F

    invoke-static {v0, v1}, Loh;->O([F[F)[F

    const/4 v2, 0x0

    aget v3, v1, v2

    aget v4, p1, v2

    div-float/2addr v3, v4

    const/4 v4, 0x1

    aget v5, v1, v4

    aget v6, p1, v4

    div-float/2addr v5, v6

    const/4 v6, 0x2

    aget v1, v1, v6

    aget v7, p1, v6

    div-float/2addr v1, v7

    const/4 v7, 0x3

    new-array v8, v7, [F

    aput v3, v8, v2

    aput v5, v8, v4

    aput v1, v8, v6

    invoke-static {v0}, Loh;->K([F)[F

    move-result-object v1

    aget v3, v8, v2

    aget v5, v0, v2

    mul-float/2addr v5, v3

    aget v9, v8, v4

    aget v10, v0, v4

    mul-float/2addr v10, v9

    aget v8, v8, v6

    aget v11, v0, v6

    mul-float/2addr v11, v8

    aget v12, v0, v7

    mul-float/2addr v12, v3

    const/4 v13, 0x4

    aget v14, v0, v13

    mul-float/2addr v14, v9

    const/4 v15, 0x5

    aget v16, v0, v15

    mul-float v16, v16, v8

    const/16 v17, 0x6

    aget v18, v0, v17

    mul-float v3, v3, v18

    const/16 v18, 0x7

    aget v19, v0, v18

    mul-float v9, v9, v19

    const/16 v19, 0x8

    aget v0, v0, v19

    mul-float/2addr v8, v0

    const/16 v0, 0x9

    new-array v0, v0, [F

    aput v5, v0, v2

    aput v10, v0, v4

    aput v11, v0, v6

    aput v12, v0, v7

    aput v14, v0, v13

    aput v16, v0, v15

    aput v3, v0, v17

    aput v9, v0, v18

    aput v8, v0, v19

    invoke-static {v1, v0}, Loh;->N([F[F)[F

    move-result-object v0

    return-object v0
.end method

.method public static final s(Lrq0;Z)Z
    .locals 3

    invoke-virtual {p0}, Lrq0;->x1()Lmq0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 p0, 0x2

    if-eq v0, p0, :cond_0

    const/4 p0, 0x3

    if-eq v0, p0, :cond_4

    invoke-static {}, Lji;->o()V

    return v2

    :cond_0
    return p1

    :cond_1
    invoke-static {p0}, Lsh;->y(Lrq0;)Lrq0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, Loh;->s(Lrq0;Z)Z

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_0
    if-eqz p1, :cond_3

    sget-object p1, Lmq0;->e:Lmq0;

    sget-object v0, Lmq0;->f:Lmq0;

    invoke-virtual {p0, p1, v0}, Lrq0;->t1(Lmq0;Lmq0;)V

    return v1

    :cond_3
    return v2

    :cond_4
    return v1
.end method

.method public static final t(Lvo0;Lps0;Lh23;)Ljava/lang/Object;
    .locals 7

    sget v0, Lcp0;->a:I

    new-instance v2, Lbp0;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, Lbp0;-><init>(Lps0;Lq40;)V

    new-instance v1, Les;

    const/4 v5, -0x2

    sget-object v4, Lmk0;->d:Lmk0;

    sget-object v6, Lmp;->d:Lmp;

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Les;-><init>(Lqs0;Lvo0;Lm50;ILmp;)V

    const/4 p0, 0x0

    invoke-interface {v1, v4, p0, v6}, Lbt0;->c(Lm50;ILmp;)Lvo0;

    move-result-object p0

    sget-object p1, Lu72;->d:Lu72;

    invoke-interface {p0, p1, p2}, Lvo0;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ldc3;->a:Ldc3;

    sget-object p2, Lw50;->d:Lw50;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static final u(Lwf3;Lwf3;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lwf3;->a:F

    iget v2, p1, Lwf3;->a:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    iget p0, p0, Lwf3;->b:F

    iget p1, p1, Lwf3;->b:F

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, v2

    if-gez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final v(JJ)F
    .locals 4

    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p0, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v1, v0

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p2, p0

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static w(Landroid/content/Context;)Lkr0;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "Package manager required to locate emoji font provider"

    invoke-static {v0, v1}, Lct1;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "androidx.content.action.LOAD_EMOJI_FONT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    if-eqz v3, :cond_0

    iget-object v5, v3, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v5, :cond_0

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_2

    :goto_1
    move-object v2, v4

    goto :goto_3

    :cond_2
    :try_start_0
    iget-object v1, v3, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    const/16 v5, 0x40

    invoke-virtual {v0, v3, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v0

    :goto_2
    if-ge v2, v6, :cond_3

    aget-object v7, v0, v2

    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lir0;

    const-string v5, "emojicompat-emoji-font"

    invoke-direct {v2, v1, v3, v5, v0}, Lir0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v1, "emoji2.text.DefaultEmojiConfig"

    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :goto_3
    if-eqz v2, :cond_4

    new-instance v4, Lkr0;

    new-instance v0, Ljr0;

    invoke-direct {v0, p0, v2}, Ljr0;-><init>(Landroid/content/Context;Lir0;)V

    invoke-direct {v4, v0}, Lkr0;-><init>(Lxj0;)V

    :cond_4
    return-object v4
.end method

.method public static final x(Luz;Luz;)Lp30;
    .locals 4

    if-ne p0, p1, :cond_0

    new-instance p1, Ln30;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p0, v0}, Lp30;-><init>(Luz;Luz;I)V

    return-object p1

    :cond_0
    iget-wide v0, p0, Luz;->b:J

    const-wide v2, 0x300000000L

    invoke-static {v0, v1, v2, v3}, Ltr;->B(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p1, Luz;->b:J

    invoke-static {v0, v1, v2, v3}, Ltr;->B(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lo30;

    check-cast p0, Lfn2;

    check-cast p1, Lfn2;

    invoke-direct {v0, p0, p1}, Lo30;-><init>(Lfn2;Lfn2;)V

    return-object v0

    :cond_1
    new-instance v0, Lp30;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lp30;-><init>(Luz;Luz;I)V

    return-object v0
.end method

.method public static y(Ljava/lang/Class;)Lge3;
    .locals 4

    const-string v0, "Cannot create an instance of "

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lge3;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :catch_0
    move-exception v2

    invoke-static {v0, p0, v2}, Lib2;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception v2

    invoke-static {v0, p0, v2}, Lib2;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_2
    move-exception v2

    invoke-static {v0, p0, v2}, Lib2;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static final z(Lri2;Lls0;Las0;Las0;Lps0;Lq40;)Ljava/lang/Object;
    .locals 7

    new-instance v2, Lxx1;

    const/4 v0, 0x5

    invoke-direct {v2, p1, v0}, Lxx1;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lv4;

    const/4 p1, 0x1

    invoke-direct {v5, p2, p1}, Lv4;-><init>(Las0;B)V

    new-instance v1, Lq10;

    const/16 p1, 0xc

    invoke-direct {v1, p1}, Lq10;-><init>(B)V

    new-instance v0, Ljb0;

    const/4 v6, 0x0

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v6}, Ljb0;-><init>(Lq10;Lxx1;Lps0;Las0;Lv4;Lq40;)V

    invoke-static {p0, v0, p5}, Lbj;->t(Lri2;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ldc3;->a:Ldc3;

    sget-object p2, Lw50;->d:Lw50;

    if-eq p0, p2, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public abstract H()La9;
.end method

.method public final I(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Loh;->H()La9;

    move-result-object p0

    invoke-virtual {p0, p1}, La9;->b(I)Lu81;

    move-result-object p0

    iget v0, p0, Lu81;->a:I

    sub-int v0, p1, v0

    iget-object p0, p0, Lu81;->c:Lyp1;

    invoke-interface {p0}, Lyp1;->getKey()Lls0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ll70;

    invoke-direct {p0, p1}, Ll70;-><init>(I)V

    return-object p0
.end method
