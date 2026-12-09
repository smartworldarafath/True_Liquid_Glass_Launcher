package defpackage;

/* loaded from: classes.dex */
final class b90 extends ik<d90> {
    public final as0 a;
    public final tc3 b;
    public final long c;
    public final long d;
    public final k13 e;
    public final k13 f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;

    public b90(float f, float f2, float f3, float f4, long j, long j2, as0 as0Var, k13 k13Var, k13 k13Var2, tc3 tc3Var) {
        this.a = as0Var;
        this.b = tc3Var;
        this.c = j;
        this.d = j2;
        this.e = k13Var;
        this.f = k13Var2;
        this.g = f;
        this.h = f2;
        this.i = f3;
        this.j = f4;
    }

    @Override // defpackage.m12
    public final h12 e() {
        return new d90(this.h, this.g, this.i, this.j, this.c, this.d, this.a, this.e, this.f, this.b);
    }

    @Override // defpackage.ik
    public final boolean equals(Object obj) {
        if (!super.equals(obj) || !(obj instanceof b90)) {
            return false;
        }
        b90 b90Var = (b90) obj;
        return ma0.c(this.h, b90Var.h) && this.a == b90Var.a && this.b == b90Var.b;
    }

    @Override // defpackage.m12
    public final void g(h12 h12Var) {
        d90 d90Var = (d90) h12Var;
        o(d90Var);
        float f = d90Var.H;
        sq sqVar = d90Var.J;
        float f2 = this.h;
        if (!ma0.c(f, f2)) {
            d90Var.H = f2;
            sh.H(sqVar);
        }
        as0 as0Var = d90Var.F;
        tc3 tc3Var = this.b;
        as0 as0Var2 = this.a;
        if (as0Var == as0Var2 && d90Var.G == tc3Var) {
            return;
        }
        d90Var.F = as0Var2;
        d90Var.G = tc3Var;
        sqVar.s1();
    }

    @Override // defpackage.ik
    public final long h() {
        return this.c;
    }

    @Override // defpackage.ik
    public final int hashCode() {
        return this.b.hashCode() + ((this.a.hashCode() + d4.c(this.h, super.hashCode() * 31, 31)) * 31);
    }

    @Override // defpackage.ik
    public final float i() {
        return this.g;
    }

    @Override // defpackage.ik
    public final k13 j() {
        return this.e;
    }

    @Override // defpackage.ik
    public final long k() {
        return this.d;
    }

    @Override // defpackage.ik
    public final k13 l() {
        return this.f;
    }

    @Override // defpackage.ik
    public final float m() {
        return this.j;
    }

    @Override // defpackage.ik
    public final float n() {
        return this.i;
    }
}
