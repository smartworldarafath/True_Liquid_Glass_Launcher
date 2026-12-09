package defpackage;

import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class wo1 {
    public final m4 a;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public boolean g;
    public m4 h;
    public final /* synthetic */ byte j;
    public boolean b = true;
    public final HashMap i = new HashMap();

    public wo1(m4 m4Var, byte b) {
        this.j = b;
        this.a = m4Var;
    }

    public final void a(h4 h4Var, int i, j72 j72Var) {
        float f = i;
        long floatToRawIntBits = (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f) & 4294967295L);
        while (true) {
            switch (this.j) {
                case 0:
                    ec2 ec2Var = j72Var.O;
                    if (ec2Var != null) {
                        o01 o01Var = (o01) ec2Var;
                        float[] b = o01Var.b();
                        if (!o01Var.v) {
                            floatToRawIntBits = yz1.b(floatToRawIntBits, b);
                        }
                    }
                    floatToRawIntBits = bj.U(floatToRawIntBits, j72Var.C);
                    break;
                default:
                    cx1 w1 = j72Var.w1();
                    w1.getClass();
                    long j = w1.s;
                    floatToRawIntBits = l82.e((Float.floatToRawIntBits((int) (j >> 32)) << 32) | (Float.floatToRawIntBits((int) (j & 4294967295L)) & 4294967295L), floatToRawIntBits);
                    break;
            }
            j72Var = j72Var.t;
            j72Var.getClass();
            if (j72Var.equals(this.a.x())) {
                int round = Math.round(h4Var instanceof a41 ? Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L)) : Float.intBitsToFloat((int) (floatToRawIntBits >> 32)));
                HashMap hashMap = this.i;
                if (hashMap.containsKey(h4Var)) {
                    int intValue = ((Number) qz1.E(h4Var, hashMap)).intValue();
                    a41 a41Var = k4.a;
                    round = ((Number) h4Var.a.g(Integer.valueOf(intValue), Integer.valueOf(round))).intValue();
                }
                hashMap.put(h4Var, Integer.valueOf(round));
                return;
            }
            if (b(j72Var).containsKey(h4Var)) {
                float c = c(j72Var, h4Var);
                floatToRawIntBits = (Float.floatToRawIntBits(c) << 32) | (Float.floatToRawIntBits(c) & 4294967295L);
            }
        }
    }

    public final Map b(j72 j72Var) {
        switch (this.j) {
            case 0:
                return j72Var.g1().b();
            default:
                cx1 w1 = j72Var.w1();
                w1.getClass();
                return w1.g1().b();
        }
    }

    public final int c(j72 j72Var, h4 h4Var) {
        switch (this.j) {
            case 0:
                return j72Var.y0(h4Var);
            default:
                cx1 w1 = j72Var.w1();
                w1.getClass();
                return w1.y0(h4Var);
        }
    }

    public final boolean d() {
        return this.c || this.e || this.f || this.g;
    }

    public final boolean e() {
        h();
        return this.h != null;
    }

    public final void f() {
        this.b = true;
        m4 m4Var = this.a;
        m4 y = m4Var.y();
        if (y == null) {
            return;
        }
        if (this.c) {
            y.n0();
        } else if (this.e || this.d) {
            y.requestLayout();
        }
        if (this.f) {
            m4Var.n0();
        }
        if (this.g) {
            m4Var.requestLayout();
        }
        y.b().f();
    }

    public final void g() {
        HashMap hashMap = this.i;
        hashMap.clear();
        l4 l4Var = new l4(this, (byte) 0);
        m4 m4Var = this.a;
        m4Var.s(l4Var);
        hashMap.putAll(b(m4Var.x()));
        this.b = false;
    }

    public final void h() {
        wo1 b;
        wo1 b2;
        boolean d = d();
        m4 m4Var = this.a;
        if (!d) {
            m4 y = m4Var.y();
            if (y == null) {
                return;
            }
            m4Var = y.b().h;
            if (m4Var == null || !m4Var.b().d()) {
                m4 m4Var2 = this.h;
                if (m4Var2 == null || m4Var2.b().d()) {
                    return;
                }
                m4 y2 = m4Var2.y();
                if (y2 != null && (b2 = y2.b()) != null) {
                    b2.h();
                }
                m4 y3 = m4Var2.y();
                m4Var = (y3 == null || (b = y3.b()) == null) ? null : b.h;
            }
        }
        this.h = m4Var;
    }
}
