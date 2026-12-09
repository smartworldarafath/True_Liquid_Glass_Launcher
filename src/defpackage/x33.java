package defpackage;

import android.os.Trace;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes.dex */
public final class x33 extends h12 implements mo1, qc0, us2 {
    public ls0 A;
    public ls0 B;
    public LinkedHashMap C;
    public o32 D;
    public v33 E;
    public w33 F;
    public me r;
    public m73 s;
    public zq0 t;
    public ls0 u;
    public int v;
    public boolean w;
    public int x;
    public int y;
    public List z;

    /* JADX WARN: Type inference failed for: r0v2, types: [v33] */
    @Override // defpackage.us2
    public final void N0(ft2 ft2Var) {
        v33 v33Var = this.E;
        v33 v33Var2 = v33Var;
        if (v33Var == null) {
            final byte b = 0;
            ?? r0 = new ls0(this) { // from class: v33
                public final /* synthetic */ x33 e;

                {
                    this.e = this;
                }

                /* JADX WARN: Code restructure failed: missing block: B:33:0x0105, code lost:
                
                    if (r2 != null) goto L30;
                 */
                @Override // defpackage.ls0
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object h(java.lang.Object r22) {
                    /*
                        Method dump skipped, instructions count: 280
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.v33.h(java.lang.Object):java.lang.Object");
                }
            };
            this.E = r0;
            v33Var2 = r0;
        }
        me meVar = this.r;
        qa1[] qa1VarArr = dt2.a;
        ft2Var.a(bt2.C, zi.G(meVar));
        w33 w33Var = this.F;
        if (w33Var != null) {
            me meVar2 = w33Var.b;
            et2 et2Var = bt2.D;
            qa1[] qa1VarArr2 = dt2.a;
            qa1 qa1Var = qa1VarArr2[16];
            ft2Var.a(et2Var, meVar2);
            boolean z = w33Var.c;
            et2 et2Var2 = bt2.E;
            qa1 qa1Var2 = qa1VarArr2[17];
            ft2Var.a(et2Var2, Boolean.valueOf(z));
        }
        final byte b2 = 1;
        ft2Var.a(rs2.l, new o1(null, new ls0(this) { // from class: v33
            public final /* synthetic */ x33 e;

            {
                this.e = this;
            }

            @Override // defpackage.ls0
            public final Object h(Object obj) {
                /*
                    Method dump skipped, instructions count: 280
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.v33.h(java.lang.Object):java.lang.Object");
            }
        }));
        final byte b3 = 2;
        ft2Var.a(rs2.m, new o1(null, new ls0(this) { // from class: v33
            public final /* synthetic */ x33 e;

            {
                this.e = this;
            }

            @Override // defpackage.ls0
            public final Object h(Object obj) {
                /*
                    Method dump skipped, instructions count: 280
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.v33.h(java.lang.Object):java.lang.Object");
            }
        }));
        ft2Var.a(rs2.n, new o1(null, new ex2(this, (byte) 4)));
        dt2.a(ft2Var, v33Var2);
    }

    @Override // defpackage.mo1
    public final int V(ax1 ax1Var, zz1 zz1Var, int i) {
        return t1(ax1Var).a(i, ax1Var.getLayoutDirection());
    }

    @Override // defpackage.mo1
    public final f02 f(g02 g02Var, zz1 zz1Var, long j) {
        Trace.beginSection("TextAnnotatedStringNode:measure");
        try {
            o32 t1 = t1(g02Var);
            boolean c = t1.c(j, g02Var.getLayoutDirection());
            v63 v63Var = t1.n;
            if (v63Var == null) {
                throw new IllegalStateException("Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: " + t1);
            }
            long j2 = v63Var.c;
            v63Var.b.a.e();
            if (c) {
                ai.a0(this, 2).F1();
                ls0 ls0Var = this.u;
                if (ls0Var != null) {
                    ls0Var.h(v63Var);
                }
                LinkedHashMap linkedHashMap = this.C;
                if (linkedHashMap == null) {
                    linkedHashMap = new LinkedHashMap(2);
                }
                linkedHashMap.put(k4.a, Integer.valueOf(Math.round(v63Var.d)));
                linkedHashMap.put(k4.b, Integer.valueOf(Math.round(v63Var.e)));
                this.C = linkedHashMap;
            }
            ls0 ls0Var2 = this.A;
            if (ls0Var2 != null) {
                ls0Var2.h(v63Var.f);
            }
            int i = (int) (j2 >> 32);
            int i2 = (int) (j2 & 4294967295L);
            hh2 f = zz1Var.f(he.B(i, i, i2, i2));
            LinkedHashMap linkedHashMap2 = this.C;
            linkedHashMap2.getClass();
            return g02Var.L0(i, i2, linkedHashMap2, new fj(f, (byte) 10));
        } finally {
            Trace.endSection();
        }
    }

    @Override // defpackage.h12
    public final boolean h1() {
        return false;
    }

    @Override // defpackage.mo1
    public final int l(ax1 ax1Var, zz1 zz1Var, int i) {
        return ct1.i(t1(ax1Var).e(ax1Var.getLayoutDirection()).g());
    }

    @Override // defpackage.qc0
    public final void n0(xo1 xo1Var) {
        List list;
        if (!this.q) {
            return;
        }
        nr f = xo1Var.d.e.f();
        o32 t1 = t1(xo1Var);
        v63 v63Var = t1.n;
        if (v63Var == null) {
            ib2.d(t1, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: ");
            return;
        }
        m32 m32Var = v63Var.b;
        long j = v63Var.c;
        boolean z = (((float) ((int) (j >> 32))) < m32Var.d || m32Var.c || ((float) ((int) (j & 4294967295L))) < m32Var.e) && this.v != 3;
        if (z) {
            il2 b = ct1.b(0L, (Float.floatToRawIntBits((int) (j >> 32)) << 32) | (Float.floatToRawIntBits((int) (j & 4294967295L)) & 4294967295L));
            f.m();
            nr.l(f, b);
        }
        try {
            iz2 iz2Var = this.s.a;
            t43 t43Var = iz2Var.m;
            if (t43Var == null) {
                t43Var = t43.b;
            }
            t43 t43Var2 = t43Var;
            su2 su2Var = iz2Var.n;
            if (su2Var == null) {
                su2Var = su2.d;
            }
            su2 su2Var2 = su2Var;
            sc0 sc0Var = iz2Var.p;
            if (sc0Var == null) {
                sc0Var = mn0.a;
            }
            sc0 sc0Var2 = sc0Var;
            ip b2 = iz2Var.a.b();
            if (b2 != null) {
                m32.j(m32Var, f, b2, this.s.a.a.e(), su2Var2, t43Var2, sc0Var2);
            } else {
                long j2 = kz.g;
                if (j2 == 16) {
                    j2 = this.s.b() != 16 ? this.s.b() : kz.b;
                }
                m32.i(m32Var, f, j2, su2Var2, t43Var2, sc0Var2);
            }
            if (z) {
                f.j();
            }
            w33 w33Var = this.F;
            if (((w33Var == null || !w33Var.c) ? jv1.x(this.r) : false) || !((list = this.z) == null || list.isEmpty())) {
                xo1Var.b();
            }
        } finally {
        }
    }

    @Override // defpackage.mo1
    public final int r0(ax1 ax1Var, zz1 zz1Var, int i) {
        return ct1.i(t1(ax1Var).e(ax1Var.getLayoutDirection()).h());
    }

    public final o32 s1() {
        o32 o32Var = this.D;
        if (o32Var != null) {
            return o32Var;
        }
        o32 o32Var2 = new o32(this.r, this.s, this.t, this.v, this.w, this.x, this.y, this.z);
        this.D = o32Var2;
        return o32Var2;
    }

    public final o32 t1(t80 t80Var) {
        o32 o32Var;
        w33 w33Var = this.F;
        if (w33Var != null && w33Var.c && (o32Var = w33Var.d) != null) {
            o32Var.d(t80Var);
            return o32Var;
        }
        o32 s1 = s1();
        s1.d(t80Var);
        return s1;
    }

    @Override // defpackage.mo1
    public final int y(ax1 ax1Var, zz1 zz1Var, int i) {
        return t1(ax1Var).a(i, ax1Var.getLayoutDirection());
    }
}
