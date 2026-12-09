package defpackage;

/* loaded from: classes.dex */
public final class w53 implements w43 {
    public e73 b;
    public final /* synthetic */ y53 d;
    public boolean a = true;
    public ib2 c = x32.t;

    public w53(y53 y53Var) {
        this.d = y53Var;
    }

    @Override // defpackage.w43
    public final void a(long j, ib2 ib2Var) {
        long j2;
        w63 d;
        w63 d2;
        y53 y53Var = this.d;
        if (y53Var.i() && ((b21) y53Var.q.getValue()) == null) {
            y53Var.q(b21.f);
            y53Var.s = -1;
            this.a = true;
            this.c = ib2Var;
            y53Var.m();
            ls1 ls1Var = y53Var.d;
            if (ls1Var == null || (d2 = ls1Var.d()) == null || !d2.c(j)) {
                j2 = j;
                ls1 ls1Var2 = y53Var.d;
                if (ls1Var2 != null && (d = ls1Var2.d()) != null) {
                    int f = y53Var.b.f(d.b(j2, true));
                    g63 b = y53.b(y53Var.l().a, qz1.h(f, f));
                    y53Var.e(false);
                    j21 j21Var = y53Var.j;
                    if (j21Var != null) {
                        ((mh2) j21Var).a(0);
                    }
                    y53Var.c.h(b);
                    y53Var.v = new e73(b.b);
                }
                this.a = false;
            } else {
                if (y53Var.l().a.e.length() == 0) {
                    return;
                }
                y53Var.e(false);
                long v = y53Var.v(g63.a(y53Var.l(), null, e73.b, 5), j, true, false, this.c, true, new k21(0));
                j2 = j;
                y53Var.o = new e73(v);
                this.b = new e73(v);
            }
            y53Var.r(d21.d);
            y53Var.n = j2;
            y53Var.p(new l82(j2));
            y53Var.p = 0L;
        }
    }

    @Override // defpackage.w43
    public final void b() {
        f();
    }

    @Override // defpackage.w43
    public final void c() {
    }

    @Override // defpackage.w43
    public final void d() {
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00e1  */
    @Override // defpackage.w43
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(long r10) {
        /*
            r9 = this;
            y53 r0 = r9.d
            boolean r1 = r0.i()
            if (r1 == 0) goto Le6
            g63 r1 = r0.l()
            me r1 = r1.a
            java.lang.String r1 = r1.e
            int r1 = r1.length()
            if (r1 == 0) goto Le6
            long r1 = r0.p
            long r10 = defpackage.l82.e(r1, r10)
            r0.p = r10
            ls1 r10 = r0.d
            r11 = 0
            if (r10 == 0) goto Le3
            w63 r10 = r10.d()
            if (r10 == 0) goto Le3
            long r1 = r0.n
            long r3 = r0.p
            long r1 = defpackage.l82.e(r1, r3)
            l82 r3 = new l82
            r3.<init>(r1)
            r0.p(r3)
            e73 r1 = r0.o
            r2 = 9
            if (r1 != 0) goto L92
            l82 r1 = r0.g()
            r1.getClass()
            long r3 = r1.a
            boolean r1 = r10.c(r3)
            if (r1 != 0) goto L92
            p82 r1 = r0.b
            long r3 = r0.n
            r5 = 1
            int r3 = r10.b(r3, r5)
            int r1 = r1.f(r3)
            p82 r3 = r0.b
            l82 r4 = r0.g()
            r4.getClass()
            long r6 = r4.a
            int r10 = r10.b(r6, r5)
            int r10 = r3.f(r10)
            if (r1 != r10) goto L74
            ib2 r10 = defpackage.x32.t
        L72:
            r6 = r10
            goto L77
        L74:
            ib2 r10 = defpackage.x32.u
            goto L72
        L77:
            g63 r1 = r0.l()
            l82 r10 = r0.g()
            r10.getClass()
            long r3 = r10.a
            k21 r8 = new k21
            r8.<init>(r2)
            r2 = r3
            r4 = 0
            r5 = 0
            r7 = 1
            long r1 = r0.v(r1, r2, r4, r5, r6, r7, r8)
            goto Ld2
        L92:
            e73 r1 = r0.o
            if (r1 == 0) goto L9d
            long r3 = r1.a
            r1 = 32
            long r3 = r3 >> r1
            int r1 = (int) r3
            goto La3
        L9d:
            long r3 = r0.n
            int r1 = r10.b(r3, r11)
        La3:
            l82 r3 = r0.g()
            r3.getClass()
            long r3 = r3.a
            int r10 = r10.b(r3, r11)
            e73 r3 = r0.o
            if (r3 != 0) goto Lb6
            if (r1 == r10) goto Le6
        Lb6:
            g63 r1 = r0.l()
            l82 r10 = r0.g()
            r10.getClass()
            long r3 = r10.a
            ib2 r6 = r9.c
            k21 r8 = new k21
            r8.<init>(r2)
            r2 = r3
            r4 = 0
            r5 = 0
            r7 = 1
            long r1 = r0.v(r1, r2, r4, r5, r6, r7, r8)
        Ld2:
            e73 r10 = new e73
            r10.<init>(r1)
            r9.b = r10
            e73 r10 = r0.o
            boolean r10 = defpackage.e73.a(r1, r10)
            if (r10 != 0) goto Le3
            r9.a = r11
        Le3:
            r0.u(r11)
        Le6:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w53.e(long):void");
    }

    public final void f() {
        y53 y53Var = this.d;
        y53Var.q(null);
        y53Var.p(null);
        this.c = x32.t;
        y53Var.u(true);
        e73 e73Var = this.b;
        boolean c = e73.c(e73Var != null ? e73Var.a : y53Var.l().b);
        y53Var.r(c ? d21.f : d21.e);
        ls1 ls1Var = y53Var.d;
        if (ls1Var != null) {
            ls1Var.m.setValue(Boolean.valueOf(!c && zt2.R(y53Var, true)));
        }
        ls1 ls1Var2 = y53Var.d;
        if (ls1Var2 != null) {
            ls1Var2.n.setValue(Boolean.valueOf(!c && zt2.R(y53Var, false)));
        }
        ls1 ls1Var3 = y53Var.d;
        if (ls1Var3 != null) {
            ls1Var3.o.setValue(Boolean.valueOf(c && zt2.R(y53Var, true)));
        }
        if (this.a) {
            y53Var.n(y53Var.o);
        }
        y53Var.o = null;
    }

    @Override // defpackage.w43
    public final void onCancel() {
        f();
    }
}
