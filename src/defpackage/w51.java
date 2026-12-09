package defpackage;

/* loaded from: classes.dex */
final class w51 extends ik<y51> {
    public final as0 a;
    public final as0 b;
    public final as0 c;
    public final as0 d;
    public final long e;
    public final long f;
    public final k13 g;
    public final k13 h;
    public final float i;
    public final float j;
    public final float k;
    public final float l;

    public w51(float f, float f2, float f3, float f4, long j, long j2, as0 as0Var, as0 as0Var2, as0 as0Var3, as0 as0Var4, k13 k13Var, k13 k13Var2) {
        this.a = as0Var;
        this.b = as0Var2;
        this.c = as0Var3;
        this.d = as0Var4;
        this.e = j;
        this.f = j2;
        this.g = k13Var;
        this.h = k13Var2;
        this.i = f;
        this.j = f2;
        this.k = f3;
        this.l = f4;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new y51(this.l, this.i, this.j, this.k, this.e, this.f, this.a, this.b, this.c, this.d, this.g, this.h);
    }

    @Override // defpackage.ik
    public final boolean equals(Object obj) {
        if (super.equals(obj) && (obj instanceof w51)) {
            return this.l == ((w51) obj).l;
        }
        return false;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        y51 y51Var = (y51) h12Var;
        o(y51Var);
        y51Var.F = this.a;
        y51Var.G = this.b;
        y51Var.H = this.c;
        y51Var.I = this.d;
        float f = this.l;
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (f > 1.0f) {
            f = 1.0f;
        }
        if (y51Var.J == f) {
            return;
        }
        y51Var.J = f;
        y51Var.w1();
    }

    @Override // defpackage.ik
    public final long h() {
        return this.e;
    }

    @Override // defpackage.ik
    public final int hashCode() {
        return Float.hashCode(this.l) + (super.hashCode() * 31);
    }

    @Override // defpackage.ik
    public final float i() {
        return this.i;
    }

    @Override // defpackage.ik
    public final k13 j() {
        return this.g;
    }

    @Override // defpackage.ik
    public final long k() {
        return this.f;
    }

    @Override // defpackage.ik
    public final k13 l() {
        return this.h;
    }

    @Override // defpackage.ik
    public final float m() {
        return this.k;
    }

    @Override // defpackage.ik
    public final float n() {
        return this.j;
    }
}
