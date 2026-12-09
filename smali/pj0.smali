.class public abstract Lpj0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfd0;

.field public static final b:Lfd0;

.field public static final c:Lfd0;

.field public static final d:Lfd0;

.field public static final e:J

.field public static final f:J

.field public static final g:Lfd0;

.field public static final h:Lfd0;

.field public static final i:Lfd0;

.field public static final j:Lwn2;

.field public static final k:Lct0;

.field public static final l:Lwn2;

.field public static final m:Lj60;

.field public static final n:Lif2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lq10;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lq10;-><init>(B)V

    new-instance v1, Lfd0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Lpj0;->a:Lfd0;

    sget-object v0, Lmj;->g:Lmj;

    new-instance v1, Lfd0;

    invoke-direct {v1, v0, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Lpj0;->b:Lfd0;

    new-instance v0, Lq10;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lq10;-><init>(B)V

    new-instance v1, Lfd0;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Lpj0;->c:Lfd0;

    new-instance v0, Lq10;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lq10;-><init>(B)V

    new-instance v1, Lfd0;

    invoke-direct {v1, v0, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Lpj0;->d:Lfd0;

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1}, Lbj;->f(J)J

    move-result-wide v0

    sput-wide v0, Lpj0;->e:J

    const-wide v0, 0xff202020L

    invoke-static {v0, v1}, Lbj;->f(J)J

    move-result-wide v0

    sput-wide v0, Lpj0;->f:J

    new-instance v0, Lq10;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lq10;-><init>(B)V

    new-instance v1, Lfd0;

    invoke-direct {v1, v0, v3}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Lpj0;->g:Lfd0;

    new-instance v0, Lq10;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lq10;-><init>(B)V

    new-instance v1, Lfd0;

    invoke-direct {v1, v0, v3}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Lpj0;->h:Lfd0;

    new-instance v0, Lq10;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lq10;-><init>(B)V

    new-instance v1, Lfd0;

    invoke-direct {v1, v0, v3}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Lpj0;->i:Lfd0;

    const/high16 v0, 0x42480000    # 50.0f

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v1, v1, v0}, Lxn2;->b(FFFF)Lwn2;

    move-result-object v2

    sput-object v2, Lpj0;->j:Lwn2;

    invoke-static {v1}, Lft0;->b(F)Lct0;

    move-result-object v2

    sput-object v2, Lpj0;->k:Lct0;

    invoke-static {v1, v0, v0, v1}, Lxn2;->b(FFFF)Lwn2;

    move-result-object v0

    sput-object v0, Lpj0;->l:Lwn2;

    new-instance v0, Lj60;

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ecccccd    # 0.4f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lj60;-><init>(FFFF)V

    sput-object v0, Lpj0;->m:Lj60;

    const/4 v0, 0x0

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    sput-object v0, Lpj0;->n:Lif2;

    return-void
.end method

.method public static final A(Lb52;)Z
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final A0(Lkc0;Lny0;ZLcv1;Ljava/lang/Float;Ljava/lang/Boolean;Lil2;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez p2, :cond_1

    iget v6, v1, Lny0;->b:F

    cmpl-float v7, v6, v5

    if-lez v7, :cond_1

    iget v7, v0, Lkc0;->d:F

    mul-float/2addr v7, v6

    cmpg-float v6, v7, v5

    if-lez v6, :cond_1

    iget-object v6, v0, Lkc0;->i:Li20;

    if-eqz v6, :cond_0

    iget v8, v0, Lkc0;->h:F

    cmpl-float v8, v7, v8

    if-lez v8, :cond_0

    iput v7, v0, Lkc0;->h:F

    :cond_0
    new-instance v8, Lbm;

    invoke-direct {v8, v6, v7, v7, v4}, Lbm;-><init>(Li20;FFI)V

    iput-object v8, v0, Lkc0;->i:Li20;

    :cond_1
    const/16 v6, 0x21

    const/16 v9, 0x20

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v2, :cond_b

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v13, v6, :cond_b

    if-eqz p4, :cond_2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_0

    :cond_2
    iget-object v4, v0, Lkc0;->k:Llc0;

    iget-object v4, v4, Llc0;->s:Liv2;

    iget-object v4, v4, Liv2;->c:Ljava/lang/Object;

    check-cast v4, Las0;

    invoke-interface {v4}, Las0;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzu2;

    instance-of v6, v4, Lh50;

    if-eqz v6, :cond_3

    move-object v11, v4

    check-cast v11, Lh50;

    :cond_3
    if-eqz v11, :cond_4

    iget-object v4, v11, Lh50;->a:Lj50;

    if-eqz v4, :cond_4

    iget-wide v13, v0, Lkc0;->f:J

    invoke-interface {v4, v13, v14, v0}, Lj50;->a(JLt80;)F

    move-result v4

    goto :goto_0

    :cond_4
    move v4, v5

    :goto_0
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lil2;->c()J

    move-result-wide v13

    goto :goto_1

    :cond_5
    iget-wide v13, v0, Lkc0;->f:J

    :goto_1
    invoke-static {v13, v14}, Ldw2;->b(J)F

    move-result v6

    div-float/2addr v6, v10

    const v11, 0x3f7d70a4    # 0.99f

    mul-float/2addr v6, v11

    invoke-static {v4, v5, v6}, Lkt1;->x(FFF)F

    move-result v4

    if-eqz p5, :cond_6

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_2

    :cond_6
    iget-object v6, v0, Lkc0;->k:Llc0;

    iget-object v6, v6, Llc0;->s:Liv2;

    iget-object v6, v6, Liv2;->c:Ljava/lang/Object;

    check-cast v6, Las0;

    invoke-interface {v6}, Las0;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzu2;

    instance-of v6, v6, Lz13;

    :goto_2
    if-eqz v6, :cond_7

    invoke-static {v4, v13, v14}, Lpj0;->L0(FJ)F

    move-result v10

    :cond_7
    iget v6, v1, Lny0;->j:F

    const-wide v15, 0xffffffffL

    iget-wide v7, v1, Lny0;->f:J

    const v11, 0x3c8efa39

    mul-float/2addr v6, v11

    invoke-virtual {v2, v0}, Lcv1;->a(Lkc0;)Landroid/graphics/RuntimeShader;

    move-result-object v11

    move/from16 p2, v6

    shr-long v5, v13, v9

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v13, v15

    long-to-int v6, v13

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v11, v5, v6}, Lz1;->k(Landroid/graphics/RuntimeShader;FF)V

    iget v5, v0, Lkc0;->h:F

    neg-float v5, v5

    if-eqz v3, :cond_8

    iget v6, v3, Lil2;->a:F

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    :goto_3
    sub-float/2addr v5, v6

    iget v6, v0, Lkc0;->h:F

    neg-float v6, v6

    if-eqz v3, :cond_9

    iget v3, v3, Lil2;->b:F

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    :goto_4
    sub-float/2addr v6, v3

    invoke-static {v11, v5, v6}, Lz1;->w(Landroid/graphics/RuntimeShader;FF)V

    invoke-static {v11, v4}, Lz1;->z(Landroid/graphics/RuntimeShader;F)V

    invoke-static {v11, v10}, Lz1;->A(Landroid/graphics/RuntimeShader;F)V

    iget v2, v2, Lcv1;->a:F

    cmpg-float v3, v2, v12

    if-gez v3, :cond_a

    move v2, v12

    :cond_a
    invoke-static {v11, v2}, Lz1;->B(Landroid/graphics/RuntimeShader;F)V

    iget v2, v1, Lny0;->m:F

    invoke-static {v11, v2}, Lz1;->C(Landroid/graphics/RuntimeShader;F)V

    iget v2, v1, Lny0;->k:F

    invoke-static {v11, v2}, Lz1;->j(Landroid/graphics/RuntimeShader;F)V

    iget v2, v1, Lny0;->l:F

    invoke-static {v11, v2}, Lz1;->t(Landroid/graphics/RuntimeShader;F)V

    invoke-static {v7, v8}, Lkz;->g(J)F

    move-result v2

    invoke-static {v7, v8}, Lkz;->f(J)F

    move-result v3

    invoke-static {v7, v8}, Lkz;->d(J)F

    move-result v4

    iget v5, v1, Lny0;->g:F

    const/4 v6, 0x0

    invoke-static {v5, v6, v12}, Lkt1;->x(FFF)F

    move-result v5

    invoke-static {v11, v2, v3, v4, v5}, Lz1;->m(Landroid/graphics/RuntimeShader;FFFF)V

    iget v2, v1, Lny0;->n:F

    invoke-static {v11, v2}, Lz1;->v(Landroid/graphics/RuntimeShader;F)V

    iget v2, v1, Lny0;->o:F

    invoke-static {v11, v2}, Lz1;->x(Landroid/graphics/RuntimeShader;F)V

    move/from16 v6, p2

    neg-float v2, v6

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v11, v4, v2}, Lz1;->u(Landroid/graphics/RuntimeShader;FF)V

    iget v2, v1, Lny0;->p:F

    iget v3, v1, Lny0;->q:F

    iget v4, v1, Lny0;->r:F

    invoke-static {v11, v2, v3, v4}, Lz1;->l(Landroid/graphics/RuntimeShader;FFF)V

    iget v1, v1, Lny0;->s:F

    invoke-static {v11, v1}, Lz1;->y(Landroid/graphics/RuntimeShader;F)V

    invoke-static {v11}, Ldm2;->a(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    move-result-object v1

    new-instance v2, Lra;

    invoke-direct {v2, v1}, Lra;-><init>(Landroid/graphics/RenderEffect;)V

    invoke-static {v0, v2}, Lqz1;->v(Lkc0;Lra;)V

    return-void

    :cond_b
    const-wide v15, 0xffffffffL

    iget-boolean v2, v1, Lny0;->h:Z

    iget v3, v1, Lny0;->d:F

    if-eqz v2, :cond_d

    sget-object v2, Lnz;->a:Lpz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lnz;->a:Lpz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lkc0;->i:Li20;

    iget-object v2, v2, Lmz;->a:Landroid/graphics/ColorFilter;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Li20;->c()Landroid/graphics/RenderEffect;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lra;

    invoke-direct {v5, v2}, Lra;-><init>(Landroid/graphics/RenderEffect;)V

    goto :goto_5

    :cond_c
    invoke-static {v2}, Landroid/graphics/RenderEffect;->createColorFilterEffect(Landroid/graphics/ColorFilter;)Landroid/graphics/RenderEffect;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lra;

    invoke-direct {v5, v2}, Lra;-><init>(Landroid/graphics/RenderEffect;)V

    :goto_5
    iput-object v5, v0, Lkc0;->i:Li20;

    :cond_d
    const/16 v17, 0x0

    cmpl-float v2, v3, v17

    if-lez v2, :cond_18

    iget v2, v1, Lny0;->c:F

    cmpl-float v5, v2, v17

    if-lez v5, :cond_18

    iget v5, v0, Lkc0;->d:F

    mul-float/2addr v2, v5

    mul-float/2addr v5, v3

    iget-boolean v1, v1, Lny0;->e:Z

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v6, :cond_18

    cmpg-float v3, v2, v17

    if-lez v3, :cond_18

    cmpg-float v3, v5, v17

    if-lez v3, :cond_18

    iget v3, v0, Lkc0;->h:F

    cmpl-float v6, v3, v17

    if-lez v6, :cond_f

    sub-float v6, v3, v2

    cmpg-float v3, v6, v17

    if-gez v3, :cond_e

    move/from16 v6, v17

    :cond_e
    iput v6, v0, Lkc0;->h:F

    :cond_f
    iget-object v3, v0, Lkc0;->k:Llc0;

    iget-object v3, v3, Llc0;->s:Liv2;

    iget-object v3, v3, Liv2;->c:Ljava/lang/Object;

    check-cast v3, Las0;

    invoke-interface {v3}, Las0;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzu2;

    instance-of v6, v3, Lh50;

    if-eqz v6, :cond_15

    iget-wide v6, v0, Lkc0;->f:J

    invoke-static {v6, v7}, Ldw2;->b(J)F

    move-result v8

    div-float/2addr v8, v10

    iget-object v10, v0, Lkc0;->g:Leo1;

    sget-object v11, Leo1;->d:Leo1;

    if-ne v10, v11, :cond_10

    check-cast v3, Lh50;

    iget-object v10, v3, Lh50;->a:Lj50;

    invoke-interface {v10, v6, v7, v0}, Lj50;->a(JLt80;)F

    move-result v10

    iget-object v11, v3, Lh50;->b:Lj50;

    invoke-interface {v11, v6, v7, v0}, Lj50;->a(JLt80;)F

    move-result v11

    iget-object v13, v3, Lh50;->c:Lj50;

    invoke-interface {v13, v6, v7, v0}, Lj50;->a(JLt80;)F

    move-result v13

    iget-object v3, v3, Lh50;->d:Lj50;

    invoke-interface {v3, v6, v7, v0}, Lj50;->a(JLt80;)F

    move-result v3

    goto :goto_6

    :cond_10
    check-cast v3, Lh50;

    iget-object v10, v3, Lh50;->b:Lj50;

    invoke-interface {v10, v6, v7, v0}, Lj50;->a(JLt80;)F

    move-result v10

    iget-object v11, v3, Lh50;->a:Lj50;

    invoke-interface {v11, v6, v7, v0}, Lj50;->a(JLt80;)F

    move-result v11

    iget-object v13, v3, Lh50;->d:Lj50;

    invoke-interface {v13, v6, v7, v0}, Lj50;->a(JLt80;)F

    move-result v13

    iget-object v3, v3, Lh50;->c:Lj50;

    invoke-interface {v3, v6, v7, v0}, Lj50;->a(JLt80;)F

    move-result v3

    :goto_6
    cmpl-float v6, v10, v8

    if-lez v6, :cond_11

    move v10, v8

    :cond_11
    cmpl-float v6, v11, v8

    if-lez v6, :cond_12

    move v11, v8

    :cond_12
    cmpl-float v6, v13, v8

    if-lez v6, :cond_13

    move v13, v8

    :cond_13
    cmpl-float v6, v3, v8

    if-gtz v6, :cond_14

    move v8, v3

    :cond_14
    const/4 v3, 0x4

    new-array v3, v3, [F

    aput v10, v3, v4

    const/4 v4, 0x1

    aput v11, v3, v4

    const/4 v4, 0x2

    aput v13, v3, v4

    const/4 v4, 0x3

    aput v8, v3, v4

    move-object v11, v3

    :cond_15
    if-eqz v11, :cond_17

    const-string v3, "\nuniform shader content;\n\nuniform float2 size;\nuniform float2 offset;\nuniform float4 cornerRadii;\nuniform float refractionHeight;\nuniform float refractionAmount;\nuniform float depthEffect;\n\n\nfloat radiusAt(float2 coord, float4 radii) {\n    if (coord.x >= 0.0) {\n        if (coord.y <= 0.0) return radii.y;\n        else return radii.z;\n    } else {\n        if (coord.y <= 0.0) return radii.x;\n        else return radii.w;\n    }\n}\n\nfloat sdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    float outside = length(max(cornerCoord, 0.0)) - radius;\n    float inside = min(max(cornerCoord.x, cornerCoord.y), 0.0);\n    return outside + inside;\n}\n\nfloat2 gradSdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    if (cornerCoord.x >= 0.0 || cornerCoord.y >= 0.0) {\n        return sign(coord) * normalize(max(cornerCoord, 0.0));\n    } else {\n        float gradX = step(cornerCoord.y, cornerCoord.x);\n        return sign(coord) * float2(gradX, 1.0 - gradX);\n    }\n}\n\nfloat circleMap(float x) {\n    return 1.0 - sqrt(1.0 - x * x);\n}\n\nhalf4 main(float2 coord) {\n    float2 halfSize = size * 0.5;\n    float2 centeredCoord = (coord + offset) - halfSize;\n    float radius = radiusAt(coord, cornerRadii);\n    \n    float sd = sdRoundedRect(centeredCoord, halfSize, radius);\n    if (-sd >= refractionHeight) {\n        return content.eval(coord);\n    }\n    sd = min(sd, 0.0);\n    \n    float d = circleMap(1.0 - -sd / refractionHeight) * refractionAmount;\n    float gradRadius = min(radius * 1.5, min(halfSize.x, halfSize.y));\n    float2 grad = normalize(gradSdRoundedRect(centeredCoord, halfSize, gradRadius) + depthEffect * normalize(centeredCoord));\n    \n    float2 refractedCoord = coord + d * grad;\n    return content.eval(refractedCoord);\n}"

    iget-object v4, v0, Lkc0;->j:Lix1;

    const-string v6, "Refraction"

    invoke-virtual {v4, v6, v3}, Lix1;->b(Ljava/lang/String;Ljava/lang/String;)Lta;

    move-result-object v3

    iget-wide v6, v0, Lkc0;->f:J

    shr-long/2addr v6, v9

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-wide v6, v0, Lkc0;->f:J

    and-long/2addr v6, v15

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-object v7, v3, Lta;->a:Landroid/graphics/RuntimeShader;

    const-string v8, "size"

    invoke-static {v7, v8, v4, v6}, Lz1;->p(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    iget v4, v0, Lkc0;->h:F

    neg-float v4, v4

    iget-object v6, v3, Lta;->a:Landroid/graphics/RuntimeShader;

    const-string v7, "offset"

    invoke-static {v6, v7, v4, v4}, Lz1;->p(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    iget-object v4, v3, Lta;->a:Landroid/graphics/RuntimeShader;

    invoke-static {v4, v11}, Lz1;->q(Landroid/graphics/RuntimeShader;[F)V

    const-string v4, "refractionHeight"

    iget-object v6, v3, Lta;->a:Landroid/graphics/RuntimeShader;

    invoke-static {v6, v4, v2}, Lz1;->o(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    neg-float v2, v5

    iget-object v4, v3, Lta;->a:Landroid/graphics/RuntimeShader;

    const-string v5, "refractionAmount"

    invoke-static {v4, v5, v2}, Lz1;->o(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    if-eqz v1, :cond_16

    move v5, v12

    goto :goto_7

    :cond_16
    move/from16 v5, v17

    :goto_7
    iget-object v1, v3, Lta;->a:Landroid/graphics/RuntimeShader;

    const-string v2, "depthEffect"

    invoke-static {v1, v2, v5}, Lz1;->o(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    iget-object v1, v3, Lta;->a:Landroid/graphics/RuntimeShader;

    invoke-static {v1}, Ldm2;->a(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lra;

    invoke-direct {v2, v1}, Lra;-><init>(Landroid/graphics/RenderEffect;)V

    invoke-static {v0, v2}, Lqz1;->v(Lkc0;Lra;)V

    return-void

    :cond_17
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Only RoundedRectangularShape or CornerBasedShape is supported in lens effects."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    return-void
.end method

.method public static final B(Lb52;)Z
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic B0(Lkc0;Lny0;ZLcv1;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lpj0;->A0(Lkc0;Lny0;ZLcv1;Ljava/lang/Float;Ljava/lang/Boolean;Lil2;)V

    return-void
.end method

.method public static final C(Lb52;)Z
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final C0(Lny0;Lcv1;)Lq21;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt p1, v1, :cond_0

    return-object v0

    :cond_0
    iget-object p1, p0, Lny0;->a:Lvx0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    iget p0, p0, Lny0;->i:F

    const/4 p1, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v1}, Lkt1;->x(FFF)F

    move-result p0

    const p1, 0x3a83126f    # 0.001f

    cmpg-float p1, p0, p1

    if-lez p1, :cond_1

    sget-object p1, Lq21;->e:Lq21;

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr p0, v0

    iget v0, p1, Lq21;->a:F

    iget v1, p1, Lq21;->b:F

    iget-object p1, p1, Lq21;->d:Lx21;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lq21;

    invoke-direct {v2, v0, v1, p0, p1}, Lq21;-><init>(FFFLx21;)V

    return-object v2

    :cond_1
    return-object v0
.end method

.method public static final D(Lb52;)J
    .locals 2

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll82;

    iget-wide v0, p0, Ll82;->a:J

    return-wide v0
.end method

.method public static final D0(Li12;Lzu2;Lls0;Las0;ZLmt0;II)Li12;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    move-object/from16 v9, p5

    sget-object v1, Lxz1;->O:Lh41;

    const v2, -0x64574d54

    invoke-virtual {v9, v2}, Lmt0;->d0(I)V

    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    move-object v15, v2

    goto :goto_0

    :cond_0
    move-object/from16 v15, p3

    :goto_0
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    and-int/lit8 v4, p7, 0x40

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    move v11, v6

    goto :goto_2

    :cond_2
    const/4 v11, 0x1

    :goto_2
    sget-object v4, Lpj0;->c:Lfd0;

    invoke-virtual {v9, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lte2;

    if-nez v14, :cond_4

    const v2, 0x34963c37

    invoke-virtual {v9, v2}, Lmt0;->d0(I)V

    if-eqz v5, :cond_3

    invoke-static {v0, v5}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v0

    :cond_3
    invoke-static {v0, v8}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v0

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v9, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v2, v2, Lrz;->r:J

    invoke-static {v0, v2, v3, v1}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v0

    invoke-virtual {v9, v6}, Lmt0;->p(Z)V

    invoke-virtual {v9, v6}, Lmt0;->p(Z)V

    return-object v0

    :cond_4
    const v4, 0x5446e4ee

    invoke-virtual {v9, v4}, Lmt0;->d0(I)V

    invoke-virtual {v9, v6}, Lmt0;->p(Z)V

    move-object v4, v1

    iget-object v1, v14, Lte2;->a:Lxn1;

    iget-object v12, v14, Lte2;->b:Lb52;

    iget-boolean v13, v14, Lte2;->c:Z

    if-eqz v1, :cond_12

    iget-boolean v7, v14, Lte2;->d:Z

    if-eqz v7, :cond_12

    const v4, 0x349b4f30

    invoke-virtual {v9, v4}, Lmt0;->d0(I)V

    and-int/lit8 v4, p6, 0x70

    xor-int/lit8 v4, v4, 0x30

    const/16 v7, 0x20

    if-le v4, v7, :cond_5

    invoke-virtual {v9, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    and-int/lit8 v4, p6, 0x30

    if-ne v4, v7, :cond_7

    :cond_6
    const/4 v4, 0x1

    goto :goto_3

    :cond_7
    move v4, v6

    :goto_3
    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Lr20;->a:Lw2;

    if-nez v4, :cond_8

    if-ne v7, v10, :cond_9

    :cond_8
    new-instance v7, Lf5;

    const/16 v4, 0xc

    invoke-direct {v7, v8, v4}, Lf5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v9, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Las0;

    const/high16 v4, 0x1c00000

    and-int v4, p6, v4

    const/high16 v16, 0xc00000

    xor-int v4, v4, v16

    const/high16 v3, 0x800000

    if-le v4, v3, :cond_a

    invoke-virtual {v9, v11}, Lmt0;->g(Z)Z

    move-result v4

    if-nez v4, :cond_b

    :cond_a
    and-int v4, p6, v16

    if-ne v4, v3, :cond_c

    :cond_b
    const/4 v3, 0x1

    goto :goto_4

    :cond_c
    move v3, v6

    :goto_4
    invoke-virtual {v9, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9, v13}, Lmt0;->g(Z)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9, v2}, Lmt0;->g(Z)Z

    move-result v4

    or-int/2addr v3, v4

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    if-eq v4, v10, :cond_d

    move-object v3, v10

    goto :goto_5

    :cond_d
    move-object v3, v10

    new-instance v10, Ljg0;

    move/from16 v16, v2

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Ljg0;-><init>(ZLb52;ZLte2;Las0;ZLas0;)V

    invoke-virtual {v9, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v4, v10

    :goto_5
    check-cast v4, Lls0;

    invoke-virtual {v9, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v2, v10

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_e

    if-ne v10, v3, :cond_f

    :cond_e
    new-instance v10, Lkg0;

    invoke-direct {v10, v12, v14, v6}, Lkg0;-><init>(Lb52;Lte2;B)V

    invoke-virtual {v9, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Las0;

    invoke-virtual {v9, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_10

    if-ne v11, v3, :cond_11

    :cond_10
    new-instance v11, Llg0;

    invoke-direct {v11, v12, v14, v6}, Llg0;-><init>(Lb52;Lte2;B)V

    invoke-virtual {v9, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lls0;

    move-object v2, v7

    const/16 v7, 0xbb0

    move-object v3, v4

    move-object v4, v10

    move v10, v6

    move-object v6, v11

    invoke-static/range {v0 .. v7}, Lla3;->z(Li12;Lxn1;Las0;Lls0;Las0;Lls0;Lls0;I)Li12;

    move-result-object v0

    invoke-static {v0, v8}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v0

    invoke-virtual {v9, v10}, Lmt0;->p(Z)V

    goto :goto_6

    :cond_12
    move v10, v6

    const v1, 0x34a74e20

    invoke-virtual {v9, v1}, Lmt0;->d0(I)V

    invoke-virtual {v9, v10}, Lmt0;->p(Z)V

    if-eqz v5, :cond_13

    invoke-static {v0, v5}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v0

    :cond_13
    invoke-static {v0, v8}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v0

    invoke-interface {v12}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lny0;

    iget-wide v1, v1, Lny0;->f:J

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v1

    invoke-static {v0, v1, v2, v4}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v0

    :goto_6
    invoke-virtual {v9, v10}, Lmt0;->p(Z)V

    return-object v0
.end method

.method public static final E(Lk03;)F
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final E0(Lrc0;Lny0;Lcv1;)V
    .locals 10

    if-eqz p2, :cond_0

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p2, v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p1, Lny0;->f:J

    iget p1, p1, Lny0;->g:F

    invoke-static {p1, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v3

    const-wide/16 v7, 0x0

    const/16 v9, 0x7e

    const-wide/16 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lrc0;->K0(Lrc0;JJJI)V

    return-void
.end method

.method public static final F(Lk03;)F
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final F0()Lgh;
    .locals 241

    new-instance v0, Lgh;

    const/16 v239, -0x1

    const v240, 0x3ffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const-wide/16 v89, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, 0x0

    const/16 v211, 0x0

    const/16 v212, 0x0

    const/16 v213, 0x0

    const/16 v214, 0x0

    const/16 v215, 0x0

    const/16 v216, 0x0

    const/16 v217, 0x0

    const/16 v218, 0x0

    const/16 v219, 0x0

    const/16 v220, 0x0

    const/16 v221, 0x0

    const/16 v222, 0x0

    const/16 v223, 0x0

    const/16 v224, 0x0

    const/16 v225, 0x0

    const/16 v226, 0x0

    const/16 v227, 0x0

    const/16 v228, 0x0

    const/16 v229, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const/16 v232, 0x0

    const/16 v233, -0x1

    const/16 v234, -0x1

    const/16 v235, -0x1

    const/16 v236, -0x1

    const/16 v237, -0x1

    const/16 v238, -0x1

    invoke-direct/range {v0 .. v240}, Lgh;-><init>(IFFFFFFZZZZZZFFFFFFFFFFFFFFFFFFFFFFFZFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZFFZIIZZLjava/lang/String;ZFZFIIFIFFFFFZZFFIZZZLjava/util/ArrayList;ZZZZZZFZZZZZJZZLjava/lang/String;IIZZZIIFZZZFFFZFZFFFZIIFZFFFZFZZZZIIZFZFZZZZZZZZIILjava/lang/String;Ljava/lang/String;FIIFFFFFFZFFFFZZIILjava/lang/String;Ljava/lang/String;FIIFFFFFFFFFZZFFFFFFFFFFIFZZFZZIIFFFFFFZFIIFFFFFFFFFFZFFLjava/lang/String;IIIZZFZZFZIIIIIIII)V

    return-object v0
.end method

.method public static final G(Lil2;Luc;Lb52;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const p1, 0x3f7fbe77    # 0.999f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    invoke-interface {p2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lil2;

    invoke-virtual {p0}, Lil2;->f()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final G0()Lgh;
    .locals 241

    new-instance v0, Lgh;

    const/16 v239, -0x1

    const v240, 0x3ffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const-wide/16 v89, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, 0x0

    const/16 v211, 0x0

    const/16 v212, 0x0

    const/16 v213, 0x0

    const/16 v214, 0x0

    const/16 v215, 0x0

    const/16 v216, 0x0

    const/16 v217, 0x0

    const/16 v218, 0x0

    const/16 v219, 0x0

    const/16 v220, 0x0

    const/16 v221, 0x0

    const/16 v222, 0x0

    const/16 v223, 0x0

    const/16 v224, 0x0

    const/16 v225, 0x0

    const/16 v226, 0x0

    const/16 v227, 0x0

    const/16 v228, 0x0

    const/16 v229, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const/16 v232, 0x0

    const/16 v233, -0x1

    const/16 v234, -0x1

    const/16 v235, -0x1

    const/16 v236, -0x1

    const/16 v237, -0x1

    const/16 v238, -0x1

    invoke-direct/range {v0 .. v240}, Lgh;-><init>(IFFFFFFZZZZZZFFFFFFFFFFFFFFFFFFFFFFFZFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZFFZIIZZLjava/lang/String;ZFZFIIFIFFFFFZZFFIZZZLjava/util/ArrayList;ZZZZZZFZZZZZJZZLjava/lang/String;IIZZZIIFZZZFFFZFZFFFZIIFZFFFZFZZZZIIZFZFZZZZZZZZIILjava/lang/String;Ljava/lang/String;FIIFFFFFFZFFFFZZIILjava/lang/String;Ljava/lang/String;FIIFFFFFFFFFZZFFFFFFFFFFIFZZFZZIIFFFFFFZFIIFFFFFFFFFFZFFLjava/lang/String;IIIZZFZZFZIIIIIIII)V

    iput-boolean v1, v0, Lgh;->A0:Z

    return-object v0
.end method

.method public static final H([FLb52;)F
    .locals 2

    const/4 v0, 0x2

    aget p0, p0, v0

    invoke-interface {p1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lil2;

    iget v0, p1, Lil2;->c:F

    iget p1, p1, Lil2;->a:F

    sub-float/2addr v0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float v1, v0, p1

    if-gez v1, :cond_0

    move v0, p1

    :cond_0
    div-float/2addr p0, v0

    return p0
.end method

.method public static final H0(Lmt0;)Z
    .locals 4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {p0, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lfd0;

    invoke-virtual {p0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    invoke-virtual {p0, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lr20;->a:Lw2;

    if-ne v2, v1, :cond_4

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/4 v2, 0x1

    if-ge v1, v2, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    int-to-float v3, v3

    div-float/2addr v0, v3

    const/16 v3, 0x4b0

    if-le v1, v3, :cond_2

    const v1, 0x3fb33333    # 1.4f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final I([FLb52;)F
    .locals 2

    const/4 v0, 0x3

    aget p0, p0, v0

    invoke-interface {p1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lil2;

    iget v0, p1, Lil2;->d:F

    iget p1, p1, Lil2;->b:F

    sub-float/2addr v0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float v1, v0, p1

    if-gez v1, :cond_0

    move v0, p1

    :cond_0
    div-float/2addr p0, v0

    return p0
.end method

.method public static final I0(FFI)J
    .locals 5

    const/4 v0, 0x3

    new-array v1, v0, [F

    invoke-static {p2, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 p2, 0x1

    aget v2, v1, p2

    const v3, 0x3e4ccccd    # 0.2f

    cmpg-float v2, v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-gez v2, :cond_0

    move p0, v4

    goto :goto_0

    :cond_0
    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr p0, v2

    invoke-static {p0, v4, v3}, Lkt1;->x(FFF)F

    move-result p0

    :goto_0
    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-static {p1, v4, v3}, Lkt1;->x(FFF)F

    move-result p1

    new-array v0, v0, [F

    aput v1, v0, v2

    aput p0, v0, p2

    const/4 p0, 0x2

    aput p1, v0, p0

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    invoke-static {p0}, Lbj;->e(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final J(FFLuc;Lt80;Lb52;Lil2;Z[F[F)V
    .locals 19

    invoke-interface/range {p4 .. p4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lil2;

    new-instance v4, Lil2;

    invoke-virtual {v0}, Lil2;->b()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget v2, v0, Lil2;->c:F

    iget v5, v0, Lil2;->a:F

    sub-float/2addr v2, v5

    const v5, 0x3ee66666    # 0.45f

    mul-float/2addr v2, v5

    sub-float/2addr v1, v2

    invoke-virtual {v0}, Lil2;->b()J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget v7, v0, Lil2;->d:F

    iget v10, v0, Lil2;->b:F

    sub-float/2addr v7, v10

    mul-float/2addr v7, v5

    sub-float/2addr v6, v7

    invoke-virtual {v0}, Lil2;->b()J

    move-result-wide v10

    shr-long/2addr v10, v3

    long-to-int v5, v10

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v2

    invoke-virtual {v0}, Lil2;->b()J

    move-result-wide v10

    and-long/2addr v10, v8

    long-to-int v0, v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v7

    invoke-direct {v4, v1, v6, v5, v0}, Lil2;-><init>(FFFF)V

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz p6, :cond_2

    if-eqz p5, :cond_2

    invoke-virtual/range {p2 .. p2}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x41600000    # 14.0f

    invoke-interface/range {p3 .. p3}, Lt80;->c()F

    move-result v2

    mul-float v6, v2, v0

    const/4 v8, 0x0

    move/from16 v3, p0

    move/from16 v5, p1

    move-object/from16 v2, p5

    move-object/from16 v7, p7

    invoke-static/range {v1 .. v8}, Ly2;->F(FLil2;FLil2;FF[FZ)I

    move-result v0

    sub-int/2addr v0, v11

    if-gez v0, :cond_0

    move v0, v10

    :cond_0
    const/4 v1, 0x5

    mul-int/2addr v0, v1

    :goto_0
    if-ge v10, v1, :cond_1

    add-int v2, v0, v10

    aget v2, p7, v2

    aput v2, p8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    sget-object v2, Lxu1;->a:Lj60;

    invoke-virtual/range {p2 .. p2}, Luc;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    if-nez p5, :cond_3

    move-object v7, v4

    goto :goto_1

    :cond_3
    move-object/from16 v7, p5

    :goto_1
    sget-object v12, Lxu1;->a:Lj60;

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v2, v13, v14}, Lkt1;->x(FFF)F

    move-result v2

    invoke-virtual {v12, v2}, Lj60;->b(F)F

    move-result v2

    invoke-static {v2}, Lxu1;->h(F)F

    move-result v2

    invoke-virtual {v7}, Lil2;->b()J

    move-result-wide v15

    move/from16 p4, v3

    move-object/from16 p3, v4

    shr-long v3, v15, p4

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual/range {p3 .. p3}, Lil2;->b()J

    move-result-wide v15

    move-wide/from16 v17, v8

    shr-long v8, v15, p4

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3, v4, v2}, Lxu1;->d(FFF)F

    move-result v3

    aput v3, p8, v10

    invoke-virtual {v7}, Lil2;->b()J

    move-result-wide v3

    and-long v3, v3, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual/range {p3 .. p3}, Lil2;->b()J

    move-result-wide v8

    and-long v8, v8, v17

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v3, v4, v2}, Lxu1;->d(FFF)F

    move-result v3

    aput v3, p8, v11

    iget v3, v7, Lil2;->c:F

    iget v4, v7, Lil2;->a:F

    sub-float/2addr v3, v4

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    sub-float/2addr v5, v1

    mul-float/2addr v5, v4

    invoke-static {v3, v5, v2}, Lxu1;->d(FFF)F

    move-result v1

    cmpg-float v3, v1, v14

    if-gez v3, :cond_4

    move v1, v14

    :cond_4
    const/4 v3, 0x2

    aput v1, p8, v3

    iget v1, v7, Lil2;->d:F

    iget v5, v7, Lil2;->b:F

    sub-float/2addr v1, v5

    mul-float/2addr v1, v4

    sub-float/2addr v0, v6

    mul-float/2addr v0, v4

    invoke-static {v1, v0, v2}, Lxu1;->d(FFF)F

    move-result v0

    cmpg-float v1, v0, v14

    if-ltz v1, :cond_5

    move v14, v0

    :cond_5
    const/4 v0, 0x3

    aput v14, p8, v0

    move/from16 v1, p0

    move/from16 v5, p1

    invoke-static {v1, v5, v2}, Lxu1;->d(FFF)F

    move-result v1

    aget v2, p8, v3

    aget v0, p8, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, v13, v0}, Lkt1;->x(FFF)F

    move-result v0

    const/4 v1, 0x4

    aput v0, p8, v1

    return-void
.end method

.method public static final J0(I)Lrz;
    .locals 93

    move/from16 v0, p0

    const v1, 0x3ef5c28f    # 0.48f

    const v2, 0x3f6147ae    # 0.88f

    invoke-static {v1, v2, v0}, Lpj0;->I0(FFI)J

    move-result-wide v3

    const v1, 0x3f0ccccd    # 0.55f

    const v2, 0x3e0f5c29    # 0.14f

    invoke-static {v1, v2, v0}, Lpj0;->I0(FFI)J

    move-result-wide v5

    const/high16 v7, 0x3f000000    # 0.5f

    const v8, 0x3ea3d70a    # 0.32f

    invoke-static {v7, v8, v0}, Lpj0;->I0(FFI)J

    move-result-wide v9

    const v7, 0x3f733333    # 0.95f

    invoke-static {v2, v7, v0}, Lpj0;->I0(FFI)J

    move-result-wide v11

    const v7, 0x3e99999a    # 0.3f

    const v13, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v13, v0}, Lpj0;->I0(FFI)J

    move-result-wide v14

    const v7, 0x3ecccccd    # 0.4f

    const v1, 0x3e19999a    # 0.15f

    invoke-static {v7, v1, v0}, Lpj0;->I0(FFI)J

    move-result-wide v17

    const v1, 0x3e8a3d71    # 0.27f

    invoke-static {v8, v1, v0}, Lpj0;->I0(FFI)J

    move-result-wide v7

    const v1, 0x3f6b851f    # 0.92f

    const v13, 0x3dcccccd    # 0.1f

    invoke-static {v13, v1, v0}, Lpj0;->I0(FFI)J

    move-result-wide v20

    const v1, 0x3e6147ae    # 0.22f

    const v13, 0x3f59999a    # 0.85f

    invoke-static {v1, v13, v0}, Lpj0;->I0(FFI)J

    move-result-wide v23

    const v1, 0x3de147ae    # 0.11f

    invoke-static {v2, v1, v0}, Lpj0;->I0(FFI)J

    move-result-wide v33

    const v1, 0x3d23d70a    # 0.04f

    const v13, 0x3f6e147b    # 0.93f

    invoke-static {v1, v13, v0}, Lpj0;->I0(FFI)J

    move-result-wide v35

    const v1, 0x3e3851ec    # 0.18f

    const v13, 0x3e428f5c    # 0.19f

    invoke-static {v1, v13, v0}, Lpj0;->I0(FFI)J

    move-result-wide v37

    const v1, 0x3da3d70a    # 0.08f

    const v13, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v13, v0}, Lpj0;->I0(FFI)J

    move-result-wide v39

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v2, v1, v0}, Lpj0;->I0(FFI)J

    move-result-wide v29

    const v2, 0x3d23d70a    # 0.04f

    const v13, 0x3f6e147b    # 0.93f

    invoke-static {v2, v13, v0}, Lpj0;->I0(FFI)J

    move-result-wide v31

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v2, v0}, Lpj0;->I0(FFI)J

    move-result-wide v47

    const v91, -0x407e3f0

    const v92, 0xffff

    move-wide v13, v14

    move-wide/from16 v15, v17

    move-wide/from16 v17, v7

    move-wide v7, v9

    move-wide v9, v11

    const-wide/16 v11, 0x0

    move-wide/from16 v19, v20

    move-wide/from16 v21, v23

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    invoke-static/range {v3 .. v92}, Ltz;->b(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lrz;

    move-result-object v0

    return-object v0
.end method

.method public static final K(Lus0;Luc;ZLuc;Luc;FLt80;Lb52;Lb52;Lb52;Lb52;Lb52;Lk03;Lk03;)V
    .locals 18

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz p0, :cond_0

    invoke-interface/range {p7 .. p7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface/range {p8 .. p8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lil2;

    invoke-static/range {p9 .. p9}, Lpj0;->D(Lb52;)J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Luc;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v5, v6, v5

    if-eqz p2, :cond_2

    invoke-virtual {v2}, Lil2;->f()Z

    move-result v7

    iget v8, v2, Lil2;->b:F

    iget v9, v2, Lil2;->d:F

    iget v10, v2, Lil2;->a:F

    iget v11, v2, Lil2;->c:F

    if-nez v7, :cond_2

    invoke-interface/range {p10 .. p10}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_2

    invoke-interface/range {p11 .. p11}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lez v7, :cond_2

    const v7, 0x3a83126f    # 0.001f

    cmpg-float v7, v5, v7

    if-lez v7, :cond_2

    const v7, 0x3f7fbe77    # 0.999f

    cmpl-float v5, v5, v7

    if-gez v5, :cond_2

    new-instance v1, Lil2;

    invoke-virtual {v2}, Lil2;->b()J

    move-result-wide v12

    const/16 v5, 0x20

    shr-long/2addr v12, v5

    long-to-int v7, v12

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v11, v10

    const v10, 0x3ee66666    # 0.45f

    mul-float/2addr v11, v10

    sub-float/2addr v7, v11

    invoke-virtual {v2}, Lil2;->b()J

    move-result-wide v12

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v9, v8

    mul-float/2addr v9, v10

    sub-float/2addr v12, v9

    invoke-virtual {v2}, Lil2;->b()J

    move-result-wide v16

    move-wide/from16 p7, v14

    shr-long v14, v16, v5

    long-to-int v8, v14

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v11

    invoke-virtual {v2}, Lil2;->b()J

    move-result-wide v10

    and-long v10, v10, p7

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v9

    invoke-direct {v1, v7, v12, v8, v2}, Lil2;-><init>(FFFF)V

    invoke-interface/range {p10 .. p10}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    const v7, 0x3f6a3d71    # 0.915f

    mul-float/2addr v2, v7

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v2, v8

    invoke-interface/range {p11 .. p11}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v7

    mul-float/2addr v9, v8

    invoke-virtual/range {p3 .. p3}, Luc;->e()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-interface/range {p10 .. p10}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v8

    add-float/2addr v11, v10

    shr-long v12, v3, v5

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v11

    invoke-virtual/range {p4 .. p4}, Luc;->e()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-interface/range {p11 .. p11}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v8

    add-float/2addr v11, v10

    and-long v3, v3, p7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v11

    invoke-virtual/range {p1 .. p1}, Luc;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4, v0, v6}, Lkt1;->x(FFF)F

    move-result v0

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v8, Lil2;

    sub-float v10, v5, v2

    sub-float v11, v3, v9

    add-float/2addr v5, v2

    add-float/2addr v3, v9

    invoke-direct {v8, v10, v11, v5, v3}, Lil2;-><init>(FFFF)V

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-interface/range {p6 .. p6}, Lt80;->c()F

    move-result v3

    mul-float/2addr v3, v2

    mul-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v5, Lxu1;->a:Lj60;

    invoke-static {v0}, Lxu1;->e(F)F

    move-result v0

    sub-float/2addr v6, v0

    invoke-static/range {p12 .. p12}, Lpj0;->c0(Lk03;)F

    move-result v0

    mul-float/2addr v0, v6

    invoke-interface/range {p13 .. p13}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 p1, p0

    move-object/from16 p7, v0

    move-object/from16 p2, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p3, v4

    move-object/from16 p8, v5

    move-object/from16 p4, v8

    invoke-interface/range {p1 .. p8}, Lus0;->a(Lil2;Ljava/lang/Float;Lil2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object/from16 p1, p0

    move-object/from16 p4, v0

    move-object/from16 p3, v1

    move-object/from16 p8, v2

    move-object/from16 p2, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    invoke-interface/range {p1 .. p8}, Lus0;->a(Lil2;Ljava/lang/Float;Lil2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final K0(I)Lrz;
    .locals 93

    move/from16 v0, p0

    const v1, 0x3f051eb8    # 0.52f

    const v2, 0x3f1eb852    # 0.62f

    invoke-static {v2, v1, v0}, Lpj0;->I0(FFI)J

    move-result-wide v3

    const v1, 0x3d23d70a    # 0.04f

    const v5, 0x3f7d70a4    # 0.99f

    invoke-static {v1, v5, v0}, Lpj0;->I0(FFI)J

    move-result-wide v6

    const v8, 0x3f733333    # 0.95f

    const v9, 0x3e75c28f    # 0.24f

    invoke-static {v9, v8, v0}, Lpj0;->I0(FFI)J

    move-result-wide v10

    invoke-static {v2, v9, v0}, Lpj0;->I0(FFI)J

    move-result-wide v12

    const v2, 0x3ecccccd    # 0.4f

    const v8, 0x3ef5c28f    # 0.48f

    invoke-static {v2, v8, v0}, Lpj0;->I0(FFI)J

    move-result-wide v14

    invoke-static {v1, v5, v0}, Lpj0;->I0(FFI)J

    move-result-wide v1

    const v5, 0x3e23d70a    # 0.16f

    const v8, 0x3f6e147b    # 0.93f

    invoke-static {v5, v8, v0}, Lpj0;->I0(FFI)J

    move-result-wide v17

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v5, v9, v0}, Lpj0;->I0(FFI)J

    move-result-wide v19

    const v5, 0x3e99999a    # 0.3f

    const v8, 0x3f0ccccd    # 0.55f

    invoke-static {v5, v8, v0}, Lpj0;->I0(FFI)J

    move-result-wide v21

    const v5, 0x3d4ccccd    # 0.05f

    const v9, 0x3f7ae148    # 0.98f

    invoke-static {v5, v9, v0}, Lpj0;->I0(FFI)J

    move-result-wide v33

    const v8, 0x3e8f5c29    # 0.28f

    const v5, 0x3e0f5c29    # 0.14f

    invoke-static {v8, v5, v0}, Lpj0;->I0(FFI)J

    move-result-wide v35

    const v5, 0x3dcccccd    # 0.1f

    const v8, 0x3f68f5c3    # 0.91f

    invoke-static {v5, v8, v0}, Lpj0;->I0(FFI)J

    move-result-wide v37

    const v5, 0x3ea3d70a    # 0.32f

    const v8, 0x3eae147b    # 0.34f

    invoke-static {v5, v8, v0}, Lpj0;->I0(FFI)J

    move-result-wide v39

    const v5, 0x3d4ccccd    # 0.05f

    invoke-static {v5, v9, v0}, Lpj0;->I0(FFI)J

    move-result-wide v29

    const v5, 0x3e8f5c29    # 0.28f

    const v8, 0x3e0f5c29    # 0.14f

    invoke-static {v5, v8, v0}, Lpj0;->I0(FFI)J

    move-result-wide v31

    const v5, 0x3e3851ec    # 0.18f

    const v8, 0x3f0ccccd    # 0.55f

    invoke-static {v5, v8, v0}, Lpj0;->I0(FFI)J

    move-result-wide v47

    const v91, -0x407e3f0

    const v92, 0xffff

    move-wide v5, v6

    move-wide v7, v10

    move-wide v9, v12

    const-wide/16 v11, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    move-wide v13, v14

    move-wide v15, v1

    invoke-static/range {v3 .. v92}, Ltz;->e(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lrz;

    move-result-object v0

    return-object v0
.end method

.method public static final L(Lb52;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final L0(FJ)F
    .locals 2

    invoke-static {p1, p2}, Ldw2;->b(J)F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_0

    return p2

    :cond_0
    div-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, p1}, Lkt1;->x(FFF)F

    move-result p0

    mul-float p1, p0, p0

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr p0, p2

    sub-float/2addr v0, p0

    mul-float/2addr v0, p1

    const/high16 p0, -0x3f400000    # -6.0f

    mul-float/2addr v0, p0

    const/high16 p0, 0x41000000    # 8.0f

    add-float/2addr v0, p0

    return v0
.end method

.method public static final M(Lb52;)Z
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final N(Lb52;)Z
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final O(Lb52;)Lt3;
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt3;

    return-object p0
.end method

.method public static final P(Lb52;)I
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final Q(Lb52;)I
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final R(Lb52;)I
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final S(Lb52;)I
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final T(Lb52;)I
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final U(Lb52;)I
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final V(Lgh;Lgh;Lb52;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    iget p2, p1, Lgh;->O2:I

    iput p2, p0, Lgh;->O2:I

    iget p2, p1, Lgh;->P2:I

    iput p2, p0, Lgh;->P2:I

    iget p2, p1, Lgh;->Q2:F

    iput p2, p0, Lgh;->Q2:F

    iget p2, p1, Lgh;->R2:F

    iput p2, p0, Lgh;->R2:F

    iget p2, p1, Lgh;->S2:F

    iput p2, p0, Lgh;->S2:F

    iget p2, p1, Lgh;->T2:F

    iput p2, p0, Lgh;->T2:F

    iget p2, p1, Lgh;->U2:F

    iput p2, p0, Lgh;->U2:F

    iget p2, p1, Lgh;->V2:F

    iput p2, p0, Lgh;->V2:F

    iget p2, p1, Lgh;->X2:F

    iput p2, p0, Lgh;->X2:F

    iget p2, p1, Lgh;->Y2:I

    iput p2, p0, Lgh;->Y2:I

    iget p2, p1, Lgh;->Z2:I

    iput p2, p0, Lgh;->Z2:I

    iget p2, p1, Lgh;->a3:F

    iput p2, p0, Lgh;->a3:F

    iget p2, p1, Lgh;->b3:F

    iput p2, p0, Lgh;->b3:F

    iget p2, p1, Lgh;->c3:F

    iput p2, p0, Lgh;->c3:F

    iget p2, p1, Lgh;->d3:F

    iput p2, p0, Lgh;->d3:F

    iget p2, p1, Lgh;->e3:F

    iput p2, p0, Lgh;->e3:F

    iget p2, p1, Lgh;->f3:F

    iput p2, p0, Lgh;->f3:F

    iget p2, p1, Lgh;->l3:F

    iput p2, p0, Lgh;->l3:F

    iget p2, p1, Lgh;->m3:F

    iput p2, p0, Lgh;->m3:F

    iget p2, p1, Lgh;->g3:F

    iput p2, p0, Lgh;->g3:F

    iget p2, p1, Lgh;->i3:F

    iput p2, p0, Lgh;->i3:F

    iget p2, p1, Lgh;->h3:F

    iput p2, p0, Lgh;->h3:F

    iget p1, p1, Lgh;->j3:F

    iput p1, p0, Lgh;->j3:F

    return-void
.end method

.method public static final W(FFLb52;Lb52;)J
    .locals 2

    invoke-interface {p2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-interface {p3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr p3, p0

    div-float/2addr p1, v0

    sub-float/2addr p3, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final X(Luc;Luc;Lb52;Lb52;Lb52;Lb52;FF)F
    .locals 1

    invoke-interface {p2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    int-to-float p4, p4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    add-float/2addr p4, p0

    invoke-virtual {p1}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    add-float/2addr p1, p0

    invoke-static {p6, p7, p2, p3}, Lpj0;->W(FFLb52;Lb52;)J

    move-result-wide p2

    const/16 p0, 0x20

    shr-long p5, p2, p0

    long-to-int p0, p5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr p4, p0

    const-wide p5, 0xffffffffL

    and-long/2addr p2, p5

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr p1, p0

    mul-float/2addr p4, p4

    mul-float/2addr p1, p1

    add-float/2addr p1, p4

    float-to-double p0, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0

    :cond_0
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    return p0
.end method

.method public static final Y(Luc;ZLb52;Lb52;Lb52;)Z
    .locals 1

    invoke-virtual {p0}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p0

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lil2;

    invoke-virtual {p0}, Lil2;->f()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_0

    invoke-interface {p4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-lez p0, :cond_0

    const p0, 0x3a83126f    # 0.001f

    cmpl-float p0, v0, p0

    if-lez p0, :cond_0

    const p0, 0x3f7fbe77    # 0.999f

    cmpg-float p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final Z(Lgh;Lgh;Lls0;Lb52;)V
    .locals 1

    invoke-interface {p3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    iget p3, p0, Lgh;->O2:I

    iput p3, p1, Lgh;->O2:I

    iget p3, p0, Lgh;->P2:I

    iput p3, p1, Lgh;->P2:I

    iget p3, p0, Lgh;->Q2:F

    iput p3, p1, Lgh;->Q2:F

    iget p3, p0, Lgh;->R2:F

    iput p3, p1, Lgh;->R2:F

    iget p3, p0, Lgh;->S2:F

    iput p3, p1, Lgh;->S2:F

    iget p3, p0, Lgh;->T2:F

    iput p3, p1, Lgh;->T2:F

    iget p3, p0, Lgh;->U2:F

    iput p3, p1, Lgh;->U2:F

    iget p3, p0, Lgh;->V2:F

    iput p3, p1, Lgh;->V2:F

    iget p3, p0, Lgh;->X2:F

    iput p3, p1, Lgh;->X2:F

    iget p3, p0, Lgh;->Y2:I

    iput p3, p1, Lgh;->Y2:I

    iget p3, p0, Lgh;->Z2:I

    iput p3, p1, Lgh;->Z2:I

    iget p3, p0, Lgh;->a3:F

    iput p3, p1, Lgh;->a3:F

    iget p3, p0, Lgh;->b3:F

    iput p3, p1, Lgh;->b3:F

    iget p3, p0, Lgh;->c3:F

    iput p3, p1, Lgh;->c3:F

    iget p3, p0, Lgh;->d3:F

    iput p3, p1, Lgh;->d3:F

    iget p3, p0, Lgh;->e3:F

    iput p3, p1, Lgh;->e3:F

    iget p3, p0, Lgh;->f3:F

    iput p3, p1, Lgh;->f3:F

    iget p3, p0, Lgh;->l3:F

    iput p3, p1, Lgh;->l3:F

    iget p3, p0, Lgh;->m3:F

    iput p3, p1, Lgh;->m3:F

    iget p3, p0, Lgh;->g3:F

    iput p3, p1, Lgh;->g3:F

    iget p3, p0, Lgh;->i3:F

    iput p3, p1, Lgh;->i3:F

    iget p3, p0, Lgh;->h3:F

    iput p3, p1, Lgh;->h3:F

    iget p0, p0, Lgh;->j3:F

    iput p0, p1, Lgh;->j3:F

    invoke-interface {p2, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lgh;Lt3;Lls0;Lls0;Las0;Las0;Ll21;Lqs0;Lls0;Lls0;Lls0;Las0;Ljava/util/List;Lls0;ZLls0;Lls0;ILls0;Las0;Lls0;Lps0;Ljava/util/List;Las0;Ljava/util/List;Ljava/util/List;Las0;Las0;Las0;IIILmt0;I)V
    .locals 43

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v15, p14

    move/from16 v3, p29

    move/from16 v4, p30

    move/from16 v5, p31

    move-object/from16 v7, p32

    const v2, 0x77c737d8

    invoke-virtual {v7, v2}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v7, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p33, v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v7, v6}, Lmt0;->d(I)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    move-object/from16 v14, p3

    invoke-virtual {v7, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v11, 0x800

    if-eqz v6, :cond_2

    move v6, v11

    goto :goto_2

    :cond_2
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v2, v6

    move-object/from16 v6, p4

    invoke-virtual {v7, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-eqz v16, :cond_3

    move/from16 v16, v18

    goto :goto_3

    :cond_3
    move/from16 v16, v17

    :goto_3
    or-int v2, v2, v16

    move-object/from16 v10, p6

    invoke-virtual {v7, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v19

    const/high16 v20, 0x80000

    const/high16 v21, 0x100000

    if-eqz v19, :cond_4

    move/from16 v19, v21

    goto :goto_4

    :cond_4
    move/from16 v19, v20

    :goto_4
    or-int v2, v2, v19

    move-object/from16 v10, p8

    invoke-virtual {v7, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v19

    const/high16 v22, 0x2000000

    const/high16 v23, 0x4000000

    if-eqz v19, :cond_5

    move/from16 v19, v23

    goto :goto_5

    :cond_5
    move/from16 v19, v22

    :goto_5
    or-int v2, v2, v19

    move-object/from16 v10, p10

    invoke-virtual {v7, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_6

    const/16 v19, 0x4

    goto :goto_6

    :cond_6
    const/16 v19, 0x2

    :goto_6
    const/high16 v24, 0x1b0000

    or-int v24, v24, v19

    move-object/from16 v10, p11

    invoke-virtual {v7, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_7

    const/16 v19, 0x20

    goto :goto_7

    :cond_7
    const/16 v19, 0x10

    :goto_7
    or-int v24, v24, v19

    move-object/from16 v10, p12

    invoke-virtual {v7, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v19

    const/16 v25, 0x80

    const/16 v26, 0x100

    if-eqz v19, :cond_8

    move/from16 v19, v26

    goto :goto_8

    :cond_8
    move/from16 v19, v25

    :goto_8
    or-int v24, v24, v19

    move-object/from16 v10, p13

    invoke-virtual {v7, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_9

    move/from16 v16, v11

    goto :goto_9

    :cond_9
    const/16 v16, 0x400

    :goto_9
    or-int v24, v24, v16

    invoke-virtual {v7, v15}, Lmt0;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_a

    move/from16 v11, v18

    goto :goto_a

    :cond_a
    move/from16 v11, v17

    :goto_a
    or-int v24, v24, v11

    move/from16 v11, p17

    invoke-virtual {v7, v11}, Lmt0;->d(I)Z

    move-result v16

    const/high16 v19, 0x400000

    const/high16 v27, 0x800000

    if-eqz v16, :cond_b

    move/from16 v16, v27

    goto :goto_b

    :cond_b
    move/from16 v16, v19

    :goto_b
    or-int v24, v24, v16

    move-object/from16 v10, p18

    invoke-virtual {v7, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    move/from16 v16, v23

    goto :goto_c

    :cond_c
    move/from16 v16, v22

    :goto_c
    or-int v24, v24, v16

    move-object/from16 v10, p19

    invoke-virtual {v7, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v28, 0x10000000

    if-eqz v16, :cond_d

    const/high16 v16, 0x20000000

    goto :goto_d

    :cond_d
    move/from16 v16, v28

    :goto_d
    or-int v24, v24, v16

    move-object/from16 v10, p20

    invoke-virtual {v7, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/16 v16, 0x4

    :goto_e
    move-object/from16 v10, p21

    goto :goto_f

    :cond_e
    const/16 v16, 0x2

    goto :goto_e

    :goto_f
    invoke-virtual {v7, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_f

    const/16 v30, 0x20

    goto :goto_10

    :cond_f
    const/16 v30, 0x10

    :goto_10
    or-int v16, v16, v30

    move-object/from16 v10, p22

    invoke-virtual {v7, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_10

    move/from16 v25, v26

    :cond_10
    or-int v16, v16, v25

    move-object/from16 v10, p24

    invoke-virtual {v7, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_11

    move/from16 v17, v18

    :cond_11
    or-int v16, v16, v17

    move-object/from16 v10, p25

    invoke-virtual {v7, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x20000

    goto :goto_11

    :cond_12
    const/high16 v17, 0x10000

    :goto_11
    or-int v16, v16, v17

    move-object/from16 v10, p26

    invoke-virtual {v7, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    move/from16 v20, v21

    :cond_13
    or-int v16, v16, v20

    move-object/from16 v10, p27

    invoke-virtual {v7, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    move/from16 v19, v27

    :cond_14
    or-int v16, v16, v19

    move-object/from16 v10, p28

    invoke-virtual {v7, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_15

    move/from16 v22, v23

    :cond_15
    or-int v16, v16, v22

    invoke-virtual {v7, v3}, Lmt0;->d(I)Z

    move-result v17

    if-eqz v17, :cond_16

    const/high16 v28, 0x20000000

    :cond_16
    or-int v30, v16, v28

    invoke-virtual {v7, v4}, Lmt0;->d(I)Z

    move-result v16

    if-eqz v16, :cond_17

    const/16 v16, 0x4

    goto :goto_12

    :cond_17
    const/16 v16, 0x2

    :goto_12
    invoke-virtual {v7, v5}, Lmt0;->d(I)Z

    move-result v17

    if-eqz v17, :cond_18

    const/16 v29, 0x20

    goto :goto_13

    :cond_18
    const/16 v29, 0x10

    :goto_13
    or-int v31, v16, v29

    const v16, 0x2092493

    and-int v13, v2, v16

    const v9, 0x2092492

    const/4 v10, 0x1

    const/16 v34, 0x0

    if-ne v13, v9, :cond_19

    const v9, 0x12492493

    and-int v9, v24, v9

    const v13, 0x12492492

    if-ne v9, v13, :cond_19

    const v9, 0x12492093

    and-int v9, v30, v9

    const v13, 0x12492092

    if-ne v9, v13, :cond_19

    and-int/lit8 v9, v31, 0x13

    const/16 v13, 0x12

    if-ne v9, v13, :cond_19

    move/from16 v9, v34

    goto :goto_14

    :cond_19
    move v9, v10

    :goto_14
    and-int/2addr v2, v10

    invoke-virtual {v7, v2, v9}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4f

    sget v2, Lf83;->a:F

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v7, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrz;

    iget-wide v10, v9, Lrz;->h:J

    sget-object v9, Lpj0;->a:Lfd0;

    invoke-virtual {v7, v9}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static {v13, v10, v11}, Lkz;->b(FJ)J

    move-result-wide v16

    invoke-virtual {v7, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrz;

    iget-wide v10, v10, Lrz;->i:J

    invoke-virtual {v7, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrz;

    iget-wide v12, v13, Lrz;->a:J

    invoke-virtual {v7, v9}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8, v12, v13}, Lkz;->b(FJ)J

    move-result-wide v24

    invoke-virtual {v7, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrz;

    iget-wide v12, v8, Lrz;->b:J

    const/16 v29, 0xc

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v28, v7

    move-wide/from16 v18, v10

    move-wide/from16 v26, v12

    invoke-static/range {v16 .. v29}, Lf83;->b(JJJJJJLmt0;I)Le83;

    move-result-object v20

    move-object/from16 v10, v28

    invoke-virtual {v10, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrz;

    iget-wide v7, v7, Lrz;->a:J

    invoke-virtual {v10, v9}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v9, v7, v8}, Lkz;->b(FJ)J

    move-result-wide v7

    invoke-virtual {v10, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v11, v2, Lrz;->b:J

    invoke-static {v7, v8, v11, v12, v10}, Ly2;->m(JJLmt0;)Lu41;

    sget-object v2, Lt3;->e:Lt3;

    if-ne v0, v2, :cond_1a

    const/4 v9, 0x1

    goto :goto_15

    :cond_1a
    move/from16 v9, v34

    :goto_15
    sget-object v2, Lt3;->g:Lt3;

    if-ne v0, v2, :cond_1b

    const/16 v21, 0x1

    goto :goto_16

    :cond_1b
    move/from16 v21, v34

    :goto_16
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lfd0;

    invoke-virtual {v10, v11}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v10, v2}, Lmt0;->d(I)Z

    move-result v2

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, Lr20;->a:Lw2;

    if-nez v2, :cond_1c

    if-ne v7, v12, :cond_1d

    :cond_1c
    iget-boolean v2, v1, Lgh;->W2:Z

    invoke-static {v2, v10}, Ld4;->g(ZLmt0;)Lif2;

    move-result-object v7

    :cond_1d
    move-object v13, v7

    check-cast v13, Lb52;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v7, Lj11;->d:Lj11;

    if-ne v2, v12, :cond_1e

    invoke-static {v7}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v2

    invoke-virtual {v10, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v26, v2

    check-cast v26, Lb52;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_1f

    sget-object v2, Li11;->e:Li11;

    invoke-static {v2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v2

    invoke-virtual {v10, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v27, v2

    check-cast v27, Lb52;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, Lc11;->d:Lc11;

    if-ne v2, v12, :cond_20

    invoke-static {v8}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v2

    invoke-virtual {v10, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v28, v2

    check-cast v28, Lb52;

    sget-object v2, Lpj0;->i:Lfd0;

    invoke-virtual {v10, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    const-string v0, "adv_grid_count"

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface/range {v26 .. v26}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lj11;

    invoke-virtual {v10, v0}, Lmt0;->g(Z)Z

    move-result v0

    invoke-virtual {v10, v9}, Lmt0;->g(Z)Z

    move-result v17

    or-int v0, v0, v17

    move/from16 v17, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v10, v0}, Lmt0;->d(I)Z

    move-result v0

    or-int v0, v17, v0

    move/from16 v16, v0

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v13

    const/high16 v13, 0x3f800000    # 1.0f

    if-nez v16, :cond_21

    if-eq v0, v12, :cond_21

    move-object/from16 v16, v2

    goto :goto_18

    :cond_21
    if-eqz v9, :cond_22

    new-instance v0, Lzy;

    move-object/from16 v16, v2

    const/high16 v2, 0x41800000    # 16.0f

    invoke-direct {v0, v13, v2}, Lzy;-><init>(FF)V

    goto :goto_17

    :cond_22
    move-object/from16 v16, v2

    invoke-interface/range {v26 .. v26}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj11;

    if-ne v0, v7, :cond_23

    new-instance v0, Lzy;

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-direct {v0, v2, v13}, Lzy;-><init>(FF)V

    goto :goto_17

    :cond_23
    new-instance v0, Lzy;

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v0, v13, v2}, Lzy;-><init>(FF)V

    :goto_17
    invoke-virtual {v10, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_18
    check-cast v0, Lzy;

    invoke-interface/range {v26 .. v26}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj11;

    iget-boolean v13, v1, Lgh;->E3:Z

    move-object/from16 v39, v0

    iget-boolean v0, v1, Lgh;->G3:Z

    invoke-virtual {v10, v9}, Lmt0;->g(Z)Z

    move-result v17

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v10, v2}, Lmt0;->d(I)Z

    move-result v2

    or-int v17, v17, v2

    invoke-virtual {v10, v13}, Lmt0;->g(Z)Z

    move-result v2

    or-int v17, v17, v2

    invoke-virtual {v10, v0}, Lmt0;->g(Z)Z

    move-result v0

    or-int v17, v17, v0

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_24

    if-ne v0, v12, :cond_28

    :cond_24
    if-eqz v9, :cond_26

    invoke-interface/range {v26 .. v26}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj11;

    if-ne v0, v7, :cond_25

    iget v0, v1, Lgh;->O2:I

    goto :goto_19

    :cond_25
    invoke-interface/range {v26 .. v26}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj11;

    sget-object v2, Lj11;->e:Lj11;

    if-ne v0, v2, :cond_27

    iget v0, v1, Lgh;->P2:I

    goto :goto_19

    :cond_26
    invoke-interface/range {v26 .. v26}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj11;

    if-ne v0, v7, :cond_27

    iget v0, v1, Lgh;->Y2:I

    goto :goto_19

    :cond_27
    iget v0, v1, Lgh;->Z2:I

    :goto_19
    invoke-static {v0, v10}, Ld4;->f(ILmt0;)Lff2;

    move-result-object v0

    :cond_28
    check-cast v0, Lff2;

    invoke-interface/range {v27 .. v27}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li11;

    iget-boolean v7, v1, Lgh;->E3:Z

    iget-boolean v13, v1, Lgh;->G3:Z

    invoke-virtual {v10, v9}, Lmt0;->g(Z)Z

    move-result v17

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v10, v2}, Lmt0;->d(I)Z

    move-result v2

    or-int v17, v17, v2

    invoke-virtual {v10, v7}, Lmt0;->g(Z)Z

    move-result v2

    or-int v17, v17, v2

    invoke-virtual {v10, v13}, Lmt0;->g(Z)Z

    move-result v2

    or-int v17, v17, v2

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_29

    if-ne v2, v12, :cond_2f

    :cond_29
    sget-object v2, Li11;->f:Li11;

    sget-object v7, Li11;->d:Li11;

    if-eqz v9, :cond_2c

    invoke-interface/range {v27 .. v27}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Li11;

    if-ne v13, v7, :cond_2a

    iget v2, v1, Lgh;->Q2:F

    goto :goto_1a

    :cond_2a
    invoke-interface/range {v27 .. v27}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li11;

    if-ne v7, v2, :cond_2b

    iget v2, v1, Lgh;->S2:F

    goto :goto_1a

    :cond_2b
    iget v2, v1, Lgh;->T2:F

    goto :goto_1a

    :cond_2c
    if-nez v9, :cond_2e

    invoke-interface/range {v27 .. v27}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Li11;

    if-ne v13, v7, :cond_2d

    iget v2, v1, Lgh;->a3:F

    goto :goto_1a

    :cond_2d
    invoke-interface/range {v27 .. v27}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Li11;

    if-ne v7, v2, :cond_2e

    iget v2, v1, Lgh;->c3:F

    goto :goto_1a

    :cond_2e
    iget v2, v1, Lgh;->d3:F

    :goto_1a
    invoke-static {v2, v10}, Lzp1;->i(FLmt0;)Lef2;

    move-result-object v2

    :cond_2f
    move-object v13, v2

    check-cast v13, Lef2;

    invoke-interface/range {v28 .. v28}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc11;

    iget-boolean v7, v1, Lgh;->E3:Z

    move-object/from16 v40, v0

    iget-boolean v0, v1, Lgh;->G3:Z

    move-object/from16 v17, v2

    iget-boolean v2, v1, Lgh;->M2:Z

    iget-boolean v6, v1, Lgh;->N2:Z

    invoke-virtual {v10, v9}, Lmt0;->g(Z)Z

    move-result v18

    move/from16 v19, v9

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v10, v9}, Lmt0;->d(I)Z

    move-result v9

    or-int v18, v18, v9

    invoke-virtual {v10, v7}, Lmt0;->g(Z)Z

    move-result v7

    or-int v18, v18, v7

    invoke-virtual {v10, v0}, Lmt0;->g(Z)Z

    move-result v0

    or-int v18, v18, v0

    invoke-virtual {v10, v2}, Lmt0;->g(Z)Z

    move-result v0

    or-int v18, v18, v0

    invoke-virtual {v10, v6}, Lmt0;->g(Z)Z

    move-result v0

    or-int v18, v18, v0

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_30

    if-ne v0, v12, :cond_36

    :cond_30
    if-eqz v19, :cond_33

    iget-boolean v0, v1, Lgh;->M2:Z

    if-eqz v0, :cond_31

    iget v0, v1, Lgh;->U2:F

    goto :goto_1b

    :cond_31
    invoke-interface/range {v28 .. v28}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc11;

    if-ne v0, v8, :cond_32

    iget v0, v1, Lgh;->U2:F

    goto :goto_1b

    :cond_32
    invoke-interface/range {v28 .. v28}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc11;

    sget-object v2, Lc11;->e:Lc11;

    if-ne v0, v2, :cond_35

    iget v0, v1, Lgh;->V2:F

    goto :goto_1b

    :cond_33
    iget-boolean v0, v1, Lgh;->N2:Z

    if-eqz v0, :cond_34

    iget v0, v1, Lgh;->e3:F

    goto :goto_1b

    :cond_34
    invoke-interface/range {v28 .. v28}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc11;

    if-ne v0, v8, :cond_35

    iget v0, v1, Lgh;->e3:F

    goto :goto_1b

    :cond_35
    iget v0, v1, Lgh;->f3:F

    :goto_1b
    invoke-static {v0, v10}, Lzp1;->i(FLmt0;)Lef2;

    move-result-object v0

    :cond_36
    check-cast v0, Lef2;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_38

    if-lez v3, :cond_37

    invoke-static/range {p30 .. p31}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-le v3, v2, :cond_37

    const/4 v2, 0x1

    goto :goto_1c

    :cond_37
    move/from16 v2, v34

    :goto_1c
    invoke-static {v2, v10}, Ld4;->g(ZLmt0;)Lif2;

    move-result-object v2

    :cond_38
    move-object v6, v2

    check-cast v6, Lb52;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_3a

    if-lez v4, :cond_39

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-le v4, v2, :cond_39

    const/4 v2, 0x1

    goto :goto_1d

    :cond_39
    move/from16 v2, v34

    :goto_1d
    invoke-static {v2, v10}, Ld4;->g(ZLmt0;)Lif2;

    move-result-object v2

    :cond_3a
    move-object v7, v2

    check-cast v7, Lb52;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/high16 v17, 0x70000000

    move-object/from16 v41, v0

    and-int v0, v30, v17

    const/high16 v1, 0x20000000

    if-ne v0, v1, :cond_3b

    const/4 v0, 0x1

    goto :goto_1e

    :cond_3b
    move/from16 v0, v34

    :goto_1e
    and-int/lit8 v1, v31, 0xe

    move-object/from16 v17, v8

    const/4 v8, 0x4

    if-ne v1, v8, :cond_3c

    const/4 v1, 0x1

    goto :goto_1f

    :cond_3c
    move/from16 v1, v34

    :goto_1f
    or-int/2addr v0, v1

    and-int/lit8 v1, v31, 0x70

    const/16 v8, 0x20

    if-ne v1, v8, :cond_3d

    const/4 v1, 0x1

    goto :goto_20

    :cond_3d
    move/from16 v1, v34

    :goto_20
    or-int/2addr v0, v1

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3e

    if-eq v1, v12, :cond_3e

    move-object v0, v2

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v30, v16

    move-object/from16 v0, v17

    const/16 v36, 0x4

    goto :goto_21

    :cond_3e
    move-object v0, v2

    new-instance v2, Loi0;

    const/4 v8, 0x0

    move-object v1, v0

    move-object/from16 v30, v16

    move-object/from16 v0, v17

    const/16 v36, 0x4

    invoke-direct/range {v2 .. v8}, Loi0;-><init>(IIILb52;Lb52;Lq40;)V

    invoke-virtual {v10, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_21
    check-cast v2, Lps0;

    invoke-static {v9, v1, v0, v2, v10}, Lx2;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v10, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v10, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3f

    if-ne v2, v12, :cond_41

    :cond_3f
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x44870000    # 1080.0f

    div-float/2addr v0, v1

    const/high16 v38, 0x3f800000    # 1.0f

    cmpg-float v1, v0, v38

    if-gez v1, :cond_40

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_40
    const/high16 v1, 0x43480000    # 200.0f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v10, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_41
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v10, v11}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-virtual {v10, v11}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_42

    const/16 v2, 0x40

    goto :goto_22

    :cond_42
    const/16 v2, 0xa2

    :goto_22
    sub-int/2addr v1, v2

    const/16 v2, 0xcd

    if-ge v1, v2, :cond_43

    move v1, v2

    :cond_43
    int-to-float v1, v1

    new-instance v2, Lma0;

    const/high16 v4, 0x43ae0000    # 348.0f

    invoke-direct {v2, v4}, Lma0;-><init>(F)V

    new-instance v4, Lma0;

    invoke-direct {v4, v1}, Lma0;-><init>(F)V

    invoke-virtual {v2, v4}, Lma0;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_44

    move-object v2, v4

    :cond_44
    sget-object v1, Lf12;->a:Lf12;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Ljw2;->f(Li12;F)Li12;

    move-result-object v5

    if-eqz v15, :cond_45

    iget v2, v2, Lma0;->d:F

    invoke-static {v1, v2}, Ljw2;->h(Li12;F)Li12;

    move-result-object v2

    goto :goto_23

    :cond_45
    move-object v2, v1

    :goto_23
    invoke-interface {v5, v2}, Li12;->d(Li12;)Li12;

    move-result-object v2

    new-instance v4, Lmi;

    new-instance v5, Lji;

    const/4 v8, 0x1

    invoke-direct {v5, v8}, Lji;-><init>(B)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-direct {v4, v9, v8, v5}, Lmi;-><init>(FZLji;)V

    sget-object v5, Ly2;->q:Lql;

    const/4 v9, 0x6

    invoke-static {v4, v5, v10, v9}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v4

    iget-wide v8, v10, Lmt0;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lmt0;->l()Lpg2;

    move-result-object v9

    invoke-static {v10, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v11, Ll20;->b:Lk20;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lk20;->b:Le30;

    invoke-virtual {v10}, Lmt0;->g0()V

    iget-boolean v3, v10, Lmt0;->S:Z

    if-eqz v3, :cond_46

    invoke-virtual {v10, v11}, Lmt0;->k(Las0;)V

    goto :goto_24

    :cond_46
    invoke-virtual {v10}, Lmt0;->p0()V

    :goto_24
    sget-object v3, Lk20;->f:Lkc;

    invoke-static {v3, v10, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->e:Lkc;

    invoke-static {v3, v10, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lk20;->g:Lkc;

    invoke-static {v4, v10, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->h:Lx6;

    invoke-static {v10, v3}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v3, Lk20;->d:Lkc;

    invoke-static {v3, v10, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-interface {v6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_47

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_47

    move/from16 v2, v34

    goto :goto_25

    :cond_47
    const/4 v2, 0x1

    :goto_25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Ljw2;->f(Li12;F)Li12;

    move-result-object v3

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_48

    new-instance v4, Ljh0;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Ljh0;-><init>(B)V

    invoke-virtual {v10, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_48
    check-cast v4, Lls0;

    new-instance v16, Lbi0;

    move-object/from16 v22, p4

    move-object/from16 v23, p5

    move-object/from16 v18, p6

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move/from16 v17, v19

    move-object/from16 v19, p2

    invoke-direct/range {v16 .. v25}, Lbi0;-><init>(ZLl21;Lls0;Le83;ZLas0;Las0;Lb52;Lb52;)V

    move-object/from16 v5, v16

    const v6, -0x7762768

    invoke-static {v6, v5, v10}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v8

    const v10, 0x1861b0

    const/16 v11, 0x28

    const/4 v5, 0x0

    const-string v6, "adv_grid_header"

    const/4 v7, 0x0

    move-object/from16 v9, p32

    move/from16 v16, v0

    const/4 v0, 0x1

    const/16 v32, 0x2

    invoke-static/range {v2 .. v11}, Lx2;->b(Ljava/lang/Object;Li12;Lls0;Lsl;Ljava/lang/String;Lls0;Lh10;Lmt0;II)V

    move-object v2, v9

    invoke-interface/range {v24 .. v24}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_49

    const/4 v3, 0x3

    move/from16 v32, v3

    goto :goto_26

    :cond_49
    invoke-interface/range {v25 .. v25}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4a

    move/from16 v32, v36

    goto :goto_26

    :cond_4a
    if-nez v21, :cond_4c

    if-eqz v17, :cond_4b

    move/from16 v32, v34

    goto :goto_26

    :cond_4b
    move/from16 v32, v0

    :cond_4c
    :goto_26
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Ljw2;->f(Li12;F)Li12;

    move-result-object v3

    if-eqz v15, :cond_4d

    new-instance v1, Lnp1;

    invoke-direct {v1, v4, v0}, Lnp1;-><init>(FZ)V

    :cond_4d
    invoke-interface {v3, v1}, Li12;->d(Li12;)Li12;

    move-result-object v36

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_4e

    new-instance v1, Ljh0;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, Ljh0;-><init>(B)V

    invoke-virtual {v2, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4e
    move-object/from16 v37, v1

    check-cast v37, Lls0;

    new-instance v0, Lci0;

    move-object/from16 v1, p0

    move-object/from16 v4, p6

    move-object/from16 v23, p8

    move-object/from16 v18, p10

    move-object/from16 v24, p12

    move-object/from16 v25, p13

    move-object/from16 v2, p15

    move-object/from16 v31, p16

    move-object/from16 v19, p19

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v34, p25

    move-object/from16 v32, p27

    move-object/from16 v33, p28

    move-object v6, v14

    move v3, v15

    move/from16 v14, v16

    move/from16 v10, v17

    move-object/from16 v8, v20

    move-object/from16 v15, v26

    move-object/from16 v16, v27

    move-object/from16 v17, v28

    move-object/from16 v7, v29

    move-object/from16 v11, v30

    move-object/from16 v12, v39

    move-object/from16 v9, v40

    move-object/from16 v5, v41

    move-object/from16 v27, p11

    move/from16 v20, p17

    move-object/from16 v26, p18

    move-object/from16 v28, p20

    move-object/from16 v30, p24

    move-object/from16 v29, p26

    invoke-direct/range {v0 .. v34}, Lci0;-><init>(Lgh;Lls0;ZLl21;Lef2;Lls0;Lb52;Le83;Lff2;ZLjava/util/Set;Lzy;Lef2;FLb52;Lb52;Lb52;Lls0;Las0;ILps0;Ljava/util/List;Lls0;Ljava/util/List;Lls0;Lls0;Las0;Lls0;Las0;Ljava/util/List;Lls0;Las0;Las0;Ljava/util/List;)V

    const v1, 0x4412f841

    move-object/from16 v7, p32

    invoke-static {v1, v0, v7}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v6

    const v8, 0x186180

    const/16 v9, 0x28

    const/4 v3, 0x0

    const-string v4, "adv_grid_page"

    const/4 v5, 0x0

    move-object/from16 v0, v35

    move-object/from16 v1, v36

    move-object/from16 v2, v37

    invoke-static/range {v0 .. v9}, Lx2;->b(Ljava/lang/Object;Li12;Lls0;Lsl;Ljava/lang/String;Lls0;Lh10;Lmt0;II)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lmt0;->p(Z)V

    goto :goto_27

    :cond_4f
    invoke-virtual {v7}, Lmt0;->X()V

    :goto_27
    invoke-virtual {v7}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_50

    move-object v1, v0

    new-instance v0, Ldi0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move/from16 v30, p29

    move/from16 v31, p30

    move/from16 v32, p31

    move/from16 v33, p33

    move-object/from16 v42, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v33}, Ldi0;-><init>(Lgh;Lt3;Lls0;Lls0;Las0;Las0;Ll21;Lqs0;Lls0;Lls0;Lls0;Las0;Ljava/util/List;Lls0;ZLls0;Lls0;ILls0;Las0;Lls0;Lps0;Ljava/util/List;Las0;Ljava/util/List;Ljava/util/List;Las0;Las0;Las0;IIII)V

    move-object/from16 v1, v42

    iput-object v0, v1, Lwk2;->d:Lps0;

    :cond_50
    return-void
.end method

.method public static a0(Luc;Luc;Lv50;Lb52;Lb52;Lb52;Lb52;Landroid/content/SharedPreferences;)V
    .locals 10

    invoke-virtual {p0}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Luc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {p4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    add-float/2addr v2, v1

    invoke-interface {p3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v3

    cmpg-float v1, v2, v1

    const/4 v2, 0x0

    if-gez v1, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-interface {p4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    sub-int/2addr p3, p4

    int-to-float p3, p3

    move v5, p3

    :goto_0
    invoke-interface {p5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-interface/range {p6 .. p6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    sub-int/2addr p3, p4

    int-to-float p3, p3

    invoke-static {v0, v2, p3}, Lkt1;->x(FFF)F

    move-result v7

    new-instance v3, Lfj0;

    const/4 v9, 0x0

    move-object v6, p0

    move-object v4, p1

    move-object/from16 v8, p7

    invoke-direct/range {v3 .. v9}, Lfj0;-><init>(Luc;FLuc;FLandroid/content/SharedPreferences;Lq40;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p2, p1, v3, p0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-void
.end method

.method public static final b(Lgh;Lls0;ZLl21;Lef2;Lls0;Lb52;Le83;Lff2;ZLjava/util/Set;Lzy;Lef2;FLb52;Lb52;Lb52;Lls0;Las0;ILps0;Ljava/util/List;Lls0;Ljava/util/List;Lls0;Lls0;Las0;Lls0;Las0;Ljava/util/List;Lls0;Las0;Las0;Ljava/util/List;ILmt0;I)V
    .locals 220

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move/from16 v7, p2

    move-object/from16 v1, p3

    move/from16 v9, p34

    move-object/from16 v6, p35

    const/16 v5, 0xc

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v10, 0xb

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0xa

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v15, 0x8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v16, 0x5

    move-object/from16 v17, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v16, v12

    sget-object v12, Ly2;->n:Lrl;

    move-object/from16 v18, v12

    sget-object v12, Ldj3;->c:Lni;

    move-object/from16 v19, v12

    sget-object v12, Lav2;->d:Lav2;

    move-object/from16 v20, v12

    sget-object v12, Lr20;->a:Lw2;

    move-object/from16 v21, v15

    const/16 v22, 0x4

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v23, v15

    sget-object v15, Ly2;->o:Lrl;

    move-object/from16 v24, v15

    sget-object v15, Ldj3;->f:Lw2;

    move-object/from16 v25, v15

    const/16 v26, 0x6

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v27, v15

    const/16 v28, 0x2

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v29, v15

    const/16 v30, 0x1

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v31, v15

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v33, v15

    const/4 v15, 0x3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-ne v9, v15, :cond_0

    move/from16 v34, v30

    :goto_0
    move/from16 v10, v22

    goto :goto_1

    :cond_0
    move/from16 v34, v32

    goto :goto_0

    :goto_1
    if-ne v9, v10, :cond_1

    move/from16 v10, v28

    move/from16 v28, v30

    goto :goto_2

    :cond_1
    move/from16 v10, v28

    move/from16 v28, v32

    :goto_2
    if-ne v9, v10, :cond_2

    move/from16 v36, v30

    goto :goto_3

    :cond_2
    move/from16 v36, v32

    :goto_3
    invoke-static {v6}, Lb91;->I(Lmt0;)Lqq2;

    move-result-object v15

    invoke-virtual {v6, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v38

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v38, :cond_3

    if-eq v10, v12, :cond_3

    move-object/from16 v38, v5

    goto :goto_4

    :cond_3
    new-instance v10, Lch0;

    move-object/from16 v38, v5

    const/4 v5, 0x4

    invoke-direct {v10, v2, v5}, Lch0;-><init>(Lgh;B)V

    invoke-virtual {v6, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v10, Las0;

    invoke-virtual {v6, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v6, v7}, Lmt0;->g(Z)Z

    move-result v40

    or-int v22, v22, v40

    invoke-virtual {v6, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v40

    or-int v22, v22, v40

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v22, :cond_4

    if-ne v5, v12, :cond_5

    :cond_4
    new-instance v5, Lpg;

    invoke-direct {v5, v0, v7, v15}, Lpg;-><init>(Lls0;ZLqq2;)V

    invoke-virtual {v6, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lps0;

    move-object/from16 v22, v5

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_6

    new-instance v5, Lr10;

    move-object/from16 v41, v8

    const/16 v8, 0x11

    invoke-direct {v5, v8}, Lr10;-><init>(B)V

    invoke-virtual {v6, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    move-object/from16 v41, v8

    :goto_5
    check-cast v5, Lls0;

    move-object v8, v15

    const/16 v15, 0x6000

    move-object/from16 v42, v16

    const/16 v16, 0xc

    move-object/from16 v43, v12

    const/4 v12, 0x0

    move-object/from16 v44, v14

    move-object/from16 v46, v17

    move-object/from16 v48, v18

    move-object/from16 v49, v19

    move-object/16 p36, v20

    move-object/from16 v45, v21

    move-object/from16 v50, v23

    move-object/from16 v51, v24

    move-object/from16 v52, v25

    move/from16 v3, v26

    move-object/from16 v53, v27

    move-object/from16 v54, v29

    move-object/from16 v55, v31

    move-object/from16 v56, v33

    move-object/from16 v47, v42

    move-object v14, v6

    move-object/from16 v19, v13

    move-object/from16 v6, v43

    move-object v13, v5

    move-object v5, v11

    move-object/from16 v11, v22

    invoke-static/range {v10 .. v16}, Lct1;->P(Las0;Lps0;Lls0;Lls0;Lmt0;II)Ly91;

    move-result-object v10

    move-object v12, v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v13, v8, Lqq2;->e:Lff2;

    invoke-virtual {v13}, Lff2;->g()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v7}, Lmt0;->g(Z)Z

    move-result v14

    invoke-virtual {v12, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v12, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_7

    if-ne v15, v6, :cond_8

    :cond_7
    new-instance v15, Lyt;

    const/4 v14, 0x1

    invoke-direct {v15, v7, v8, v0, v14}, Lyt;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, Lls0;

    invoke-static {v11, v13, v15, v12}, Lx2;->d(Ljava/lang/Object;Ljava/lang/Object;Lls0;Lmt0;)V

    sget-object v0, Lf12;->a:Lf12;

    invoke-static {v0}, Ljw2;->g(Li12;)Li12;

    move-result-object v11

    if-eqz v7, :cond_b

    invoke-static {v0}, Ljw2;->d(Li12;)Li12;

    move-result-object v14

    invoke-static {v14, v8}, Ljv1;->m(Li12;Lqq2;)Li12;

    move-result-object v14

    iget-object v15, v8, Lqq2;->e:Lff2;

    invoke-virtual {v15}, Lff2;->g()I

    move-result v15

    if-lez v15, :cond_9

    const/4 v15, 0x1

    goto :goto_6

    :cond_9
    move/from16 v15, v32

    :goto_6
    iget-object v13, v8, Lqq2;->e:Lff2;

    invoke-virtual {v13}, Lff2;->g()I

    move-result v13

    if-gtz v13, :cond_a

    const/4 v10, 0x0

    :cond_a
    const/16 v13, 0x18

    invoke-static {v14, v8, v10, v15, v13}, Lb91;->P(Li12;Lqq2;Lbc2;ZI)Li12;

    move-result-object v8

    goto :goto_7

    :cond_b
    move-object v8, v0

    :goto_7
    invoke-interface {v11, v8}, Li12;->d(Li12;)Li12;

    move-result-object v8

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v10}, Ldj3;->D(F)Lmi;

    move-result-object v11

    sget-object v13, Ly2;->q:Lql;

    invoke-static {v11, v13, v12, v3}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v11

    invoke-static {v12}, Ltr;->D(Lmt0;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lmt0;->A()Lpg2;

    move-result-object v15

    invoke-static {v12, v8}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v8

    sget-object v16, Ll20;->b:Lk20;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lk20;->b:Le30;

    invoke-virtual {v12}, Lmt0;->g0()V

    invoke-virtual {v12}, Lmt0;->E()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-virtual {v12, v3}, Lmt0;->k(Las0;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v12}, Lmt0;->p0()V

    :goto_8
    sget-object v7, Lk20;->f:Lkc;

    invoke-static {v7, v12, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v11, Lk20;->e:Lkc;

    invoke-static {v11, v12, v15}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lk20;->g:Lkc;

    invoke-static {v15, v12, v14}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v14, Lk20;->h:Lx6;

    invoke-static {v12, v14}, Lbv1;->G(Lmt0;Lls0;)V

    move-object/from16 v20, v5

    sget-object v5, Lk20;->d:Lkc;

    invoke-static {v5, v12, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/high16 v22, 0x42c80000    # 100.0f

    const-string v8, "%"

    move-object/from16 v29, v8

    if-nez v36, :cond_19

    const v8, -0x80647e7

    invoke-virtual {v12, v8}, Lmt0;->d0(I)V

    if-nez v34, :cond_18

    if-nez v28, :cond_18

    const v8, -0x805d87f

    invoke-virtual {v12, v8}, Lmt0;->d0(I)V

    invoke-static {v10}, Ldj3;->D(F)Lmi;

    move-result-object v8

    const/4 v4, 0x6

    invoke-static {v8, v13, v12, v4}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v8

    invoke-static {v12}, Ltr;->D(Lmt0;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    move/from16 v16, v10

    invoke-virtual {v12}, Lmt0;->A()Lpg2;

    move-result-object v10

    move-object/from16 v17, v13

    invoke-static {v12, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v13

    invoke-virtual {v12}, Lmt0;->g0()V

    invoke-virtual {v12}, Lmt0;->E()Z

    move-result v18

    if-eqz v18, :cond_d

    invoke-virtual {v12, v3}, Lmt0;->k(Las0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v12}, Lmt0;->p0()V

    :goto_9
    invoke-static {v7, v12, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v11, v12, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4, v12, v15, v12, v14}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v5, v12, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/high16 v8, 0x40800000    # 4.0f

    const/high16 v4, 0x41400000    # 12.0f

    if-nez v9, :cond_12

    const v10, -0x37f993b9

    invoke-virtual {v12, v10}, Lmt0;->d0(I)V

    iget-boolean v10, v2, Lgh;->M2:Z

    invoke-virtual {v12, v10}, Lmt0;->g(Z)Z

    move-result v10

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_e

    if-ne v13, v6, :cond_f

    :cond_e
    iget-boolean v10, v2, Lgh;->M2:Z

    invoke-static {v10, v12}, Ld4;->g(ZLmt0;)Lif2;

    move-result-object v13

    :cond_f
    check-cast v13, Lb52;

    invoke-static {v0}, Ljw2;->g(Li12;)Li12;

    move-result-object v10

    invoke-static {v10, v4, v8}, Lb91;->E(Li12;FF)Li12;

    move-result-object v10

    move-object/from16 v42, v0

    move-object/from16 v8, v51

    move-object/from16 v9, v52

    const/16 v4, 0x36

    invoke-static {v9, v8, v12, v4}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v0

    invoke-static {v12}, Ltr;->D(Lmt0;)J

    move-result-wide v51

    invoke-static/range {v51 .. v52}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    move-object/from16 v18, v13

    invoke-virtual {v12}, Lmt0;->A()Lpg2;

    move-result-object v13

    invoke-static {v12, v10}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v10

    invoke-virtual {v12}, Lmt0;->g0()V

    invoke-virtual {v12}, Lmt0;->E()Z

    move-result v43

    if-eqz v43, :cond_10

    invoke-virtual {v12, v3}, Lmt0;->k(Las0;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v12}, Lmt0;->p0()V

    :goto_a
    invoke-static {v7, v12, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v11, v12, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4, v12, v15, v12, v14}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v5, v12, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lwa3;->a:Lfd0;

    invoke-virtual {v12, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua3;

    iget-object v0, v0, Lua3;->k:Lm73;

    invoke-static {v12}, Lpj0;->v0(Lmt0;)Lsu2;

    move-result-object v69

    const/16 v72, 0x0

    const v73, 0xffdfff

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v70, 0x0

    move-object/from16 v60, v0

    invoke-static/range {v60 .. v73}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v0

    sget-object v4, Ltz;->a:Lfd0;

    invoke-virtual {v12, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrz;

    move-object/from16 v43, v3

    iget-wide v3, v4, Lrz;->a:J

    move-object/from16 v10, v17

    const/16 v17, 0x6

    move-object/from16 v13, v18

    const/16 v18, 0x12

    move-object/from16 v51, v10

    const-string v10, "Squared Main Grid"

    move-object/from16 v52, v11

    const/4 v11, 0x0

    move-object/from16 v60, v15

    const/4 v15, 0x0

    move/from16 p1, v16

    move-object/from16 v16, v12

    move-object/from16 v216, v14

    move-object v14, v0

    move-wide/from16 v217, v3

    move-object v4, v13

    move-wide/from16 v12, v217

    move-object/from16 v3, v216

    invoke-static/range {v10 .. v18}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    move-object/from16 v10, v16

    invoke-static {v4}, Lpj0;->c(Lb52;)Z

    move-result v11

    invoke-virtual {v10, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v10, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    move-object/from16 v13, p4

    invoke-virtual {v10, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    move-object/from16 v14, p5

    invoke-virtual {v10, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_11

    if-eq v15, v6, :cond_11

    move-object v12, v15

    move-object v0, v12

    move-object v13, v3

    move-object v14, v5

    move-object/from16 v12, v43

    const/high16 v40, 0x41400000    # 12.0f

    move-object/from16 v43, v6

    goto :goto_b

    :cond_11
    new-instance v0, Lre0;

    move-object v15, v6

    const/4 v6, 0x0

    move-object/from16 v26, v13

    move-object v13, v3

    move-object v3, v4

    move-object/from16 v4, v26

    move-object/from16 v26, v14

    move-object v14, v5

    move-object/from16 v5, v26

    move-object/from16 v26, v15

    move-object/from16 v12, v43

    move-object/from16 v43, v26

    const/high16 v40, 0x41400000    # 12.0f

    invoke-direct/range {v0 .. v6}, Lre0;-><init>(Ll21;Lgh;Lb52;Lef2;Lls0;B)V

    invoke-virtual {v10, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_b
    check-cast v0, Lls0;

    const/16 v16, 0x0

    const/16 v17, 0x7c

    move-object v3, v12

    const/4 v12, 0x0

    move-object v5, v13

    const/4 v13, 0x0

    move-object v6, v14

    const/4 v14, 0x0

    move-object v4, v6

    move-object v15, v10

    move v10, v11

    move/from16 v2, v40

    move-object/from16 v6, v60

    move-object v11, v0

    move-object v0, v5

    move-object/from16 v5, v52

    invoke-static/range {v10 .. v17}, Lt23;->a(ZLls0;Li12;ZLq23;Lmt0;II)V

    move-object v10, v15

    invoke-virtual {v10}, Lmt0;->s()V

    invoke-virtual {v10}, Lmt0;->t()V

    :goto_c
    move/from16 v11, p34

    const/4 v14, 0x1

    goto :goto_d

    :cond_12
    move-object/from16 v42, v0

    move v2, v4

    move-object v4, v5

    move-object/from16 v43, v6

    move-object v5, v11

    move-object v10, v12

    move-object v0, v14

    move-object v6, v15

    move/from16 p1, v16

    move-object/from16 v8, v51

    move-object/from16 v9, v52

    move-object/from16 v51, v17

    const v11, -0x37e2b3a1

    invoke-virtual {v10, v11}, Lmt0;->d0(I)V

    invoke-virtual {v10}, Lmt0;->t()V

    goto :goto_c

    :goto_d
    if-ne v11, v14, :cond_16

    const v12, -0x37e19c82

    invoke-virtual {v10, v12}, Lmt0;->d0(I)V

    invoke-static/range {v42 .. v42}, Ljw2;->g(Li12;)Li12;

    move-result-object v12

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v12, v2, v13}, Lb91;->E(Li12;FF)Li12;

    move-result-object v2

    sget-object v12, Lpj0;->h:Lfd0;

    invoke-virtual {v10, v12}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    const-string v13, "adv_grid_dock_enabled"

    invoke-static {v2, v13, v12}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object v2

    const/16 v12, 0x36

    invoke-static {v9, v8, v10, v12}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v13

    invoke-static {v10}, Ltr;->D(Lmt0;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v10}, Lmt0;->A()Lpg2;

    move-result-object v15

    invoke-static {v10, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    invoke-virtual {v10}, Lmt0;->g0()V

    invoke-virtual {v10}, Lmt0;->E()Z

    move-result v16

    if-eqz v16, :cond_13

    invoke-virtual {v10, v3}, Lmt0;->k(Las0;)V

    goto :goto_e

    :cond_13
    invoke-virtual {v10}, Lmt0;->p0()V

    :goto_e
    invoke-static {v7, v10, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5, v10, v15}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v14, v10, v6, v10, v0}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v4, v10, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lwa3;->a:Lfd0;

    invoke-virtual {v10, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua3;

    iget-object v2, v2, Lua3;->k:Lm73;

    invoke-static {v10}, Lpj0;->v0(Lmt0;)Lsu2;

    move-result-object v69

    const/16 v72, 0x0

    const v73, 0xffdfff

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v70, 0x0

    move-object/from16 v60, v2

    invoke-static/range {v60 .. v73}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v14

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v10, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v12, v2, Lrz;->a:J

    const/16 v17, 0x6

    const/16 v18, 0x12

    const-string v10, "Dock"

    const/4 v11, 0x0

    const/4 v15, 0x0

    move/from16 v2, p34

    move-object/from16 v16, p35

    invoke-static/range {v10 .. v18}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    move-object/from16 v10, v16

    invoke-interface/range {p6 .. p6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v10, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v13, p6

    invoke-virtual {v10, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    move-object/from16 v14, p0

    invoke-virtual {v10, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    move-object/from16 v15, p5

    invoke-virtual {v10, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    move-object/from16 v18, v0

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_14

    move-object/from16 v12, v43

    if-ne v0, v12, :cond_15

    goto :goto_f

    :cond_14
    move-object/from16 v12, v43

    :goto_f
    new-instance v0, Lte0;

    invoke-direct {v0, v1, v14, v13, v15}, Lte0;-><init>(Ll21;Lgh;Lb52;Lls0;)V

    invoke-virtual {v10, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lls0;

    const/16 v16, 0x0

    const/16 v17, 0x7c

    move-object/from16 v43, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v15, v10

    move v10, v11

    move-object v11, v0

    invoke-static/range {v10 .. v17}, Lt23;->a(ZLls0;Li12;ZLq23;Lmt0;II)V

    move-object v0, v15

    invoke-virtual {v0}, Lmt0;->s()V

    invoke-virtual {v0}, Lmt0;->t()V

    :goto_10
    const/4 v14, 0x1

    goto :goto_11

    :cond_16
    move-object/from16 v18, v0

    move-object v0, v10

    move v2, v11

    const v10, -0x37cfc401

    invoke-virtual {v0, v10}, Lmt0;->d0(I)V

    invoke-virtual {v0}, Lmt0;->t()V

    goto :goto_10

    :goto_11
    if-ne v2, v14, :cond_17

    invoke-interface/range {p6 .. p6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_17

    const/16 v16, 0x0

    goto :goto_12

    :cond_17
    move/from16 v16, v14

    :goto_12
    const/16 v10, 0x12c

    sget-object v11, Lid0;->a:Lj60;

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v10, v13, v11, v12}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v10

    const/16 v11, 0xe

    invoke-static {v10, v11}, Lcl0;->a(Lsn0;I)Lhl0;

    move-result-object v10

    const/4 v0, 0x0

    const/4 v11, 0x6

    const/16 v15, 0xc8

    invoke-static {v15, v13, v0, v11}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v14

    invoke-static {v14, v12}, Lcl0;->b(Lja3;I)Lhl0;

    move-result-object v14

    invoke-virtual {v10, v14}, Lhl0;->a(Lhl0;)Lhl0;

    move-result-object v17

    sget-object v10, Lid0;->c:Lj60;

    const/16 v14, 0xdc

    invoke-static {v14, v13, v10, v12}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v10

    const/16 v14, 0xe

    invoke-static {v10, v14}, Lcl0;->f(Lsn0;I)Lvl0;

    move-result-object v10

    const/16 v14, 0xa0

    invoke-static {v14, v13, v0, v11}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v15

    invoke-static {v15, v12}, Lcl0;->c(Lja3;I)Lvl0;

    move-result-object v15

    invoke-virtual {v10, v15}, Lvl0;->a(Lvl0;)Lvl0;

    move-result-object v25

    move-object/from16 v75, v0

    new-instance v0, Lue0;

    move-object/from16 v12, p4

    move-object/from16 v10, p12

    move/from16 v11, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v85, v3

    move-object/from16 v90, v4

    move-object/from16 v87, v5

    move-object/from16 v88, v6

    move-object/from16 v86, v7

    move-object/from16 v80, v8

    move-object/from16 v81, v9

    move-object/from16 v89, v18

    move-object/from16 v78, v19

    move-object/from16 v77, v20

    move-object/from16 v91, v29

    move-object/from16 v76, v38

    move-object/from16 v82, v41

    move-object/from16 v83, v42

    move-object/from16 v79, v43

    move-object/from16 v84, v51

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move/from16 v6, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object v7, v1

    move v1, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v15}, Lue0;-><init>(ILgh;Lls0;Le83;Lff2;ZLl21;Ljava/util/Set;Lzy;Lef2;FLef2;Lb52;Lb52;Lb52;)V

    const v1, 0xbd855fb

    move-object/from16 v6, p35

    invoke-static {v1, v0, v6}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v5

    const/high16 v7, 0x30000

    const/16 v8, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    move/from16 v0, v16

    move-object/from16 v2, v17

    move-object/from16 v3, v25

    invoke-static/range {v0 .. v8}, Lb91;->b(ZLi12;Lhl0;Lvl0;Ljava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v6}, Lmt0;->s()V

    invoke-virtual {v6}, Lmt0;->t()V

    goto :goto_13

    :cond_18
    move-object/from16 v83, v0

    move-object/from16 v85, v3

    move-object/from16 v90, v5

    move-object/from16 v79, v6

    move-object/from16 v86, v7

    move/from16 p1, v10

    move-object/from16 v87, v11

    move-object v6, v12

    move-object/from16 v84, v13

    move-object/from16 v89, v14

    move-object/from16 v88, v15

    move-object/from16 v78, v19

    move-object/from16 v77, v20

    move-object/from16 v91, v29

    move-object/from16 v76, v38

    move-object/from16 v82, v41

    move-object/from16 v80, v51

    move-object/from16 v81, v52

    const v0, -0x75ae575

    invoke-virtual {v6, v0}, Lmt0;->d0(I)V

    invoke-virtual {v6}, Lmt0;->t()V

    :goto_13
    invoke-virtual {v6}, Lmt0;->t()V

    move-object/from16 v96, v48

    move-object/from16 v102, v49

    move-object/from16 v43, v79

    move-object/from16 v51, v80

    move-object/from16 v25, v81

    move-object/from16 v42, v83

    move-object/from16 v12, v84

    move-object/from16 v11, v85

    move-object/from16 v13, v86

    move-object/from16 v15, v87

    move-object/from16 v60, v88

    move-object/from16 v103, v89

    move-object/from16 v104, v90

    move-object/from16 v105, v91

    const/4 v14, 0x6

    const/16 v32, 0x0

    const/16 v75, 0x0

    goto/16 :goto_27

    :cond_19
    move-object/from16 v83, v0

    move-object v9, v1

    move-object/from16 v85, v3

    move-object/from16 v90, v5

    move-object/from16 v79, v6

    move-object/from16 v86, v7

    move/from16 p1, v10

    move-object/from16 v87, v11

    move-object v6, v12

    move-object/from16 v84, v13

    move-object/from16 v89, v14

    move-object/from16 v88, v15

    move-object/from16 v78, v19

    move-object/from16 v77, v20

    move-object/from16 v91, v29

    move-object/from16 v76, v38

    move-object/from16 v82, v41

    move-object/from16 v80, v51

    move-object/from16 v81, v52

    move-object/from16 v15, p5

    move-object v14, v2

    const v0, -0x75600fc

    invoke-virtual {v6, v0}, Lmt0;->d0(I)V

    if-nez v34, :cond_3e

    if-nez v28, :cond_3e

    const v0, -0x7559194

    invoke-virtual {v6, v0}, Lmt0;->d0(I)V

    invoke-static/range {p1 .. p1}, Ldj3;->D(F)Lmi;

    move-result-object v0

    move-object/from16 v1, v84

    const/4 v2, 0x6

    invoke-static {v0, v1, v6, v2}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v0

    invoke-static {v6}, Ltr;->D(Lmt0;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lmt0;->A()Lpg2;

    move-result-object v4

    move-object/from16 v5, v83

    invoke-static {v6, v5}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v7

    invoke-virtual {v6}, Lmt0;->g0()V

    invoke-virtual {v6}, Lmt0;->E()Z

    move-result v8

    if-eqz v8, :cond_1a

    move-object/from16 v8, v85

    invoke-virtual {v6, v8}, Lmt0;->k(Las0;)V

    :goto_14
    move-object/from16 v10, v86

    goto :goto_15

    :cond_1a
    move-object/from16 v8, v85

    invoke-virtual {v6}, Lmt0;->p0()V

    goto :goto_14

    :goto_15
    invoke-static {v10, v6, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v0, v87

    invoke-static {v0, v6, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v4, v88

    move-object/from16 v11, v89

    invoke-static {v3, v6, v4, v6, v11}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v3, v90

    invoke-static {v3, v6, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v12, v79

    if-ne v7, v12, :cond_1b

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v7

    invoke-virtual {v6, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, Lb52;

    iget v13, v14, Lgh;->z:F

    invoke-virtual {v6, v13}, Lmt0;->c(F)Z

    move-result v13

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_1c

    if-ne v2, v12, :cond_1d

    :cond_1c
    iget v2, v14, Lgh;->z:F

    invoke-static {v2}, Liu1;->m(F)Lef2;

    move-result-object v2

    invoke-virtual {v6, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lef2;

    iget v13, v14, Lgh;->A:F

    invoke-virtual {v6, v13}, Lmt0;->c(F)Z

    move-result v13

    move-object/from16 v60, v4

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_1e

    if-ne v4, v12, :cond_1f

    :cond_1e
    iget v4, v14, Lgh;->A:F

    invoke-static {v4}, Liu1;->m(F)Lef2;

    move-result-object v4

    invoke-virtual {v6, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v4, Lef2;

    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_20

    invoke-static {v2}, Lpj0;->d(Lef2;)F

    move-result v13

    goto :goto_16

    :cond_20
    invoke-static {v4}, Lpj0;->e(Lef2;)F

    move-result v13

    :goto_16
    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    if-eqz v16, :cond_21

    const-string v16, "Widget Glass Roundness"

    :goto_17
    move-object/from16 v90, v3

    move-object/from16 p13, v7

    const/4 v3, 0x0

    const/high16 v7, 0x3f000000    # 0.5f

    goto :goto_18

    :cond_21
    const-string v16, "Icon Roundness"

    goto :goto_17

    :goto_18
    invoke-static {v13, v3, v7}, Lkt1;->x(FFF)F

    move-result v17

    invoke-static {v3, v7}, Lkt1;->V(FF)Lzy;

    move-result-object v18

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const/4 v3, 0x1

    invoke-static {v13, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    const-string v7, "%.3f"

    invoke-static {v7, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v6, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v13, v13, v19

    invoke-virtual {v6, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v13, v13, v19

    invoke-virtual {v6, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v13, v13, v19

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v13, :cond_22

    if-eq v3, v12, :cond_22

    move-object/from16 v4, p13

    move-object v2, v14

    goto :goto_19

    :cond_22
    new-instance v3, Lve0;

    move-object/from16 p14, v2

    move-object/from16 p11, v3

    move-object/from16 p15, v4

    move-object/from16 p12, v14

    move-object/from16 p16, v15

    invoke-direct/range {p11 .. p16}, Lve0;-><init>(Lgh;Lb52;Lef2;Lef2;Lls0;)V

    move-object/from16 v2, p12

    move-object/from16 v4, p13

    invoke-virtual {v6, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_19
    check-cast v3, Lls0;

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_23

    const v13, 0x7f04002b

    goto :goto_1a

    :cond_23
    const v13, 0x7f040018

    :goto_1a
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_24

    if-ne v15, v12, :cond_25

    :cond_24
    new-instance v15, Lme0;

    const/4 v14, 0x3

    invoke-direct {v15, v9, v4, v14}, Lme0;-><init>(Ll21;Lb52;B)V

    invoke-virtual {v6, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v15, Las0;

    sget-object v4, Lpj0;->h:Lfd0;

    invoke-virtual {v6, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v14, v19

    check-cast v14, Ljava/util/Map;

    move-object/from16 p4, v3

    const-string v3, "adv_grid_shape_roundness"

    invoke-static {v5, v3, v14}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object v14

    move-object v3, v4

    move-object/from16 v4, v16

    const v16, 0x30000c00

    move-object/from16 v42, v5

    move/from16 v5, v17

    const/16 v17, 0x0

    move-object/from16 v43, v8

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v86, v10

    move-object v10, v13

    const v13, 0x3b03126f    # 0.002f

    move-object/from16 v9, p4

    move-object/from16 v52, v0

    move-object/from16 v95, v3

    move-object/from16 v94, v11

    move-object v3, v12

    move-object v11, v15

    move-object/from16 v0, v43

    move-object/from16 v93, v60

    move-object/from16 v92, v86

    move-object/from16 v12, p7

    move-object v15, v6

    move-object/from16 v6, v18

    invoke-static/range {v4 .. v17}, Lpj0;->d0(Ljava/lang/String;FLzy;ILjava/lang/String;Lls0;Ljava/lang/Integer;Las0;Le83;FLi12;Lmt0;II)V

    move-object v6, v15

    if-eqz p2, :cond_30

    const v4, 0x42c3fce7

    invoke-virtual {v6, v4}, Lmt0;->d0(I)V

    iget v4, v2, Lgh;->l0:F

    invoke-virtual {v6, v4}, Lmt0;->c(F)Z

    move-result v4

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_26

    if-ne v5, v3, :cond_27

    :cond_26
    iget v4, v2, Lgh;->l0:F

    const/4 v5, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v13}, Lkt1;->x(FFF)F

    move-result v4

    invoke-static {v4}, Liu1;->m(F)Lef2;

    move-result-object v5

    invoke-virtual {v6, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_27
    move-object v14, v5

    check-cast v14, Lef2;

    invoke-static/range {v42 .. v42}, Ljw2;->g(Li12;)Li12;

    move-result-object v4

    move-object/from16 v15, v49

    const/4 v5, 0x0

    invoke-static {v15, v1, v6, v5}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v7

    invoke-static {v6}, Ltr;->D(Lmt0;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lmt0;->A()Lpg2;

    move-result-object v9

    invoke-static {v6, v4}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v4

    invoke-virtual {v6}, Lmt0;->g0()V

    invoke-virtual {v6}, Lmt0;->E()Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-virtual {v6, v0}, Lmt0;->k(Las0;)V

    :goto_1b
    move-object/from16 v10, v92

    goto :goto_1c

    :cond_28
    invoke-virtual {v6}, Lmt0;->p0()V

    goto :goto_1b

    :goto_1c
    invoke-static {v10, v6, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v7, v52

    invoke-static {v7, v6, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v9, v93

    move-object/from16 v11, v94

    invoke-static {v8, v6, v9, v6, v11}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v8, v90

    invoke-static {v8, v6, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, Ljw2;->g(Li12;)Li12;

    move-result-object v4

    move-object/from16 p4, v14

    move-object/from16 v12, v48

    move-object/from16 v14, v81

    const/4 v5, 0x6

    invoke-static {v14, v12, v6, v5}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v13

    invoke-static {v6}, Ltr;->D(Lmt0;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    move-object/from16 v51, v1

    invoke-virtual {v6}, Lmt0;->A()Lpg2;

    move-result-object v1

    invoke-static {v6, v4}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v4

    invoke-virtual {v6}, Lmt0;->g0()V

    invoke-virtual {v6}, Lmt0;->E()Z

    move-result v16

    if-eqz v16, :cond_29

    invoke-virtual {v6, v0}, Lmt0;->k(Las0;)V

    goto :goto_1d

    :cond_29
    invoke-virtual {v6}, Lmt0;->p0()V

    :goto_1d
    invoke-static {v10, v6, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7, v6, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5, v6, v9, v6, v11}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v8, v6, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v6, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lua3;

    iget-object v4, v4, Lua3;->k:Lm73;

    invoke-static {v6}, Lpj0;->v0(Lmt0;)Lsu2;

    move-result-object v67

    const/16 v70, 0x0

    const v71, 0xffdfff

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v68, 0x0

    move-object/from16 v58, v4

    invoke-static/range {v58 .. v71}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v4

    move-object/from16 v60, v9

    sget-object v9, Lqr0;->h:Lqr0;

    sget-object v13, Ltz;->a:Lfd0;

    invoke-virtual {v6, v13}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrz;

    move-object/from16 p6, v4

    iget-wide v4, v5, Lrz;->a:J

    move-object/from16 v89, v11

    const/16 v11, 0x6006

    move-object/from16 v48, v12

    const/4 v12, 0x2

    move-object/from16 v52, v7

    move-wide v6, v4

    const-string v4, "Widget Size"

    const/4 v5, 0x0

    move-object/from16 v101, v8

    move-object/from16 v97, v10

    move-object/from16 v96, v48

    move-object/from16 v98, v52

    move-object/from16 v99, v60

    move-object/from16 v100, v89

    move-object/from16 v8, p6

    move-object/from16 v10, p35

    invoke-static/range {v4 .. v12}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    move-object v6, v10

    invoke-virtual/range {p4 .. p4}, Lef2;->g()F

    move-result v4

    mul-float v4, v4, v22

    invoke-static {v4}, Lxz1;->x(F)I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, v91

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v1, v1, Lua3;->k:Lm73;

    invoke-static {v6}, Lpj0;->v0(Lmt0;)Lsu2;

    move-result-object v67

    const-wide/16 v59, 0x0

    move-object/from16 v58, v1

    invoke-static/range {v58 .. v71}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v8

    sget-object v9, Lqr0;->i:Lqr0;

    invoke-virtual {v6, v13}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    iget-wide v10, v1, Lrz;->a:J

    move-wide v6, v10

    const/16 v11, 0x6000

    move-object/from16 v29, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v10, p35

    invoke-static/range {v4 .. v12}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    move-object v6, v10

    invoke-virtual {v6}, Lmt0;->s()V

    invoke-virtual/range {p4 .. p4}, Lef2;->g()F

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v5, v4}, Lkt1;->V(FF)Lzy;

    move-result-object v24

    sget-object v7, Luw2;->a:Luw2;

    sget-object v7, Lpj0;->b:Lfd0;

    invoke-virtual {v6, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkz;

    if-nez v8, :cond_2a

    const v8, 0x568de37f

    invoke-virtual {v6, v8}, Lmt0;->d0(I)V

    invoke-virtual {v6, v13}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrz;

    iget-wide v8, v8, Lrz;->a:J

    sget-object v10, Lpj0;->a:Lfd0;

    invoke-virtual {v6, v10}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-static {v10, v8, v9}, Lkz;->b(FJ)J

    move-result-wide v8

    invoke-virtual {v6}, Lmt0;->t()V

    goto :goto_1e

    :cond_2a
    const v9, 0x568ddbfd

    invoke-virtual {v6, v9}, Lmt0;->d0(I)V

    invoke-virtual {v6}, Lmt0;->t()V

    iget-wide v8, v8, Lkz;->a:J

    :goto_1e
    invoke-virtual {v6, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_2b

    const v7, 0x568df722

    invoke-virtual {v6, v7}, Lmt0;->d0(I)V

    invoke-virtual {v6}, Lmt0;->t()V

    sget-wide v10, Lkz;->c:J

    goto :goto_1f

    :cond_2b
    const v7, 0x568dfcdf

    invoke-virtual {v6, v7}, Lmt0;->d0(I)V

    invoke-virtual {v6, v13}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrz;

    iget-wide v10, v7, Lrz;->a:J

    sget-object v7, Lpj0;->a:Lfd0;

    invoke-virtual {v6, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7, v10, v11}, Lkz;->b(FJ)J

    move-result-wide v10

    invoke-virtual {v6}, Lmt0;->t()V

    :goto_1f
    invoke-virtual {v6, v13}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrz;

    iget-wide v12, v7, Lrz;->h:J

    sget-object v7, Lpj0;->a:Lfd0;

    invoke-virtual {v6, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7, v12, v13}, Lkz;->b(FJ)J

    move-result-wide v12

    const-wide/16 v18, 0x0

    const/16 v21, 0x3f4

    move-wide v6, v8

    const-wide/16 v8, 0x0

    move-wide v4, v10

    move-wide v10, v12

    const-wide/16 v12, 0x0

    move-object/from16 v52, v14

    move-object/from16 v49, v15

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v20, p35

    move-object/from16 v43, v0

    move-object/from16 v102, v49

    move-object/from16 v0, p4

    move/from16 p4, v1

    move-object/from16 v1, v52

    invoke-static/range {v4 .. v21}, Luw2;->e(JJJJJJJJLmt0;I)Lnw2;

    move-result-object v11

    move-object/from16 v6, v20

    invoke-virtual {v6, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v5, p5

    invoke-virtual {v6, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2c

    if-ne v7, v3, :cond_2d

    :cond_2c
    new-instance v7, Lje0;

    const/4 v4, 0x3

    invoke-direct {v7, v2, v0, v5, v4}, Lje0;-><init>(Lgh;Lef2;Lls0;B)V

    invoke-virtual {v6, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v7, Lls0;

    move-object/from16 v0, p3

    invoke-virtual {v6, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2e

    if-ne v9, v3, :cond_2f

    :cond_2e
    new-instance v9, Lke0;

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8}, Lke0;-><init>(Ll21;B)V

    invoke-virtual {v6, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2f
    move-object v10, v9

    check-cast v10, Las0;

    const/4 v14, 0x0

    const/16 v15, 0x12c

    const/4 v6, 0x0

    move-object v5, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    move/from16 v4, p4

    move-object/from16 v13, p35

    move-object/from16 v8, v24

    invoke-static/range {v4 .. v15}, Lpj0;->m0(FLls0;Li12;ZLzy;ILas0;Lnw2;Lg42;Lmt0;II)V

    move-object v6, v13

    invoke-virtual {v6}, Lmt0;->s()V

    invoke-virtual {v6}, Lmt0;->t()V

    goto :goto_20

    :cond_30
    move-object/from16 v43, v0

    move-object/from16 v51, v1

    move-object/from16 v96, v48

    move-object/from16 v102, v49

    move-object/from16 v98, v52

    move-object/from16 v1, v81

    move-object/from16 v101, v90

    move-object/from16 v29, v91

    move-object/from16 v97, v92

    move-object/from16 v99, v93

    move-object/from16 v100, v94

    move-object/from16 v0, p3

    const v4, 0x42e495d6

    invoke-virtual {v6, v4}, Lmt0;->d0(I)V

    invoke-virtual {v6}, Lmt0;->t()V

    :goto_20
    iget-boolean v4, v2, Lgh;->k3:Z

    invoke-virtual {v6, v4}, Lmt0;->g(Z)Z

    move-result v4

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_31

    if-ne v5, v3, :cond_32

    :cond_31
    iget-boolean v4, v2, Lgh;->k3:Z

    invoke-static {v4, v6}, Ld4;->g(ZLmt0;)Lif2;

    move-result-object v5

    :cond_32
    move-object v13, v5

    check-cast v13, Lb52;

    iget v4, v2, Lgh;->l3:F

    invoke-virtual {v6, v4}, Lmt0;->c(F)Z

    move-result v4

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_33

    if-ne v5, v3, :cond_34

    :cond_33
    iget v4, v2, Lgh;->l3:F

    invoke-static {v4}, Liu1;->m(F)Lef2;

    move-result-object v5

    invoke-virtual {v6, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v18, v5

    check-cast v18, Lef2;

    iget v4, v2, Lgh;->m3:F

    invoke-virtual {v6, v4}, Lmt0;->c(F)Z

    move-result v4

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_35

    if-ne v5, v3, :cond_36

    :cond_35
    iget v4, v2, Lgh;->m3:F

    invoke-static {v4}, Liu1;->m(F)Lef2;

    move-result-object v5

    invoke-virtual {v6, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v19, v5

    check-cast v19, Lef2;

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_37

    invoke-static/range {p36 .. p36}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v4

    invoke-virtual {v6, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v20, v4

    check-cast v20, Lb52;

    invoke-static/range {v42 .. v42}, Ljw2;->g(Li12;)Li12;

    move-result-object v4

    move-object/from16 v5, v95

    invoke-virtual {v6, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    const-string v7, "adv_grid_dock_bg"

    invoke-static {v4, v7, v5}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object v4

    move-object/from16 v14, v80

    const/16 v15, 0x36

    invoke-static {v1, v14, v6, v15}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v5

    invoke-static {v6}, Ltr;->D(Lmt0;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lmt0;->A()Lpg2;

    move-result-object v8

    invoke-static {v6, v4}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v4

    invoke-virtual {v6}, Lmt0;->g0()V

    invoke-virtual {v6}, Lmt0;->E()Z

    move-result v9

    if-eqz v9, :cond_38

    move-object/from16 v9, v43

    invoke-virtual {v6, v9}, Lmt0;->k(Las0;)V

    :goto_21
    move-object/from16 v10, v97

    goto :goto_22

    :cond_38
    move-object/from16 v9, v43

    invoke-virtual {v6}, Lmt0;->p0()V

    goto :goto_21

    :goto_22
    invoke-static {v10, v6, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v5, v98

    invoke-static {v5, v6, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v8, v99

    move-object/from16 v11, v100

    invoke-static {v7, v6, v8, v6, v11}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v7, v101

    invoke-static {v7, v6, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lwa3;->a:Lfd0;

    invoke-virtual {v6, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lua3;

    iget-object v4, v4, Lua3;->k:Lm73;

    invoke-static {v6}, Lpj0;->v0(Lmt0;)Lsu2;

    move-result-object v67

    const/16 v70, 0x0

    const v71, 0xffdfff

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v68, 0x0

    move-object/from16 v58, v4

    invoke-static/range {v58 .. v71}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v4

    move-object/from16 v43, v9

    sget-object v9, Lqr0;->h:Lqr0;

    sget-object v12, Ltz;->a:Lfd0;

    invoke-virtual {v6, v12}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Lrz;

    move-object/from16 p4, v4

    move-object/from16 v52, v5

    iget-wide v4, v15, Lrz;->a:J

    move-object/from16 v89, v11

    const/16 v11, 0x6006

    move-object v15, v12

    const/4 v12, 0x2

    move-object/from16 v90, v7

    move-wide v6, v4

    const-string v4, "Dock Background"

    const/4 v5, 0x0

    move-object/from16 v60, v8

    move-object/from16 v86, v10

    move-object/from16 v8, p4

    move-object/from16 v10, p35

    invoke-static/range {v4 .. v12}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    move-object v6, v10

    invoke-interface {v13}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x22fea70c

    invoke-virtual {v6, v5, v4}, Lmt0;->b0(ILjava/lang/Object;)V

    sget-object v4, Lpj0;->a:Lfd0;

    invoke-virtual {v6, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-interface {v13}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-virtual {v6, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v5, p17

    invoke-virtual {v6, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_39

    if-ne v7, v3, :cond_3a

    :cond_39
    new-instance v7, Lte0;

    invoke-direct {v7, v0, v2, v5, v13}, Lte0;-><init>(Ll21;Lgh;Lls0;Lb52;)V

    invoke-virtual {v6, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v24, v7

    check-cast v24, Lls0;

    sget-object v4, Lpj0;->b:Lfd0;

    invoke-virtual {v6, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_3b

    const v7, -0x22fe492b

    invoke-virtual {v6, v7}, Lmt0;->d0(I)V

    invoke-virtual {v6}, Lmt0;->t()V

    sget-wide v9, Lkz;->c:J

    goto :goto_23

    :cond_3b
    const v7, -0x22fe4487

    invoke-virtual {v6, v7}, Lmt0;->d0(I)V

    invoke-virtual {v6, v15}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrz;

    iget-wide v9, v7, Lrz;->b:J

    invoke-virtual {v6}, Lmt0;->t()V

    :goto_23
    invoke-virtual {v6, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkz;

    if-nez v7, :cond_3c

    const v7, -0x22fe3469

    invoke-virtual {v6, v7}, Lmt0;->d0(I)V

    invoke-virtual {v6, v15}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrz;

    iget-wide v11, v7, Lrz;->a:J

    invoke-virtual {v6}, Lmt0;->t()V

    goto :goto_24

    :cond_3c
    const v11, -0x22fe3af3

    invoke-virtual {v6, v11}, Lmt0;->d0(I)V

    invoke-virtual {v6}, Lmt0;->t()V

    iget-wide v11, v7, Lkz;->a:J

    :goto_24
    invoke-virtual {v6, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_3d

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_25

    :cond_3d
    move v4, v8

    :goto_25
    invoke-static {v4, v11, v12}, Lkz;->b(FJ)J

    move-result-wide v11

    sget-wide v16, Lkz;->f:J

    invoke-virtual {v6, v15}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrz;

    move-object/from16 v25, v1

    iget-wide v0, v4, Lrz;->s:J

    invoke-virtual {v6, v15}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrz;

    move-wide/from16 v31, v0

    iget-wide v0, v4, Lrz;->h:J

    invoke-static {v8, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v0

    invoke-virtual {v6, v15}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrz;

    move-wide/from16 p8, v0

    iget-wide v0, v4, Lrz;->A:J

    invoke-static {v8, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v0

    move-wide v4, v9

    move-wide/from16 v8, v16

    const v17, 0xff88

    move-object/from16 v16, v6

    move-wide v6, v11

    move-object/from16 v80, v14

    move-wide/from16 v10, v31

    move-wide v14, v0

    move-object v0, v13

    move-wide/from16 v12, p8

    invoke-static/range {v4 .. v17}, Liu1;->i(JJJJJJLmt0;I)Lq23;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0x5c

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p35

    move/from16 v4, v21

    move-object/from16 v5, v24

    invoke-static/range {v4 .. v11}, Lt23;->a(ZLls0;Li12;ZLq23;Lmt0;II)V

    move-object v10, v9

    invoke-virtual {v10}, Lmt0;->r()V

    invoke-virtual {v10}, Lmt0;->s()V

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    sget-object v1, Lid0;->a:Lj60;

    const/4 v12, 0x0

    const/16 v14, 0xdc

    const/4 v15, 0x2

    invoke-static {v14, v12, v1, v15}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v1

    const/16 v13, 0xe

    invoke-static {v1, v13}, Lcl0;->a(Lsn0;I)Lhl0;

    move-result-object v1

    const/16 v4, 0xa0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {v4, v12, v6, v5}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v7

    invoke-static {v7, v15}, Lcl0;->b(Lja3;I)Lhl0;

    move-result-object v7

    invoke-virtual {v1, v7}, Lhl0;->a(Lhl0;)Lhl0;

    move-result-object v16

    sget-object v1, Lid0;->c:Lj60;

    const/16 v7, 0xb4

    invoke-static {v7, v12, v1, v15}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v1

    invoke-static {v1, v13}, Lcl0;->f(Lsn0;I)Lvl0;

    move-result-object v1

    const/16 v8, 0x78

    invoke-static {v8, v12, v6, v5}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v9

    invoke-static {v9, v15}, Lcl0;->c(Lja3;I)Lvl0;

    move-result-object v9

    invoke-virtual {v1, v9}, Lvl0;->a(Lvl0;)Lvl0;

    move-result-object v17

    move-object v9, v0

    new-instance v0, Lum;

    move-object/from16 v7, p10

    move-object/from16 v4, p17

    move v14, v5

    move-object/from16 v75, v6

    move/from16 p4, v11

    move/from16 v32, v12

    move-object/from16 v1, v18

    move-object/from16 v8, v20

    move-object/from16 v105, v29

    move-object/from16 v11, v43

    move-object/from16 v12, v51

    move-object/from16 v15, v52

    move-object/from16 v51, v80

    move-object/from16 v13, v86

    move-object/from16 v103, v89

    move-object/from16 v104, v90

    move-object/from16 v5, p3

    move-object/from16 v6, p7

    move-object/from16 v43, v3

    move-object/from16 v3, v19

    invoke-direct/range {v0 .. v9}, Lum;-><init>(Lef2;Lgh;Lef2;Lls0;Ll21;Le83;Ljava/util/Set;Lb52;Lb52;)V

    const v1, -0x3e9ec8fc

    invoke-static {v1, v0, v10}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v5

    const/high16 v7, 0x30000

    const/16 v8, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    move/from16 v0, p4

    move-object v6, v10

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    invoke-static/range {v0 .. v8}, Lb91;->b(ZLi12;Lhl0;Lvl0;Ljava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v6}, Lmt0;->s()V

    invoke-virtual {v6}, Lmt0;->t()V

    goto :goto_26

    :cond_3e
    move-object/from16 v96, v48

    move-object/from16 v102, v49

    move-object/from16 v43, v79

    move-object/from16 v51, v80

    move-object/from16 v25, v81

    move-object/from16 v42, v83

    move-object/from16 v12, v84

    move-object/from16 v11, v85

    move-object/from16 v13, v86

    move-object/from16 v15, v87

    move-object/from16 v60, v88

    move-object/from16 v103, v89

    move-object/from16 v104, v90

    move-object/from16 v105, v91

    const/4 v14, 0x6

    const/16 v32, 0x0

    const/16 v75, 0x0

    const v0, -0x6c5ff15

    invoke-virtual {v6, v0}, Lmt0;->d0(I)V

    invoke-virtual {v6}, Lmt0;->t()V

    :goto_26
    invoke-virtual {v6}, Lmt0;->t()V

    :goto_27
    if-eqz v34, :cond_a7

    const v1, -0x6b55097

    invoke-virtual {v6, v1}, Lmt0;->d0(I)V

    invoke-static/range {v42 .. v42}, Ljw2;->g(Li12;)Li12;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Ldj3;->D(F)Lmi;

    move-result-object v3

    invoke-static {v3, v12, v6, v14}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v3

    invoke-static {v6}, Ltr;->D(Lmt0;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lmt0;->A()Lpg2;

    move-result-object v5

    invoke-static {v6, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v6}, Lmt0;->g0()V

    invoke-virtual {v6}, Lmt0;->E()Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-virtual {v6, v11}, Lmt0;->k(Las0;)V

    goto :goto_28

    :cond_3f
    invoke-virtual {v6}, Lmt0;->p0()V

    :goto_28
    invoke-static {v13, v6, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v15, v6, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v3, v60

    move-object/from16 v5, v103

    invoke-static {v4, v6, v3, v6, v5}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v4, v104

    invoke-static {v4, v6, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v7, v43

    if-ne v1, v7, :cond_40

    invoke-static/range {v32 .. v32}, Lbv1;->m(I)Lff2;

    move-result-object v1

    invoke-virtual {v6, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v16, v1

    check-cast v16, Lff2;

    invoke-static/range {v16 .. v16}, Lpj0;->f(Lff2;)V

    invoke-static/range {v42 .. v42}, Ljw2;->g(Li12;)Li12;

    move-result-object v1

    sget-object v8, Lpj0;->h:Lfd0;

    invoke-virtual {v6, v8}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/Map;

    move/from16 p15, v2

    const-string v2, "adv_icon_color"

    invoke-static {v1, v2, v0}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object v0

    invoke-static/range {p15 .. p15}, Ldj3;->D(F)Lmi;

    move-result-object v1

    invoke-static {v1, v12, v6, v14}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v1

    invoke-static {v6}, Ltr;->D(Lmt0;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lmt0;->A()Lpg2;

    move-result-object v14

    invoke-static {v6, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v6}, Lmt0;->g0()V

    invoke-virtual {v6}, Lmt0;->E()Z

    move-result v17

    if-eqz v17, :cond_41

    invoke-virtual {v6, v11}, Lmt0;->k(Las0;)V

    goto :goto_29

    :cond_41
    invoke-virtual {v6}, Lmt0;->p0()V

    :goto_29
    invoke-static {v13, v6, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v15, v6, v14}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2, v6, v3, v6, v5}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v4, v6, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_42

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {v6, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_42
    move-object v14, v0

    check-cast v14, Lb52;

    const-string v0, "Normal"

    move-object/from16 v1, v56

    invoke-static {v1, v0}, Ljv1;->S(Ljava/lang/Object;Ljava/lang/Object;)Lre2;

    move-result-object v58

    const-string v0, "Multiply"

    move-object/from16 v2, v55

    invoke-static {v2, v0}, Ljv1;->S(Ljava/lang/Object;Ljava/lang/Object;)Lre2;

    move-result-object v59

    const-string v0, "Screen"

    move-object/from16 v33, v1

    move-object/from16 v1, v54

    invoke-static {v1, v0}, Ljv1;->S(Ljava/lang/Object;Ljava/lang/Object;)Lre2;

    move-result-object v60

    const-string v0, "Overlay"

    move-object/from16 v43, v7

    move-object/from16 v7, v82

    invoke-static {v7, v0}, Ljv1;->S(Ljava/lang/Object;Ljava/lang/Object;)Lre2;

    move-result-object v61

    const-string v0, "Darken"

    move-object/from16 p6, v8

    move-object/from16 v8, v50

    invoke-static {v8, v0}, Ljv1;->S(Ljava/lang/Object;Ljava/lang/Object;)Lre2;

    move-result-object v62

    move-object/from16 v17, v12

    const-string v12, "Lighten"

    move-object/from16 v9, v47

    invoke-static {v9, v12}, Ljv1;->S(Ljava/lang/Object;Ljava/lang/Object;)Lre2;

    move-result-object v63

    move-object/from16 p8, v14

    const-string v14, "Color Dodge"

    move-object/from16 v10, v53

    invoke-static {v10, v14}, Ljv1;->S(Ljava/lang/Object;Ljava/lang/Object;)Lre2;

    move-result-object v64

    const-string v14, "Color Burn"

    move-object/from16 v90, v4

    move-object/from16 v4, v46

    invoke-static {v4, v14}, Ljv1;->S(Ljava/lang/Object;Ljava/lang/Object;)Lre2;

    move-result-object v65

    const-string v14, "Hard Light"

    move-object/from16 v88, v3

    move-object/from16 v3, v45

    invoke-static {v3, v14}, Ljv1;->S(Ljava/lang/Object;Ljava/lang/Object;)Lre2;

    move-result-object v66

    const-string v14, "Soft Light"

    move-object/from16 v18, v5

    move-object/from16 v5, v44

    invoke-static {v5, v14}, Ljv1;->S(Ljava/lang/Object;Ljava/lang/Object;)Lre2;

    move-result-object v67

    const-string v14, "Difference"

    move-object/from16 v52, v15

    move-object/from16 v15, v78

    invoke-static {v15, v14}, Ljv1;->S(Ljava/lang/Object;Ljava/lang/Object;)Lre2;

    move-result-object v68

    const-string v14, "Exclusion"

    move-object/from16 v86, v13

    move-object/from16 v13, v77

    invoke-static {v13, v14}, Ljv1;->S(Ljava/lang/Object;Ljava/lang/Object;)Lre2;

    move-result-object v69

    const-string v14, "Linear Light"

    move-object/from16 v85, v11

    move-object/from16 v11, v76

    invoke-static {v11, v14}, Ljv1;->S(Ljava/lang/Object;Ljava/lang/Object;)Lre2;

    move-result-object v70

    filled-new-array/range {v58 .. v70}, [Lre2;

    move-result-object v14

    invoke-static {v14}, Lqz1;->K([Lre2;)Ljava/util/Map;

    move-result-object v14

    move-object/from16 p9, v14

    const-string v14, "Basic"

    invoke-static/range {v33 .. v33}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v14, v6}, Ljv1;->S(Ljava/lang/Object;Ljava/lang/Object;)Lre2;

    move-result-object v6

    filled-new-array {v8, v2, v4}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Ljv1;->S(Ljava/lang/Object;Ljava/lang/Object;)Lre2;

    move-result-object v0

    filled-new-array {v9, v1, v10}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v12, v1}, Ljv1;->S(Ljava/lang/Object;Ljava/lang/Object;)Lre2;

    move-result-object v1

    filled-new-array {v7, v5, v3, v11}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "Contrast"

    invoke-static {v3, v2}, Ljv1;->S(Ljava/lang/Object;Ljava/lang/Object;)Lre2;

    move-result-object v2

    filled-new-array {v15, v13}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "Inversion"

    invoke-static {v4, v3}, Ljv1;->S(Ljava/lang/Object;Ljava/lang/Object;)Lre2;

    move-result-object v3

    filled-new-array {v6, v0, v1, v2, v3}, [Lre2;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v42 .. v42}, Ljw2;->g(Li12;)Li12;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 p11, v0

    move/from16 p14, v1

    move/from16 p16, v2

    move/from16 p12, v3

    move/from16 p13, v4

    invoke-static/range {p11 .. p16}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v0

    move-object/from16 v6, p35

    move-object/from16 v12, v25

    move-object/from16 v14, v51

    const/16 v15, 0x36

    invoke-static {v12, v14, v6, v15}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v1

    invoke-static {v6}, Ltr;->D(Lmt0;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lmt0;->A()Lpg2;

    move-result-object v3

    invoke-static {v6, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v6}, Lmt0;->g0()V

    invoke-virtual {v6}, Lmt0;->E()Z

    move-result v4

    move-object/from16 v13, v85

    if-eqz v4, :cond_43

    invoke-virtual {v6, v13}, Lmt0;->k(Las0;)V

    :goto_2a
    move-object/from16 v9, v86

    goto :goto_2b

    :cond_43
    invoke-virtual {v6}, Lmt0;->p0()V

    goto :goto_2a

    :goto_2b
    invoke-static {v9, v6, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v10, v52

    invoke-static {v10, v6, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v5, v18

    move-object/from16 v3, v88

    invoke-static {v2, v6, v3, v6, v5}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v4, v90

    invoke-static {v4, v6, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v0

    iget-object v0, v0, Lua3;->k:Lm73;

    invoke-static {v6}, Lpj0;->v0(Lmt0;)Lsu2;

    move-result-object v67

    const/16 v70, 0x0

    const v71, 0xffdfff

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v68, 0x0

    move-object/from16 v58, v0

    invoke-static/range {v58 .. v71}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v0

    move-object/from16 v89, v5

    sget-object v5, Lqr0;->h:Lqr0;

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v1

    iget-wide v1, v1, Lrz;->a:J

    const/16 v7, 0x6006

    const/4 v8, 0x2

    move-object v4, v0

    const-string v0, "Blend Mode"

    move-object/from16 v60, v3

    move-wide v2, v1

    const/4 v1, 0x0

    move-object/from16 v106, p6

    move-object/from16 p4, v11

    move-object/from16 v25, v12

    move-object/from16 v51, v14

    move-object/from16 v15, v43

    move-object/from16 v11, v60

    move-object/from16 v12, v89

    move-object/from16 v14, v90

    invoke-static/range {v0 .. v8}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    move-object/from16 v18, v5

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_44

    invoke-static/range {v75 .. v75}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {v6, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_44
    check-cast v0, Lb52;

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_45

    new-instance v1, Leh0;

    const/4 v5, 0x6

    invoke-direct {v1, v0, v5}, Leh0;-><init>(Lb52;B)V

    invoke-virtual {v6, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_45
    check-cast v1, Lls0;

    move-object/from16 v2, v42

    invoke-static {v2, v1}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v1

    sget-object v3, Ly2;->e:Lsl;

    move/from16 v4, v32

    invoke-static {v3, v4}, Lho;->c(Lsl;Z)Le02;

    move-result-object v5

    invoke-static {v6}, Ltr;->D(Lmt0;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lmt0;->A()Lpg2;

    move-result-object v8

    invoke-static {v6, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v6}, Lmt0;->g0()V

    invoke-virtual {v6}, Lmt0;->E()Z

    move-result v19

    if-eqz v19, :cond_46

    invoke-virtual {v6, v13}, Lmt0;->k(Las0;)V

    goto :goto_2c

    :cond_46
    invoke-virtual {v6}, Lmt0;->p0()V

    :goto_2c
    invoke-static {v9, v6, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v10, v6, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7, v6, v11, v6, v12}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v14, v6, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-virtual {v6, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_47

    if-eq v7, v15, :cond_47

    move-object/from16 v5, p8

    goto :goto_2d

    :cond_47
    new-instance v7, Lme0;

    move-object/from16 v5, p8

    const/16 v8, 0xb

    invoke-direct {v7, v1, v5, v8}, Lme0;-><init>(Ll21;Lb52;B)V

    invoke-virtual {v6, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_2d
    check-cast v7, Las0;

    sget v8, Ltp;->a:F

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v8

    move-object/from16 p8, v5

    iget-wide v4, v8, Lrz;->h:J

    sget-object v8, Lpj0;->a:Lfd0;

    invoke-virtual {v6, v8}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    move-object/from16 p6, v0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v4, v5}, Lkz;->b(FJ)J

    move-result-wide v4

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v0

    iget-wide v0, v0, Lrz;->i:J

    const/16 v19, 0xc

    move-wide/from16 p13, v0

    move-wide/from16 p11, v4

    move-object/from16 p15, v6

    move/from16 p16, v19

    invoke-static/range {p11 .. p16}, Ltp;->e(JJLmt0;I)Lsp;

    move-result-object v4

    invoke-static {}, Lb91;->h()Llc2;

    move-result-object v0

    new-instance v1, Lug0;

    move-object/from16 v5, p0

    move-object/from16 v42, v2

    move-object/from16 v2, p9

    move-object/from16 p9, v0

    const/4 v0, 0x6

    invoke-direct {v1, v2, v5, v0}, Lug0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x7fe0bab1

    invoke-static {v0, v1, v6}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    move-object/from16 v86, v9

    const/high16 v9, 0x30c00000

    move-object/from16 v52, v10

    const/16 v10, 0x16e

    const/4 v1, 0x0

    move-object/from16 v19, v2

    const/4 v2, 0x0

    move-object/from16 v20, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v32, v7

    move-object v7, v0

    move-object/from16 v0, v32

    move-object/from16 v108, v8

    move-object/from16 v60, v11

    move-object/from16 v90, v14

    move-object/from16 v107, v20

    move-object/from16 v11, v52

    move-object/from16 v14, v86

    const/16 v32, 0x0

    move-object/from16 v20, p6

    move-object v8, v6

    move-object/from16 v6, p9

    invoke-static/range {v0 .. v10}, Lzi;->g(Las0;Li12;ZLzu2;Lsp;Lxp;Llc2;Lh10;Lmt0;II)V

    move-object v10, v8

    invoke-static/range {p8 .. p8}, Lpj0;->i(Lb52;)Z

    move-result v9

    invoke-static/range {v20 .. v20}, Lpj0;->j(Lb52;)Lil2;

    move-result-object v20

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_48

    new-instance v0, Llb;

    move-object/from16 v5, p8

    const/16 v1, 0xa

    invoke-direct {v0, v5, v1}, Llb;-><init>(Lb52;B)V

    invoke-virtual {v10, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_48
    move-object/from16 v5, p8

    :goto_2e
    move-object/from16 v21, v0

    check-cast v21, Las0;

    new-instance v0, Lfq2;

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    move-object/from16 v1, p4

    move-object/from16 v6, p5

    move-object v8, v5

    move-object/from16 v7, v16

    move-object/from16 v2, v19

    move-object/from16 v5, p18

    invoke-direct/range {v0 .. v8}, Lfq2;-><init>(Ljava/util/List;Ljava/util/Map;Lgh;Ll21;Las0;Lls0;Lff2;Lb52;)V

    const v1, 0x64ef5289

    invoke-static {v1, v0, v10}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v5

    const v7, 0x30180

    const/16 v8, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v0, v9

    move-object v6, v10

    move-object/from16 v1, v20

    move-object/from16 v2, v21

    move-object/from16 v9, p0

    move-object/from16 v10, p3

    invoke-static/range {v0 .. v8}, Lpj0;->k0(ZLil2;Las0;FLjava/lang/Float;Lh10;Lmt0;II)V

    invoke-virtual {v6}, Lmt0;->s()V

    invoke-virtual {v6}, Lmt0;->s()V

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, -0x1

    if-ne v0, v15, :cond_4a

    iget v0, v9, Lgh;->g0:I

    if-ne v0, v1, :cond_49

    move/from16 v0, v32

    :cond_49
    invoke-static {v0}, Lbv1;->m(I)Lff2;

    move-result-object v0

    invoke-virtual {v6, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4a
    move-object/from16 v19, v0

    check-cast v19, Lff2;

    iget v0, v9, Lgh;->g0:I

    if-eq v0, v1, :cond_4b

    const/16 v20, 0x1

    goto :goto_2f

    :cond_4b
    move/from16 v20, v32

    :goto_2f
    invoke-static/range {v42 .. v42}, Ljw2;->g(Li12;)Li12;

    move-result-object v0

    move-object/from16 v2, v25

    move-object/from16 v1, v51

    const/16 v3, 0x36

    invoke-static {v2, v1, v6, v3}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v4

    invoke-static {v6}, Ltr;->D(Lmt0;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lmt0;->A()Lpg2;

    move-result-object v7

    invoke-static {v6, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v6}, Lmt0;->g0()V

    invoke-virtual {v6}, Lmt0;->E()Z

    move-result v8

    if-eqz v8, :cond_4c

    invoke-virtual {v6, v13}, Lmt0;->k(Las0;)V

    goto :goto_30

    :cond_4c
    invoke-virtual {v6}, Lmt0;->p0()V

    :goto_30
    invoke-static {v14, v6, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v11, v6, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v4, v60

    invoke-static {v5, v6, v4, v6, v12}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v5, v90

    invoke-static {v5, v6, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v0

    iget-object v0, v0, Lua3;->k:Lm73;

    invoke-static {v6}, Lpj0;->v0(Lmt0;)Lsu2;

    move-result-object v52

    const/16 v55, 0x0

    const v56, 0xffdfff

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v53, 0x0

    move-object/from16 v43, v0

    invoke-static/range {v43 .. v56}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v0

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v7

    iget-wide v7, v7, Lrz;->a:J

    move-object/from16 v25, v2

    move-wide v2, v7

    const/16 v7, 0x6006

    const/4 v8, 0x2

    move-object v4, v0

    const-string v0, "Modify Color"

    move-object/from16 v51, v1

    const/4 v1, 0x0

    move-object/from16 v109, v5

    move-object/from16 v5, v18

    invoke-static/range {v0 .. v8}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    move-object v0, v6

    const v1, -0x2af26558

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmt0;->b0(ILjava/lang/Object;)V

    move-object/from16 v1, v108

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v0, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, p18

    invoke-virtual {v0, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v4, p5

    invoke-virtual {v0, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    move-object/from16 v5, p20

    invoke-virtual {v0, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move/from16 v6, p19

    invoke-virtual {v0, v6}, Lmt0;->d(I)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_4d

    if-eq v7, v15, :cond_4d

    move-object v10, v0

    move-object/from16 v52, v11

    move-object/from16 v86, v14

    move-object v14, v1

    move v11, v8

    goto :goto_31

    :cond_4d
    new-instance v0, Lee0;

    const/4 v9, 0x0

    move-object/from16 v2, p0

    move-object/from16 v52, v11

    move-object/from16 v86, v14

    move-object/from16 v7, v19

    move-object v14, v1

    move v11, v8

    move-object v1, v10

    move-object/from16 v8, v16

    move-object/from16 v10, p35

    invoke-direct/range {v0 .. v9}, Lee0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_31
    move-object/from16 v21, v7

    check-cast v21, Lls0;

    sget-object v0, Lpj0;->b:Lfd0;

    invoke-virtual {v10, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4e

    const v1, -0x2af1f96b

    invoke-virtual {v10, v1}, Lmt0;->d0(I)V

    invoke-virtual {v10}, Lmt0;->t()V

    sget-wide v1, Lkz;->c:J

    goto :goto_32

    :cond_4e
    const v1, -0x2af1f4c7

    invoke-virtual {v10, v1}, Lmt0;->d0(I)V

    invoke-static {v10}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v1

    iget-wide v1, v1, Lrz;->b:J

    invoke-virtual {v10}, Lmt0;->t()V

    :goto_32
    invoke-virtual {v10, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkz;

    if-nez v3, :cond_4f

    const v3, -0x2af1e4a9

    invoke-virtual {v10, v3}, Lmt0;->d0(I)V

    invoke-static {v10}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v3

    iget-wide v3, v3, Lrz;->a:J

    invoke-virtual {v10}, Lmt0;->t()V

    goto :goto_33

    :cond_4f
    const v4, -0x2af1eb33

    invoke-virtual {v10, v4}, Lmt0;->d0(I)V

    invoke-virtual {v10}, Lmt0;->t()V

    iget-wide v3, v3, Lkz;->a:J

    :goto_33
    invoke-virtual {v10, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_50

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_34

    :cond_50
    move v8, v11

    :goto_34
    invoke-static {v8, v3, v4}, Lkz;->b(FJ)J

    move-result-wide v3

    move-object v6, v0

    move-wide v0, v1

    move-wide v2, v3

    sget-wide v4, Lkz;->f:J

    invoke-static {v10}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v7

    iget-wide v7, v7, Lrz;->s:J

    invoke-static {v10}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v9

    move-wide/from16 p8, v0

    iget-wide v0, v9, Lrz;->h:J

    invoke-static {v11, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v0

    invoke-static {v10}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v9

    move-wide/from16 p11, v0

    iget-wide v0, v9, Lrz;->A:J

    invoke-static {v11, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v0

    move-object/from16 v43, v13

    const v13, 0xff88

    move-object/from16 v115, v6

    move-wide v6, v7

    move-object/from16 v114, v12

    move-object/from16 v108, v14

    move/from16 v14, v32

    move-object/from16 v110, v43

    move-object/from16 v112, v52

    move-object/from16 v113, v60

    move-object/from16 v111, v86

    move-wide/from16 v8, p11

    move-object v12, v10

    move-wide v10, v0

    move-wide/from16 v0, p8

    invoke-static/range {v0 .. v13}, Liu1;->i(JJJJJJLmt0;I)Lq23;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x5c

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p35

    move/from16 v0, v20

    move-object/from16 v1, v21

    invoke-static/range {v0 .. v7}, Lt23;->a(ZLls0;Li12;ZLq23;Lmt0;II)V

    move/from16 v32, v0

    move-object v10, v5

    invoke-virtual {v10}, Lmt0;->r()V

    invoke-virtual {v10}, Lmt0;->s()V

    sget-object v9, Lid0;->a:Lj60;

    const/16 v11, 0x104

    const/4 v12, 0x2

    invoke-static {v11, v14, v9, v12}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v0

    const/16 v13, 0xe

    invoke-static {v0, v13}, Lcl0;->a(Lsn0;I)Lhl0;

    move-result-object v0

    move-object/from16 v1, v75

    const/4 v5, 0x6

    const/16 v8, 0xc8

    invoke-static {v8, v14, v1, v5}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    invoke-static {v2, v12}, Lcl0;->b(Lja3;I)Lhl0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lhl0;->a(Lhl0;)Lhl0;

    move-result-object v20

    sget-object v0, Lid0;->c:Lj60;

    invoke-static {v8, v14, v0, v12}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    invoke-static {v2, v13}, Lcl0;->f(Lsn0;I)Lvl0;

    move-result-object v2

    const/16 v13, 0x8c

    invoke-static {v13, v14, v1, v5}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v3

    invoke-static {v3, v12}, Lcl0;->c(Lja3;I)Lvl0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lvl0;->a(Lvl0;)Lvl0;

    move-result-object v12

    move-object v2, v0

    new-instance v0, Lfe0;

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v4, p18

    move-object v13, v2

    move-object/from16 p6, v12

    move-object/from16 v7, v19

    move-object/from16 v2, p0

    move-object v12, v1

    move-object/from16 v1, v16

    invoke-direct/range {v0 .. v7}, Lfe0;-><init>(Lff2;Lgh;Ll21;Las0;Lls0;Le83;Lff2;)V

    const v1, 0x2aa4744d

    invoke-static {v1, v0, v10}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v5

    const/high16 v7, 0x30000

    const/16 v8, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v3, p6

    move-object v6, v10

    move-object/from16 v2, v20

    move/from16 v0, v32

    move-object/from16 v10, p0

    invoke-static/range {v0 .. v8}, Lb91;->b(ZLi12;Lhl0;Lvl0;Ljava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v6}, Lmt0;->s()V

    iget v0, v10, Lgh;->g0:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_51

    const/4 v0, 0x1

    :goto_35
    const/4 v1, 0x2

    goto :goto_36

    :cond_51
    move v0, v14

    goto :goto_35

    :goto_36
    invoke-static {v11, v14, v9, v1}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    const/16 v11, 0xe

    invoke-static {v2, v11}, Lcl0;->a(Lsn0;I)Lhl0;

    move-result-object v2

    const/4 v5, 0x6

    const/16 v8, 0xc8

    invoke-static {v8, v14, v12, v5}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v3

    invoke-static {v3, v1}, Lcl0;->b(Lja3;I)Lhl0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lhl0;->a(Lhl0;)Lhl0;

    move-result-object v2

    invoke-static {v8, v14, v13, v1}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v3

    invoke-static {v3, v11}, Lcl0;->f(Lsn0;I)Lvl0;

    move-result-object v3

    const/16 v4, 0x8c

    invoke-static {v4, v14, v12, v5}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v4

    invoke-static {v4, v1}, Lcl0;->c(Lja3;I)Lvl0;

    move-result-object v4

    invoke-virtual {v3, v4}, Lvl0;->a(Lvl0;)Lvl0;

    move-result-object v3

    new-instance v4, Lge0;

    move-object/from16 p14, p5

    move-object/from16 p15, p18

    move-object/from16 p12, p21

    move-object/from16 p11, v4

    move-object/from16 p13, v10

    move-object/from16 p16, v16

    invoke-direct/range {p11 .. p16}, Lge0;-><init>(Ljava/util/List;Lgh;Lls0;Las0;Lff2;)V

    move-object/from16 v9, p13

    const v5, -0x1e918329

    invoke-static {v5, v4, v6}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v5

    const/high16 v7, 0x30000

    const/16 v8, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lb91;->b(ZLi12;Lhl0;Lvl0;Ljava/lang/String;Lh10;Lmt0;II)V

    iget v0, v9, Lgh;->f0:F

    invoke-virtual {v6, v0}, Lmt0;->c(F)Z

    move-result v0

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_52

    if-ne v1, v15, :cond_53

    :cond_52
    iget v0, v9, Lgh;->f0:F

    invoke-static {v0}, Liu1;->m(F)Lef2;

    move-result-object v1

    invoke-virtual {v6, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_53
    move-object v10, v1

    check-cast v10, Lef2;

    invoke-static/range {v42 .. v42}, Ljw2;->g(Li12;)Li12;

    move-result-object v0

    move-object/from16 v13, v106

    invoke-virtual {v6, v13}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v2, "adv_icon_opacity"

    invoke-static {v0, v2, v1}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object v0

    move-object/from16 v2, v17

    move-object/from16 v1, v102

    invoke-static {v1, v2, v6, v14}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v3

    invoke-static {v6}, Ltr;->D(Lmt0;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lmt0;->A()Lpg2;

    move-result-object v5

    invoke-static {v6, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v6}, Lmt0;->g0()V

    invoke-virtual {v6}, Lmt0;->E()Z

    move-result v7

    if-eqz v7, :cond_54

    move-object/from16 v7, v110

    invoke-virtual {v6, v7}, Lmt0;->k(Las0;)V

    :goto_37
    move-object/from16 v8, v111

    goto :goto_38

    :cond_54
    move-object/from16 v7, v110

    invoke-virtual {v6}, Lmt0;->p0()V

    goto :goto_37

    :goto_38
    invoke-static {v8, v6, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v3, v112

    invoke-static {v3, v6, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v5, v113

    move-object/from16 v9, v114

    invoke-static {v4, v6, v5, v6, v9}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v4, v109

    invoke-static {v4, v6, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, Ljw2;->g(Li12;)Li12;

    move-result-object v0

    move-object/from16 p15, v10

    move-object/from16 v11, v25

    move-object/from16 v10, v96

    const/4 v12, 0x6

    invoke-static {v11, v10, v6, v12}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v14

    invoke-static {v6}, Ltr;->D(Lmt0;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    move-object/from16 v19, v1

    invoke-virtual {v6}, Lmt0;->A()Lpg2;

    move-result-object v1

    invoke-static {v6, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v6}, Lmt0;->g0()V

    invoke-virtual {v6}, Lmt0;->E()Z

    move-result v16

    if-eqz v16, :cond_55

    invoke-virtual {v6, v7}, Lmt0;->k(Las0;)V

    goto :goto_39

    :cond_55
    invoke-virtual {v6}, Lmt0;->p0()V

    :goto_39
    invoke-static {v8, v6, v14}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3, v6, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v12, v6, v5, v6, v9}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v4, v6, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v0

    iget-object v0, v0, Lua3;->k:Lm73;

    invoke-static {v6}, Lpj0;->v0(Lmt0;)Lsu2;

    move-result-object v67

    const/16 v70, 0x0

    const v71, 0xffdfff

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v68, 0x0

    move-object/from16 v58, v0

    invoke-static/range {v58 .. v71}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v0

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v1

    move-object/from16 p4, v0

    iget-wide v0, v1, Lrz;->a:J

    move-object/from16 v43, v7

    const/16 v7, 0x6006

    move-object/from16 v86, v8

    const/4 v8, 0x2

    move-object/from16 v17, v2

    move-object/from16 v52, v3

    move-wide v2, v0

    const-string v0, "Icon opacity"

    const/4 v1, 0x0

    move-object/from16 v90, v4

    move-object/from16 v60, v5

    move-object/from16 v5, v18

    move-object/from16 v49, v19

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v8}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    move-object/from16 v19, v5

    invoke-virtual/range {p15 .. p15}, Lef2;->g()F

    move-result v0

    mul-float v0, v0, v22

    float-to-int v0, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v12, v105

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p35 .. p35}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v1

    iget-object v1, v1, Lua3;->k:Lm73;

    invoke-static/range {p35 .. p35}, Lpj0;->v0(Lmt0;)Lsu2;

    move-result-object v70

    const/16 v73, 0x0

    const v74, 0xffdfff

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const-wide/16 v71, 0x0

    move-object/from16 v61, v1

    invoke-static/range {v61 .. v74}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v4

    sget-object v5, Lqr0;->i:Lqr0;

    invoke-static/range {p35 .. p35}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v1

    iget-wide v2, v1, Lrz;->a:J

    const/16 v7, 0x6000

    const/4 v1, 0x0

    move-object/from16 v6, p35

    invoke-static/range {v0 .. v8}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    move-object/from16 v20, v5

    invoke-virtual {v6}, Lmt0;->s()V

    invoke-virtual/range {p15 .. p15}, Lef2;->g()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lkt1;->V(FF)Lzy;

    move-result-object v21

    sget-object v3, Luw2;->a:Luw2;

    move-object/from16 v3, v115

    invoke-virtual {v6, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkz;

    if-nez v4, :cond_56

    const v4, -0x8956792

    invoke-virtual {v6, v4}, Lmt0;->d0(I)V

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v4

    iget-wide v4, v4, Lrz;->a:J

    move-object/from16 v14, v108

    invoke-virtual {v6, v14}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7, v4, v5}, Lkz;->b(FJ)J

    move-result-wide v4

    invoke-virtual {v6}, Lmt0;->t()V

    goto :goto_3a

    :cond_56
    move-object/from16 v14, v108

    const v5, -0x8956f14

    invoke-virtual {v6, v5}, Lmt0;->d0(I)V

    invoke-virtual {v6}, Lmt0;->t()V

    iget-wide v4, v4, Lkz;->a:J

    :goto_3a
    invoke-virtual {v6, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_57

    const v7, -0x89554ef

    invoke-virtual {v6, v7}, Lmt0;->d0(I)V

    invoke-virtual {v6}, Lmt0;->t()V

    sget-wide v7, Lkz;->c:J

    goto :goto_3b

    :cond_57
    const v7, -0x8954f32

    invoke-virtual {v6, v7}, Lmt0;->d0(I)V

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v7

    iget-wide v7, v7, Lrz;->a:J

    invoke-virtual {v6, v14}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1, v7, v8}, Lkz;->b(FJ)J

    move-result-wide v7

    invoke-virtual {v6}, Lmt0;->t()V

    :goto_3b
    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v1

    move-object/from16 v115, v3

    iget-wide v2, v1, Lrz;->h:J

    invoke-virtual {v6, v14}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1, v2, v3}, Lkz;->b(FJ)J

    move-result-wide v1

    move-object/from16 v79, v15

    const-wide/16 v15, 0x0

    const/16 v18, 0x3f4

    move-wide v3, v4

    const-wide/16 v5, 0x0

    move-object/from16 v89, v9

    move-object/from16 v48, v10

    const-wide/16 v9, 0x0

    move-object/from16 v25, v11

    move-object/from16 v29, v12

    const-wide/16 v11, 0x0

    move-object/from16 v106, v13

    move-object/from16 v108, v14

    const-wide/16 v13, 0x0

    move-wide/from16 v116, v7

    move-wide v7, v1

    move-wide/from16 v1, v116

    move/from16 p4, v0

    move-object/from16 v121, v17

    move-object/from16 v120, v25

    move-object/from16 v131, v29

    move-object/from16 v122, v43

    move-object/from16 v116, v48

    move-object/from16 v117, v49

    move-object/from16 v119, v51

    move-object/from16 v124, v52

    move-object/from16 v125, v60

    move-object/from16 v118, v79

    move-object/from16 v123, v86

    move-object/from16 v126, v89

    move-object/from16 v127, v90

    move-object/from16 v128, v106

    move-object/from16 v129, v108

    move-object/from16 v130, v115

    const/16 v75, 0x0

    move-object/from16 v0, p15

    move-object/from16 v17, p35

    invoke-static/range {v1 .. v18}, Luw2;->e(JJJJJJJJLmt0;I)Lnw2;

    move-result-object v7

    move-object/from16 v6, v17

    invoke-virtual {v6, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, p0

    invoke-virtual {v6, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v12, p18

    invoke-virtual {v6, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v13, v118

    if-nez v1, :cond_58

    if-eq v3, v13, :cond_58

    const/4 v14, 0x0

    goto :goto_3c

    :cond_58
    new-instance v3, Lhe0;

    const/4 v14, 0x0

    invoke-direct {v3, v2, v12, v0, v14}, Lhe0;-><init>(Lgh;Las0;Lef2;B)V

    invoke-virtual {v6, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_3c
    move-object v1, v3

    check-cast v1, Lls0;

    move-object/from16 v15, p3

    invoke-virtual {v6, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v4, p5

    invoke-virtual {v6, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v6, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_59

    if-ne v5, v13, :cond_5a

    :cond_59
    new-instance v5, Lie0;

    invoke-direct {v5, v15, v4, v2, v14}, Lie0;-><init>(Ll21;Lls0;Lgh;B)V

    invoke-virtual {v6, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v5, Las0;

    const/4 v10, 0x0

    const/16 v11, 0x12c

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v14, p0

    move-object/from16 v9, p35

    move-object v15, v0

    move-object/from16 v4, v21

    move/from16 v0, p4

    invoke-static/range {v0 .. v11}, Lpj0;->m0(FLls0;Li12;ZLzy;ILas0;Lnw2;Lg42;Lmt0;II)V

    move-object v6, v9

    invoke-virtual {v6}, Lmt0;->s()V

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-static {v11, v10}, Lkt1;->V(FF)Lzy;

    move-result-object v2

    invoke-virtual {v6, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5b

    if-ne v1, v13, :cond_5c

    :cond_5b
    new-instance v1, Lnv;

    const/4 v0, 0x1

    invoke-direct {v1, v15, v0}, Lnv;-><init>(Lef2;B)V

    invoke-virtual {v6, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5c
    move-object v3, v1

    check-cast v3, Las0;

    invoke-virtual {v6, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v6, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    move-object/from16 v4, p5

    invoke-virtual {v6, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_5d

    if-eq v5, v13, :cond_5d

    move-object v12, v14

    goto :goto_3d

    :cond_5d
    new-instance v1, Lrc;

    const/4 v5, 0x3

    move-object/from16 p11, v1

    move-object/from16 p14, v4

    move/from16 p16, v5

    move-object/from16 p13, v12

    move-object/from16 p12, v14

    move-object/from16 p15, v15

    invoke-direct/range {p11 .. p16}, Lrc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v5, p11

    move-object/from16 v12, p12

    invoke-virtual {v6, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_3d
    move-object v4, v5

    check-cast v4, Lls0;

    const/16 v8, 0x30

    const/16 v9, 0x60

    const-string v1, "adv_icon_opacity"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, p35

    move-object/from16 v0, p10

    invoke-static/range {v0 .. v9}, Lpj0;->j0(Ljava/util/Set;Ljava/lang/String;Lzy;Las0;Lls0;FZLmt0;II)V

    move-object v6, v7

    iget v0, v12, Lgh;->o0:F

    invoke-virtual {v6, v0}, Lmt0;->c(F)Z

    move-result v0

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5e

    if-ne v1, v13, :cond_5f

    :cond_5e
    iget v0, v12, Lgh;->o0:F

    invoke-static {v0}, Liu1;->m(F)Lef2;

    move-result-object v1

    invoke-virtual {v6, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5f
    move-object v9, v1

    check-cast v9, Lef2;

    invoke-static/range {v42 .. v42}, Ljw2;->g(Li12;)Li12;

    move-result-object v0

    move-object/from16 v14, v128

    invoke-virtual {v6, v14}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v2, "adv_icon_contrast"

    invoke-static {v0, v2, v1}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object v0

    move-object/from16 v15, v117

    move-object/from16 v1, v121

    const/4 v2, 0x0

    invoke-static {v15, v1, v6, v2}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v3

    invoke-static {v6}, Ltr;->D(Lmt0;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lmt0;->A()Lpg2;

    move-result-object v5

    invoke-static {v6, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v6}, Lmt0;->g0()V

    invoke-virtual {v6}, Lmt0;->E()Z

    move-result v7

    if-eqz v7, :cond_60

    move-object/from16 v7, v122

    invoke-virtual {v6, v7}, Lmt0;->k(Las0;)V

    :goto_3e
    move-object/from16 v8, v123

    goto :goto_3f

    :cond_60
    move-object/from16 v7, v122

    invoke-virtual {v6}, Lmt0;->p0()V

    goto :goto_3e

    :goto_3f
    invoke-static {v8, v6, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v3, v124

    invoke-static {v3, v6, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 p4, v9

    move-object/from16 v5, v125

    move-object/from16 v9, v126

    invoke-static {v4, v6, v5, v6, v9}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v4, v127

    invoke-static {v4, v6, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, Ljw2;->g(Li12;)Li12;

    move-result-object v0

    move-object/from16 v10, v116

    move-object/from16 v11, v120

    const/4 v12, 0x6

    invoke-static {v11, v10, v6, v12}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v2

    invoke-static {v6}, Ltr;->D(Lmt0;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    move-object/from16 v17, v1

    invoke-virtual {v6}, Lmt0;->A()Lpg2;

    move-result-object v1

    invoke-static {v6, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v6}, Lmt0;->g0()V

    invoke-virtual {v6}, Lmt0;->E()Z

    move-result v16

    if-eqz v16, :cond_61

    invoke-virtual {v6, v7}, Lmt0;->k(Las0;)V

    goto :goto_40

    :cond_61
    invoke-virtual {v6}, Lmt0;->p0()V

    :goto_40
    invoke-static {v8, v6, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3, v6, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v12, v6, v5, v6, v9}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v4, v6, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v0

    iget-object v0, v0, Lua3;->k:Lm73;

    invoke-static {v6}, Lpj0;->v0(Lmt0;)Lsu2;

    move-result-object v52

    const/16 v55, 0x0

    const v56, 0xffdfff

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v53, 0x0

    move-object/from16 v43, v0

    invoke-static/range {v43 .. v56}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v0

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v1

    iget-wide v1, v1, Lrz;->a:J

    move-object/from16 v43, v7

    const/16 v7, 0x6006

    move-object/from16 v86, v8

    const/4 v8, 0x2

    move-object/from16 v90, v4

    move-object v4, v0

    const-string v0, "Icon contrast"

    move-object/from16 v52, v3

    move-wide v2, v1

    const/4 v1, 0x0

    move-object/from16 v60, v5

    move-object/from16 v5, v19

    invoke-static/range {v0 .. v8}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    invoke-virtual/range {p4 .. p4}, Lef2;->g()F

    move-result v0

    mul-float v0, v0, v22

    float-to-int v0, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v12, v131

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p35 .. p35}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v1

    iget-object v1, v1, Lua3;->k:Lm73;

    invoke-static/range {p35 .. p35}, Lpj0;->v0(Lmt0;)Lsu2;

    move-result-object v70

    const/16 v73, 0x0

    const v74, 0xffdfff

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v71, 0x0

    move-object/from16 v61, v1

    invoke-static/range {v61 .. v74}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v4

    invoke-static/range {p35 .. p35}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v1

    iget-wide v2, v1, Lrz;->a:J

    const/16 v7, 0x6000

    const/4 v1, 0x0

    move-object/from16 v6, p35

    move-object/from16 v5, v20

    invoke-static/range {v0 .. v8}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    invoke-virtual {v6}, Lmt0;->s()V

    invoke-virtual/range {p4 .. p4}, Lef2;->g()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v1}, Lkt1;->V(FF)Lzy;

    move-result-object v21

    move-object/from16 v1, v130

    invoke-virtual {v6, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkz;

    if-nez v3, :cond_62

    const v3, 0x2491a4cf

    invoke-virtual {v6, v3}, Lmt0;->d0(I)V

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v3

    iget-wide v3, v3, Lrz;->a:J

    move-object/from16 v5, v129

    invoke-virtual {v6, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7, v3, v4}, Lkz;->b(FJ)J

    move-result-wide v3

    invoke-virtual {v6}, Lmt0;->t()V

    goto :goto_41

    :cond_62
    move-object/from16 v5, v129

    const v4, 0x24919d4d

    invoke-virtual {v6, v4}, Lmt0;->d0(I)V

    invoke-virtual {v6}, Lmt0;->t()V

    iget-wide v3, v3, Lkz;->a:J

    :goto_41
    invoke-virtual {v6, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_63

    const v7, 0x2491b772

    invoke-virtual {v6, v7}, Lmt0;->d0(I)V

    invoke-virtual {v6}, Lmt0;->t()V

    sget-wide v7, Lkz;->c:J

    goto :goto_42

    :cond_63
    const v7, 0x2491bd2f

    invoke-virtual {v6, v7}, Lmt0;->d0(I)V

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v7

    iget-wide v7, v7, Lrz;->a:J

    invoke-virtual {v6, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v7, v8}, Lkz;->b(FJ)J

    move-result-wide v7

    invoke-virtual {v6}, Lmt0;->t()V

    :goto_42
    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v2

    move/from16 p6, v0

    move-object/from16 v115, v1

    iget-wide v0, v2, Lrz;->h:J

    invoke-virtual {v6, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v0

    move-object/from16 v49, v15

    const-wide/16 v15, 0x0

    const/16 v18, 0x3f4

    move-object/from16 v108, v5

    const-wide/16 v5, 0x0

    move-object/from16 v89, v9

    move-object/from16 v48, v10

    const-wide/16 v9, 0x0

    move-object/from16 v25, v11

    move-object/from16 v29, v12

    const-wide/16 v11, 0x0

    move-object/from16 v79, v13

    move-object/from16 v106, v14

    const-wide/16 v13, 0x0

    move-wide/from16 v132, v7

    move-wide v7, v0

    move-wide/from16 v1, v132

    move-object/from16 v0, p4

    move-object/from16 v136, v17

    move-object/from16 v135, v25

    move-object/from16 v146, v29

    move-object/from16 v137, v43

    move-object/from16 v132, v48

    move-object/from16 v133, v49

    move-object/from16 v139, v52

    move-object/from16 v140, v60

    move-object/from16 v134, v79

    move-object/from16 v138, v86

    move-object/from16 v141, v89

    move-object/from16 v142, v90

    move-object/from16 v143, v106

    move-object/from16 v144, v108

    move-object/from16 v145, v115

    const/high16 v35, 0x3f800000    # 1.0f

    move-object/from16 v17, p35

    invoke-static/range {v1 .. v18}, Luw2;->e(JJJJJJJJLmt0;I)Lnw2;

    move-result-object v7

    move-object/from16 v6, v17

    invoke-virtual {v6, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, p0

    invoke-virtual {v6, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v12, p18

    invoke-virtual {v6, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v13, v134

    if-nez v1, :cond_64

    if-eq v3, v13, :cond_64

    const/4 v14, 0x1

    goto :goto_43

    :cond_64
    new-instance v3, Lhe0;

    const/4 v14, 0x1

    invoke-direct {v3, v2, v12, v0, v14}, Lhe0;-><init>(Lgh;Las0;Lef2;B)V

    invoke-virtual {v6, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_43
    move-object v1, v3

    check-cast v1, Lls0;

    move-object/from16 v15, p3

    invoke-virtual {v6, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p5

    invoke-virtual {v6, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v6, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_65

    if-ne v4, v13, :cond_66

    :cond_65
    new-instance v4, Lie0;

    invoke-direct {v4, v15, v3, v2, v14}, Lie0;-><init>(Ll21;Lls0;Lgh;B)V

    invoke-virtual {v6, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_66
    check-cast v4, Las0;

    const/4 v10, 0x0

    const/16 v11, 0x12c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v12, p0

    move/from16 v0, p6

    move-object v9, v6

    move-object v6, v4

    move-object/from16 v4, v21

    invoke-static/range {v0 .. v11}, Lpj0;->m0(FLls0;Li12;ZLzy;ILas0;Lnw2;Lg42;Lmt0;II)V

    move-object v6, v9

    invoke-virtual {v6}, Lmt0;->s()V

    if-eqz p2, :cond_70

    const v0, -0x1fd0d1ea

    invoke-virtual {v6, v0}, Lmt0;->d0(I)V

    iget v0, v12, Lgh;->g3:F

    invoke-virtual {v6, v0}, Lmt0;->c(F)Z

    move-result v0

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    const/high16 v9, 0x42a00000    # 80.0f

    if-nez v0, :cond_67

    if-ne v1, v13, :cond_68

    :cond_67
    iget v0, v12, Lgh;->g3:F

    sget v1, Lh11;->q0:F

    const/high16 v10, 0x43a00000    # 320.0f

    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v9, v1}, Lkt1;->x(FFF)F

    move-result v0

    invoke-static {v0}, Liu1;->m(F)Lef2;

    move-result-object v1

    invoke-virtual {v6, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_68
    move-object v11, v1

    check-cast v11, Lef2;

    invoke-static/range {v42 .. v42}, Ljw2;->g(Li12;)Li12;

    move-result-object v0

    move-object/from16 v1, v143

    invoke-virtual {v6, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v3, "adv_icon_glass_size"

    invoke-static {v0, v3, v2}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object v0

    move-object/from16 v2, v133

    move-object/from16 v3, v136

    const/4 v4, 0x0

    invoke-static {v2, v3, v6, v4}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v5

    invoke-static {v6}, Ltr;->D(Lmt0;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lmt0;->A()Lpg2;

    move-result-object v8

    invoke-static {v6, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v6}, Lmt0;->g0()V

    invoke-virtual {v6}, Lmt0;->E()Z

    move-result v16

    move-object/from16 p4, v11

    move-object/from16 v11, v137

    if-eqz v16, :cond_69

    invoke-virtual {v6, v11}, Lmt0;->k(Las0;)V

    :goto_44
    move-object/from16 v12, v138

    goto :goto_45

    :cond_69
    invoke-virtual {v6}, Lmt0;->p0()V

    goto :goto_44

    :goto_45
    invoke-static {v12, v6, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v5, v139

    invoke-static {v5, v6, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v43, v13

    move-object/from16 v8, v140

    move-object/from16 v13, v141

    invoke-static {v7, v6, v8, v6, v13}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v7, v142

    invoke-static {v7, v6, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, Ljw2;->g(Li12;)Li12;

    move-result-object v0

    move-object/from16 v14, v119

    move-object/from16 v15, v135

    const/16 v9, 0x36

    invoke-static {v15, v14, v6, v9}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v4

    invoke-static {v6}, Ltr;->D(Lmt0;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lmt0;->A()Lpg2;

    move-result-object v10

    invoke-static {v6, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v6}, Lmt0;->g0()V

    invoke-virtual {v6}, Lmt0;->E()Z

    move-result v16

    if-eqz v16, :cond_6a

    invoke-virtual {v6, v11}, Lmt0;->k(Las0;)V

    goto :goto_46

    :cond_6a
    invoke-virtual {v6}, Lmt0;->p0()V

    :goto_46
    invoke-static {v12, v6, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5, v6, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v9, v6, v8, v6, v13}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v7, v6, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v0

    iget-object v0, v0, Lua3;->k:Lm73;

    invoke-static {v6}, Lpj0;->v0(Lmt0;)Lsu2;

    move-result-object v53

    const/16 v56, 0x0

    const v57, 0xffdfff

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v54, 0x0

    move-object/from16 v44, v0

    invoke-static/range {v44 .. v57}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v4

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v0

    iget-wide v9, v0, Lrz;->a:J

    move-object/from16 v90, v7

    const/16 v7, 0x6006

    move-object/from16 v60, v8

    const/4 v8, 0x2

    const-string v0, "Icon Size"

    move-object/from16 v106, v1

    const/4 v1, 0x0

    move-object/from16 v49, v2

    move-object/from16 v17, v3

    move-object/from16 v52, v5

    move-wide v2, v9

    move-object/from16 v5, v19

    invoke-static/range {v0 .. v8}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    invoke-virtual/range {p4 .. p4}, Lef2;->g()F

    move-result v0

    invoke-static {v0}, Lxz1;->x(F)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " px"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p35 .. p35}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v1

    iget-object v1, v1, Lua3;->k:Lm73;

    invoke-static/range {p35 .. p35}, Lpj0;->v0(Lmt0;)Lsu2;

    move-result-object v70

    const/16 v73, 0x0

    const v74, 0xffdfff

    const-wide/16 v62, 0x0

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const-wide/16 v68, 0x0

    const-wide/16 v71, 0x0

    move-object/from16 v61, v1

    invoke-static/range {v61 .. v74}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v4

    invoke-static/range {p35 .. p35}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v1

    iget-wide v2, v1, Lrz;->a:J

    const/16 v7, 0x6000

    const/4 v1, 0x0

    move-object/from16 v6, p35

    move-object/from16 v5, v20

    invoke-static/range {v0 .. v8}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    invoke-virtual {v6}, Lmt0;->s()V

    invoke-virtual/range {p4 .. p4}, Lef2;->g()F

    move-result v0

    sget v1, Lh11;->q0:F

    const/high16 v10, 0x43a00000    # 320.0f

    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v2, 0x42a00000    # 80.0f

    invoke-static {v2, v1}, Lkt1;->V(FF)Lzy;

    move-result-object v21

    move-object/from16 v1, v145

    invoke-virtual {v6, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkz;

    if-nez v2, :cond_6b

    const v2, -0x3ed0aeee

    invoke-virtual {v6, v2}, Lmt0;->d0(I)V

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v2

    iget-wide v2, v2, Lrz;->a:J

    move-object/from16 v4, v144

    invoke-virtual {v6, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5, v2, v3}, Lkz;->b(FJ)J

    move-result-wide v2

    invoke-virtual {v6}, Lmt0;->t()V

    goto :goto_47

    :cond_6b
    move-object/from16 v4, v144

    const v3, -0x3ed0b670

    invoke-virtual {v6, v3}, Lmt0;->d0(I)V

    invoke-virtual {v6}, Lmt0;->t()V

    iget-wide v2, v2, Lkz;->a:J

    :goto_47
    invoke-virtual {v6, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6c

    const v5, -0x3ed09bcb

    invoke-virtual {v6, v5}, Lmt0;->d0(I)V

    invoke-virtual {v6}, Lmt0;->t()V

    sget-wide v7, Lkz;->c:J

    goto :goto_48

    :cond_6c
    const v5, -0x3ed0960e

    invoke-virtual {v6, v5}, Lmt0;->d0(I)V

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v5

    iget-wide v7, v5, Lrz;->a:J

    invoke-virtual {v6, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5, v7, v8}, Lkz;->b(FJ)J

    move-result-wide v7

    invoke-virtual {v6}, Lmt0;->t()V

    :goto_48
    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v5

    move-object/from16 v85, v11

    iget-wide v10, v5, Lrz;->h:J

    invoke-virtual {v6, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5, v10, v11}, Lkz;->b(FJ)J

    move-result-wide v9

    move-object/from16 v25, v15

    const-wide/16 v15, 0x0

    const/16 v18, 0x3f4

    const-wide/16 v5, 0x0

    move-object/from16 v115, v1

    move-object/from16 v108, v4

    move-wide v3, v2

    move-wide v1, v7

    move-wide v7, v9

    const-wide/16 v9, 0x0

    move-object/from16 v86, v12

    const-wide/16 v11, 0x0

    move-object/from16 v89, v13

    move-object/from16 v51, v14

    const-wide/16 v13, 0x0

    move/from16 p6, v0

    move-object/from16 v151, v17

    move-object/from16 v150, v25

    move-object/from16 v148, v43

    move-object/from16 v147, v49

    move-object/from16 v149, v51

    move-object/from16 v154, v52

    move-object/from16 v155, v60

    move-object/from16 v152, v85

    move-object/from16 v153, v86

    move-object/from16 v156, v89

    move-object/from16 v157, v90

    move-object/from16 v158, v106

    move-object/from16 v159, v108

    move-object/from16 v160, v115

    move-object/from16 v0, p4

    move-object/from16 v17, p35

    invoke-static/range {v1 .. v18}, Luw2;->e(JJJJJJJJLmt0;I)Lnw2;

    move-result-object v7

    move-object/from16 v6, v17

    invoke-virtual {v6, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, p0

    invoke-virtual {v6, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v12, p22

    invoke-virtual {v6, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v13, v148

    if-nez v1, :cond_6d

    if-eq v3, v13, :cond_6d

    const/4 v14, 0x0

    goto :goto_49

    :cond_6d
    new-instance v3, Lje0;

    const/4 v14, 0x0

    invoke-direct {v3, v2, v12, v0, v14}, Lje0;-><init>(Lgh;Lls0;Lef2;B)V

    invoke-virtual {v6, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_49
    move-object v1, v3

    check-cast v1, Lls0;

    move-object/from16 v15, p3

    invoke-virtual {v6, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6e

    if-ne v3, v13, :cond_6f

    :cond_6e
    new-instance v3, Lke0;

    invoke-direct {v3, v15, v14}, Lke0;-><init>(Ll21;B)V

    invoke-virtual {v6, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6f
    check-cast v3, Las0;

    const/4 v10, 0x0

    const/16 v11, 0x12c

    const/4 v2, 0x0

    move-object v6, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 v12, p0

    move/from16 v0, p6

    move-object/from16 v9, p35

    move-object/from16 v4, v21

    invoke-static/range {v0 .. v11}, Lpj0;->m0(FLls0;Li12;ZLzy;ILas0;Lnw2;Lg42;Lmt0;II)V

    move-object v6, v9

    invoke-virtual {v6}, Lmt0;->s()V

    invoke-virtual {v6}, Lmt0;->t()V

    goto :goto_4a

    :cond_70
    move-object/from16 v149, v119

    move-object/from16 v147, v133

    move-object/from16 v150, v135

    move-object/from16 v151, v136

    move-object/from16 v152, v137

    move-object/from16 v153, v138

    move-object/from16 v154, v139

    move-object/from16 v155, v140

    move-object/from16 v156, v141

    move-object/from16 v157, v142

    move-object/from16 v158, v143

    move-object/from16 v159, v144

    move-object/from16 v160, v145

    const/4 v14, 0x0

    const v0, -0x1fab171d

    invoke-virtual {v6, v0}, Lmt0;->d0(I)V

    invoke-virtual {v6}, Lmt0;->t()V

    :goto_4a
    if-eqz p2, :cond_71

    move/from16 v9, p19

    move-object/from16 v10, v75

    goto :goto_4b

    :cond_71
    iget-object v0, v12, Lgh;->y0:Ljava/util/ArrayList;

    move/from16 v9, p19

    invoke-static {v9, v0}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lev2;

    move-object v10, v0

    :goto_4b
    if-eqz v10, :cond_72

    iget v0, v10, Lev2;->A0:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_4c

    :cond_72
    move-object/from16 v0, v75

    :goto_4c
    invoke-virtual {v6, v9}, Lmt0;->d(I)Z

    move-result v1

    invoke-virtual {v6, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_73

    if-eq v0, v13, :cond_73

    const/16 v39, 0x0

    goto :goto_50

    :cond_73
    if-eqz v10, :cond_74

    iget v0, v10, Lev2;->A0:F

    :goto_4d
    const/16 v39, 0x0

    goto :goto_4e

    :cond_74
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_4d

    :goto_4e
    cmpl-float v0, v0, v39

    if-ltz v0, :cond_75

    const/4 v0, 0x1

    goto :goto_4f

    :cond_75
    move v0, v14

    :goto_4f
    invoke-static {v0, v6}, Ld4;->g(ZLmt0;)Lif2;

    move-result-object v0

    :goto_50
    move-object v11, v0

    check-cast v11, Lb52;

    invoke-static {v11}, Lpj0;->g(Lb52;)Z

    move-result v0

    if-eqz v0, :cond_76

    if-eqz v10, :cond_76

    iget v0, v10, Lev2;->A0:F

    cmpl-float v1, v0, v39

    if-gez v1, :cond_77

    :cond_76
    iget v0, v12, Lgh;->i0:F

    :cond_77
    invoke-static {v11}, Lpj0;->g(Lb52;)Z

    move-result v1

    invoke-virtual {v6, v0}, Lmt0;->c(F)Z

    move-result v2

    invoke-virtual {v6, v1}, Lmt0;->g(Z)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {v6, v9}, Lmt0;->d(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_78

    if-ne v1, v13, :cond_79

    :cond_78
    invoke-static {v0}, Liu1;->m(F)Lef2;

    move-result-object v1

    invoke-virtual {v6, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_79
    move-object v5, v1

    check-cast v5, Lef2;

    invoke-static/range {v42 .. v42}, Ljw2;->g(Li12;)Li12;

    move-result-object v0

    move-object/from16 v1, v158

    invoke-virtual {v6, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const-string v3, "adv_icon_size"

    invoke-static {v0, v3, v2}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object v0

    move-object/from16 v2, v147

    move-object/from16 v3, v151

    invoke-static {v2, v3, v6, v14}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v2

    invoke-static {v6}, Ltr;->D(Lmt0;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lmt0;->A()Lpg2;

    move-result-object v7

    invoke-static {v6, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v6}, Lmt0;->g0()V

    invoke-virtual {v6}, Lmt0;->E()Z

    move-result v8

    if-eqz v8, :cond_7a

    move-object/from16 v8, v152

    invoke-virtual {v6, v8}, Lmt0;->k(Las0;)V

    :goto_51
    move-object/from16 v9, v153

    goto :goto_52

    :cond_7a
    move-object/from16 v8, v152

    invoke-virtual {v6}, Lmt0;->p0()V

    goto :goto_51

    :goto_52
    invoke-static {v9, v6, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v2, v154

    invoke-static {v2, v6, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 p12, v10

    move-object/from16 v7, v155

    move-object/from16 v10, v156

    invoke-static {v4, v6, v7, v6, v10}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v4, v157

    invoke-static {v4, v6, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, Ljw2;->g(Li12;)Li12;

    move-result-object v0

    move-object/from16 p16, v11

    move-object/from16 v43, v13

    move-object/from16 v11, v149

    move-object/from16 v12, v150

    const/16 v13, 0x36

    invoke-static {v12, v11, v6, v13}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v14

    invoke-static {v6}, Ltr;->D(Lmt0;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    move-object/from16 p6, v1

    invoke-virtual {v6}, Lmt0;->A()Lpg2;

    move-result-object v1

    invoke-static {v6, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v6}, Lmt0;->g0()V

    invoke-virtual {v6}, Lmt0;->E()Z

    move-result v16

    if-eqz v16, :cond_7b

    invoke-virtual {v6, v8}, Lmt0;->k(Las0;)V

    goto :goto_53

    :cond_7b
    invoke-virtual {v6}, Lmt0;->p0()V

    :goto_53
    invoke-static {v9, v6, v14}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2, v6, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v13, v6, v7, v6, v10}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v4, v6, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    if-eqz p2, :cond_7c

    const-string v0, "Icon Size Inside Shape"

    goto :goto_54

    :cond_7c
    invoke-static/range {p16 .. p16}, Lpj0;->g(Lb52;)Z

    move-result v0

    if-eqz v0, :cond_7d

    const-string v0, "Icon size \u00b7 this shape"

    goto :goto_54

    :cond_7d
    const-string v0, "Icon size \u00b7 all"

    :goto_54
    invoke-static {v6}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v1

    iget-object v1, v1, Lua3;->k:Lm73;

    invoke-static {v6}, Lpj0;->v0(Lmt0;)Lsu2;

    move-result-object v53

    const/16 v56, 0x0

    const v57, 0xffdfff

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v54, 0x0

    move-object/from16 v44, v1

    invoke-static/range {v44 .. v57}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v1

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v13

    iget-wide v13, v13, Lrz;->a:J

    move-object/from16 v90, v4

    move-object v4, v1

    invoke-static {}, Leo2;->a()Li12;

    move-result-object v1

    move-object/from16 v60, v7

    const/16 v7, 0x6000

    move-object/from16 v85, v8

    const/4 v8, 0x0

    move-object/from16 v161, p6

    move-object/from16 v17, v3

    move-object/from16 p15, v5

    move-object/from16 v25, v12

    move-object/from16 v5, v19

    move-object/from16 v12, v60

    move-object/from16 v15, v90

    move-wide/from16 v216, v13

    move-object v14, v2

    move-wide/from16 v2, v216

    move-object/from16 v13, v85

    invoke-static/range {v0 .. v8}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    invoke-virtual/range {p15 .. p15}, Lef2;->g()F

    move-result v0

    mul-float v0, v0, v22

    float-to-int v0, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v4, v146

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p35 .. p35}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v1

    iget-object v1, v1, Lua3;->k:Lm73;

    invoke-static/range {p35 .. p35}, Lpj0;->v0(Lmt0;)Lsu2;

    move-result-object v53

    move-object/from16 v44, v1

    invoke-static/range {v44 .. v57}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v4

    invoke-static/range {p35 .. p35}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v1

    iget-wide v2, v1, Lrz;->a:J

    const/4 v8, 0x2

    const/4 v1, 0x0

    move-object/from16 v6, p35

    move-object/from16 v5, v20

    invoke-static/range {v0 .. v8}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    invoke-virtual {v6}, Lmt0;->s()V

    invoke-static/range {v42 .. v42}, Ljw2;->g(Li12;)Li12;

    move-result-object v0

    const/high16 v20, 0x41000000    # 8.0f

    invoke-static/range {v20 .. v20}, Ldj3;->D(F)Lmi;

    move-result-object v1

    const/16 v3, 0x36

    invoke-static {v1, v11, v6, v3}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v1

    invoke-static {v6}, Ltr;->D(Lmt0;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lmt0;->A()Lpg2;

    move-result-object v4

    invoke-static {v6, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v6}, Lmt0;->g0()V

    invoke-virtual {v6}, Lmt0;->E()Z

    move-result v5

    if-eqz v5, :cond_7e

    invoke-virtual {v6, v13}, Lmt0;->k(Las0;)V

    goto :goto_55

    :cond_7e
    invoke-virtual {v6}, Lmt0;->p0()V

    :goto_55
    invoke-static {v9, v6, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v14, v6, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2, v6, v12, v6, v10}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v15, v6, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual/range {p15 .. p15}, Lef2;->g()F

    move-result v0

    const v1, 0x3e99999a    # 0.3f

    const v2, 0x3f9ae148    # 1.21f

    invoke-static {v1, v2}, Lkt1;->V(FF)Lzy;

    move-result-object v21

    invoke-static {}, Leo2;->a()Li12;

    move-result-object v22

    move-object/from16 v4, v160

    invoke-virtual {v6, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkz;

    if-nez v5, :cond_7f

    const v5, -0x100a7155

    invoke-virtual {v6, v5}, Lmt0;->d0(I)V

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v5

    iget-wide v7, v5, Lrz;->a:J

    move-object/from16 v5, v159

    invoke-virtual {v6, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1, v7, v8}, Lkz;->b(FJ)J

    move-result-wide v7

    invoke-virtual {v6}, Lmt0;->t()V

    move-object v1, v5

    goto :goto_56

    :cond_7f
    move-object/from16 v1, v159

    const v7, -0x100a78d7

    invoke-virtual {v6, v7}, Lmt0;->d0(I)V

    invoke-virtual {v6}, Lmt0;->t()V

    iget-wide v7, v5, Lkz;->a:J

    :goto_56
    invoke-virtual {v6, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_80

    const v4, -0x100a5e32

    invoke-virtual {v6, v4}, Lmt0;->d0(I)V

    invoke-virtual {v6}, Lmt0;->t()V

    sget-wide v4, Lkz;->c:J

    goto :goto_57

    :cond_80
    const v4, -0x100a5875

    invoke-virtual {v6, v4}, Lmt0;->d0(I)V

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v4

    iget-wide v4, v4, Lrz;->a:J

    invoke-virtual {v6, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v4, v5}, Lkz;->b(FJ)J

    move-result-wide v4

    invoke-virtual {v6}, Lmt0;->t()V

    :goto_57
    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v2

    move-wide/from16 p8, v4

    iget-wide v3, v2, Lrz;->h:J

    invoke-virtual {v6, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v3, v4}, Lkz;->b(FJ)J

    move-result-wide v2

    move-object/from16 v90, v15

    const-wide/16 v15, 0x0

    const/16 v18, 0x3f4

    const-wide/16 v5, 0x0

    move-object/from16 v86, v9

    move-object/from16 v89, v10

    const-wide/16 v9, 0x0

    move-object/from16 v51, v11

    move-object/from16 v60, v12

    const-wide/16 v11, 0x0

    move-object/from16 v85, v13

    move-object/from16 v52, v14

    const-wide/16 v13, 0x0

    move-wide/from16 v162, v7

    move-wide v7, v2

    move-wide/from16 v3, v162

    move/from16 p20, v0

    move-object/from16 v172, v1

    move-object/from16 v165, v17

    move-object/from16 v164, v25

    move-object/from16 v162, v43

    move-object/from16 v163, v51

    move-object/from16 v168, v52

    move-object/from16 v169, v60

    move-object/from16 v166, v85

    move-object/from16 v167, v86

    move-object/from16 v170, v89

    move-object/from16 v171, v90

    move-wide/from16 v1, p8

    move-object/from16 v0, p16

    move-object/from16 v17, p35

    invoke-static/range {v1 .. v18}, Luw2;->e(JJJJJJJJLmt0;I)Lnw2;

    move-result-object v7

    move-object/from16 v5, p15

    move-object/from16 v6, v17

    invoke-virtual {v6, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v2, p12

    invoke-virtual {v6, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v12, p0

    invoke-virtual {v6, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v3, p18

    invoke-virtual {v6, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v15, v162

    if-nez v1, :cond_81

    if-eq v4, v15, :cond_81

    move-object v14, v2

    goto :goto_58

    :cond_81
    new-instance v1, Ld9;

    const/4 v4, 0x2

    move-object/from16 p16, v0

    move-object/from16 p11, v1

    move-object/from16 p12, v2

    move-object/from16 p14, v3

    move/from16 p17, v4

    move-object/from16 p15, v5

    move-object/from16 p13, v12

    invoke-direct/range {p11 .. p17}, Ld9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v4, p11

    move-object/from16 v14, p12

    invoke-virtual {v6, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_58
    move-object v1, v4

    check-cast v1, Lls0;

    move-object/from16 v2, p3

    invoke-virtual {v6, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v4, p5

    invoke-virtual {v6, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v6, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_82

    if-ne v8, v15, :cond_83

    :cond_82
    new-instance v8, Lie0;

    const/4 v3, 0x2

    invoke-direct {v8, v2, v4, v12, v3}, Lie0;-><init>(Ll21;Lls0;Lgh;B)V

    invoke-virtual {v6, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_83
    check-cast v8, Las0;

    const/4 v10, 0x0

    const/16 v11, 0x128

    const/4 v3, 0x0

    move-object v9, v5

    const/4 v5, 0x0

    move-object v6, v8

    const/4 v8, 0x0

    move-object/from16 p16, v0

    move-object v13, v2

    move-object v12, v9

    move-object/from16 v43, v15

    move-object/from16 v2, v22

    move/from16 v0, p20

    move-object/from16 v9, p35

    move-object v15, v4

    move-object/from16 v4, v21

    invoke-static/range {v0 .. v11}, Lpj0;->m0(FLls0;Li12;ZLzy;ILas0;Lnw2;Lg42;Lmt0;II)V

    move-object v10, v9

    if-nez p2, :cond_86

    const v0, 0xec3e969

    invoke-virtual {v10, v0}, Lmt0;->d0(I)V

    invoke-static/range {p16 .. p16}, Lpj0;->g(Lb52;)Z

    move-result v8

    const/high16 v0, 0x42280000    # 42.0f

    move-object/from16 v9, v42

    invoke-static {v9, v0}, Ljw2;->l(Li12;F)Li12;

    move-result-object v11

    invoke-static {v10}, Lf83;->a(Lmt0;)Lh83;

    move-result-object v16

    new-instance v0, Llc2;

    const/4 v5, 0x0

    invoke-direct {v0, v5, v5, v5, v5}, Llc2;-><init>(FFFF)V

    invoke-virtual {v10, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v5, p16

    invoke-virtual {v10, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v2, p0

    invoke-virtual {v10, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_85

    move-object/from16 v1, v43

    if-ne v3, v1, :cond_84

    :goto_59
    move-object v7, v0

    goto :goto_5a

    :cond_84
    move-object v15, v1

    move-object v1, v5

    move-object v5, v12

    move-object v2, v14

    move-object v12, v0

    goto :goto_5b

    :cond_85
    move-object/from16 v1, v43

    goto :goto_59

    :goto_5a
    new-instance v0, Ljo;

    move-object v3, v7

    const/4 v7, 0x2

    move-object v4, v2

    move-object v6, v12

    move-object v2, v14

    move-object v12, v3

    move-object v3, v15

    move-object v15, v1

    move-object v1, v13

    invoke-direct/range {v0 .. v7}, Ljo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v1, v5

    move-object v5, v6

    invoke-virtual {v10, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_5b
    check-cast v3, Lls0;

    new-instance v0, Ldn;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4}, Ldn;-><init>(Lb52;B)V

    const v6, -0x559891ba

    invoke-static {v6, v0, v10}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    move-object v6, v2

    move-object v2, v11

    const v11, 0x6000180

    move-object v7, v12

    const/16 v12, 0x2c8

    move-object/from16 v17, v1

    move-object v1, v3

    const/4 v3, 0x0

    move-object/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v42, v9

    move-object v9, v0

    move v0, v8

    const/4 v8, 0x0

    move-object v13, v5

    move-object/from16 v4, v16

    move-object/from16 v14, v17

    move-object/from16 p12, v18

    move-object/from16 v5, p7

    invoke-static/range {v0 .. v12}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    invoke-virtual {v10}, Lmt0;->t()V

    goto :goto_5c

    :cond_86
    move-object v13, v12

    move-object/from16 p12, v14

    move-object/from16 v15, v43

    move-object/from16 v14, p16

    const v0, 0xed509f9

    invoke-virtual {v10, v0}, Lmt0;->d0(I)V

    invoke-virtual {v10}, Lmt0;->t()V

    :goto_5c
    invoke-virtual {v10}, Lmt0;->s()V

    invoke-virtual {v10}, Lmt0;->s()V

    const v0, 0x3f9ae148    # 1.21f

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, Lkt1;->V(FF)Lzy;

    move-result-object v8

    invoke-virtual {v10, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_87

    if-ne v1, v15, :cond_88

    :cond_87
    new-instance v1, Lnv;

    const/4 v11, 0x2

    invoke-direct {v1, v13, v11}, Lnv;-><init>(Lef2;B)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_88
    move-object v9, v1

    check-cast v9, Las0;

    invoke-virtual {v10, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v2, p12

    invoke-virtual {v10, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v12, p0

    invoke-virtual {v10, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v3, p18

    invoke-virtual {v10, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v4, p5

    invoke-virtual {v10, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_89

    if-eq v1, v15, :cond_89

    move-object v13, v3

    move-object v14, v4

    goto :goto_5d

    :cond_89
    new-instance v0, Ljo;

    const/4 v7, 0x3

    move-object v1, v2

    move-object v2, v12

    move-object v5, v13

    move-object v6, v14

    invoke-direct/range {v0 .. v7}, Ljo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v13, v3

    move-object v14, v4

    invoke-virtual {v10, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_5d
    move-object v4, v1

    check-cast v4, Lls0;

    move-object v2, v8

    const/16 v8, 0x30

    move-object v3, v9

    const/16 v9, 0x60

    const-string v1, "adv_icon_size"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p10

    move-object v7, v10

    invoke-static/range {v0 .. v9}, Lpj0;->j0(Ljava/util/Set;Ljava/lang/String;Lzy;Las0;Lls0;FZLmt0;II)V

    move-object v6, v7

    const-string v9, "adv_icon_buttons"

    if-eqz p2, :cond_95

    const v0, -0x1f5dc2f3

    invoke-virtual {v6, v0}, Lmt0;->d0(I)V

    iget-boolean v0, v12, Lgh;->e0:Z

    invoke-virtual {v6, v0}, Lmt0;->g(Z)Z

    move-result v0

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8a

    if-ne v1, v15, :cond_8b

    :cond_8a
    iget-boolean v0, v12, Lgh;->e0:Z

    invoke-static {v0, v6}, Ld4;->g(ZLmt0;)Lif2;

    move-result-object v1

    :cond_8b
    move-object v10, v1

    check-cast v10, Lb52;

    invoke-static/range {v42 .. v42}, Ljw2;->g(Li12;)Li12;

    move-result-object v0

    move-object/from16 v1, v163

    move-object/from16 v2, v164

    const/16 v3, 0x36

    invoke-static {v2, v1, v6, v3}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v4

    invoke-static {v6}, Ltr;->D(Lmt0;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lmt0;->A()Lpg2;

    move-result-object v7

    invoke-static {v6, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v6}, Lmt0;->g0()V

    invoke-virtual {v6}, Lmt0;->E()Z

    move-result v8

    if-eqz v8, :cond_8c

    move-object/from16 v8, v166

    invoke-virtual {v6, v8}, Lmt0;->k(Las0;)V

    :goto_5e
    move-object/from16 v11, v167

    goto :goto_5f

    :cond_8c
    move-object/from16 v8, v166

    invoke-virtual {v6}, Lmt0;->p0()V

    goto :goto_5e

    :goto_5f
    invoke-static {v11, v6, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v4, v168

    invoke-static {v4, v6, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v24, v1

    move-object/from16 v7, v169

    move-object/from16 v1, v170

    invoke-static {v5, v6, v7, v6, v1}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v5, v171

    invoke-static {v5, v6, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v0

    iget-object v0, v0, Lua3;->k:Lm73;

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v3

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    iget-wide v0, v3, Lrz;->a:J

    move-object/from16 v60, v7

    const/16 v7, 0x6006

    move-object/from16 v43, v8

    const/4 v8, 0x2

    move-object/from16 v25, v2

    move-wide v2, v0

    const-string v0, "Icon drop shadow"

    const/4 v1, 0x0

    move-object/from16 v175, v4

    move-object/from16 v178, v5

    move-object/from16 v86, v11

    move-object/from16 v4, v16

    move-object/from16 v177, v18

    move-object/from16 v5, v19

    move-object/from16 v173, v24

    move-object/from16 v174, v25

    move-object/from16 v11, v43

    move-object/from16 v176, v60

    invoke-static/range {v0 .. v8}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    invoke-static {v10}, Lpj0;->h(Lb52;)Z

    move-result v0

    move-object/from16 v1, p3

    invoke-virtual {v6, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8d

    if-eq v3, v15, :cond_8d

    move-object v13, v1

    goto :goto_60

    :cond_8d
    new-instance v2, Lle0;

    const/4 v3, 0x0

    move-object/from16 p12, v1

    move-object/from16 p11, v2

    move/from16 p17, v3

    move-object/from16 p16, v10

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    move-object/from16 p15, v14

    invoke-direct/range {p11 .. p17}, Lle0;-><init>(Ll21;Lgh;Las0;Lls0;Lb52;B)V

    move-object/from16 v3, p11

    move-object/from16 v13, p12

    invoke-virtual {v6, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_60
    move-object v1, v3

    check-cast v1, Lls0;

    const/4 v6, 0x0

    const/16 v7, 0x7c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p35

    invoke-static/range {v0 .. v7}, Lt23;->a(ZLls0;Li12;ZLq23;Lmt0;II)V

    move-object v6, v5

    invoke-virtual {v6}, Lmt0;->s()V

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_8e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {v6, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8e
    move-object v12, v0

    check-cast v12, Lb52;

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_8f

    invoke-static/range {v75 .. v75}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {v6, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8f
    check-cast v0, Lb52;

    invoke-static/range {v42 .. v42}, Ljw2;->g(Li12;)Li12;

    move-result-object v1

    move-object/from16 v2, v161

    invoke-virtual {v6, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v1, v9, v2}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object v1

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_90

    new-instance v2, Lmb;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3}, Lmb;-><init>(Lb52;B)V

    invoke-virtual {v6, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_90
    check-cast v2, Lls0;

    invoke-static {v1, v2}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v1

    move-object/from16 v2, v107

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    invoke-static {v6}, Ltr;->D(Lmt0;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lmt0;->A()Lpg2;

    move-result-object v5

    invoke-static {v6, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v6}, Lmt0;->g0()V

    invoke-virtual {v6}, Lmt0;->E()Z

    move-result v7

    if-eqz v7, :cond_91

    invoke-virtual {v6, v11}, Lmt0;->k(Las0;)V

    :goto_61
    move-object/from16 v7, v86

    goto :goto_62

    :cond_91
    invoke-virtual {v6}, Lmt0;->p0()V

    goto :goto_61

    :goto_62
    invoke-static {v7, v6, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v2, v175

    invoke-static {v2, v6, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v5, v176

    move-object/from16 v8, v177

    invoke-static {v4, v6, v5, v6, v8}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v4, v178

    invoke-static {v4, v6, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v6, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_92

    if-ne v9, v15, :cond_93

    :cond_92
    new-instance v9, Lme0;

    invoke-direct {v9, v13, v12, v3}, Lme0;-><init>(Ll21;Lb52;B)V

    invoke-virtual {v6, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_93
    check-cast v9, Las0;

    invoke-static/range {v42 .. v42}, Ljw2;->g(Li12;)Li12;

    move-result-object v1

    invoke-static {v6}, Lf83;->a(Lmt0;)Lh83;

    move-result-object v10

    iget-object v10, v10, Lh83;->a:Lzu2;

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v3

    move-object/from16 p2, v0

    move-object/from16 p4, v1

    iget-wide v0, v3, Lrz;->h:J

    move-object/from16 v3, v172

    invoke-virtual {v6, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v0

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v3

    move-object/from16 v52, v2

    iget-wide v2, v3, Lrz;->i:J

    invoke-static {v0, v1, v2, v3, v6}, Ltp;->b(JJLmt0;)Lsp;

    move-result-object v0

    move-object/from16 v86, v7

    sget-object v7, Lb91;->u0:Lh10;

    move-object/from16 v90, v4

    move-object v4, v0

    move-object v0, v9

    const v9, 0x30000030

    move-object v3, v10

    const/16 v10, 0x1e4

    const/4 v2, 0x0

    move-object/from16 v60, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v16, p2

    move-object/from16 v1, p4

    move-object/from16 v180, v8

    move-object/from16 v179, v60

    move-object/from16 v13, v86

    move-object/from16 v181, v90

    move-object/from16 v8, p35

    invoke-static/range {v0 .. v10}, Lzi;->c(Las0;Li12;ZLzu2;Lsp;Lxp;Llc2;Lqs0;Lmt0;II)V

    move-object v6, v8

    invoke-static {v12}, Lpj0;->k(Lb52;)Z

    move-result v0

    invoke-static/range {v16 .. v16}, Lpj0;->l(Lb52;)Lil2;

    move-result-object v1

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_94

    new-instance v2, Llb;

    const/4 v10, 0x6

    invoke-direct {v2, v12, v10}, Llb;-><init>(Lb52;B)V

    invoke-virtual {v6, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_63

    :cond_94
    const/4 v10, 0x6

    :goto_63
    check-cast v2, Las0;

    new-instance v3, Lge0;

    move-object/from16 p13, p0

    move-object/from16 p14, p3

    move-object/from16 p12, p23

    move-object/from16 p15, p24

    move-object/from16 p11, v3

    move-object/from16 p16, v12

    invoke-direct/range {p11 .. p16}, Lge0;-><init>(Ljava/util/List;Lgh;Ll21;Lls0;Lb52;)V

    const v4, 0x33d78381

    invoke-static {v4, v3, v6}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v5

    const v7, 0x30180

    const/16 v8, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lpj0;->k0(ZLil2;Las0;FLjava/lang/Float;Lh10;Lmt0;II)V

    invoke-virtual {v6}, Lmt0;->s()V

    invoke-virtual {v6}, Lmt0;->t()V

    move v14, v10

    move-object/from16 v43, v11

    move-object/from16 v86, v13

    move-object/from16 v191, v52

    move-object/from16 v192, v179

    move-object/from16 v193, v180

    move-object/from16 v194, v181

    move-object/from16 v13, p3

    goto/16 :goto_6b

    :cond_95
    move-object/from16 v0, p3

    move-object/from16 v2, v161

    move-object/from16 v173, v163

    move-object/from16 v174, v164

    move-object/from16 v11, v166

    move-object/from16 v13, v167

    move-object/from16 v52, v168

    move-object/from16 v179, v169

    move-object/from16 v180, v170

    move-object/from16 v181, v171

    move-object/from16 v3, v172

    const/4 v14, 0x0

    const v1, -0x1f149fad

    invoke-virtual {v6, v1}, Lmt0;->d0(I)V

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_96

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v1

    invoke-virtual {v6, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_96
    check-cast v1, Lb52;

    iget-boolean v4, v12, Lgh;->W2:Z

    if-eqz v4, :cond_9b

    const v4, -0x1f14148a

    invoke-virtual {v6, v4}, Lmt0;->d0(I)V

    invoke-static/range {v42 .. v42}, Ljw2;->g(Li12;)Li12;

    move-result-object v4

    invoke-virtual {v6, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    const-string v7, "adv_icon_target"

    invoke-static {v4, v7, v5}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object v4

    sget v5, Lyp;->b:F

    invoke-static {v5}, Ldj3;->D(F)Lmi;

    move-result-object v5

    move-object/from16 v7, v132

    invoke-static {v5, v7, v6, v14}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v5

    invoke-static {v6}, Ltr;->D(Lmt0;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lmt0;->A()Lpg2;

    move-result-object v10

    invoke-static {v6, v4}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v4

    invoke-virtual {v6}, Lmt0;->g0()V

    invoke-virtual {v6}, Lmt0;->E()Z

    move-result v16

    if-eqz v16, :cond_97

    invoke-virtual {v6, v11}, Lmt0;->k(Las0;)V

    goto :goto_64

    :cond_97
    invoke-virtual {v6}, Lmt0;->p0()V

    :goto_64
    invoke-static {v13, v6, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v5, v52

    invoke-static {v5, v6, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v86, v13

    move-object/from16 v10, v179

    move-object/from16 v13, v180

    invoke-static {v8, v6, v10, v6, v13}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v8, v181

    invoke-static {v8, v6, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v1}, Lpj0;->m(Lb52;)Z

    move-result v4

    move-object/from16 v108, v3

    const/4 v3, 0x1

    xor-int/2addr v4, v3

    invoke-virtual {v6, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_98

    if-ne v3, v15, :cond_99

    :cond_98
    new-instance v3, Lne0;

    invoke-direct {v3, v0, v1, v14}, Lne0;-><init>(Ll21;Lb52;B)V

    invoke-virtual {v6, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_99
    check-cast v3, Lls0;

    move-object/from16 v106, v2

    invoke-static {}, Leo2;->a()Li12;

    move-result-object v2

    move v0, v4

    invoke-static {}, Lyp;->a()Lh83;

    move-result-object v4

    move-object/from16 v16, v9

    sget-object v9, Lb91;->v0:Lh10;

    move-object/from16 v43, v11

    const/4 v11, 0x0

    const/16 v12, 0x3c8

    move-object/from16 v17, v1

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v48, v7

    const/4 v7, 0x0

    move-object/from16 v90, v8

    const/4 v8, 0x0

    move-object/from16 v185, v5

    move-object/from16 v186, v10

    move-object/from16 v18, v13

    move-object/from16 v190, v16

    move-object/from16 v183, v43

    move-object/from16 v182, v48

    move-object/from16 v184, v86

    move-object/from16 v187, v90

    move-object/from16 v188, v106

    move-object/from16 v189, v108

    const/4 v14, 0x1

    move-object/from16 v13, p3

    move-object/from16 v5, p7

    move-object/from16 v10, p35

    invoke-static/range {v0 .. v12}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    move-object v6, v10

    invoke-static/range {v17 .. v17}, Lpj0;->m(Lb52;)Z

    move-result v0

    invoke-virtual {v6, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9a

    if-eq v2, v15, :cond_9a

    move-object/from16 v1, v17

    goto :goto_65

    :cond_9a
    new-instance v2, Lne0;

    move-object/from16 v1, v17

    invoke-direct {v2, v13, v1, v14}, Lne0;-><init>(Ll21;Lb52;B)V

    invoke-virtual {v6, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_65
    check-cast v2, Lls0;

    move-object/from16 v17, v1

    move-object v1, v2

    invoke-static {}, Leo2;->a()Li12;

    move-result-object v2

    invoke-static {}, Lyp;->c()Lh83;

    move-result-object v4

    sget-object v9, Lb91;->w0:Lh10;

    const/4 v11, 0x0

    const/16 v12, 0x3c8

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v5, p7

    move-object/from16 v10, p35

    invoke-static/range {v0 .. v12}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    move-object v6, v10

    invoke-virtual {v6}, Lmt0;->s()V

    invoke-virtual {v6}, Lmt0;->t()V

    goto :goto_66

    :cond_9b
    move-object/from16 v17, v1

    move-object/from16 v188, v2

    move-object/from16 v189, v3

    move-object/from16 v190, v9

    move-object/from16 v183, v11

    move-object/from16 v184, v13

    move-object/from16 v185, v52

    move-object/from16 v182, v132

    move-object/from16 v186, v179

    move-object/from16 v18, v180

    move-object/from16 v187, v181

    const/4 v14, 0x1

    move-object v13, v0

    const v0, -0x1f002e7d

    invoke-virtual {v6, v0}, Lmt0;->d0(I)V

    invoke-virtual {v6}, Lmt0;->t()V

    :goto_66
    invoke-static/range {v17 .. v17}, Lpj0;->m(Lb52;)Z

    move-result v0

    move-object/from16 v12, p0

    if-eqz v0, :cond_9c

    iget-boolean v0, v12, Lgh;->W2:Z

    if-eqz v0, :cond_9c

    const/4 v0, -0x2

    move v11, v0

    goto :goto_67

    :cond_9c
    move/from16 v11, p19

    :goto_67
    invoke-static/range {v17 .. v17}, Lpj0;->m(Lb52;)Z

    move-result v0

    if-eqz v0, :cond_9d

    iget-boolean v0, v12, Lgh;->W2:Z

    if-nez v0, :cond_9e

    :cond_9d
    sget-object v0, Lhh;->a:Ljava/util/Map;

    iget-object v0, v12, Lgh;->y0:Ljava/util/ArrayList;

    move/from16 v9, p19

    invoke-static {v9, v0}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lev2;

    invoke-static {v0}, Lhh;->c(Lev2;)Z

    move-result v0

    if-eqz v0, :cond_9f

    :cond_9e
    move v2, v14

    goto :goto_68

    :cond_9f
    const/4 v2, 0x0

    :goto_68
    invoke-static/range {v42 .. v42}, Ljw2;->g(Li12;)Li12;

    move-result-object v0

    move-object/from16 v1, v188

    invoke-virtual {v6, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    move-object/from16 v3, v190

    invoke-static {v0, v3, v1}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object v0

    invoke-static/range {v20 .. v20}, Ldj3;->D(F)Lmi;

    move-result-object v1

    move-object/from16 v10, v182

    const/4 v3, 0x6

    invoke-static {v1, v10, v6, v3}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v1

    invoke-static {v6}, Ltr;->D(Lmt0;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lmt0;->A()Lpg2;

    move-result-object v5

    invoke-static {v6, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v6}, Lmt0;->g0()V

    invoke-virtual {v6}, Lmt0;->E()Z

    move-result v7

    if-eqz v7, :cond_a0

    move-object/from16 v7, v183

    invoke-virtual {v6, v7}, Lmt0;->k(Las0;)V

    :goto_69
    move-object/from16 v8, v184

    goto :goto_6a

    :cond_a0
    move-object/from16 v7, v183

    invoke-virtual {v6}, Lmt0;->p0()V

    goto :goto_69

    :goto_6a
    invoke-static {v8, v6, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v1, v185

    invoke-static {v1, v6, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v9, v18

    move-object/from16 v5, v186

    invoke-static {v4, v6, v5, v6, v9}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v4, v187

    invoke-static {v4, v6, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v52, v1

    invoke-static {}, Leo2;->a()Li12;

    move-result-object v1

    invoke-static {v6}, Lf83;->a(Lmt0;)Lh83;

    move-result-object v0

    iget-object v0, v0, Lh83;->a:Lzu2;

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v10

    move-object/from16 v90, v4

    iget-wide v3, v10, Lrz;->a:J

    move-object/from16 v10, v189

    invoke-virtual {v6, v10}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static {v14, v3, v4}, Lkz;->b(FJ)J

    move-result-wide v3

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v14

    move-object/from16 v16, v0

    move-object/from16 p2, v1

    iget-wide v0, v14, Lrz;->b:J

    invoke-static {v3, v4, v0, v1, v6}, Ltp;->b(JJLmt0;)Lsp;

    move-result-object v4

    invoke-virtual {v6, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p25

    invoke-virtual {v6, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v6, v11}, Lmt0;->d(I)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a1

    if-ne v3, v15, :cond_a2

    :cond_a1
    new-instance v3, Loe0;

    const/4 v14, 0x0

    invoke-direct {v3, v13, v1, v11, v14}, Loe0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v6, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a2
    move-object v0, v3

    check-cast v0, Las0;

    move-object/from16 v43, v7

    sget-object v7, Lb91;->x0:Lh10;

    move-object/from16 v89, v9

    const/high16 v9, 0x30000000

    move-object/from16 v108, v10

    const/16 v10, 0x1e0

    move-object/from16 v60, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p2

    move-object/from16 v86, v8

    move-object/from16 v3, v16

    move-object/from16 v191, v52

    move-object/from16 v192, v60

    move-object/from16 v193, v89

    move-object/from16 v194, v90

    move-object/from16 v12, v108

    const/4 v14, 0x6

    move-object/from16 v8, p35

    invoke-static/range {v0 .. v10}, Lzi;->c(Las0;Li12;ZLzu2;Lsp;Lxp;Llc2;Lqs0;Lmt0;II)V

    move/from16 v16, v2

    move-object v6, v8

    invoke-virtual {v6, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, p26

    invoke-virtual {v6, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a3

    if-ne v2, v15, :cond_a4

    :cond_a3
    new-instance v2, Lt;

    const/4 v5, 0x4

    invoke-direct {v2, v13, v1, v5}, Lt;-><init>(Ll21;Las0;B)V

    invoke-virtual {v6, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a4
    move-object v0, v2

    check-cast v0, Las0;

    invoke-static {}, Leo2;->a()Li12;

    move-result-object v1

    invoke-static {v6}, Lf83;->a(Lmt0;)Lh83;

    move-result-object v2

    iget-object v3, v2, Lh83;->a:Lzu2;

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v2

    iget-wide v4, v2, Lrz;->h:J

    invoke-virtual {v6, v12}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v4, v5}, Lkz;->b(FJ)J

    move-result-wide v4

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v2

    iget-wide v7, v2, Lrz;->i:J

    invoke-static {v4, v5, v7, v8, v6}, Ltp;->b(JJLmt0;)Lsp;

    move-result-object v4

    sget-object v7, Lb91;->y0:Lh10;

    const/high16 v9, 0x30000000

    const/16 v10, 0x1e4

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p35

    invoke-static/range {v0 .. v10}, Lzi;->c(Las0;Li12;ZLzu2;Lsp;Lxp;Llc2;Lqs0;Lmt0;II)V

    move-object v6, v8

    invoke-static {}, Leo2;->a()Li12;

    move-result-object v1

    invoke-static {v6}, Lf83;->a(Lmt0;)Lh83;

    move-result-object v0

    iget-object v3, v0, Lh83;->a:Lzu2;

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v0

    iget-wide v4, v0, Lrz;->h:J

    invoke-virtual {v6, v12}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v4, v5}, Lkz;->b(FJ)J

    move-result-wide v4

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v0

    iget-wide v7, v0, Lrz;->i:J

    invoke-static {v4, v5, v7, v8, v6}, Ltp;->b(JJLmt0;)Lsp;

    move-result-object v4

    invoke-virtual {v6, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p27

    invoke-virtual {v6, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v6, v11}, Lmt0;->d(I)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_a5

    if-ne v5, v15, :cond_a6

    :cond_a5
    new-instance v5, Loe0;

    const/4 v0, 0x1

    invoke-direct {v5, v13, v2, v11, v0}, Loe0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {v6, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a6
    move-object v0, v5

    check-cast v0, Las0;

    sget-object v7, Lb91;->z0:Lh10;

    const/high16 v9, 0x30000000

    const/16 v10, 0x1e0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p35

    move/from16 v2, v16

    invoke-static/range {v0 .. v10}, Lzi;->c(Las0;Li12;ZLzu2;Lsp;Lxp;Llc2;Lqs0;Lmt0;II)V

    move-object v6, v8

    invoke-virtual {v6}, Lmt0;->s()V

    invoke-virtual {v6}, Lmt0;->t()V

    :goto_6b
    invoke-virtual {v6}, Lmt0;->s()V

    invoke-virtual {v6}, Lmt0;->t()V

    goto :goto_6c

    :cond_a7
    move-object/from16 v165, v12

    move-object/from16 v86, v13

    move-object/from16 v191, v15

    move-object/from16 v174, v25

    move-object/from16 v15, v43

    move-object/from16 v173, v51

    move-object/from16 v192, v60

    move-object/from16 v193, v103

    move-object/from16 v194, v104

    const/high16 v35, 0x3f800000    # 1.0f

    move-object/from16 v13, p3

    move-object/from16 v43, v11

    const v0, -0x4bcdab5

    invoke-virtual {v6, v0}, Lmt0;->d0(I)V

    invoke-virtual {v6}, Lmt0;->t()V

    :goto_6c
    if-eqz v28, :cond_b8

    const v0, -0x4b3487f

    invoke-virtual {v6, v0}, Lmt0;->d0(I)V

    invoke-static/range {v42 .. v42}, Ljw2;->g(Li12;)Li12;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Ldj3;->D(F)Lmi;

    move-result-object v1

    move-object/from16 v9, v165

    invoke-static {v1, v9, v6, v14}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v1

    invoke-static {v6}, Ltr;->D(Lmt0;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lmt0;->A()Lpg2;

    move-result-object v3

    invoke-static {v6, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v6}, Lmt0;->g0()V

    invoke-virtual {v6}, Lmt0;->E()Z

    move-result v4

    move-object/from16 v10, v43

    if-eqz v4, :cond_a8

    invoke-virtual {v6, v10}, Lmt0;->k(Las0;)V

    :goto_6d
    move-object/from16 v11, v86

    goto :goto_6e

    :cond_a8
    invoke-virtual {v6}, Lmt0;->p0()V

    goto :goto_6d

    :goto_6e
    invoke-static {v11, v6, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v12, v191

    invoke-static {v12, v6, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v1, v192

    move-object/from16 v3, v193

    invoke-static {v2, v6, v1, v6, v3}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v2, v194

    invoke-static {v2, v6, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-boolean v4, v0, Lgh;->p0:Z

    invoke-virtual {v6, v4}, Lmt0;->g(Z)Z

    move-result v4

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_a9

    if-ne v5, v15, :cond_aa

    :cond_a9
    iget-boolean v4, v0, Lgh;->p0:Z

    invoke-static {v4, v6}, Ld4;->g(ZLmt0;)Lif2;

    move-result-object v5

    :cond_aa
    check-cast v5, Lb52;

    invoke-static/range {v42 .. v42}, Ljw2;->g(Li12;)Li12;

    move-result-object v4

    sget-object v7, Lpj0;->h:Lfd0;

    invoke-virtual {v6, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    const-string v8, "adv_label_toggle"

    invoke-static {v4, v8, v7}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object v4

    move-object/from16 v7, v173

    move-object/from16 v8, v174

    const/16 v14, 0x36

    invoke-static {v8, v7, v6, v14}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v0

    invoke-static {v6}, Ltr;->D(Lmt0;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    move-object/from16 p16, v5

    invoke-virtual {v6}, Lmt0;->A()Lpg2;

    move-result-object v5

    invoke-static {v6, v4}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v4

    invoke-virtual {v6}, Lmt0;->g0()V

    invoke-virtual {v6}, Lmt0;->E()Z

    move-result v16

    if-eqz v16, :cond_ab

    invoke-virtual {v6, v10}, Lmt0;->k(Las0;)V

    goto :goto_6f

    :cond_ab
    invoke-virtual {v6}, Lmt0;->p0()V

    :goto_6f
    invoke-static {v11, v6, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v12, v6, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v14, v6, v1, v6, v3}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v2, v6, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v0

    iget-object v0, v0, Lua3;->k:Lm73;

    invoke-static {v6}, Lpj0;->v0(Lmt0;)Lsu2;

    move-result-object v52

    const/16 v55, 0x0

    const v56, 0xffdfff

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v53, 0x0

    move-object/from16 v43, v0

    invoke-static/range {v43 .. v56}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v4

    sget-object v5, Lqr0;->h:Lqr0;

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v0

    move-object/from16 v60, v1

    iget-wide v0, v0, Lrz;->a:J

    move-object/from16 v51, v7

    const/16 v7, 0x6006

    move-object/from16 v25, v8

    const/4 v8, 0x2

    move-object/from16 v90, v2

    move-object/from16 v89, v3

    move-wide v2, v0

    const-string v0, "Labels"

    const/4 v1, 0x0

    move-object/from16 v14, p0

    move-object/from16 v196, v25

    move-object/from16 v195, v51

    move-object/from16 v197, v60

    move-object/from16 v198, v90

    invoke-static/range {v0 .. v8}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    move-object/from16 v16, v5

    invoke-interface/range {p16 .. p16}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x67ff6a4d

    invoke-virtual {v6, v1, v0}, Lmt0;->b0(ILjava/lang/Object;)V

    sget-object v0, Lpj0;->a:Lfd0;

    invoke-virtual {v6, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-interface/range {p16 .. p16}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v6, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v5, p16

    invoke-virtual {v6, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v3, p28

    invoke-virtual {v6, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v4, p5

    invoke-virtual {v6, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_ac

    if-eq v2, v15, :cond_ac

    move-object/from16 v18, v5

    goto :goto_70

    :cond_ac
    new-instance v1, Lle0;

    const/4 v2, 0x1

    move-object/from16 p11, v1

    move/from16 p17, v2

    move-object/from16 p14, v3

    move-object/from16 p15, v4

    move-object/from16 p16, v5

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    invoke-direct/range {p11 .. p17}, Lle0;-><init>(Ll21;Lgh;Las0;Lls0;Lb52;B)V

    move-object/from16 v2, p11

    move-object/from16 v18, p16

    invoke-virtual {v6, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_70
    move-object/from16 v19, v2

    check-cast v19, Lls0;

    sget-object v1, Lpj0;->b:Lfd0;

    invoke-virtual {v6, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_ad

    const v2, -0x67ff1697

    invoke-virtual {v6, v2}, Lmt0;->d0(I)V

    invoke-virtual {v6}, Lmt0;->t()V

    sget-wide v2, Lkz;->c:J

    goto :goto_71

    :cond_ad
    const v2, -0x67ff11f3

    invoke-virtual {v6, v2}, Lmt0;->d0(I)V

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v2

    iget-wide v2, v2, Lrz;->b:J

    invoke-virtual {v6}, Lmt0;->t()V

    :goto_71
    invoke-virtual {v6, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkz;

    if-nez v4, :cond_ae

    const v4, -0x67ff0255

    invoke-virtual {v6, v4}, Lmt0;->d0(I)V

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v4

    iget-wide v4, v4, Lrz;->a:J

    invoke-virtual {v6}, Lmt0;->t()V

    goto :goto_72

    :cond_ae
    const v5, -0x67ff08df

    invoke-virtual {v6, v5}, Lmt0;->d0(I)V

    invoke-virtual {v6}, Lmt0;->t()V

    iget-wide v4, v4, Lkz;->a:J

    :goto_72
    invoke-virtual {v6, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_af

    move/from16 v7, v35

    goto :goto_73

    :cond_af
    move v7, v8

    :goto_73
    invoke-static {v7, v4, v5}, Lkz;->b(FJ)J

    move-result-wide v4

    move-object v7, v0

    move-object v13, v1

    move-wide v0, v2

    move-wide v2, v4

    sget-wide v4, Lkz;->f:J

    move-wide/from16 p8, v0

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v0

    iget-wide v0, v0, Lrz;->s:J

    move-wide/from16 v20, v0

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v0

    iget-wide v0, v0, Lrz;->h:J

    invoke-static {v8, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v0

    move-wide/from16 p11, v0

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v0

    iget-wide v0, v0, Lrz;->A:J

    invoke-static {v8, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v0

    move-object v8, v13

    const v13, 0xff88

    move-object/from16 v204, v7

    move-object/from16 v205, v8

    move-object/from16 v199, v9

    move-object/from16 v200, v10

    move-object/from16 v201, v11

    move-object/from16 v202, v12

    move-object/from16 v203, v89

    move-wide/from16 v8, p11

    move-wide v10, v0

    move-object v12, v6

    move-wide/from16 v6, v20

    move-wide/from16 v0, p8

    invoke-static/range {v0 .. v13}, Liu1;->i(JJJJJJLmt0;I)Lq23;

    move-result-object v0

    move-wide v9, v4

    const/4 v6, 0x0

    const/16 v7, 0x5c

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p35

    move-object v4, v0

    move/from16 v0, v17

    move-object/from16 v1, v19

    invoke-static/range {v0 .. v7}, Lt23;->a(ZLls0;Li12;ZLq23;Lmt0;II)V

    move-object v6, v5

    invoke-virtual {v6}, Lmt0;->r()V

    invoke-virtual {v6}, Lmt0;->s()V

    iget-boolean v0, v14, Lgh;->u0:Z

    invoke-virtual {v6, v0}, Lmt0;->g(Z)Z

    move-result v0

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b0

    if-ne v1, v15, :cond_b1

    :cond_b0
    iget-boolean v0, v14, Lgh;->u0:Z

    invoke-static {v0, v6}, Ld4;->g(ZLmt0;)Lif2;

    move-result-object v1

    :cond_b1
    move-object v11, v1

    check-cast v11, Lb52;

    move-object/from16 v7, v204

    invoke-virtual {v6, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-static/range {v42 .. v42}, Ljw2;->g(Li12;)Li12;

    move-result-object v0

    move-object/from16 v1, v195

    move-object/from16 v2, v196

    const/16 v3, 0x36

    invoke-static {v2, v1, v6, v3}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v1

    invoke-static {v6}, Ltr;->D(Lmt0;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lmt0;->A()Lpg2;

    move-result-object v3

    invoke-static {v6, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v6}, Lmt0;->g0()V

    invoke-virtual {v6}, Lmt0;->E()Z

    move-result v4

    move-object/from16 v13, v200

    if-eqz v4, :cond_b2

    invoke-virtual {v6, v13}, Lmt0;->k(Las0;)V

    :goto_74
    move-object/from16 v4, v201

    goto :goto_75

    :cond_b2
    invoke-virtual {v6}, Lmt0;->p0()V

    goto :goto_74

    :goto_75
    invoke-static {v4, v6, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v1, v202

    invoke-static {v1, v6, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v3, v197

    move-object/from16 v5, v203

    invoke-static {v2, v6, v3, v6, v5}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v2, v198

    invoke-static {v2, v6, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v0

    iget-object v0, v0, Lua3;->k:Lm73;

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v7

    iget-wide v7, v7, Lrz;->a:J

    move-object/from16 v90, v2

    move-object/from16 v60, v3

    move-wide v2, v7

    const/16 v7, 0x6006

    const/4 v8, 0x2

    move-object/from16 v86, v4

    move-object v4, v0

    const-string v0, "Change Menus Font"

    move-object/from16 v52, v1

    const/4 v1, 0x0

    move-object/from16 v209, v5

    move-object/from16 v5, v16

    move-object/from16 v207, v52

    move-object/from16 v208, v60

    move-object/from16 v206, v86

    move-object/from16 v210, v90

    invoke-static/range {v0 .. v8}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    invoke-static {v11}, Lpj0;->n(Lb52;)Z

    move-result v16

    move-object/from16 v1, p3

    invoke-virtual {v6, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v6, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v3, p28

    invoke-virtual {v6, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v4, p5

    invoke-virtual {v6, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b3

    if-ne v2, v15, :cond_b4

    :cond_b3
    new-instance v0, Lle0;

    const/4 v2, 0x2

    move-object/from16 p11, v0

    move-object/from16 p12, v1

    move/from16 p17, v2

    move-object/from16 p14, v3

    move-object/from16 p15, v4

    move-object/from16 p16, v11

    move-object/from16 p13, v14

    invoke-direct/range {p11 .. p17}, Lle0;-><init>(Ll21;Lgh;Las0;Lls0;Lb52;B)V

    move-object/from16 v2, p11

    invoke-virtual {v6, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b4
    move-object v14, v2

    check-cast v14, Lls0;

    move-object/from16 v8, v205

    invoke-virtual {v6, v8}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b5

    const v0, -0x3595f920    # -3834296.0f

    invoke-virtual {v6, v0}, Lmt0;->d0(I)V

    invoke-virtual {v6}, Lmt0;->t()V

    sget-wide v0, Lkz;->c:J

    goto :goto_76

    :cond_b5
    const v0, -0x3595f47c

    invoke-virtual {v6, v0}, Lmt0;->d0(I)V

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v0

    iget-wide v0, v0, Lrz;->b:J

    invoke-virtual {v6}, Lmt0;->t()V

    :goto_76
    invoke-virtual {v6, v8}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkz;

    if-nez v2, :cond_b6

    const v2, -0x3595e5be    # -3835536.5f

    invoke-virtual {v6, v2}, Lmt0;->d0(I)V

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v2

    iget-wide v2, v2, Lrz;->a:J

    invoke-virtual {v6}, Lmt0;->t()V

    goto :goto_77

    :cond_b6
    const v3, -0x3595ec48

    invoke-virtual {v6, v3}, Lmt0;->d0(I)V

    invoke-virtual {v6}, Lmt0;->t()V

    iget-wide v2, v2, Lkz;->a:J

    :goto_77
    invoke-virtual {v6, v8}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_b7

    move/from16 v8, v35

    goto :goto_78

    :cond_b7
    move v8, v12

    :goto_78
    invoke-static {v8, v2, v3}, Lkz;->b(FJ)J

    move-result-wide v2

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v4

    iget-wide v4, v4, Lrz;->s:J

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v7

    iget-wide v7, v7, Lrz;->h:J

    invoke-static {v12, v7, v8}, Lkz;->b(FJ)J

    move-result-wide v7

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v11

    move-wide/from16 p8, v0

    iget-wide v0, v11, Lrz;->A:J

    invoke-static {v12, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v0

    move-object/from16 v43, v13

    const v13, 0xff88

    move-object v12, v6

    move-object/from16 p2, v14

    move-object/from16 v14, v43

    move-wide/from16 v216, v0

    move-wide/from16 v0, p8

    move-wide/from16 v218, v9

    move-wide/from16 v10, v216

    move-wide v8, v7

    move-wide v6, v4

    move-wide/from16 v4, v218

    invoke-static/range {v0 .. v13}, Liu1;->i(JJJJJJLmt0;I)Lq23;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x5c

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v1, p2

    move-object/from16 v5, p35

    move/from16 v0, v16

    invoke-static/range {v0 .. v7}, Lt23;->a(ZLls0;Li12;ZLq23;Lmt0;II)V

    move-object v12, v5

    invoke-virtual {v12}, Lmt0;->s()V

    invoke-interface/range {v18 .. v18}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    sget-object v0, Lid0;->a:Lj60;

    const/16 v1, 0xdc

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v0

    const/16 v11, 0xe

    invoke-static {v0, v11}, Lcl0;->a(Lsn0;I)Lhl0;

    move-result-object v0

    move-object/from16 v1, v75

    const/16 v4, 0xa0

    const/4 v5, 0x6

    invoke-static {v4, v3, v1, v5}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v4

    invoke-static {v4, v2}, Lcl0;->b(Lja3;I)Lhl0;

    move-result-object v4

    invoke-virtual {v0, v4}, Lhl0;->a(Lhl0;)Lhl0;

    move-result-object v16

    sget-object v0, Lid0;->c:Lj60;

    const/16 v7, 0xb4

    invoke-static {v7, v3, v0, v2}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v0

    invoke-static {v0, v11}, Lcl0;->f(Lsn0;I)Lvl0;

    move-result-object v0

    const/16 v8, 0x78

    invoke-static {v8, v3, v1, v5}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v1

    invoke-static {v1, v2}, Lcl0;->c(Lja3;I)Lvl0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvl0;->a(Lvl0;)Lvl0;

    move-result-object v17

    new-instance v0, Lpe0;

    move-object/from16 v1, p0

    move-object/from16 v6, p3

    move-object/from16 v4, p5

    move-object/from16 v2, p10

    move-object/from16 v7, p18

    move-object/from16 v5, p29

    move-object/from16 v8, p30

    move-object/from16 v9, p31

    move-object/from16 v10, p32

    move-object/from16 v11, p33

    move/from16 v32, v3

    move-object/from16 v3, p28

    invoke-direct/range {v0 .. v11}, Lpe0;-><init>(Lgh;Ljava/util/Set;Las0;Lls0;Ljava/util/List;Ll21;Las0;Lls0;Las0;Las0;Ljava/util/List;)V

    move-object v2, v1

    move-object v1, v0

    move-object v0, v6

    const v3, 0x2e52fc98

    invoke-static {v3, v1, v12}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    const/high16 v3, 0x30000

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p16, v1

    move/from16 p18, v3

    move/from16 p19, v5

    move-object/from16 p12, v6

    move-object/from16 p15, v7

    move-object/from16 p17, v12

    move/from16 p11, v13

    move-object/from16 p13, v16

    move-object/from16 p14, v17

    invoke-static/range {p11 .. p19}, Lb91;->b(ZLi12;Lhl0;Lvl0;Ljava/lang/String;Lh10;Lmt0;II)V

    move-object/from16 v6, p17

    invoke-virtual {v6}, Lmt0;->s()V

    invoke-virtual {v6}, Lmt0;->t()V

    goto :goto_79

    :cond_b8
    move-object/from16 v2, p0

    move-object/from16 v4, p5

    move-object v0, v13

    move-object/from16 v14, v43

    move-object/from16 v206, v86

    move-object/from16 v199, v165

    move-object/from16 v207, v191

    move-object/from16 v208, v192

    move-object/from16 v209, v193

    move-object/from16 v210, v194

    const/16 v32, 0x0

    const v1, -0x3928e15

    invoke-virtual {v6, v1}, Lmt0;->d0(I)V

    invoke-virtual {v6}, Lmt0;->t()V

    :goto_79
    if-eqz v36, :cond_e1

    const v1, -0x38efd85

    invoke-virtual {v6, v1}, Lmt0;->d0(I)V

    if-nez v34, :cond_e0

    if-nez v28, :cond_e0

    const v1, -0x38e8e1d

    invoke-virtual {v6, v1}, Lmt0;->d0(I)V

    invoke-static/range {p1 .. p1}, Ldj3;->D(F)Lmi;

    move-result-object v1

    move-object/from16 v3, v199

    const/4 v5, 0x6

    invoke-static {v1, v3, v6, v5}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v1

    invoke-static {v6}, Ltr;->D(Lmt0;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lmt0;->A()Lpg2;

    move-result-object v5

    move-object/from16 v7, v42

    invoke-static {v6, v7}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v8

    invoke-virtual {v6}, Lmt0;->g0()V

    invoke-virtual {v6}, Lmt0;->E()Z

    move-result v9

    if-eqz v9, :cond_b9

    invoke-virtual {v6, v14}, Lmt0;->k(Las0;)V

    :goto_7a
    move-object/from16 v10, v206

    goto :goto_7b

    :cond_b9
    invoke-virtual {v6}, Lmt0;->p0()V

    goto :goto_7a

    :goto_7b
    invoke-static {v10, v6, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v1, v207

    invoke-static {v1, v6, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v5, v208

    move-object/from16 v9, v209

    invoke-static {v3, v6, v5, v6, v9}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v5, v210

    invoke-static {v5, v6, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v1, 0x7c7e4038

    invoke-virtual {v6, v1}, Lmt0;->d0(I)V

    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lfd0;

    invoke-virtual {v6, v14}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    sget-object v3, Lf30;->h:Lfd0;

    invoke-virtual {v6, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt80;

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v1

    invoke-interface {v5, v1}, Lt80;->M(F)F

    move-result v1

    iget v5, v2, Lgh;->O2:I

    const/16 v8, 0x10

    const/4 v9, 0x1

    invoke-static {v5, v9, v8}, Lkt1;->y(III)I

    move-result v5

    iget v9, v2, Lgh;->T2:F

    sub-float/2addr v1, v9

    iget v9, v2, Lgh;->R2:F

    sub-float/2addr v1, v9

    iget v9, v2, Lgh;->U2:F

    add-int/lit8 v10, v5, -0x1

    int-to-float v10, v10

    mul-float/2addr v9, v10

    sub-float/2addr v1, v9

    int-to-float v5, v5

    div-float/2addr v1, v5

    move/from16 v5, p1

    invoke-static {v1, v5}, Lkt1;->s(FF)F

    move-result v1

    iget v9, v2, Lgh;->U2:F

    add-float/2addr v1, v9

    invoke-static {v1, v5}, Lkt1;->s(FF)F

    move-result v1

    sget v9, Lh11;->q0:F

    const/high16 v10, 0x43a00000    # 320.0f

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v1, v9}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v6}, Lmt0;->t()V

    iget v9, v2, Lgh;->g3:F

    invoke-virtual {v6, v9}, Lmt0;->c(F)Z

    move-result v9

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_ba

    if-ne v10, v15, :cond_bb

    :cond_ba
    iget v9, v2, Lgh;->g3:F

    invoke-static {v9}, Liu1;->m(F)Lef2;

    move-result-object v10

    invoke-virtual {v6, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_bb
    check-cast v10, Lef2;

    iget v9, v2, Lgh;->i3:F

    invoke-virtual {v6, v9}, Lmt0;->c(F)Z

    move-result v9

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_bc

    if-ne v11, v15, :cond_bd

    :cond_bc
    iget v9, v2, Lgh;->i3:F

    invoke-static {v9}, Liu1;->m(F)Lef2;

    move-result-object v11

    invoke-virtual {v6, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_bd
    check-cast v11, Lef2;

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_be

    invoke-static/range {p36 .. p36}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v9

    invoke-virtual {v6, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_be
    check-cast v9, Lb52;

    invoke-static {v10}, Lpj0;->q(Lef2;)F

    move-result v12

    invoke-static {v12, v5, v1}, Lkt1;->x(FFF)F

    move-result v12

    invoke-static {v9}, Lpj0;->t(Lb52;)Lav2;

    move-result-object v13

    move/from16 p1, v12

    move-object/from16 v12, p36

    if-ne v13, v12, :cond_bf

    const-string v13, "Main Icons \u00b7 Size"

    goto :goto_7c

    :cond_bf
    const-string v13, "Main Icons \u00b7 Roundness"

    :goto_7c
    invoke-static {v9}, Lpj0;->t(Lb52;)Lav2;

    move-result-object v8

    if-ne v8, v12, :cond_c0

    move/from16 v8, p1

    :goto_7d
    move/from16 v16, v5

    goto :goto_7e

    :cond_c0
    invoke-static {v11}, Lpj0;->s(Lef2;)F

    move-result v8

    goto :goto_7d

    :goto_7e
    invoke-static {v9}, Lpj0;->t(Lb52;)Lav2;

    move-result-object v5

    move-object/from16 p4, v13

    const v13, 0x3c23d70a    # 0.01f

    if-ne v5, v12, :cond_c1

    move/from16 v5, v16

    invoke-static {v5, v1}, Lkt1;->V(FF)Lzy;

    move-result-object v16

    move/from16 v17, v5

    goto :goto_7f

    :cond_c1
    move/from16 v17, v16

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v13, v5}, Lkt1;->V(FF)Lzy;

    move-result-object v16

    :goto_7f
    invoke-static {v9}, Lpj0;->t(Lb52;)Lav2;

    move-result-object v5

    if-ne v5, v12, :cond_c2

    move/from16 v5, v17

    sub-float v13, v1, v5

    float-to-int v13, v13

    const/4 v5, 0x1

    invoke-static {v13, v5}, Lkt1;->t(II)I

    move-result v13

    move-object v5, v3

    move v3, v13

    goto :goto_80

    :cond_c2
    move-object v5, v3

    move/from16 v3, v32

    :goto_80
    invoke-virtual {v6, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v6, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v13, v13, v18

    move/from16 p8, v1

    move-object/from16 v1, p22

    invoke-virtual {v6, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v13, v13, v18

    invoke-virtual {v6, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v13, v13, v18

    invoke-virtual {v6, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v13, v13, v18

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_c3

    if-ne v1, v15, :cond_c4

    :cond_c3
    new-instance v1, Lqe0;

    const/4 v13, 0x0

    move-object/from16 p13, p22

    move-object/from16 p11, v1

    move-object/from16 p12, v2

    move-object/from16 p14, v4

    move-object/from16 p15, v9

    move-object/from16 p16, v10

    move-object/from16 p17, v11

    move/from16 p18, v13

    invoke-direct/range {p11 .. p18}, Lqe0;-><init>(Lgh;Lls0;Lls0;Lb52;Lef2;Lef2;B)V

    invoke-virtual {v6, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c4
    check-cast v1, Lls0;

    invoke-static {v9}, Lpj0;->t(Lb52;)Lav2;

    move-result-object v2

    const v18, 0x7f04001d

    const v19, 0x7f040013

    if-ne v2, v12, :cond_c5

    move/from16 v2, v19

    goto :goto_81

    :cond_c5
    move/from16 v2, v18

    :goto_81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_c6

    if-ne v11, v15, :cond_c7

    :cond_c6
    new-instance v11, Lme0;

    const/4 v4, 0x1

    invoke-direct {v11, v0, v9, v4}, Lme0;-><init>(Ll21;Lb52;B)V

    invoke-virtual {v6, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c7
    check-cast v11, Las0;

    invoke-static {v9}, Lpj0;->t(Lb52;)Lav2;

    move-result-object v4

    const v20, 0x3b03126f    # 0.002f

    if-ne v4, v12, :cond_c8

    move/from16 v9, v35

    goto :goto_82

    :cond_c8
    move/from16 v9, v20

    :goto_82
    sget-object v4, Lpj0;->h:Lfd0;

    invoke-virtual {v6, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    const-string v0, "adv_grid_main_icon_size"

    invoke-static {v7, v0, v13}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object v0

    move-object v13, v12

    const/16 v12, 0x6000

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v22, v4

    const/4 v4, 0x0

    move-object/from16 v212, v5

    move-object/from16 v211, v7

    move-object/from16 v213, v10

    move-object v7, v11

    move-object/from16 p9, v14

    move-object/from16 v43, v15

    move/from16 v15, v17

    move-object/16 p36, v21

    move-object/from16 v214, v22

    move/from16 v14, p8

    move-object v10, v0

    move-object v5, v1

    move-object v11, v6

    move v1, v8

    move-object/from16 v0, p4

    move-object/from16 v8, p7

    move-object v6, v2

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v13}, Lpj0;->d0(Ljava/lang/String;FLzy;ILjava/lang/String;Lls0;Ljava/lang/Integer;Las0;Le83;FLi12;Lmt0;II)V

    move-object v6, v11

    invoke-static {v15, v14}, Lkt1;->V(FF)Lzy;

    move-result-object v0

    move/from16 v1, p1

    invoke-virtual {v6, v1}, Lmt0;->c(F)Z

    move-result v2

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v14, v43

    if-nez v2, :cond_c9

    if-ne v3, v14, :cond_ca

    :cond_c9
    new-instance v3, Lse0;

    invoke-direct {v3, v1}, Lse0;-><init>(F)V

    invoke-virtual {v6, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_ca
    check-cast v3, Las0;

    move-object/from16 v10, v213

    invoke-virtual {v6, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v2, p0

    invoke-virtual {v6, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    move-object/from16 v12, p22

    invoke-virtual {v6, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_cb

    if-ne v4, v14, :cond_cc

    :cond_cb
    new-instance v4, Lje0;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v12, v10, v5}, Lje0;-><init>(Lgh;Lls0;Lef2;B)V

    invoke-virtual {v6, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_cc
    check-cast v4, Lls0;

    const/16 v1, 0x30

    const/16 v5, 0x60

    const-string v7, "adv_grid_main_icon_size"

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 p11, p10

    move-object/from16 p13, v0

    move/from16 p19, v1

    move-object/from16 p14, v3

    move-object/from16 p15, v4

    move/from16 p20, v5

    move-object/from16 p18, v6

    move-object/from16 p12, v7

    move/from16 p16, v8

    move/from16 p17, v9

    invoke-static/range {p11 .. p20}, Lpj0;->j0(Ljava/util/Set;Ljava/lang/String;Lzy;Las0;Lls0;FZLmt0;II)V

    const v0, 0x7c7fece7

    invoke-virtual {v6, v0}, Lmt0;->d0(I)V

    move-object/from16 v0, p9

    invoke-virtual {v6, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    move-object/from16 v5, v212

    invoke-virtual {v6, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt80;

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    invoke-interface {v1, v0}, Lt80;->M(F)F

    move-result v0

    iget v1, v2, Lgh;->Y2:I

    const/16 v3, 0x10

    const/4 v4, 0x1

    invoke-static {v1, v4, v3}, Lkt1;->y(III)I

    move-result v1

    iget v3, v2, Lgh;->d3:F

    sub-float/2addr v0, v3

    iget v3, v2, Lgh;->b3:F

    sub-float/2addr v0, v3

    iget v3, v2, Lgh;->e3:F

    add-int/lit8 v4, v1, -0x1

    int-to-float v4, v4

    mul-float/2addr v3, v4

    sub-float/2addr v0, v3

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0, v15}, Lkt1;->s(FF)F

    move-result v0

    iget v1, v2, Lgh;->e3:F

    add-float/2addr v0, v1

    invoke-static {v0, v15}, Lkt1;->s(FF)F

    move-result v0

    invoke-virtual {v6}, Lmt0;->t()V

    iget v1, v2, Lgh;->h3:F

    invoke-virtual {v6, v1}, Lmt0;->c(F)Z

    move-result v1

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_cd

    if-ne v3, v14, :cond_ce

    :cond_cd
    iget v1, v2, Lgh;->h3:F

    invoke-static {v1}, Liu1;->m(F)Lef2;

    move-result-object v3

    invoke-virtual {v6, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_ce
    check-cast v3, Lef2;

    iget v1, v2, Lgh;->j3:F

    invoke-virtual {v6, v1}, Lmt0;->c(F)Z

    move-result v1

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_cf

    if-ne v4, v14, :cond_d0

    :cond_cf
    iget v1, v2, Lgh;->j3:F

    invoke-static {v1}, Liu1;->m(F)Lef2;

    move-result-object v4

    invoke-virtual {v6, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d0
    check-cast v4, Lef2;

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_d1

    invoke-static/range {p36 .. p36}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v1

    invoke-virtual {v6, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d1
    check-cast v1, Lb52;

    invoke-static {v3}, Lpj0;->o(Lef2;)F

    move-result v5

    invoke-static {v5, v15, v0}, Lkt1;->x(FFF)F

    move-result v5

    invoke-static {v1}, Lpj0;->r(Lb52;)Lav2;

    move-result-object v7

    move-object/from16 v13, p36

    if-ne v7, v13, :cond_d2

    const-string v7, "Dock Icons \u00b7 Size"

    goto :goto_83

    :cond_d2
    const-string v7, "Dock Icons \u00b7 Roundness"

    :goto_83
    invoke-static {v1}, Lpj0;->r(Lb52;)Lav2;

    move-result-object v8

    if-ne v8, v13, :cond_d3

    move v8, v5

    goto :goto_84

    :cond_d3
    invoke-static {v4}, Lpj0;->p(Lef2;)F

    move-result v8

    :goto_84
    invoke-static {v1}, Lpj0;->r(Lb52;)Lav2;

    move-result-object v9

    if-ne v9, v13, :cond_d4

    invoke-static {v15, v0}, Lkt1;->V(FF)Lzy;

    move-result-object v9

    goto :goto_85

    :cond_d4
    const v9, 0x3c23d70a    # 0.01f

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v9, v10}, Lkt1;->V(FF)Lzy;

    move-result-object v9

    :goto_85
    invoke-static {v1}, Lpj0;->r(Lb52;)Lav2;

    move-result-object v10

    if-ne v10, v13, :cond_d5

    sub-float v10, v0, v15

    float-to-int v10, v10

    const/4 v11, 0x1

    invoke-static {v10, v11}, Lkt1;->t(II)I

    move-result v10

    move/from16 v32, v10

    :cond_d5
    invoke-virtual {v6, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v6, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v6, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    move-object/from16 v11, p5

    invoke-virtual {v6, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    move/from16 v16, v15

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_d6

    if-ne v15, v14, :cond_d7

    :cond_d6
    new-instance v10, Lqe0;

    const/4 v15, 0x1

    move-object/from16 p15, v1

    move-object/from16 p12, v2

    move-object/from16 p16, v3

    move-object/from16 p17, v4

    move-object/from16 p11, v10

    move-object/from16 p14, v11

    move-object/from16 p13, v12

    move/from16 p18, v15

    invoke-direct/range {p11 .. p18}, Lqe0;-><init>(Lgh;Lls0;Lls0;Lb52;Lef2;Lef2;B)V

    move-object/from16 v15, p11

    invoke-virtual {v6, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d7
    check-cast v15, Lls0;

    invoke-static {v1}, Lpj0;->r(Lb52;)Lav2;

    move-result-object v2

    if-ne v2, v13, :cond_d8

    move/from16 v18, v19

    :cond_d8
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v10, p3

    invoke-virtual {v6, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_d9

    if-ne v11, v14, :cond_da

    :cond_d9
    new-instance v11, Lme0;

    const/4 v4, 0x2

    invoke-direct {v11, v10, v1, v4}, Lme0;-><init>(Ll21;Lb52;B)V

    invoke-virtual {v6, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_da
    check-cast v11, Las0;

    invoke-static {v1}, Lpj0;->r(Lb52;)Lav2;

    move-result-object v1

    if-ne v1, v13, :cond_db

    :goto_86
    move-object/from16 v1, v214

    goto :goto_87

    :cond_db
    move/from16 v35, v20

    goto :goto_86

    :goto_87
    invoke-virtual {v6, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v10, "adv_grid_dock_icon_size"

    move-object/from16 v12, v211

    invoke-static {v12, v10, v1}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object v10

    const/16 v12, 0x6000

    const/4 v13, 0x0

    const/4 v4, 0x0

    move-object/from16 v215, v3

    move v1, v8

    move-object/from16 v43, v14

    move/from16 v3, v32

    move-object/from16 v8, p7

    move v14, v5

    move-object v5, v15

    move v15, v0

    move-object v0, v7

    move-object v7, v11

    move-object v11, v6

    move-object v6, v2

    move-object v2, v9

    move/from16 v9, v35

    invoke-static/range {v0 .. v13}, Lpj0;->d0(Ljava/lang/String;FLzy;ILjava/lang/String;Lls0;Ljava/lang/Integer;Las0;Le83;FLi12;Lmt0;II)V

    move-object v6, v11

    move/from16 v5, v16

    invoke-static {v5, v15}, Lkt1;->V(FF)Lzy;

    move-result-object v0

    invoke-virtual {v6, v14}, Lmt0;->c(F)Z

    move-result v1

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v15, v43

    if-nez v1, :cond_dc

    if-ne v2, v15, :cond_dd

    :cond_dc
    new-instance v2, Lse0;

    invoke-direct {v2, v14}, Lse0;-><init>(F)V

    invoke-virtual {v6, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_dd
    check-cast v2, Las0;

    move-object/from16 v3, v215

    invoke-virtual {v6, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v12, p0

    invoke-virtual {v6, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    move-object/from16 v4, p22

    invoke-virtual {v6, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_de

    if-ne v5, v15, :cond_df

    :cond_de
    new-instance v5, Lje0;

    const/4 v1, 0x2

    invoke-direct {v5, v12, v4, v3, v1}, Lje0;-><init>(Lgh;Lls0;Lef2;B)V

    invoke-virtual {v6, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_df
    check-cast v5, Lls0;

    const/16 v1, 0x30

    const/16 v3, 0x60

    const-string v4, "adv_grid_dock_icon_size"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p0, p10

    move-object/from16 p2, v0

    move/from16 p8, v1

    move-object/from16 p3, v2

    move/from16 p9, v3

    move-object/from16 p1, v4

    move-object/from16 p4, v5

    move-object/from16 p7, v6

    move/from16 p5, v7

    move/from16 p6, v8

    invoke-static/range {p0 .. p9}, Lpj0;->j0(Ljava/util/Set;Ljava/lang/String;Lzy;Las0;Lls0;FZLmt0;II)V

    invoke-virtual {v6}, Lmt0;->s()V

    invoke-virtual {v6}, Lmt0;->t()V

    goto :goto_88

    :cond_e0
    const v0, -0x3289cf5

    invoke-virtual {v6, v0}, Lmt0;->d0(I)V

    invoke-virtual {v6}, Lmt0;->t()V

    :goto_88
    invoke-virtual {v6}, Lmt0;->t()V

    goto :goto_89

    :cond_e1
    const v0, -0x3287635

    invoke-virtual {v6, v0}, Lmt0;->d0(I)V

    invoke-virtual {v6}, Lmt0;->t()V

    :goto_89
    invoke-virtual {v6}, Lmt0;->s()V

    return-void
.end method

.method public static final b0(Lb52;)Z
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final c(Lb52;)Z
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final c0(Lk03;)F
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final d(Lef2;)F
    .locals 0

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    return p0
.end method

.method public static final d0(Ljava/lang/String;FLzy;ILjava/lang/String;Lls0;Ljava/lang/Integer;Las0;Le83;FLi12;Lmt0;II)V
    .locals 63

    move/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    move-object/from16 v10, p11

    move/from16 v0, p12

    const v1, 0x50c9061c

    invoke-virtual {v10, v1}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move v7, v0

    :goto_1
    invoke-virtual {v10, v2}, Lmt0;->c(F)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    invoke-virtual {v10, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x100

    goto :goto_3

    :cond_3
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_5

    move/from16 v8, p3

    invoke-virtual {v10, v8}, Lmt0;->d(I)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x800

    goto :goto_4

    :cond_4
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v7, v13

    :cond_5
    and-int/lit16 v13, v0, 0x6000

    if-nez v13, :cond_7

    invoke-virtual {v10, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x4000

    goto :goto_5

    :cond_6
    const/16 v13, 0x2000

    :goto_5
    or-int/2addr v7, v13

    :cond_7
    move-object/from16 v13, p5

    invoke-virtual {v10, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x20000

    goto :goto_6

    :cond_8
    const/high16 v16, 0x10000

    :goto_6
    or-int v7, v7, v16

    const/high16 v16, 0x180000

    and-int v16, v0, v16

    if-nez v16, :cond_a

    invoke-virtual {v10, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/high16 v16, 0x100000

    goto :goto_7

    :cond_9
    const/high16 v16, 0x80000

    :goto_7
    or-int v7, v7, v16

    :cond_a
    const/high16 v16, 0xc00000

    and-int v16, v0, v16

    if-nez v16, :cond_c

    invoke-virtual {v10, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/high16 v16, 0x800000

    goto :goto_8

    :cond_b
    const/high16 v16, 0x400000

    :goto_8
    or-int v7, v7, v16

    :cond_c
    move-object/from16 v13, p8

    invoke-virtual {v10, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x4000000

    goto :goto_9

    :cond_d
    const/high16 v16, 0x2000000

    :goto_9
    or-int v7, v7, v16

    const/high16 v16, 0x30000000

    and-int v16, v0, v16

    if-nez v16, :cond_f

    move/from16 v3, p9

    invoke-virtual {v10, v3}, Lmt0;->c(F)Z

    move-result v17

    if-eqz v17, :cond_e

    const/high16 v17, 0x20000000

    goto :goto_a

    :cond_e
    const/high16 v17, 0x10000000

    :goto_a
    or-int v7, v7, v17

    :cond_f
    move/from16 v13, p13

    and-int/lit16 v9, v13, 0x400

    move-object/from16 v11, p10

    if-eqz v9, :cond_10

    const/16 v16, 0x6

    goto :goto_b

    :cond_10
    invoke-virtual {v10, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/16 v16, 0x4

    goto :goto_b

    :cond_11
    const/16 v16, 0x2

    :goto_b
    const v17, 0x12492493

    and-int v12, v7, v17

    const v13, 0x12492492

    if-ne v12, v13, :cond_12

    and-int/lit8 v12, v16, 0x3

    const/4 v13, 0x2

    if-ne v12, v13, :cond_12

    const/4 v12, 0x0

    goto :goto_c

    :cond_12
    const/4 v12, 0x1

    :goto_c
    and-int/lit8 v13, v7, 0x1

    invoke-virtual {v10, v13, v12}, Lmt0;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_31

    sget-object v12, Lf12;->a:Lf12;

    if-eqz v9, :cond_13

    move-object v9, v12

    goto :goto_d

    :cond_13
    move-object v9, v11

    :goto_d
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v10, v11}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    sget-object v13, Ll21;->b:Lw2;

    invoke-virtual {v13, v11}, Lw2;->f(Landroid/content/Context;)Ll21;

    move-result-object v11

    sget v13, Lf83;->a:F

    invoke-static {v10}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v13

    move/from16 v37, v7

    iget-wide v6, v13, Lrz;->h:J

    sget-object v13, Lpj0;->a:Lfd0;

    invoke-virtual {v10, v13}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v6, v7}, Lkz;->b(FJ)J

    move-result-wide v16

    invoke-static {v10}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v0

    iget-wide v6, v0, Lrz;->i:J

    invoke-static {v10}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v0

    iget-wide v0, v0, Lrz;->h:J

    invoke-virtual {v10, v13}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v24

    invoke-static {v10}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v0

    iget-wide v0, v0, Lrz;->i:J

    invoke-static {v10}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v2

    move-wide/from16 v26, v0

    iget-wide v0, v2, Lrz;->h:J

    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v20

    invoke-static {v10}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v0

    iget-wide v0, v0, Lrz;->i:J

    invoke-static {v2, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v22

    const/16 v29, 0x0

    move-wide/from16 v18, v6

    move-object/from16 v28, v10

    invoke-static/range {v16 .. v29}, Lf83;->b(JJJJJJLmt0;I)Le83;

    move-result-object v25

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Ljw2;->f(Li12;F)Li12;

    move-result-object v1

    sget-object v6, Ldj3;->c:Lni;

    sget-object v7, Ly2;->q:Lql;

    const/4 v2, 0x0

    invoke-static {v6, v7, v10, v2}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v6

    iget-wide v2, v10, Lmt0;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lmt0;->l()Lpg2;

    move-result-object v3

    invoke-static {v10, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v7, Ll20;->b:Lk20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lk20;->b:Le30;

    invoke-virtual {v10}, Lmt0;->g0()V

    iget-boolean v0, v10, Lmt0;->S:Z

    if-eqz v0, :cond_14

    invoke-virtual {v10, v7}, Lmt0;->k(Las0;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v10}, Lmt0;->p0()V

    :goto_e
    sget-object v0, Lk20;->f:Lkc;

    invoke-static {v0, v10, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->e:Lkc;

    invoke-static {v6, v10, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lk20;->g:Lkc;

    invoke-static {v3, v10, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {v10, v2}, Lbv1;->G(Lmt0;Lls0;)V

    move-object/from16 v27, v13

    sget-object v13, Lk20;->d:Lkc;

    invoke-static {v13, v10, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Ljw2;->f(Li12;F)Li12;

    move-result-object v5

    sget-object v1, Ldj3;->f:Lw2;

    sget-object v14, Ly2;->o:Lrl;

    const/16 v15, 0x36

    invoke-static {v1, v14, v10, v15}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v1

    move-object/from16 v28, v9

    iget-wide v8, v10, Lmt0;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lmt0;->l()Lpg2;

    move-result-object v9

    invoke-static {v10, v5}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v5

    invoke-virtual {v10}, Lmt0;->g0()V

    iget-boolean v15, v10, Lmt0;->S:Z

    if-eqz v15, :cond_15

    invoke-virtual {v10, v7}, Lmt0;->k(Las0;)V

    goto :goto_f

    :cond_15
    invoke-virtual {v10}, Lmt0;->p0()V

    :goto_f
    invoke-static {v0, v10, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6, v10, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v8, v10, v3, v10, v2}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v13, v10, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v10}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v1

    iget-object v1, v1, Lua3;->k:Lm73;

    invoke-static {v10}, Lpj0;->v0(Lmt0;)Lsu2;

    move-result-object v47

    const/16 v50, 0x0

    const v51, 0xffdfff

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v48, 0x0

    move-object/from16 v38, v1

    invoke-static/range {v38 .. v51}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v20

    sget-object v21, Lqr0;->h:Lqr0;

    invoke-static {v10}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v1

    iget-wide v8, v1, Lrz;->a:J

    and-int/lit8 v1, v37, 0xe

    or-int/lit16 v1, v1, 0x6000

    const/16 v24, 0x2

    const/16 v17, 0x0

    move-object/from16 v16, p0

    move/from16 v23, v1

    move-wide/from16 v18, v8

    move-object/from16 v22, v10

    invoke-static/range {v16 .. v24}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    if-eqz p4, :cond_16

    const v1, -0x4eed2e05

    invoke-virtual {v10, v1}, Lmt0;->d0(I)V

    invoke-static {v10}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v1

    iget-object v1, v1, Lua3;->k:Lm73;

    invoke-static {v10}, Lpj0;->v0(Lmt0;)Lsu2;

    move-result-object v47

    const/16 v50, 0x0

    const v51, 0xffdfff

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v48, 0x0

    move-object/from16 v38, v1

    invoke-static/range {v38 .. v51}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v9

    sget-object v10, Lqr0;->i:Lqr0;

    invoke-static/range {p11 .. p11}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v1

    move-object v8, v6

    iget-wide v5, v1, Lrz;->a:J

    shr-int/lit8 v1, v37, 0xc

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6000

    move-object v15, v13

    const/4 v13, 0x2

    move-object/from16 v16, v8

    move-wide/from16 v61, v5

    move-object v5, v7

    move-wide/from16 v7, v61

    const/4 v6, 0x0

    move-object/from16 v53, v5

    move-object/from16 v52, v11

    move-object/from16 v56, v12

    move-object/from16 v55, v15

    move-object/from16 v54, v16

    move-object/from16 v57, v27

    move-object/from16 v34, v28

    const/4 v15, 0x0

    move-object/from16 v5, p4

    move-object/from16 v11, p11

    move v12, v1

    move/from16 v1, v37

    invoke-static/range {v5 .. v13}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    move-object v10, v11

    invoke-virtual {v10, v15}, Lmt0;->p(Z)V

    :goto_10
    const/4 v5, 0x1

    goto :goto_11

    :cond_16
    move-object/from16 v54, v6

    move-object/from16 v53, v7

    move-object/from16 v52, v11

    move-object/from16 v56, v12

    move-object/from16 v55, v13

    move-object/from16 v57, v27

    move-object/from16 v34, v28

    move/from16 v1, v37

    const/4 v15, 0x0

    const v5, -0x4ee833c0

    invoke-virtual {v10, v5}, Lmt0;->d0(I)V

    invoke-virtual {v10, v15}, Lmt0;->p(Z)V

    goto :goto_10

    :goto_11
    invoke-virtual {v10, v5}, Lmt0;->p(Z)V

    move-object/from16 v13, v56

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v13, v6}, Ljw2;->f(Li12;F)Li12;

    move-result-object v7

    new-instance v8, Lmi;

    new-instance v9, Lji;

    invoke-direct {v9, v5}, Lji;-><init>(B)V

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-direct {v8, v11, v5, v9}, Lmi;-><init>(FZLji;)V

    const/16 v5, 0x36

    invoke-static {v8, v14, v10, v5}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v5

    iget-wide v8, v10, Lmt0;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lmt0;->l()Lpg2;

    move-result-object v9

    invoke-static {v10, v7}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v7

    invoke-virtual {v10}, Lmt0;->g0()V

    iget-boolean v11, v10, Lmt0;->S:Z

    if-eqz v11, :cond_17

    move-object/from16 v11, v53

    invoke-virtual {v10, v11}, Lmt0;->k(Las0;)V

    goto :goto_12

    :cond_17
    invoke-virtual {v10}, Lmt0;->p0()V

    :goto_12
    invoke-static {v0, v10, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v0, v54

    invoke-static {v0, v10, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v8, v10, v3, v10, v2}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v0, v55

    invoke-static {v0, v10, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget v0, v4, Lzy;->a:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_18

    const/4 v7, 0x1

    goto :goto_13

    :cond_18
    move v7, v15

    :goto_13
    const/high16 v14, 0x42100000    # 36.0f

    invoke-static {v13, v14}, Ljw2;->l(Li12;F)Li12;

    move-result-object v8

    invoke-static {v10}, Lf83;->a(Lmt0;)Lh83;

    move-result-object v9

    move v11, v7

    new-instance v7, Llc2;

    const/4 v12, 0x0

    invoke-direct {v7, v12, v12, v12, v12}, Llc2;-><init>(FFFF)V

    move-object/from16 v3, v52

    invoke-virtual {v10, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v2, v1, 0x70

    const/16 v5, 0x20

    if-ne v2, v5, :cond_19

    const/16 v16, 0x1

    goto :goto_14

    :cond_19
    move/from16 v16, v15

    :goto_14
    or-int v0, v0, v16

    const/high16 v16, 0x70000000

    and-int v14, v1, v16

    const/high16 v15, 0x20000000

    if-ne v14, v15, :cond_1a

    const/16 v16, 0x1

    goto :goto_15

    :cond_1a
    const/16 v16, 0x0

    :goto_15
    or-int v0, v0, v16

    and-int/lit16 v15, v1, 0x380

    move-object/from16 v16, v8

    const/16 v8, 0x100

    if-ne v15, v8, :cond_1b

    const/16 v17, 0x1

    goto :goto_16

    :cond_1b
    const/16 v17, 0x0

    :goto_16
    or-int v0, v0, v17

    const/high16 v35, 0x70000

    and-int v8, v1, v35

    move/from16 v17, v11

    const/high16 v11, 0x20000

    if-ne v8, v11, :cond_1c

    const/16 v18, 0x1

    goto :goto_17

    :cond_1c
    const/16 v18, 0x0

    :goto_17
    or-int v0, v0, v18

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    move/from16 v18, v8

    sget-object v8, Lr20;->a:Lw2;

    if-nez v0, :cond_1d

    if-eq v5, v8, :cond_1d

    move/from16 v58, v1

    move/from16 v59, v2

    goto :goto_18

    :cond_1d
    new-instance v0, Llf0;

    const/4 v6, 0x0

    move-object/from16 v5, p5

    move/from16 v58, v1

    move/from16 v59, v2

    move-object v1, v3

    move/from16 v2, p1

    move/from16 v3, p9

    invoke-direct/range {v0 .. v6}, Llf0;-><init>(Ll21;FFLzy;Lls0;B)V

    move-object v3, v1

    invoke-virtual {v10, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_18
    move-object v1, v5

    check-cast v1, Lls0;

    move-object v4, v9

    sget-object v9, Lb91;->A0:Lh10;

    const v11, 0x6000186

    const/16 v12, 0x2c0

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object v5, v8

    const/4 v8, 0x0

    move-object/from16 v56, v13

    move/from16 p10, v14

    move/from16 v36, v15

    move-object/from16 v2, v16

    move/from16 v60, v18

    move/from16 v14, p1

    move-object v13, v3

    move-object v15, v5

    move/from16 v3, v17

    move-object/from16 v5, v25

    invoke-static/range {v0 .. v12}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    move-object v12, v5

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1e

    invoke-static {v10}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v0

    :cond_1e
    move-object v8, v0

    check-cast v8, Lg42;

    invoke-virtual {v10, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1f

    if-ne v1, v15, :cond_20

    :cond_1f
    new-instance v1, Lij0;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {v1, v8, v13, v0, v2}, Lij0;-><init>(Lg42;Ll21;Lq40;B)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lps0;

    invoke-static {v1, v10, v8}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_21

    invoke-static {v14, v10}, Lzp1;->i(FLmt0;)Lef2;

    move-result-object v0

    :cond_21
    move-object v5, v0

    check-cast v5, Lef2;

    new-instance v6, Lnp1;

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v6, v1, v0}, Lnp1;-><init>(FZ)V

    sget-object v0, Luw2;->a:Luw2;

    sget-object v0, Lpj0;->b:Lfd0;

    invoke-virtual {v10, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkz;

    if-nez v1, :cond_22

    const v1, 0x4790f36d

    invoke-virtual {v10, v1}, Lmt0;->d0(I)V

    invoke-static {v10}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v1

    iget-wide v1, v1, Lrz;->a:J

    move-object/from16 v3, v57

    invoke-virtual {v10, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v1

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Lmt0;->p(Z)V

    :goto_19
    move-wide/from16 v18, v1

    goto :goto_1a

    :cond_22
    move-object/from16 v3, v57

    const/4 v4, 0x0

    const v2, 0x4790ebeb

    invoke-virtual {v10, v2}, Lmt0;->d0(I)V

    invoke-virtual {v10, v4}, Lmt0;->p(Z)V

    iget-wide v1, v1, Lkz;->a:J

    goto :goto_19

    :goto_1a
    invoke-virtual {v10, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    const v0, 0x47910510    # 74250.125f

    invoke-virtual {v10, v0}, Lmt0;->d0(I)V

    invoke-virtual {v10, v4}, Lmt0;->p(Z)V

    sget-wide v0, Lkz;->c:J

    :goto_1b
    move-wide/from16 v16, v0

    goto :goto_1c

    :cond_23
    const v0, 0x47910acd

    invoke-virtual {v10, v0}, Lmt0;->d0(I)V

    invoke-static {v10}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v0

    iget-wide v0, v0, Lrz;->a:J

    invoke-virtual {v10, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v0

    invoke-virtual {v10, v4}, Lmt0;->p(Z)V

    goto :goto_1b

    :goto_1c
    invoke-static {v10}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v0

    iget-wide v0, v0, Lrz;->s:J

    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v2, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v22

    sget-wide v20, Lkz;->f:J

    invoke-static {v10}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v0

    iget-wide v0, v0, Lrz;->s:J

    const v2, 0x3e6147ae    # 0.22f

    invoke-static {v2, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v24

    const-wide/16 v30, 0x0

    const/16 v33, 0x3e0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    move-object/from16 v32, v10

    invoke-static/range {v16 .. v33}, Luw2;->e(JJJJJJJJLmt0;I)Lnw2;

    move-result-object v7

    move/from16 v9, v58

    and-int/lit16 v0, v9, 0x1c00

    const/16 v1, 0x800

    if-ne v0, v1, :cond_24

    const/4 v0, 0x1

    :goto_1d
    move/from16 v11, v36

    const/16 v1, 0x100

    goto :goto_1e

    :cond_24
    const/4 v0, 0x0

    goto :goto_1d

    :goto_1e
    if-ne v11, v1, :cond_25

    const/4 v2, 0x1

    goto :goto_1f

    :cond_25
    const/4 v2, 0x0

    :goto_1f
    or-int/2addr v0, v2

    invoke-virtual {v10, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move/from16 v2, v60

    const/high16 v3, 0x20000

    if-ne v2, v3, :cond_26

    const/4 v4, 0x1

    goto :goto_20

    :cond_26
    const/4 v4, 0x0

    :goto_20
    or-int/2addr v0, v4

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_27

    if-eq v4, v15, :cond_27

    move-object v3, v13

    move v13, v2

    goto :goto_21

    :cond_27
    new-instance v0, Lc00;

    move/from16 v1, p3

    move-object/from16 v4, p5

    move-object v3, v13

    move v13, v2

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lc00;-><init>(ILzy;Ll21;Lls0;Lef2;)V

    invoke-virtual {v10, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_21
    move-object v1, v4

    check-cast v1, Lls0;

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0xe

    const/high16 v2, 0x6000000

    or-int/2addr v0, v2

    shl-int/lit8 v2, v9, 0x6

    const v4, 0xe000

    and-int/2addr v4, v2

    or-int/2addr v0, v4

    and-int v2, v2, v35

    or-int/2addr v0, v2

    move/from16 v36, v11

    const/16 v11, 0x48

    move-object/from16 v52, v3

    const/4 v3, 0x0

    move-object v2, v6

    const/4 v6, 0x0

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v58, v9

    move-object v9, v10

    move-object/from16 v16, v12

    move/from16 v12, v36

    move v10, v0

    move v0, v14

    move-object/from16 v14, v52

    invoke-static/range {v0 .. v11}, Lpj0;->m0(FLls0;Li12;ZLzy;ILas0;Lnw2;Lg42;Lmt0;II)V

    move-object v10, v9

    iget v0, v4, Lzy;->b:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_28

    const/4 v7, 0x1

    :goto_22
    move-object/from16 v8, v56

    const/high16 v0, 0x42100000    # 36.0f

    goto :goto_23

    :cond_28
    const/4 v7, 0x0

    goto :goto_22

    :goto_23
    invoke-static {v8, v0}, Ljw2;->l(Li12;F)Li12;

    move-result-object v9

    invoke-static {v10}, Lf83;->a(Lmt0;)Lh83;

    move-result-object v11

    move/from16 v17, v7

    new-instance v7, Llc2;

    const/4 v0, 0x0

    invoke-direct {v7, v0, v0, v0, v0}, Llc2;-><init>(FFFF)V

    invoke-virtual {v10, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v2, v59

    const/16 v5, 0x20

    if-ne v2, v5, :cond_29

    const/4 v6, 0x1

    goto :goto_24

    :cond_29
    const/4 v6, 0x0

    :goto_24
    or-int/2addr v1, v6

    move/from16 v2, p10

    const/high16 v3, 0x20000000

    if-ne v2, v3, :cond_2a

    const/4 v6, 0x1

    goto :goto_25

    :cond_2a
    const/4 v6, 0x0

    :goto_25
    or-int/2addr v1, v6

    const/16 v2, 0x100

    if-ne v12, v2, :cond_2b

    const/4 v6, 0x1

    goto :goto_26

    :cond_2b
    const/4 v6, 0x0

    :goto_26
    or-int/2addr v1, v6

    const/high16 v3, 0x20000

    if-ne v13, v3, :cond_2c

    const/4 v6, 0x1

    goto :goto_27

    :cond_2c
    const/4 v6, 0x0

    :goto_27
    or-int/2addr v1, v6

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2d

    if-eq v2, v15, :cond_2d

    move v13, v0

    goto :goto_28

    :cond_2d
    move v2, v0

    new-instance v0, Llf0;

    const/4 v6, 0x1

    move-object/from16 v5, p5

    move/from16 v3, p9

    move v13, v2

    move-object v1, v14

    move/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Llf0;-><init>(Ll21;FFLzy;Lls0;B)V

    invoke-virtual {v10, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_28
    move-object v1, v2

    check-cast v1, Lls0;

    move-object v2, v9

    sget-object v9, Lb91;->B0:Lh10;

    move-object v4, v11

    const v11, 0x6000186

    const/16 v12, 0x2c0

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object/from16 v56, v8

    const/4 v8, 0x0

    move-object/from16 v5, v16

    move/from16 v3, v17

    move-object/from16 v14, v56

    invoke-static/range {v0 .. v12}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    if-eqz p6, :cond_30

    const v0, -0x555d757d

    invoke-virtual {v10, v0}, Lmt0;->d0(I)V

    const/high16 v0, 0x42280000    # 42.0f

    invoke-static {v14, v0}, Ljw2;->l(Li12;F)Li12;

    move-result-object v2

    invoke-static {v10}, Lf83;->a(Lmt0;)Lh83;

    move-result-object v4

    new-instance v7, Llc2;

    invoke-direct {v7, v13, v13, v13, v13}, Llc2;-><init>(FFFF)V

    const/high16 v0, 0x1c00000

    and-int v0, v58, v0

    const/high16 v1, 0x800000

    if-ne v0, v1, :cond_2e

    const/4 v6, 0x1

    goto :goto_29

    :cond_2e
    const/4 v6, 0x0

    :goto_29
    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_2f

    if-eq v0, v15, :cond_2f

    move-object/from16 v15, p7

    goto :goto_2a

    :cond_2f
    new-instance v0, Lv4;

    move-object/from16 v15, p7

    const/4 v13, 0x2

    invoke-direct {v0, v15, v13}, Lv4;-><init>(Las0;B)V

    invoke-virtual {v10, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_2a
    move-object v1, v0

    check-cast v1, Lls0;

    new-instance v0, Lxx1;

    move-object/from16 v14, p6

    const/4 v3, 0x6

    invoke-direct {v0, v14, v3}, Lxx1;-><init>(Ljava/lang/Object;B)V

    const v3, -0x40c9cdb2

    invoke-static {v3, v0, v10}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v9

    shr-int/lit8 v0, v58, 0x9

    and-int v0, v0, v35

    const v3, 0x6000186

    or-int v11, v0, v3

    const/16 v12, 0x2c8

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v5, p8

    invoke-static/range {v0 .. v12}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Lmt0;->p(Z)V

    :goto_2b
    const/4 v5, 0x1

    goto :goto_2c

    :cond_30
    move-object/from16 v14, p6

    move-object/from16 v15, p7

    const/4 v2, 0x0

    const v0, -0x555409c9

    invoke-virtual {v10, v0}, Lmt0;->d0(I)V

    invoke-virtual {v10, v2}, Lmt0;->p(Z)V

    goto :goto_2b

    :goto_2c
    invoke-virtual {v10, v5}, Lmt0;->p(Z)V

    invoke-virtual {v10, v5}, Lmt0;->p(Z)V

    move-object/from16 v11, v34

    goto :goto_2d

    :cond_31
    invoke-virtual {v10}, Lmt0;->X()V

    :goto_2d
    invoke-virtual {v10}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_32

    move-object v1, v0

    new-instance v0, Lmf0;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v12, p12

    move/from16 v13, p13

    move-object v7, v14

    move-object v8, v15

    move-object v14, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v13}, Lmf0;-><init>(Ljava/lang/String;FLzy;ILjava/lang/String;Lls0;Ljava/lang/Integer;Las0;Le83;FLi12;II)V

    iput-object v0, v14, Lwk2;->d:Lps0;

    :cond_32
    return-void
.end method

.method public static final e(Lef2;)F
    .locals 0

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    return p0
.end method

.method public static final e0(Ljava/util/List;ILls0;Ll21;Lmt0;I)V
    .locals 26

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    move/from16 v5, p5

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v0, 0x1b6e0ab9

    invoke-virtual {v12, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v12, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    and-int/lit8 v6, v5, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_2

    invoke-virtual {v12, v2}, Lmt0;->d(I)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    :cond_2
    and-int/lit16 v6, v5, 0x180

    const/16 v8, 0x100

    if-nez v6, :cond_4

    move-object/from16 v6, p2

    invoke-virtual {v12, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    move v9, v8

    goto :goto_2

    :cond_3
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v0, v9

    :cond_4
    invoke-virtual {v12, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x800

    if-eqz v9, :cond_5

    move v9, v10

    goto :goto_3

    :cond_5
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v0, v9

    and-int/lit16 v9, v0, 0x493

    const/16 v11, 0x492

    const/4 v13, 0x1

    if-eq v9, v11, :cond_6

    move v9, v13

    goto :goto_4

    :cond_6
    move v9, v14

    :goto_4
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v12, v11, v9}, Lmt0;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v12}, Lmt0;->u()Lwk2;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, Lgi0;

    const/4 v6, 0x0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lgi0;-><init>(Ljava/util/List;ILls0;Ll21;IB)V

    :goto_5
    iput-object v0, v7, Lwk2;->d:Lps0;

    return-void

    :cond_7
    invoke-static {v12}, Lb91;->I(Lmt0;)Lqq2;

    move-result-object v17

    sget v1, Lf83;->a:F

    sget-object v1, Ltz;->a:Lfd0;

    invoke-virtual {v12, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v4, v2, Lrz;->h:J

    sget-object v2, Lpj0;->a:Lfd0;

    invoke-virtual {v12, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6, v4, v5}, Lkz;->b(FJ)J

    move-result-wide v4

    invoke-virtual {v12, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrz;

    move-wide/from16 v18, v4

    iget-wide v3, v6, Lrz;->i:J

    invoke-virtual {v12, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrz;

    iget-wide v5, v5, Lrz;->a:J

    invoke-virtual {v12, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v5, v6}, Lkz;->b(FJ)J

    move-result-wide v5

    invoke-virtual {v12, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    iget-wide v1, v1, Lrz;->b:J

    const/16 v13, 0xc

    move-wide/from16 v24, v5

    move-wide/from16 v8, v24

    move-wide/from16 v24, v1

    move-wide/from16 v10, v24

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move/from16 v14, p1

    move/from16 v23, v0

    move-object/from16 v16, v15

    move-object/from16 v15, v17

    move-wide/from16 v0, v18

    invoke-static/range {v0 .. v13}, Lf83;->b(JJJJJJLmt0;I)Le83;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v12, v0}, Lmt0;->d(I)Z

    move-result v0

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lr20;->a:Lw2;

    if-nez v0, :cond_8

    if-ne v1, v2, :cond_9

    :cond_8
    new-instance v1, Laz2;

    invoke-direct {v1}, Laz2;-><init>()V

    invoke-virtual {v12, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v4, v1

    check-cast v4, Laz2;

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    invoke-static/range {v16 .. v16}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {v12, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v20, v0

    check-cast v20, Lb52;

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    invoke-static/range {v16 .. v16}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {v12, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lb52;

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lre2;

    iget-object v5, v5, Lre2;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v14, :cond_d

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_c
    const/4 v3, -0x1

    :cond_d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface/range {v20 .. v20}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v15, Lqq2;->e:Lff2;

    invoke-virtual {v6}, Lff2;->g()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v12, v3}, Lmt0;->d(I)Z

    move-result v8

    invoke-virtual {v12, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v12, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_e

    if-eq v9, v2, :cond_e

    move-object/from16 v3, v20

    goto :goto_7

    :cond_e
    new-instance v16, Ljj0;

    const/16 v21, 0x0

    move/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v21}, Ljj0;-><init>(ILaz2;Lqq2;Lb52;Lq40;)V

    move-object/from16 v9, v16

    move-object/from16 v3, v20

    invoke-virtual {v12, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_7
    check-cast v9, Lps0;

    invoke-static {v1, v5, v6, v9, v12}, Lx2;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    sget-object v1, Lf12;->a:Lf12;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Ljw2;->f(Li12;F)Li12;

    move-result-object v1

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_f

    new-instance v5, Lvg0;

    const/4 v11, 0x1

    invoke-direct {v5, v3, v0, v11}, Lvg0;-><init>(Lb52;Lb52;B)V

    invoke-virtual {v12, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    const/4 v11, 0x1

    :goto_8
    check-cast v5, Lls0;

    invoke-static {v1, v5}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v20, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x0

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v21}, Lb91;->L(Li12;Lqq2;ZZZLbc2;)Li12;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v3, 0x0

    const/4 v9, 0x2

    invoke-static {v0, v1, v3, v9}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v8

    sget-object v9, Lb91;->U:Lh10;

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v3, v23, 0x70

    const/16 v5, 0x20

    if-ne v3, v5, :cond_10

    move v13, v11

    goto :goto_9

    :cond_10
    const/4 v13, 0x0

    :goto_9
    or-int/2addr v0, v13

    invoke-virtual {v12, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move/from16 v3, v23

    and-int/lit16 v5, v3, 0x1c00

    const/16 v6, 0x800

    if-eq v5, v6, :cond_11

    move-object/from16 v5, p3

    invoke-virtual {v12, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    const/4 v13, 0x0

    goto :goto_a

    :cond_11
    move-object/from16 v5, p3

    :cond_12
    move v13, v11

    :goto_a
    or-int/2addr v0, v13

    and-int/lit16 v3, v3, 0x380

    const/16 v6, 0x100

    if-eq v3, v6, :cond_13

    const/4 v11, 0x0

    :cond_13
    or-int/2addr v0, v11

    invoke-virtual {v12, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_14

    if-ne v3, v2, :cond_15

    :cond_14
    new-instance v0, Lhi0;

    const/4 v1, 0x0

    move-object/from16 v3, p0

    move-object/from16 v6, p2

    move v2, v14

    invoke-direct/range {v0 .. v7}, Lhi0;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_15
    move-object v4, v3

    check-cast v4, Lls0;

    const/4 v6, 0x6

    const/16 v7, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v8

    move-object v0, v9

    move-object v5, v12

    invoke-static/range {v0 .. v7}, Lai;->a(Lqs0;Li12;FLmi;Lls0;Lmt0;II)V

    goto :goto_b

    :cond_16
    invoke-virtual/range {p4 .. p4}, Lmt0;->X()V

    :goto_b
    invoke-virtual/range {p4 .. p4}, Lmt0;->u()Lwk2;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, Lgi0;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lgi0;-><init>(Ljava/util/List;ILls0;Ll21;IB)V

    goto/16 :goto_5

    :cond_17
    return-void
.end method

.method public static final f(Lff2;)V
    .locals 0

    invoke-virtual {p0}, Lff2;->g()I

    return-void
.end method

.method public static final f0(Lxn1;Lny0;FLh10;Lmt0;I)V
    .locals 8

    const v0, -0x68d229bc

    invoke-virtual {p4, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p4, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, Lmt0;->c(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr20;->a:Lw2;

    if-ne v0, v1, :cond_4

    new-instance v0, Lcv1;

    invoke-direct {v0}, Lcv1;-><init>()V

    invoke-virtual {p4, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v7, v0

    check-cast v7, Lcv1;

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p2, v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v0, v2

    if-gez v3, :cond_5

    move v0, v2

    :cond_5
    iput v0, v7, Lcv1;->a:F

    invoke-virtual {p4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {p4, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v0

    check-cast v4, Lb52;

    invoke-interface {v4, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p4, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7

    if-eq v2, v1, :cond_7

    move-object v3, p0

    goto :goto_4

    :cond_7
    new-instance v2, Lte2;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lte2;-><init>(Lxn1;Lb52;ZZLcv1;)V

    invoke-virtual {p4, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v2, Lte2;

    sget-object p0, Lpj0;->c:Lfd0;

    invoke-virtual {p0, v2}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p0, p3, p4, v0}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    goto :goto_5

    :cond_8
    move-object v3, p0

    invoke-virtual {p4}, Lmt0;->X()V

    :goto_5
    invoke-virtual {p4}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance p0, Lym;

    move-object p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, v3

    invoke-direct/range {p0 .. p5}, Lym;-><init>(Lxn1;Lny0;FLh10;I)V

    iput-object p0, v0, Lwk2;->d:Lps0;

    :cond_9
    return-void
.end method

.method public static final g(Lb52;)Z
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final g0(Lxn1;Lny0;ZFLzu2;Li12;Luu1;ZLls0;Lh10;Lmt0;II)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move/from16 v7, p3

    move-object/from16 v8, p10

    move/from16 v11, p11

    move/from16 v12, p12

    const v0, -0x229e636

    invoke-virtual {v8, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v8, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    invoke-virtual {v8, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_3

    move/from16 v2, p2

    invoke-virtual {v8, v2}, Lmt0;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    invoke-virtual {v8, v7}, Lmt0;->c(F)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x800

    goto :goto_3

    :cond_4
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    and-int/lit16 v4, v11, 0x6000

    move-object/from16 v15, p4

    if-nez v4, :cond_6

    invoke-virtual {v8, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x4000

    goto :goto_4

    :cond_5
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v0, v4

    :cond_6
    move-object/from16 v14, p5

    invoke-virtual {v8, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x20000

    goto :goto_5

    :cond_7
    const/high16 v4, 0x10000

    :goto_5
    or-int/2addr v0, v4

    and-int/lit8 v4, v12, 0x40

    if-eqz v4, :cond_8

    const/high16 v5, 0x180000

    or-int/2addr v0, v5

    move-object/from16 v5, p6

    goto :goto_7

    :cond_8
    move-object/from16 v5, p6

    invoke-virtual {v8, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/high16 v9, 0x100000

    goto :goto_6

    :cond_9
    const/high16 v9, 0x80000

    :goto_6
    or-int/2addr v0, v9

    :goto_7
    and-int/lit16 v9, v12, 0x80

    const/high16 v10, 0xc00000

    if-eqz v9, :cond_b

    or-int/2addr v0, v10

    :cond_a
    move/from16 v10, p7

    goto :goto_9

    :cond_b
    and-int/2addr v10, v11

    if-nez v10, :cond_a

    move/from16 v10, p7

    invoke-virtual {v8, v10}, Lmt0;->g(Z)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x800000

    goto :goto_8

    :cond_c
    const/high16 v13, 0x400000

    :goto_8
    or-int/2addr v0, v13

    :goto_9
    const/high16 v13, 0x6000000

    or-int/2addr v0, v13

    move-object/from16 v13, p8

    invoke-virtual {v8, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x20000000

    goto :goto_a

    :cond_d
    const/high16 v16, 0x10000000

    :goto_a
    or-int v0, v0, v16

    const v16, 0x12492493

    and-int v3, v0, v16

    const v2, 0x12492492

    const/16 v16, 0x0

    const/16 v18, 0x1

    if-ne v3, v2, :cond_e

    move/from16 v2, v16

    goto :goto_b

    :cond_e
    move/from16 v2, v18

    :goto_b
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v8, v3, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    if-eqz v4, :cond_f

    const/4 v2, 0x0

    move-object/from16 v17, v2

    :goto_c
    const/16 v2, 0x100

    goto :goto_d

    :cond_f
    move-object/from16 v17, v5

    goto :goto_c

    :goto_d
    move/from16 v3, v18

    if-nez v9, :cond_10

    move/from16 v18, v10

    :cond_10
    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lr20;->a:Lw2;

    if-ne v4, v5, :cond_11

    new-instance v4, Lcv1;

    invoke-direct {v4}, Lcv1;-><init>()V

    invoke-virtual {v8, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lcv1;

    const/high16 v9, 0x40000000    # 2.0f

    div-float v9, v7, v9

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v19, v9, v10

    if-gez v19, :cond_12

    move v9, v10

    :cond_12
    iput v9, v4, Lcv1;->a:F

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_13

    invoke-static {v6}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v9

    invoke-virtual {v8, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lb52;

    invoke-interface {v9, v6}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v2, :cond_14

    move/from16 v16, v3

    :cond_14
    or-int v10, v10, v16

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_15

    if-ne v0, v5, :cond_16

    :cond_15
    new-instance v0, Lte2;

    move-object v5, v4

    const/4 v4, 0x1

    move/from16 v3, p2

    move-object v2, v9

    invoke-direct/range {v0 .. v5}, Lte2;-><init>(Lxn1;Lb52;ZZLcv1;)V

    invoke-virtual {v8, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lte2;

    sget-object v1, Lpj0;->c:Lfd0;

    invoke-virtual {v1, v0}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v0

    new-instance v13, Lyu;

    const/16 v20, 0x2

    move-object/from16 v16, p8

    move-object/from16 v19, p9

    invoke-direct/range {v13 .. v20}, Lyu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxs0;Ljava/lang/Object;ZLxs0;B)V

    const v1, 0x3552d0a

    invoke-static {v1, v13, v8}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, v8, v2}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    move-object/from16 v5, v17

    move/from16 v8, v18

    goto :goto_e

    :cond_17
    invoke-virtual {v8}, Lmt0;->X()V

    move v8, v10

    :goto_e
    invoke-virtual/range {p10 .. p10}, Lmt0;->u()Lwk2;

    move-result-object v13

    if-eqz v13, :cond_18

    new-instance v0, Lig0;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object v2, v6

    move v4, v7

    move-object/from16 v6, p5

    move-object v7, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v12}, Lig0;-><init>(Lxn1;Lny0;ZFLzu2;Li12;Luu1;ZLls0;Lh10;II)V

    iput-object v0, v13, Lwk2;->d:Lps0;

    :cond_18
    return-void
.end method

.method public static final h(Lb52;)Z
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final h0(Lgh;ILev2;ZFILls0;Lls0;Lls0;Lls0;Las0;Lps0;Las0;Las0;Las0;Ll21;ZZLmt0;III)V
    .locals 57

    move-object/from16 v1, p0

    move-object/from16 v15, p2

    move/from16 v0, p4

    move-object/from16 v8, p18

    move/from16 v11, p19

    move/from16 v12, p21

    const v2, -0x15b6cb2

    invoke-virtual {v8, v2}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v8, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_2

    move/from16 v14, p1

    invoke-virtual {v8, v14}, Lmt0;->d(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    :cond_2
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_5

    and-int/lit16 v4, v11, 0x200

    if-nez v4, :cond_3

    invoke-virtual {v8, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_3
    invoke-virtual {v8, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v11, 0xc00

    const/16 v16, 0x800

    if-nez v4, :cond_7

    move/from16 v4, p3

    invoke-virtual {v8, v4}, Lmt0;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_6

    move/from16 v17, v16

    goto :goto_4

    :cond_6
    const/16 v17, 0x400

    :goto_4
    or-int v2, v2, v17

    :cond_7
    and-int/lit16 v3, v11, 0x6000

    const/16 v18, 0x2000

    if-nez v3, :cond_9

    invoke-virtual {v8, v0}, Lmt0;->c(F)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v3, v18

    :goto_5
    or-int/2addr v2, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v11

    const/high16 v20, 0x20000

    const/high16 v21, 0x10000

    if-nez v3, :cond_b

    move/from16 v3, p5

    invoke-virtual {v8, v3}, Lmt0;->d(I)Z

    move-result v22

    if-eqz v22, :cond_a

    move/from16 v22, v20

    goto :goto_6

    :cond_a
    move/from16 v22, v21

    :goto_6
    or-int v2, v2, v22

    :cond_b
    const/high16 v22, 0x180000

    and-int v22, v11, v22

    const/high16 v23, 0x80000

    const/high16 v24, 0x100000

    if-nez v22, :cond_d

    move-object/from16 v3, p6

    invoke-virtual {v8, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    move/from16 v22, v24

    goto :goto_7

    :cond_c
    move/from16 v22, v23

    :goto_7
    or-int v2, v2, v22

    :cond_d
    and-int/lit16 v7, v12, 0x80

    const/high16 v25, 0x400000

    const/high16 v26, 0x800000

    const/high16 v27, 0xc00000

    if-eqz v7, :cond_e

    or-int v2, v2, v27

    goto :goto_9

    :cond_e
    move-object/from16 v9, p7

    invoke-virtual {v8, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_f

    move/from16 v29, v26

    goto :goto_8

    :cond_f
    move/from16 v29, v25

    :goto_8
    or-int v2, v2, v29

    :goto_9
    and-int/lit16 v10, v12, 0x100

    if-eqz v10, :cond_10

    const/high16 v30, 0x6000000

    or-int v2, v2, v30

    move-object/from16 v6, p8

    goto :goto_b

    :cond_10
    move-object/from16 v6, p8

    invoke-virtual {v8, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_11

    const/high16 v31, 0x4000000

    goto :goto_a

    :cond_11
    const/high16 v31, 0x2000000

    :goto_a
    or-int v2, v2, v31

    :goto_b
    const/high16 v31, 0x30000000

    and-int v31, v11, v31

    if-nez v31, :cond_13

    move-object/from16 v3, p9

    invoke-virtual {v8, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_12

    const/high16 v31, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v31, 0x10000000

    :goto_c
    or-int v2, v2, v31

    :cond_13
    and-int/lit8 v31, p20, 0x6

    if-nez v31, :cond_15

    move-object/from16 v3, p10

    invoke-virtual {v8, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_14

    const/16 v17, 0x4

    goto :goto_d

    :cond_14
    const/16 v17, 0x2

    :goto_d
    or-int v17, p20, v17

    goto :goto_e

    :cond_15
    move/from16 v17, p20

    :goto_e
    and-int/lit8 v31, p20, 0x30

    if-nez v31, :cond_17

    move-object/from16 v3, p11

    invoke-virtual {v8, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_16

    const/16 v19, 0x20

    goto :goto_f

    :cond_16
    const/16 v19, 0x10

    :goto_f
    or-int v17, v17, v19

    :cond_17
    move/from16 v5, v17

    and-int/lit16 v13, v12, 0x1000

    if-eqz v13, :cond_18

    or-int/lit16 v5, v5, 0x180

    goto :goto_11

    :cond_18
    move-object/from16 v0, p12

    invoke-virtual {v8, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_19

    const/16 v28, 0x100

    goto :goto_10

    :cond_19
    const/16 v28, 0x80

    :goto_10
    or-int v5, v5, v28

    :goto_11
    and-int/lit16 v0, v12, 0x2000

    if-eqz v0, :cond_1a

    or-int/lit16 v5, v5, 0xc00

    move/from16 v17, v0

    goto :goto_13

    :cond_1a
    move/from16 v17, v0

    move-object/from16 v0, p13

    invoke-virtual {v8, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1b

    move/from16 v29, v16

    goto :goto_12

    :cond_1b
    const/16 v29, 0x400

    :goto_12
    or-int v5, v5, v29

    :goto_13
    and-int/lit16 v0, v12, 0x4000

    if-eqz v0, :cond_1c

    or-int/lit16 v5, v5, 0x6000

    move/from16 v16, v0

    :goto_14
    move-object/from16 v3, p15

    goto :goto_15

    :cond_1c
    move/from16 v16, v0

    move-object/from16 v0, p14

    invoke-virtual {v8, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1d

    const/16 v18, 0x4000

    :cond_1d
    or-int v5, v5, v18

    goto :goto_14

    :goto_15
    invoke-virtual {v8, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1e

    move/from16 v18, v20

    goto :goto_16

    :cond_1e
    move/from16 v18, v21

    :goto_16
    or-int v5, v5, v18

    and-int v18, v12, v21

    if-nez v18, :cond_1f

    move/from16 v0, p16

    invoke-virtual {v8, v0}, Lmt0;->g(Z)Z

    move-result v18

    if-eqz v18, :cond_1f

    move/from16 v23, v24

    :cond_1f
    or-int v5, v5, v23

    and-int v18, v12, v20

    if-eqz v18, :cond_20

    or-int v5, v5, v27

    goto :goto_17

    :cond_20
    move/from16 v0, p17

    invoke-virtual {v8, v0}, Lmt0;->g(Z)Z

    move-result v20

    if-eqz v20, :cond_21

    move/from16 v25, v26

    :cond_21
    or-int v5, v5, v25

    :goto_17
    const v20, 0x12492493

    and-int v0, v2, v20

    move/from16 v20, v2

    const v2, 0x12492492

    const/4 v9, 0x0

    if-ne v0, v2, :cond_22

    const v0, 0x492493

    and-int/2addr v0, v5

    const v2, 0x492492

    if-ne v0, v2, :cond_22

    move v0, v9

    goto :goto_18

    :cond_22
    const/4 v0, 0x1

    :goto_18
    and-int/lit8 v2, v20, 0x1

    invoke-virtual {v8, v2, v0}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v8}, Lmt0;->Z()V

    and-int/lit8 v0, v11, 0x1

    const/16 v2, 0x14

    move/from16 v22, v10

    const/16 v10, 0x12

    const v23, -0x380001

    sget-object v3, Lr20;->a:Lw2;

    if-eqz v0, :cond_24

    invoke-virtual {v8}, Lmt0;->C()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v8}, Lmt0;->X()V

    and-int v0, v12, v21

    if-eqz v0, :cond_23

    and-int v5, v5, v23

    :cond_23
    move-object/from16 v0, p7

    move-object/from16 v13, p12

    move-object/from16 v34, p13

    move-object/from16 v35, p14

    move/from16 v36, p16

    move/from16 v37, p17

    move/from16 v38, v5

    move-object v12, v6

    goto/16 :goto_20

    :cond_24
    if-eqz v7, :cond_26

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_25

    new-instance v0, Lr10;

    invoke-direct {v0, v10}, Lr10;-><init>(B)V

    invoke-virtual {v8, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v0, Lls0;

    goto :goto_19

    :cond_26
    move-object/from16 v0, p7

    :goto_19
    const/16 v7, 0x13

    if-eqz v22, :cond_28

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_27

    new-instance v6, Lr10;

    invoke-direct {v6, v7}, Lr10;-><init>(B)V

    invoke-virtual {v8, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v6, Lls0;

    :cond_28
    if-eqz v13, :cond_2a

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_29

    new-instance v13, Lq10;

    invoke-direct {v13, v10}, Lq10;-><init>(B)V

    invoke-virtual {v8, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_29
    check-cast v13, Las0;

    goto :goto_1a

    :cond_2a
    move-object/from16 v13, p12

    :goto_1a
    if-eqz v17, :cond_2c

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_2b

    new-instance v10, Lq10;

    invoke-direct {v10, v7}, Lq10;-><init>(B)V

    invoke-virtual {v8, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2b
    move-object v7, v10

    check-cast v7, Las0;

    goto :goto_1b

    :cond_2c
    move-object/from16 v7, p13

    :goto_1b
    if-eqz v16, :cond_2e

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_2d

    new-instance v10, Lq10;

    invoke-direct {v10, v2}, Lq10;-><init>(B)V

    invoke-virtual {v8, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v10, Las0;

    goto :goto_1c

    :cond_2e
    move-object/from16 v10, p14

    :goto_1c
    and-int v16, v12, v21

    if-eqz v16, :cond_30

    iget-boolean v2, v1, Lgh;->A0:Z

    if-eqz v2, :cond_2f

    iget-boolean v2, v1, Lgh;->K2:Z

    if-eqz v2, :cond_2f

    const/4 v2, 0x1

    goto :goto_1d

    :cond_2f
    move v2, v9

    :goto_1d
    and-int v5, v5, v23

    goto :goto_1e

    :cond_30
    move/from16 v2, p16

    :goto_1e
    if-eqz v18, :cond_31

    move/from16 v36, v2

    move/from16 v38, v5

    move-object v12, v6

    move-object/from16 v34, v7

    move/from16 v37, v9

    :goto_1f
    move-object/from16 v35, v10

    goto :goto_20

    :cond_31
    move/from16 v37, p17

    move/from16 v36, v2

    move/from16 v38, v5

    move-object v12, v6

    move-object/from16 v34, v7

    goto :goto_1f

    :goto_20
    invoke-virtual {v8}, Lmt0;->q()V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lfd0;

    invoke-virtual {v8, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v5, 0x2

    if-ne v2, v5, :cond_32

    const/16 v31, 0x1

    goto :goto_21

    :cond_32
    move/from16 v31, v9

    :goto_21
    iget-boolean v14, v1, Lgh;->A0:Z

    invoke-static {v8}, Lpj0;->H0(Lmt0;)Z

    move-result v39

    const v2, 0xe000

    and-int v2, v20, v2

    const/16 v6, 0x4000

    if-ne v2, v6, :cond_33

    const/4 v2, 0x1

    goto :goto_22

    :cond_33
    move v2, v9

    :goto_22
    and-int/lit8 v6, v20, 0x70

    const/16 v7, 0x20

    if-ne v6, v7, :cond_34

    const/4 v7, 0x1

    goto :goto_23

    :cond_34
    move v7, v9

    :goto_23
    or-int/2addr v2, v7

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_35

    if-ne v7, v3, :cond_36

    :cond_35
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v7

    invoke-virtual {v8, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v40, v7

    check-cast v40, Lb52;

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v8, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v7, 0x20

    if-ne v6, v7, :cond_37

    const/4 v6, 0x1

    goto :goto_24

    :cond_37
    move v6, v9

    :goto_24
    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    const/high16 p7, 0x3f800000    # 1.0f

    if-nez v6, :cond_38

    if-ne v7, v3, :cond_3c

    :cond_38
    const/4 v6, 0x0

    cmpl-float v6, p4, v6

    if-lez v6, :cond_39

    move/from16 v7, p4

    goto :goto_25

    :cond_39
    const-string v6, "liquid_glass_settings"

    invoke-virtual {v2, v6, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v6, "snap_grid_last_size"

    const/high16 v7, 0x41200000    # 10.0f

    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    cmpl-float v2, v2, p7

    if-gez v2, :cond_3a

    const/4 v6, 0x0

    :cond_3a
    if-eqz v6, :cond_3b

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :cond_3b
    :goto_25
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v7

    invoke-virtual {v8, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v30, v7

    check-cast v30, Lb52;

    invoke-interface/range {v40 .. v40}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v8, v2}, Lmt0;->c(F)Z

    move-result v2

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_3d

    if-ne v6, v3, :cond_3f

    :cond_3d
    invoke-interface/range {v40 .. v40}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, p7

    if-ltz v2, :cond_3e

    const/4 v2, 0x1

    goto :goto_26

    :cond_3e
    move v2, v9

    :goto_26
    invoke-static {v2, v8}, Ld4;->g(ZLmt0;)Lif2;

    move-result-object v6

    :cond_3f
    move-object/from16 v41, v6

    check-cast v41, Lb52;

    sget v2, Lf83;->a:F

    invoke-static {v8}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v2

    iget-wide v6, v2, Lrz;->h:J

    sget-object v2, Lpj0;->a:Lfd0;

    invoke-virtual {v8, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5, v6, v7}, Lkz;->b(FJ)J

    move-result-wide v16

    invoke-static {v8}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v5

    iget-wide v5, v5, Lrz;->i:J

    invoke-static {v8}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v7

    iget-wide v10, v7, Lrz;->a:J

    invoke-virtual {v8, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7, v10, v11}, Lkz;->b(FJ)J

    move-result-wide v24

    invoke-static {v8}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v7

    iget-wide v10, v7, Lrz;->b:J

    const/16 v29, 0xc

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-wide/from16 v18, v5

    move-object/from16 v28, v8

    move-wide/from16 v26, v10

    invoke-static/range {v16 .. v29}, Lf83;->b(JJJJJJLmt0;I)Le83;

    move-result-object v16

    sget-object v11, Lf12;->a:Lf12;

    move/from16 v5, p7

    invoke-static {v11, v5}, Ljw2;->f(Li12;F)Li12;

    move-result-object v6

    new-instance v5, Lmi;

    new-instance v7, Lji;

    const/4 v10, 0x1

    invoke-direct {v7, v10}, Lji;-><init>(B)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-direct {v5, v9, v10, v7}, Lmi;-><init>(FZLji;)V

    sget-object v7, Ly2;->q:Lql;

    const/4 v9, 0x6

    invoke-static {v5, v7, v8, v9}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v5

    iget-wide v9, v8, Lmt0;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lmt0;->l()Lpg2;

    move-result-object v10

    invoke-static {v8, v6}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v6

    sget-object v18, Ll20;->b:Lk20;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p14, v0

    sget-object v0, Lk20;->b:Le30;

    invoke-virtual {v8}, Lmt0;->g0()V

    iget-boolean v1, v8, Lmt0;->S:Z

    if-eqz v1, :cond_40

    invoke-virtual {v8, v0}, Lmt0;->k(Las0;)V

    goto :goto_27

    :cond_40
    invoke-virtual {v8}, Lmt0;->p0()V

    :goto_27
    sget-object v1, Lk20;->f:Lkc;

    invoke-static {v1, v8, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->e:Lkc;

    invoke-static {v5, v8, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lk20;->g:Lkc;

    invoke-static {v10, v8, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v9, Lk20;->h:Lx6;

    invoke-static {v8, v9}, Lbv1;->G(Lmt0;Lls0;)V

    move-object/from16 v18, v3

    sget-object v3, Lk20;->d:Lkc;

    invoke-static {v3, v8, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v11, v6}, Ljw2;->f(Li12;F)Li12;

    move-result-object v4

    sget-object v6, Lpj0;->h:Lfd0;

    invoke-virtual {v8, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    move-object/from16 p16, v12

    const-string v12, "grid_snap"

    invoke-static {v4, v12, v6}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object v4

    sget-object v6, Ldj3;->c:Lni;

    const/4 v12, 0x0

    invoke-static {v6, v7, v8, v12}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v6

    move-object/from16 p17, v13

    iget-wide v12, v8, Lmt0;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lmt0;->l()Lpg2;

    move-result-object v12

    invoke-static {v8, v4}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v4

    invoke-virtual {v8}, Lmt0;->g0()V

    iget-boolean v13, v8, Lmt0;->S:Z

    if-eqz v13, :cond_41

    invoke-virtual {v8, v0}, Lmt0;->k(Las0;)V

    goto :goto_28

    :cond_41
    invoke-virtual {v8}, Lmt0;->p0()V

    :goto_28
    invoke-static {v1, v8, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5, v8, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7, v8, v10, v8, v9}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v3, v8, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v8}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v4

    iget-wide v6, v4, Lrz;->h:J

    invoke-virtual {v8, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v6, v7}, Lkz;->b(FJ)J

    move-result-wide v6

    invoke-static {v8}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v2

    iget-wide v12, v2, Lrz;->i:J

    invoke-static {v6, v7, v12, v13, v8}, Ly2;->m(JJLmt0;)Lu41;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v11, v6}, Ljw2;->f(Li12;F)Li12;

    move-result-object v19

    const/high16 v23, 0x40c00000    # 6.0f

    const/16 v24, 0x7

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v2

    sget-object v4, Ldj3;->f:Lw2;

    sget-object v7, Ly2;->o:Lrl;

    const/16 v12, 0x36

    invoke-static {v4, v7, v8, v12}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v4

    iget-wide v12, v8, Lmt0;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lmt0;->l()Lpg2;

    move-result-object v12

    invoke-static {v8, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    invoke-virtual {v8}, Lmt0;->g0()V

    iget-boolean v13, v8, Lmt0;->S:Z

    if-eqz v13, :cond_42

    invoke-virtual {v8, v0}, Lmt0;->k(Las0;)V

    goto :goto_29

    :cond_42
    invoke-virtual {v8}, Lmt0;->p0()V

    :goto_29
    invoke-static {v1, v8, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5, v8, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7, v8, v10, v8, v9}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v3, v8, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v8}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v0

    iget-object v0, v0, Lua3;->k:Lm73;

    invoke-static {v8}, Lpj0;->v0(Lmt0;)Lsu2;

    move-result-object v51

    const/16 v54, 0x0

    const v55, 0xffdfff

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v52, 0x0

    move-object/from16 v42, v0

    invoke-static/range {v42 .. v55}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v0

    sget-object v7, Lqr0;->h:Lqr0;

    invoke-static {v8}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v1

    iget-wide v4, v1, Lrz;->a:J

    const/16 v9, 0x6006

    const/4 v10, 0x2

    const-string v2, "Snap"

    const/4 v3, 0x0

    move v12, v6

    move-object/from16 v13, v18

    const/4 v1, 0x0

    const/16 v33, 0x12

    move-object v6, v0

    const/4 v0, 0x1

    invoke-static/range {v2 .. v10}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    if-nez v36, :cond_44

    const v2, -0x76db24c2

    invoke-virtual {v8, v2}, Lmt0;->d0(I)V

    invoke-interface/range {v40 .. v40}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, v2, v12

    if-gez v2, :cond_43

    const-string v2, "Off"

    goto :goto_2a

    :cond_43
    invoke-interface/range {v40 .. v40}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_2a
    invoke-static {v8}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v3

    iget-object v3, v3, Lua3;->k:Lm73;

    invoke-static {v8}, Lpj0;->v0(Lmt0;)Lsu2;

    move-result-object v51

    const/16 v54, 0x0

    const v55, 0xffdfff

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v52, 0x0

    move-object/from16 v42, v3

    invoke-static/range {v42 .. v55}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v6

    sget-object v7, Lqr0;->i:Lqr0;

    invoke-static {v8}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v3

    iget-wide v4, v3, Lrz;->a:J

    const/16 v9, 0x6000

    const/4 v10, 0x2

    const/4 v3, 0x0

    invoke-static/range {v2 .. v10}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    move-object v2, v8

    invoke-virtual {v2, v1}, Lmt0;->p(Z)V

    goto :goto_2b

    :cond_44
    move-object v2, v8

    const v3, -0x76d4045c

    invoke-virtual {v2, v3}, Lmt0;->d0(I)V

    invoke-virtual {v2, v1}, Lmt0;->p(Z)V

    :goto_2b
    invoke-virtual {v2, v0}, Lmt0;->p(Z)V

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v11, v12}, Ljw2;->f(Li12;F)Li12;

    move-result-object v19

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_45

    new-instance v3, Lr10;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lr10;-><init>(B)V

    invoke-virtual {v2, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_45
    move-object/from16 v20, v3

    check-cast v20, Lls0;

    new-instance v0, Lwe0;

    move-object/from16 v1, p0

    move-object/from16 v10, p6

    move-object/from16 v11, p14

    move-object/from16 v4, p15

    move-object/from16 v12, p16

    move-object/from16 v5, p17

    move-object v15, v2

    move-object/from16 v8, v30

    move-object/from16 v6, v34

    move-object/from16 v13, v35

    move/from16 v3, v37

    move-object/from16 v9, v40

    move-object/from16 v7, v41

    move/from16 v2, p1

    invoke-direct/range {v0 .. v14}, Lwe0;-><init>(Lgh;IZLl21;Las0;Las0;Lb52;Lb52;Lb52;Lls0;Lls0;Lls0;Las0;Z)V

    move v10, v3

    move-object v14, v5

    move-object/from16 v17, v6

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    const v1, -0x48336c83

    invoke-static {v1, v0, v15}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v6

    shr-int/lit8 v38, v38, 0x12

    const/16 v11, 0xe

    and-int/lit8 v38, v38, 0xe

    const v0, 0x1861b0

    or-int v8, v38, v0

    const/16 v9, 0x28

    const/4 v3, 0x0

    const-string v4, "snap_panel_mode_transition"

    const/4 v5, 0x0

    move-object v7, v15

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    invoke-static/range {v0 .. v9}, Lx2;->b(Ljava/lang/Object;Li12;Lls0;Lsl;Ljava/lang/String;Lls0;Lh10;Lmt0;II)V

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Lmt0;->p(Z)V

    if-eqz p2, :cond_46

    move/from16 v18, v0

    goto :goto_2c

    :cond_46
    const/16 v18, 0x0

    :goto_2c
    const/16 v1, 0x12c

    sget-object v2, Lpj0;->m:Lj60;

    const/4 v5, 0x2

    const/4 v12, 0x0

    invoke-static {v1, v12, v2, v5}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v1

    invoke-static {v1, v11}, Lcl0;->a(Lsn0;I)Lhl0;

    move-result-object v1

    const/16 v3, 0xc8

    const/4 v4, 0x0

    const/4 v6, 0x6

    invoke-static {v3, v12, v4, v6}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v3

    invoke-static {v3, v5}, Lcl0;->b(Lja3;I)Lhl0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lhl0;->a(Lhl0;)Lhl0;

    move-result-object v19

    const/16 v1, 0xdc

    invoke-static {v1, v12, v2, v5}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v1

    invoke-static {v1, v11}, Lcl0;->f(Lsn0;I)Lvl0;

    move-result-object v1

    const/16 v2, 0x96

    invoke-static {v2, v12, v4, v6}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    invoke-static {v2, v5}, Lcl0;->c(Lja3;I)Lvl0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lvl0;->a(Lvl0;)Lvl0;

    move-result-object v20

    move/from16 v32, v0

    new-instance v0, Lxe0;

    move-object/from16 v2, p0

    move/from16 v5, p1

    move-object/from16 v1, p2

    move/from16 v8, p3

    move/from16 v6, p5

    move-object/from16 v13, p10

    move-object/from16 v12, p11

    move-object/from16 v9, p15

    move v7, v10

    move-object/from16 p17, v14

    move-object/from16 v11, v16

    move/from16 v4, v31

    move/from16 v14, v32

    move/from16 v3, v39

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v13}, Lxe0;-><init>(Lev2;Lgh;ZZIIZZLl21;Lls0;Le83;Lps0;Las0;)V

    move v10, v7

    const v1, 0x7181819c

    invoke-static {v1, v0, v15}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v5

    const v7, 0x186c06

    const/16 v8, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v6, v15

    move/from16 v0, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    invoke-static/range {v0 .. v8}, Lb91;->c(ZLi12;Lhl0;Lvl0;Ljava/lang/String;Lh10;Lmt0;II)V

    move-object v8, v6

    invoke-virtual {v8, v14}, Lmt0;->p(Z)V

    move-object/from16 v13, p17

    move/from16 v18, v10

    move-object/from16 v14, v17

    move-object/from16 v9, v22

    move-object/from16 v15, v23

    move/from16 v17, v36

    goto :goto_2d

    :cond_47
    invoke-virtual {v8}, Lmt0;->X()V

    move-object/from16 v21, p7

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v17, p16

    move/from16 v18, p17

    move-object v9, v6

    :goto_2d
    invoke-virtual {v8}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_48

    move-object v1, v0

    new-instance v0, Lye0;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v16, p15

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v56, v1

    move-object/from16 v8, v21

    move-object/from16 v1, p0

    move/from16 v21, p21

    invoke-direct/range {v0 .. v21}, Lye0;-><init>(Lgh;ILev2;ZFILls0;Lls0;Lls0;Lls0;Las0;Lps0;Las0;Las0;Las0;Ll21;ZZIII)V

    move-object/from16 v1, v56

    iput-object v0, v1, Lwk2;->d:Lps0;

    :cond_48
    return-void
.end method

.method public static final i(Lb52;)Z
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final i0(ILkz;Lh10;Lmt0;I)V
    .locals 12

    move/from16 v0, p4

    const v1, -0x4556b577

    invoke-virtual {p3, v1}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v1, v0, 0x6

    const/4 v5, 0x4

    if-nez v1, :cond_1

    invoke-virtual {p3, p0}, Lmt0;->d(I)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move v6, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_3

    invoke-virtual {p3, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_5

    invoke-virtual {p3, p2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v6, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v7, v9, :cond_6

    move v7, v11

    goto :goto_4

    :cond_6
    move v7, v10

    :goto_4
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {p3, v9, v7}, Lmt0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_1c

    sget-object v7, Lr20;->a:Lw2;

    if-eqz p1, :cond_a

    const v5, -0x563ed52

    invoke-virtual {p3, v5}, Lmt0;->d0(I)V

    and-int/lit8 v6, v6, 0x70

    if-eq v6, v8, :cond_7

    move v11, v10

    :cond_7
    invoke-virtual {p3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_8

    if-ne v5, v7, :cond_9

    :cond_8
    invoke-static {p1}, Lpj0;->z0(Lkz;)Lrz;

    move-result-object v5

    invoke-virtual {p3, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lrz;

    sget-object v6, Lpj0;->b:Lfd0;

    invoke-virtual {v6, p1}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v6

    new-instance v7, Lg;

    invoke-direct {v7, v5, p2}, Lg;-><init>(Lrz;Lh10;)V

    const v5, -0x58a11fdc

    invoke-static {v5, v7, p3}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v5

    const/16 v7, 0x38

    invoke-static {v6, v5, p3, v7}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    invoke-virtual {p3, v10}, Lmt0;->p(Z)V

    invoke-virtual {p3}, Lmt0;->u()Lwk2;

    move-result-object v6

    if-eqz v6, :cond_1d

    new-instance v0, Lpg0;

    const/4 v5, 0x0

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lpg0;-><init>(ILkz;Lh10;IB)V

    :goto_5
    iput-object v0, v6, Lwk2;->d:Lps0;

    return-void

    :cond_a
    const v0, -0x5600307

    invoke-virtual {p3, v0}, Lmt0;->d0(I)V

    invoke-virtual {p3, v10}, Lmt0;->p(Z)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {p3, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p3}, Lzi;->F(Lmt0;)Z

    move-result v1

    invoke-virtual {p3, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p3, v1}, Lmt0;->g(Z)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v3, v6, 0xe

    if-ne v3, v5, :cond_b

    move v3, v11

    goto :goto_6

    :cond_b
    move v3, v10

    :goto_6
    or-int/2addr v2, v3

    invoke-virtual {p3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    if-ne v3, v7, :cond_e

    :cond_c
    const-string v2, "liquid_glass_settings"

    invoke-virtual {v0, v2, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "appTheme"

    const-string v5, "system"

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    move-object v3, v5

    goto :goto_7

    :cond_d
    move-object v3, v2

    :goto_7
    invoke-virtual {p3, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Ljava/lang/String;

    const-string v2, "light"

    invoke-static {v3, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    move v11, v10

    goto :goto_8

    :cond_f
    const-string v2, "dark"

    invoke-static {v3, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    move v11, v1

    :cond_10
    :goto_8
    sget-object v1, Lpj0;->n:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_13

    if-eqz v11, :cond_13

    const v0, -0x5582692

    invoke-virtual {p3, v0}, Lmt0;->d0(I)V

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p3, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_11

    if-ne v2, v7, :cond_12

    :cond_11
    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lpj0;->J0(I)Lrz;

    move-result-object v2

    invoke-virtual {p3, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, Lrz;

    invoke-virtual {p3, v10}, Lmt0;->p(Z)V

    :goto_9
    move-object v0, v2

    goto/16 :goto_a

    :cond_13
    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_16

    const v0, -0x556f833

    invoke-virtual {p3, v0}, Lmt0;->d0(I)V

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p3, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    if-ne v2, v7, :cond_15

    :cond_14
    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lpj0;->K0(I)Lrz;

    move-result-object v2

    invoke-virtual {p3, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lrz;

    invoke-virtual {p3, v10}, Lmt0;->p(Z)V

    goto :goto_9

    :cond_16
    if-eqz v11, :cond_19

    const v1, -0x555c442

    invoke-virtual {p3, v1}, Lmt0;->d0(I)V

    invoke-virtual {p3, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    if-ne v2, v7, :cond_18

    :cond_17
    invoke-static {v0}, Lbj;->G(Landroid/content/Context;)Lrz;

    move-result-object v2

    invoke-virtual {p3, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lrz;

    invoke-virtual {p3, v10}, Lmt0;->p(Z)V

    goto :goto_9

    :cond_19
    const v1, -0x55457c4

    invoke-virtual {p3, v1}, Lmt0;->d0(I)V

    invoke-virtual {p3, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a

    if-ne v2, v7, :cond_1b

    :cond_1a
    invoke-static {v0}, Lbj;->H(Landroid/content/Context;)Lrz;

    move-result-object v2

    invoke-virtual {p3, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lrz;

    invoke-virtual {p3, v10}, Lmt0;->p(Z)V

    goto :goto_9

    :goto_a
    shl-int/lit8 v6, v6, 0x3

    and-int/lit16 v5, v6, 0x1c00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lwz1;->b(Lrz;Llv2;Lua3;Lh10;Lmt0;II)V

    goto :goto_b

    :cond_1c
    invoke-virtual {p3}, Lmt0;->X()V

    :goto_b
    invoke-virtual {p3}, Lmt0;->u()Lwk2;

    move-result-object v6

    if-eqz v6, :cond_1d

    new-instance v0, Lpg0;

    const/4 v5, 0x1

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lpg0;-><init>(ILkz;Lh10;IB)V

    goto/16 :goto_5

    :cond_1d
    return-void
.end method

.method public static final j(Lb52;)Lil2;
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lil2;

    return-object p0
.end method

.method public static final j0(Ljava/util/Set;Ljava/lang/String;Lzy;Las0;Lls0;FZLmt0;II)V
    .locals 25

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p7

    const v1, 0x4f8afb1

    invoke-virtual {v0, v1}, Lmt0;->e0(I)Lmt0;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p8, v2

    invoke-virtual {v0, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x100

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v2, v6

    invoke-virtual {v0, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x800

    goto :goto_2

    :cond_2
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v2, v6

    invoke-virtual {v0, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4000

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v2, v6

    and-int/lit8 v6, p9, 0x20

    const/high16 v7, 0x20000

    const/high16 v8, 0x30000

    if-eqz v6, :cond_5

    or-int/2addr v2, v8

    :cond_4
    move/from16 v8, p5

    goto :goto_5

    :cond_5
    and-int v8, p8, v8

    if-nez v8, :cond_4

    move/from16 v8, p5

    invoke-virtual {v0, v8}, Lmt0;->c(F)Z

    move-result v9

    if-eqz v9, :cond_6

    move v9, v7

    goto :goto_4

    :cond_6
    const/high16 v9, 0x10000

    :goto_4
    or-int/2addr v2, v9

    :goto_5
    and-int/lit8 v9, p9, 0x40

    const/high16 v10, 0x100000

    const/high16 v11, 0x180000

    if-eqz v9, :cond_8

    or-int/2addr v2, v11

    :cond_7
    move/from16 v11, p6

    goto :goto_7

    :cond_8
    and-int v11, p8, v11

    if-nez v11, :cond_7

    move/from16 v11, p6

    invoke-virtual {v0, v11}, Lmt0;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_9

    move v12, v10

    goto :goto_6

    :cond_9
    const/high16 v12, 0x80000

    :goto_6
    or-int/2addr v2, v12

    :goto_7
    const v12, 0x92493

    and-int/2addr v12, v2

    const v13, 0x92492

    const/4 v15, 0x0

    if-eq v12, v13, :cond_a

    const/4 v12, 0x1

    goto :goto_8

    :cond_a
    move v12, v15

    :goto_8
    and-int/lit8 v13, v2, 0x1

    invoke-virtual {v0, v13, v12}, Lmt0;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_12

    if-eqz v6, :cond_b

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    move/from16 v19, v6

    goto :goto_9

    :cond_b
    move/from16 v19, v8

    :goto_9
    if-eqz v9, :cond_c

    move/from16 v20, v15

    goto :goto_a

    :cond_c
    move/from16 v20, v11

    :goto_a
    invoke-interface/range {p0 .. p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v3, v0}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v8

    invoke-static {v4, v0}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v9

    invoke-static {v5, v0}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v11

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lr20;->a:Lw2;

    if-ne v12, v13, :cond_d

    const/4 v12, 0x0

    invoke-static {v12}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v12

    invoke-virtual {v0, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v17, v12

    check-cast v17, Lb52;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v0, v6}, Lmt0;->g(Z)Z

    move-result v16

    invoke-virtual {v0, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v0, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v0, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v16, v16, v18

    const/high16 v18, 0x70000

    and-int v14, v2, v18

    if-ne v14, v7, :cond_e

    const/4 v7, 0x1

    goto :goto_b

    :cond_e
    move v7, v15

    :goto_b
    or-int v16, v16, v7

    const/high16 v7, 0x380000

    and-int/2addr v2, v7

    if-ne v2, v10, :cond_f

    const/4 v14, 0x1

    goto :goto_c

    :cond_f
    move v14, v15

    :goto_c
    or-int v16, v16, v14

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_10

    if-ne v2, v13, :cond_11

    :cond_10
    new-instance v16, Lkj0;

    const/16 v24, 0x0

    move/from16 v18, v6

    move-object/from16 v23, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v11

    invoke-direct/range {v16 .. v24}, Lkj0;-><init>(Lb52;ZFZLb52;Lb52;Lb52;Lq40;)V

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lps0;

    invoke-static {v2, v0, v12}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    move/from16 v6, v19

    move/from16 v7, v20

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, Lmt0;->X()V

    move v6, v8

    move v7, v11

    :goto_d
    invoke-virtual {v0}, Lmt0;->u()Lwk2;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v0, Lzf0;

    move-object/from16 v2, p1

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lzf0;-><init>(Ljava/util/Set;Ljava/lang/String;Lzy;Las0;Lls0;FZII)V

    iput-object v0, v10, Lwk2;->d:Lps0;

    :cond_13
    return-void
.end method

.method public static final k(Lb52;)Z
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final k0(ZLil2;Las0;FLjava/lang/Float;Lh10;Lmt0;II)V
    .locals 16

    move/from16 v1, p0

    move-object/from16 v10, p6

    move/from16 v7, p7

    const v0, 0x4b9cf9a5    # 2.057505E7f

    invoke-virtual {v10, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v10, v1}, Lmt0;->g(Z)Z

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v7

    move-object/from16 v4, p1

    invoke-virtual {v10, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_3

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    move/from16 v8, p3

    goto :goto_3

    :cond_3
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_2

    move/from16 v8, p3

    invoke-virtual {v10, v8}, Lmt0;->c(F)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x800

    goto :goto_2

    :cond_4
    const/16 v9, 0x400

    :goto_2
    or-int/2addr v0, v9

    :goto_3
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_6

    or-int/lit16 v0, v0, 0x6000

    :cond_5
    move-object/from16 v11, p4

    goto :goto_5

    :cond_6
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_5

    move-object/from16 v11, p4

    invoke-virtual {v10, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x4000

    goto :goto_4

    :cond_7
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v0, v12

    :goto_5
    const v12, 0x12493

    and-int/2addr v12, v0

    const v13, 0x12492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v12, v13, :cond_8

    move v12, v15

    goto :goto_6

    :cond_8
    move v12, v14

    :goto_6
    and-int/lit8 v13, v0, 0x1

    invoke-virtual {v10, v13, v12}, Lmt0;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_14

    if-eqz v5, :cond_9

    const/high16 v5, 0x42700000    # 60.0f

    move v4, v5

    goto :goto_7

    :cond_9
    move v4, v8

    :goto_7
    if-eqz v9, :cond_a

    const/4 v5, 0x0

    goto :goto_8

    :cond_a
    move-object v5, v11

    :goto_8
    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lr20;->a:Lw2;

    if-ne v8, v9, :cond_b

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v8

    invoke-virtual {v10, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lb52;

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_c

    move v11, v15

    goto :goto_9

    :cond_c
    move v11, v14

    :goto_9
    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_d

    if-ne v12, v9, :cond_e

    :cond_d
    new-instance v12, Ln40;

    invoke-direct {v12, v1, v8, v3}, Ln40;-><init>(ZLjava/lang/Object;B)V

    invoke-virtual {v10, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Las0;

    invoke-static {v12, v10}, Lx2;->k(Las0;Lmt0;)V

    if-nez v1, :cond_f

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v10}, Lmt0;->u()Lwk2;

    move-result-object v10

    if-eqz v10, :cond_15

    new-instance v0, Ldf0;

    const/4 v9, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Ldf0;-><init>(ZLil2;Las0;FLjava/lang/Float;Lh10;IIB)V

    :goto_a
    iput-object v0, v10, Lwk2;->d:Lps0;

    return-void

    :cond_f
    move v7, v4

    move-object v11, v5

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_10

    const/4 v1, 0x0

    invoke-static {v1}, Lq7;->d(F)Luc;

    move-result-object v1

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object v3, v1

    check-cast v3, Luc;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    const-wide/16 v4, 0x0

    if-ne v1, v9, :cond_11

    new-instance v1, Lk81;

    invoke-direct {v1, v4, v5}, Lk81;-><init>(J)V

    invoke-static {v1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v1

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object v12, v1

    check-cast v12, Lb52;

    invoke-interface {v12}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk81;

    move/from16 p3, v7

    iget-wide v6, v1, Lk81;->a:J

    invoke-static {v6, v7, v4, v5}, Lk81;->a(JJ)Z

    move-result v1

    xor-int/2addr v1, v15

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-ne v0, v2, :cond_12

    move v14, v15

    :cond_12
    invoke-virtual {v10, v1}, Lmt0;->g(Z)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v10, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_13

    if-eq v0, v9, :cond_13

    move v8, v1

    move/from16 v1, p0

    goto :goto_b

    :cond_13
    new-instance v0, Lti0;

    const/4 v5, 0x0

    move v2, v1

    move-object v4, v8

    move/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lti0;-><init>(ZZLuc;Lb52;Lq40;)V

    move v8, v2

    invoke-virtual {v10, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_b
    check-cast v0, Lps0;

    invoke-static {v6, v7, v0, v10}, Lx2;->g(Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    new-instance v14, Lw2;

    const/16 v0, 0x13

    invoke-direct {v14, v0}, Lw2;-><init>(B)V

    new-instance v0, Lbj2;

    const/16 v13, 0x10

    invoke-direct {v0, v13, v1, v15}, Lbj2;-><init>(IZZ)V

    move-object v2, v0

    new-instance v0, Lef0;

    move-object v4, v11

    move-object v11, v2

    move-object v2, v4

    move-object/from16 v6, p2

    move-object/from16 v9, p5

    move v5, v1

    move-object v4, v3

    move-object v7, v12

    move-object/from16 v3, p1

    move/from16 v1, p3

    invoke-direct/range {v0 .. v9}, Lef0;-><init>(FLjava/lang/Float;Lil2;Luc;ZLas0;Lb52;ZLh10;)V

    move v7, v1

    move-object v8, v2

    const v1, 0x44a7c647

    invoke-static {v1, v0, v10}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v3

    const/16 v5, 0xc30

    const/4 v6, 0x0

    move-object/from16 v1, p2

    move-object v4, v10

    move-object v2, v11

    move-object v0, v14

    invoke-static/range {v0 .. v6}, Lna;->a(Laj2;Las0;Lbj2;Lh10;Lmt0;II)V

    move v4, v7

    move-object v5, v8

    goto :goto_c

    :cond_14
    invoke-virtual/range {p6 .. p6}, Lmt0;->X()V

    move v4, v8

    move-object v5, v11

    :goto_c
    invoke-virtual/range {p6 .. p6}, Lmt0;->u()Lwk2;

    move-result-object v10

    if-eqz v10, :cond_15

    new-instance v0, Ldf0;

    const/4 v9, 0x1

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Ldf0;-><init>(ZLil2;Las0;FLjava/lang/Float;Lh10;IIB)V

    goto/16 :goto_a

    :cond_15
    return-void
.end method

.method public static final l(Lb52;)Lil2;
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lil2;

    return-object p0
.end method

.method public static final l0(Ljava/lang/String;Li12;ZLm73;Lmt0;II)V
    .locals 27

    move-object/from16 v6, p4

    move/from16 v9, p5

    const v0, -0x4a3dc411

    invoke-virtual {v6, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v6, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v1, v9

    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v6, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_5
    move/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p2

    invoke-virtual {v6, v5}, Lmt0;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v1, v7

    :goto_5
    and-int/lit16 v7, v9, 0xc00

    if-nez v7, :cond_a

    and-int/lit8 v7, p6, 0x8

    if-nez v7, :cond_8

    move-object/from16 v7, p3

    invoke-virtual {v6, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x800

    goto :goto_6

    :cond_8
    move-object/from16 v7, p3

    :cond_9
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v1, v8

    goto :goto_7

    :cond_a
    move-object/from16 v7, p3

    :goto_7
    and-int/lit16 v8, v1, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    if-eq v8, v10, :cond_b

    const/4 v8, 0x1

    goto :goto_8

    :cond_b
    move v8, v11

    :goto_8
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v6, v10, v8}, Lmt0;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v6}, Lmt0;->Z()V

    and-int/lit8 v8, v9, 0x1

    if-eqz v8, :cond_d

    invoke-virtual {v6}, Lmt0;->C()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v6}, Lmt0;->X()V

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_c

    and-int/lit16 v1, v1, -0x1c01

    :cond_c
    move v2, v1

    move-object v1, v3

    move v11, v5

    :goto_9
    move-object v12, v7

    goto :goto_b

    :cond_d
    if-eqz v2, :cond_e

    sget-object v2, Lf12;->a:Lf12;

    goto :goto_a

    :cond_e
    move-object v2, v3

    :goto_a
    if-nez v4, :cond_f

    move v11, v5

    :cond_f
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_10

    sget-object v3, Lwa3;->a:Lfd0;

    invoke-virtual {v6, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lua3;

    iget-object v3, v3, Lua3;->k:Lm73;

    and-int/lit16 v1, v1, -0x1c01

    move-object v12, v2

    move v2, v1

    move-object v1, v12

    move-object v12, v3

    goto :goto_b

    :cond_10
    move-object v12, v2

    move v2, v1

    move-object v1, v12

    goto :goto_9

    :goto_b
    invoke-virtual {v6}, Lmt0;->q()V

    sget-object v3, Ltz;->a:Lfd0;

    invoke-virtual {v6, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrz;

    iget-wide v3, v3, Lrz;->a:J

    invoke-static {v6}, Lpj0;->v0(Lmt0;)Lsu2;

    move-result-object v21

    const/16 v24, 0x0

    const v25, 0xffdfff

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v22, 0x0

    invoke-static/range {v12 .. v25}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v5

    if-eqz v11, :cond_11

    sget-object v7, Lqr0;->i:Lqr0;

    goto :goto_c

    :cond_11
    sget-object v7, Lqr0;->h:Lqr0;

    :goto_c
    and-int/lit8 v2, v2, 0x7e

    const/4 v8, 0x0

    move-object/from16 v26, v7

    move v7, v2

    move-wide v2, v3

    move-object v4, v5

    move-object/from16 v5, v26

    invoke-static/range {v0 .. v8}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    move-object v2, v1

    move v3, v11

    move-object v4, v12

    goto :goto_d

    :cond_12
    invoke-virtual/range {p4 .. p4}, Lmt0;->X()V

    move-object v2, v3

    move v3, v5

    move-object v4, v7

    :goto_d
    invoke-virtual/range {p4 .. p4}, Lmt0;->u()Lwk2;

    move-result-object v7

    if-eqz v7, :cond_13

    new-instance v0, Lai0;

    move-object/from16 v1, p0

    move/from16 v6, p6

    move v5, v9

    invoke-direct/range {v0 .. v6}, Lai0;-><init>(Ljava/lang/String;Li12;ZLm73;II)V

    iput-object v0, v7, Lwk2;->d:Lps0;

    :cond_13
    return-void
.end method

.method public static final m(Lb52;)Z
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final m0(FLls0;Li12;ZLzy;ILas0;Lnw2;Lg42;Lmt0;II)V
    .locals 25

    move-object/from16 v9, p9

    move/from16 v0, p10

    move/from16 v1, p11

    const v2, -0x4ee3fb7e

    invoke-virtual {v9, v2}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    move/from16 v2, p0

    invoke-virtual {v9, v2}, Lmt0;->c(F)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v9, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move-object/from16 v6, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_4

    move-object/from16 v6, p2

    invoke-virtual {v9, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    :goto_4
    and-int/lit8 v7, v1, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_7
    move/from16 v8, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_7

    move/from16 v8, p3

    invoke-virtual {v9, v8}, Lmt0;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_5

    :cond_9
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v3, v10

    :goto_6
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_b

    move-object/from16 v10, p4

    invoke-virtual {v9, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/16 v11, 0x4000

    goto :goto_7

    :cond_a
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v3, v11

    :cond_b
    and-int/lit8 v11, v1, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_d

    or-int/2addr v3, v12

    :cond_c
    move/from16 v12, p5

    goto :goto_9

    :cond_d
    and-int/2addr v12, v0

    if-nez v12, :cond_c

    move/from16 v12, p5

    invoke-virtual {v9, v12}, Lmt0;->d(I)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x20000

    goto :goto_8

    :cond_e
    const/high16 v13, 0x10000

    :goto_8
    or-int/2addr v3, v13

    :goto_9
    and-int/lit8 v13, v1, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_10

    or-int/2addr v3, v14

    :cond_f
    move-object/from16 v14, p6

    goto :goto_b

    :cond_10
    and-int/2addr v14, v0

    if-nez v14, :cond_f

    move-object/from16 v14, p6

    invoke-virtual {v9, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x100000

    goto :goto_a

    :cond_11
    const/high16 v15, 0x80000

    :goto_a
    or-int/2addr v3, v15

    :goto_b
    const/high16 v15, 0xc00000

    and-int/2addr v15, v0

    if-nez v15, :cond_13

    move-object/from16 v15, p7

    invoke-virtual {v9, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_12
    const/high16 v16, 0x400000

    :goto_c
    or-int v3, v3, v16

    :cond_13
    and-int/lit16 v0, v1, 0x100

    const/high16 v16, 0x6000000

    if-eqz v0, :cond_15

    or-int v3, v3, v16

    :cond_14
    move/from16 v16, v0

    :goto_d
    move/from16 v19, v3

    goto :goto_f

    :cond_15
    and-int v16, p10, v16

    if-nez v16, :cond_14

    move/from16 v16, v0

    move-object/from16 v0, p8

    invoke-virtual {v9, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    const/high16 v17, 0x4000000

    goto :goto_e

    :cond_16
    const/high16 v17, 0x2000000

    :goto_e
    or-int v3, v3, v17

    goto :goto_d

    :goto_f
    const v3, 0x2492493

    and-int v3, v19, v3

    const v0, 0x2492492

    const/4 v1, 0x1

    move/from16 v17, v11

    const/4 v11, 0x0

    if-eq v3, v0, :cond_17

    move v0, v1

    goto :goto_10

    :cond_17
    move v0, v11

    :goto_10
    and-int/lit8 v3, v19, 0x1

    invoke-virtual {v9, v3, v0}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v9}, Lmt0;->Z()V

    and-int/lit8 v0, p10, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {v9}, Lmt0;->C()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v9}, Lmt0;->X()V

    :cond_18
    move-object/from16 v23, p8

    :goto_11
    move-object v0, v6

    move/from16 v20, v8

    move/from16 v21, v12

    move-object/from16 v22, v14

    goto :goto_12

    :cond_19
    if-eqz v5, :cond_1a

    sget-object v0, Lf12;->a:Lf12;

    move-object v6, v0

    :cond_1a
    if-eqz v7, :cond_1b

    move v8, v1

    :cond_1b
    if-eqz v17, :cond_1c

    move v12, v11

    :cond_1c
    if-eqz v13, :cond_1d

    move-object v14, v3

    :cond_1d
    if-eqz v16, :cond_18

    move-object/from16 v23, v3

    goto :goto_11

    :goto_12
    invoke-virtual {v9}, Lmt0;->q()V

    sget-object v5, Lr20;->a:Lw2;

    if-nez v23, :cond_1f

    const v6, 0x6b76cdb9

    invoke-virtual {v9, v6}, Lmt0;->d0(I)V

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_1e

    invoke-static {v9}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v6

    :cond_1e
    check-cast v6, Lg42;

    invoke-virtual {v9, v11}, Lmt0;->p(Z)V

    goto :goto_13

    :cond_1f
    const v6, -0x25d2e322

    invoke-virtual {v9, v6}, Lmt0;->d0(I)V

    invoke-virtual {v9, v11}, Lmt0;->p(Z)V

    move-object/from16 v6, v23

    :goto_13
    sget-object v7, Lpj0;->g:Lfd0;

    invoke-virtual {v9, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb52;

    invoke-virtual {v9, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_20

    if-ne v12, v5, :cond_21

    :cond_20
    new-instance v12, Lzb0;

    invoke-direct {v12, v6, v7, v3, v1}, Lzb0;-><init>(Lg42;Lb52;Lq40;B)V

    invoke-virtual {v9, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v12, Lps0;

    invoke-static {v6, v7, v12, v9}, Lx2;->g(Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    invoke-virtual {v9, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_22

    if-ne v3, v5, :cond_23

    :cond_22
    new-instance v3, Lmb;

    const/16 v1, 0x1b

    invoke-direct {v3, v7, v1}, Lmb;-><init>(Lb52;B)V

    invoke-virtual {v9, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v3, Lls0;

    invoke-static {v7, v3, v9}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    sget-object v1, Lpj0;->b:Lfd0;

    invoke-virtual {v9, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkz;

    if-eqz v1, :cond_24

    const v3, 0x6b8ac8d8

    invoke-virtual {v9, v3}, Lmt0;->d0(I)V

    sget-object v3, Luw2;->a:Luw2;

    sget-wide v7, Lkz;->c:J

    iget-wide v12, v1, Lkz;->a:J

    sget-object v1, Ltz;->a:Lfd0;

    invoke-virtual {v9, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    move-wide/from16 v16, v12

    iget-wide v11, v1, Lrz;->s:J

    const v1, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v11, v12}, Lkz;->b(FJ)J

    move-result-wide v11

    move-object v1, v6

    sget-wide v5, Lkz;->f:J

    const v13, 0x3eb33333    # 0.35f

    invoke-static {v13, v7, v8}, Lkz;->b(FJ)J

    move-result-wide v13

    move-wide/from16 v3, v16

    const/16 v17, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x3e0

    move-object/from16 v24, v1

    move-wide v1, v7

    move-wide v7, v11

    const-wide/16 v11, 0x0

    move-wide v9, v13

    const-wide/16 v13, 0x0

    move-object/from16 p2, v0

    move/from16 v0, v17

    move-object/from16 v17, p9

    invoke-static/range {v1 .. v18}, Luw2;->e(JJJJJJJJLmt0;I)Lnw2;

    move-result-object v15

    move-object/from16 v9, v17

    invoke-virtual {v9, v0}, Lmt0;->p(Z)V

    move-object v7, v15

    goto :goto_14

    :cond_24
    move-object/from16 p2, v0

    move-object/from16 v24, v6

    move v0, v11

    const v1, -0x25d20b58

    invoke-virtual {v9, v1}, Lmt0;->d0(I)V

    invoke-virtual {v9, v0}, Lmt0;->p(Z)V

    move-object/from16 v7, p7

    :goto_14
    const v0, 0x3ffffe

    and-int v10, v19, v0

    const/4 v11, 0x0

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move/from16 v3, v20

    move/from16 v5, v21

    move-object/from16 v6, v22

    move-object/from16 v8, v24

    invoke-static/range {v0 .. v11}, Ldx2;->a(FLls0;Li12;ZLzy;ILas0;Lnw2;Lg42;Lmt0;II)V

    move v4, v3

    move-object v7, v6

    move-object/from16 v9, v23

    move-object v3, v2

    move v6, v5

    goto :goto_15

    :cond_25
    invoke-virtual/range {p9 .. p9}, Lmt0;->X()V

    move-object/from16 v9, p8

    move-object v3, v6

    move v4, v8

    move v6, v12

    move-object v7, v14

    :goto_15
    invoke-virtual/range {p9 .. p9}, Lmt0;->u()Lwk2;

    move-result-object v13

    if-eqz v13, :cond_26

    new-instance v0, Lhf0;

    const/4 v12, 0x0

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lhf0;-><init>(FLls0;Li12;ZLzy;ILas0;Lnw2;Lg42;IIB)V

    iput-object v0, v13, Lwk2;->d:Lps0;

    :cond_26
    return-void
.end method

.method public static final n(Lb52;)Z
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final n0(FLzy;Ljava/lang/String;Lls0;Las0;Lls0;FLi12;Lmt0;I)V
    .locals 21

    move-object/from16 v6, p5

    move-object/from16 v0, p8

    const v1, 0x539eef27

    invoke-virtual {v0, v1}, Lmt0;->e0(I)Lmt0;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Lmt0;->c(F)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v2, p9, v2

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v2, v4

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v2, v5

    move-object/from16 v5, p3

    invoke-virtual {v0, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x4000

    goto :goto_3

    :cond_3
    const/16 v7, 0x2000

    :goto_3
    or-int/2addr v2, v7

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/high16 v8, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v8, 0x10000

    :goto_4
    or-int/2addr v2, v8

    invoke-virtual {v0, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x80000

    :goto_5
    or-int/2addr v2, v8

    const/high16 v8, 0x6c00000

    or-int/2addr v2, v8

    const v8, 0x2492493

    and-int/2addr v8, v2

    const v9, 0x2492492

    const/4 v10, 0x1

    if-eq v8, v9, :cond_6

    move v8, v10

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    :goto_6
    and-int/2addr v2, v10

    invoke-virtual {v0, v2, v8}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, Lr20;->a:Lw2;

    if-ne v2, v8, :cond_7

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lb52;

    invoke-static {v6, v0}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v9

    invoke-virtual {v0, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_8

    if-ne v11, v8, :cond_9

    :cond_8
    new-instance v11, Lc0;

    const/16 v8, 0xe

    const/4 v10, 0x0

    invoke-direct {v11, v2, v9, v10, v8}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-virtual {v0, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lps0;

    invoke-static {v11, v0, v2}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    sget v8, Lf83;->a:F

    sget-object v8, Ltz;->a:Lfd0;

    invoke-virtual {v0, v8}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrz;

    iget-wide v9, v9, Lrz;->h:J

    sget-object v11, Lpj0;->a:Lfd0;

    invoke-virtual {v0, v11}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-static {v12, v9, v10}, Lkz;->b(FJ)J

    move-result-wide v9

    invoke-virtual {v0, v8}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrz;

    iget-wide v12, v12, Lrz;->i:J

    invoke-virtual {v0, v8}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrz;

    iget-wide v14, v14, Lrz;->a:J

    invoke-virtual {v0, v11}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v11, v14, v15}, Lkz;->b(FJ)J

    move-result-wide v15

    invoke-virtual {v0, v8}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrz;

    iget-wide v0, v8, Lrz;->b:J

    const/16 v20, 0xc

    move-wide v7, v9

    move-wide v9, v12

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v19, p8

    move-wide/from16 v17, v0

    invoke-static/range {v7 .. v20}, Lf83;->b(JJJJJJLmt0;I)Le83;

    move-result-object v14

    move-object/from16 v0, v19

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v7, Ll21;->b:Lw2;

    invoke-virtual {v7, v1}, Lw2;->f(Landroid/content/Context;)Ll21;

    move-result-object v12

    sget-object v1, Lpj0;->g:Lfd0;

    invoke-virtual {v1, v2}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v1

    new-instance v7, Lei0;

    const v15, 0x3b03126f    # 0.002f

    sget-object v16, Lf12;->a:Lf12;

    move/from16 v8, p0

    move-object/from16 v13, p4

    move-object v9, v3

    move-object v10, v4

    move-object v11, v5

    invoke-direct/range {v7 .. v16}, Lei0;-><init>(FLzy;Ljava/lang/String;Lls0;Ll21;Las0;Le83;FLi12;)V

    const v2, 0x4371f3e7

    invoke-static {v2, v7, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    move v7, v15

    move-object/from16 v8, v16

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Lmt0;->X()V

    move/from16 v7, p6

    move-object/from16 v8, p7

    :goto_7
    invoke-virtual {v0}, Lmt0;->u()Lwk2;

    move-result-object v10

    if-eqz v10, :cond_b

    new-instance v0, Lrt;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lrt;-><init>(FLzy;Ljava/lang/String;Lls0;Las0;Lls0;FLi12;I)V

    iput-object v0, v10, Lwk2;->d:Lps0;

    :cond_b
    return-void
.end method

.method public static final o(Lef2;)F
    .locals 0

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    return p0
.end method

.method public static final o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V
    .locals 31

    move-wide/from16 v3, p2

    move-object/from16 v0, p6

    move/from16 v1, p7

    const v2, -0x3e55b2cc

    invoke-virtual {v0, v2}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move v5, v1

    :goto_1
    and-int/lit8 v6, p8, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_2
    move-object/from16 v7, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v1, 0x30

    if-nez v7, :cond_2

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x20

    goto :goto_2

    :cond_4
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v5, v8

    :goto_3
    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_6

    invoke-virtual {v0, v3, v4}, Lmt0;->e(J)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v5, v8

    :cond_6
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_9

    and-int/lit8 v8, p8, 0x8

    if-nez v8, :cond_7

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x800

    goto :goto_5

    :cond_7
    move-object/from16 v8, p4

    :cond_8
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v5, v9

    goto :goto_6

    :cond_9
    move-object/from16 v8, p4

    :goto_6
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_b

    or-int/lit16 v5, v5, 0x6000

    :cond_a
    move-object/from16 v10, p5

    goto :goto_8

    :cond_b
    and-int/lit16 v10, v1, 0x6000

    if-nez v10, :cond_a

    move-object/from16 v10, p5

    invoke-virtual {v0, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/16 v11, 0x4000

    goto :goto_7

    :cond_c
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v5, v11

    :goto_8
    and-int/lit16 v11, v5, 0x2493

    const/16 v12, 0x2492

    const/4 v14, 0x0

    if-eq v11, v12, :cond_d

    const/4 v11, 0x1

    goto :goto_9

    :cond_d
    move v11, v14

    :goto_9
    and-int/lit8 v12, v5, 0x1

    invoke-virtual {v0, v12, v11}, Lmt0;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_25

    invoke-virtual {v0}, Lmt0;->Z()V

    and-int/lit8 v11, v1, 0x1

    const/4 v12, 0x0

    if-eqz v11, :cond_f

    invoke-virtual {v0}, Lmt0;->C()Z

    move-result v11

    if-nez v11, :cond_f

    invoke-virtual {v0}, Lmt0;->X()V

    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_e

    and-int/lit16 v5, v5, -0x1c01

    :cond_e
    move-object v15, v8

    move-object v6, v10

    :goto_a
    move v8, v5

    goto :goto_b

    :cond_f
    if-eqz v6, :cond_10

    sget-object v6, Lf12;->a:Lf12;

    move-object v7, v6

    :cond_10
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_11

    sget-object v6, Ls63;->a:Lfd0;

    invoke-virtual {v0, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm73;

    and-int/lit16 v5, v5, -0x1c01

    move-object v8, v6

    :cond_11
    if-eqz v9, :cond_e

    move-object v15, v8

    move-object v6, v12

    goto :goto_a

    :goto_b
    invoke-virtual {v0}, Lmt0;->q()V

    sget-object v5, Lp02;->a:Lfd0;

    invoke-virtual {v0, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, Lar0;

    if-eqz v21, :cond_12

    const/16 v27, 0x0

    const v28, 0xffffdf

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    invoke-static/range {v15 .. v28}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v5

    move-object/from16 v22, v15

    move-object/from16 v17, v5

    goto :goto_c

    :cond_12
    move-object/from16 v22, v15

    move-object/from16 v17, v22

    :goto_c
    sget-object v5, Lpj0;->d:Lfd0;

    invoke-virtual {v0, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lck;

    const/high16 v10, 0x380000

    const/4 v11, 0x6

    if-nez v9, :cond_13

    const v5, 0x9341bfb

    invoke-virtual {v0, v5}, Lmt0;->d0(I)V

    and-int/lit16 v5, v8, 0x3fe

    shl-int/2addr v8, v11

    and-int/2addr v8, v10

    or-int v19, v5, v8

    const/16 v20, 0x0

    const v21, 0x1ffb8

    const-wide/16 v4, 0x0

    move-object v1, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v0

    move-object v0, v2

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v21}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v0, v18

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lmt0;->p(Z)V

    invoke-virtual {v0}, Lmt0;->u()Lwk2;

    move-result-object v10

    if-eqz v10, :cond_26

    new-instance v0, Loh0;

    const/4 v9, 0x0

    move-wide/from16 v3, p2

    move/from16 v7, p7

    move/from16 v8, p8

    move-object v2, v1

    move-object/from16 v5, v22

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v9}, Loh0;-><init>(Ljava/lang/String;Li12;JLm73;Lqr0;IIB)V

    :goto_d
    iput-object v0, v10, Lwk2;->d:Lps0;

    return-void

    :cond_13
    move v15, v14

    move-object v14, v7

    move v7, v15

    move-object v15, v6

    const v1, 0x935cbae

    invoke-virtual {v0, v1}, Lmt0;->d0(I)V

    invoke-virtual {v0, v7}, Lmt0;->p(Z)V

    sget-object v1, Lpj0;->c:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lte2;

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lfd0;

    invoke-virtual {v0, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/view/View;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lr20;->a:Lw2;

    if-ne v2, v3, :cond_14

    invoke-static {v12}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lb52;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_15

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lb52;

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_16

    sget-wide v5, Lpj0;->f:J

    :goto_e
    move/from16 p1, v10

    goto :goto_f

    :cond_16
    sget-wide v5, Lpj0;->e:J

    goto :goto_e

    :goto_f
    const/16 v10, 0xdc

    invoke-static {v10, v7, v12, v11}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v10

    move-wide/from16 v29, v5

    move-object v6, v1

    move-wide/from16 v0, v29

    const/16 v5, 0x1b0

    move-object/from16 v18, v6

    const/16 v6, 0x8

    move-object/from16 v19, v3

    const-string v3, "panelText"

    move-object/from16 p4, v2

    move-object v2, v10

    move/from16 p5, v11

    move-object/from16 v10, v18

    move-object/from16 v12, v19

    move-object v11, v4

    move-object/from16 v4, p6

    invoke-static/range {v0 .. v6}, Lcw2;->a(JLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v0

    const-wide/16 v1, 0x10

    cmp-long v1, p2, v1

    if-eqz v1, :cond_17

    invoke-static/range {p2 .. p3}, Lkz;->c(J)F

    move-result v1

    goto :goto_10

    :cond_17
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_10
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-interface/range {p4 .. p4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lil2;

    if-eqz v5, :cond_1f

    iget v6, v5, Lil2;->c:F

    const/16 v16, 0x1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget v2, v9, Lck;->a:I

    const/4 v7, 0x0

    cmpg-float v20, v13, v7

    if-lez v20, :cond_1b

    cmpg-float v20, v3, v7

    if-lez v20, :cond_1b

    move/from16 v20, v7

    iget v7, v5, Lil2;->b:F

    move-object/from16 v21, v0

    iget v0, v5, Lil2;->d:F

    iget v5, v5, Lil2;->a:F

    sub-float v23, v6, v5

    cmpg-float v23, v23, v20

    if-lez v23, :cond_1c

    sub-float v23, v0, v7

    cmpg-float v23, v23, v20

    if-lez v23, :cond_1c

    move/from16 v23, v0

    int-to-float v0, v2

    move/from16 v24, v2

    const/high16 v25, 0x42400000    # 48.0f

    div-float v2, v13, v25

    move/from16 v26, v5

    div-float v5, v3, v0

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v5, 0x40000000    # 2.0f

    move/from16 v27, v6

    move/from16 v6, v25

    invoke-static {v6, v2, v13, v5}, Ld4;->B(FFFF)F

    move-result v6

    invoke-static {v0, v2, v3, v5}, Ld4;->B(FFFF)F

    move-result v0

    sub-float v5, v26, v6

    div-float/2addr v5, v2

    float-to-int v3, v5

    const/16 v5, 0x2f

    const/4 v13, 0x0

    invoke-static {v3, v13, v5}, Lkt1;->y(III)I

    move-result v3

    sub-float v6, v27, v6

    div-float/2addr v6, v2

    float-to-int v6, v6

    invoke-static {v6, v3, v5}, Lkt1;->y(III)I

    move-result v5

    sub-float/2addr v7, v0

    div-float/2addr v7, v2

    float-to-int v6, v7

    add-int/lit8 v7, v24, -0x1

    invoke-static {v6, v13, v7}, Lkt1;->y(III)I

    move-result v6

    sub-float v0, v23, v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v0, v6, v7}, Lkt1;->y(III)I

    move-result v0

    move/from16 v7, v20

    const/4 v2, 0x0

    if-gt v6, v0, :cond_1a

    :goto_11
    if-gt v3, v5, :cond_19

    move/from16 v23, v2

    move v13, v3

    :goto_12
    iget-object v2, v9, Lck;->b:[F

    mul-int/lit8 v24, v6, 0x30

    add-int v24, v24, v13

    aget v2, v2, v24

    add-float/2addr v7, v2

    add-int/lit8 v23, v23, 0x1

    if-eq v13, v5, :cond_18

    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_18
    move/from16 v2, v23

    :cond_19
    if-eq v6, v0, :cond_1a

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_1a
    if-eqz v2, :cond_1c

    int-to-float v0, v2

    div-float/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_13

    :cond_1b
    move-object/from16 v21, v0

    move/from16 v20, v7

    :cond_1c
    const/4 v0, 0x0

    :goto_13
    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-eqz v10, :cond_1d

    iget-object v2, v10, Lte2;->b:Lb52;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lny0;

    goto :goto_14

    :cond_1d
    const/4 v2, 0x0

    :goto_14
    if-eqz v2, :cond_1e

    iget v3, v2, Lny0;->g:F

    move/from16 v5, v20

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v6}, Lkt1;->x(FFF)F

    move-result v3

    sub-float v5, v6, v3

    mul-float/2addr v5, v0

    iget-wide v6, v2, Lny0;->f:J

    invoke-static {v6, v7}, Lbj;->e0(J)I

    move-result v0

    shr-int/lit8 v2, v0, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    const v6, 0x3e59b3d0    # 0.2126f

    mul-float/2addr v2, v6

    shr-int/lit8 v6, v0, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    const v7, 0x3f371759    # 0.7152f

    mul-float/2addr v6, v7

    add-float/2addr v6, v2

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const v2, 0x3d93dd98    # 0.0722f

    mul-float/2addr v0, v2

    add-float/2addr v0, v6

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v0, v2

    mul-float/2addr v0, v3

    add-float/2addr v0, v5

    :cond_1e
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_15

    :cond_1f
    move-object/from16 v21, v0

    :cond_20
    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_23

    const v2, 0x4c769b

    invoke-virtual {v4, v2}, Lmt0;->d0(I)V

    invoke-virtual {v4, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_21

    if-ne v3, v12, :cond_22

    :cond_21
    new-instance v3, Liv;

    invoke-direct {v3, v0, v11}, Liv;-><init>(Ljava/lang/Float;Lb52;)V

    invoke-virtual {v4, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Las0;

    invoke-static {v3, v4}, Lx2;->k(Las0;Lmt0;)V

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lmt0;->p(Z)V

    goto :goto_16

    :cond_23
    const/4 v7, 0x0

    const v0, 0x944cfae

    invoke-virtual {v4, v0}, Lmt0;->d0(I)V

    invoke-virtual {v4, v7}, Lmt0;->p(Z)V

    :goto_16
    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_24

    new-instance v0, Leh0;

    const/4 v2, 0x5

    move-object/from16 v3, p4

    invoke-direct {v0, v3, v2}, Leh0;-><init>(Lb52;B)V

    invoke-virtual {v4, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lls0;

    invoke-static {v14, v0}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v0

    invoke-interface/range {v21 .. v21}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkz;

    iget-wide v2, v2, Lkz;->a:J

    invoke-static {v1, v2, v3}, Lkz;->b(FJ)J

    move-result-wide v2

    and-int/lit8 v1, v8, 0xe

    shl-int/lit8 v8, v8, 0x6

    and-int v8, v8, p1

    or-int v19, v1, v8

    const/16 v20, 0x0

    const v21, 0x1ffb8

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object v1, v14

    const/4 v14, 0x0

    move-object v6, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, p6

    move-object/from16 v23, v1

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v21}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v5, v22

    move-object/from16 v2, v23

    goto :goto_17

    :cond_25
    invoke-virtual/range {p6 .. p6}, Lmt0;->X()V

    move-object v2, v7

    move-object v5, v8

    move-object v6, v10

    :goto_17
    invoke-virtual/range {p6 .. p6}, Lmt0;->u()Lwk2;

    move-result-object v10

    if-eqz v10, :cond_26

    new-instance v0, Loh0;

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Loh0;-><init>(Ljava/lang/String;Li12;JLm73;Lqr0;IIB)V

    goto/16 :goto_d

    :cond_26
    return-void
.end method

.method public static final p(Lef2;)F
    .locals 0

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    return p0
.end method

.method public static final p0(Landroid/graphics/Bitmap;Lh10;Lmt0;I)V
    .locals 4

    const v0, 0x5dd8cdc3

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p2, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, Lr20;->a:Lw2;

    if-ne v1, v0, :cond_4

    :cond_2
    if-eqz p0, :cond_3

    invoke-static {p0}, Lsh;->w(Landroid/graphics/Bitmap;)Lck;

    move-result-object v0

    :goto_2
    move-object v1, v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {p2, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lck;

    sget-object v0, Lpj0;->d:Lfd0;

    invoke-virtual {v0, v1}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v0, p1, p2, v1}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lmt0;->X()V

    :goto_4
    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lg;

    const/16 v1, 0x15

    invoke-direct {v0, p0, p1, p3, v1}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lwk2;->d:Lps0;

    :cond_6
    return-void
.end method

.method public static final q(Lef2;)F
    .locals 0

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    return p0
.end method

.method public static final q0(Lgh;ILev2;ILls0;Lls0;Lls0;Lps0;Las0;Las0;Lls0;Ll21;ZLmt0;II)V
    .locals 73

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v12, p11

    move-object/from16 v6, p13

    move/from16 v14, p14

    move/from16 v15, p15

    const v0, -0xdf56d5f

    invoke-virtual {v6, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v6, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    and-int/lit8 v4, v14, 0x30

    const/16 v5, 0x10

    if-nez v4, :cond_2

    move/from16 v4, p1

    invoke-virtual {v6, v4}, Lmt0;->d(I)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    move v8, v5

    :goto_1
    or-int/2addr v0, v8

    :cond_2
    and-int/lit16 v8, v14, 0x180

    const/16 v9, 0x80

    const/16 v10, 0x100

    if-nez v8, :cond_5

    and-int/lit16 v8, v14, 0x200

    if-nez v8, :cond_3

    invoke-virtual {v6, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    :goto_2
    if-eqz v8, :cond_4

    move v8, v10

    goto :goto_3

    :cond_4
    move v8, v9

    :goto_3
    or-int/2addr v0, v8

    :cond_5
    and-int/lit16 v8, v14, 0xc00

    if-nez v8, :cond_7

    move/from16 v8, p3

    invoke-virtual {v6, v8}, Lmt0;->d(I)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v0, v13

    goto :goto_5

    :cond_7
    move/from16 v8, p3

    :goto_5
    and-int/lit16 v13, v14, 0x6000

    if-nez v13, :cond_9

    move-object/from16 v13, p4

    invoke-virtual {v6, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/16 v16, 0x4000

    goto :goto_6

    :cond_8
    const/16 v16, 0x2000

    :goto_6
    or-int v0, v0, v16

    :cond_9
    const/high16 v16, 0x30000

    and-int v16, v14, v16

    if-nez v16, :cond_b

    move-object/from16 v4, p5

    invoke-virtual {v6, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/high16 v18, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v18, 0x10000

    :goto_7
    or-int v0, v0, v18

    :cond_b
    and-int/lit8 v18, v15, 0x40

    if-eqz v18, :cond_c

    const/high16 v19, 0x180000

    or-int v0, v0, v19

    goto :goto_9

    :cond_c
    move-object/from16 v4, p6

    invoke-virtual {v6, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    const/high16 v20, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v20, 0x80000

    :goto_8
    or-int v0, v0, v20

    :goto_9
    const/high16 v20, 0xc00000

    and-int v20, v14, v20

    if-nez v20, :cond_f

    move-object/from16 v4, p7

    invoke-virtual {v6, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_e

    const/high16 v21, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v21, 0x400000

    :goto_a
    or-int v0, v0, v21

    :cond_f
    const/high16 v21, 0x6000000

    and-int v21, v14, v21

    if-nez v21, :cond_11

    move-object/from16 v4, p8

    invoke-virtual {v6, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v22, 0x2000000

    :goto_b
    or-int v0, v0, v22

    :cond_11
    const/high16 v22, 0x30000000

    and-int v22, v14, v22

    if-nez v22, :cond_13

    move-object/from16 v4, p9

    invoke-virtual {v6, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_12

    const/high16 v23, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v23, 0x10000000

    :goto_c
    or-int v0, v0, v23

    :cond_13
    invoke-virtual {v6, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_14

    const/16 v5, 0x20

    :cond_14
    const/16 v23, 0x40

    or-int v23, v23, v5

    and-int/lit16 v7, v15, 0x1000

    if-eqz v7, :cond_15

    or-int/lit16 v5, v5, 0x1c0

    move v9, v5

    move/from16 v5, p12

    goto :goto_d

    :cond_15
    move/from16 v5, p12

    invoke-virtual {v6, v5}, Lmt0;->g(Z)Z

    move-result v25

    if-eqz v25, :cond_16

    move v9, v10

    :cond_16
    or-int v9, v23, v9

    :goto_d
    const v10, 0x12492493

    and-int/2addr v10, v0

    const v11, 0x12492492

    if-ne v10, v11, :cond_17

    and-int/lit16 v10, v9, 0x91

    const/16 v11, 0x90

    if-ne v10, v11, :cond_17

    const/4 v10, 0x0

    goto :goto_e

    :cond_17
    const/4 v10, 0x1

    :goto_e
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v6, v11, v10}, Lmt0;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_6c

    sget-object v10, Lr20;->a:Lw2;

    if-eqz v18, :cond_19

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_18

    new-instance v11, Ljh0;

    const/16 v4, 0x9

    invoke-direct {v11, v4}, Ljh0;-><init>(B)V

    invoke-virtual {v6, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object v4, v11

    check-cast v4, Lls0;

    move/from16 v71, v7

    move-object v7, v4

    move/from16 v4, v71

    goto :goto_f

    :cond_19
    move v4, v7

    move-object/from16 v7, p6

    :goto_f
    and-int/lit16 v11, v15, 0x400

    if-eqz v11, :cond_1b

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_1a

    new-instance v11, Ljh0;

    const/16 v2, 0xa

    invoke-direct {v11, v2}, Ljh0;-><init>(B)V

    invoke-virtual {v6, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object v2, v11

    check-cast v2, Lls0;

    move-object v11, v2

    goto :goto_10

    :cond_1b
    move-object/from16 v11, p10

    :goto_10
    if-eqz v4, :cond_1c

    const/4 v13, 0x0

    goto :goto_11

    :cond_1c
    move v13, v5

    :goto_11
    if-nez v3, :cond_1d

    invoke-virtual {v6}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_6d

    move-object v2, v0

    new-instance v0, Lki0;

    const/16 v16, 0x0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v27, v2

    move v4, v8

    move/from16 v2, p1

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v16}, Lki0;-><init>(Lgh;ILev2;ILls0;Lls0;Lls0;Lps0;Las0;Las0;Lls0;Ll21;ZIIB)V

    move-object/from16 v2, v27

    iput-object v0, v2, Lwk2;->d:Lps0;

    return-void

    :cond_1d
    move-object v14, v1

    move-object v15, v3

    move-object/from16 v27, v7

    move-object/from16 v28, v11

    move/from16 v29, v13

    iget-boolean v1, v15, Lev2;->d0:Z

    iget-boolean v2, v15, Lev2;->c0:Z

    iget-boolean v3, v15, Lev2;->f0:Z

    iget-boolean v4, v15, Lev2;->e0:Z

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lfd0;

    invoke-virtual {v6, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Configuration;

    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    const/4 v7, 0x2

    if-ne v5, v7, :cond_1e

    const/4 v5, 0x1

    goto :goto_12

    :cond_1e
    const/4 v5, 0x0

    :goto_12
    iget-boolean v8, v14, Lgh;->A0:Z

    invoke-static {v6}, Lpj0;->H0(Lmt0;)Z

    move-result v11

    sget v12, Lf83;->a:F

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v12

    iget-wide v12, v12, Lrz;->h:J

    move/from16 v26, v4

    sget-object v4, Lpj0;->a:Lfd0;

    invoke-virtual {v6, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Number;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7, v12, v13}, Lkz;->b(FJ)J

    move-result-wide v12

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v7

    move/from16 v30, v0

    move/from16 p10, v1

    iget-wide v0, v7, Lrz;->i:J

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v7

    move-wide/from16 v31, v0

    iget-wide v0, v7, Lrz;->a:J

    invoke-virtual {v6, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v0

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v7

    move-wide/from16 v33, v0

    iget-wide v0, v7, Lrz;->b:J

    move v7, v11

    move-wide/from16 v71, v12

    move-object v12, v10

    move-wide v10, v0

    move-wide/from16 v0, v71

    const/16 v13, 0xc

    move-object/from16 v36, v4

    move/from16 v35, v5

    const-wide/16 v4, 0x0

    move/from16 v37, v7

    const-wide/16 v6, 0x0

    move/from16 v16, p10

    move/from16 v18, v2

    move/from16 v19, v3

    move/from16 p6, v8

    move/from16 v17, v9

    move-object/from16 v39, v12

    move-wide/from16 v2, v31

    move-wide/from16 v8, v33

    move-object/from16 v14, v36

    move/from16 v38, v37

    move-object/from16 v12, p13

    invoke-static/range {v0 .. v13}, Lf83;->b(JJJJJJLmt0;I)Le83;

    move-result-object v4

    move-object v6, v12

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v0

    iget-wide v0, v0, Lrz;->h:J

    invoke-virtual {v6, v14}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v0

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v2

    iget-wide v2, v2, Lrz;->i:J

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v5

    iget-wide v7, v5, Lrz;->h:J

    invoke-virtual {v6, v14}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5, v7, v8}, Lkz;->b(FJ)J

    move-result-wide v8

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v5

    iget-wide v10, v5, Lrz;->i:J

    move-object v7, v4

    const-wide/16 v4, 0x0

    move-object v12, v7

    const-wide/16 v6, 0x0

    move-object/from16 v40, v12

    move-object/from16 v12, p13

    invoke-static/range {v0 .. v13}, Lf83;->b(JJJJJJLmt0;I)Le83;

    move-result-object v20

    move-object v6, v12

    if-eqz v35, :cond_20

    if-eqz p6, :cond_1f

    iget-boolean v0, v15, Lev2;->D:Z

    goto :goto_13

    :cond_1f
    iget-boolean v0, v15, Lev2;->F:Z

    goto :goto_13

    :cond_20
    if-eqz p6, :cond_21

    iget-boolean v0, v15, Lev2;->C:Z

    goto :goto_13

    :cond_21
    iget-boolean v0, v15, Lev2;->E:Z

    :goto_13
    and-int/lit8 v9, v30, 0x70

    const/16 v1, 0x20

    if-ne v9, v1, :cond_22

    const/4 v4, 0x1

    :goto_14
    move/from16 v10, p6

    goto :goto_15

    :cond_22
    const/4 v4, 0x0

    goto :goto_14

    :goto_15
    invoke-virtual {v6, v10}, Lmt0;->g(Z)Z

    move-result v1

    or-int/2addr v4, v1

    move/from16 v11, v35

    invoke-virtual {v6, v11}, Lmt0;->g(Z)Z

    move-result v1

    or-int/2addr v4, v1

    move/from16 v12, v30

    and-int/lit16 v13, v12, 0x1c00

    const/16 v1, 0x800

    if-ne v13, v1, :cond_23

    const/4 v2, 0x1

    goto :goto_16

    :cond_23
    const/4 v2, 0x0

    :goto_16
    or-int/2addr v4, v2

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v39

    if-nez v4, :cond_24

    if-ne v2, v3, :cond_25

    :cond_24
    invoke-static {v0, v6}, Ld4;->g(ZLmt0;)Lif2;

    move-result-object v2

    :cond_25
    move-object v4, v2

    check-cast v4, Lb52;

    move/from16 v37, v38

    if-eqz v37, :cond_29

    if-eqz v11, :cond_27

    if-eqz v10, :cond_26

    move/from16 v0, v26

    goto :goto_17

    :cond_26
    move/from16 v0, v19

    goto :goto_17

    :cond_27
    if-eqz v10, :cond_28

    move/from16 v0, v18

    goto :goto_17

    :cond_28
    move/from16 v0, v16

    goto :goto_17

    :cond_29
    if-eqz v11, :cond_2b

    if-eqz v10, :cond_2a

    iget-boolean v0, v15, Lev2;->r:Z

    goto :goto_17

    :cond_2a
    iget-boolean v0, v15, Lev2;->x:Z

    goto :goto_17

    :cond_2b
    if-eqz v10, :cond_2c

    iget-boolean v0, v15, Lev2;->f:Z

    goto :goto_17

    :cond_2c
    iget-boolean v0, v15, Lev2;->l:Z

    :goto_17
    if-eqz v0, :cond_2d

    iget v0, v15, Lev2;->H:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2d

    const/4 v5, 0x1

    goto :goto_18

    :cond_2d
    const/4 v5, 0x0

    :goto_18
    if-eqz v5, :cond_2f

    if-nez v18, :cond_2e

    if-nez v16, :cond_2e

    if-nez v26, :cond_2e

    if-eqz v19, :cond_2f

    :cond_2e
    const/4 v0, 0x1

    goto :goto_19

    :cond_2f
    const/4 v0, 0x0

    :goto_19
    if-eqz v0, :cond_30

    invoke-static {v4}, Lpj0;->r0(Lb52;)Z

    move-result v2

    if-nez v2, :cond_30

    const/16 v16, 0x1

    goto :goto_1a

    :cond_30
    const/16 v16, 0x0

    :goto_1a
    invoke-static {v4}, Lpj0;->r0(Lb52;)Z

    move-result v2

    if-eqz v2, :cond_34

    if-eqz v11, :cond_32

    if-eqz v10, :cond_31

    iget v0, v15, Lev2;->z:F

    :goto_1b
    move v2, v0

    goto :goto_1c

    :cond_31
    iget v0, v15, Lev2;->B:F

    goto :goto_1b

    :cond_32
    if-eqz v10, :cond_33

    iget v0, v15, Lev2;->y:F

    goto :goto_1b

    :cond_33
    iget v0, v15, Lev2;->A:F

    goto :goto_1b

    :cond_34
    if-eqz v0, :cond_35

    move-object/from16 v0, p0

    iget v2, v0, Lgh;->i3:F

    goto :goto_1c

    :cond_35
    move-object/from16 v0, p0

    if-eqz v5, :cond_36

    iget v2, v0, Lgh;->A:F

    goto :goto_1c

    :cond_36
    iget v2, v0, Lgh;->z:F

    :goto_1c
    invoke-virtual {v6, v2}, Lmt0;->c(F)Z

    move-result v7

    const/16 v8, 0x20

    if-ne v9, v8, :cond_37

    const/4 v8, 0x1

    goto :goto_1d

    :cond_37
    const/4 v8, 0x0

    :goto_1d
    or-int/2addr v7, v8

    if-ne v13, v1, :cond_38

    const/4 v8, 0x1

    goto :goto_1e

    :cond_38
    const/4 v8, 0x0

    :goto_1e
    or-int/2addr v7, v8

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_39

    if-ne v8, v3, :cond_3a

    :cond_39
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v8

    invoke-virtual {v6, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v8, Lb52;

    sget-object v2, Lf12;->a:Lf12;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v2, v7}, Ljw2;->f(Li12;F)Li12;

    move-result-object v1

    new-instance v7, Lmi;

    new-instance v0, Lji;

    move-object/from16 v39, v3

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lji;-><init>(B)V

    move-object/from16 p10, v8

    const/high16 v8, 0x41000000    # 8.0f

    invoke-direct {v7, v8, v3, v0}, Lmi;-><init>(FZLji;)V

    sget-object v0, Ly2;->q:Lql;

    const/4 v3, 0x6

    invoke-static {v7, v0, v6, v3}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v3

    move/from16 p12, v9

    iget-wide v8, v6, Lmt0;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lmt0;->l()Lpg2;

    move-result-object v9

    invoke-static {v6, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v18, Ll20;->b:Lk20;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lk20;->b:Le30;

    invoke-virtual {v6}, Lmt0;->g0()V

    move-object/from16 v19, v4

    iget-boolean v4, v6, Lmt0;->S:Z

    if-eqz v4, :cond_3b

    invoke-virtual {v6, v7}, Lmt0;->k(Las0;)V

    goto :goto_1f

    :cond_3b
    invoke-virtual {v6}, Lmt0;->p0()V

    :goto_1f
    sget-object v4, Lk20;->f:Lkc;

    invoke-static {v4, v6, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->e:Lkc;

    invoke-static {v3, v6, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lk20;->g:Lkc;

    invoke-static {v9, v6, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v8, Lk20;->h:Lx6;

    invoke-static {v6, v8}, Lbv1;->G(Lmt0;Lls0;)V

    move/from16 v21, v10

    sget-object v10, Lk20;->d:Lkc;

    invoke-static {v10, v6, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move/from16 v22, v5

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljw2;->f(Li12;F)Li12;

    move-result-object v5

    sget-object v1, Lpj0;->h:Lfd0;

    invoke-virtual {v6, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v30, v1

    move-object/from16 v1, v26

    check-cast v1, Ljava/util/Map;

    move/from16 v35, v11

    const-string v11, "roundness"

    invoke-static {v5, v11, v1}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object v1

    sget-object v5, Ldj3;->c:Lni;

    const/4 v11, 0x0

    invoke-static {v5, v0, v6, v11}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v0

    move/from16 v26, v12

    iget-wide v11, v6, Lmt0;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lmt0;->l()Lpg2;

    move-result-object v11

    invoke-static {v6, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v6}, Lmt0;->g0()V

    iget-boolean v12, v6, Lmt0;->S:Z

    if-eqz v12, :cond_3c

    invoke-virtual {v6, v7}, Lmt0;->k(Las0;)V

    goto :goto_20

    :cond_3c
    invoke-virtual {v6}, Lmt0;->p0()V

    :goto_20
    invoke-static {v4, v6, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3, v6, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5, v6, v9, v6, v8}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v10, v6, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-interface/range {v19 .. v19}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v0, "Local Radius (Override)"

    goto :goto_21

    :cond_3d
    if-eqz v16, :cond_3e

    const-string v0, "Global Roundness (controlled by advanced grid settings)"

    goto :goto_21

    :cond_3e
    const-string v0, "Global Radius (Shared)"

    :goto_21
    const v11, 0x3ec28f5c    # 0.38f

    if-eqz v16, :cond_3f

    invoke-interface/range {v19 .. v19}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3f

    const v1, -0x21940a78

    invoke-virtual {v6, v1}, Lmt0;->d0(I)V

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v1

    move-object v5, v0

    iget-wide v0, v1, Lrz;->q:J

    invoke-static {v11, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v0

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lmt0;->p(Z)V

    :goto_22
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_23

    :cond_3f
    move-object v5, v0

    const/4 v12, 0x0

    const v0, -0x219400a4

    invoke-virtual {v6, v0}, Lmt0;->d0(I)V

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v0

    iget-wide v0, v0, Lrz;->a:J

    invoke-virtual {v6, v12}, Lmt0;->p(Z)V

    goto :goto_22

    :goto_23
    invoke-static {v2, v12}, Ljw2;->f(Li12;F)Li12;

    move-result-object v41

    const/high16 v45, 0x40c00000    # 6.0f

    const/16 v46, 0x7

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-static/range {v41 .. v46}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v12

    sget-object v11, Ldj3;->f:Lw2;

    move/from16 v32, v13

    sget-object v13, Ly2;->o:Lrl;

    const/16 v15, 0x36

    invoke-static {v11, v13, v6, v15}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v11

    move-wide/from16 v33, v0

    iget-wide v0, v6, Lmt0;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v6}, Lmt0;->l()Lpg2;

    move-result-object v1

    invoke-static {v6, v12}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v12

    invoke-virtual {v6}, Lmt0;->g0()V

    iget-boolean v15, v6, Lmt0;->S:Z

    if-eqz v15, :cond_40

    invoke-virtual {v6, v7}, Lmt0;->k(Las0;)V

    goto :goto_24

    :cond_40
    invoke-virtual {v6}, Lmt0;->p0()V

    :goto_24
    invoke-static {v4, v6, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3, v6, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v0, v6, v9, v6, v8}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v10, v6, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v0

    iget-object v0, v0, Lua3;->k:Lm73;

    invoke-static {v6}, Lpj0;->v0(Lmt0;)Lsu2;

    move-result-object v50

    const/16 v53, 0x0

    const v54, 0xffdfff

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v51, 0x0

    move-object/from16 v41, v0

    invoke-static/range {v41 .. v54}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v0

    move-object v1, v4

    move-object v4, v0

    move-object v0, v5

    sget-object v5, Lqr0;->h:Lqr0;

    move-object v11, v1

    invoke-static {}, Leo2;->a()Li12;

    move-result-object v1

    move-object v12, v7

    const/16 v7, 0x6000

    move-object v15, v8

    const/4 v8, 0x0

    move-object/from16 v23, v9

    move-object/from16 p6, v10

    move-object/from16 v18, v14

    move-object v14, v15

    move-object/from16 v56, v30

    move-object/from16 v55, v39

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v9, v2

    move-object v15, v11

    move-object v11, v3

    move-wide/from16 v2, v33

    invoke-static/range {v0 .. v8}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    if-eqz v16, :cond_41

    invoke-interface/range {v19 .. v19}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_41

    const v0, 0x154816b1

    invoke-virtual {v6, v0}, Lmt0;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lmt0;->p(Z)V

    :goto_25
    const/4 v1, 0x1

    goto :goto_26

    :cond_41
    const v0, 0x1542be17

    invoke-virtual {v6, v0}, Lmt0;->d0(I)V

    invoke-interface/range {p10 .. p10}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.2f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, Lbv1;->v(Lmt0;)Lua3;

    move-result-object v1

    iget-object v1, v1, Lua3;->k:Lm73;

    invoke-static {v6}, Lpj0;->v0(Lmt0;)Lsu2;

    move-result-object v50

    const/16 v53, 0x0

    const v54, 0xffdfff

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v51, 0x0

    move-object/from16 v41, v1

    invoke-static/range {v41 .. v54}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v4

    sget-object v5, Lqr0;->i:Lqr0;

    const/16 v7, 0x6000

    const/4 v8, 0x2

    const/4 v1, 0x0

    invoke-static/range {v0 .. v8}, Lpj0;->o0(Ljava/lang/String;Li12;JLm73;Lqr0;Lmt0;II)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lmt0;->p(Z)V

    goto :goto_25

    :goto_26
    invoke-virtual {v6, v1}, Lmt0;->p(Z)V

    invoke-static {v9, v10}, Ljw2;->f(Li12;F)Li12;

    move-result-object v0

    new-instance v2, Lmi;

    new-instance v3, Lji;

    invoke-direct {v3, v1}, Lji;-><init>(B)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v2, v7, v1, v3}, Lmi;-><init>(FZLji;)V

    const/16 v3, 0x36

    invoke-static {v2, v13, v6, v3}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v2

    iget-wide v3, v6, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {v6, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v6}, Lmt0;->g0()V

    iget-boolean v5, v6, Lmt0;->S:Z

    if-eqz v5, :cond_42

    invoke-virtual {v6, v12}, Lmt0;->k(Las0;)V

    goto :goto_27

    :cond_42
    invoke-virtual {v6}, Lmt0;->p0()V

    :goto_27
    invoke-static {v15, v6, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v11, v6, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v2, v23

    invoke-static {v3, v6, v2, v6, v14}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v2, p6

    invoke-static {v2, v6, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v2, v55

    if-ne v0, v2, :cond_43

    invoke-static {v6}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v0

    :cond_43
    check-cast v0, Lg42;

    and-int/lit8 v3, v17, 0x70

    const/16 v8, 0x20

    move-object/from16 v4, p11

    if-eq v3, v8, :cond_44

    invoke-virtual {v6, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_44

    const/4 v5, 0x0

    goto :goto_28

    :cond_44
    move v5, v1

    :goto_28
    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_45

    if-ne v7, v2, :cond_46

    :cond_45
    new-instance v7, Lij0;

    const/4 v5, 0x0

    const/4 v11, 0x2

    invoke-direct {v7, v0, v4, v5, v11}, Lij0;-><init>(Lg42;Ll21;Lq40;B)V

    invoke-virtual {v6, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_46
    check-cast v7, Lps0;

    invoke-static {v7, v6, v0}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_47

    invoke-interface/range {p10 .. p10}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5, v6}, Lzp1;->i(FLmt0;)Lef2;

    move-result-object v5

    :cond_47
    move-object/from16 v23, v5

    check-cast v23, Lef2;

    invoke-interface/range {v19 .. v19}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_48

    if-eqz v16, :cond_48

    const/4 v5, 0x0

    goto :goto_29

    :cond_48
    move v5, v1

    :goto_29
    invoke-interface/range {p10 .. p10}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v24

    new-instance v7, Lzy;

    const v11, 0x3c23d70a    # 0.01f

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-direct {v7, v11, v12}, Lzy;-><init>(FF)V

    invoke-static {}, Leo2;->a()Li12;

    move-result-object v25

    sget-object v11, Luw2;->a:Luw2;

    sget-object v11, Lpj0;->b:Lfd0;

    invoke-virtual {v6, v11}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkz;

    if-nez v12, :cond_49

    const v12, -0x6e126124

    invoke-virtual {v6, v12}, Lmt0;->d0(I)V

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v12

    iget-wide v12, v12, Lrz;->a:J

    move-object/from16 v14, v18

    invoke-virtual {v6, v14}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-static {v15, v12, v13}, Lkz;->b(FJ)J

    move-result-wide v12

    const/4 v15, 0x0

    invoke-virtual {v6, v15}, Lmt0;->p(Z)V

    goto :goto_2a

    :cond_49
    move-object/from16 v14, v18

    const/4 v15, 0x0

    const v13, -0x6e1268a6

    invoke-virtual {v6, v13}, Lmt0;->d0(I)V

    invoke-virtual {v6, v15}, Lmt0;->p(Z)V

    iget-wide v12, v12, Lkz;->a:J

    :goto_2a
    invoke-virtual {v6, v11}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_4a

    const v11, -0x6e124f01

    invoke-virtual {v6, v11}, Lmt0;->d0(I)V

    invoke-virtual {v6, v15}, Lmt0;->p(Z)V

    sget-wide v16, Lkz;->c:J

    move-object/from16 v39, v2

    move-wide/from16 v1, v16

    goto :goto_2b

    :cond_4a
    const v11, -0x6e124944

    invoke-virtual {v6, v11}, Lmt0;->d0(I)V

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v11

    move-object/from16 v39, v2

    iget-wide v1, v11, Lrz;->a:J

    invoke-virtual {v6, v14}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v11, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v1

    invoke-virtual {v6, v15}, Lmt0;->p(Z)V

    :goto_2b
    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v11

    move-object/from16 v17, v9

    iget-wide v8, v11, Lrz;->h:J

    invoke-virtual {v6, v14}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v11, v8, v9}, Lkz;->b(FJ)J

    move-result-wide v8

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v11

    iget-wide v10, v11, Lrz;->q:J

    const v14, 0x3ec28f5c    # 0.38f

    invoke-static {v14, v10, v11}, Lkz;->b(FJ)J

    move-result-wide v10

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v15

    move-object/from16 v30, v0

    move-wide/from16 v33, v1

    iget-wide v0, v15, Lrz;->q:J

    invoke-static {v14, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v0

    invoke-static {v6}, Lbv1;->q(Lmt0;)Lrz;

    move-result-object v2

    iget-wide v14, v2, Lrz;->q:J

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v2, v14, v15}, Lkz;->b(FJ)J

    move-result-wide v14

    move-object v2, v7

    move-wide v7, v8

    move-wide v15, v14

    move-wide/from16 v71, v10

    move v11, v3

    move-wide v3, v12

    move-wide/from16 v13, v71

    const-wide/16 v9, 0x0

    const/16 v18, 0x294

    move/from16 v36, v5

    const-wide/16 v5, 0x0

    move-object/from16 v64, p10

    move/from16 v60, p12

    move-object/from16 v66, v17

    move-object/from16 v62, v19

    move/from16 v58, v21

    move/from16 v63, v22

    move/from16 v61, v32

    move/from16 v57, v35

    move/from16 v59, v37

    move-object/from16 v65, v39

    move-object/from16 v17, p13

    move-object/from16 v21, v2

    move/from16 v19, v11

    move-wide v11, v0

    move-wide/from16 v1, v33

    move/from16 v0, v36

    invoke-static/range {v1 .. v18}, Luw2;->e(JJJJJJJJLmt0;I)Lnw2;

    move-result-object v11

    move-object/from16 v12, v17

    invoke-virtual {v12, v0}, Lmt0;->g(Z)Z

    move-result v1

    move/from16 v9, v19

    const/16 v13, 0x20

    move-object/from16 v2, p11

    if-eq v9, v13, :cond_4b

    invoke-virtual {v12, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4b

    const/4 v4, 0x0

    goto :goto_2c

    :cond_4b
    const/4 v4, 0x1

    :goto_2c
    or-int/2addr v1, v4

    move-object/from16 v8, v64

    invoke-virtual {v12, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v4, v62

    invoke-virtual {v12, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    const/high16 v3, 0x1c00000

    and-int v3, v26, v3

    const/high16 v5, 0x800000

    if-ne v3, v5, :cond_4c

    const/4 v3, 0x1

    goto :goto_2d

    :cond_4c
    const/4 v3, 0x0

    :goto_2d
    or-int/2addr v1, v3

    move/from16 v14, v60

    if-ne v14, v13, :cond_4d

    const/4 v3, 0x1

    goto :goto_2e

    :cond_4d
    const/4 v3, 0x0

    :goto_2e
    or-int/2addr v1, v3

    move/from16 v5, v63

    invoke-virtual {v12, v5}, Lmt0;->g(Z)Z

    move-result v3

    or-int/2addr v1, v3

    const/high16 v3, 0x380000

    and-int v3, v26, v3

    const/high16 v6, 0x100000

    if-ne v3, v6, :cond_4e

    const/4 v3, 0x1

    goto :goto_2f

    :cond_4e
    const/4 v3, 0x0

    :goto_2f
    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int v3, v26, v3

    const/high16 v6, 0x20000

    if-ne v3, v6, :cond_4f

    const/4 v3, 0x1

    goto :goto_30

    :cond_4f
    const/4 v3, 0x0

    :goto_30
    or-int/2addr v1, v3

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v15, v65

    if-nez v1, :cond_50

    move v1, v0

    if-eq v3, v15, :cond_51

    move-object/from16 v19, v4

    move/from16 v67, v9

    goto :goto_31

    :cond_50
    move v1, v0

    :cond_51
    new-instance v0, Lli0;

    move-object/from16 v7, p5

    move-object/from16 v3, p7

    move-object v10, v4

    move/from16 v67, v9

    move-object/from16 v6, v27

    move/from16 v4, p1

    move-object v9, v8

    move-object/from16 v8, v23

    invoke-direct/range {v0 .. v10}, Lli0;-><init>(ZLl21;Lps0;IZLls0;Lls0;Lef2;Lb52;Lb52;)V

    move-object/from16 v19, v10

    invoke-virtual {v12, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_31
    check-cast v3, Lls0;

    const/high16 v10, 0x6000000

    move-object v7, v11

    const/16 v11, 0x60

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v3

    move v3, v1

    move-object v1, v0

    move-object v9, v12

    move-object/from16 v4, v21

    move/from16 v0, v24

    move-object/from16 v2, v25

    move-object/from16 v8, v30

    move-object/from16 v12, p11

    invoke-static/range {v0 .. v11}, Lpj0;->m0(FLls0;Li12;ZLzy;ILas0;Lnw2;Lg42;Lmt0;II)V

    move-object v6, v9

    const v0, -0x6e1202e7

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Lmt0;->b0(ILjava/lang/Object;)V

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_52

    invoke-static {v6}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v0

    :cond_52
    move-object v8, v0

    check-cast v8, Lg42;

    invoke-interface/range {v19 .. v19}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/high16 v0, 0x42280000    # 42.0f

    move-object/from16 v9, v66

    invoke-static {v9, v0}, Ljw2;->l(Li12;F)Li12;

    move-result-object v10

    invoke-static {v6}, Lf83;->a(Lmt0;)Lh83;

    move-result-object v11

    move/from16 v16, v7

    new-instance v7, Llc2;

    const/4 v0, 0x0

    invoke-direct {v7, v0, v0, v0, v0}, Llc2;-><init>(FFFF)V

    move/from16 v0, v67

    if-eq v0, v13, :cond_53

    invoke-virtual {v6, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    const/4 v4, 0x0

    :goto_32
    move-object/from16 v2, v19

    goto :goto_33

    :cond_53
    const/4 v4, 0x1

    goto :goto_32

    :goto_33
    invoke-virtual {v6, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v4, v1

    const v1, 0xe000

    and-int v1, v26, v1

    const/16 v3, 0x4000

    if-ne v1, v3, :cond_54

    const/4 v1, 0x1

    goto :goto_34

    :cond_54
    const/4 v1, 0x0

    :goto_34
    or-int/2addr v4, v1

    if-ne v14, v13, :cond_55

    const/4 v1, 0x1

    goto :goto_35

    :cond_55
    const/4 v1, 0x0

    :goto_35
    or-int/2addr v4, v1

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_56

    if-eq v1, v15, :cond_56

    move/from16 v67, v0

    move-object v4, v2

    goto :goto_36

    :cond_56
    move/from16 v67, v0

    new-instance v0, Lqm;

    const/4 v5, 0x2

    move/from16 v3, p1

    move-object v4, v2

    move-object v1, v12

    move-object/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v6, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_36
    check-cast v1, Lls0;

    new-instance v0, Ldn;

    const/4 v2, 0x5

    invoke-direct {v0, v4, v2}, Ldn;-><init>(Lb52;B)V

    const v2, -0x314cb1b7

    invoke-static {v2, v0, v6}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    move-object v4, v11

    const v11, 0x36000180

    const/16 v12, 0xc8

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object/from16 v69, v9

    move-object v2, v10

    move-object/from16 v5, v20

    move/from16 v68, v67

    move-object/from16 v10, p13

    move-object v9, v0

    move/from16 v0, v16

    invoke-static/range {v0 .. v12}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    move-object v12, v10

    const/4 v11, 0x0

    invoke-virtual {v12, v11}, Lmt0;->p(Z)V

    const/4 v8, 0x1

    invoke-virtual {v12, v8}, Lmt0;->p(Z)V

    invoke-virtual {v12, v8}, Lmt0;->p(Z)V

    move/from16 v7, v59

    if-eqz v7, :cond_5a

    move/from16 v0, v57

    if-eqz v0, :cond_58

    move/from16 v10, v58

    move-object/from16 v9, p2

    if-eqz v10, :cond_57

    iget-boolean v1, v9, Lev2;->W:Z

    goto :goto_37

    :cond_57
    iget-boolean v1, v9, Lev2;->b0:Z

    goto :goto_37

    :cond_58
    move-object/from16 v9, p2

    move/from16 v10, v58

    if-eqz v10, :cond_59

    iget-boolean v1, v9, Lev2;->M:Z

    goto :goto_37

    :cond_59
    iget-boolean v1, v9, Lev2;->R:Z

    goto :goto_37

    :cond_5a
    move-object/from16 v9, p2

    move/from16 v0, v57

    move/from16 v10, v58

    if-eqz v0, :cond_5c

    if-eqz v10, :cond_5b

    iget-boolean v1, v9, Lev2;->q:Z

    goto :goto_37

    :cond_5b
    iget-boolean v1, v9, Lev2;->w:Z

    goto :goto_37

    :cond_5c
    if-eqz v10, :cond_5d

    iget-boolean v1, v9, Lev2;->e:Z

    goto :goto_37

    :cond_5d
    iget-boolean v1, v9, Lev2;->k:Z

    :goto_37
    if-ne v14, v13, :cond_5e

    move v4, v8

    goto :goto_38

    :cond_5e
    move v4, v11

    :goto_38
    invoke-virtual {v12, v10}, Lmt0;->g(Z)Z

    move-result v2

    or-int/2addr v4, v2

    invoke-virtual {v12, v0}, Lmt0;->g(Z)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-virtual {v12, v7}, Lmt0;->g(Z)Z

    move-result v0

    or-int/2addr v4, v0

    move/from16 v0, v61

    const/16 v2, 0x800

    if-ne v0, v2, :cond_5f

    move v3, v8

    goto :goto_39

    :cond_5f
    move v3, v11

    :goto_39
    or-int/2addr v4, v3

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_60

    if-ne v3, v15, :cond_61

    :cond_60
    invoke-static {v1, v12}, Ld4;->g(ZLmt0;)Lif2;

    move-result-object v3

    :cond_61
    check-cast v3, Lb52;

    iget-boolean v1, v9, Lev2;->G:Z

    xor-int/2addr v1, v8

    if-ne v14, v13, :cond_62

    move v4, v8

    goto :goto_3a

    :cond_62
    move v4, v11

    :goto_3a
    if-ne v0, v2, :cond_63

    move v0, v8

    goto :goto_3b

    :cond_63
    move v0, v11

    :goto_3b
    or-int/2addr v4, v0

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_64

    if-ne v0, v15, :cond_65

    :cond_64
    invoke-static {v1, v12}, Ld4;->g(ZLmt0;)Lif2;

    move-result-object v0

    :cond_65
    move-object v5, v0

    check-cast v5, Lb52;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, Lmt0;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const v1, -0x3544950c    # -6141306.0f

    invoke-virtual {v12, v1, v0}, Lmt0;->b0(ILjava/lang/Object;)V

    move-object/from16 v0, v69

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljw2;->f(Li12;F)Li12;

    move-result-object v0

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v0, v1}, Ljw2;->h(Li12;F)Li12;

    move-result-object v0

    move-object/from16 v1, v56

    invoke-virtual {v12, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v2, "visibility_scroll"

    invoke-static {v0, v2, v1}, Lpj0;->u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;

    move-result-object v10

    sget v0, Lyp;->b:F

    new-instance v14, Lmi;

    new-instance v1, Lji;

    invoke-direct {v1, v8}, Lji;-><init>(B)V

    invoke-direct {v14, v0, v8, v1}, Lmi;-><init>(FZLji;)V

    sget-object v16, Lb91;->i0:Lh10;

    invoke-virtual {v12, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v1, v68

    if-eq v1, v13, :cond_66

    move-object/from16 v1, p11

    invoke-virtual {v12, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_67

    move v4, v11

    goto :goto_3c

    :cond_66
    move-object/from16 v1, p11

    :cond_67
    move v4, v8

    :goto_3c
    or-int/2addr v0, v4

    const/high16 v2, 0xe000000

    and-int v2, v26, v2

    const/high16 v4, 0x4000000

    if-ne v2, v4, :cond_68

    move v4, v8

    goto :goto_3d

    :cond_68
    move v4, v11

    :goto_3d
    or-int/2addr v0, v4

    move-object/from16 v4, v40

    invoke-virtual {v12, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/high16 v2, 0x70000000

    and-int v2, v26, v2

    const/high16 v6, 0x20000000

    if-ne v2, v6, :cond_69

    move v2, v8

    goto :goto_3e

    :cond_69
    move v2, v11

    :goto_3e
    or-int/2addr v0, v2

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6a

    if-ne v2, v15, :cond_6b

    :cond_6a
    new-instance v0, Ljo;

    const/4 v7, 0x5

    move-object/from16 v6, p9

    move-object v2, v3

    move-object/from16 v3, p8

    invoke-direct/range {v0 .. v7}, Ljo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_6b
    move-object v4, v2

    check-cast v4, Lls0;

    const/4 v6, 0x6

    const/4 v7, 0x4

    const/4 v2, 0x0

    move-object v1, v10

    move-object v5, v12

    move-object v3, v14

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v7}, Lai;->a(Lqs0;Li12;FLmi;Lls0;Lmt0;II)V

    move-object v6, v5

    invoke-virtual {v6, v11}, Lmt0;->p(Z)V

    invoke-virtual {v6, v8}, Lmt0;->p(Z)V

    move-object/from16 v7, v27

    move-object/from16 v11, v28

    move/from16 v13, v29

    goto :goto_3f

    :cond_6c
    move-object v9, v3

    invoke-virtual {v6}, Lmt0;->X()V

    move-object/from16 v7, p6

    move-object/from16 v11, p10

    move v13, v5

    :goto_3f
    invoke-virtual {v6}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_6d

    move-object v1, v0

    new-instance v0, Lki0;

    const/16 v16, 0x1

    move/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v70, v1

    move-object v3, v9

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v16}, Lki0;-><init>(Lgh;ILev2;ILls0;Lls0;Lls0;Lps0;Las0;Las0;Lls0;Ll21;ZIIB)V

    move-object/from16 v1, v70

    iput-object v0, v1, Lwk2;->d:Lps0;

    :cond_6d
    return-void
.end method

.method public static final r(Lb52;)Lav2;
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lav2;

    return-object p0
.end method

.method public static final r0(Lb52;)Z
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final s(Lef2;)F
    .locals 0

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    return p0
.end method

.method public static final s0(FFLls0;Lr40;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lnj0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnj0;

    iget v1, v0, Lnj0;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnj0;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnj0;

    invoke-direct {v0, p3}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object p3, v0, Lnj0;->l:Ljava/lang/Object;

    iget v1, v0, Lnj0;->m:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v0, Lnj0;->k:I

    iget-byte p1, v0, Lnj0;->j:B

    iget p2, v0, Lnj0;->h:F

    iget v1, v0, Lnj0;->g:F

    iget-object v3, v0, Lnj0;->i:Lls0;

    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    move p3, p1

    move p1, v1

    move-object v1, v0

    move-object v0, v3

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    const/16 p3, 0xe

    move-object v1, v0

    move-object v0, p2

    move p2, p1

    move p1, p0

    move p0, v2

    :goto_1
    int-to-float v3, p0

    int-to-float v4, p3

    div-float/2addr v3, v4

    sget-object v4, Lid0;->a:Lj60;

    invoke-virtual {v4, v3}, Lj60;->b(F)F

    move-result v3

    invoke-static {p2, p1, v3, p1}, Ld4;->a(FFFF)F

    move-result v3

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v0, v4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, v1, Lnj0;->i:Lls0;

    iput p1, v1, Lnj0;->g:F

    iput p2, v1, Lnj0;->h:F

    iput-byte p3, v1, Lnj0;->j:B

    iput p0, v1, Lnj0;->k:I

    iput v2, v1, Lnj0;->m:I

    const-wide/16 v3, 0x26

    invoke-static {v3, v4, v1}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lw50;->d:Lw50;

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_3
    :goto_2
    if-eq p0, p3, :cond_4

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_4
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public static final t(Lb52;)Lav2;
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lav2;

    return-object p0
.end method

.method public static final t0(Llb;Lzy;Leh0;JFZLr40;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    move/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    instance-of v7, v6, Loj0;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Loj0;

    iget v8, v7, Loj0;->q:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Loj0;->q:I

    goto :goto_0

    :cond_0
    new-instance v7, Loj0;

    invoke-direct {v7, v6}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object v6, v7, Loj0;->p:Ljava/lang/Object;

    iget v8, v7, Loj0;->q:I

    sget-object v11, Ldc3;->a:Ldc3;

    const/4 v12, 0x0

    sget-object v13, Lw50;->d:Lw50;

    packed-switch v8, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget v0, v7, Loj0;->n:F

    iget v1, v7, Loj0;->m:F

    iget v2, v7, Loj0;->l:F

    iget v3, v7, Loj0;->k:F

    iget-boolean v4, v7, Loj0;->o:Z

    iget v5, v7, Loj0;->j:F

    iget-short v8, v7, Loj0;->i:S

    int-to-long v14, v8

    invoke-static {v6}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget v0, v7, Loj0;->n:F

    iget v1, v7, Loj0;->m:F

    iget v2, v7, Loj0;->l:F

    iget v3, v7, Loj0;->k:F

    iget-boolean v4, v7, Loj0;->o:Z

    iget v5, v7, Loj0;->j:F

    iget-short v8, v7, Loj0;->i:S

    int-to-long v14, v8

    iget-object v8, v7, Loj0;->h:Leh0;

    iget-object v9, v7, Loj0;->g:Llb;

    invoke-static {v6}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget v0, v7, Loj0;->n:F

    iget v1, v7, Loj0;->m:F

    iget v2, v7, Loj0;->l:F

    iget v3, v7, Loj0;->k:F

    iget-boolean v4, v7, Loj0;->o:Z

    iget v5, v7, Loj0;->j:F

    iget-short v8, v7, Loj0;->i:S

    int-to-long v8, v8

    iget-object v10, v7, Loj0;->h:Leh0;

    iget-object v14, v7, Loj0;->g:Llb;

    invoke-static {v6}, Lbv1;->R(Ljava/lang/Object;)V

    move v6, v5

    move v5, v4

    move v4, v6

    move v6, v3

    move v3, v2

    move v2, v1

    move-object v1, v10

    move-object v10, v14

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v6}, Lbv1;->R(Ljava/lang/Object;)V

    return-object v11

    :pswitch_4
    iget v0, v7, Loj0;->m:F

    iget v1, v7, Loj0;->l:F

    iget v2, v7, Loj0;->k:F

    iget-boolean v3, v7, Loj0;->o:Z

    iget v4, v7, Loj0;->j:F

    iget-short v5, v7, Loj0;->i:S

    int-to-long v8, v5

    iget-object v5, v7, Loj0;->h:Leh0;

    invoke-static {v6}, Lbv1;->R(Ljava/lang/Object;)V

    move v6, v2

    move v2, v1

    move-object v1, v5

    goto :goto_2

    :pswitch_5
    invoke-static {v6}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Llb;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v5, :cond_4

    add-float v9, v6, v8

    iget v10, v0, Lzy;->b:F

    cmpl-float v14, v9, v10

    if-lez v14, :cond_1

    move v9, v10

    :cond_1
    cmpl-float v10, v9, v6

    if-lez v10, :cond_2

    move v0, v9

    goto :goto_1

    :cond_2
    sub-float v8, v6, v8

    iget v0, v0, Lzy;->a:F

    cmpg-float v10, v8, v0

    if-gez v10, :cond_3

    move v8, v0

    :cond_3
    move v0, v8

    :goto_1
    cmpg-float v8, v0, v6

    if-eqz v8, :cond_b

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v1, v8}, Leh0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v12, v7, Loj0;->g:Llb;

    iput-object v1, v7, Loj0;->h:Leh0;

    long-to-int v8, v2

    iput-short v8, v7, Loj0;->i:S

    iput v4, v7, Loj0;->j:F

    iput-boolean v5, v7, Loj0;->o:Z

    iput v6, v7, Loj0;->k:F

    iput v9, v7, Loj0;->l:F

    iput v0, v7, Loj0;->m:F

    const/4 v8, 0x1

    iput v8, v7, Loj0;->q:I

    invoke-static {v2, v3, v7}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v13, :cond_a

    move-wide/from16 v16, v2

    move v2, v9

    move-wide/from16 v8, v16

    move v3, v5

    :goto_2
    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v6}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v1, v5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v12, v7, Loj0;->g:Llb;

    iput-object v12, v7, Loj0;->h:Leh0;

    long-to-int v1, v8

    iput-short v1, v7, Loj0;->i:S

    iput v4, v7, Loj0;->j:F

    iput-boolean v3, v7, Loj0;->o:Z

    iput v6, v7, Loj0;->k:F

    iput v2, v7, Loj0;->l:F

    iput v0, v7, Loj0;->m:F

    const/4 v0, 0x2

    iput v0, v7, Loj0;->q:I

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v7}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_b

    goto/16 :goto_8

    :cond_4
    iget v9, v0, Lzy;->b:F

    iget v10, v0, Lzy;->a:F

    sub-float/2addr v9, v10

    const v14, 0x38d1b717    # 1.0E-4f

    cmpg-float v15, v9, v14

    if-gez v15, :cond_5

    move v9, v14

    :cond_5
    const v14, 0x3eb33333    # 0.35f

    mul-float/2addr v14, v9

    cmpg-float v15, v14, v8

    if-ltz v15, :cond_6

    move v8, v14

    :cond_6
    cmpl-float v14, v8, v4

    if-lez v14, :cond_7

    move v8, v4

    :cond_7
    add-float v14, v6, v8

    iget v0, v0, Lzy;->b:F

    cmpg-float v0, v14, v0

    if-gtz v0, :cond_8

    move v0, v14

    :goto_3
    move-object/from16 v10, p0

    goto :goto_4

    :cond_8
    sub-float v0, v6, v8

    cmpg-float v14, v0, v10

    if-ltz v14, :cond_9

    move v10, v0

    :cond_9
    move v0, v10

    goto :goto_3

    :goto_4
    iput-object v10, v7, Loj0;->g:Llb;

    iput-object v1, v7, Loj0;->h:Leh0;

    long-to-int v14, v2

    iput-short v14, v7, Loj0;->i:S

    iput v4, v7, Loj0;->j:F

    iput-boolean v5, v7, Loj0;->o:Z

    iput v6, v7, Loj0;->k:F

    iput v9, v7, Loj0;->l:F

    iput v8, v7, Loj0;->m:F

    iput v0, v7, Loj0;->n:F

    const/4 v14, 0x3

    iput v14, v7, Loj0;->q:I

    invoke-static {v6, v0, v1, v7}, Lpj0;->s0(FFLls0;Lr40;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v13, :cond_a

    move-wide/from16 v16, v2

    move v2, v8

    move v3, v9

    move-wide/from16 v8, v16

    :goto_5
    iput-object v10, v7, Loj0;->g:Llb;

    iput-object v1, v7, Loj0;->h:Leh0;

    long-to-int v14, v8

    iput-short v14, v7, Loj0;->i:S

    iput v4, v7, Loj0;->j:F

    iput-boolean v5, v7, Loj0;->o:Z

    iput v6, v7, Loj0;->k:F

    iput v3, v7, Loj0;->l:F

    iput v2, v7, Loj0;->m:F

    iput v0, v7, Loj0;->n:F

    const/4 v14, 0x4

    iput v14, v7, Loj0;->q:I

    invoke-static {v8, v9, v7}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v13, :cond_a

    move v14, v5

    move v5, v4

    move v4, v14

    move-wide v14, v8

    move-object v9, v10

    move-object v8, v1

    move v1, v2

    move v2, v3

    move v3, v6

    :goto_6
    invoke-interface {v9}, Las0;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iput-object v12, v7, Loj0;->g:Llb;

    iput-object v12, v7, Loj0;->h:Leh0;

    long-to-int v9, v14

    iput-short v9, v7, Loj0;->i:S

    iput v5, v7, Loj0;->j:F

    iput-boolean v4, v7, Loj0;->o:Z

    iput v3, v7, Loj0;->k:F

    iput v2, v7, Loj0;->l:F

    iput v1, v7, Loj0;->m:F

    iput v0, v7, Loj0;->n:F

    const/4 v9, 0x5

    iput v9, v7, Loj0;->q:I

    invoke-static {v6, v3, v8, v7}, Lpj0;->s0(FFLls0;Lr40;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v13, :cond_a

    :goto_7
    iput-object v12, v7, Loj0;->g:Llb;

    iput-object v12, v7, Loj0;->h:Leh0;

    long-to-int v6, v14

    iput-short v6, v7, Loj0;->i:S

    iput v5, v7, Loj0;->j:F

    iput-boolean v4, v7, Loj0;->o:Z

    iput v3, v7, Loj0;->k:F

    iput v2, v7, Loj0;->l:F

    iput v1, v7, Loj0;->m:F

    iput v0, v7, Loj0;->n:F

    const/4 v0, 0x6

    iput v0, v7, Loj0;->q:I

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v7}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_b

    :cond_a
    :goto_8
    return-object v13

    :cond_b
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static final u(Lgh;ZLff2;Lb52;Lls0;I)V
    .locals 4

    invoke-virtual {p2, p5}, Lff2;->h(I)V

    sget-object p2, Lj11;->d:Lj11;

    if-eqz p1, :cond_1

    invoke-interface {p3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj11;

    if-ne p1, p2, :cond_0

    iput p5, p0, Lgh;->O2:I

    goto :goto_1

    :cond_0
    invoke-interface {p3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj11;

    sget-object p2, Lj11;->e:Lj11;

    if-ne p1, p2, :cond_2

    iput p5, p0, Lgh;->P2:I

    goto :goto_1

    :cond_1
    invoke-interface {p3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj11;

    if-ne p1, p2, :cond_2

    iput p5, p0, Lgh;->Y2:I

    goto :goto_1

    :cond_2
    iget p1, p0, Lgh;->Z2:I

    if-eq p5, p1, :cond_5

    const/4 p2, 0x1

    const/16 p3, 0x10

    invoke-static {p1, p2, p3}, Lkt1;->y(III)I

    move-result p1

    invoke-static {p5, p2, p3}, Lkt1;->y(III)I

    move-result p3

    if-ne p3, p1, :cond_3

    iget p1, p0, Lgh;->X2:F

    goto :goto_0

    :cond_3
    iget v0, p0, Lgh;->a3:F

    iget v1, p0, Lgh;->c3:F

    add-float/2addr v0, v1

    iget v1, p0, Lgh;->X2:F

    sub-float/2addr v1, v0

    iget v2, p0, Lgh;->f3:F

    add-int/lit8 v3, p1, -0x1

    int-to-float v3, v3

    mul-float/2addr v3, v2

    sub-float/2addr v1, v3

    int-to-float p1, p1

    div-float/2addr v1, p1

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float v3, v1, p1

    if-gez v3, :cond_4

    move v1, p1

    :cond_4
    int-to-float p1, p3

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    sub-int/2addr p3, p2

    int-to-float p1, p3

    mul-float/2addr v2, p1

    add-float/2addr v2, v1

    const/high16 p1, 0x43200000    # 160.0f

    const/high16 p2, 0x44c80000    # 1600.0f

    invoke-static {v2, p1, p2}, Lkt1;->x(FFF)F

    move-result p1

    :goto_0
    iput p1, p0, Lgh;->X2:F

    :cond_5
    iput p5, p0, Lgh;->Z2:I

    :goto_1
    invoke-interface {p4, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final u0(Li12;Ljava/lang/String;Ljava/util/Map;)Li12;
    .locals 2

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lug0;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p2, v1}, Lug0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v0}, Lai;->u(Li12;Lqs0;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Lgh;ZLef2;Lb52;Lls0;F)V
    .locals 0

    invoke-virtual {p2, p5}, Lef2;->h(F)V

    sget-object p2, Lc11;->d:Lc11;

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lgh;->M2:Z

    if-eqz p1, :cond_0

    iput p5, p0, Lgh;->U2:F

    iput p5, p0, Lgh;->V2:F

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc11;

    if-ne p1, p2, :cond_1

    iput p5, p0, Lgh;->U2:F

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc11;

    sget-object p2, Lc11;->e:Lc11;

    if-ne p1, p2, :cond_4

    iput p5, p0, Lgh;->V2:F

    goto :goto_0

    :cond_2
    iget-boolean p1, p0, Lgh;->N2:Z

    if-eqz p1, :cond_3

    iput p5, p0, Lgh;->e3:F

    iput p5, p0, Lgh;->f3:F

    goto :goto_0

    :cond_3
    invoke-interface {p3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc11;

    if-ne p1, p2, :cond_4

    iput p5, p0, Lgh;->e3:F

    goto :goto_0

    :cond_4
    iput p5, p0, Lgh;->f3:F

    :goto_0
    invoke-interface {p4, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final v0(Lmt0;)Lsu2;
    .locals 10

    sget-object v0, Lf30;->h:Lfd0;

    invoke-virtual {p0, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt80;

    sget-object v1, Llb1;->a:Lef2;

    invoke-virtual {v1}, Lef2;->g()F

    move-result v1

    invoke-virtual {p0, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0, v1}, Lmt0;->c(F)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-virtual {p0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_0

    sget-object v2, Lr20;->a:Lw2;

    if-ne v1, v2, :cond_1

    :cond_0
    sget-wide v1, Lkz;->b:J

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v3, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v5

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lt80;->M(F)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v2}, Lt80;->M(F)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    or-long v7, v1, v3

    invoke-static {}, Llb1;->a()F

    move-result v9

    new-instance v4, Lsu2;

    invoke-direct/range {v4 .. v9}, Lsu2;-><init>(JJF)V

    invoke-virtual {p0, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_1
    check-cast v1, Lsu2;

    return-object v1
.end method

.method public static final w(Lgh;ZLef2;Lb52;Lls0;F)V
    .locals 1

    invoke-virtual {p2, p5}, Lef2;->h(F)V

    sget-object p2, Li11;->f:Li11;

    sget-object v0, Li11;->d:Li11;

    if-eqz p1, :cond_2

    invoke-interface {p3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li11;

    if-ne p1, v0, :cond_0

    iput p5, p0, Lgh;->Q2:F

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li11;

    if-ne p1, p2, :cond_1

    iput p5, p0, Lgh;->S2:F

    goto :goto_0

    :cond_1
    iput p5, p0, Lgh;->T2:F

    iput p5, p0, Lgh;->R2:F

    goto :goto_0

    :cond_2
    if-nez p1, :cond_4

    invoke-interface {p3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li11;

    if-ne p1, v0, :cond_3

    iput p5, p0, Lgh;->a3:F

    goto :goto_0

    :cond_3
    invoke-interface {p3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li11;

    if-ne p1, p2, :cond_4

    iput p5, p0, Lgh;->c3:F

    goto :goto_0

    :cond_4
    iput p5, p0, Lgh;->d3:F

    iput p5, p0, Lgh;->b3:F

    :goto_0
    invoke-interface {p4, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final w0(FFF)F
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float v0, p1, p2

    if-gez v0, :cond_0

    move p1, p2

    :cond_0
    const/high16 p2, 0x3e800000    # 0.25f

    mul-float/2addr p1, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static final x(Lgh;Lls0;Lls0;Las0;Las0;Las0;Las0;Las0;Las0;Las0;Las0;Las0;Lls0;Lls0;Lls0;Lls0;Lls0;Lls0;Lls0;Lls0;Lps0;Lls0;Lls0;Lps0;Lls0;Lls0;Lls0;Lls0;Lls0;Lls0;Lqs0;Lls0;Lls0;Lls0;Las0;Ljava/util/List;Lls0;Las0;Lls0;Lps0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Las0;Las0;Las0;IZZZLcs0;Lxn1;ZLny0;ZIZIILandroid/graphics/Bitmap;Lil2;FILuc;ZLls0;Las0;Lkz;Lqs0;Lqs0;Lus0;Las0;ZLil2;ILi12;Lmt0;I)V
    .locals 79

    move/from16 v0, p46

    move-object/from16 v1, p67

    move-object/from16 v2, p76

    const v3, 0xbe8c7a8

    invoke-virtual {v2, v3}, Lmt0;->e0(I)Lmt0;

    move-object/from16 v3, p0

    invoke-virtual {v2, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p77, v4

    move-object/from16 v7, p3

    invoke-virtual {v2, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_1

    :cond_1
    const/4 v8, 0x2

    :goto_1
    const v9, 0x36db6db0

    or-int/2addr v9, v8

    move-object/from16 v8, p22

    invoke-virtual {v2, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/high16 v10, 0x20000000

    goto :goto_2

    :cond_2
    const/high16 v10, 0x10000000

    :goto_2
    const v13, 0x6db6db6

    or-int/2addr v13, v10

    move-object/from16 v10, p28

    invoke-virtual {v2, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v16, 0x20000

    if-eqz v14, :cond_3

    move/from16 v14, v16

    goto :goto_3

    :cond_3
    const/high16 v14, 0x10000

    :goto_3
    const/16 v17, 0x6c36

    or-int v17, v17, v14

    move-object/from16 v14, p29

    invoke-virtual {v2, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v19, 0x80000

    const/high16 v20, 0x100000

    if-eqz v18, :cond_4

    move/from16 v18, v20

    goto :goto_4

    :cond_4
    move/from16 v18, v19

    :goto_4
    or-int v17, v17, v18

    const/high16 v18, 0xc00000

    or-int v17, v17, v18

    move-object/from16 v5, p31

    invoke-virtual {v2, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v22, 0x2000000

    const/high16 v23, 0x4000000

    if-eqz v21, :cond_5

    move/from16 v21, v23

    goto :goto_5

    :cond_5
    move/from16 v21, v22

    :goto_5
    or-int v17, v17, v21

    move-object/from16 v6, p32

    invoke-virtual {v2, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_6

    const/high16 v24, 0x20000000

    goto :goto_6

    :cond_6
    const/high16 v24, 0x10000000

    :goto_6
    or-int v17, v17, v24

    move-object/from16 v11, p33

    invoke-virtual {v2, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_7

    const/16 v26, 0x4

    :goto_7
    move-object/from16 v12, p34

    goto :goto_8

    :cond_7
    const/16 v26, 0x2

    goto :goto_7

    :goto_8
    invoke-virtual {v2, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v27

    const/16 v28, 0x10

    const/16 v29, 0x20

    if-eqz v27, :cond_8

    move/from16 v27, v29

    goto :goto_9

    :cond_8
    move/from16 v27, v28

    :goto_9
    or-int v26, v26, v27

    move-object/from16 v15, p35

    invoke-virtual {v2, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v30

    const/16 v31, 0x80

    const/16 v32, 0x100

    if-eqz v30, :cond_9

    move/from16 v30, v32

    goto :goto_a

    :cond_9
    move/from16 v30, v31

    :goto_a
    or-int v26, v26, v30

    move-object/from16 v3, p36

    invoke-virtual {v2, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v30

    const/16 v33, 0x400

    const/16 v34, 0x800

    if-eqz v30, :cond_a

    move/from16 v30, v34

    goto :goto_b

    :cond_a
    move/from16 v30, v33

    :goto_b
    or-int v26, v26, v30

    move-object/from16 v3, p37

    invoke-virtual {v2, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v30

    const/16 v35, 0x2000

    const/16 v36, 0x4000

    if-eqz v30, :cond_b

    move/from16 v30, v36

    goto :goto_c

    :cond_b
    move/from16 v30, v35

    :goto_c
    or-int v26, v26, v30

    move-object/from16 v3, p38

    invoke-virtual {v2, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_c

    move/from16 v30, v16

    goto :goto_d

    :cond_c
    const/high16 v30, 0x10000

    :goto_d
    or-int v26, v26, v30

    move-object/from16 v3, p39

    invoke-virtual {v2, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_d

    move/from16 v30, v20

    goto :goto_e

    :cond_d
    move/from16 v30, v19

    :goto_e
    or-int v26, v26, v30

    move-object/from16 v3, p40

    invoke-virtual {v2, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v30

    const/high16 v37, 0x400000

    const/high16 v38, 0x800000

    if-eqz v30, :cond_e

    move/from16 v30, v38

    goto :goto_f

    :cond_e
    move/from16 v30, v37

    :goto_f
    or-int v26, v26, v30

    move-object/from16 v3, p41

    invoke-virtual {v2, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_f

    move/from16 v30, v23

    goto :goto_10

    :cond_f
    move/from16 v30, v22

    :goto_10
    or-int v26, v26, v30

    move-object/from16 v3, p42

    invoke-virtual {v2, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_10

    const/high16 v30, 0x20000000

    goto :goto_11

    :cond_10
    const/high16 v30, 0x10000000

    :goto_11
    or-int v26, v26, v30

    move-object/from16 v3, p43

    invoke-virtual {v2, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_11

    const/16 v30, 0x4

    :goto_12
    move-object/from16 v3, p44

    goto :goto_13

    :cond_11
    const/16 v30, 0x2

    goto :goto_12

    :goto_13
    invoke-virtual {v2, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_12

    move/from16 v39, v29

    goto :goto_14

    :cond_12
    move/from16 v39, v28

    :goto_14
    or-int v30, v30, v39

    move-object/from16 v3, p45

    invoke-virtual {v2, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_13

    move/from16 v39, v32

    goto :goto_15

    :cond_13
    move/from16 v39, v31

    :goto_15
    or-int v30, v30, v39

    invoke-virtual {v2, v0}, Lmt0;->d(I)Z

    move-result v39

    if-eqz v39, :cond_14

    move/from16 v39, v34

    goto :goto_16

    :cond_14
    move/from16 v39, v33

    :goto_16
    or-int v30, v30, v39

    move/from16 v0, p47

    invoke-virtual {v2, v0}, Lmt0;->g(Z)Z

    move-result v39

    if-eqz v39, :cond_15

    move/from16 v39, v36

    goto :goto_17

    :cond_15
    move/from16 v39, v35

    :goto_17
    or-int v30, v30, v39

    move/from16 v0, p48

    invoke-virtual {v2, v0}, Lmt0;->g(Z)Z

    move-result v39

    if-eqz v39, :cond_16

    move/from16 v39, v16

    goto :goto_18

    :cond_16
    const/high16 v39, 0x10000

    :goto_18
    or-int v30, v30, v39

    move/from16 v0, p49

    invoke-virtual {v2, v0}, Lmt0;->g(Z)Z

    move-result v39

    if-eqz v39, :cond_17

    move/from16 v39, v20

    goto :goto_19

    :cond_17
    move/from16 v39, v19

    :goto_19
    or-int v30, v30, v39

    move-object/from16 v0, p50

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_18

    move/from16 v39, v38

    goto :goto_1a

    :cond_18
    move/from16 v39, v37

    :goto_1a
    or-int v30, v30, v39

    move-object/from16 v0, p51

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_19

    move/from16 v39, v23

    goto :goto_1b

    :cond_19
    move/from16 v39, v22

    :goto_1b
    or-int v30, v30, v39

    move/from16 v0, p52

    invoke-virtual {v2, v0}, Lmt0;->g(Z)Z

    move-result v39

    if-eqz v39, :cond_1a

    const/high16 v39, 0x20000000

    goto :goto_1c

    :cond_1a
    const/high16 v39, 0x10000000

    :goto_1c
    or-int v73, v30, v39

    move-object/from16 v0, p53

    invoke-virtual {v2, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_1b

    const/16 v30, 0x4

    goto :goto_1d

    :cond_1b
    const/16 v30, 0x2

    :goto_1d
    const/16 v39, 0x6180

    or-int v39, v39, v30

    move/from16 v0, p54

    invoke-virtual {v2, v0}, Lmt0;->g(Z)Z

    move-result v30

    if-eqz v30, :cond_1c

    move/from16 v30, v29

    goto :goto_1e

    :cond_1c
    move/from16 v30, v28

    :goto_1e
    or-int v39, v39, v30

    move/from16 v0, p55

    invoke-virtual {v2, v0}, Lmt0;->d(I)Z

    move-result v30

    if-eqz v30, :cond_1d

    move/from16 v30, v34

    goto :goto_1f

    :cond_1d
    move/from16 v30, v33

    :goto_1f
    or-int v39, v39, v30

    move/from16 v0, p57

    invoke-virtual {v2, v0}, Lmt0;->d(I)Z

    move-result v30

    if-eqz v30, :cond_1e

    move/from16 v30, v16

    goto :goto_20

    :cond_1e
    const/high16 v30, 0x10000

    :goto_20
    or-int v39, v39, v30

    move/from16 v0, p58

    invoke-virtual {v2, v0}, Lmt0;->d(I)Z

    move-result v30

    if-eqz v30, :cond_1f

    move/from16 v30, v20

    goto :goto_21

    :cond_1f
    move/from16 v30, v19

    :goto_21
    or-int v39, v39, v30

    move-object/from16 v0, p59

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_20

    move/from16 v30, v38

    goto :goto_22

    :cond_20
    move/from16 v30, v37

    :goto_22
    or-int v39, v39, v30

    move-object/from16 v0, p60

    invoke-virtual {v2, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_21

    move/from16 v30, v23

    goto :goto_23

    :cond_21
    move/from16 v30, v22

    :goto_23
    or-int v39, v39, v30

    move/from16 v0, p61

    invoke-virtual {v2, v0}, Lmt0;->c(F)Z

    move-result v30

    if-eqz v30, :cond_22

    const/high16 v24, 0x20000000

    goto :goto_24

    :cond_22
    const/high16 v24, 0x10000000

    :goto_24
    or-int v39, v39, v24

    move/from16 v0, p62

    invoke-virtual {v2, v0}, Lmt0;->d(I)Z

    move-result v24

    if-eqz v24, :cond_23

    const/16 v24, 0x4

    goto :goto_25

    :cond_23
    const/16 v24, 0x2

    :goto_25
    const v25, 0x30000040

    or-int v25, v25, v24

    move-object/from16 v0, p63

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_24

    move/from16 v28, v29

    :cond_24
    or-int v25, v25, v28

    move/from16 v0, p64

    invoke-virtual {v2, v0}, Lmt0;->g(Z)Z

    move-result v24

    if-eqz v24, :cond_25

    move/from16 v24, v32

    goto :goto_26

    :cond_25
    move/from16 v24, v31

    :goto_26
    or-int v25, v25, v24

    move-object/from16 v0, p65

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_26

    move/from16 v24, v34

    goto :goto_27

    :cond_26
    move/from16 v24, v33

    :goto_27
    or-int v25, v25, v24

    move-object/from16 v0, p66

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_27

    move/from16 v35, v36

    :cond_27
    or-int v25, v25, v35

    invoke-virtual {v2, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_28

    move/from16 v27, v16

    goto :goto_28

    :cond_28
    const/high16 v27, 0x10000

    :goto_28
    or-int v25, v25, v27

    move-object/from16 v0, p68

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_29

    move/from16 v19, v20

    :cond_29
    or-int v25, v25, v19

    move-object/from16 v0, p69

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2a

    move/from16 v37, v38

    :cond_2a
    or-int v25, v25, v37

    move-object/from16 v0, p70

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2b

    move/from16 v22, v23

    :cond_2b
    or-int v74, v25, v22

    move-object/from16 v0, p71

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2c

    const/16 v18, 0x4

    goto :goto_29

    :cond_2c
    const/16 v18, 0x2

    :goto_29
    const/16 v16, 0x30

    or-int v16, v16, v18

    move-object/from16 v0, p73

    invoke-virtual {v2, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2d

    move/from16 v31, v32

    :cond_2d
    or-int v16, v16, v31

    move/from16 v0, p74

    invoke-virtual {v2, v0}, Lmt0;->d(I)Z

    move-result v18

    if-eqz v18, :cond_2e

    move/from16 v33, v34

    :cond_2e
    or-int v0, v16, v33

    or-int/lit16 v0, v0, 0x6000

    const v16, 0x12492493

    and-int v1, v4, v16

    const/16 v18, 0x1

    const v3, 0x12492492

    if-ne v1, v3, :cond_2f

    const v1, 0x12492403

    and-int/2addr v9, v1

    const v1, 0x12492402

    if-ne v9, v1, :cond_2f

    and-int v13, v13, v16

    if-ne v13, v3, :cond_2f

    const v1, 0x12492413

    and-int v1, v17, v1

    const v9, 0x12492412

    if-ne v1, v9, :cond_2f

    and-int v1, v26, v16

    if-ne v1, v3, :cond_2f

    and-int v1, v73, v16

    if-ne v1, v3, :cond_2f

    and-int v1, v39, v16

    if-ne v1, v3, :cond_2f

    and-int v1, v74, v16

    if-ne v1, v3, :cond_2f

    and-int/lit16 v0, v0, 0x2493

    const/16 v1, 0x2492

    if-ne v0, v1, :cond_2f

    const/4 v0, 0x0

    goto :goto_2a

    :cond_2f
    move/from16 v0, v18

    :goto_2a
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4, v0}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr20;->a:Lw2;

    if-ne v0, v1, :cond_30

    new-instance v0, Lr10;

    const/16 v3, 0x19

    invoke-direct {v0, v3}, Lr10;-><init>(B)V

    invoke-virtual {v2, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v56, v0

    check-cast v56, Lls0;

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_31

    new-instance v0, Lr10;

    const/16 v3, 0x1a

    invoke-direct {v0, v3}, Lr10;-><init>(B)V

    invoke-virtual {v2, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v57, v0

    check-cast v57, Lls0;

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_32

    new-instance v0, Lr10;

    const/16 v3, 0x1b

    invoke-direct {v0, v3}, Lr10;-><init>(B)V

    invoke-virtual {v2, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_32
    move-object/from16 v75, v0

    check-cast v75, Lls0;

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    new-instance v0, Lr10;

    const/16 v3, 0x1c

    invoke-direct {v0, v3}, Lr10;-><init>(B)V

    invoke-virtual {v2, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v26, v0

    check-cast v26, Lls0;

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_34

    new-instance v0, Lx10;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lx10;-><init>(B)V

    invoke-virtual {v2, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v27, v0

    check-cast v27, Lqs0;

    new-instance v0, Lmg0;

    sget-object v32, Lf12;->a:Lf12;

    move-object/from16 v3, p0

    move-object/from16 v24, p1

    move-object/from16 v25, p2

    move-object/from16 v53, p6

    move-object/from16 v66, p7

    move-object/from16 v67, p8

    move-object/from16 v68, p9

    move-object/from16 v69, p10

    move-object/from16 v70, p11

    move-object/from16 v71, p12

    move-object/from16 v72, p13

    move-object/from16 v54, p14

    move-object/from16 v55, p15

    move-object/from16 v58, p18

    move-object/from16 v59, p19

    move-object/from16 v60, p20

    move-object/from16 v61, p21

    move-object/from16 v63, p23

    move-object/from16 v64, p24

    move-object/from16 v65, p26

    move-object/from16 v42, p36

    move-object/from16 v44, p37

    move-object/from16 v45, p38

    move-object/from16 v46, p39

    move-object/from16 v47, p40

    move-object/from16 v48, p41

    move-object/from16 v49, p42

    move-object/from16 v50, p43

    move-object/from16 v51, p44

    move-object/from16 v52, p45

    move/from16 v18, p46

    move/from16 v20, p48

    move/from16 v22, p49

    move-object/from16 v23, p50

    move/from16 v9, p56

    move/from16 v16, p58

    move-object/from16 v13, p59

    move-object/from16 v21, p60

    move/from16 v34, p61

    move/from16 v19, p62

    move-object/from16 v29, p63

    move/from16 v33, p64

    move-object/from16 v37, p65

    move-object/from16 v30, p66

    move-object/from16 v36, p68

    move-object/from16 v31, p69

    move-object/from16 v1, p70

    move-object/from16 v4, p71

    move/from16 v2, p72

    move-object/from16 v35, p73

    move-object/from16 v38, v5

    move-object/from16 v39, v6

    move-object v5, v7

    move-object/from16 v62, v8

    move-object/from16 v28, v10

    move-object/from16 v43, v11

    move-object/from16 v40, v12

    move-object/from16 v17, v14

    move-object/from16 v41, v15

    move/from16 v14, p47

    move-object/from16 v10, p51

    move/from16 v11, p52

    move-object/from16 v8, p53

    move/from16 v12, p54

    move/from16 v6, p55

    move/from16 v15, p57

    move/from16 v7, p74

    invoke-direct/range {v0 .. v72}, Lmg0;-><init>(Lus0;ZLgh;Las0;Las0;IILny0;ZLxn1;ZZLandroid/graphics/Bitmap;ZIILls0;IIZLil2;ZLcs0;Lls0;Lls0;Lls0;Lqs0;Lls0;Luc;Las0;Lqs0;Li12;ZFLil2;Lqs0;Lls0;Lls0;Lls0;Las0;Ljava/util/List;Lls0;Lls0;Las0;Lls0;Lps0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Las0;Las0;Las0;Las0;Lls0;Lls0;Lls0;Lls0;Lls0;Lls0;Lps0;Lls0;Lls0;Lps0;Lls0;Lls0;Las0;Las0;Las0;Las0;Las0;Lls0;Lls0;)V

    move-object v1, v0

    move/from16 v0, v18

    const v2, 0x445766e

    move-object/from16 v3, p76

    invoke-static {v2, v1, v3}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    shr-int/lit8 v73, v73, 0x9

    and-int/lit8 v2, v73, 0xe

    or-int/lit16 v2, v2, 0x180

    shr-int/lit8 v74, v74, 0xc

    and-int/lit8 v74, v74, 0x70

    or-int v2, v2, v74

    move-object/from16 v4, p67

    invoke-static {v0, v4, v1, v3, v2}, Lpj0;->i0(ILkz;Lh10;Lmt0;I)V

    move-object/from16 v28, v26

    move-object/from16 v31, v27

    move-object/from16 v76, v32

    move-object/from16 v17, v56

    move-object/from16 v18, v57

    move-object/from16 v26, v75

    goto :goto_2b

    :cond_35
    move-object/from16 v4, p67

    move-object v3, v2

    invoke-virtual {v3}, Lmt0;->X()V

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v26, p25

    move-object/from16 v28, p27

    move-object/from16 v31, p30

    move-object/from16 v76, p75

    :goto_2b
    invoke-virtual {v3}, Lmt0;->u()Lwk2;

    move-result-object v1

    if-eqz v1, :cond_36

    new-instance v0, Log0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v27, p26

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move-object/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-object/from16 v44, p43

    move-object/from16 v45, p44

    move-object/from16 v46, p45

    move/from16 v47, p46

    move/from16 v48, p47

    move/from16 v49, p48

    move/from16 v50, p49

    move-object/from16 v51, p50

    move-object/from16 v52, p51

    move/from16 v53, p52

    move-object/from16 v54, p53

    move/from16 v55, p54

    move/from16 v56, p55

    move/from16 v57, p56

    move/from16 v58, p57

    move/from16 v59, p58

    move-object/from16 v60, p59

    move-object/from16 v61, p60

    move/from16 v62, p61

    move/from16 v63, p62

    move-object/from16 v64, p63

    move/from16 v65, p64

    move-object/from16 v66, p65

    move-object/from16 v67, p66

    move-object/from16 v69, p68

    move-object/from16 v70, p69

    move-object/from16 v71, p70

    move-object/from16 v72, p71

    move/from16 v73, p72

    move-object/from16 v74, p73

    move/from16 v75, p74

    move/from16 v77, p77

    move-object/from16 v78, v1

    move-object/from16 v68, v4

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v77}, Log0;-><init>(Lgh;Lls0;Lls0;Las0;Las0;Las0;Las0;Las0;Las0;Las0;Las0;Las0;Lls0;Lls0;Lls0;Lls0;Lls0;Lls0;Lls0;Lls0;Lps0;Lls0;Lls0;Lps0;Lls0;Lls0;Lls0;Lls0;Lls0;Lls0;Lqs0;Lls0;Lls0;Lls0;Las0;Ljava/util/List;Lls0;Las0;Lls0;Lps0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Las0;Las0;Las0;IZZZLcs0;Lxn1;ZLny0;ZIZIILandroid/graphics/Bitmap;Lil2;FILuc;ZLls0;Las0;Lkz;Lqs0;Lqs0;Lus0;Las0;ZLil2;ILi12;I)V

    move-object v1, v0

    move-object/from16 v0, v78

    invoke-virtual {v0, v1}, Lwk2;->e(Lps0;)V

    :cond_36
    return-void
.end method

.method public static x0(Lgh;Z)Lny0;
    .locals 33

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    iget v1, v0, Lgh;->M:I

    const/high16 v2, 0x40a00000    # 5.0f

    const/4 v3, 0x3

    const v4, 0x3c23d70a    # 0.01f

    const v5, 0x3dae147b    # 0.085f

    if-ne v1, v3, :cond_0

    iget v1, v0, Lgh;->s1:F

    const v6, 0x3f866666    # 1.05f

    cmpg-float v1, v1, v6

    if-gtz v1, :cond_0

    iget v1, v0, Lgh;->v:F

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    iget v1, v0, Lgh;->w:F

    cmpg-float v1, v1, v4

    if-gez v1, :cond_0

    sget-object v1, Lvx0;->f:Lvx0;

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    iget v1, v0, Lgh;->v:F

    const/high16 v6, 0x42480000    # 50.0f

    cmpl-float v6, v1, v6

    if-ltz v6, :cond_1

    iget v6, v0, Lgh;->w:F

    cmpg-float v6, v6, v4

    if-gez v6, :cond_1

    iget v6, v0, Lgh;->F:F

    cmpg-float v4, v6, v4

    if-gez v4, :cond_1

    sget-object v1, Lvx0;->e:Lvx0;

    goto :goto_0

    :cond_1
    const/high16 v4, 0x41800000    # 16.0f

    sub-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    iget v1, v0, Lgh;->w:F

    sub-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3d4ccccd    # 0.05f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    sget-object v1, Lvx0;->d:Lvx0;

    goto :goto_0

    :cond_2
    sget-object v1, Lvx0;->g:Lvx0;

    goto :goto_0

    :goto_1
    iget-boolean v1, v0, Lgh;->A0:Z

    iget v2, v0, Lgh;->M:I

    const/high16 v4, -0x1000000

    const/4 v6, 0x2

    const/4 v8, -0x1

    const/4 v9, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_4

    if-eq v2, v6, :cond_5

    iget v4, v0, Lgh;->X:I

    goto :goto_2

    :cond_3
    if-nez p1, :cond_5

    :cond_4
    move v4, v8

    :cond_5
    :goto_2
    invoke-static {v4}, Lbj;->e(I)J

    move-result-wide v12

    iget v2, v0, Lgh;->D:F

    iget v4, v0, Lgh;->w:F

    div-float/2addr v4, v5

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v8, 0x0

    invoke-static {v4, v8, v5}, Lkt1;->x(FFF)F

    move-result v4

    iget-boolean v5, v0, Lgh;->w2:Z

    if-eqz v5, :cond_6

    if-nez v1, :cond_6

    move v1, v9

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_7

    iget v5, v0, Lgh;->z2:F

    :goto_4
    move/from16 v22, v5

    goto :goto_5

    :cond_7
    iget v5, v0, Lgh;->w:F

    goto :goto_4

    :goto_5
    iget-boolean v5, v0, Lgh;->x3:Z

    if-eqz v5, :cond_8

    move/from16 v23, v8

    goto :goto_7

    :cond_8
    if-eqz v1, :cond_9

    iget v5, v0, Lgh;->A2:F

    :goto_6
    move/from16 v23, v5

    goto :goto_7

    :cond_9
    iget v5, v0, Lgh;->x:F

    goto :goto_6

    :goto_7
    if-eqz v1, :cond_a

    iget v5, v0, Lgh;->B2:F

    iget v11, v0, Lgh;->x2:F

    :goto_8
    move/from16 v24, v5

    move/from16 v25, v11

    goto :goto_9

    :cond_a
    iget v5, v0, Lgh;->C:F

    iget v11, v0, Lgh;->s1:F

    goto :goto_8

    :goto_9
    iget-boolean v5, v0, Lgh;->y3:Z

    if-eqz v5, :cond_b

    move/from16 v26, v8

    goto :goto_b

    :cond_b
    if-eqz v1, :cond_c

    iget v5, v0, Lgh;->E2:F

    :goto_a
    move/from16 v26, v5

    goto :goto_b

    :cond_c
    iget v5, v0, Lgh;->F:F

    goto :goto_a

    :goto_b
    iget v5, v0, Lgh;->H:F

    iget v11, v0, Lgh;->I:F

    iget v14, v0, Lgh;->J:F

    iget-boolean v15, v0, Lgh;->K:Z

    if-eqz v15, :cond_d

    iget v15, v0, Lgh;->L:F

    move/from16 v30, v15

    goto :goto_c

    :cond_d
    move/from16 v30, v8

    :goto_c
    if-eqz v1, :cond_e

    iget v1, v0, Lgh;->F2:F

    :goto_d
    move/from16 v21, v1

    goto :goto_e

    :cond_e
    iget v1, v0, Lgh;->G:F

    goto :goto_d

    :goto_e
    sget v1, Lkz;->h:I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v15, 0x42400000    # 48.0f

    const v16, 0x3a83126f    # 0.001f

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v1, :cond_16

    if-eq v1, v9, :cond_14

    if-eq v1, v6, :cond_13

    if-ne v1, v3, :cond_12

    new-instance v6, Lny0;

    iget v1, v0, Lgh;->v:F

    const/high16 v3, 0x40c00000    # 6.0f

    div-float/2addr v1, v3

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v1, v8, v3}, Lkt1;->x(FFF)F

    move-result v1

    iget v3, v0, Lgh;->w:F

    cmpl-float v3, v3, v16

    if-lez v3, :cond_f

    const/high16 v3, 0x41c00000    # 24.0f

    goto :goto_f

    :cond_f
    move v3, v8

    :goto_f
    mul-float/2addr v4, v15

    iget v15, v0, Lgh;->x:F

    cmpl-float v15, v15, v16

    move/from16 v28, v11

    if-lez v15, :cond_10

    move v11, v9

    :goto_10
    move/from16 v29, v14

    goto :goto_11

    :cond_10
    const/4 v11, 0x0

    goto :goto_10

    :goto_11
    invoke-static {v2, v8, v10}, Lkt1;->x(FFF)F

    move-result v14

    iget v2, v0, Lgh;->s1:F

    cmpl-float v2, v2, v10

    if-lez v2, :cond_11

    move v15, v9

    goto :goto_12

    :cond_11
    const/4 v15, 0x0

    :goto_12
    iget v2, v0, Lgh;->F:F

    iget v8, v0, Lgh;->G:F

    const v18, 0xffc00

    move/from16 v16, v2

    move v9, v3

    move v10, v4

    move/from16 v17, v8

    move v8, v1

    invoke-direct/range {v6 .. v18}, Lny0;-><init>(Lvx0;FFFZJFZFFI)V

    :goto_13
    move-object v14, v6

    goto/16 :goto_16

    :cond_12
    invoke-static {}, Lji;->o()V

    const/4 v0, 0x0

    return-object v0

    :cond_13
    move/from16 v28, v11

    move/from16 v29, v14

    new-instance v6, Lny0;

    const/16 v17, 0x0

    const v18, 0xffc00

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v18}, Lny0;-><init>(Lvx0;FFFZJFZFFI)V

    goto :goto_13

    :cond_14
    move/from16 v28, v11

    move/from16 v29, v14

    new-instance v6, Lny0;

    invoke-static {v2, v8, v10}, Lkt1;->x(FFF)F

    move-result v1

    const/high16 v2, 0x3e800000    # 0.25f

    cmpg-float v3, v1, v2

    if-gez v3, :cond_15

    move v14, v2

    goto :goto_14

    :cond_15
    move v14, v1

    :goto_14
    const/16 v17, 0x0

    const v18, 0xffc00

    const/high16 v8, 0x41c00000    # 24.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v18}, Lny0;-><init>(Lvx0;FFFZJFZFFI)V

    goto :goto_13

    :cond_16
    move/from16 v28, v11

    move/from16 v29, v14

    new-instance v6, Lny0;

    mul-float/2addr v4, v15

    iget v1, v0, Lgh;->x:F

    cmpl-float v1, v1, v16

    if-lez v1, :cond_17

    move v11, v9

    goto :goto_15

    :cond_17
    const/4 v11, 0x0

    :goto_15
    invoke-static {v2, v8, v10}, Lkt1;->x(FFF)F

    move-result v14

    iget v1, v0, Lgh;->F:F

    iget v2, v0, Lgh;->G:F

    const v18, 0xffc00

    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/4 v15, 0x1

    move/from16 v16, v1

    move/from16 v17, v2

    move v10, v4

    invoke-direct/range {v6 .. v18}, Lny0;-><init>(Lvx0;FFFZJFZFFI)V

    goto :goto_13

    :goto_16
    iget v0, v0, Lgh;->v:F

    const/16 v20, 0x0

    const/16 v32, 0x1ff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move/from16 v31, v0

    move/from16 v27, v5

    invoke-static/range {v14 .. v32}, Lny0;->a(Lny0;FFFJFFFFFFFFFFFFI)Lny0;

    move-result-object v0

    return-object v0
.end method

.method public static final y(Lb52;)Z
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final y0(Lny0;)Lny0;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, Lny0;->t:F

    const/high16 v2, 0x42700000    # 60.0f

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_0

    return-object v1

    :cond_0
    iget v0, v1, Lny0;->b:F

    const v2, 0x3fcccccd    # 1.6f

    mul-float/2addr v0, v2

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x41e00000    # 28.0f

    invoke-static {v0, v2, v3}, Lkt1;->x(FFF)F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    const/16 v18, 0x0

    const v19, 0xffffd

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v1 .. v19}, Lny0;->a(Lny0;FFFJFFFFFFFFFFFFI)Lny0;

    move-result-object v0

    return-object v0
.end method

.method public static final z(ZLgh;IIZLls0;IIZLil2;ZLcs0;ZLk03;Lk03;Lcv1;Lls0;Lls0;Lls0;Lqs0;Lls0;Lb52;Lb52;Lus0;Lxn1;Lny0;Ll21;Las0;Luc;Las0;Lqs0;ZZLte2;Lb52;Li12;ZFZLil2;Lqs0;Lls0;Lef2;Lls0;Lls0;Las0;Ljava/util/List;Lls0;Lls0;Las0;Lls0;Lps0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Las0;Las0;Las0;Las0;Lls0;Lls0;Lls0;Lls0;Lls0;Lls0;Lps0;Lls0;Lls0;Lps0;Lls0;Lls0;Las0;Las0;Las0;Las0;Las0;Lls0;Lls0;Lmt0;I)V
    .locals 420

    move-object/from16 v4, p1

    move/from16 v6, p2

    move/from16 v7, p3

    move/from16 v15, p4

    move-object/from16 v0, p78

    move/from16 v1, p79

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    and-int/lit8 v3, v1, 0x3

    const/4 v5, 0x1

    const/4 v8, 0x2

    if-eq v3, v8, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v3}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e1

    move/from16 v1, p0

    if-nez v1, :cond_1

    invoke-static/range {p21 .. p21}, Lpj0;->y(Lb52;)Z

    move-result v1

    if-nez v1, :cond_1

    move/from16 v18, v2

    goto :goto_1

    :cond_1
    move/from16 v18, v5

    :goto_1
    iget-boolean v1, v4, Lgh;->A0:Z

    iget-object v3, v4, Lgh;->y0:Ljava/util/ArrayList;

    invoke-static {v0}, Lpj0;->H0(Lmt0;)Z

    move-result v9

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lr20;->a:Lw2;

    if-ne v10, v11, :cond_2

    invoke-static {v15, v0}, Ld4;->g(ZLmt0;)Lif2;

    move-result-object v10

    :cond_2
    move-object/from16 v21, v10

    check-cast v21, Lb52;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_4

    if-lez v6, :cond_3

    if-le v6, v7, :cond_3

    move v10, v5

    goto :goto_2

    :cond_3
    move v10, v2

    :goto_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v0, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Ljv1;->S(Ljava/lang/Object;Ljava/lang/Object;)Lre2;

    move-result-object v12

    invoke-virtual {v0, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Lre2;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lt3;->g:Lt3;

    if-ne v13, v11, :cond_7

    if-eqz v10, :cond_6

    move-object v13, v14

    goto :goto_3

    :cond_6
    sget-object v13, Lt3;->e:Lt3;

    :goto_3
    invoke-static {v13}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v13

    invoke-virtual {v0, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v22, v13

    check-cast v22, Lb52;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v13

    invoke-virtual {v0, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v98, v13

    check-cast v98, Lb52;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v13}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v13

    invoke-virtual {v0, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v75, v13

    check-cast v75, Lb52;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_a

    invoke-static/range {v16 .. v16}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v13

    invoke-virtual {v0, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v76, v13

    check-cast v76, Lb52;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_b

    xor-int/2addr v10, v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v13

    invoke-virtual {v0, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, Lb52;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move/from16 v17, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v6}, Lmt0;->d(I)Z

    move-result v19

    invoke-virtual {v0, v7}, Lmt0;->d(I)Z

    move-result v20

    or-int v19, v19, v20

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v19, :cond_c

    if-eq v5, v11, :cond_c

    move-object/from16 v19, v3

    move/from16 v113, v9

    move-object v3, v10

    move-object v15, v11

    move-object/from16 v77, v13

    move-object/from16 v114, v14

    goto :goto_4

    :cond_c
    new-instance v5, Lsi0;

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move/from16 v113, v9

    move-object v15, v11

    move-object v8, v12

    move-object/from16 v114, v19

    move-object/from16 v9, v21

    move-object/from16 v12, v75

    move-object/from16 v11, v98

    move-object/from16 v19, v3

    move-object v3, v10

    move-object/from16 v10, v22

    invoke-direct/range {v5 .. v14}, Lsi0;-><init>(IILre2;Lb52;Lb52;Lb52;Lb52;Lb52;Lq40;)V

    move-object/from16 v77, v13

    invoke-virtual {v0, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v5, Lps0;

    invoke-static {v3, v2, v5, v0}, Lx2;->g(Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    if-eqz v1, :cond_d

    iget-boolean v2, v4, Lgh;->K2:Z

    if-eqz v2, :cond_d

    const/16 v97, 0x1

    goto :goto_5

    :cond_d
    move/from16 v97, v17

    :goto_5
    invoke-static/range {v21 .. v21}, Lpj0;->A(Lb52;)Z

    move-result v54

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v0, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/content/Context;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_e

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object v10, v2

    check-cast v10, Lb52;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_f

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object v11, v2

    check-cast v11, Lb52;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_10

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object v14, v2

    check-cast v14, Lb52;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_11

    const-string v2, "liqglass_prefs"

    move/from16 v3, v17

    invoke-virtual {v9, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object v12, v2

    check-cast v12, Landroid/content/SharedPreferences;

    invoke-virtual {v0, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    const-string v13, "liquid_glass_settings"

    if-nez v2, :cond_12

    if-eq v3, v15, :cond_12

    move-object v2, v3

    move/from16 v3, v17

    goto :goto_6

    :cond_12
    move/from16 v3, v17

    invoke-virtual {v9, v13, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v2, Landroid/content/SharedPreferences;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    move/from16 v7, p4

    if-ne v5, v15, :cond_15

    if-nez v7, :cond_13

    const-string v5, "edit_onboarding_done_v2"

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    move/from16 v17, v3

    if-nez v5, :cond_14

    const/4 v5, 0x1

    goto :goto_7

    :cond_13
    move/from16 v17, v3

    :cond_14
    move/from16 v5, v17

    :goto_7
    invoke-static {v5, v0}, Ld4;->g(ZLmt0;)Lif2;

    move-result-object v5

    goto :goto_8

    :cond_15
    move/from16 v17, v3

    :goto_8
    check-cast v5, Lb52;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_16

    const-string v3, "edit_onboarding_step"

    move/from16 v6, v17

    invoke-interface {v2, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_16
    move/from16 v6, v17

    :goto_9
    check-cast v3, Lb52;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v15, :cond_17

    invoke-static {v5}, Lpj0;->N(Lb52;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v8

    invoke-virtual {v0, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lb52;

    move/from16 v17, v6

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_18

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v6

    invoke-virtual {v0, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, Lb52;

    move/from16 v20, v1

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_19

    new-instance v116, Lgh;

    const/4 v1, -0x1

    const v23, 0x3ffff

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const-wide/16 v205, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, 0x0

    const/16 v211, 0x0

    const/16 v212, 0x0

    const/16 v213, 0x0

    const/16 v214, 0x0

    const/16 v215, 0x0

    const/16 v216, 0x0

    const/16 v217, 0x0

    const/16 v218, 0x0

    const/16 v219, 0x0

    const/16 v220, 0x0

    const/16 v221, 0x0

    const/16 v222, 0x0

    const/16 v223, 0x0

    const/16 v224, 0x0

    const/16 v225, 0x0

    const/16 v226, 0x0

    const/16 v227, 0x0

    const/16 v228, 0x0

    const/16 v229, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const/16 v232, 0x0

    const/16 v233, 0x0

    const/16 v234, 0x0

    const/16 v235, 0x0

    const/16 v236, 0x0

    const/16 v237, 0x0

    const/16 v238, 0x0

    const/16 v239, 0x0

    const/16 v240, 0x0

    const/16 v241, 0x0

    const/16 v242, 0x0

    const/16 v243, 0x0

    const/16 v244, 0x0

    const/16 v245, 0x0

    const/16 v246, 0x0

    const/16 v247, 0x0

    const/16 v248, 0x0

    const/16 v249, 0x0

    const/16 v250, 0x0

    const/16 v251, 0x0

    const/16 v252, 0x0

    const/16 v253, 0x0

    const/16 v254, 0x0

    const/16 v255, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    move/16 v355, v1

    const/4 v1, 0x0

    move-object/16 v338, v1

    const/4 v1, 0x0

    move/16 v339, v1

    move/16 v340, v1

    move/16 v341, v1

    move/16 v342, v1

    move/16 v343, v1

    const/4 v1, 0x0

    move/16 v344, v1

    const/4 v1, 0x0

    move/16 v345, v1

    move/16 v346, v1

    const/4 v1, 0x0

    move/16 v347, v1

    const/4 v1, 0x0

    move/16 v348, v1

    const/4 v1, -0x1

    move/16 v349, v1

    move/16 v350, v1

    move/16 v351, v1

    move/16 v352, v1

    move/16 v353, v1

    move/16 v354, v1

    move/16 v356, v23

    move/16 v256, v24

    move/16 v257, v25

    move/16 v258, v26

    move/16 v259, v27

    move-object/16 v260, v28

    move-object/16 v261, v29

    move/16 v262, v30

    move/16 v263, v31

    move/16 v264, v32

    move/16 v265, v33

    move/16 v266, v34

    move/16 v267, v35

    move/16 v268, v36

    move/16 v269, v37

    move/16 v270, v38

    move/16 v271, v39

    move/16 v272, v40

    move/16 v273, v41

    move/16 v274, v42

    move/16 v275, v43

    move/16 v276, v44

    move/16 v277, v45

    move/16 v278, v46

    move/16 v279, v47

    move-object/16 v280, v48

    move-object/16 v281, v49

    move/16 v282, v50

    move/16 v283, v51

    move/16 v284, v52

    move/16 v285, v53

    move/16 v286, v55

    move/16 v287, v56

    move/16 v288, v57

    move/16 v289, v58

    move/16 v290, v59

    move/16 v291, v60

    move/16 v292, v61

    move/16 v293, v62

    move/16 v294, v63

    move/16 v295, v64

    move/16 v296, v65

    move/16 v297, v66

    move/16 v298, v67

    move/16 v299, v68

    move/16 v300, v69

    move/16 v301, v70

    move/16 v302, v71

    move/16 v303, v72

    move/16 v304, v73

    move/16 v305, v74

    move/16 v306, v78

    move/16 v307, v79

    move/16 v308, v80

    move/16 v309, v81

    move/16 v310, v82

    move/16 v311, v83

    move/16 v312, v84

    move/16 v313, v85

    move/16 v314, v86

    move/16 v315, v87

    move/16 v316, v88

    move/16 v317, v89

    move/16 v318, v90

    move/16 v319, v91

    move/16 v320, v92

    move/16 v321, v93

    move/16 v322, v94

    move/16 v323, v95

    move/16 v324, v96

    move/16 v325, v99

    move/16 v326, v100

    move/16 v327, v101

    move/16 v328, v102

    move/16 v329, v103

    move/16 v330, v104

    move/16 v331, v105

    move/16 v332, v106

    move/16 v333, v107

    move/16 v334, v108

    move/16 v335, v109

    move/16 v336, v110

    move/16 v337, v111

    invoke-direct/range {v116 .. v356}, Lgh;-><init>(IFFFFFFZZZZZZFFFFFFFFFFFFFFFFFFFFFFFZFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZFFZIIZZLjava/lang/String;ZFZFIIFIFFFFFZZFFIZZZLjava/util/ArrayList;ZZZZZZFZZZZZJZZLjava/lang/String;IIZZZIIFZZZFFFZFZFFFZIIFZFFFZFZZZZIIZFZFZZZZZZZZIILjava/lang/String;Ljava/lang/String;FIIFFFFFFZFFFFZZIILjava/lang/String;Ljava/lang/String;FIIFFFFFFFFFZZFFFFFFFFFFIFZZFZZIIFFFFFFZFIIFFFFFFFFFFZFFLjava/lang/String;IIIZZFZZFZIIIIIIII)V

    move-object/from16 v1, v116

    invoke-virtual {v0, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lgh;

    move-object/from16 v24, v2

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_1a

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lb52;

    invoke-static {v5}, Lpj0;->N(Lb52;)Z

    move-result v23

    move-object/16 p0, v8

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v0, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v0, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v25

    or-int v23, v23, v25

    invoke-virtual/range {p78 .. p78}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v23, :cond_1b

    if-eq v0, v15, :cond_1b

    move-object/from16 v26, v3

    move-object/from16 v116, v6

    move-object/16 p3, v10

    move-object/16 p79, v11

    move-object/16 p2, v13

    move-object/16 p0, v14

    move-object/from16 v30, v19

    move/from16 v29, v20

    move-object/from16 v14, v24

    move-object/from16 v10, p78

    move-object v3, v1

    move-object v1, v5

    move v13, v7

    move-object v11, v8

    goto :goto_a

    :cond_1b
    new-instance v0, Lcj0;

    move-object/from16 v23, v8

    const/4 v8, 0x0

    move-object/16 p2, v5

    move-object v5, v1

    move-object/from16 v1, p2

    move-object/16 p2, v6

    move-object v6, v4

    move-object/from16 v4, p2

    move-object/16 p3, v10

    move-object/16 p79, v11

    move-object/16 p2, v13

    move-object/from16 v30, v19

    move/from16 v29, v20

    move-object/from16 v11, v23

    move-object/from16 v10, p78

    move v13, v7

    move-object v7, v2

    move-object/from16 v2, p0

    move-object/16 p0, v14

    move-object/from16 v14, v24

    invoke-direct/range {v0 .. v8}, Lcj0;-><init>(Lb52;Lb52;Lb52;Lb52;Lgh;Lgh;Lb52;Lq40;)V

    move-object/from16 v26, v3

    move-object/from16 v116, v4

    move-object v3, v5

    move-object v4, v6

    move-object v2, v7

    invoke-virtual {v10, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_a
    check-cast v0, Lps0;

    invoke-static {v0, v10, v11}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v10, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1c

    if-eq v5, v15, :cond_1c

    move-object/from16 v117, v2

    move-object v11, v3

    goto :goto_b

    :cond_1c
    new-instance v0, Lkw;

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-direct/range {v0 .. v6}, Lkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    move-object/from16 v117, v2

    move-object v11, v3

    invoke-virtual {v10, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_b
    check-cast v5, Lps0;

    sget-object v0, Ldc3;->a:Ldc3;

    invoke-static {v5, v10, v0}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-interface/range {v26 .. v26}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Lpj0;->N(Lb52;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v10, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    const/16 v23, 0x0

    if-nez v4, :cond_1d

    if-eq v5, v15, :cond_1d

    move-object/from16 v27, v23

    goto :goto_c

    :cond_1d
    move-object/from16 v27, v23

    new-instance v23, Lod;

    const/16 v28, 0x6

    move-object/from16 v25, v1

    move-object/from16 v24, v14

    invoke-direct/range {v23 .. v28}, Lod;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    move-object/from16 v5, v23

    invoke-virtual {v10, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_c
    check-cast v5, Lps0;

    invoke-static {v2, v3, v5, v10}, Lx2;->g(Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    invoke-static {v1}, Lpj0;->N(Lb52;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface/range {v26 .. v26}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Lde0;->i(I)Ljava/util/Set;

    move-result-object v2

    goto :goto_d

    :cond_1e
    sget-object v2, Lsk0;->d:Lsk0;

    :goto_d
    invoke-static/range {v21 .. v21}, Lpj0;->A(Lb52;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, Lpj0;->N(Lb52;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v10, v13}, Lmt0;->g(Z)Z

    move-result v5

    invoke-virtual {v10, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1f

    if-eq v6, v15, :cond_1f

    move-object/from16 v8, p3

    move-object/from16 v118, p79

    move-object/from16 v86, v1

    move-object v7, v9

    move-object/16 p3, v14

    move-object v14, v0

    move-object v9, v2

    move-object v0, v6

    move-object v2, v12

    move v6, v13

    move-object v12, v3

    move-object v13, v4

    goto :goto_e

    :cond_1f
    move-object v5, v0

    new-instance v0, Lvc;

    const/4 v8, 0x0

    move-object v6, v9

    move-object v9, v2

    move-object v2, v12

    move-object v12, v3

    move-object v3, v6

    move-object/from16 v6, p3

    move-object/from16 v7, p79

    move-object/16 p3, v14

    move-object v14, v5

    move-object v5, v1

    move v1, v13

    move-object v13, v4

    move-object/from16 v4, v21

    invoke-direct/range {v0 .. v8}, Lvc;-><init>(ZLandroid/content/SharedPreferences;Landroid/content/Context;Lb52;Lb52;Lb52;Lb52;Lq40;)V

    move-object/from16 v86, v5

    move-object v8, v6

    move-object/from16 v118, v7

    move v6, v1

    move-object v7, v3

    invoke-virtual {v10, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_e
    check-cast v0, Lps0;

    invoke-static {v12, v13, v0, v10}, Lx2;->g(Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    invoke-static/range {v21 .. v21}, Lpj0;->A(Lb52;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static/range {v22 .. v22}, Lpj0;->O(Lb52;)Lt3;

    move-result-object v1

    move-object/from16 v3, p5

    invoke-virtual {v10, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_20

    if-eq v5, v15, :cond_20

    move-object/from16 v13, v21

    move-object/from16 v12, v27

    goto :goto_f

    :cond_20
    new-instance v19, Lod;

    const/16 v24, 0x7

    move-object/from16 v20, v3

    move-object/from16 v23, v27

    invoke-direct/range {v19 .. v24}, Lod;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    move-object/from16 v5, v19

    move-object/from16 v13, v21

    move-object/from16 v12, v23

    invoke-virtual {v10, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_f
    check-cast v5, Lps0;

    invoke-static {v0, v1, v5, v10}, Lx2;->g(Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v6}, Lmt0;->g(Z)Z

    move-result v1

    move/from16 v3, v29

    invoke-virtual {v10, v3}, Lmt0;->g(Z)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_21

    if-ne v4, v15, :cond_22

    :cond_21
    new-instance v4, Lox;

    invoke-direct {v4, v6, v3, v13, v12}, Lox;-><init>(ZZLb52;Lq40;)V

    invoke-virtual {v10, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_22
    check-cast v4, Lps0;

    invoke-static {v4, v10, v0}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_23

    invoke-static {}, Lct1;->I()Laz2;

    move-result-object v0

    invoke-virtual {v10, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Laz2;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    const-wide/16 v4, 0x0

    if-ne v1, v15, :cond_24

    new-instance v1, Ll82;

    invoke-direct {v1, v4, v5}, Ll82;-><init>(J)V

    invoke-static {v1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v1

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v36, v1

    check-cast v36, Lb52;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_25

    sget-object v1, Lil2;->e:Lil2;

    invoke-static {v1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v1

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v44, v1

    check-cast v44, Lb52;

    invoke-static/range {v86 .. v86}, Lpj0;->N(Lb52;)Z

    move-result v1

    if-eqz v1, :cond_26

    if-nez v18, :cond_26

    invoke-interface/range {v26 .. v26}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Lde0;->h(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v0, v1}, Laz2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lil2;

    goto :goto_10

    :cond_26
    move-object/from16 v23, v12

    :goto_10
    sget-object v45, Lf12;->a:Lf12;

    if-eqz v23, :cond_29

    const v4, 0x7d877c10

    invoke-virtual {v10, v4}, Lmt0;->d0(I)V

    const-string v4, "onb_highlight"

    move/from16 v5, v17

    invoke-static {v4, v10, v5}, Lsh;->U(Ljava/lang/String;Lmt0;I)Lv61;

    move-result-object v4

    sget-object v12, Lid0;->a:Lj60;

    const/16 v1, 0x352

    const/4 v6, 0x2

    invoke-static {v1, v5, v12, v6}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v1

    sget-object v5, Lgm2;->e:Lgm2;

    const/4 v6, 0x4

    invoke-static {v1, v5, v6}, Lla3;->I(Lcd0;Lgm2;I)Ls61;

    move-result-object v1

    move-object v5, v0

    move-object v0, v4

    const/16 v4, 0x71b8

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move-object/from16 v24, v2

    const-string v2, "onb_highlight_t"

    move-object/16 p79, v10

    move v10, v3

    move-object/from16 v3, p79

    move/16 p79, v17

    move-object/from16 v17, v8

    move/from16 v8, p79

    move-object/16 p79, v7

    move-object/16 v358, v21

    move-object/from16 v74, v22

    move-object/from16 v7, v23

    move-object/16 v357, v24

    move-object/from16 v6, v45

    invoke-static/range {v0 .. v5}, Lsh;->i(Lv61;Ls61;Ljava/lang/String;Lmt0;II)Lt61;

    move-result-object v32

    const/16 v0, 0x12c

    const/4 v1, 0x2

    invoke-static {v0, v8, v12, v1}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v0

    move/from16 v115, v1

    move-object v1, v0

    iget v0, v7, Lil2;->a:F

    const/16 v4, 0xc00

    const/16 v5, 0x14

    const-string v2, "ring_l"

    move-object/from16 v3, p78

    move-object/from16 v12, v32

    invoke-static/range {v0 .. v5}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v35

    iget v0, v7, Lil2;->b:F

    const-string v2, "ring_t"

    move/from16 v19, v8

    move-object/from16 v8, v35

    invoke-static/range {v0 .. v5}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v37

    iget v0, v7, Lil2;->c:F

    const-string v2, "ring_r"

    move-object/from16 v20, v9

    move-object/from16 v9, v37

    invoke-static/range {v0 .. v5}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v38

    iget v0, v7, Lil2;->d:F

    const-string v2, "ring_b"

    move-object/from16 v7, v38

    invoke-static/range {v0 .. v5}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v0

    sget-object v1, Ltz;->a:Lfd0;

    invoke-virtual {v3, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    iget-wide v1, v1, Lrz;->a:J

    invoke-virtual {v3, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3, v1, v2}, Lmt0;->e(J)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_27

    if-ne v5, v15, :cond_28

    :cond_27
    new-instance v31, Lsg0;

    move-object/from16 v39, v0

    move-wide/from16 v33, v1

    move-object/from16 v38, v7

    move-object/from16 v35, v8

    move-object/from16 v37, v9

    move-object/from16 v32, v12

    invoke-direct/range {v31 .. v39}, Lsg0;-><init>(Lt61;JLk03;Lb52;Lk03;Lk03;Lk03;)V

    move-object/from16 v5, v31

    invoke-virtual {v3, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_28
    check-cast v5, Lls0;

    invoke-static {v6, v5}, Lq7;->y(Li12;Lls0;)Li12;

    move-result-object v45

    invoke-virtual {v3}, Lmt0;->t()V

    move-object/from16 v28, v45

    :goto_11
    move-object/from16 v0, v30

    goto :goto_12

    :cond_29
    move-object/16 p79, v10

    move v10, v3

    move-object/from16 v3, p79

    move-object/16 v358, v0

    move-object/16 v357, v2

    move-object/16 p79, v7

    move-object/from16 v20, v9

    move/from16 v19, v17

    move-object/from16 v74, v22

    move-object/from16 v6, v45

    const/16 v115, 0x2

    move-object/from16 v17, v8

    const v0, -0x674cf6ca

    invoke-virtual {v3, v0}, Lmt0;->d0(I)V

    invoke-virtual {v3}, Lmt0;->t()V

    move-object/from16 v28, v6

    goto :goto_11

    :goto_12
    invoke-virtual {v3, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v2, p6

    invoke-virtual {v3, v2}, Lmt0;->d(I)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v3, v10}, Lmt0;->g(Z)Z

    move-result v4

    or-int/2addr v1, v4

    move/from16 v4, v113

    invoke-virtual {v3, v4}, Lmt0;->g(Z)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2a

    if-eq v5, v15, :cond_2a

    const/16 v27, 0x0

    goto/16 :goto_1b

    :cond_2a
    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v7, v19

    move v8, v7

    :goto_13
    if-ge v8, v5, :cond_2c

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v12, v7, 0x1

    if-ltz v7, :cond_2b

    check-cast v9, Lev2;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v9}, Ljv1;->S(Ljava/lang/Object;Ljava/lang/Object;)Lre2;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v12

    goto :goto_13

    :cond_2b
    invoke-static {}, Lzi;->Q()V

    const/16 v27, 0x0

    throw v27

    :cond_2c
    const/16 v27, 0x0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v8, v19

    :goto_14
    if-ge v8, v7, :cond_36

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    move-object v12, v9

    check-cast v12, Lre2;

    iget-object v12, v12, Lre2;->e:Ljava/lang/Object;

    check-cast v12, Lev2;

    move-object/16 p5, v1

    if-eqz v4, :cond_2d

    iget-boolean v1, v12, Lev2;->M:Z

    if-nez v1, :cond_2f

    iget-boolean v1, v12, Lev2;->W:Z

    if-eqz v1, :cond_2e

    goto :goto_15

    :cond_2d
    iget-boolean v1, v12, Lev2;->e:Z

    if-nez v1, :cond_2f

    iget-boolean v1, v12, Lev2;->q:Z

    if-nez v1, :cond_2f

    :cond_2e
    move/from16 v1, v19

    goto :goto_16

    :cond_2f
    :goto_15
    const/4 v1, 0x1

    :goto_16
    if-eqz v4, :cond_30

    iget-boolean v2, v12, Lev2;->R:Z

    if-nez v2, :cond_32

    iget-boolean v2, v12, Lev2;->b0:Z

    if-eqz v2, :cond_31

    goto :goto_17

    :cond_30
    iget-boolean v2, v12, Lev2;->k:Z

    if-nez v2, :cond_32

    iget-boolean v2, v12, Lev2;->w:Z

    if-nez v2, :cond_32

    :cond_31
    move/from16 v2, v19

    goto :goto_18

    :cond_32
    :goto_17
    const/4 v2, 0x1

    :goto_18
    if-eqz v10, :cond_33

    if-nez v1, :cond_35

    if-nez v1, :cond_34

    if-nez v2, :cond_34

    goto :goto_1a

    :cond_33
    if-nez v2, :cond_35

    if-nez v1, :cond_34

    if-eqz v2, :cond_35

    :cond_34
    :goto_19
    move-object/from16 v1, p5

    goto :goto_14

    :cond_35
    :goto_1a
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_36
    invoke-virtual {v3, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_1b
    move-object/from16 v82, v5

    check-cast v82, Ljava/util/List;

    const/4 v1, -0x1

    if-eqz v82, :cond_37

    invoke-interface/range {v82 .. v82}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_39

    :cond_37
    invoke-interface/range {v82 .. v82}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lre2;

    iget-object v5, v5, Lre2;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_38

    const/16 v109, 0x1

    goto :goto_1c

    :cond_39
    move/from16 v109, v19

    :goto_1c
    if-eqz v109, :cond_3a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lev2;

    move-object/from16 v88, v23

    goto :goto_1d

    :cond_3a
    move-object/from16 v88, v27

    :goto_1d
    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v3, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrz;

    iget-wide v7, v5, Lrz;->h:J

    sget-object v5, Lpj0;->a:Lfd0;

    invoke-virtual {v3, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v9, v7, v8}, Lkz;->b(FJ)J

    move-result-wide v7

    invoke-virtual {v3, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrz;

    move-object v12, v2

    iget-wide v1, v9, Lrz;->i:J

    invoke-static {v7, v8, v1, v2, v3}, Ly2;->m(JJLmt0;)Lu41;

    move-result-object v85

    sget v1, Lf83;->a:F

    invoke-virtual {v3, v12}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    iget-wide v1, v1, Lrz;->h:J

    invoke-virtual {v3, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v1

    invoke-virtual {v3, v12}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrz;

    iget-wide v7, v7, Lrz;->i:J

    invoke-virtual {v3, v12}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrz;

    move-object/from16 v30, v0

    move-wide/from16 v21, v1

    iget-wide v0, v9, Lrz;->a:J

    invoke-virtual {v3, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v0

    invoke-virtual {v3, v12}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    move-wide/from16 v23, v0

    iget-wide v0, v2, Lrz;->b:J

    move-object v9, v13

    const/16 v13, 0xc

    move/from16 v113, v4

    const-wide/16 v4, 0x0

    move-object/from16 v45, v6

    move-wide v2, v7

    const-wide/16 v6, 0x0

    move-object/16 v365, p2

    move-object/from16 v78, v9

    move/16 v359, v10

    move-object/16 v362, v11

    move-object/16 v364, v12

    move-object/from16 v29, v14

    move/16 v366, v19

    move-object/16 v363, v20

    move-wide/from16 v8, v23

    move-object/16 p2, v26

    move-object/16 v360, v30

    move/16 v361, v113

    move-object/from16 v12, p78

    move-object/from16 v14, p79

    move-wide v10, v0

    move-object/16 p79, v17

    move-wide/from16 v0, v21

    invoke-static/range {v0 .. v13}, Lf83;->b(JJJJJJLmt0;I)Le83;

    move-result-object v81

    move-object v3, v12

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_3b

    invoke-static/range {v16 .. v16}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3b
    move-object v11, v0

    check-cast v11, Lb52;

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_3c

    invoke-static/range {v16 .. v16}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3c
    move-object/from16 v65, v0

    check-cast v65, Lb52;

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_3d

    invoke-static/range {v16 .. v16}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3d
    move-object/from16 v50, v0

    check-cast v50, Lb52;

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_3e

    invoke-static/range {v16 .. v16}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3e
    move-object/from16 v51, v0

    check-cast v51, Lb52;

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    if-ne v0, v15, :cond_3f

    invoke-static {v12}, Lq7;->d(F)Luc;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3f
    move-object v4, v0

    check-cast v4, Luc;

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_40

    invoke-static {v12}, Lq7;->d(F)Luc;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_40
    move-object v5, v0

    check-cast v5, Luc;

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_41

    invoke-static {v3}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_41
    move-object v13, v0

    check-cast v13, Lv50;

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_42

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_42
    move-object v9, v0

    check-cast v9, Lb52;

    sget-object v0, Lf30;->h:Lfd0;

    invoke-virtual {v3, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt80;

    const/high16 v2, 0x42900000    # 72.0f

    invoke-interface {v1, v2}, Lt80;->M(F)F

    move-result v8

    invoke-virtual {v3, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt80;

    const/high16 v2, 0x42600000    # 56.0f

    invoke-interface {v1, v2}, Lt80;->M(F)F

    move-result v7

    invoke-virtual {v3, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt80;

    const/high16 v2, 0x42dc0000    # 110.0f

    invoke-interface {v1, v2}, Lt80;->M(F)F

    move-result v6

    invoke-virtual {v3, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lt80;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-interface {v10, v0}, Lt80;->p0(F)I

    move-result v0

    invoke-virtual {v3, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_43

    if-eq v2, v15, :cond_43

    move-object v1, v2

    move/from16 v2, v366

    goto :goto_1e

    :cond_43
    move-object/from16 v1, v365

    move/from16 v2, v366

    invoke-virtual {v14, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v1, Landroid/content/SharedPreferences;

    move/16 v366, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v50 .. v50}, Lpj0;->R(Lb52;)I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v51 .. v51}, Lpj0;->S(Lb52;)I

    move-result v17

    move/from16 v30, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v11}, Lpj0;->P(Lb52;)I

    move-result v17

    move/from16 v31, v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v65 .. v65}, Lpj0;->Q(Lb52;)I

    move-result v17

    move/from16 v32, v8

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v2, v12, v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v2

    move/from16 v6, v18

    invoke-virtual {v3, v6}, Lmt0;->g(Z)Z

    move-result v7

    invoke-virtual {v3, v0}, Lmt0;->d(I)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v3, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v3, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v3, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_44

    if-eq v8, v15, :cond_44

    move/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v18, v51

    goto :goto_1f

    :cond_44
    new-instance v17, Ldj0;

    const/16 v27, 0x0

    move/from16 v19, v0

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move/from16 v18, v6

    move-object/from16 v25, v11

    move-object/from16 v23, v50

    move-object/from16 v24, v51

    move-object/from16 v26, v65

    invoke-direct/range {v17 .. v27}, Ldj0;-><init>(ZILandroid/content/SharedPreferences;Luc;Luc;Lb52;Lb52;Lb52;Lb52;Lq40;)V

    move-object/from16 v8, v17

    move-object/from16 v18, v24

    invoke-virtual {v3, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_1f
    check-cast v8, Lps0;

    invoke-static {v2, v8, v3}, Lx2;->i([Ljava/lang/Object;Lps0;Lmt0;)V

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_45

    invoke-static/range {v16 .. v16}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_45
    move-object/from16 v63, v0

    check-cast v63, Lb52;

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_46

    invoke-static/range {v16 .. v16}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_46
    move-object/from16 v53, v0

    check-cast v53, Lb52;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lfd0;

    invoke-virtual {v3, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/content/res/Configuration;

    iget v0, v7, Landroid/content/res/Configuration;->orientation:I

    const/4 v12, 0x2

    if-ne v0, v12, :cond_47

    const/4 v8, 0x1

    goto :goto_20

    :cond_47
    move/from16 v8, v366

    :goto_20
    if-nez v8, :cond_48

    iget v0, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v1, 0x258

    if-ge v0, v1, :cond_48

    move/from16 v0, v366

    goto :goto_21

    :cond_48
    const/4 v0, 0x1

    :goto_21
    if-eqz v0, :cond_49

    const/high16 v1, 0x41c00000    # 24.0f

    goto :goto_22

    :cond_49
    const/high16 v1, 0x43040000    # 132.0f

    :goto_22
    invoke-interface {v10, v1}, Lt80;->M(F)F

    move-result v16

    if-eqz v0, :cond_4a

    const/high16 v2, 0x41800000    # 16.0f

    goto :goto_23

    :cond_4a
    const/high16 v2, 0x42000000    # 32.0f

    :goto_23
    invoke-interface {v10, v2}, Lt80;->M(F)F

    move-result v2

    move/from16 v4, p7

    invoke-virtual {v3, v4}, Lmt0;->d(I)Z

    move-result v5

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_4b

    if-ne v1, v15, :cond_4c

    :cond_4b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v1, Lb52;

    invoke-static/range {v74 .. v74}, Lpj0;->O(Lb52;)Lt3;

    move-result-object v5

    invoke-virtual {v3, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v23, :cond_4d

    if-eq v12, v15, :cond_4d

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v4, v74

    goto :goto_24

    :cond_4d
    new-instance v12, Lqi0;

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v4, v74

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-direct {v12, v4, v1, v14, v13}, Lqi0;-><init>(Lb52;Lb52;Lq40;B)V

    invoke-virtual {v3, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_24
    check-cast v12, Lps0;

    invoke-static {v12, v3, v5}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    move/from16 v12, p4

    if-eqz v12, :cond_4f

    invoke-static {v4}, Lpj0;->O(Lb52;)Lt3;

    move-result-object v5

    sget-object v13, Lt3;->f:Lt3;

    if-eq v5, v13, :cond_4e

    invoke-static {v4}, Lpj0;->O(Lb52;)Lt3;

    move-result-object v5

    move-object/from16 v13, v114

    if-ne v5, v13, :cond_4f

    invoke-static {v1}, Lpj0;->B(Lb52;)Z

    move-result v1

    if-eqz v1, :cond_4f

    :cond_4e
    const/4 v13, 0x1

    goto :goto_25

    :cond_4f
    move/from16 v13, v366

    :goto_25
    invoke-static/range {v63 .. v63}, Lpj0;->U(Lb52;)I

    move-result v1

    invoke-static/range {v18 .. v18}, Lpj0;->S(Lb52;)I

    move-result v5

    invoke-static {v4}, Lpj0;->O(Lb52;)Lt3;

    move-result-object v25

    move/from16 v14, p8

    invoke-virtual {v3, v14}, Lmt0;->g(Z)Z

    move-result v26

    move-object/from16 v74, v4

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Lmt0;->d(I)Z

    move-result v33

    or-int v26, v26, v33

    invoke-virtual {v3, v1}, Lmt0;->d(I)Z

    move-result v1

    or-int v26, v26, v1

    invoke-virtual {v3, v5}, Lmt0;->d(I)Z

    move-result v1

    or-int v26, v26, v1

    move/from16 v1, v359

    invoke-virtual {v3, v1}, Lmt0;->g(Z)Z

    move-result v5

    or-int v26, v26, v5

    invoke-virtual {v3, v0}, Lmt0;->g(Z)Z

    move-result v5

    or-int v26, v26, v5

    move/from16 v5, p6

    invoke-virtual {v3, v5}, Lmt0;->d(I)Z

    move-result v33

    or-int v26, v26, v33

    move/from16 v5, v361

    invoke-virtual {v3, v5}, Lmt0;->g(Z)Z

    move-result v33

    or-int v26, v26, v33

    invoke-virtual {v3, v12}, Lmt0;->g(Z)Z

    move-result v33

    or-int v26, v26, v33

    move-object/from16 v4, p9

    invoke-virtual {v3, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v33

    or-int v26, v26, v33

    move-object/from16 v33, v9

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v3, v9}, Lmt0;->d(I)Z

    move-result v9

    or-int v26, v26, v9

    invoke-virtual {v3, v13}, Lmt0;->g(Z)Z

    move-result v9

    or-int v26, v26, v9

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    const-wide v34, 0xffffffffL

    const/high16 v25, 0x3f000000    # 0.5f

    if-nez v26, :cond_50

    if-eq v9, v15, :cond_50

    move/from16 v58, v0

    move/16 v359, v1

    move/from16 v113, v5

    move/from16 v26, v13

    move-object/from16 v13, v360

    goto/16 :goto_2e

    :cond_50
    if-eqz v13, :cond_51

    move/from16 v58, v0

    move/16 v359, v1

    move/from16 v113, v5

    move/from16 v26, v13

    :goto_26
    move-object/from16 v13, v360

    :goto_27
    const/4 v14, 0x1

    goto/16 :goto_2d

    :cond_51
    if-eqz v12, :cond_53

    if-eqz v4, :cond_53

    invoke-static/range {v18 .. v18}, Lpj0;->S(Lb52;)I

    move-result v9

    if-lez v9, :cond_53

    invoke-virtual {v4}, Lil2;->b()J

    move-result-wide v37

    move v9, v13

    and-long v13, v37, v34

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static/range {v18 .. v18}, Lpj0;->S(Lb52;)I

    move-result v14

    int-to-float v14, v14

    mul-float v14, v14, v25

    cmpg-float v13, v13, v14

    if-ltz v13, :cond_54

    move/from16 v58, v0

    move/16 v359, v1

    move/from16 v113, v5

    move/from16 v26, v9

    move-object/from16 v13, v360

    :cond_52
    move/from16 v14, v366

    goto/16 :goto_2d

    :cond_53
    move v9, v13

    if-eqz v0, :cond_55

    :cond_54
    move/from16 v58, v0

    move/16 v359, v1

    move/from16 v113, v5

    move/from16 v26, v9

    goto :goto_26

    :cond_55
    move/from16 v58, v0

    if-eqz v12, :cond_56

    move/16 v359, v1

    move/from16 v113, v5

    move/from16 v26, v9

    move-object/from16 v13, v360

    goto/16 :goto_2d

    :cond_56
    move-object/from16 v13, v360

    const/4 v0, -0x1

    invoke-static {v0, v13}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    check-cast v0, Lev2;

    if-eqz v0, :cond_60

    invoke-static/range {v63 .. v63}, Lpj0;->U(Lb52;)I

    move-result v26

    if-lez v26, :cond_60

    invoke-static/range {v18 .. v18}, Lpj0;->S(Lb52;)I

    move-result v26

    if-lez v26, :cond_60

    if-eqz v5, :cond_58

    if-eqz v1, :cond_57

    iget v4, v0, Lev2;->J:F

    goto :goto_28

    :cond_57
    iget v4, v0, Lev2;->O:F

    goto :goto_28

    :cond_58
    if-eqz v1, :cond_59

    iget v4, v0, Lev2;->b:F

    goto :goto_28

    :cond_59
    iget v4, v0, Lev2;->h:F

    :goto_28
    if-eqz v5, :cond_5b

    if-eqz v1, :cond_5a

    iget v0, v0, Lev2;->L:F

    :goto_29
    move/16 v359, v1

    goto :goto_2a

    :cond_5a
    iget v0, v0, Lev2;->Q:F

    goto :goto_29

    :cond_5b
    if-eqz v1, :cond_5c

    iget v0, v0, Lev2;->d:F

    goto :goto_29

    :cond_5c
    iget v0, v0, Lev2;->j:F

    goto :goto_29

    :goto_2a
    invoke-static/range {v18 .. v18}, Lpj0;->S(Lb52;)I

    move-result v1

    int-to-float v1, v1

    move/from16 v113, v5

    invoke-static/range {v18 .. v18}, Lpj0;->S(Lb52;)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    sub-float/2addr v1, v4

    invoke-static/range {v18 .. v18}, Lpj0;->S(Lb52;)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v0, v4

    sub-float v0, v1, v0

    invoke-static/range {v18 .. v18}, Lpj0;->S(Lb52;)I

    move-result v4

    invoke-static/range {v63 .. v63}, Lpj0;->U(Lb52;)I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    sub-float/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lkt1;->s(FF)F

    move-result v4

    invoke-static/range {v18 .. v18}, Lpj0;->S(Lb52;)I

    move-result v5

    int-to-float v5, v5

    move/from16 v26, v9

    invoke-static/range {v63 .. v63}, Lpj0;->U(Lb52;)I

    move-result v9

    int-to-float v9, v9

    add-float v9, v16, v9

    cmpl-float v4, v1, v4

    if-lez v4, :cond_5d

    cmpg-float v4, v0, v5

    if-gez v4, :cond_5d

    const/4 v4, 0x1

    goto :goto_2b

    :cond_5d
    move/from16 v4, v366

    :goto_2b
    cmpl-float v1, v1, v16

    if-lez v1, :cond_5e

    cmpg-float v0, v0, v9

    if-gez v0, :cond_5e

    const/4 v0, 0x1

    goto :goto_2c

    :cond_5e
    move/from16 v0, v366

    :goto_2c
    if-eqz v14, :cond_5f

    if-eqz v0, :cond_5f

    if-eqz v4, :cond_52

    :cond_5f
    if-nez v14, :cond_61

    if-eqz v4, :cond_61

    if-nez v0, :cond_61

    goto/16 :goto_27

    :cond_60
    move/16 v359, v1

    move/from16 v113, v5

    move/from16 v26, v9

    :cond_61
    :goto_2d
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v3, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_2e
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_62

    move/from16 v0, v16

    :goto_2f
    move-object/from16 v9, p1

    goto :goto_30

    :cond_62
    invoke-static/range {v18 .. v18}, Lpj0;->S(Lb52;)I

    move-result v0

    invoke-static/range {v63 .. v63}, Lpj0;->U(Lb52;)I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    sub-float/2addr v0, v2

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lkt1;->s(FF)F

    move-result v0

    goto :goto_2f

    :goto_30
    iget v1, v9, Lgh;->b:F

    const v14, 0x3dcccccd    # 0.1f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v14, v2}, Lkt1;->x(FFF)F

    move-result v1

    const/high16 v4, 0x43fa0000    # 500.0f

    mul-float/2addr v1, v4

    invoke-static {v1}, Lxz1;->x(F)I

    move-result v1

    const/16 v5, 0x78

    invoke-static {v1, v5}, Lkt1;->t(II)I

    move-result v1

    sget-object v14, Lpj0;->m:Lj60;

    move/from16 v2, v366

    const/4 v4, 0x2

    invoke-static {v1, v2, v14, v4}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v1

    const/16 v4, 0xc00

    const/16 v5, 0x14

    const-string v2, "panelY"

    move/from16 v17, v6

    move-object/from16 v64, v11

    move-object/16 v360, v13

    move-object/from16 v37, v14

    move/from16 v13, v58

    move/from16 v9, v359

    move/16 v367, v366

    const/high16 v11, 0x41800000    # 16.0f

    move/from16 v6, p7

    move-object/from16 v14, p9

    invoke-static/range {v0 .. v5}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v67

    invoke-interface {v10, v11}, Lt80;->M(F)F

    move-result v0

    const/high16 v11, 0x43d20000    # 420.0f

    invoke-interface {v10, v11}, Lt80;->M(F)F

    move-result v1

    const/high16 v2, 0x43aa0000    # 340.0f

    invoke-interface {v10, v2}, Lt80;->M(F)F

    move-result v2

    iget v4, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v4, v4

    invoke-interface {v10, v4}, Lt80;->M(F)F

    move-result v4

    invoke-static/range {v50 .. v50}, Lpj0;->R(Lb52;)I

    move-result v5

    invoke-virtual {v3, v5}, Lmt0;->d(I)Z

    move-result v5

    invoke-virtual {v3, v4}, Lmt0;->c(F)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v3, v1}, Lmt0;->c(F)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v3, v2}, Lmt0;->c(F)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v3, v0}, Lmt0;->c(F)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    move/from16 v38, v4

    const/high16 v4, 0x40000000    # 2.0f

    if-nez v5, :cond_63

    if-ne v7, v15, :cond_65

    :cond_63
    invoke-static/range {v50 .. v50}, Lpj0;->R(Lb52;)I

    move-result v5

    if-lez v5, :cond_64

    invoke-static/range {v50 .. v50}, Lpj0;->R(Lb52;)I

    move-result v5

    int-to-float v5, v5

    goto :goto_31

    :cond_64
    move/from16 v5, v38

    :goto_31
    mul-float v7, v0, v4

    sub-float v7, v5, v7

    invoke-static {v7, v2}, Lkt1;->s(FF)F

    move-result v7

    const v38, 0x3ef5c28f    # 0.48f

    mul-float v5, v5, v38

    invoke-static {v5, v2}, Lkt1;->s(FF)F

    move-result v2

    invoke-static {v2, v1}, Lkt1;->v(FF)F

    move-result v1

    invoke-static {v1, v7}, Lkt1;->v(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v3, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_65
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v52

    invoke-virtual {v3, v13}, Lmt0;->g(Z)Z

    move-result v1

    invoke-virtual {v3, v8}, Lmt0;->g(Z)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3, v6}, Lmt0;->d(I)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    const/16 v38, 0x20

    if-nez v1, :cond_66

    if-ne v2, v15, :cond_69

    :cond_66
    if-eqz v12, :cond_68

    if-eqz v14, :cond_68

    invoke-static/range {v50 .. v50}, Lpj0;->R(Lb52;)I

    move-result v1

    if-lez v1, :cond_68

    invoke-virtual {v14}, Lil2;->b()J

    move-result-wide v1

    shr-long v1, v1, v38

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static/range {v50 .. v50}, Lpj0;->R(Lb52;)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v25

    cmpg-float v1, v1, v2

    if-gez v1, :cond_67

    const/4 v2, 0x1

    goto :goto_32

    :cond_67
    move/from16 v2, v367

    goto :goto_32

    :cond_68
    move v2, v8

    :goto_32
    invoke-static {v2, v3}, Ld4;->g(ZLmt0;)Lif2;

    move-result-object v2

    :cond_69
    check-cast v2, Lb52;

    invoke-static {v2}, Lpj0;->C(Lb52;)Z

    move-result v1

    invoke-interface/range {v53 .. v53}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static/range {v63 .. v63}, Lpj0;->U(Lb52;)I

    move-result v7

    invoke-static/range {v50 .. v50}, Lpj0;->R(Lb52;)I

    move-result v4

    invoke-static/range {v18 .. v18}, Lpj0;->S(Lb52;)I

    move-result v11

    invoke-static/range {v74 .. v74}, Lpj0;->O(Lb52;)Lt3;

    move-result-object v41

    invoke-virtual {v3, v1}, Lmt0;->g(Z)Z

    move-result v1

    const/4 v6, -0x1

    invoke-virtual {v3, v6}, Lmt0;->d(I)Z

    move-result v42

    or-int v1, v1, v42

    invoke-virtual {v3, v5}, Lmt0;->d(I)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v3, v7}, Lmt0;->d(I)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v3, v4}, Lmt0;->d(I)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v3, v11}, Lmt0;->d(I)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v3, v9}, Lmt0;->g(Z)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v3, v8}, Lmt0;->g(Z)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v3, v13}, Lmt0;->g(Z)Z

    move-result v4

    or-int/2addr v1, v4

    move/from16 v6, p6

    invoke-virtual {v3, v6}, Lmt0;->d(I)Z

    move-result v4

    or-int/2addr v1, v4

    move/from16 v4, v113

    invoke-virtual {v3, v4}, Lmt0;->g(Z)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v3, v12}, Lmt0;->g(Z)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v3, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v3, v5}, Lmt0;->d(I)Z

    move-result v5

    or-int/2addr v1, v5

    move/from16 v5, p10

    invoke-virtual {v3, v5}, Lmt0;->g(Z)Z

    move-result v7

    or-int/2addr v1, v7

    move/from16 v7, v26

    invoke-virtual {v3, v7}, Lmt0;->g(Z)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_6a

    if-ne v11, v15, :cond_92

    :cond_6a
    if-eqz v7, :cond_6b

    if-eqz v13, :cond_6b

    if-eqz v5, :cond_8d

    if-eqz v8, :cond_8d

    goto/16 :goto_3a

    :cond_6b
    if-nez v13, :cond_6c

    invoke-static {v2}, Lpj0;->C(Lb52;)Z

    move-result v1

    goto/16 :goto_3b

    :cond_6c
    if-eqz v12, :cond_6d

    if-eqz v14, :cond_6d

    invoke-static/range {v50 .. v50}, Lpj0;->R(Lb52;)I

    move-result v1

    if-lez v1, :cond_6d

    invoke-virtual {v14}, Lil2;->b()J

    move-result-wide v4

    shr-long v4, v4, v38

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static/range {v50 .. v50}, Lpj0;->R(Lb52;)I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v25

    cmpg-float v1, v1, v4

    if-gez v1, :cond_8d

    goto/16 :goto_3a

    :cond_6d
    move-object/from16 v1, v360

    const/4 v5, -0x1

    invoke-static {v5, v1}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lev2;

    if-eqz v1, :cond_91

    invoke-static/range {v63 .. v63}, Lpj0;->U(Lb52;)I

    move-result v5

    if-lez v5, :cond_91

    invoke-static/range {v50 .. v50}, Lpj0;->R(Lb52;)I

    move-result v5

    if-lez v5, :cond_91

    invoke-static/range {v18 .. v18}, Lpj0;->S(Lb52;)I

    move-result v5

    if-lez v5, :cond_91

    invoke-interface/range {v53 .. v53}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_6e

    invoke-interface/range {v53 .. v53}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-float v5, v5

    goto :goto_33

    :cond_6e
    move/from16 v5, v52

    :goto_33
    if-eqz v4, :cond_72

    if-eqz v8, :cond_70

    if-eqz v9, :cond_6f

    iget v7, v1, Lev2;->S:F

    goto :goto_34

    :cond_6f
    iget v7, v1, Lev2;->X:F

    goto :goto_34

    :cond_70
    if-eqz v9, :cond_71

    iget v7, v1, Lev2;->I:F

    goto :goto_34

    :cond_71
    iget v7, v1, Lev2;->N:F

    goto :goto_34

    :cond_72
    if-eqz v8, :cond_74

    if-eqz v9, :cond_73

    iget v7, v1, Lev2;->m:F

    goto :goto_34

    :cond_73
    iget v7, v1, Lev2;->s:F

    goto :goto_34

    :cond_74
    if-eqz v9, :cond_75

    iget v7, v1, Lev2;->a:F

    goto :goto_34

    :cond_75
    iget v7, v1, Lev2;->g:F

    :goto_34
    if-eqz v4, :cond_79

    if-eqz v8, :cond_77

    if-eqz v9, :cond_76

    iget v11, v1, Lev2;->U:F

    goto :goto_35

    :cond_76
    iget v11, v1, Lev2;->Z:F

    goto :goto_35

    :cond_77
    if-eqz v9, :cond_78

    iget v11, v1, Lev2;->K:F

    goto :goto_35

    :cond_78
    iget v11, v1, Lev2;->P:F

    goto :goto_35

    :cond_79
    if-eqz v8, :cond_7b

    if-eqz v9, :cond_7a

    iget v11, v1, Lev2;->o:F

    goto :goto_35

    :cond_7a
    iget v11, v1, Lev2;->u:F

    goto :goto_35

    :cond_7b
    if-eqz v9, :cond_7c

    iget v11, v1, Lev2;->c:F

    goto :goto_35

    :cond_7c
    iget v11, v1, Lev2;->i:F

    :goto_35
    if-eqz v4, :cond_80

    if-eqz v8, :cond_7e

    if-eqz v9, :cond_7d

    iget v6, v1, Lev2;->T:F

    goto :goto_36

    :cond_7d
    iget v6, v1, Lev2;->Y:F

    goto :goto_36

    :cond_7e
    if-eqz v9, :cond_7f

    iget v6, v1, Lev2;->J:F

    goto :goto_36

    :cond_7f
    iget v6, v1, Lev2;->O:F

    goto :goto_36

    :cond_80
    if-eqz v8, :cond_82

    if-eqz v9, :cond_81

    iget v6, v1, Lev2;->n:F

    goto :goto_36

    :cond_81
    iget v6, v1, Lev2;->t:F

    goto :goto_36

    :cond_82
    if-eqz v9, :cond_83

    iget v6, v1, Lev2;->b:F

    goto :goto_36

    :cond_83
    iget v6, v1, Lev2;->h:F

    :goto_36
    if-eqz v4, :cond_87

    if-eqz v8, :cond_85

    if-eqz v9, :cond_84

    iget v1, v1, Lev2;->V:F

    goto :goto_37

    :cond_84
    iget v1, v1, Lev2;->a0:F

    goto :goto_37

    :cond_85
    if-eqz v9, :cond_86

    iget v1, v1, Lev2;->L:F

    goto :goto_37

    :cond_86
    iget v1, v1, Lev2;->Q:F

    goto :goto_37

    :cond_87
    if-eqz v8, :cond_89

    if-eqz v9, :cond_88

    iget v1, v1, Lev2;->p:F

    goto :goto_37

    :cond_88
    iget v1, v1, Lev2;->v:F

    goto :goto_37

    :cond_89
    if-eqz v9, :cond_8a

    iget v1, v1, Lev2;->d:F

    goto :goto_37

    :cond_8a
    iget v1, v1, Lev2;->j:F

    :goto_37
    invoke-static/range {v50 .. v50}, Lpj0;->R(Lb52;)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v7, v4

    invoke-static/range {v50 .. v50}, Lpj0;->R(Lb52;)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v11, v4

    add-float/2addr v11, v7

    invoke-static/range {v18 .. v18}, Lpj0;->S(Lb52;)I

    move-result v4

    int-to-float v4, v4

    invoke-static/range {v18 .. v18}, Lpj0;->S(Lb52;)I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v6, v8

    sub-float/2addr v4, v6

    invoke-static/range {v18 .. v18}, Lpj0;->S(Lb52;)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v1, v6

    sub-float v1, v4, v1

    invoke-static/range {v63 .. v63}, Lpj0;->U(Lb52;)I

    move-result v6

    int-to-float v6, v6

    add-float v6, v16, v6

    cmpl-float v4, v4, v16

    if-lez v4, :cond_90

    cmpg-float v1, v1, v6

    if-gez v1, :cond_90

    add-float v1, v0, v5

    invoke-static/range {v50 .. v50}, Lpj0;->R(Lb52;)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v5

    sub-float/2addr v4, v0

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lkt1;->s(FF)F

    move-result v4

    add-float/2addr v5, v4

    cmpl-float v6, v11, v0

    if-lez v6, :cond_8b

    cmpg-float v1, v7, v1

    if-gez v1, :cond_8b

    const/4 v1, 0x1

    goto :goto_38

    :cond_8b
    move/from16 v1, v367

    :goto_38
    cmpl-float v4, v11, v4

    if-lez v4, :cond_8c

    cmpg-float v4, v7, v5

    if-gez v4, :cond_8c

    const/4 v4, 0x1

    goto :goto_39

    :cond_8c
    move/from16 v4, v367

    :goto_39
    invoke-static {v2}, Lpj0;->C(Lb52;)Z

    move-result v5

    if-eqz v5, :cond_8e

    if-eqz v1, :cond_8e

    if-nez v4, :cond_8e

    :cond_8d
    move/from16 v1, v367

    goto :goto_3b

    :cond_8e
    invoke-static {v2}, Lpj0;->C(Lb52;)Z

    move-result v5

    if-nez v5, :cond_8f

    if-eqz v4, :cond_8f

    if-nez v1, :cond_8f

    :goto_3a
    const/4 v1, 0x1

    goto :goto_3b

    :cond_8f
    invoke-static {v2}, Lpj0;->C(Lb52;)Z

    move-result v1

    goto :goto_3b

    :cond_90
    invoke-static {v2}, Lpj0;->C(Lb52;)Z

    move-result v1

    goto :goto_3b

    :cond_91
    invoke-static {v2}, Lpj0;->C(Lb52;)Z

    move-result v1

    :goto_3b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v3, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_92
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v1}, Lmt0;->g(Z)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_93

    if-ne v5, v15, :cond_94

    :cond_93
    new-instance v5, Luw;

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-direct {v5, v1, v2, v6, v4}, Luw;-><init>(ZLb52;Lq40;B)V

    invoke-virtual {v3, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_94
    check-cast v5, Lps0;

    invoke-static {v5, v3, v11}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_95

    new-instance v2, Ll82;

    const-wide/16 v4, 0x0

    invoke-direct {v2, v4, v5}, Ll82;-><init>(J)V

    invoke-static {v2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_95
    move-object/from16 v47, v2

    check-cast v47, Lb52;

    if-nez v13, :cond_96

    move-object/from16 v9, p1

    const/4 v0, 0x0

    goto :goto_3d

    :cond_96
    if-eqz v1, :cond_97

    :goto_3c
    move-object/from16 v9, p1

    goto :goto_3d

    :cond_97
    invoke-static/range {v50 .. v50}, Lpj0;->R(Lb52;)I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v1, v52

    sub-float/2addr v1, v0

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lkt1;->s(FF)F

    move-result v0

    goto :goto_3c

    :goto_3d
    iget v1, v9, Lgh;->b:F

    const/high16 v2, 0x40800000    # 4.0f

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v1, v4, v2}, Lkt1;->x(FFF)F

    move-result v1

    const/high16 v6, 0x43fa0000    # 500.0f

    mul-float/2addr v1, v6

    invoke-static {v1}, Lxz1;->x(F)I

    move-result v1

    const/16 v2, 0x78

    invoke-static {v1, v2}, Lkt1;->t(II)I

    move-result v1

    move-object/from16 v11, v37

    move/from16 v7, v367

    const/4 v8, 0x2

    invoke-static {v1, v7, v11, v8}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v1

    const/16 v4, 0xc00

    const/16 v5, 0x14

    const-string v2, "panelX"

    move-object/from16 v14, v67

    invoke-static/range {v0 .. v5}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v66

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v17, :cond_98

    const/4 v0, 0x0

    goto :goto_3e

    :cond_98
    move v0, v5

    :goto_3e
    invoke-static {}, Lla3;->V()La03;

    move-result-object v1

    const/16 v4, 0xc30

    move v2, v5

    const/16 v5, 0x14

    move v3, v2

    const-string v2, "expandFraction"

    move/from16 v58, v13

    move-object/16 v368, v66

    move v13, v3

    move-object/from16 v3, p78

    invoke-static/range {v0 .. v5}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v16

    move-object v0, v3

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    const/16 v26, 0x0

    if-ne v1, v15, :cond_99

    invoke-static/range {v26 .. v26}, Lq7;->d(F)Luc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_99
    move-object v2, v1

    check-cast v2, Luc;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v4, v9, Lgh;->b:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0, v12}, Lmt0;->g(Z)Z

    move-result v5

    invoke-virtual {v0, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v37

    or-int v5, v5, v37

    move/from16 v6, v17

    invoke-virtual {v0, v6}, Lmt0;->g(Z)Z

    move-result v17

    or-int v5, v5, v17

    invoke-virtual {v0, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v5, v5, v17

    move/from16 v17, v7

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_9a

    if-eq v7, v15, :cond_9a

    move-object v9, v4

    move/from16 v37, v6

    move-object v6, v1

    move v1, v12

    move-object v12, v0

    move-object v0, v7

    move-object v7, v3

    goto :goto_3f

    :cond_9a
    new-instance v0, Lti0;

    const/4 v5, 0x0

    move-object v7, v9

    move-object v9, v4

    move-object v4, v7

    move-object v7, v3

    move v3, v6

    move-object v6, v1

    move v1, v12

    move-object/from16 v12, p78

    invoke-direct/range {v0 .. v5}, Lti0;-><init>(ZLuc;ZLgh;Lq40;)V

    move/from16 v37, v3

    invoke-virtual {v12, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_3f
    check-cast v0, Lps0;

    invoke-static {v6, v7, v9, v0, v12}, Lx2;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    if-eqz v1, :cond_9b

    invoke-virtual {v2}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v5, v13, v0

    :goto_40
    move/from16 v59, v5

    goto :goto_41

    :cond_9b
    invoke-static/range {v16 .. v16}, Lpj0;->E(Lk03;)F

    move-result v5

    goto :goto_40

    :goto_41
    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_9c

    new-instance v1, Lbh0;

    move-object v0, v2

    move/from16 v115, v8

    move-object/from16 v68, v10

    move-object/from16 v16, v11

    move/16 p5, v13

    move/16 v369, v17

    move-object/from16 v7, v18

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    move/from16 v2, v30

    move/from16 v10, v31

    move/from16 v11, v32

    move-object/from16 v3, v33

    move-object/from16 v6, v50

    move-object/from16 v8, v64

    move-object/from16 v9, v65

    const/high16 v13, 0x43fa0000    # 500.0f

    invoke-direct/range {v1 .. v11}, Lbh0;-><init>(FLb52;Luc;Luc;Lb52;Lb52;Lb52;Lb52;FF)V

    move v7, v10

    move-object v11, v8

    invoke-static {v1}, Lvy2;->b(Las0;)La90;

    move-result-object v1

    invoke-virtual {v12, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    move/from16 v9, p4

    move-object v6, v0

    move-object v0, v1

    move-object/from16 v10, v68

    goto :goto_42

    :cond_9c
    move v9, v1

    move-object v6, v2

    move/from16 v115, v8

    move-object/from16 v16, v11

    move/16 p5, v13

    move/16 v369, v17

    move/from16 v7, v31

    move-object/from16 v11, v64

    const/high16 v13, 0x43fa0000    # 500.0f

    :goto_42
    check-cast v0, Lk03;

    invoke-static {v0}, Lpj0;->F(Lk03;)F

    move-result v0

    const v1, 0x3f59999a    # 0.85f

    const/high16 v2, 0x44160000    # 600.0f

    const/4 v3, 0x0

    const/4 v8, 0x4

    invoke-static {v1, v2, v3, v8}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v1

    const/16 v4, 0xc30

    const/16 v5, 0x14

    const-string v2, "dismissProximity"

    move-object v3, v12

    move/from16 v12, v59

    invoke-static/range {v0 .. v5}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v0

    invoke-interface/range {v33 .. v33}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/16 v370, v6

    if-eqz v1, :cond_9d

    move-object v5, v11

    move-object/from16 v4, v18

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    move-object/from16 v3, v50

    move-object/from16 v6, v65

    move v11, v8

    move/from16 v8, v32

    invoke-static/range {v1 .. v8}, Lpj0;->X(Luc;Luc;Lb52;Lb52;Lb52;Lb52;FF)F

    move-result v17

    move-object/from16 v64, v5

    move/from16 v31, v7

    move-object v6, v1

    move-object v7, v2

    cmpg-float v1, v17, v30

    if-gez v1, :cond_9e

    const v5, 0x3f3851ec    # 0.72f

    goto :goto_43

    :cond_9d
    move/from16 v31, v7

    move-object/from16 v64, v11

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    move v11, v8

    :cond_9e
    move/from16 v5, p5

    :goto_43
    const v1, 0x3f333333    # 0.7f

    const/4 v8, 0x0

    invoke-static {v1, v13, v8, v11}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v1

    const/16 v4, 0xc30

    move-object v2, v0

    move v0, v5

    const/16 v5, 0x14

    move-object v3, v2

    const-string v2, "pillScale"

    move-object v13, v3

    move-object/from16 v3, p78

    invoke-static/range {v0 .. v5}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v0

    move-object/from16 v1, p11

    move-object v2, v3

    if-eqz v1, :cond_a0

    const v3, 0x7ec7ba59

    invoke-virtual {v2, v3}, Lmt0;->d0(I)V

    invoke-static {v1, v2}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v1

    invoke-virtual {v2, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object/from16 v5, v368

    invoke-virtual {v2, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move/from16 v4, v58

    invoke-virtual {v2, v4}, Lmt0;->g(Z)Z

    move-result v17

    or-int v3, v3, v17

    invoke-virtual {v2, v12}, Lmt0;->c(F)Z

    move-result v17

    or-int v3, v3, v17

    invoke-virtual {v2, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v3, v3, v17

    invoke-virtual {v2, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v3, v3, v17

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_9f

    if-eq v8, v15, :cond_9f

    move/from16 v58, v4

    move v1, v12

    move-object/from16 v67, v14

    move-object v12, v7

    move-object v14, v10

    move-object/from16 v7, v18

    move-object v10, v6

    move-object/from16 v6, v50

    goto :goto_44

    :cond_9f
    new-instance v55, Lvi0;

    const/16 v70, 0x0

    move-object/from16 v69, v1

    move/from16 v58, v4

    move-object/from16 v66, v5

    move-object/from16 v56, v6

    move-object/from16 v57, v7

    move-object/from16 v68, v10

    move/from16 v59, v12

    move-object/from16 v67, v14

    move-object/from16 v61, v18

    move-object/from16 v60, v50

    move-object/from16 v62, v53

    invoke-direct/range {v55 .. v70}, Lvi0;-><init>(Luc;Luc;ZFLb52;Lb52;Lb52;Lb52;Lb52;Lb52;Lk03;Lk03;Lt80;Lb52;Lq40;)V

    move-object/from16 v8, v55

    move-object/from16 v10, v56

    move-object/from16 v12, v57

    move/from16 v1, v59

    move-object/from16 v6, v60

    move-object/from16 v7, v61

    move-object/from16 v14, v68

    invoke-virtual {v2, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_44
    check-cast v8, Lps0;

    move-object/from16 v3, v29

    invoke-static {v8, v2, v3}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lmt0;->t()V

    goto :goto_45

    :cond_a0
    move v1, v12

    move-object/from16 v67, v14

    move-object/from16 v3, v29

    move-object/from16 v5, v368

    move-object v12, v7

    move-object v14, v10

    move-object/from16 v7, v18

    move-object v10, v6

    move-object/from16 v6, v50

    const v4, 0x7eeb5114

    invoke-virtual {v2, v4}, Lmt0;->d0(I)V

    invoke-virtual {v2}, Lmt0;->t()V

    :goto_45
    const/high16 v4, 0x42b40000    # 90.0f

    invoke-interface {v14, v4}, Lt80;->M(F)F

    move-result v8

    if-eqz v9, :cond_a1

    invoke-interface/range {v44 .. v44}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lil2;

    invoke-virtual {v4}, Lil2;->f()Z

    move-result v4

    if-nez v4, :cond_a1

    invoke-static/range {v64 .. v64}, Lpj0;->P(Lb52;)I

    move-result v4

    if-lez v4, :cond_a1

    invoke-static/range {v65 .. v65}, Lpj0;->Q(Lb52;)I

    move-result v4

    if-lez v4, :cond_a1

    const v4, 0x3a83126f    # 0.001f

    cmpl-float v4, v1, v4

    if-lez v4, :cond_a1

    const v4, 0x3f7fbe77    # 0.999f

    cmpg-float v4, v1, v4

    if-gez v4, :cond_a1

    const/16 v17, 0x1

    goto :goto_46

    :cond_a1
    move/from16 v17, v369

    :goto_46
    invoke-static/range {v45 .. v45}, Ljw2;->e(Li12;)Li12;

    move-result-object v4

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_a2

    new-instance v11, Leh0;

    move-object/16 v368, v5

    move-object/16 p8, v13

    move-object/from16 v5, v47

    const/4 v13, 0x1

    invoke-direct {v11, v5, v13}, Leh0;-><init>(Lb52;B)V

    invoke-virtual {v2, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_47

    :cond_a2
    move-object/16 v368, v5

    move-object/16 p8, v13

    move-object/from16 v5, v47

    :goto_47
    check-cast v11, Lls0;

    invoke-static {v4, v11}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v11

    move/from16 v4, p12

    invoke-virtual {v2, v4}, Lmt0;->g(Z)Z

    move-result v18

    move-object/from16 v13, p13

    invoke-virtual {v2, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v18, v18, v21

    move-object/16 p10, v0

    move-object/from16 v0, p14

    invoke-virtual {v2, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v18, v18, v21

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_a3

    if-eq v0, v15, :cond_a3

    move-object/from16 v4, p14

    move/16 v374, v1

    move-object/from16 v29, v3

    move-object/from16 v47, v5

    move-object v3, v13

    move/16 v371, v58

    move-object/16 v372, v67

    move-object/16 v373, v368

    move-object v13, v2

    goto :goto_48

    :cond_a3
    new-instance v0, Lua;

    move-object/from16 v47, v5

    const/4 v5, 0x1

    move/16 v374, v1

    move-object/from16 v29, v3

    move v1, v4

    move-object v3, v13

    move/16 v371, v58

    move-object/16 v372, v67

    move-object/16 v373, v368

    move-object/from16 v4, p14

    move-object v13, v2

    move-object/from16 v2, p22

    invoke-direct/range {v0 .. v5}, Lua;-><init>(ZLb52;Lk03;Lk03;B)V

    invoke-virtual {v13, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_48
    check-cast v0, Lls0;

    invoke-static {v11, v0}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v0

    move-object/from16 v1, p15

    invoke-virtual {v13, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_a4

    if-ne v5, v15, :cond_a5

    :cond_a4
    new-instance v5, Lu;

    const/16 v2, 0x14

    invoke-direct {v5, v1, v6, v7, v2}, Lu;-><init>(Ljava/lang/Object;Lb52;Ljava/lang/Object;B)V

    invoke-virtual {v13, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a5
    check-cast v5, Lls0;

    invoke-static {v0, v5}, Lq7;->F(Li12;Lls0;)Li12;

    move-result-object v0

    sget-object v1, Ly2;->e:Lsl;

    move/from16 v2, v369

    invoke-static {v1, v2}, Lho;->c(Lsl;Z)Le02;

    move-result-object v5

    invoke-static {v13}, Ltr;->D(Lmt0;)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    move/16 v366, v2

    invoke-virtual {v13}, Lmt0;->A()Lpg2;

    move-result-object v2

    invoke-static {v13, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v18, Ll20;->b:Lk20;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/16 p11, v1

    sget-object v1, Lk20;->b:Le30;

    invoke-virtual {v13}, Lmt0;->g0()V

    invoke-virtual {v13}, Lmt0;->E()Z

    move-result v18

    if-eqz v18, :cond_a6

    invoke-virtual {v13, v1}, Lmt0;->k(Las0;)V

    :goto_49
    move-object/16 p12, v1

    goto :goto_4a

    :cond_a6
    invoke-virtual {v13}, Lmt0;->p0()V

    goto :goto_49

    :goto_4a
    sget-object v1, Lk20;->f:Lkc;

    invoke-static {v1, v13, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->e:Lkc;

    invoke-static {v5, v13, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v11, Lk20;->g:Lkc;

    invoke-static {v11, v13, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {v13, v2}, Lbv1;->G(Lmt0;Lls0;)V

    move-object/16 p15, v1

    sget-object v1, Lk20;->d:Lkc;

    invoke-static {v1, v13, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v0, p23

    if-eqz v0, :cond_aa

    move-object/from16 v18, v1

    const v1, 0x1b4cda59

    invoke-virtual {v13, v1}, Lmt0;->d0(I)V

    invoke-virtual {v13, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v370

    invoke-virtual {v13, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v1, v1, v21

    invoke-virtual {v13, v9}, Lmt0;->g(Z)Z

    move-result v21

    or-int v1, v1, v21

    invoke-virtual {v13, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v1, v1, v21

    invoke-virtual {v13, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v1, v1, v21

    invoke-virtual {v13, v8}, Lmt0;->c(F)Z

    move-result v21

    or-int v1, v1, v21

    invoke-virtual {v13, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v1, v1, v21

    invoke-virtual {v13, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v1, v1, v21

    invoke-virtual {v13, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v1, v1, v21

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a7

    if-eq v0, v15, :cond_a7

    move-object/16 v375, p0

    move-object/16 v376, p3

    move/16 v392, p5

    move-object/16 v383, p8

    move-object/16 v384, p11

    move-object/16 v385, p12

    move-object/16 v386, p15

    move-object/16 v389, v2

    move-object/16 v387, v5

    move-object/from16 v50, v6

    move-object/from16 v51, v7

    move-object v1, v10

    move-object/16 v388, v11

    move-object v5, v12

    move-object/16 v394, v16

    move-object/16 v390, v18

    move-object/16 v381, v20

    move-object/16 v377, v23

    move-object/from16 v112, v24

    move-object/16 v391, v29

    move/16 v380, v30

    move/16 v379, v31

    move/16 v378, v32

    move-object/from16 v6, v44

    move/16 v382, v52

    move/16 v393, v366

    move-object/from16 v2, v370

    move-object/from16 v29, p23

    move-object/from16 v16, v15

    move-object v15, v13

    move-object v13, v14

    move v14, v8

    goto/16 :goto_4b

    :cond_a7
    new-instance v0, Lih0;

    move-object/16 v375, p0

    move-object/16 v376, p3

    move/16 v392, p5

    move-object/16 v383, p8

    move-object/16 v384, p11

    move-object/16 v385, p12

    move-object/16 v386, p15

    move-object/from16 v1, p23

    move-object/16 v389, v2

    move-object/16 v387, v5

    move-object/from16 v50, v6

    move-object/from16 v51, v7

    move v6, v8

    move-object/16 v388, v11

    move-object v5, v12

    move-object v7, v14

    move-object/16 v394, v16

    move-object/16 v390, v18

    move-object/16 v381, v20

    move-object/16 v377, v23

    move-object/from16 v112, v24

    move-object/16 v391, v29

    move/16 v380, v30

    move/16 v379, v31

    move/16 v378, v32

    move/16 v382, v52

    move-object/from16 v11, v64

    move-object/from16 v12, v65

    move/16 v393, v366

    move-object/from16 v2, v370

    move-object/from16 v8, p22

    move-object v14, v4

    move-object v4, v10

    move-object/from16 v16, v15

    move-object/from16 v10, v47

    move-object v15, v13

    move-object v13, v3

    move v3, v9

    move-object/from16 v9, v44

    invoke-direct/range {v0 .. v14}, Lih0;-><init>(Lus0;Luc;ZLuc;Luc;FLt80;Lb52;Lb52;Lb52;Lb52;Lb52;Lk03;Lk03;)V

    move-object/from16 v29, v1

    move-object v1, v4

    move-object v3, v13

    move-object v4, v14

    move v14, v6

    move-object v13, v7

    move-object v6, v9

    invoke-virtual {v15, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_4b
    check-cast v0, Las0;

    invoke-static {v0, v15}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v11

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v15, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_a9

    move-object/from16 v7, v16

    if-ne v8, v7, :cond_a8

    :goto_4c
    move-object v8, v0

    goto :goto_4d

    :cond_a8
    move-object v4, v1

    move-object v1, v2

    move-object/from16 v44, v6

    move-object/from16 v68, v13

    move/16 p0, v14

    move-object v14, v0

    move-object v13, v7

    goto :goto_4e

    :cond_a9
    move-object/from16 v7, v16

    goto :goto_4c

    :goto_4d
    new-instance v0, Lxi0;

    const/4 v12, 0x0

    move-object/16 p0, v2

    move-object v2, v1

    move-object/from16 v1, p0

    move-object/from16 v10, p22

    move-object v9, v4

    move-object v4, v6

    move-object/from16 v68, v13

    move/16 p0, v14

    move-object/from16 v6, v64

    move-object v13, v7

    move-object v14, v8

    move-object/from16 v7, v65

    move-object v8, v3

    move-object v3, v5

    move-object/from16 v5, v47

    invoke-direct/range {v0 .. v12}, Lxi0;-><init>(Luc;Luc;Luc;Lb52;Lb52;Lb52;Lb52;Lk03;Lk03;Lb52;Lb52;Lq40;)V

    move-object/from16 v44, v4

    move-object v4, v2

    move-object v5, v3

    invoke-virtual {v15, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v8, v0

    :goto_4e
    check-cast v8, Lps0;

    invoke-static {v8, v15, v14}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v15}, Lmt0;->t()V

    goto :goto_4f

    :cond_aa
    move-object v4, v15

    move-object v15, v13

    move-object v13, v4

    move-object/16 v375, p0

    move-object/16 v376, p3

    move/16 v392, p5

    move-object/16 v383, p8

    move-object/16 v384, p11

    move-object/16 v385, p12

    move-object/16 v386, p15

    move-object/16 v390, v1

    move-object/16 v389, v2

    move-object/16 v387, v5

    move-object/from16 v50, v6

    move-object/from16 v51, v7

    move/16 p0, v8

    move-object v4, v10

    move-object/16 v388, v11

    move-object v5, v12

    move-object/from16 v68, v14

    move-object/16 v394, v16

    move-object/16 v381, v20

    move-object/16 v377, v23

    move-object/from16 v112, v24

    move-object/16 v391, v29

    move/16 v380, v30

    move/16 v379, v31

    move/16 v378, v32

    move/16 v382, v52

    move/16 v393, v366

    move-object/from16 v1, v370

    move-object/from16 v29, v0

    const v0, 0x1b54330e

    invoke-virtual {v15, v0}, Lmt0;->d0(I)V

    invoke-virtual {v15}, Lmt0;->t()V

    :goto_4f
    if-eqz v17, :cond_af

    if-nez v29, :cond_af

    const v3, 0x1b55b596

    invoke-virtual {v15, v3}, Lmt0;->d0(I)V

    invoke-interface/range {v44 .. v44}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lil2;

    new-instance v6, Lil2;

    invoke-virtual {v3}, Lil2;->b()J

    move-result-wide v7

    iget v9, v3, Lil2;->b:F

    iget v10, v3, Lil2;->d:F

    iget v11, v3, Lil2;->a:F

    iget v12, v3, Lil2;->c:F

    shr-long v7, v7, v38

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float v8, v12, v11

    const v14, 0x3ee66666    # 0.45f

    mul-float/2addr v8, v14

    sub-float/2addr v7, v8

    invoke-static/range {v47 .. v47}, Lpj0;->D(Lb52;)J

    move-result-wide v16

    move-object/16 p5, v3

    shr-long v2, v16, v38

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v7, v2

    invoke-virtual/range {p5 .. p5}, Lil2;->b()J

    move-result-wide v2

    and-long v2, v2, v34

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v3, v10, v9

    mul-float/2addr v3, v14

    sub-float/2addr v2, v3

    invoke-static/range {v47 .. v47}, Lpj0;->D(Lb52;)J

    move-result-wide v16

    move-object/16 v370, v1

    and-long v0, v16, v34

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual/range {p5 .. p5}, Lil2;->b()J

    move-result-wide v0

    shr-long v0, v0, v38

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v12, v11, v14, v0}, Ld4;->a(FFFF)F

    move-result v0

    invoke-static/range {v47 .. v47}, Lpj0;->D(Lb52;)J

    move-result-wide v11

    shr-long v11, v11, v38

    long-to-int v1, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual/range {p5 .. p5}, Lil2;->b()J

    move-result-wide v11

    and-long v11, v11, v34

    long-to-int v1, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v10, v9, v14, v1}, Ld4;->a(FFFF)F

    move-result v1

    invoke-static/range {v47 .. v47}, Lpj0;->D(Lb52;)J

    move-result-wide v8

    and-long v8, v8, v34

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-direct {v6, v7, v2, v0, v1}, Lil2;-><init>(FFFF)V

    invoke-static/range {v64 .. v64}, Lpj0;->P(Lb52;)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f6a3d71    # 0.915f

    mul-float/2addr v0, v1

    mul-float v0, v0, v25

    invoke-static/range {v65 .. v65}, Lpj0;->Q(Lb52;)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    mul-float v2, v2, v25

    invoke-virtual {v4}, Luc;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static/range {v64 .. v64}, Lpj0;->P(Lb52;)I

    move-result v7

    int-to-float v7, v7

    mul-float v7, v7, v25

    add-float/2addr v7, v3

    invoke-virtual {v5}, Luc;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static/range {v65 .. v65}, Lpj0;->Q(Lb52;)I

    move-result v8

    int-to-float v8, v8

    mul-float v8, v8, v25

    add-float/2addr v8, v3

    new-instance v3, Lil2;

    sub-float v9, v7, v0

    sub-float v10, v8, v2

    add-float/2addr v7, v0

    add-float/2addr v8, v2

    invoke-direct {v3, v9, v10, v7, v8}, Lil2;-><init>(FFFF)V

    move-object/from16 v2, v370

    invoke-virtual {v15, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_ab

    if-ne v7, v13, :cond_ac

    :cond_ab
    new-instance v7, Lof;

    const/4 v0, 0x6

    invoke-direct {v7, v2, v0}, Lof;-><init>(Luc;B)V

    invoke-virtual {v15, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_ac
    move-object v0, v7

    check-cast v0, Las0;

    move-object/from16 v7, v68

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-interface {v7, v8}, Lt80;->M(F)F

    move-result v9

    mul-float/2addr v9, v1

    const/high16 v1, 0x41600000    # 14.0f

    invoke-interface {v7, v1}, Lt80;->M(F)F

    move-result v1

    invoke-static/range {v51 .. v51}, Lpj0;->S(Lb52;)I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v15, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_ad

    if-ne v12, v13, :cond_ae

    :cond_ad
    new-instance v12, Lof;

    const/4 v11, 0x7

    invoke-direct {v12, v2, v11}, Lof;-><init>(Luc;B)V

    invoke-virtual {v15, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_ae
    check-cast v12, Las0;

    const/16 v17, 0x6000

    const v18, 0x1b800

    move v8, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v21, v4

    move v4, v9

    move-object v9, v12

    const/4 v12, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v16, 0x6000000

    move-object/16 v370, v2

    move-object/16 v398, v5

    move-object/16 v399, v7

    move-object/16 v400, v20

    move-object/16 v397, v21

    move-object/16 v395, v64

    move-object/16 v396, v65

    move/from16 v2, p0

    move-object/from16 v7, p25

    move v5, v1

    move-object v1, v6

    move-object/from16 v6, p24

    invoke-static/range {v0 .. v18}, Lbv1;->d(Las0;Lil2;FLil2;FFLxn1;Lny0;FLas0;ZLil2;FLil2;FLmt0;III)V

    move/from16 v20, v2

    move-object v3, v15

    invoke-virtual {v3}, Lmt0;->t()V

    goto :goto_50

    :cond_af
    move/from16 v20, p0

    move-object/16 v370, v1

    move-object/16 v397, v4

    move-object/16 v398, v5

    move-object/16 v400, v13

    move-object v3, v15

    move-object/16 v395, v64

    move-object/16 v396, v65

    move-object/16 v399, v68

    const v0, 0x1b6a3d0e

    invoke-virtual {v3, v0}, Lmt0;->d0(I)V

    invoke-virtual {v3}, Lmt0;->t()V

    :goto_50
    invoke-interface/range {v33 .. v33}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0xb4

    move/from16 v15, v393

    move-object/from16 v11, v394

    const/4 v9, 0x2

    invoke-static {v1, v15, v11, v9}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v1

    invoke-static {v1, v9}, Lcl0;->b(Lja3;I)Lhl0;

    move-result-object v1

    const v2, 0x3f3851ec    # 0.72f

    const/high16 v4, 0x43d20000    # 420.0f

    const/4 v10, 0x4

    const/4 v12, 0x0

    invoke-static {v2, v4, v12, v10}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v2

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    const/16 v13, 0x1d

    move-object/from16 v14, v400

    if-ne v4, v14, :cond_b0

    new-instance v4, Lr10;

    invoke-direct {v4, v13}, Lr10;-><init>(B)V

    invoke-virtual {v3, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b0
    check-cast v4, Lls0;

    invoke-static {v2, v4}, Lcl0;->g(Lsn0;Lls0;)Lhl0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhl0;->a(Lhl0;)Lhl0;

    move-result-object v2

    const/16 v1, 0xa0

    invoke-static {v1, v15, v11, v9}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v4

    invoke-static {v4, v9}, Lcl0;->c(Lja3;I)Lvl0;

    move-result-object v4

    invoke-static {v1, v15, v11, v9}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v1

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_b1

    new-instance v5, Ljh0;

    invoke-direct {v5, v15}, Ljh0;-><init>(B)V

    invoke-virtual {v3, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b1
    check-cast v5, Lls0;

    invoke-static {v1, v5}, Lcl0;->h(Lja3;Lls0;)Lvl0;

    move-result-object v1

    invoke-virtual {v4, v1}, Lvl0;->a(Lvl0;)Lvl0;

    move-result-object v1

    sget-object v4, Ly2;->l:Lsl;

    sget-object v5, Lmo;->a:Lmo;

    move-object/from16 v11, v45

    invoke-virtual {v5, v11, v4}, Lmo;->a(Li12;Lsl;)Li12;

    move-result-object v4

    move/from16 v5, v392

    invoke-static {v4, v5}, Lbj3;->b(Li12;F)Li12;

    move-result-object v4

    new-instance v6, Lug0;

    move-object/from16 v8, v383

    move-object/from16 v7, v399

    invoke-direct {v6, v7, v8, v15}, Lug0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move/16 p5, v5

    const v5, 0x669c90c

    invoke-static {v5, v6, v3}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v5

    move-object/from16 v68, v7

    const/high16 v7, 0x30000

    const/16 v8, 0x10

    move-object v3, v1

    move-object v1, v4

    const/4 v4, 0x0

    move/16 v392, p5

    move-object/from16 v6, p78

    move-object/16 v401, v68

    move-object/16 v402, v383

    invoke-static/range {v0 .. v8}, Lb91;->b(ZLi12;Lhl0;Lvl0;Ljava/lang/String;Lh10;Lmt0;II)V

    move-object v0, v6

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v11, v1}, Lbj3;->b(Li12;F)Li12;

    move-result-object v1

    move-object/from16 v4, v397

    invoke-virtual {v0, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v5, v398

    invoke-virtual {v0, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b2

    if-ne v3, v14, :cond_b3

    :cond_b2
    new-instance v3, Loy;

    const/4 v2, 0x7

    invoke-direct {v3, v4, v5, v2}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b3
    check-cast v3, Lls0;

    invoke-static {v1, v3}, Lxz1;->p(Li12;Lls0;)Li12;

    move-result-object v1

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_b4

    new-instance v3, Lvg0;

    move-object/from16 v6, v395

    move-object/from16 v7, v396

    invoke-direct {v3, v6, v7, v15}, Lvg0;-><init>(Lb52;Lb52;B)V

    invoke-virtual {v0, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_51

    :cond_b4
    move-object/from16 v6, v395

    move-object/from16 v7, v396

    :goto_51
    check-cast v3, Lls0;

    invoke-static {v1, v3}, Lq7;->F(Li12;Lls0;)Li12;

    move-result-object v1

    invoke-interface/range {p10 .. p10}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v1, v3, v3}, Liu1;->E(Li12;FF)Li12;

    move-result-object v1

    if-eqz v37, :cond_b6

    const v3, -0x38e9360a

    invoke-virtual {v0, v3}, Lmt0;->d0(I)V

    invoke-virtual {v0, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    move/from16 v8, v379

    invoke-virtual {v0, v8}, Lmt0;->c(F)Z

    move-result v16

    or-int v3, v3, v16

    move/from16 v2, v378

    invoke-virtual {v0, v2}, Lmt0;->c(F)Z

    move-result v16

    or-int v3, v3, v16

    move/from16 v9, v380

    invoke-virtual {v0, v9}, Lmt0;->c(F)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v10, p26

    invoke-virtual {v0, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v12, p27

    invoke-virtual {v0, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v13, v377

    invoke-virtual {v0, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move/from16 v17, v15

    move-object/from16 v15, v381

    invoke-virtual {v0, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual/range {p78 .. p78}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_b5

    if-eq v0, v14, :cond_b5

    move-object/16 v403, v1

    move-object/from16 v64, v6

    move-object/from16 v65, v7

    move v7, v8

    move-object/16 v404, v11

    move-object/16 v405, v14

    move-object/from16 v32, v15

    move-object/from16 v18, v51

    move-object/from16 v15, p78

    goto :goto_52

    :cond_b5
    new-instance v0, Laj0;

    move-object v3, v5

    move-object v5, v4

    move-object v4, v3

    move-object/16 v403, v1

    move v3, v2

    move v2, v8

    move v1, v9

    move-object v8, v10

    move-object/16 v404, v11

    move-object/16 v405, v14

    move-object v14, v15

    move-object/from16 v9, v33

    move-object/from16 v10, v50

    move-object/from16 v15, p78

    move-object v11, v6

    move-object v6, v13

    move-object v13, v7

    move-object v7, v12

    move-object/from16 v12, v51

    invoke-direct/range {v0 .. v14}, Laj0;-><init>(FFFLuc;Luc;Lv50;Las0;Ll21;Lb52;Lb52;Lb52;Lb52;Lb52;Landroid/content/SharedPreferences;)V

    move-object v7, v5

    move-object v5, v4

    move-object v4, v7

    move v7, v2

    move v2, v3

    move-object/from16 v64, v11

    move-object/from16 v18, v12

    move-object/from16 v65, v13

    move-object/from16 v32, v14

    invoke-virtual {v15, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_52
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v3, v391

    move-object/from16 v1, v404

    invoke-static {v1, v3, v0}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v45

    invoke-virtual {v15}, Lmt0;->t()V

    move-object/from16 v0, v45

    :goto_53
    move-object/from16 v3, v403

    goto :goto_54

    :cond_b6
    move-object/16 v403, v1

    move-object/from16 v64, v6

    move-object/from16 v65, v7

    move-object v1, v11

    move-object/16 v405, v14

    move/from16 v17, v15

    move-object/from16 v18, v51

    move/from16 v2, v378

    move/from16 v7, v379

    move-object/from16 v32, v381

    move-object v15, v0

    const v0, -0x38e8a5a4

    invoke-virtual {v15, v0}, Lmt0;->d0(I)V

    invoke-virtual {v15}, Lmt0;->t()V

    move-object v0, v1

    goto :goto_53

    :goto_54
    invoke-interface {v3, v0}, Li12;->d(Li12;)Li12;

    move-result-object v0

    move/from16 v6, v17

    move-object/from16 v3, v384

    invoke-static {v3, v6}, Lho;->c(Lsl;Z)Le02;

    move-result-object v8

    invoke-static {v15}, Ltr;->D(Lmt0;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v15}, Lmt0;->A()Lpg2;

    move-result-object v10

    invoke-static {v15, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v15}, Lmt0;->g0()V

    invoke-virtual {v15}, Lmt0;->E()Z

    move-result v11

    if-eqz v11, :cond_b7

    move-object/from16 v11, v385

    invoke-virtual {v15, v11}, Lmt0;->k(Las0;)V

    :goto_55
    move-object/from16 v12, v386

    goto :goto_56

    :cond_b7
    move-object/from16 v11, v385

    invoke-virtual {v15}, Lmt0;->p0()V

    goto :goto_55

    :goto_56
    invoke-static {v12, v15, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v8, v387

    invoke-static {v8, v15, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v10, v388

    move-object/from16 v13, v389

    invoke-static {v9, v15, v10, v15, v13}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v9, v390

    invoke-static {v9, v15, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    new-instance v0, Lz13;

    const/high16 v14, 0x41e00000    # 28.0f

    invoke-direct {v0, v14}, Lz13;-><init>(F)V

    move/from16 v14, v374

    invoke-virtual {v15, v14}, Lmt0;->c(F)Z

    move-result v16

    move/from16 v17, v6

    move/from16 v6, p4

    invoke-virtual {v15, v6}, Lmt0;->g(Z)Z

    move-result v21

    or-int v16, v16, v21

    invoke-virtual {v15, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v16, v16, v21

    invoke-virtual {v15, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v16, v16, v21

    move-object/16 p0, v0

    move/from16 v0, v371

    invoke-virtual {v15, v0}, Lmt0;->g(Z)Z

    move-result v21

    or-int v16, v16, v21

    move/from16 v58, v0

    move-object/from16 v0, v373

    invoke-virtual {v15, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v16, v16, v21

    move-object/16 v368, v0

    move/from16 v0, v382

    invoke-virtual {v15, v0}, Lmt0;->c(F)Z

    move-result v21

    or-int v16, v16, v21

    move/from16 v52, v0

    move-object/from16 v0, v372

    invoke-virtual {v15, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v16, v16, v21

    move-object/from16 v67, v0

    move-object/from16 v0, v402

    invoke-virtual {v15, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v16, v16, v21

    invoke-virtual {v15, v7}, Lmt0;->c(F)Z

    move-result v21

    or-int v16, v16, v21

    invoke-virtual {v15, v2}, Lmt0;->c(F)Z

    move-result v21

    or-int v16, v16, v21

    move-object/16 p8, v0

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v45, v1

    move-object/from16 v1, v405

    if-nez v16, :cond_b8

    if-eq v0, v1, :cond_b8

    move-object/16 v413, p0

    move-object/16 v415, v1

    move-object/16 v406, v3

    move v1, v6

    move-object/16 v409, v8

    move-object/16 v412, v9

    move-object/16 v410, v10

    move-object/16 v407, v11

    move-object/16 v408, v12

    move-object/16 v411, v13

    move/16 v374, v14

    move/16 v416, v17

    move-object/16 v414, v45

    move-object/from16 v23, v50

    move/16 v382, v52

    move-object/from16 v13, v63

    goto :goto_57

    :cond_b8
    new-instance v0, Lwg0;

    move-object/16 v413, p0

    move-object/from16 v15, p8

    move-object/16 v415, v1

    move-object/16 v406, v3

    move-object v3, v4

    move-object v4, v5

    move/from16 v16, v7

    move-object/16 v409, v8

    move-object/16 v412, v9

    move-object/16 v410, v10

    move-object/16 v407, v11

    move-object/16 v408, v12

    move-object/16 v411, v13

    move v1, v14

    move/16 v416, v17

    move-object/from16 v14, v33

    move-object/16 v414, v45

    move-object/from16 v11, v50

    move-object/from16 v10, v53

    move/from16 v5, v58

    move-object/from16 v13, v63

    move-object/from16 v7, v64

    move-object/from16 v8, v65

    move-object/from16 v12, v67

    move-object/from16 v9, v368

    move/from16 v17, v2

    move v2, v6

    move/from16 v6, v52

    invoke-direct/range {v0 .. v18}, Lwg0;-><init>(FZLuc;Luc;ZFLb52;Lb52;Lk03;Lb52;Lb52;Lk03;Lb52;Lb52;Lk03;FFLb52;)V

    move-object/from16 v15, p78

    move/16 v374, v1

    move v1, v2

    move/16 v382, v6

    move-object/from16 v23, v11

    move-object v5, v4

    move-object v4, v3

    invoke-virtual {v15, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_57
    check-cast v0, Lls0;

    invoke-virtual {v15, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, p30

    invoke-virtual {v15, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v7, p13

    invoke-virtual {v15, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v8, p14

    invoke-virtual {v15, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v15, v1}, Lmt0;->g(Z)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v11, p10

    invoke-virtual {v15, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v15, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v15, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v6, v401

    invoke-virtual {v15, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v14, v415

    move-object/from16 v50, v0

    if-nez v2, :cond_b9

    if-eq v9, v14, :cond_b9

    move-object v2, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v68, v6

    move-object/from16 v10, v47

    goto :goto_58

    :cond_b9
    new-instance v0, Lxg0;

    move-object v2, v3

    move-object/from16 v12, v47

    move-object/from16 v9, v64

    move-object/from16 v10, v65

    move v3, v1

    move-object/from16 v1, v50

    invoke-direct/range {v0 .. v12}, Lxg0;-><init>(Lls0;Lqs0;ZLuc;Luc;Lt80;Lk03;Lk03;Lb52;Lb52;Lk03;Lb52;)V

    move v1, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v68, v6

    move-object v10, v12

    invoke-virtual {v15, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v9, v0

    :goto_58
    check-cast v9, Lls0;

    if-eqz v2, :cond_ba

    const v0, -0x338ef3f7    # -6.3189028E7f

    invoke-virtual {v15, v0}, Lmt0;->d0(I)V

    invoke-virtual {v15}, Lmt0;->t()V

    move-object/from16 v6, v414

    invoke-static {v6, v9}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v0

    move-object/from16 v7, v413

    invoke-static {v0, v7}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v0

    move/from16 v39, p31

    move-object/from16 v11, p34

    move/from16 v8, v416

    goto/16 :goto_5c

    :cond_ba
    move-object/from16 v38, p24

    move-object/from16 v7, v413

    move-object/from16 v6, v414

    move/from16 v39, p31

    if-eqz v38, :cond_c0

    if-eqz v39, :cond_c0

    const v0, -0x338edf15    # -6.3210412E7f

    invoke-virtual {v15, v0}, Lmt0;->d0(I)V

    invoke-virtual {v15, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_bb

    if-eq v2, v14, :cond_bb

    move/from16 v8, v416

    goto :goto_59

    :cond_bb
    new-instance v2, Lyg0;

    move/from16 v8, v416

    invoke-direct {v2, v7, v8}, Lyg0;-><init>(Lz13;B)V

    invoke-virtual {v15, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_59
    move-object/from16 v47, v2

    check-cast v47, Las0;

    invoke-virtual {v15, v1}, Lmt0;->g(Z)Z

    move-result v0

    move-object/from16 v2, p25

    invoke-virtual {v15, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    move/from16 v4, p32

    invoke-virtual {v15, v4}, Lmt0;->g(Z)Z

    move-result v3

    or-int/2addr v0, v3

    move-object/from16 v5, p33

    invoke-virtual {v15, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_bc

    if-eq v3, v14, :cond_bc

    move-object/from16 v11, p34

    move-object v9, v5

    goto :goto_5a

    :cond_bc
    new-instance v0, Lzg0;

    move-object/from16 v3, p34

    invoke-direct/range {v0 .. v5}, Lzg0;-><init>(ZLny0;Lb52;ZLte2;)V

    move-object v11, v3

    move-object v9, v5

    invoke-virtual {v15, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_5a
    move-object/from16 v48, v3

    check-cast v48, Lls0;

    invoke-virtual {v15, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_bd

    if-eq v1, v14, :cond_bd

    const/4 v12, 0x1

    goto :goto_5b

    :cond_bd
    new-instance v1, Lkg0;

    const/4 v12, 0x1

    invoke-direct {v1, v11, v9, v12}, Lkg0;-><init>(Lb52;Lte2;B)V

    invoke-virtual {v15, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_5b
    move-object/from16 v49, v1

    check-cast v49, Las0;

    invoke-virtual {v15, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_be

    if-ne v1, v14, :cond_bf

    :cond_be
    new-instance v1, Llg0;

    invoke-direct {v1, v11, v9, v12}, Llg0;-><init>(Lb52;Lte2;B)V

    invoke-virtual {v15, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_bf
    move-object/from16 v51, v1

    check-cast v51, Lls0;

    const/16 v52, 0xbb0

    move-object/from16 v45, v6

    move-object/from16 v46, v38

    invoke-static/range {v45 .. v52}, Lla3;->z(Li12;Lxn1;Las0;Lls0;Las0;Lls0;Lls0;I)Li12;

    move-result-object v0

    invoke-virtual {v15}, Lmt0;->t()V

    goto :goto_5c

    :cond_c0
    move-object/from16 v11, p34

    move-object/from16 v1, v50

    move/from16 v8, v416

    const v0, -0x338e4808    # -6.336509E7f

    invoke-virtual {v15, v0}, Lmt0;->d0(I)V

    invoke-virtual {v15}, Lmt0;->t()V

    invoke-static {v6, v1}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v0

    invoke-static {v0, v7}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v0

    invoke-interface {v11}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lny0;

    iget-wide v1, v1, Lny0;->f:J

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lx2;->n(JLi12;)Li12;

    move-result-object v0

    :goto_5c
    invoke-static {v0, v7}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v0

    const/16 v1, 0xf

    if-eqz v37, :cond_c3

    const v2, -0x338e2ae9    # -6.3394908E7f

    invoke-virtual {v15, v2}, Lmt0;->d0(I)V

    move-object/from16 v2, p26

    invoke-virtual {v15, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_c1

    if-ne v4, v14, :cond_c2

    :cond_c1
    new-instance v4, Lme0;

    const/16 v3, 0x9

    move-object/from16 v5, p21

    invoke-direct {v4, v2, v5, v3}, Lme0;-><init>(Ll21;Lb52;B)V

    invoke-virtual {v15, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c2
    check-cast v4, Las0;

    const/4 v3, 0x0

    invoke-static {v6, v8, v3, v4, v1}, Lla3;->w(Li12;ZLjava/lang/String;Las0;I)Li12;

    move-result-object v45

    invoke-virtual {v15}, Lmt0;->t()V

    move-object/from16 v3, v45

    goto :goto_5d

    :cond_c3
    const v3, -0x338e1afe    # -6.341121E7f

    invoke-virtual {v15, v3}, Lmt0;->d0(I)V

    invoke-virtual {v15}, Lmt0;->t()V

    move-object v3, v6

    :goto_5d
    invoke-interface {v0, v3}, Li12;->d(Li12;)Li12;

    move-result-object v0

    move-object/from16 v3, v406

    invoke-static {v3, v8}, Lho;->c(Lsl;Z)Le02;

    move-result-object v4

    invoke-static {v15}, Ltr;->D(Lmt0;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v15}, Lmt0;->A()Lpg2;

    move-result-object v1

    invoke-static {v15, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v15}, Lmt0;->g0()V

    invoke-virtual {v15}, Lmt0;->E()Z

    move-result v16

    move-object/from16 v12, v407

    if-eqz v16, :cond_c4

    invoke-virtual {v15, v12}, Lmt0;->k(Las0;)V

    :goto_5e
    move/from16 v17, v8

    move-object/from16 v8, v408

    goto :goto_5f

    :cond_c4
    invoke-virtual {v15}, Lmt0;->p0()V

    goto :goto_5e

    :goto_5f
    invoke-static {v8, v15, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v4, v409

    invoke-static {v4, v15, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v1, v410

    move-object/from16 v2, v411

    invoke-static {v7, v15, v1, v15, v2}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v7, v412

    invoke-static {v7, v15, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v6, v0}, Lb91;->D(Li12;F)Li12;

    move-result-object v0

    move/from16 v5, v17

    invoke-static {v3, v5}, Lho;->c(Lsl;Z)Le02;

    move-result-object v3

    invoke-static {v15}, Ltr;->D(Lmt0;)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lmt0;->A()Lpg2;

    move-result-object v9

    invoke-static {v15, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v15}, Lmt0;->g0()V

    invoke-virtual {v15}, Lmt0;->E()Z

    move-result v16

    if-eqz v16, :cond_c5

    invoke-virtual {v15, v12}, Lmt0;->k(Las0;)V

    goto :goto_60

    :cond_c5
    invoke-virtual {v15}, Lmt0;->p0()V

    :goto_60
    invoke-static {v8, v15, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4, v15, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5, v15, v1, v15, v2}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v7, v15, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v0, 0x7f040013

    invoke-static {v0, v15}, Lkt1;->d0(ILmt0;)Li51;

    move-result-object v0

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v6, v1}, Ljw2;->l(Li12;F)Li12;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2}, Lb91;->D(Li12;F)Li12;

    move-result-object v2

    move-object/from16 v12, v364

    invoke-virtual {v15, v12}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    iget-wide v3, v1, Lrz;->i:J

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const-string v1, "Maximize Panel"

    move-object v5, v15

    const/16 v8, 0xf

    invoke-static/range {v0 .. v7}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    move-object v9, v5

    invoke-virtual {v9}, Lmt0;->s()V

    invoke-virtual {v9}, Lmt0;->s()V

    invoke-virtual {v9}, Lmt0;->s()V

    invoke-static {v9}, Lzx0;->c(Lmt0;)Lay0;

    move-result-object v12

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_c6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {v9, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c6
    move-object v15, v0

    check-cast v15, Lb52;

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_c8

    move-object/from16 v2, p9

    move/from16 v1, p7

    if-eqz v2, :cond_c7

    if-lez v1, :cond_c7

    move/16 v392, v26

    :cond_c7
    invoke-static/range {v392 .. v392}, Lq7;->d(F)Luc;

    move-result-object v0

    invoke-virtual {v9, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_61

    :cond_c8
    move/from16 v1, p7

    move-object/from16 v2, p9

    :goto_61
    check-cast v0, Luc;

    move-object/from16 v3, p28

    if-nez v3, :cond_c9

    move-object v3, v0

    :cond_c9
    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x5

    if-ne v0, v14, :cond_ca

    new-array v0, v4, [F

    invoke-virtual {v9, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_ca
    move-object/from16 v16, v0

    check-cast v16, [F

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cb

    new-array v0, v8, [F

    invoke-virtual {v9, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_cb
    move-object/from16 v24, v0

    check-cast v24, [F

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cc

    new-array v0, v4, [F

    invoke-virtual {v9, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_cc
    move-object/from16 v27, v0

    check-cast v27, [F

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_cd

    new-array v0, v8, [F

    invoke-virtual {v9, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_cd
    move-object/from16 v26, v0

    check-cast v26, [F

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface/range {v44 .. v44}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lil2;

    invoke-virtual {v0}, Lil2;->f()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v1}, Lmt0;->d(I)Z

    move-result v4

    invoke-virtual {v9, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v9, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v5, p29

    invoke-virtual {v9, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    move-object/from16 v6, p1

    invoke-virtual {v9, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_ce

    if-eq v7, v14, :cond_ce

    move-object v4, v6

    move-object/from16 v47, v10

    move-object/from16 v6, v44

    move-object v10, v0

    goto :goto_62

    :cond_ce
    move-object v4, v0

    new-instance v0, Lbj0;

    const/4 v7, 0x0

    move-object/from16 v47, v10

    move-object v10, v4

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v6, v44

    invoke-direct/range {v0 .. v7}, Lbj0;-><init>(ILil2;Luc;Las0;Lgh;Lb52;Lq40;)V

    move-object v4, v5

    invoke-virtual {v9, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_62
    check-cast v7, Lps0;

    invoke-static {v8, v10, v7, v9}, Lx2;->g(Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    sget-object v0, Lzx0;->a:Lfd0;

    invoke-virtual {v9, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_cf

    if-eq v2, v14, :cond_cf

    move/from16 v5, v17

    move-object/from16 v17, v3

    goto :goto_63

    :cond_cf
    new-instance v2, Lux0;

    new-instance v1, Lch0;

    move/from16 v5, v17

    invoke-direct {v1, v4, v5}, Lch0;-><init>(Lgh;B)V

    new-instance v7, Lch0;

    const/4 v8, 0x1

    invoke-direct {v7, v4, v8}, Lch0;-><init>(Lgh;B)V

    new-instance v10, Lch0;

    move-object/from16 v17, v3

    const/4 v3, 0x2

    invoke-direct {v10, v4, v3}, Lch0;-><init>(Lgh;B)V

    invoke-direct {v2, v1, v7, v10}, Lux0;-><init>(Las0;Las0;Las0;)V

    invoke-virtual {v9, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_63
    check-cast v2, Lux0;

    invoke-virtual {v0, v2}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v0

    sget-object v1, Lpj0;->h:Lfd0;

    move-object/from16 v2, v358

    invoke-virtual {v1, v2}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v1

    sget-object v7, Lpj0;->i:Lfd0;

    move-object/from16 v10, v363

    invoke-virtual {v7, v10}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v7

    filled-new-array {v0, v1, v7}, [Lmk2;

    move-result-object v0

    move-object v1, v0

    new-instance v0, Ldh0;

    move-object/from16 v35, p23

    move-object/from16 v3, v24

    move-object/from16 v24, v21

    move-object/from16 v21, v3

    move/from16 v7, p4

    move/from16 v89, p6

    move-object/from16 v80, p16

    move-object/from16 v83, p17

    move-object/from16 v96, p18

    move-object/from16 v55, p20

    move-object/from16 v79, p21

    move-object/from16 v49, p22

    move-object/from16 v38, p24

    move-object/from16 v40, p25

    move-object/from16 v56, p26

    move-object/from16 v57, p27

    move/from16 v41, p32

    move-object/from16 v42, p33

    move/from16 v30, p38

    move-object/from16 v33, p39

    move-object/from16 v34, p40

    move-object/from16 v48, p42

    move-object/from16 v59, p43

    move-object/from16 v60, p44

    move-object/from16 v61, p45

    move-object/from16 v62, p46

    move-object/from16 v63, p47

    move-object/from16 v66, p50

    move-object/from16 v69, p53

    move-object/from16 v70, p54

    move-object/from16 v71, p55

    move-object/from16 v72, p56

    move-object/from16 v73, p57

    move-object/from16 v84, p58

    move-object/from16 v87, p59

    move-object/from16 v90, p60

    move-object/from16 v91, p61

    move-object/from16 v92, p62

    move-object/from16 v93, p63

    move-object/from16 v94, p64

    move-object/from16 v95, p65

    move-object/from16 v99, p66

    move-object/from16 v100, p67

    move-object/from16 v101, p68

    move-object/from16 v102, p69

    move-object/from16 v103, p70

    move-object/from16 v104, p71

    move-object/from16 v105, p72

    move-object/from16 v106, p73

    move-object/from16 v107, p74

    move-object/from16 v108, p75

    move-object/from16 v110, p76

    move-object/from16 v111, p77

    move-object/16 v417, v1

    move-object v9, v4

    move/16 v419, v5

    move-object/from16 v44, v6

    move-object/from16 v43, v11

    move-object v8, v12

    move-object/16 v418, v14

    move-object v14, v15

    move-object/from16 v51, v18

    move/from16 v31, v19

    move/from16 v15, v20

    move-object/from16 v25, v22

    move-object/from16 v50, v23

    move-object/from16 v3, v28

    move-object/from16 v12, v36

    move/from16 v10, v37

    move/from16 v4, v58

    move-object/from16 v45, v64

    move-object/from16 v46, v65

    move-object/from16 v6, v67

    move-object/from16 v20, v68

    move-object/from16 v5, v368

    move-object/from16 v23, v370

    move/from16 v11, v374

    move/from16 v52, v382

    move-object/from16 v28, p13

    move-object/from16 v36, p14

    move-object/from16 v58, p19

    move-object/from16 v1, p35

    move/from16 v18, p36

    move/from16 v19, p37

    move-object/from16 v37, p41

    move-object/from16 v64, p48

    move-object/from16 v65, p49

    move-object/from16 v67, p51

    move-object/from16 v68, p52

    move-object/from16 v22, v16

    move-object/from16 v16, p9

    invoke-direct/range {v0 .. v111}, Ldh0;-><init>(Li12;Laz2;Li12;ZLk03;Lk03;ZLay0;Lgh;ZFLb52;Lb52;Lb52;FLil2;Luc;ZFLt80;[F[FLuc;Luc;Luc;[F[FLk03;Lus0;ZILandroid/content/SharedPreferences;Lil2;Lqs0;Lus0;Lk03;Lls0;Lxn1;ZLny0;ZLte2;Lb52;Lb52;Lb52;Lb52;Lb52;Lef2;Lb52;Lb52;Lb52;FLb52;ZLls0;Ll21;Las0;Lqs0;Lls0;Lls0;Las0;Ljava/util/List;Lls0;Lls0;Las0;Lls0;Lps0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Las0;Las0;Las0;Lb52;Lb52;Lb52;Lb52;Lb52;Lb52;Lls0;Le83;Ljava/util/List;Lls0;Las0;Lu41;Lb52;Lls0;Lev2;ILls0;Lls0;Lls0;Lls0;Lls0;Lps0;Lls0;ZLb52;Lls0;Lls0;Lps0;Lls0;Lls0;Las0;Las0;Las0;Las0;Las0;ZLls0;Lls0;)V

    move-object v3, v0

    move-object v5, v2

    move-object v4, v9

    move/from16 v18, v10

    move-object/from16 v1, v55

    move-object/from16 v10, v74

    move-object/from16 v12, v75

    move-object/from16 v13, v76

    move-object/from16 v2, v77

    move-object/from16 v21, v78

    move-object/from16 v0, v80

    move-object/from16 v11, v98

    const v6, 0x78a572f4

    move-object/from16 v15, p78

    invoke-static {v6, v3, v15}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v3

    const/16 v6, 0x38

    move-object/from16 v7, v417

    invoke-static {v7, v3, v15, v6}, Lbj;->i([Lmk2;Lh10;Lmt0;I)V

    invoke-virtual {v15}, Lmt0;->s()V

    invoke-static/range {v86 .. v86}, Lpj0;->N(Lb52;)Z

    move-result v3

    if-eqz v3, :cond_de

    if-nez v18, :cond_de

    const v3, -0x7a8b9c63

    invoke-virtual {v15, v3}, Lmt0;->d0(I)V

    invoke-interface/range {p2 .. p2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v14, v418

    if-ne v6, v14, :cond_d0

    new-instance v6, Lmb;

    move-object/from16 v7, p2

    const/16 v8, 0x1d

    invoke-direct {v6, v7, v8}, Lmb;-><init>(Lb52;B)V

    invoke-virtual {v15, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d0
    check-cast v6, Lls0;

    invoke-virtual {v15, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_d1

    if-ne v8, v14, :cond_d2

    :cond_d1
    new-instance v8, Lwu;

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lwu;-><init>(Lls0;B)V

    invoke-virtual {v15, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d2
    check-cast v8, Lls0;

    invoke-virtual {v15, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v7, p17

    invoke-virtual {v15, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    move/16 p0, v3

    move-object/from16 v3, p18

    invoke-virtual {v15, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_d3

    if-eq v3, v14, :cond_d3

    move-object/from16 v9, v21

    goto :goto_64

    :cond_d3
    new-instance v3, Lff;

    const/4 v9, 0x6

    move-object/16 p5, p18

    move-object/16 p2, v3

    move-object/16 p3, v4

    move-object/16 p4, v7

    move/16 p7, v9

    move-object/16 p6, v21

    invoke-direct/range {p2 .. p7}, Lff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v9, p6

    invoke-virtual {v15, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_64
    check-cast v3, Las0;

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_d4

    new-instance v7, Llb;

    move-object/16 p12, v3

    const/4 v3, 0x7

    invoke-direct {v7, v9, v3}, Llb;-><init>(Lb52;B)V

    invoke-virtual {v15, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_65

    :cond_d4
    move-object/16 p12, v3

    :goto_65
    check-cast v7, Las0;

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_d5

    new-instance v3, Leh0;

    move-object/from16 v21, v5

    move/from16 v5, v419

    invoke-direct {v3, v10, v5}, Leh0;-><init>(Lb52;B)V

    invoke-virtual {v15, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_66

    :cond_d5
    move-object/from16 v21, v5

    :goto_66
    check-cast v3, Lls0;

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_d6

    new-instance v5, Lze0;

    const/4 v10, 0x2

    invoke-direct {v5, v11, v2, v10}, Lze0;-><init>(Lb52;Lb52;B)V

    invoke-virtual {v15, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d6
    check-cast v5, Las0;

    move-object/from16 v2, v376

    invoke-virtual {v15, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v15, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    move-object/from16 v24, v2

    move-object/from16 v2, p19

    invoke-virtual {v15, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_d7

    if-eq v2, v14, :cond_d7

    move-object/from16 v10, v24

    goto :goto_67

    :cond_d7
    new-instance v2, Lff;

    const/4 v10, 0x7

    move-object/16 p5, p19

    move-object/16 p2, v2

    move-object/16 p4, v4

    move/16 p7, v10

    move-object/16 p3, v24

    move-object/16 p6, v116

    invoke-direct/range {p2 .. p7}, Lff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v10, p3

    invoke-virtual {v15, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_67
    check-cast v2, Las0;

    move-object/16 p13, v2

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_d8

    new-instance v2, Lze0;

    move-object/16 p14, v3

    const/4 v3, 0x3

    invoke-direct {v2, v11, v12, v3}, Lze0;-><init>(Lb52;Lb52;B)V

    invoke-virtual {v15, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_68

    :cond_d8
    move-object/16 p14, v3

    :goto_68
    check-cast v2, Las0;

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_d9

    new-instance v3, Lze0;

    const/4 v12, 0x4

    invoke-direct {v3, v11, v13, v12}, Lze0;-><init>(Lb52;Lb52;B)V

    invoke-virtual {v15, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d9
    check-cast v3, Las0;

    move-object/from16 v11, v362

    invoke-virtual {v15, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v15, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v15, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v15, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_da

    if-ne v13, v14, :cond_db

    :cond_da
    new-instance v12, Lgh0;

    const/4 v13, 0x0

    move-object/16 p4, v0

    move-object/16 p7, v1

    move-object/16 p6, v4

    move-object/16 p9, v9

    move-object/16 p3, v10

    move-object/16 p5, v11

    move-object/16 p2, v12

    move/16 p11, v13

    move-object/16 p10, v86

    move-object/16 p8, v117

    invoke-direct/range {p2 .. p11}, Lgh0;-><init>(Landroid/content/SharedPreferences;Lls0;Lgh;Lgh;Lls0;Lb52;Lb52;Lb52;B)V

    move-object/from16 v13, p2

    invoke-virtual {v15, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_db
    check-cast v13, Las0;

    invoke-virtual {v15, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v15, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v15, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v15, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_dc

    if-ne v0, v14, :cond_dd

    :cond_dc
    new-instance v0, Lgh0;

    const/4 v12, 0x1

    move-object/16 p4, p16

    move-object/16 p2, v0

    move-object/16 p7, v1

    move-object/16 p6, v4

    move-object/16 p8, v9

    move-object/16 p3, v10

    move-object/16 p5, v11

    move/16 p11, v12

    move-object/16 p9, v86

    move-object/16 p10, v117

    invoke-direct/range {p2 .. p11}, Lgh0;-><init>(Landroid/content/SharedPreferences;Lls0;Lgh;Lgh;Lls0;Lb52;Lb52;Lb52;B)V

    invoke-virtual {v15, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_dd
    check-cast v0, Las0;

    const v1, 0x6d80186

    move/16 p1, p0

    move-object/16 p4, p12

    move-object/16 p8, p13

    move-object/16 p6, p14

    move-object/16 p12, v0

    move/16 p14, v1

    move-object/16 p9, v2

    move-object/16 p10, v3

    move-object/16 p7, v5

    move-object/16 p2, v6

    move-object/16 p5, v7

    move-object/16 p3, v8

    move-object/16 p11, v13

    move-object/16 p13, v15

    move-object/16 p0, v21

    invoke-static/range {p0 .. p14}, Lde0;->b(Laz2;ILls0;Lls0;Las0;Las0;Lls0;Las0;Las0;Las0;Las0;Las0;Las0;Lmt0;I)V

    move-object/from16 v3, p13

    invoke-virtual {v3}, Lmt0;->t()V

    goto :goto_69

    :cond_de
    move-object v3, v15

    move-object/from16 v14, v418

    const v0, -0x7a64cbcc

    invoke-virtual {v3, v0}, Lmt0;->d0(I)V

    invoke-virtual {v3}, Lmt0;->t()V

    :goto_69
    invoke-static/range {p79 .. p79}, Lpj0;->M(Lb52;)Z

    move-result v0

    if-eqz v0, :cond_e0

    const v0, -0x7a5f6d43

    invoke-virtual {v3, v0}, Lmt0;->d0(I)V

    new-instance v0, Lw2;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lw2;-><init>(B)V

    new-instance v1, Lbj2;

    const/16 v2, 0x10

    const/4 v13, 0x1

    invoke-direct {v1, v2, v13, v13}, Lbj2;-><init>(IZZ)V

    move-object/from16 v4, v357

    invoke-virtual {v3, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_df

    if-eq v6, v14, :cond_df

    move-object/from16 v8, p79

    move-object/from16 v5, v375

    goto :goto_6a

    :cond_df
    new-instance v6, Lr;

    move-object/from16 v8, p79

    move-object/from16 v5, v375

    invoke-direct {v6, v4, v5, v8, v2}, Lr;-><init>(Ljava/lang/Object;Lb52;Ljava/lang/Object;B)V

    invoke-virtual {v3, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_6a
    check-cast v6, Las0;

    new-instance v2, Lhh0;

    move-object/16 p1, p24

    move-object/16 p6, p26

    move/16 p2, p31

    move/16 p3, p32

    move-object/16 p4, p33

    move-object/16 p5, p34

    move-object/16 p0, v2

    move-object/16 p7, v4

    move-object/16 p10, v5

    move-object/16 p11, v8

    move-object/16 p8, v112

    move-object/16 p9, v118

    invoke-direct/range {p0 .. p11}, Lhh0;-><init>(Lxn1;ZZLte2;Lb52;Ll21;Landroid/content/SharedPreferences;Landroid/content/Context;Lb52;Lb52;Lb52;)V

    const v4, -0x1fcc4621

    invoke-static {v4, v2, v3}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    const/16 v4, 0xd80

    const/4 v5, 0x0

    move-object/16 p0, v0

    move-object/16 p2, v1

    move-object/16 p3, v2

    move-object/16 p4, v3

    move/16 p5, v4

    move/16 p6, v5

    move-object/16 p1, v6

    invoke-static/range {p0 .. p6}, Lna;->a(Laj2;Las0;Lbj2;Lh10;Lmt0;II)V

    invoke-virtual {v3}, Lmt0;->t()V

    return-void

    :cond_e0
    const v0, -0x79d0b2cc

    invoke-virtual {v3, v0}, Lmt0;->d0(I)V

    invoke-virtual {v3}, Lmt0;->t()V

    return-void

    :cond_e1
    move-object v3, v0

    invoke-virtual {v3}, Lmt0;->X()V

    return-void
.end method

.method public static final z0(Lkz;)Lrz;
    .locals 127

    move-object/from16 v0, p0

    const-wide v1, 0xfff2f2f2L

    invoke-static {v1, v2}, Lbj;->f(J)J

    move-result-wide v3

    const-wide v5, 0xff1c1c1cL

    move-wide v7, v5

    invoke-static {v7, v8}, Lbj;->f(J)J

    move-result-wide v5

    invoke-static {v1, v2}, Lbj;->f(J)J

    move-result-wide v1

    invoke-static {v7, v8}, Lbj;->f(J)J

    move-result-wide v9

    const-wide v11, 0xffe0e0e0L

    invoke-static {v11, v12}, Lbj;->f(J)J

    move-result-wide v13

    invoke-static {v7, v8}, Lbj;->f(J)J

    move-result-wide v15

    const-wide v7, 0xff5c5c5cL

    invoke-static {v7, v8}, Lbj;->f(J)J

    move-result-wide v17

    sget-wide v19, Lkz;->c:J

    const-wide v7, 0xff202020L

    invoke-static {v7, v8}, Lbj;->f(J)J

    move-result-wide v33

    const-wide v7, 0xff3c3c3cL

    invoke-static {v7, v8}, Lbj;->f(J)J

    move-result-wide v37

    const-wide v7, 0xffd0d0d0L

    invoke-static {v7, v8}, Lbj;->f(J)J

    move-result-wide v39

    const-wide v7, 0xff1a1a1aL

    invoke-static {v7, v8}, Lbj;->f(J)J

    move-result-wide v29

    const-wide v7, 0xff8c8c8cL

    invoke-static {v7, v8}, Lbj;->f(J)J

    move-result-wide v47

    const v91, -0x407e1f0

    const v92, 0xffff

    const-wide/16 v11, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const-wide/16 v61, 0x0

    const-wide/16 v63, 0x0

    const-wide/16 v65, 0x0

    const-wide/16 v67, 0x0

    const-wide/16 v69, 0x0

    const-wide/16 v71, 0x0

    const-wide/16 v73, 0x0

    const-wide/16 v75, 0x0

    const-wide/16 v77, 0x0

    const-wide/16 v79, 0x0

    const-wide/16 v81, 0x0

    const-wide/16 v83, 0x0

    const-wide/16 v85, 0x0

    const-wide/16 v87, 0x0

    const-wide/16 v89, 0x0

    move-wide/from16 v31, v19

    move-wide/from16 v35, v19

    move-wide v7, v1

    invoke-static/range {v3 .. v92}, Ltz;->b(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lrz;

    move-result-object v93

    if-nez v0, :cond_0

    return-object v93

    :cond_0
    iget-wide v0, v0, Lkz;->a:J

    const-wide/16 v124, 0x0

    const/16 v126, -0x2

    const-wide/16 v96, 0x0

    const-wide/16 v98, 0x0

    const-wide/16 v100, 0x0

    const-wide/16 v102, 0x0

    const-wide/16 v104, 0x0

    const-wide/16 v106, 0x0

    const-wide/16 v108, 0x0

    const-wide/16 v110, 0x0

    const-wide/16 v112, 0x0

    const-wide/16 v114, 0x0

    const-wide/16 v116, 0x0

    const-wide/16 v118, 0x0

    const-wide/16 v120, 0x0

    const-wide/16 v122, 0x0

    move-wide/from16 v94, v0

    invoke-static/range {v93 .. v126}, Lrz;->a(Lrz;JJJJJJJJJJJJJJJJI)Lrz;

    move-result-object v0

    return-object v0
.end method
