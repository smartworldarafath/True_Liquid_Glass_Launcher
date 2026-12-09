package defpackage;

import android.os.Trace;
import java.util.HashMap;

/* loaded from: classes.dex */
public final class l73 extends h12 implements mo1, qc0, us2 {
    public m73 A;
    public j73 B;
    public k73 C;
    public String r;
    public m73 s;
    public zq0 t;
    public int u;
    public boolean v;
    public int w;
    public int x;
    public HashMap y;
    public af2 z;

    /* JADX WARN: Type inference failed for: r0v2, types: [j73] */
    @Override // defpackage.us2
    public final void N0(ft2 ft2Var) {
        j73 j73Var = this.B;
        j73 j73Var2 = j73Var;
        if (j73Var == null) {
            final byte b = 0;
            ?? r0 = new ls0(this) { // from class: j73
                public final /* synthetic */ l73 e;

                {
                    this.e = this;
                }

                /* JADX WARN: Code restructure failed: missing block: B:31:0x0102, code lost:
                
                    if (r5 != null) goto L31;
                 */
                /* JADX WARN: Removed duplicated region for block: B:30:0x00fe  */
                @Override // defpackage.ls0
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object h(java.lang.Object r31) {
                    /*
                        Method dump skipped, instructions count: 274
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.j73.h(java.lang.Object):java.lang.Object");
                }
            };
            this.B = r0;
            j73Var2 = r0;
        }
        me meVar = new me(this.r);
        qa1[] qa1VarArr = dt2.a;
        ft2Var.a(bt2.C, zi.G(meVar));
        k73 k73Var = this.C;
        if (k73Var != null) {
            boolean z = k73Var.c;
            et2 et2Var = bt2.E;
            qa1[] qa1VarArr2 = dt2.a;
            qa1 qa1Var = qa1VarArr2[17];
            ft2Var.a(et2Var, Boolean.valueOf(z));
            me meVar2 = new me(k73Var.b);
            et2 et2Var2 = bt2.D;
            qa1 qa1Var2 = qa1VarArr2[16];
            ft2Var.a(et2Var2, meVar2);
        }
        final byte b2 = 1;
        ft2Var.a(rs2.l, new o1(null, new ls0(this) { // from class: j73
            public final /* synthetic */ l73 e;

            {
                this.e = this;
            }

            @Override // defpackage.ls0
            public final Object h(Object obj) {
                /*
                    Method dump skipped, instructions count: 274
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.j73.h(java.lang.Object):java.lang.Object");
            }
        }));
        final byte b3 = 2;
        ft2Var.a(rs2.m, new o1(null, new ls0(this) { // from class: j73
            public final /* synthetic */ l73 e;

            {
                this.e = this;
            }

            @Override // defpackage.ls0
            public final Object h(Object obj) {
                /*
                    Method dump skipped, instructions count: 274
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.j73.h(java.lang.Object):java.lang.Object");
            }
        }));
        ft2Var.a(rs2.n, new o1(null, new ex2(this, (byte) 8)));
        dt2.a(ft2Var, j73Var2);
    }

    @Override // defpackage.mo1
    public final int V(ax1 ax1Var, zz1 zz1Var, int i) {
        return t1(ax1Var).a(i, ax1Var.getLayoutDirection());
    }

    @Override // defpackage.mo1
    public final f02 f(g02 g02Var, zz1 zz1Var, long j) {
        Trace.beginSection("TextStringSimpleNode::measure");
        try {
            af2 t1 = t1(g02Var);
            boolean b = t1.b(j, g02Var.getLayoutDirection());
            w9 w9Var = t1.n;
            if (w9Var != null) {
                w9Var.a();
            }
            t9 t9Var = t1.j;
            t9Var.getClass();
            t63 t63Var = (t63) t9Var.d;
            long j2 = t1.l;
            if (b) {
                ai.a0(this, 2).F1();
                HashMap hashMap = this.y;
                if (hashMap == null) {
                    hashMap = new HashMap(2);
                    this.y = hashMap;
                }
                hashMap.put(k4.a, Integer.valueOf(Math.round(t63Var.d(0))));
                hashMap.put(k4.b, Integer.valueOf(Math.round(t63Var.d(t63Var.g - 1))));
            }
            int i = (int) (j2 >> 32);
            int i2 = (int) (j2 & 4294967295L);
            hh2 f = zz1Var.f(he.B(i, i, i2, i2));
            HashMap hashMap2 = this.y;
            hashMap2.getClass();
            return g02Var.L0(i, i2, hashMap2, new fj(f, (byte) 13));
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
        return ct1.i(((w9) t1(ax1Var).d(ax1Var.getLayoutDirection())).i.c());
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0011, code lost:
    
        if (r0 != null) goto L13;
     */
    @Override // defpackage.qc0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n0(defpackage.xo1 r11) {
        /*
            r10 = this;
            boolean r0 = r10.q
            if (r0 == 0) goto L94
            k73 r0 = r10.C
            if (r0 == 0) goto L13
            boolean r1 = r0.c
            if (r1 != 0) goto Ld
            r0 = 0
        Ld:
            if (r0 == 0) goto L13
            af2 r0 = r0.d
            if (r0 != 0) goto L17
        L13:
            af2 r0 = r10.s1()
        L17:
            t9 r1 = r0.j
            if (r1 == 0) goto L9d
            pr r11 = r11.d
            ze r11 = r11.e
            nr r2 = r11.f()
            boolean r11 = r0.k
            if (r11 == 0) goto L40
            long r3 = r0.l
            r0 = 32
            long r5 = r3 >> r0
            int r0 = (int) r5
            float r5 = (float) r0
            r6 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r3 = r3 & r6
            int r0 = (int) r3
            float r6 = (float) r0
            r2.m()
            r4 = 0
            r7 = 1
            r3 = 0
            r2.f(r3, r4, r5, r6, r7)
        L40:
            r0 = 2
            r10.u1(r0)     // Catch: java.lang.Throwable -> L95
            m73 r0 = r10.A     // Catch: java.lang.Throwable -> L95
            if (r0 != 0) goto L4a
            m73 r0 = r10.s     // Catch: java.lang.Throwable -> L95
        L4a:
            iz2 r10 = r0.a     // Catch: java.lang.Throwable -> L95
            t43 r3 = r10.m     // Catch: java.lang.Throwable -> L95
            if (r3 != 0) goto L52
            t43 r3 = defpackage.t43.b     // Catch: java.lang.Throwable -> L95
        L52:
            r6 = r3
            su2 r3 = r10.n     // Catch: java.lang.Throwable -> L95
            if (r3 != 0) goto L59
            su2 r3 = defpackage.su2.d     // Catch: java.lang.Throwable -> L95
        L59:
            r5 = r3
            sc0 r3 = r10.p     // Catch: java.lang.Throwable -> L95
            if (r3 != 0) goto L60
            mn0 r3 = defpackage.mn0.a     // Catch: java.lang.Throwable -> L95
        L60:
            r7 = r3
            i63 r10 = r10.a     // Catch: java.lang.Throwable -> L95
            ip r3 = r10.b()     // Catch: java.lang.Throwable -> L95
            if (r3 == 0) goto L75
            iz2 r10 = r0.a     // Catch: java.lang.Throwable -> L95
            i63 r10 = r10.a     // Catch: java.lang.Throwable -> L95
            float r4 = r10.e()     // Catch: java.lang.Throwable -> L95
            r1.i(r2, r3, r4, r5, r6, r7)     // Catch: java.lang.Throwable -> L95
            goto L8f
        L75:
            long r3 = defpackage.kz.g     // Catch: java.lang.Throwable -> L95
            r8 = 16
            int r10 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1))
            if (r10 != 0) goto L8c
            long r3 = r0.b()     // Catch: java.lang.Throwable -> L95
            int r10 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1))
            if (r10 == 0) goto L8a
            long r3 = r0.b()     // Catch: java.lang.Throwable -> L95
            goto L8c
        L8a:
            long r3 = defpackage.kz.b     // Catch: java.lang.Throwable -> L95
        L8c:
            r1.h(r2, r3, r5, r6, r7)     // Catch: java.lang.Throwable -> L95
        L8f:
            if (r11 == 0) goto L94
            r2.j()
        L94:
            return
        L95:
            r0 = move-exception
            r10 = r0
            if (r11 == 0) goto L9c
            r2.j()
        L9c:
            throw r10
        L9d:
            java.lang.StringBuilder r11 = new java.lang.StringBuilder
            java.lang.String r0 = "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="
            r11.<init>(r0)
            af2 r0 = r10.z
            r11.append(r0)
            java.lang.String r0 = ", textSubstitution="
            r11.append(r0)
            k73 r10 = r10.C
            r11.append(r10)
            r10 = 41
            r11.append(r10)
            java.lang.String r10 = r11.toString()
            defpackage.c71.b(r10)
            defpackage.ji.l()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l73.n0(xo1):void");
    }

    @Override // defpackage.mo1
    public final int r0(ax1 ax1Var, zz1 zz1Var, int i) {
        return ct1.i(((w9) t1(ax1Var).d(ax1Var.getLayoutDirection())).b());
    }

    public final af2 s1() {
        m73 m73Var = this.A;
        if (m73Var == null) {
            m73Var = this.s;
        }
        m73 m73Var2 = m73Var;
        af2 af2Var = this.z;
        if (af2Var != null) {
            return af2Var;
        }
        af2 af2Var2 = new af2(this.r, m73Var2, this.t, this.u, this.v, this.w, this.x);
        this.z = af2Var2;
        return af2Var2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002e, code lost:
    
        if (r0 != null) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.af2 t1(defpackage.g02 r10) {
        /*
            r9 = this;
            r0 = 1
            boolean r0 = r9.u1(r0)
            if (r0 == 0) goto L21
            m73 r0 = r9.A
            if (r0 != 0) goto Ld
            m73 r0 = r9.s
        Ld:
            r3 = r0
            af2 r1 = r9.s1()
            java.lang.String r2 = r9.r
            zq0 r4 = r9.t
            int r5 = r9.u
            boolean r6 = r9.v
            int r7 = r9.w
            int r8 = r9.x
            r1.e(r2, r3, r4, r5, r6, r7, r8)
        L21:
            k73 r0 = r9.C
            if (r0 == 0) goto L30
            boolean r1 = r0.c
            if (r1 != 0) goto L2a
            r0 = 0
        L2a:
            if (r0 == 0) goto L30
            af2 r0 = r0.d
            if (r0 != 0) goto L34
        L30:
            af2 r0 = r9.s1()
        L34:
            r0.c(r10)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l73.t1(g02):af2");
    }

    public final boolean u1(int i) {
        m73 m73Var = this.A;
        m73 m73Var2 = this.s;
        ol2 ol2Var = new ol2((byte) 0);
        ol2Var.e = m73Var2;
        qz1.b0(this, "StyleOuterNode", new h53(ol2Var, i, m73Var2));
        this.A = (m73) ol2Var.e;
        if (m73Var == null) {
            return false;
        }
        return !m73Var.equals(r6);
    }

    @Override // defpackage.mo1
    public final int y(ax1 ax1Var, zz1 zz1Var, int i) {
        return t1(ax1Var).a(i, ax1Var.getLayoutDirection());
    }
}
