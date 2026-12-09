package defpackage;

/* loaded from: classes.dex */
public final class m91 implements p01 {
    public long d;
    public float e;
    public float f;
    public float g;
    public float h;
    public float i;
    public float j;
    public float k;
    public float l;
    public long m;
    public float[] n;

    @Override // defpackage.p01
    public final void A(float f) {
    }

    @Override // defpackage.p01
    public final void E0(int i) {
    }

    @Override // defpackage.p01
    public final float F() {
        return this.k;
    }

    @Override // defpackage.p01
    public final void H(zu2 zu2Var) {
        zu2Var.getClass();
    }

    @Override // defpackage.p01
    public final void O(float f) {
        this.l = f;
    }

    @Override // defpackage.p01
    public final void P() {
    }

    @Override // defpackage.p01
    public final void P0(float f) {
    }

    @Override // defpackage.p01
    public final void Q(float f) {
        this.k = f;
    }

    @Override // defpackage.p01
    public final void S(long j) {
    }

    @Override // defpackage.p01
    public final float S0() {
        return this.h;
    }

    @Override // defpackage.p01
    public final void Y() {
    }

    @Override // defpackage.p01
    public final void Z(float f) {
        this.g = f;
    }

    @Override // defpackage.p01
    public final long a() {
        return this.d;
    }

    public final void b(e2 e2Var, t80 t80Var, ls0 ls0Var) {
        t80Var.getClass();
        ls0Var.getClass();
        ze zeVar = (ze) e2Var.e;
        this.d = zeVar.s();
        this.e = t80Var.c();
        this.f = t80Var.w();
        ls0Var.h(this);
        float f = this.l;
        float f2 = this.g;
        float f3 = this.h;
        if (f == 0.0f) {
            if (f2 == 0.0f || f3 == 0.0f) {
                return;
            }
            e2Var.B(1.0f / f2, 1.0f / f3, 0L);
            return;
        }
        float[] fArr = this.n;
        if (fArr == null) {
            fArr = yz1.a();
            this.n = fArr;
        }
        if (fArr.length >= 16) {
            double d = f * 0.017453292519943295d;
            float sin = (float) Math.sin(d);
            float cos = (float) Math.cos(d);
            float f4 = cos * f2;
            float f5 = sin * f3;
            float f6 = (-sin) * f2;
            float f7 = cos * f3;
            float f8 = (f4 * f7) - (f5 * f6);
            if (f8 == 0.0f) {
                return;
            }
            float f9 = 1.0f / f8;
            fArr[0] = f7 * f9;
            fArr[1] = (-f5) * f9;
            fArr[4] = (-f6) * f9;
            fArr[5] = f4 * f9;
            zeVar.f().r(fArr);
        }
    }

    @Override // defpackage.t80
    public final float c() {
        return this.e;
    }

    @Override // defpackage.p01
    public final void c0(int i) {
    }

    @Override // defpackage.p01
    public final float e() {
        return this.i;
    }

    @Override // defpackage.p01
    public final float i0() {
        return this.j;
    }

    @Override // defpackage.p01
    public final void j() {
    }

    @Override // defpackage.p01
    public final void k0(boolean z) {
    }

    @Override // defpackage.p01
    public final long l0() {
        return this.m;
    }

    @Override // defpackage.p01
    public final void q0(long j) {
        this.m = j;
    }

    @Override // defpackage.p01
    public final void s0(float f) {
        this.j = f;
    }

    @Override // defpackage.p01
    public final void t(float f) {
        this.i = f;
    }

    @Override // defpackage.p01
    public final void t0(long j) {
    }

    @Override // defpackage.p01
    public final float u() {
        return this.g;
    }

    @Override // defpackage.p01
    public final void v0(i20 i20Var) {
    }

    @Override // defpackage.t80
    public final float w() {
        return this.f;
    }

    @Override // defpackage.p01
    public final void w0(float f) {
        this.h = f;
    }
}
