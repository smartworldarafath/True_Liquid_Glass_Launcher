package defpackage;

/* loaded from: classes.dex */
final class iw2 extends m12 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final boolean e;

    public iw2(float f, float f2, float f3, float f4, boolean z) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = z;
    }

    public iw2(float f, float f2, float f3, float f4, boolean z, int i) {
        this((i & 1) != 0 ? Float.NaN : f, (i & 2) != 0 ? Float.NaN : f2, (i & 4) != 0 ? Float.NaN : f3, (i & 8) != 0 ? Float.NaN : f4, z);
    }

    @Override // defpackage.m12
    public final h12 e() {
        kw2 kw2Var = new kw2();
        kw2Var.r = this.a;
        kw2Var.s = this.b;
        kw2Var.t = this.c;
        kw2Var.u = this.d;
        kw2Var.v = this.e;
        return kw2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iw2)) {
            return false;
        }
        iw2 iw2Var = (iw2) obj;
        return ma0.c(this.a, iw2Var.a) && ma0.c(this.b, iw2Var.b) && ma0.c(this.c, iw2Var.c) && ma0.c(this.d, iw2Var.d) && this.e == iw2Var.e;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        kw2 kw2Var = (kw2) h12Var;
        kw2Var.r = this.a;
        kw2Var.s = this.b;
        kw2Var.t = this.c;
        kw2Var.u = this.d;
        kw2Var.v = this.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + d4.c(this.d, d4.c(this.c, d4.c(this.b, Float.hashCode(this.a) * 31, 31), 31), 31);
    }
}
