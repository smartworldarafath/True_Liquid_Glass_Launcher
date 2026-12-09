package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Paint;
import android.os.Build;

/* loaded from: classes.dex */
public final class s21 extends h12 implements qc0 {
    public iv2 r;
    public as0 s;
    public m01 t;
    public final q9 u;
    public x9 v;
    public final ix1 w;

    public s21(iv2 iv2Var, as0 as0Var) {
        this.r = iv2Var;
        this.s = as0Var;
        q9 c = c91.c();
        c.m(1);
        this.u = c;
        this.w = new ix1((byte) 1);
    }

    @Override // defpackage.h12
    public final boolean h1() {
        return false;
    }

    @Override // defpackage.h12
    public final void k1() {
        this.t = ai.b0(this).b();
    }

    @Override // defpackage.h12
    public final void l1() {
        k01 b0 = ai.b0(this);
        m01 m01Var = this.t;
        if (m01Var != null) {
            b0.a(m01Var);
            this.t = null;
        }
        this.v = null;
        this.w.d.clear();
    }

    @Override // defpackage.qc0
    public final void n0(xo1 xo1Var) {
        x9 x9Var;
        pr prVar = xo1Var.d;
        q21 q21Var = (q21) this.s.b();
        if (q21Var != null) {
            float f = q21Var.a;
            x21 x21Var = q21Var.d;
            if (f > 0.0f) {
                xo1Var.b();
                m01 m01Var = this.t;
                if (m01Var != null) {
                    long ceil = ((((int) Math.ceil(Float.intBitsToFloat((int) (r8 >> 32)))) + 2) << 32) | ((((int) Math.ceil(Float.intBitsToFloat((int) (r8 & 4294967295L)))) + 2) & 4294967295L);
                    nb2 a = ((hv2) this.r.g).a(prVar.a(), xo1Var.getLayoutDirection(), xo1Var);
                    if (a instanceof mb2) {
                        x9Var = this.v;
                        if (x9Var == null) {
                            x9Var = aa.a();
                            this.v = x9Var;
                        }
                    } else {
                        x9Var = null;
                    }
                    long a2 = x21Var.a();
                    q9 q9Var = this.u;
                    q9Var.e(a2);
                    Paint paint = (Paint) q9Var.b;
                    float M = xo1Var.M(f);
                    float b = dw2.b(prVar.a()) / 2.0f;
                    if (M > b) {
                        M = b;
                    }
                    q9Var.l(((float) Math.ceil(M)) * 2.0f);
                    float M2 = xo1Var.M(q21Var.b);
                    paint.setMaskFilter(M2 > 0.0f ? new BlurMaskFilter(M2, BlurMaskFilter.Blur.NORMAL) : null);
                    if (Build.VERSION.SDK_INT >= 33) {
                        ta b2 = x21Var.b(xo1Var, (hv2) this.r.g, this.w);
                        paint.setShader(b2 != null ? b2.a : null);
                    }
                    m01Var.g(q21Var.c);
                    m01Var.h(x21Var.c());
                    xo1Var.e0(m01Var, ceil, new u((Object) a, (Object) x9Var, (Object) this, (byte) 23));
                    ((e2) prVar.e.a).F(-1.0f, -1.0f);
                    try {
                        bj.F(xo1Var, m01Var);
                        return;
                    } finally {
                        ((e2) prVar.e.a).F(1.0f, 1.0f);
                    }
                }
                return;
            }
        }
        xo1Var.b();
    }
}
