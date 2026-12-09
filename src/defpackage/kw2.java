package defpackage;

/* loaded from: classes.dex */
public final class kw2 extends h12 implements mo1 {
    public float r;
    public float s;
    public float t;
    public float u;
    public boolean v;

    @Override // defpackage.mo1
    public final int V(ax1 ax1Var, zz1 zz1Var, int i) {
        long s1 = s1(ax1Var);
        if (s30.e(s1)) {
            return s30.g(s1);
        }
        if (!this.v) {
            i = t30.g(s1, i);
        }
        return t30.f(s1, zz1Var.x0(i));
    }

    @Override // defpackage.mo1
    public final f02 f(g02 g02Var, zz1 zz1Var, long j) {
        int j2;
        int h;
        int i;
        int g;
        long a;
        long s1 = s1(g02Var);
        if (this.v) {
            a = t30.e(j, s1);
        } else {
            if (Float.isNaN(this.r)) {
                j2 = s30.j(j);
                int h2 = s30.h(s1);
                if (j2 > h2) {
                    j2 = h2;
                }
            } else {
                j2 = s30.j(s1);
            }
            if (Float.isNaN(this.t)) {
                h = s30.h(j);
                int j3 = s30.j(s1);
                if (h < j3) {
                    h = j3;
                }
            } else {
                h = s30.h(s1);
            }
            if (Float.isNaN(this.s)) {
                i = s30.i(j);
                int g2 = s30.g(s1);
                if (i > g2) {
                    i = g2;
                }
            } else {
                i = s30.i(s1);
            }
            if (Float.isNaN(this.u)) {
                g = s30.g(j);
                int i2 = s30.i(s1);
                if (g < i2) {
                    g = i2;
                }
            } else {
                g = s30.g(s1);
            }
            a = t30.a(j2, h, i, g);
        }
        hh2 f = zz1Var.f(a);
        return g02Var.L0(f.d, f.e, pk0.d, new fj(f, (byte) 8));
    }

    @Override // defpackage.mo1
    public final int l(ax1 ax1Var, zz1 zz1Var, int i) {
        long s1 = s1(ax1Var);
        if (s30.f(s1)) {
            return s30.h(s1);
        }
        if (!this.v) {
            i = t30.f(s1, i);
        }
        return t30.g(s1, zz1Var.u0(i));
    }

    @Override // defpackage.mo1
    public final int r0(ax1 ax1Var, zz1 zz1Var, int i) {
        long s1 = s1(ax1Var);
        if (s30.f(s1)) {
            return s30.h(s1);
        }
        if (!this.v) {
            i = t30.f(s1, i);
        }
        return t30.g(s1, zz1Var.h0(i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003e, code lost:
    
        if (r4 == Integer.MAX_VALUE) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long s1(defpackage.g02 r7) {
        /*
            r6 = this;
            float r0 = r6.t
            boolean r0 = java.lang.Float.isNaN(r0)
            r1 = 2147483647(0x7fffffff, float:NaN)
            r2 = 0
            if (r0 != 0) goto L16
            float r0 = r6.t
            int r0 = r7.p0(r0)
            if (r0 >= 0) goto L17
            r0 = r2
            goto L17
        L16:
            r0 = r1
        L17:
            float r3 = r6.u
            boolean r3 = java.lang.Float.isNaN(r3)
            if (r3 != 0) goto L29
            float r3 = r6.u
            int r3 = r7.p0(r3)
            if (r3 >= 0) goto L2a
            r3 = r2
            goto L2a
        L29:
            r3 = r1
        L2a:
            float r4 = r6.r
            boolean r4 = java.lang.Float.isNaN(r4)
            if (r4 != 0) goto L40
            float r4 = r6.r
            int r4 = r7.p0(r4)
            if (r4 >= 0) goto L3b
            r4 = r2
        L3b:
            if (r4 <= r0) goto L3e
            r4 = r0
        L3e:
            if (r4 != r1) goto L41
        L40:
            r4 = r2
        L41:
            float r5 = r6.s
            boolean r5 = java.lang.Float.isNaN(r5)
            if (r5 != 0) goto L58
            float r6 = r6.s
            int r6 = r7.p0(r6)
            if (r6 >= 0) goto L52
            r6 = r2
        L52:
            if (r6 <= r3) goto L55
            r6 = r3
        L55:
            if (r6 == r1) goto L58
            r2 = r6
        L58:
            long r6 = defpackage.t30.a(r4, r0, r2, r3)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kw2.s1(g02):long");
    }

    @Override // defpackage.mo1
    public final int y(ax1 ax1Var, zz1 zz1Var, int i) {
        long s1 = s1(ax1Var);
        if (s30.e(s1)) {
            return s30.g(s1);
        }
        if (!this.v) {
            i = t30.g(s1, i);
        }
        return t30.f(s1, zz1Var.g(i));
    }
}
