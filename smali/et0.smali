.class public final Let0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/ThreadLocal;

.field public static final d:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Let0;->f(F)Ljava/lang/String;

    move-result-object v0

    const v1, 0x3f2aacda    # 0.6667f

    invoke-static {v1}, Let0;->f(F)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4079999a    # 3.9f

    invoke-static {v2}, Let0;->f(F)Ljava/lang/String;

    move-result-object v2

    const v3, 0x3fd9999a    # 1.7f

    invoke-static {v3}, Let0;->f(F)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\n    const bool TLL_G2_PILLS = true;\n    const float TLL_G2_PILL_FROM = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";\n    const float TLL_G2_PILL_EXTEND = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";\n    const float TLL_G2_PILL_EXP = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";\n    const float TLL_G2_CORNER_EXP_GAIN = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";\n    bool tllIsContinuous(float n) { return n > 9.0 && n < 10.0; }\n    float sdTllLame(vec2 p, vec2 b, vec2 R, vec2 ex) {\n        vec2 q = abs(p) - b + R;\n        if (q.x <= 0.0 || q.y <= 0.0) return max(q.x - R.x, q.y - R.y);\n        vec2 u = max(q, vec2(1e-6)) / R;\n        float S = pow(u.x, ex.x) + pow(u.y, ex.y);\n        vec2 u2 = u * u;\n        float w = u2.x / max(u2.x + u2.y, 1e-8);\n        return (pow(S, 1.0 / mix(ex.y, ex.x, w)) - 1.0) * mix(R.y, R.x, w);\n    }\n    float sdTllContinuous(vec2 p, vec2 b, float r) {\n        if (r <= 0.0) { vec2 q0 = abs(p) - b; return length(max(q0, vec2(0.0))) + min(max(q0.x, q0.y), 0.0); }\n        if (!TLL_G2_PILLS) return sdTllLame(p, b, vec2(r), vec2(4.0));\n        vec2 t = clamp((b - r) / max(r, 1e-5), 0.0, 1.0);\n        vec2 R = min(r * (1.0 + TLL_G2_PILL_EXTEND * t), b);\n        return sdTllLame(p, b, R, 2.0 + TLL_G2_CORNER_EXP_GAIN * t);\n    }\n    vec2 tllG2PillAmount(vec2 b, float r) {\n        float bmin = min(b.x, b.y);\n        if (!TLL_G2_PILLS || r < TLL_G2_PILL_FROM * bmin || bmin <= 0.0) return vec2(0.0);\n        float g = smoothstep(TLL_G2_PILL_FROM, 0.99, r / bmin);\n        float t = clamp((max(b.x, b.y) - r) / max(r, 1e-5), 0.0, 1.0);\n        return vec2(g, g * t);\n    }\n    float sdTllG2Pill(vec2 p, vec2 b, float r, float n, vec2 gv) {\n        float e = gv.y;\n        float rl = min(r * (1.0 + TLL_G2_PILL_EXTEND * e), max(b.x, b.y));\n        bool wide = b.x >= b.y;\n        vec2 R = wide ? vec2(rl, r) : vec2(r, rl);\n        float pl = max(mix(n, TLL_G2_PILL_EXP, e), 2.0);\n        float ps = max(mix(n, 2.0, e), 2.0);\n        return sdTllLame(p, b, R, wide ? vec2(pl, ps) : vec2(ps, pl));\n    }\n    float sdTllRoundBox(vec2 p, vec2 b, float r) {\n        vec2 gv = tllG2PillAmount(b, r);\n        if (gv.y > 0.001) return sdTllG2Pill(p, b, r, 2.0, gv);\n        vec2 q = abs(p) - b + r;\n        return length(max(q, 0.0)) + min(max(q.x, q.y), 0.0) - r;\n    }\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Let0;->a:Ljava/lang/String;

    const-string v1, "vec2("

    const-string v2, "float2("

    invoke-static {v0, v1, v2}, Lj13;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "vec2 "

    const-string v2, "float2 "

    invoke-static {v0, v1, v2}, Lj13;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Let0;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Let0;->c:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Let0;->d:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static a(Landroid/graphics/Path;FFFFFF)V
    .locals 12

    sub-float v0, p3, p1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    sub-float v2, p4, p2

    mul-float/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-gez v3, :cond_0

    move v0, v2

    :cond_0
    move/from16 v3, p5

    invoke-static {v3, v2, v0}, Lkt1;->x(FFF)F

    move-result v8

    cmpg-float v0, v8, v1

    if-gez v0, :cond_1

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    return-void

    :cond_1
    const/16 v10, 0x18

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move/from16 v7, p4

    move/from16 v9, p6

    invoke-static/range {v3 .. v10}, Let0;->c(Landroid/graphics/Path;FFFFFFI)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v1, 0x40000000    # 2.0f

    move/from16 v9, p6

    invoke-static {v9, v1, v0}, Lkt1;->x(FFF)F

    move-result v0

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x3c23d70a    # 0.01f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_3

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v9, v8

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move/from16 v7, p4

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    return-void

    :cond_3
    invoke-static {v0, v0, v10}, Let0;->h(FFI)Ldt0;

    move-result-object v0

    iget-object v1, v0, Ldt0;->e:[F

    iget-object v0, v0, Ldt0;->d:[F

    add-float/2addr p1, v8

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    move v2, v10

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v2, :cond_4

    sub-float v4, p3, v8

    aget v6, v0, v2

    mul-float/2addr v6, v8

    add-float/2addr v6, v4

    add-float v4, p2, v8

    aget v7, v1, v2

    mul-float/2addr v7, v8

    sub-float/2addr v4, v7

    invoke-virtual {p0, v6, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    move v6, v2

    :goto_1
    sub-float v7, p3, v8

    aget v9, v0, v6

    mul-float/2addr v9, v8

    add-float/2addr v9, v7

    sub-float v7, p4, v8

    aget v11, v1, v6

    mul-float/2addr v11, v8

    add-float/2addr v11, v7

    invoke-virtual {p0, v9, v11}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v6, v10, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    move v6, v10

    :goto_2
    if-ge v4, v6, :cond_6

    aget v7, v0, v6

    mul-float/2addr v7, v8

    sub-float v7, p1, v7

    sub-float v9, p4, v8

    aget v11, v1, v6

    mul-float/2addr v11, v8

    add-float/2addr v11, v9

    invoke-virtual {p0, v7, v11}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_6
    :goto_3
    aget v4, v0, v2

    mul-float/2addr v4, v8

    sub-float v4, p1, v4

    add-float v6, p2, v8

    aget v7, v1, v2

    mul-float/2addr v7, v8

    sub-float/2addr v6, v7

    invoke-virtual {p0, v4, v6}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v2, v10, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public static b(Landroid/graphics/Path;Landroid/graphics/RectF;F)V
    .locals 8

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, p1, Landroid/graphics/RectF;->right:F

    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    const/high16 v6, 0x40000000    # 2.0f

    const/16 v7, 0x10

    move-object v0, p0

    move v5, p2

    invoke-static/range {v0 .. v7}, Let0;->c(Landroid/graphics/Path;FFFFFFI)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, p1, v5, v5, p0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    :cond_0
    return-void
.end method

.method public static c(Landroid/graphics/Path;FFFFFFI)Z
    .locals 8

    new-instance v7, Lxx1;

    const/16 v0, 0xa

    invoke-direct {v7, p0, v0}, Lxx1;-><init>(Ljava/lang/Object;B)V

    move v0, p1

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    invoke-static/range {v0 .. v7}, Let0;->g(FFFFFFILqs0;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    :cond_0
    return p1
.end method

.method public static d(FFFF)Lx9;
    .locals 9

    invoke-static {}, Laa;->a()Lx9;

    move-result-object v0

    new-instance v8, Lxx1;

    const/16 v1, 0x9

    invoke-direct {v8, v0, v1}, Lxx1;-><init>(Ljava/lang/Object;B)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x18

    move v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-static/range {v1 .. v8}, Let0;->g(FFFFFFILqs0;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lx9;->d()V

    return-object v0
.end method

.method public static e(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V
    .locals 11

    sget-object v0, Let0;->d:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    if-nez v1, :cond_0

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    move-object v2, v1

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    const/high16 v8, 0x40000000    # 2.0f

    const/16 v9, 0x10

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move/from16 v7, p5

    invoke-static/range {v2 .. v9}, Let0;->c(Landroid/graphics/Path;FFFFFFI)Z

    move-result v0

    move-object/from16 v10, p6

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v10}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    move/from16 v9, p5

    move-object v3, p0

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move/from16 v8, p5

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static f(F)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%.4f"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(FFFFFFILqs0;)Z
    .locals 17

    move/from16 v0, p6

    sub-float v1, p2, p0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    sub-float v3, p3, p1

    mul-float/2addr v3, v2

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v4, 0x0

    move/from16 v5, p4

    invoke-static {v5, v4, v2}, Lkt1;->x(FFF)F

    move-result v2

    cmpg-float v5, v2, v4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v10, 0x4

    const/4 v11, 0x0

    if-lez v5, :cond_1

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const v12, 0x3727c5ac    # 1.0E-5f

    cmpg-float v13, v5, v12

    if-gez v13, :cond_0

    move v5, v12

    :cond_0
    const v13, 0x3f4ccccd    # 0.8f

    mul-float v14, v5, v13

    cmpg-float v14, v2, v14

    if-gez v14, :cond_2

    :cond_1
    const/16 p4, 0x1

    const/16 v16, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v14

    div-float v5, v2, v5

    sub-float/2addr v5, v13

    const v13, 0x3e428f5c    # 0.19f

    div-float/2addr v5, v13

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v5, v4, v13}, Lkt1;->x(FFF)F

    move-result v5

    mul-float v15, v5, v5

    const/16 p4, 0x1

    const/high16 v8, 0x40400000    # 3.0f

    const/16 v16, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v5, v9, v8, v15}, Ld4;->C(FFFF)F

    move-result v5

    sub-float v8, v14, v2

    cmpg-float v15, v2, v12

    if-ltz v15, :cond_3

    move v12, v2

    :cond_3
    div-float/2addr v8, v12

    invoke-static {v8, v4, v13}, Lkt1;->x(FFF)F

    move-result v4

    mul-float/2addr v4, v5

    const v5, 0x3a83126f    # 0.001f

    cmpg-float v5, v4, v5

    if-lez v5, :cond_5

    const v5, 0x3f2aacda    # 0.6667f

    mul-float/2addr v5, v4

    add-float/2addr v5, v13

    mul-float/2addr v5, v2

    invoke-static {v5, v14}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const v8, 0x4079999a    # 3.9f

    sub-float v8, v8, p5

    mul-float/2addr v8, v4

    add-float v8, v8, p5

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    sub-float v11, v9, p5

    mul-float/2addr v11, v4

    add-float v11, v11, p5

    invoke-static {v11, v9}, Ljava/lang/Math;->max(FF)F

    move-result v4

    cmpl-float v1, v1, v3

    new-array v11, v10, [F

    if-ltz v1, :cond_4

    aput v5, v11, v16

    aput v2, v11, p4

    aput v8, v11, v7

    aput v4, v11, v6

    goto :goto_0

    :cond_4
    aput v2, v11, v16

    aput v5, v11, p4

    aput v4, v11, v7

    aput v8, v11, v6

    :cond_5
    :goto_0
    if-nez v11, :cond_6

    return v16

    :cond_6
    aget v1, v11, v16

    aget v2, v11, p4

    aget v3, v11, v7

    aget v4, v11, v6

    invoke-static {v3, v4, v0}, Let0;->h(FFI)Ldt0;

    move-result-object v3

    move/from16 v5, p4

    move/from16 v4, v16

    :goto_1
    if-ge v4, v10, :cond_e

    if-ge v4, v7, :cond_7

    sub-float v8, p2, v1

    goto :goto_2

    :cond_7
    add-float v8, p0, v1

    :goto_2
    if-eqz v4, :cond_8

    if-eq v4, v6, :cond_8

    sub-float v9, p3, v2

    goto :goto_3

    :cond_8
    add-float v9, p1, v2

    :goto_3
    if-ge v4, v7, :cond_9

    move v11, v1

    goto :goto_4

    :cond_9
    neg-float v11, v1

    :goto_4
    if-eqz v4, :cond_a

    if-eq v4, v6, :cond_a

    move v12, v2

    goto :goto_5

    :cond_a
    neg-float v12, v2

    :goto_5
    if-ltz v0, :cond_d

    move/from16 v13, v16

    :goto_6
    rem-int/lit8 v14, v4, 0x2

    if-nez v14, :cond_b

    sub-int v14, v0, v13

    goto :goto_7

    :cond_b
    move v14, v13

    :goto_7
    iget-object v15, v3, Ldt0;->d:[F

    aget v15, v15, v14

    mul-float/2addr v15, v11

    add-float/2addr v15, v8

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    iget-object v6, v3, Ldt0;->e:[F

    aget v6, v6, v14

    mul-float/2addr v6, v12

    add-float/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v14, p7

    invoke-interface {v14, v15, v6, v5}, Lqs0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v13, v0, :cond_c

    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v16

    goto :goto_6

    :cond_c
    move/from16 v5, v16

    :cond_d
    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x3

    goto :goto_1

    :cond_e
    return p4
.end method

.method public static h(FFI)Ldt0;
    .locals 3

    const/high16 v0, 0x42800000    # 64.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    int-to-float p0, p0

    div-float/2addr p0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    sget-object v0, Let0;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldt0;

    if-eqz v1, :cond_0

    iget v2, v1, Ldt0;->a:F

    cmpg-float v2, v2, p0

    if-nez v2, :cond_0

    iget v2, v1, Ldt0;->b:F

    cmpg-float v2, v2, p1

    if-nez v2, :cond_0

    iget-byte v2, v1, Ldt0;->c:B

    if-ne v2, p2, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Ldt0;

    invoke-direct {v1, p0, p1, p2}, Ldt0;-><init>(FFI)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1
.end method
