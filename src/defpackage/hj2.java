package defpackage;

import android.os.Trace;

/* loaded from: classes.dex */
public final class hj2 implements sq1 {
    public final int a;
    public final ze b;
    public final ls0 c;
    public s30 d;
    public s13 e;
    public ip1 f;
    public boolean g;
    public boolean h;
    public boolean i;
    public Object j;
    public boolean k;
    public gj2 l;
    public boolean m;
    public long n;
    public long o;
    public long p;
    public boolean q;
    public final /* synthetic */ ob1 r;

    public hj2(ob1 ob1Var, int i, ze zeVar, ls0 ls0Var) {
        this.r = ob1Var;
        this.a = i;
        this.b = zeVar;
        this.c = ls0Var;
        int i2 = n12.b;
        this.p = System.nanoTime() - n12.a;
    }

    @Override // defpackage.sq1
    public final void a() {
        this.m = true;
    }

    public final void b() {
        ip1 ip1Var = this.f;
        if (ip1Var != null) {
            switch (ip1Var.a) {
                case 0:
                    break;
                default:
                    bp1 b = ip1Var.b();
                    if ((b != null ? b.f : null) != null) {
                        ip1Var.b.g(ip1Var.c);
                        break;
                    }
                    break;
            }
        }
        this.f = null;
        s13 s13Var = this.e;
        if (s13Var != null) {
            s13Var.a();
        }
        this.e = null;
        this.l = null;
    }

    public final boolean c(pa paVar) {
        boolean d;
        if (!this.r.a) {
            return false;
        }
        if (this.m) {
            Trace.beginSection("compose:lazy:prefetch:execute:urgent");
            try {
                d = d(paVar);
            } finally {
                Trace.endSection();
            }
        } else {
            d = d(paVar);
        }
        Trace.setCounter("compose:lazy:prefetch:execute:item", -1L);
        return d;
    }

    @Override // defpackage.sq1
    public final void cancel() {
        if (this.h) {
            return;
        }
        this.h = true;
        b();
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0200 A[Catch: all -> 0x021a, LOOP:2: B:99:0x01d4->B:109:0x0200, LOOP_END, TRY_ENTER, TryCatch #4 {all -> 0x021a, blocks: (B:90:0x018e, B:92:0x0196, B:94:0x019c, B:97:0x01aa, B:98:0x01cd, B:99:0x01d4, B:101:0x01dc, B:106:0x01ed, B:107:0x01f2, B:109:0x0200, B:116:0x0206), top: B:89:0x018e }] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01fc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:157:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02bb A[LOOP:4: B:164:0x02b9->B:165:0x02bb, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x02e3 A[LOOP:5: B:173:0x02e1->B:174:0x02e3, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02d4  */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(defpackage.pa r20) {
        /*
            Method dump skipped, instructions count: 774
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hj2.d(pa):boolean");
    }

    public final boolean e() {
        ip1 ip1Var;
        return this.i || ((ip1Var = this.f) != null && ip1Var.c());
    }

    public final void f(Object obj, Object obj2, qj qjVar) {
        ip1 ip1Var;
        ip1 ip1Var2 = this.f;
        byte b = 0;
        if (ip1Var2 == null) {
            ob1 ob1Var = this.r;
            ps0 a = ((fq1) ob1Var.b).a(obj, obj2, this.a);
            jp1 a2 = ((u13) ob1Var.c).a();
            if (a2.d.G()) {
                a2.k(obj, a, true);
                ip1Var = new ip1(a2, obj, (byte) 1);
            } else {
                ip1Var = new ip1(a2, obj, b);
            }
            ip1Var2 = ip1Var;
            this.f = ip1Var2;
            this.j = obj;
        }
        this.q = false;
        while (!ip1Var2.c() && !this.q) {
            fj2 fj2Var = new fj2(this, qjVar);
            switch (ip1Var2.a) {
                case 0:
                    break;
                default:
                    bp1 b2 = ip1Var2.b();
                    kg2 kg2Var = b2 != null ? b2.f : null;
                    if (kg2Var != null && !kg2Var.c()) {
                        gy2 s = ct1.s();
                        ls0 e = s != null ? s.e() : null;
                        gy2 G = ct1.G(s);
                        try {
                            kg2Var.e(fj2Var);
                            break;
                        } finally {
                        }
                    }
                    break;
            }
        }
        h();
        boolean z = this.q;
        long j = this.o;
        if (z) {
            qjVar.b = qj.a(j, qjVar.b);
        } else {
            qjVar.a = qj.a(j, qjVar.a);
        }
    }

    public final boolean g(long j, long j2) {
        if (this.m) {
            j2 = 0;
        }
        return j > j2;
    }

    public final void h() {
        int i = n12.b;
        long nanoTime = System.nanoTime() - n12.a;
        long j = this.p;
        long j2 = 0;
        if (((j - 1) | 1) == Long.MAX_VALUE) {
            if (nanoTime == j) {
                w2 w2Var = bd0.d;
            } else {
                j2 = ((-((j < 0 ? bd0.f : bd0.e) >> 1)) << 1) + (((int) r3) & 1);
                int i2 = dd0.a;
            }
        } else if (((nanoTime - 1) | 1) == Long.MAX_VALUE) {
            j2 = nanoTime < 0 ? bd0.f : bd0.e;
        } else {
            long j3 = nanoTime - j;
            long j4 = (j3 ^ nanoTime) & (~(j3 ^ j));
            ed0 ed0Var = ed0.NANOSECONDS;
            if (j4 < 0) {
                ed0 ed0Var2 = ed0.MILLISECONDS;
                if (ed0Var.compareTo(ed0Var2) < 0) {
                    long j5 = (nanoTime / 1000000) - (j / 1000000);
                    long j6 = (nanoTime % 1000000) - (j % 1000000);
                    w2 w2Var2 = bd0.d;
                    long R = zi.R(j5, ed0Var2);
                    long R2 = zi.R(j6, ed0Var);
                    int i3 = ((int) R) & 1;
                    if (i3 == (((int) R2) & 1)) {
                        long j7 = R >> 1;
                        long j8 = R2 >> 1;
                        if (i3 == 0) {
                            long j9 = j7 + j8;
                            if (-4611686018426999999L > j9 || j9 >= 4611686018427000000L) {
                                j2 = zi.w(j9 / 1000000);
                            } else {
                                j2 = j9 << 1;
                                int i4 = dd0.a;
                            }
                        } else {
                            long m = zi.m(j7, j8);
                            if (m == 9223372036854759646L) {
                                ji.q("Summing infinite durations of different signs yields an undefined result.");
                                return;
                            }
                            if (m == 4611686018427387903L || m == -4611686018427387903L) {
                                j2 = zi.w(m);
                            } else if (-4611686018426L > m || m >= 4611686018427L) {
                                j2 = zi.w(kt1.A(m, -4611686018427387903L, 4611686018427387903L));
                            } else {
                                j2 = (m * 1000000) << 1;
                                int i5 = dd0.a;
                            }
                        }
                    } else {
                        j2 = i3 == 1 ? bd0.a(R >> 1, R2 >> 1) : bd0.a(R2 >> 1, R >> 1);
                    }
                } else {
                    j2 = ((-((j3 < 0 ? bd0.f : bd0.e) >> 1)) << 1) + (((int) r3) & 1);
                    int i6 = dd0.a;
                }
            } else {
                j2 = zi.R(j3, ed0Var);
            }
        }
        long j10 = j2 >> 1;
        w2 w2Var3 = bd0.d;
        long j11 = (((int) j2) & 1) == 0 ? j10 : j10 > 9223372036854L ? Long.MAX_VALUE : j10 < -9223372036854L ? Long.MIN_VALUE : j10 * 1000000;
        this.o = j11;
        long j12 = this.n - j11;
        this.n = j12;
        this.p = nanoTime;
        Trace.setCounter("compose:lazy:prefetch:available_time_nanos", j12);
    }

    public final String toString() {
        return "HandleAndRequestImpl { index = " + this.a + ", constraints = " + this.d + ", isComposed = " + e() + ", isMeasured = " + this.g + ", isCanceled = " + this.h + " }";
    }
}
