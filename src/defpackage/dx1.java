package defpackage;

/* loaded from: classes.dex */
public final class dx1 implements do1 {
    public final cx1 d;

    public dx1(cx1 cx1Var) {
        this.d = cx1Var;
    }

    @Override // defpackage.do1
    public final long B(do1 do1Var, long j) {
        return R(do1Var, j);
    }

    @Override // defpackage.do1
    public final long D(long j) {
        return l82.e(this.d.r.D(j), a());
    }

    @Override // defpackage.do1
    public final void G(float[] fArr) {
        this.d.r.G(fArr);
    }

    @Override // defpackage.do1
    public final long R(do1 do1Var, long j) {
        boolean z = do1Var instanceof dx1;
        cx1 cx1Var = this.d;
        if (!z) {
            cx1 K = kt1.K(cx1Var);
            j72 j72Var = K.r;
            long R = R(K.u, j);
            float f = (int) (K.s & 4294967295L);
            long d = l82.d(R, (Float.floatToRawIntBits((int) (r5 >> 32)) << 32) | (Float.floatToRawIntBits(f) & 4294967295L));
            if (!j72Var.y1().q) {
                z61.b("LayoutCoordinate operations are only valid when isAttached is true");
            }
            j72Var.H1();
            j72 j72Var2 = j72Var.t;
            if (j72Var2 != null) {
                j72Var = j72Var2;
            }
            return l82.e(d, j72Var.R(do1Var, 0L));
        }
        cx1 cx1Var2 = ((dx1) do1Var).d;
        j72 j72Var3 = cx1Var2.r;
        j72Var3.H1();
        cx1 w1 = cx1Var.r.u1(j72Var3).w1();
        if (w1 != null) {
            long b = d81.b(d81.c(cx1Var2.p1(w1, false), bj.a0(j)), cx1Var.p1(w1, false));
            return (Float.floatToRawIntBits((int) (b >> 32)) << 32) | (Float.floatToRawIntBits((int) (b & 4294967295L)) & 4294967295L);
        }
        cx1 K2 = kt1.K(cx1Var2);
        long c = d81.c(d81.c(cx1Var2.p1(K2, false), K2.s), bj.a0(j));
        cx1 K3 = kt1.K(cx1Var);
        long b2 = d81.b(c, d81.c(cx1Var.p1(K3, false), K3.s));
        long floatToRawIntBits = (Float.floatToRawIntBits((int) (b2 >> 32)) << 32) | (Float.floatToRawIntBits((int) (b2 & 4294967295L)) & 4294967295L);
        j72 j72Var4 = K3.r.t;
        j72Var4.getClass();
        j72 j72Var5 = K2.r.t;
        j72Var5.getClass();
        return j72Var4.R(j72Var5, floatToRawIntBits);
    }

    @Override // defpackage.do1
    public final void V(do1 do1Var, float[] fArr) {
        this.d.r.V(do1Var, fArr);
    }

    public final long a() {
        cx1 cx1Var = this.d;
        cx1 K = kt1.K(cx1Var);
        return l82.d(R(K.u, 0L), cx1Var.r.R(K.r, 0L));
    }

    @Override // defpackage.do1
    public final il2 a0(do1 do1Var, boolean z) {
        return this.d.r.a0(do1Var, z);
    }

    @Override // defpackage.do1
    public final long b0() {
        cx1 cx1Var = this.d;
        return (cx1Var.d << 32) | (cx1Var.e & 4294967295L);
    }

    @Override // defpackage.do1
    public final long d(long j) {
        return this.d.r.d(l82.e(0L, a()));
    }

    @Override // defpackage.do1
    public final long f0(long j) {
        return this.d.r.f0(l82.e(j, a()));
    }

    @Override // defpackage.do1
    public final long l(long j) {
        return l82.e(this.d.r.l(j), a());
    }

    @Override // defpackage.do1
    public final long o(long j) {
        return this.d.r.o(l82.e(j, a()));
    }

    @Override // defpackage.do1
    public final do1 q() {
        cx1 w1;
        if (!r0()) {
            z61.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        j72 j72Var = this.d.r.r.I.d.t;
        if (j72Var == null || (w1 = j72Var.w1()) == null) {
            return null;
        }
        return w1.u;
    }

    @Override // defpackage.do1
    public final boolean r0() {
        return this.d.r.y1().q;
    }
}
