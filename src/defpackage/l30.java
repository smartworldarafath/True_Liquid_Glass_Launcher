package defpackage;

/* loaded from: classes.dex */
public final class l30 extends op {
    public final mp s;

    public l30(int i, mp mpVar) {
        super(i);
        this.s = mpVar;
        if (mpVar == mp.d) {
            ib2.e("This implementation does not support suspension for senders, use ", pl2.a(op.class).b(), " instead");
            throw null;
        }
        if (i >= 1) {
            return;
        }
        ib2.b(zp1.m("Buffered channel capacity must be at least 1, but ", i, " was specified"));
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00b2, code lost:
    
        return r8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object J(java.lang.Object r16, boolean r17) {
        /*
            r15 = this;
            mp r1 = r15.s
            mp r2 = defpackage.mp.f
            dc3 r8 = defpackage.dc3.a
            if (r1 != r2) goto L16
            java.lang.Object r0 = super.s(r16)
            boolean r1 = r0 instanceof defpackage.gs
            if (r1 == 0) goto L15
            boolean r1 = r0 instanceof defpackage.fs
            if (r1 != 0) goto L15
            return r8
        L15:
            return r0
        L16:
            gk0 r6 = defpackage.qp.d
            sun.misc.Unsafe r1 = defpackage.dj.a
            long r2 = defpackage.op.q
            java.lang.Object r1 = r1.getObjectVolatile(r15, r2)
            hs r1 = (defpackage.hs) r1
        L22:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r2 = defpackage.op.e
            long r2 = r2.getAndIncrement(r15)
            r4 = 1152921504606846975(0xfffffffffffffff, double:1.2882297539194265E-231)
            long r4 = r4 & r2
            r7 = 0
            boolean r7 = r15.t(r2, r7)
            int r9 = defpackage.qp.b
            long r10 = (long) r9
            long r2 = r4 / r10
            long r12 = r4 % r10
            int r12 = (int) r12
            long r13 = r1.d
            int r13 = (r13 > r2 ? 1 : (r13 == r2 ? 0 : -1))
            if (r13 == 0) goto L54
            hs r2 = r15.i(r2, r1)
            if (r2 != 0) goto L53
            if (r7 == 0) goto L22
            java.lang.Throwable r0 = r15.n()
            fs r1 = new fs
            r1.<init>(r0)
            return r1
        L53:
            r1 = r2
        L54:
            r0 = r15
            r3 = r16
            r2 = r12
            int r12 = r0.G(r1, r2, r3, r4, r6, r7)
            if (r12 == 0) goto Lb3
            r3 = 1
            if (r12 == r3) goto Lb2
            r3 = 2
            r13 = 0
            if (r12 == r3) goto L8d
            r2 = 3
            if (r12 == r2) goto L87
            r2 = 4
            if (r12 == r2) goto L72
            r2 = 5
            if (r12 != r2) goto L22
            r1.a()
            goto L22
        L72:
            long r2 = r15.m()
            int r2 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r2 >= 0) goto L7d
            r1.a()
        L7d:
            java.lang.Throwable r0 = r15.n()
            fs r1 = new fs
            r1.<init>(r0)
            return r1
        L87:
            java.lang.String r0 = "unexpected"
            defpackage.ji.s(r0)
            return r13
        L8d:
            if (r7 == 0) goto L9c
            r1.h()
            java.lang.Throwable r0 = r15.n()
            fs r1 = new fs
            r1.<init>(r0)
            return r1
        L9c:
            boolean r3 = r6 instanceof defpackage.ze3
            if (r3 == 0) goto La3
            r13 = r6
            ze3 r13 = (defpackage.ze3) r13
        La3:
            if (r13 == 0) goto Laa
            int r12 = r2 + r9
            r13.a(r1, r12)
        Laa:
            long r3 = r1.d
            long r3 = r3 * r10
            long r1 = (long) r2
            long r3 = r3 + r1
            r15.f(r3)
        Lb2:
            return r8
        Lb3:
            r1.a()
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l30.J(java.lang.Object, boolean):java.lang.Object");
    }

    @Override // defpackage.op, defpackage.mt2
    public final Object d(q40 q40Var, Object obj) {
        if (J(obj, true) instanceof fs) {
            throw n();
        }
        return dc3.a;
    }

    @Override // defpackage.op, defpackage.mt2
    public final Object s(Object obj) {
        return J(obj, false);
    }

    @Override // defpackage.op
    public final boolean x() {
        return this.s == mp.e;
    }
}
