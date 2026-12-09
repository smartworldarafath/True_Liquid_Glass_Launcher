package defpackage;

/* loaded from: classes.dex */
public final class ny0 {
    public final vx0 a;
    public final float b;
    public final float c;
    public final float d;
    public final boolean e;
    public final long f;
    public final float g;
    public final boolean h;
    public final float i;
    public final float j;
    public final float k;
    public final float l;
    public final float m;
    public final float n;
    public final float o;
    public final float p;
    public final float q;
    public final float r;
    public final float s;
    public final float t;

    public ny0(vx0 vx0Var, float f, float f2, float f3, boolean z, long j, float f4, boolean z2, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, float f14, float f15, float f16) {
        this.a = vx0Var;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = z;
        this.f = j;
        this.g = f4;
        this.h = z2;
        this.i = f5;
        this.j = f6;
        this.k = f7;
        this.l = f8;
        this.m = f9;
        this.n = f10;
        this.o = f11;
        this.p = f12;
        this.q = f13;
        this.r = f14;
        this.s = f15;
        this.t = f16;
    }

    public ny0(vx0 vx0Var, float f, float f2, float f3, boolean z, long j, float f4, boolean z2, float f5, float f6, int i) {
        this((i & 1) != 0 ? vx0.d : vx0Var, (i & 2) != 0 ? 4.0f : f, (i & 4) != 0 ? 24.0f : f2, (i & 8) != 0 ? 48.0f : f3, (i & 16) != 0 ? true : z, (i & 32) != 0 ? kz.c : j, (i & 64) != 0 ? 0.38f : f4, (i & 128) != 0 ? true : z2, (i & 256) != 0 ? 0.0f : f5, (i & 512) != 0 ? 0.0f : f6, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 1.0f, 1.0f, 0.0f, 0.0f, -1.0f);
    }

    public static ny0 a(ny0 ny0Var, float f, float f2, float f3, long j, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, float f14, float f15, int i) {
        vx0 vx0Var = ny0Var.a;
        float f16 = (i & 2) != 0 ? ny0Var.b : f;
        float f17 = (i & 4) != 0 ? ny0Var.c : f2;
        float f18 = (i & 8) != 0 ? ny0Var.d : f3;
        boolean z = ny0Var.e;
        long j2 = (i & 32) != 0 ? ny0Var.f : j;
        float f19 = (i & 64) != 0 ? ny0Var.g : f4;
        boolean z2 = ny0Var.h;
        float f20 = f16;
        float f21 = f17;
        float f22 = f18;
        long j3 = j2;
        float f23 = f19;
        float f24 = ny0Var.i;
        float f25 = (i & 512) != 0 ? ny0Var.j : f5;
        float f26 = (i & 1024) != 0 ? ny0Var.k : f6;
        float f27 = (i & 2048) != 0 ? ny0Var.l : f7;
        float f28 = (i & 4096) != 0 ? ny0Var.m : f8;
        float f29 = (i & 8192) != 0 ? ny0Var.n : f9;
        float f30 = (i & 16384) != 0 ? ny0Var.o : f10;
        float f31 = (32768 & i) != 0 ? ny0Var.p : f11;
        float f32 = (65536 & i) != 0 ? ny0Var.q : f12;
        float f33 = (131072 & i) != 0 ? ny0Var.r : f13;
        float f34 = (262144 & i) != 0 ? ny0Var.s : f14;
        float f35 = (i & 524288) != 0 ? ny0Var.t : f15;
        ny0Var.getClass();
        return new ny0(vx0Var, f20, f21, f22, z, j3, f23, z2, f24, f25, f26, f27, f28, f29, f30, f31, f32, f33, f34, f35);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ny0)) {
            return false;
        }
        ny0 ny0Var = (ny0) obj;
        if (this.a != ny0Var.a || Float.compare(this.b, ny0Var.b) != 0 || Float.compare(this.c, ny0Var.c) != 0 || Float.compare(this.d, ny0Var.d) != 0 || this.e != ny0Var.e) {
            return false;
        }
        long j = ny0Var.f;
        int i = kz.h;
        return za3.a(this.f, j) && Float.compare(this.g, ny0Var.g) == 0 && this.h == ny0Var.h && Float.compare(this.i, ny0Var.i) == 0 && Float.compare(this.j, ny0Var.j) == 0 && Float.compare(this.k, ny0Var.k) == 0 && Float.compare(this.l, ny0Var.l) == 0 && Float.compare(this.m, ny0Var.m) == 0 && Float.compare(this.n, ny0Var.n) == 0 && Float.compare(this.o, ny0Var.o) == 0 && Float.compare(this.p, ny0Var.p) == 0 && Float.compare(this.q, ny0Var.q) == 0 && Float.compare(this.r, ny0Var.r) == 0 && Float.compare(this.s, ny0Var.s) == 0 && Float.compare(this.t, ny0Var.t) == 0;
    }

    public final int hashCode() {
        int d = zp1.d(d4.c(this.d, d4.c(this.c, d4.c(this.b, this.a.hashCode() * 31, 31), 31), 31), 31, this.e);
        int i = kz.h;
        return Float.hashCode(this.t) + d4.c(this.s, d4.c(this.r, d4.c(this.q, d4.c(this.p, d4.c(this.o, d4.c(this.n, d4.c(this.m, d4.c(this.l, d4.c(this.k, d4.c(this.j, d4.c(this.i, zp1.d(d4.c(this.g, zp1.e(this.f, d, 31), 31), 31, this.h), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        String h = kz.h(this.f);
        StringBuilder sb = new StringBuilder("GlassStyle(theme=");
        sb.append(this.a);
        sb.append(", blurRadiusDp=");
        sb.append(this.b);
        sb.append(", refractionHeightDp=");
        d4.r(sb, this.c, ", refractionAmountDp=", this.d, ", chromaticAberration=");
        sb.append(this.e);
        sb.append(", tintColor=");
        sb.append(h);
        sb.append(", tintOpacity=");
        sb.append(this.g);
        sb.append(", applyVibrancy=");
        sb.append(this.h);
        sb.append(", rimLightStrength=");
        d4.r(sb, this.i, ", rimLightAngleDeg=", this.j, ", shaderRefraction=");
        d4.r(sb, this.k, ", shaderChromatic=", this.l, ", shaderEdgeWidth=");
        d4.r(sb, this.m, ", shaderContrast=", this.n, ", shaderRimStrength=");
        d4.r(sb, this.o, ", shaderSoftRimStrength=", this.p, ", shaderSoftRimWidth=");
        d4.r(sb, this.q, ", shaderSoftRimTint=", this.r, ", shaderBorderStrength=");
        sb.append(this.s);
        sb.append(", sourceBlur=");
        sb.append(this.t);
        sb.append(")");
        return sb.toString();
    }
}
