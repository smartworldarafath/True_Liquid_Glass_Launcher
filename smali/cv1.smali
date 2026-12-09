.class public final Lcv1;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public final b:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x447a0000    # 1000.0f

    iput v0, p0, Lcv1;->a:F

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Lcv1;->b:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lkc0;)Landroid/graphics/RuntimeShader;
    .locals 3

    iget-object p0, p0, Lcv1;->b:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/RuntimeShader;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/RuntimeShader;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/RuntimeShader;

    const-string v0, "#pragma tll_g2_pills"

    sget-object v1, Let0;->b:Ljava/lang/String;

    const-string v2, "\nuniform shader content;\nuniform float2 size;\nuniform float2 offset;\nuniform float radius;\nuniform float cornerN;\nuniform float unitPx;\nuniform float edgeWidth;\nuniform float refraction;\nuniform float chromatic;\nuniform float4 tint;\nuniform float contrast;\nuniform float rimStrength;\nuniform float2 rimTrig;\nuniform float3 softRim;\nuniform float borderStrength;\n\nfloat sdRoundedRect(float2 p, float2 h, float r) {\n    float2 q = abs(p) - (h - float2(r));\n    return length(max(q, 0.0)) - r + min(max(q.x, q.y), 0.0);\n}\n#pragma tll_g2_pills\nfloat sdSquircle(float2 p, float2 b, float r, float n) {\n    float2 g2v = tllG2PillAmount(b, r);\n    if (g2v.y > 0.001) return sdTllG2Pill(p, b, r, max(n, 2.0), g2v);\n    if (r < 0.5 || abs(n - 2.0) < 0.01) return sdRoundedRect(p, b, r);\n    float2 q = abs(p) - b + r;\n    if (q.x <= 0.0 || q.y <= 0.0) return max(q.x, q.y) - r;\n    float2 pn = max(q, 0.0) / r;\n    float ln = pow(pow(pn.x, n) + pow(pn.y, n), 1.0 / n);\n    return (ln - 1.0) * r;\n}\nfloat2 gradRoundedRect(float2 p, float2 b, float r) {\n    float gradR = min(r * 1.5, min(b.x, b.y));\n    float2 cornerCoord = abs(p) - (b - float2(gradR));\n    float2 cClamped = max(cornerCoord, 0.0);\n    float inCorner = step(0.0, cornerCoord.x) * step(0.0, cornerCoord.y);\n    float cLen = length(cClamped) + (1.0 - inCorner);\n    float2 cornerN = cClamped / cLen;\n    float gradX = step(cornerCoord.y, cornerCoord.x);\n    float2 flatN = float2(gradX, 1.0 - gradX);\n    return sign(p) * mix(flatN, cornerN, inCorner);\n}\nhalf4 sampleAt(float2 c) {\n    float2 layerSize = size - 2.0 * offset;\n    return content.eval(clamp(c, float2(0.5), layerSize - float2(0.5)));\n}\nhalf4 main(float2 coord) {\n    float2 halfSize = size * 0.5;\n    float2 p = (coord + offset) - halfSize;\n    float r = min(radius, min(halfSize.x, halfSize.y));\n    float distPx = sdSquircle(p, halfSize, r, cornerN);\n    if (distPx > 0.5) return content.eval(coord);\n    float dist = distPx / unitPx;\n    float2 hs = halfSize / unitPx;\n    float2 g = gradRoundedRect(p, halfSize, r);\n    float2 nDown = dot(g, g) > 1e-6 ? normalize(g) : float2(0.0, 1.0);\n    float2 nUp = float2(nDown.x, -nDown.y);\n\n    float shapeMinDim = min(hs.x, hs.y) * 2.0;\n    float sizeFactor = mix(0.1, 1.0, smoothstep(0.0, 0.20, shapeMinDim));\n    float effEdge = edgeWidth * sizeFactor;\n    float effRefr = refraction * sizeFactor;\n    float distanceFactor = abs(dist) / max(0.0001, effEdge);\n    float edgeFactor = exp(-distanceFactor * 3.0);\n    float bulgeT = clamp(1.0 - dist * inversesqrt(dot(hs, hs)), 0.0, 1.0);\n    float bulge = sin(bulgeT * bulgeT * 2.57);\n    float screenH = 2.0 * unitPx;\n    float2 refPx = float2(0.0);\n    if (refraction > 0.0001) refPx = nDown * bulge * effRefr * edgeFactor * screenH;\n\n    half4 col;\n    if (tint.a >= 0.99) {\n        col = half4(half3(tint.rgb), 1.0);\n    } else if (chromatic > 0.0001) {\n        float2 disp = nDown * (chromatic * edgeFactor * 0.5) * screenH;\n        half4 center = sampleAt(coord - refPx);\n        half rC = sampleAt(coord - refPx + disp).r;\n        half bC = sampleAt(coord - refPx - disp).b;\n        col = half4(rC, center.g, bC, center.a);\n    } else {\n        col = sampleAt(coord - refPx);\n    }\n    float3 rgb = mix(float3(col.rgb), tint.rgb, tint.a);\n    rgb = clamp((rgb - 0.5) * contrast + 0.5, 0.0, 1.0);\n\n    float3 rim = float3(0.0);\n    float borderDarken = 0.0;\n    if (rimStrength > 0.001 || borderStrength > 0.0) {\n        float2 rn = float2(nUp.x * rimTrig.x - nUp.y * rimTrig.y, nUp.x * rimTrig.y + nUp.y * rimTrig.x);\n        float qLight = sqrt(max(0.0, -rn.x * rn.y));\n        float qDark = sqrt(max(0.0, rn.x * rn.y));\n        float diagonal = smoothstep(0.0, 2.5, qLight);\n        float rimWidth = 0.002 / 1.0;\n        float rimInner = smoothstep(-0.5, -0.003, dist);\n        float rimOuter = 1.0 - smoothstep(0.0, rimWidth, abs(dist));\n        float edgeMask = rimInner * rimOuter;\n        if (rimStrength > 0.001) {\n            float glowWidth = rimWidth * 45.0 * softRim.y;\n            float glowFall = 1.0 - smoothstep(0.0, glowWidth, abs(dist));\n            float glowMask = rimInner * glowFall * glowFall * glowFall;\n            float glowDiag = smoothstep(0.3, 1.6, qLight);\n            float sharpRim = edgeMask * diagonal;\n            float softR = glowMask * glowDiag * 0.125 * softRim.x;\n            float3 surround = rgb / max(max(rgb.r, max(rgb.g, rgb.b)), 0.05);\n            float3 softCol = mix(float3(1.0), clamp(surround, 0.0, 1.0), softRim.z);\n            rim = (float3(sharpRim) + softCol * softR * (1.0 - sharpRim)) * rimStrength;\n        }\n        if (borderStrength > 0.0) {\n            borderDarken = edgeMask * smoothstep(0.15, 0.7, qDark) * borderStrength;\n        }\n    }\n    rgb = mix(rgb, float3(0.0), borderDarken);\n    return half4(half3(rgb + rim), 1.0);\n}\n"

    invoke-static {v2, v0, v1}, Lj13;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/graphics/RuntimeShader;

    invoke-direct {v1, v0}, Landroid/graphics/RuntimeShader;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_1
    return-object v0
.end method
