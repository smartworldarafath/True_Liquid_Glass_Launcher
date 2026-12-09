package defpackage;

/* loaded from: classes.dex */
final class n01 extends m12 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final long e;
    public final zu2 f;
    public final boolean g;
    public final long h;
    public final long i;

    public n01(float f, float f2, float f3, float f4, long j, zu2 zu2Var, boolean z, long j2, long j3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = j;
        this.f = zu2Var;
        this.g = z;
        this.h = j2;
        this.i = j3;
    }

    @Override // defpackage.m12
    public final h12 e() {
        aw2 aw2Var = new aw2();
        aw2Var.r = this.a;
        aw2Var.s = this.b;
        aw2Var.t = this.c;
        aw2Var.u = this.d;
        aw2Var.v = 8.0f;
        aw2Var.w = this.e;
        aw2Var.x = this.f;
        aw2Var.y = this.g;
        aw2Var.z = this.h;
        aw2Var.A = this.i;
        aw2Var.B = (byte) 3;
        aw2Var.C = new l4(aw2Var, (byte) 25);
        return aw2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n01)) {
            return false;
        }
        n01 n01Var = (n01) obj;
        if (Float.compare(this.a, n01Var.a) != 0 || Float.compare(this.b, n01Var.b) != 0 || Float.compare(this.c, n01Var.c) != 0 || Float.compare(this.d, n01Var.d) != 0 || !i93.a(this.e, n01Var.e) || !c91.g(this.f, n01Var.f) || this.g != n01Var.g) {
            return false;
        }
        long j = n01Var.h;
        int i = kz.h;
        return za3.a(this.h, j) && za3.a(this.i, n01Var.i);
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        j72 j72Var;
        aw2 aw2Var = (aw2) h12Var;
        aw2Var.r = this.a;
        aw2Var.s = this.b;
        aw2Var.t = this.c;
        aw2Var.u = this.d;
        aw2Var.v = 8.0f;
        aw2Var.w = this.e;
        aw2Var.x = this.f;
        aw2Var.y = this.g;
        aw2Var.z = this.h;
        aw2Var.A = this.i;
        aw2Var.B = (byte) 3;
        l4 l4Var = aw2Var.C;
        if (!aw2Var.d.q || (j72Var = ai.a0(aw2Var, 2).s) == null) {
            return;
        }
        j72Var.X1(l4Var, true);
    }

    public final int hashCode() {
        int hashCode = (((Float.hashCode(this.d) + d4.c(this.c, d4.c(this.b, Float.hashCode(this.a) * 31, 31), 29791)) * 923521) + 1090519040) * 31;
        int i = i93.c;
        int d = zp1.d((this.f.hashCode() + zp1.e(this.e, hashCode, 31)) * 31, 961, this.g);
        int i2 = kz.h;
        return (((Long.hashCode(this.i) + zp1.e(this.h, d, 31)) * 961) + 3) * 31;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GraphicsLayerElement(scaleX=");
        sb.append(this.a);
        sb.append(", scaleY=");
        sb.append(this.b);
        sb.append(", alpha=");
        sb.append(this.c);
        sb.append(", translationX=0.0, translationY=0.0, shadowElevation=");
        sb.append(this.d);
        sb.append(", rotationX=0.0, rotationY=0.0, rotationZ=0.0, cameraDistance=8.0, transformOrigin=");
        sb.append((Object) i93.b(this.e));
        sb.append(", shape=");
        sb.append(this.f);
        sb.append(", clip=");
        sb.append(this.g);
        sb.append(", renderEffect=null, ambientShadowColor=");
        zp1.r(this.h, sb, ", spotShadowColor=");
        sb.append((Object) kz.h(this.i));
        sb.append(", compositingStrategy=CompositingStrategy(value=0), blendMode=");
        sb.append((Object) he.S(3));
        sb.append(", colorFilter=null)");
        return sb.toString();
    }
}
