package defpackage;

import android.view.ViewParent;

/* loaded from: classes.dex */
public final class o01 implements ec2 {
    public m01 d;
    public final k01 e;
    public final e7 f;
    public ps0 g;
    public i72 h;
    public boolean j;
    public float[] l;
    public boolean m;
    public int q;
    public nb2 s;
    public boolean t;
    public boolean u;
    public boolean w;
    public long i = 9223372034707292159L;
    public final float[] k = yz1.a();
    public t80 n = tr.f();
    public eo1 o = eo1.d;
    public final pr p = new pr();
    public long r = i93.b;
    public boolean v = true;
    public final l4 x = new l4(this, 16);

    public o01(m01 m01Var, k01 k01Var, e7 e7Var, ps0 ps0Var, i72 i72Var) {
        this.d = m01Var;
        this.e = k01Var;
        this.f = e7Var;
        this.g = ps0Var;
        this.h = i72Var;
    }

    public final float[] a() {
        float[] fArr = this.l;
        if (fArr == null) {
            fArr = yz1.a();
            this.l = fArr;
        }
        if (this.u) {
            this.u = false;
            float[] b = b();
            if (this.v) {
                return b;
            }
            if (!zi.E(b, fArr)) {
                fArr[0] = Float.NaN;
                return null;
            }
        } else if (Float.isNaN(fArr[0])) {
            return null;
        }
        return fArr;
    }

    public final float[] b() {
        boolean z = this.t;
        float[] fArr = this.k;
        if (z) {
            m01 m01Var = this.d;
            long j = m01Var.v;
            if ((9223372034707292159L & j) == 9205357640488583168L) {
                j = ct1.q(he.R(this.i));
            }
            float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
            float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
            r01 r01Var = m01Var.a;
            float f = r01Var.m;
            float f2 = r01Var.n;
            float f3 = r01Var.r;
            float f4 = r01Var.k;
            float f5 = r01Var.l;
            float sin = (float) Math.sin(0.0d);
            float cos = (float) Math.cos(0.0d);
            float f6 = -sin;
            float f7 = (f2 * cos) - (0.0f * sin);
            float f8 = (0.0f * cos) + (f2 * sin);
            float sin2 = (float) Math.sin(0.0d);
            float cos2 = (float) Math.cos(0.0d);
            float f9 = -sin2;
            float f10 = sin * sin2;
            float f11 = sin * cos2;
            float f12 = cos * sin2;
            float f13 = cos * cos2;
            float f14 = (f8 * sin2) + (f * cos2);
            float f15 = (f8 * cos2) + ((-f) * sin2);
            double d = f3 * 0.017453292519943295d;
            float sin3 = (float) Math.sin(d);
            float cos3 = (float) Math.cos(d);
            float f16 = -sin3;
            float f17 = (cos3 * f10) + (f16 * cos2);
            float f18 = ((f10 * sin3) + (cos2 * cos3)) * f4;
            float f19 = sin3 * cos * f4;
            float f20 = ((sin3 * f11) + (cos3 * f9)) * f4;
            float f21 = f17 * f5;
            float f22 = cos * cos3 * f5;
            float f23 = ((cos3 * f11) + (f16 * f9)) * f5;
            float f24 = f12 * 1.0f;
            float f25 = f6 * 1.0f;
            float f26 = f13 * 1.0f;
            if (fArr.length >= 16) {
                fArr[0] = f18;
                fArr[1] = f19;
                fArr[2] = f20;
                fArr[3] = 0.0f;
                fArr[4] = f21;
                fArr[5] = f22;
                fArr[6] = f23;
                fArr[7] = 0.0f;
                fArr[8] = f24;
                fArr[9] = f25;
                fArr[10] = f26;
                fArr[11] = 0.0f;
                float f27 = -intBitsToFloat;
                fArr[12] = ((f18 * f27) - (intBitsToFloat2 * f21)) + f14 + intBitsToFloat;
                fArr[13] = ((f19 * f27) - (intBitsToFloat2 * f22)) + f7 + intBitsToFloat2;
                fArr[14] = ((f27 * f20) - (intBitsToFloat2 * f23)) + f15;
                fArr[15] = 1.0f;
            }
            this.t = false;
            this.v = zt2.Q(fArr);
        }
        return fArr;
    }

    public final void c() {
        if (this.m || this.j) {
            return;
        }
        this.f.invalidate();
        f(true);
    }

    public final void d(long j) {
        boolean o = e7.o();
        e7 e7Var = this.f;
        if (o) {
            e7Var.M(-4.0f);
        }
        m01 m01Var = this.d;
        if (!d81.a(m01Var.t, j)) {
            m01Var.t = j;
            m01Var.l(j, m01Var.u);
        }
        ViewParent parent = e7Var.getParent();
        if (parent != null) {
            parent.onDescendantInvalidated(e7Var, e7Var);
        }
    }

    public final void e(long j) {
        if (k81.a(j, this.i)) {
            return;
        }
        if (e7.o()) {
            this.f.M(-4.0f);
        }
        this.i = j;
        c();
    }

    public final void f(boolean z) {
        if (z != this.m) {
            this.m = z;
            e7 e7Var = this.f;
            p42 p42Var = e7Var.H;
            boolean z2 = e7Var.J;
            if (!z) {
                if (z2) {
                    return;
                }
                p42Var.j(this);
                p42 p42Var2 = e7Var.I;
                if (p42Var2 != null) {
                    p42Var2.j(this);
                    return;
                }
                return;
            }
            if (!z2) {
                p42Var.a(this);
                return;
            }
            p42 p42Var3 = e7Var.I;
            if (p42Var3 == null) {
                p42Var3 = new p42();
                e7Var.I = p42Var3;
            }
            p42Var3.a(this);
        }
    }

    public final void g() {
        e7.o();
        if (this.m) {
            if (!i93.a(this.r, i93.b) && !k81.a(this.d.u, this.i)) {
                m01 m01Var = this.d;
                float intBitsToFloat = Float.intBitsToFloat((int) (this.r >> 32)) * ((int) (this.i >> 32));
                float intBitsToFloat2 = Float.intBitsToFloat((int) (this.r & 4294967295L)) * ((int) (this.i & 4294967295L));
                m01Var.k((Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L));
            }
            this.d.e(this.n, this.o, this.i, this.x);
            f(false);
        }
    }
}
