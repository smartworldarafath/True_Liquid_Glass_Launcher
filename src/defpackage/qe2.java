package defpackage;

/* loaded from: classes.dex */
public final class qe2 extends h12 implements mo1, qc0 {
    public oe2 r;
    public boolean s;
    public sl t;
    public w2 u;
    public float v;
    public mz w;

    public static boolean t1(long j) {
        return !dw2.a(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L))) & Integer.MAX_VALUE) < 2139095040;
    }

    public static boolean u1(long j) {
        return !dw2.a(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32))) & Integer.MAX_VALUE) < 2139095040;
    }

    @Override // defpackage.mo1
    public final int V(ax1 ax1Var, zz1 zz1Var, int i) {
        if (!s1()) {
            return zz1Var.x0(i);
        }
        long v1 = v1(t30.b(0, i, 0, 0, 13));
        return Math.max(s30.i(v1), zz1Var.x0(i));
    }

    @Override // defpackage.mo1
    public final f02 f(g02 g02Var, zz1 zz1Var, long j) {
        hh2 f = zz1Var.f(v1(j));
        return g02Var.L0(f.d, f.e, pk0.d, new p6(f, (byte) 5));
    }

    @Override // defpackage.h12
    public final boolean h1() {
        return false;
    }

    @Override // defpackage.mo1
    public final int l(ax1 ax1Var, zz1 zz1Var, int i) {
        if (!s1()) {
            return zz1Var.u0(i);
        }
        long v1 = v1(t30.b(0, 0, 0, i, 7));
        return Math.max(s30.j(v1), zz1Var.u0(i));
    }

    @Override // defpackage.qc0
    public final void n0(xo1 xo1Var) {
        pr prVar = xo1Var.d;
        long d = this.r.d();
        long floatToRawIntBits = (Float.floatToRawIntBits(u1(d) ? Float.intBitsToFloat((int) (d >> 32)) : Float.intBitsToFloat((int) (prVar.a() >> 32))) << 32) | (Float.floatToRawIntBits(t1(d) ? Float.intBitsToFloat((int) (d & 4294967295L)) : Float.intBitsToFloat((int) (prVar.a() & 4294967295L))) & 4294967295L);
        long Z = (Float.intBitsToFloat((int) (prVar.a() >> 32)) == 0.0f || Float.intBitsToFloat((int) (prVar.a() & 4294967295L)) == 0.0f) ? 0L : kt1.Z(floatToRawIntBits, this.u.e(floatToRawIntBits, prVar.a()));
        long a = this.t.a((Math.round(Float.intBitsToFloat((int) (Z >> 32))) << 32) | (Math.round(Float.intBitsToFloat((int) (Z & 4294967295L))) & 4294967295L), (Math.round(Float.intBitsToFloat((int) (prVar.a() >> 32))) << 32) | (Math.round(Float.intBitsToFloat((int) (prVar.a() & 4294967295L))) & 4294967295L), xo1Var.getLayoutDirection());
        float f = (int) (a >> 32);
        float f2 = (int) (a & 4294967295L);
        ((e2) prVar.e.a).F(f, f2);
        try {
            this.r.c(xo1Var, Z, this.v, this.w);
            ((e2) prVar.e.a).F(-f, -f2);
            xo1Var.b();
        } catch (Throwable th) {
            ((e2) prVar.e.a).F(-f, -f2);
            throw th;
        }
    }

    @Override // defpackage.mo1
    public final int r0(ax1 ax1Var, zz1 zz1Var, int i) {
        if (!s1()) {
            return zz1Var.h0(i);
        }
        long v1 = v1(t30.b(0, 0, 0, i, 7));
        return Math.max(s30.j(v1), zz1Var.h0(i));
    }

    public final boolean s1() {
        return this.s && this.r.d() != 9205357640488583168L;
    }

    public final String toString() {
        return "PainterModifier(painter=" + this.r + ", sizeToIntrinsics=" + this.s + ", alignment=" + this.t + ", alpha=" + this.v + ", colorFilter=" + this.w + ')';
    }

    public final long v1(long j) {
        boolean z = false;
        boolean z2 = s30.d(j) && s30.c(j);
        if (s30.f(j) && s30.e(j)) {
            z = true;
        }
        if ((!s1() && z2) || z) {
            return s30.a(j, s30.h(j), 0, s30.g(j), 0, 10);
        }
        long d = this.r.d();
        int round = u1(d) ? Math.round(Float.intBitsToFloat((int) (d >> 32))) : s30.j(j);
        int round2 = t1(d) ? Math.round(Float.intBitsToFloat((int) (d & 4294967295L))) : s30.i(j);
        long floatToRawIntBits = (Float.floatToRawIntBits(t30.g(j, round)) << 32) | (Float.floatToRawIntBits(t30.f(j, round2)) & 4294967295L);
        if (s1()) {
            long floatToRawIntBits2 = (Float.floatToRawIntBits(!u1(this.r.d()) ? Float.intBitsToFloat((int) (floatToRawIntBits >> 32)) : Float.intBitsToFloat((int) (this.r.d() >> 32))) << 32) | (Float.floatToRawIntBits(!t1(this.r.d()) ? Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L)) : Float.intBitsToFloat((int) (this.r.d() & 4294967295L))) & 4294967295L);
            floatToRawIntBits = (Float.intBitsToFloat((int) (floatToRawIntBits >> 32)) == 0.0f || Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L)) == 0.0f) ? 0L : kt1.Z(floatToRawIntBits2, this.u.e(floatToRawIntBits2, floatToRawIntBits));
        }
        return s30.a(j, t30.g(j, Math.round(Float.intBitsToFloat((int) (floatToRawIntBits >> 32)))), 0, t30.f(j, Math.round(Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L)))), 0, 10);
    }

    @Override // defpackage.mo1
    public final int y(ax1 ax1Var, zz1 zz1Var, int i) {
        if (!s1()) {
            return zz1Var.g(i);
        }
        long v1 = v1(t30.b(0, i, 0, 0, 13));
        return Math.max(s30.i(v1), zz1Var.g(i));
    }
}
