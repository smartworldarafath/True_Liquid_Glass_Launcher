package defpackage;

import android.view.View;
import android.widget.Magnifier;

/* loaded from: classes.dex */
public final class lx1 extends h12 implements e01, qc0, us2, j82 {
    public View A;
    public t80 B;
    public e2 C;
    public a90 E;
    public k81 G;
    public op H;
    public v4 r;
    public b63 s;
    public x32 z;
    public float t = Float.NaN;
    public boolean u = true;
    public long v = 9205357640488583168L;
    public float w = Float.NaN;
    public float x = Float.NaN;
    public boolean y = true;
    public final if2 D = new if2(null, x32.i);
    public long F = 9205357640488583168L;

    public lx1(v4 v4Var, b63 b63Var, x32 x32Var) {
        this.r = v4Var;
        this.s = b63Var;
        this.z = x32Var;
    }

    @Override // defpackage.e01
    public final void G(j72 j72Var) {
        this.D.setValue(j72Var);
    }

    @Override // defpackage.us2
    public final void N0(ft2 ft2Var) {
        ft2Var.a(mx1.a, new kx1(this, (byte) 1));
    }

    @Override // defpackage.j82
    public final void h0() {
        qz1.N(this, new kx1(this, (byte) 0));
    }

    @Override // defpackage.h12
    public final void k1() {
        h0();
        this.H = bj.c(0, 7, null);
        he.J(g1(), null, new zn(this, null, (byte) 2), 1);
    }

    @Override // defpackage.h12
    public final void l1() {
        e2 e2Var = this.C;
        if (e2Var != null) {
            ((Magnifier) e2Var.e).dismiss();
        }
        this.C = null;
    }

    @Override // defpackage.qc0
    public final void n0(xo1 xo1Var) {
        xo1Var.b();
        op opVar = this.H;
        if (opVar != null) {
            opVar.s(dc3.a);
        }
    }

    public final long s1() {
        a90 a90Var = this.E;
        if (a90Var == null) {
            a90Var = vy2.b(new kx1(this, (byte) 2));
            this.E = a90Var;
        }
        return ((l82) a90Var.getValue()).a;
    }

    public final void t1() {
        e2 e2Var;
        e2 e2Var2 = this.C;
        if (e2Var2 != null) {
            ((Magnifier) e2Var2.e).dismiss();
        }
        View view = this.A;
        if (view == null) {
            view = zi.N(this);
        }
        this.A = view;
        t80 t80Var = this.B;
        if (t80Var == null) {
            t80Var = ai.d0(this).B;
        }
        this.B = t80Var;
        x32 x32Var = this.z;
        boolean z = this.u;
        long j = this.v;
        float f = this.w;
        float f2 = this.x;
        boolean z2 = this.y;
        float f3 = this.t;
        x32Var.getClass();
        if (z) {
            e2Var = new e2(new Magnifier(view), (byte) 24);
        } else {
            long C0 = t80Var.C0(j);
            float M = t80Var.M(f);
            float M2 = t80Var.M(f2);
            Magnifier.Builder builder = new Magnifier.Builder(view);
            if (C0 != 9205357640488583168L) {
                builder.setSize(xz1.x(Float.intBitsToFloat((int) (C0 >> 32))), xz1.x(Float.intBitsToFloat((int) (C0 & 4294967295L))));
            }
            if (!Float.isNaN(M)) {
                builder.setCornerRadius(M);
            }
            if (!Float.isNaN(M2)) {
                builder.setElevation(M2);
            }
            if (!Float.isNaN(f3)) {
                builder.setInitialZoom(f3);
            }
            builder.setClippingEnabled(z2);
            e2Var = new e2(builder.build(), (byte) 24);
        }
        this.C = e2Var;
        v1();
    }

    public final void u1() {
        t80 t80Var = this.B;
        if (t80Var == null) {
            t80Var = ai.d0(this).B;
            this.B = t80Var;
        }
        long j = ((l82) this.r.h(t80Var)).a;
        if ((j & 9223372034707292159L) == 9205357640488583168L || (s1() & 9223372034707292159L) == 9205357640488583168L) {
            this.F = 9205357640488583168L;
            e2 e2Var = this.C;
            if (e2Var != null) {
                ((Magnifier) e2Var.e).dismiss();
                return;
            }
            return;
        }
        this.F = l82.e(s1(), j);
        if (this.C == null) {
            t1();
        }
        e2 e2Var2 = this.C;
        if (e2Var2 != null) {
            long j2 = this.F;
            float f = this.t;
            Magnifier magnifier = (Magnifier) e2Var2.e;
            if (!Float.isNaN(f)) {
                magnifier.setZoom(f);
            }
            if ((9223372034707292159L & 9205357640488583168L) != 9205357640488583168L) {
                magnifier.show(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (9205357640488583168L >> 32)), Float.intBitsToFloat((int) (9205357640488583168L & 4294967295L)));
            } else {
                magnifier.show(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
            }
        }
        v1();
    }

    public final void v1() {
        t80 t80Var;
        e2 e2Var = this.C;
        if (e2Var == null || (t80Var = this.B) == null) {
            return;
        }
        long o = e2Var.o();
        k81 k81Var = this.G;
        if (k81Var == null || o != k81Var.a) {
            b63 b63Var = this.s;
            if (b63Var != null) {
                b63Var.h(new pa0(t80Var.K(he.R(e2Var.o()))));
            }
            this.G = new k81(e2Var.o());
        }
    }
}
