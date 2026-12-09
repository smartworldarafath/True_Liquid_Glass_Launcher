package defpackage;

import android.os.Build;

/* loaded from: classes.dex */
public final class t21 implements x21 {
    public final long b = kz.b(0.38f, kz.c);

    @Override // defpackage.x21
    public final long a() {
        return this.b;
    }

    @Override // defpackage.x21
    public final ta b(rc0 rc0Var, hv2 hv2Var, ho2 ho2Var) {
        ho2Var.getClass();
        if (Build.VERSION.SDK_INT < 33) {
            return null;
        }
        ta b = ho2Var.b("Ambient", "\nuniform float2 size;\nuniform float4 cornerRadii;\nuniform float angle;\nuniform float falloff;\n\n\nfloat radiusAt(float2 coord, float4 radii) {\n    if (coord.x >= 0.0) {\n        if (coord.y <= 0.0) return radii.y;\n        else return radii.z;\n    } else {\n        if (coord.y <= 0.0) return radii.x;\n        else return radii.w;\n    }\n}\n\nfloat sdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    float outside = length(max(cornerCoord, 0.0)) - radius;\n    float inside = min(max(cornerCoord.x, cornerCoord.y), 0.0);\n    return outside + inside;\n}\n\nfloat2 gradSdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    if (cornerCoord.x >= 0.0 || cornerCoord.y >= 0.0) {\n        return sign(coord) * normalize(max(cornerCoord, 0.0));\n    } else {\n        float gradX = step(cornerCoord.y, cornerCoord.x);\n        return sign(coord) * float2(gradX, 1.0 - gradX);\n    }\n}\n\nhalf4 main(float2 coord) {\n    float2 halfSize = size * 0.5;\n    float2 centeredCoord = coord - halfSize;\n    float radius = radiusAt(coord, cornerRadii);\n    \n    float gradRadius = min(radius * 1.5, min(halfSize.x, halfSize.y));\n    float2 grad = gradSdRoundedRect(centeredCoord, halfSize, gradRadius);\n    float2 normal = float2(cos(angle), sin(angle));\n    float d = dot(grad, normal);\n    float intensity = pow(abs(d), falloff);\n    float t = step(0.0, d);\n    return half4(t, t, t, 1.0) * intensity;\n}");
        b.a.setFloatUniform("size", Float.intBitsToFloat((int) (rc0Var.a() >> 32)), Float.intBitsToFloat((int) (rc0Var.a() & 4294967295L)));
        b.a.setFloatUniform("cornerRadii", bj.L(rc0Var, hv2Var));
        b.a.setFloatUniform("angle", 0.7853982f);
        b.a.setFloatUniform("falloff", 1.0f);
        return b;
    }

    @Override // defpackage.x21
    public final int c() {
        return 3;
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof t21);
    }

    public final int hashCode() {
        return 1052938076;
    }

    public final String toString() {
        return "Ambient(intensity=0.38)";
    }
}
