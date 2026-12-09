package defpackage;

/* loaded from: classes.dex */
public final class ac3 extends vp2 {
    public final ThreadLocal h;
    private volatile boolean threadLocalIsSet;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ac3(defpackage.q40 r3, defpackage.m50 r4) {
        /*
            r2 = this;
            mr r0 = defpackage.mr.f
            k50 r1 = r4.j(r0)
            if (r1 != 0) goto Ld
            m50 r0 = r4.i(r0)
            goto Le
        Ld:
            r0 = r4
        Le:
            r2.<init>(r3, r0)
            java.lang.ThreadLocal r0 = new java.lang.ThreadLocal
            r0.<init>()
            r2.h = r0
            m50 r3 = r3.f()
            y2 r0 = defpackage.y2.w
            k50 r3 = r3.j(r0)
            boolean r3 = r3 instanceof defpackage.o50
            if (r3 != 0) goto L31
            r3 = 0
            java.lang.Object r3 = defpackage.x2.F(r4, r3)
            defpackage.x2.z(r4, r3)
            r2.l0(r4, r3)
        L31:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ac3.<init>(q40, m50):void");
    }

    @Override // defpackage.vp2, defpackage.ga1
    public final void A(Object obj) {
        if (this.threadLocalIsSet) {
            re2 re2Var = (re2) this.h.get();
            if (re2Var != null) {
                x2.z((m50) re2Var.d, re2Var.e);
            }
            this.h.remove();
        }
        Object M = zi.M(obj);
        q40 q40Var = this.g;
        m50 f = q40Var.f();
        Object F = x2.F(f, null);
        ac3 m0 = F != x2.X0 ? ai.m0(q40Var, f, F) : null;
        try {
            this.g.l(M);
            if (m0 == null || m0.k0()) {
                x2.z(f, F);
            }
        } catch (Throwable th) {
            if (m0 == null || m0.k0()) {
                x2.z(f, F);
            }
            throw th;
        }
    }

    public final boolean k0() {
        boolean z = this.threadLocalIsSet && this.h.get() == null;
        this.h.remove();
        return !z;
    }

    public final void l0(m50 m50Var, Object obj) {
        this.threadLocalIsSet = true;
        this.h.set(new re2(m50Var, obj));
    }
}
