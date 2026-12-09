package defpackage;

/* loaded from: classes.dex */
public final class gj extends h12 implements mo1 {
    public float r;
    public boolean s;

    @Override // defpackage.mo1
    public final int V(ax1 ax1Var, zz1 zz1Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.r) : zz1Var.x0(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0056, code lost:
    
        if (defpackage.k81.a(r5, 0) == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00a9, code lost:
    
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a7, code lost:
    
        if (defpackage.k81.a(r5, 0) != false) goto L37;
     */
    @Override // defpackage.mo1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.f02 f(defpackage.g02 r8, defpackage.zz1 r9, long r10) {
        /*
            r7 = this;
            boolean r0 = r7.s
            r1 = 0
            r2 = 1
            r3 = 0
            if (r0 != 0) goto L59
            long r5 = r7.t1(r10, r2)
            boolean r0 = defpackage.k81.a(r5, r3)
            if (r0 == 0) goto Laa
            long r5 = r7.s1(r10, r2)
            boolean r0 = defpackage.k81.a(r5, r3)
            if (r0 == 0) goto Laa
            long r5 = r7.v1(r10, r2)
            boolean r0 = defpackage.k81.a(r5, r3)
            if (r0 == 0) goto Laa
            long r5 = r7.u1(r10, r2)
            boolean r0 = defpackage.k81.a(r5, r3)
            if (r0 == 0) goto Laa
            long r5 = r7.t1(r10, r1)
            boolean r0 = defpackage.k81.a(r5, r3)
            if (r0 == 0) goto Laa
            long r5 = r7.s1(r10, r1)
            boolean r0 = defpackage.k81.a(r5, r3)
            if (r0 == 0) goto Laa
            long r5 = r7.v1(r10, r1)
            boolean r0 = defpackage.k81.a(r5, r3)
            if (r0 == 0) goto Laa
            long r5 = r7.u1(r10, r1)
            boolean r7 = defpackage.k81.a(r5, r3)
            if (r7 != 0) goto La9
            goto Laa
        L59:
            long r5 = r7.s1(r10, r2)
            boolean r0 = defpackage.k81.a(r5, r3)
            if (r0 == 0) goto Laa
            long r5 = r7.t1(r10, r2)
            boolean r0 = defpackage.k81.a(r5, r3)
            if (r0 == 0) goto Laa
            long r5 = r7.u1(r10, r2)
            boolean r0 = defpackage.k81.a(r5, r3)
            if (r0 == 0) goto Laa
            long r5 = r7.v1(r10, r2)
            boolean r0 = defpackage.k81.a(r5, r3)
            if (r0 == 0) goto Laa
            long r5 = r7.s1(r10, r1)
            boolean r0 = defpackage.k81.a(r5, r3)
            if (r0 == 0) goto Laa
            long r5 = r7.t1(r10, r1)
            boolean r0 = defpackage.k81.a(r5, r3)
            if (r0 == 0) goto Laa
            long r5 = r7.u1(r10, r1)
            boolean r0 = defpackage.k81.a(r5, r3)
            if (r0 == 0) goto Laa
            long r5 = r7.v1(r10, r1)
            boolean r7 = defpackage.k81.a(r5, r3)
            if (r7 == 0) goto Laa
        La9:
            r5 = r3
        Laa:
            boolean r7 = defpackage.k81.a(r5, r3)
            if (r7 != 0) goto Ld0
            r7 = 32
            long r10 = r5 >> r7
            int r7 = (int) r10
            r10 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r5 = r5 & r10
            int r10 = (int) r5
            if (r7 < 0) goto Lc0
            r11 = r2
            goto Lc1
        Lc0:
            r11 = r1
        Lc1:
            if (r10 >= 0) goto Lc4
            r2 = r1
        Lc4:
            r11 = r11 & r2
            if (r11 != 0) goto Lcc
            java.lang.String r11 = "width and height must be >= 0"
            defpackage.b71.a(r11)
        Lcc:
            long r10 = defpackage.t30.h(r7, r7, r10, r10)
        Ld0:
            hh2 r7 = r9.f(r10)
            int r9 = r7.d
            int r10 = r7.e
            fj r11 = new fj
            r11.<init>(r7, r1)
            pk0 r7 = defpackage.pk0.d
            f02 r7 = r8.L0(r9, r10, r7, r11)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gj.f(g02, zz1, long):f02");
    }

    @Override // defpackage.mo1
    public final int l(ax1 ax1Var, zz1 zz1Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.r) : zz1Var.u0(i);
    }

    @Override // defpackage.mo1
    public final int r0(ax1 ax1Var, zz1 zz1Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i * this.r) : zz1Var.h0(i);
    }

    public final long s1(long j, boolean z) {
        int round;
        int g = s30.g(j);
        if (g == Integer.MAX_VALUE || (round = Math.round(g * this.r)) <= 0) {
            return 0L;
        }
        if (!z || q7.C(j, round, g)) {
            return (round << 32) | (g & 4294967295L);
        }
        return 0L;
    }

    public final long t1(long j, boolean z) {
        int round;
        int h = s30.h(j);
        if (h == Integer.MAX_VALUE || (round = Math.round(h / this.r)) <= 0) {
            return 0L;
        }
        if (!z || q7.C(j, h, round)) {
            return (h << 32) | (round & 4294967295L);
        }
        return 0L;
    }

    public final long u1(long j, boolean z) {
        int i = s30.i(j);
        int round = Math.round(i * this.r);
        if (round <= 0) {
            return 0L;
        }
        if (!z || q7.C(j, round, i)) {
            return (round << 32) | (i & 4294967295L);
        }
        return 0L;
    }

    public final long v1(long j, boolean z) {
        int j2 = s30.j(j);
        int round = Math.round(j2 / this.r);
        if (round <= 0) {
            return 0L;
        }
        if (!z || q7.C(j, j2, round)) {
            return (j2 << 32) | (round & 4294967295L);
        }
        return 0L;
    }

    @Override // defpackage.mo1
    public final int y(ax1 ax1Var, zz1 zz1Var, int i) {
        return i != Integer.MAX_VALUE ? Math.round(i / this.r) : zz1Var.g(i);
    }
}
