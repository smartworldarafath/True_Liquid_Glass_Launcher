package defpackage;

/* loaded from: classes.dex */
public final class vp1 extends h12 implements mo1 {
    public static final tp1 u = new tp1();
    public wp1 r;
    public so s;
    public hb2 t;

    @Override // defpackage.mo1
    public final f02 f(g02 g02Var, zz1 zz1Var, long j) {
        hh2 f = zz1Var.f(j);
        return g02Var.L0(f.d, f.e, pk0.d, new fj(f, (byte) 6));
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0019, code lost:
    
        if (r4.t == defpackage.hb2.d) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x000c, code lost:
    
        if (r4.t == defpackage.hb2.e) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean s1(defpackage.rp1 r5, int r6) {
        /*
            r4 = this;
            r0 = 5
            r1 = 0
            r2 = 1
            if (r6 == r0) goto L8
            r0 = 6
            if (r6 != r0) goto Lf
        L8:
            hb2 r0 = r4.t
            hb2 r3 = defpackage.hb2.e
            if (r0 != r3) goto L21
            goto L38
        Lf:
            r0 = 3
            if (r6 == r0) goto L15
            r0 = 4
            if (r6 != r0) goto L1c
        L15:
            hb2 r0 = r4.t
            hb2 r3 = defpackage.hb2.d
            if (r0 != r3) goto L21
            goto L38
        L1c:
            if (r6 == r2) goto L21
            r0 = 2
            if (r6 != r0) goto L39
        L21:
            boolean r6 = r4.t1(r6)
            if (r6 == 0) goto L33
            int r5 = r5.b
            wp1 r4 = r4.r
            int r4 = r4.a()
            int r4 = r4 - r2
            if (r5 >= r4) goto L38
            goto L37
        L33:
            int r4 = r5.a
            if (r4 <= 0) goto L38
        L37:
            return r2
        L38:
            return r1
        L39:
            java.lang.String r4 = "Lazy list does not support beyond bounds layout for the specified direction"
            defpackage.ji.s(r4)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vp1.s1(rp1, int):boolean");
    }

    public final boolean t1(int i) {
        if (i == 1) {
            return false;
        }
        if (i == 2) {
            return true;
        }
        if (i == 5) {
            return false;
        }
        if (i == 6) {
            return true;
        }
        if (i == 3) {
            int ordinal = ai.d0(this).C.ordinal();
            if (ordinal == 0) {
                return false;
            }
            if (ordinal == 1) {
                return true;
            }
            ji.o();
            return false;
        }
        if (i != 4) {
            ji.s("Lazy list does not support beyond bounds layout for the specified direction");
            return false;
        }
        int ordinal2 = ai.d0(this).C.ordinal();
        if (ordinal2 == 0) {
            return true;
        }
        if (ordinal2 == 1) {
            return false;
        }
        ji.o();
        return false;
    }
}
