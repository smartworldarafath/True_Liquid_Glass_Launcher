package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Paint;

/* loaded from: classes.dex */
public final class xu2 extends h12 implements qc0 {
    public iv2 r;
    public as0 s;
    public m01 t;
    public final q9 u = c91.c();

    public xu2(iv2 iv2Var, as0 as0Var) {
        this.r = iv2Var;
        this.s = as0Var;
    }

    @Override // defpackage.h12
    public final boolean h1() {
        return false;
    }

    @Override // defpackage.h12
    public final void k1() {
        m01 b = ai.b0(this).b();
        b.j(1);
        this.t = b;
    }

    @Override // defpackage.h12
    public final void l1() {
        k01 b0 = ai.b0(this);
        m01 m01Var = this.t;
        if (m01Var != null) {
            b0.a(m01Var);
            this.t = null;
        }
    }

    @Override // defpackage.qc0
    public final void n0(xo1 xo1Var) {
        pr prVar = xo1Var.d;
        ru2 ru2Var = (ru2) this.s.b();
        if (ru2Var == null) {
            xo1Var.b();
            return;
        }
        long j = ru2Var.a;
        m01 m01Var = this.t;
        if (m01Var != null) {
            long a = prVar.a();
            eo1 layoutDirection = xo1Var.getLayoutDirection();
            final float M = xo1Var.M(24.0f);
            final float M2 = xo1Var.M(Float.intBitsToFloat((int) (j >> 32)));
            final float M3 = xo1Var.M(Float.intBitsToFloat((int) (j & 4294967295L)));
            float f = 4.0f * M;
            long ceil = (((int) Math.ceil(Float.intBitsToFloat((int) (a & 4294967295L)) + f + M3)) & 4294967295L) | (((int) Math.ceil((Float.intBitsToFloat((int) (a >> 32)) + f) + M2)) << 32);
            final nb2 a2 = ((hv2) this.r.g).a(a, layoutDirection, xo1Var);
            long j2 = ru2Var.b;
            q9 q9Var = this.u;
            q9Var.e(j2);
            float M4 = xo1Var.M(24.0f);
            ((Paint) q9Var.b).setMaskFilter(M4 > 0.0f ? new BlurMaskFilter(M4, BlurMaskFilter.Blur.NORMAL) : null);
            m01Var.g(1.0f);
            m01Var.h(3);
            xo1Var.e0(m01Var, ceil, new ls0() { // from class: wu2
                @Override // defpackage.ls0
                public final Object h(Object obj) {
                    nb2 nb2Var = a2;
                    xu2 xu2Var = this;
                    rc0 rc0Var = (rc0) obj;
                    rc0Var.getClass();
                    float f2 = M * 2.0f;
                    float f3 = M2;
                    float f4 = f2 + f3;
                    float f5 = M3;
                    float f6 = f2 + f5;
                    ((e2) rc0Var.W().a).F(f4, f6);
                    try {
                        nr f7 = rc0Var.W().f();
                        jv1.k(f7, nb2Var, xu2Var.u);
                        f7.g(-f3, -f5);
                        jv1.k(f7, nb2Var, vu2.a);
                        f7.g(f3, f5);
                        ((e2) rc0Var.W().a).F(-f4, -f6);
                        return dc3.a;
                    } catch (Throwable th) {
                        ((e2) rc0Var.W().a).F(-f4, -f6);
                        throw th;
                    }
                }
            });
            float f2 = 2.0f * (-M);
            ((e2) prVar.e.a).F(f2, f2);
            try {
                bj.F(xo1Var, m01Var);
            } finally {
                float f3 = -f2;
                ((e2) prVar.e.a).F(f3, f3);
            }
        }
        xo1Var.b();
    }
}
