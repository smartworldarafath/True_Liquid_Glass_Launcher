package defpackage;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* loaded from: classes.dex */
public final class hs extends vr2 {
    public final op g;
    public final /* synthetic */ AtomicReferenceArray h;

    public hs(long j, hs hsVar, op opVar, int i) {
        super(j, hsVar, i);
        this.g = opVar;
        this.h = new AtomicReferenceArray(qp.b << 1);
    }

    @Override // defpackage.vr2
    public final int f() {
        return qp.b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0042, code lost:
    
        m(r5, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0045, code lost:
    
        if (r0 == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0047, code lost:
    
        r2.getClass();
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x004a, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:?, code lost:
    
        return;
     */
    @Override // defpackage.vr2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(int r5, defpackage.m50 r6) {
        /*
            r4 = this;
            int r6 = defpackage.qp.b
            if (r5 < r6) goto L6
            r0 = 1
            goto L7
        L6:
            r0 = 0
        L7:
            if (r0 == 0) goto La
            int r5 = r5 - r6
        La:
            int r6 = r5 << 1
            java.util.concurrent.atomic.AtomicReferenceArray r1 = r4.h
            r1.get(r6)
        L11:
            java.lang.Object r6 = r4.k(r5)
            boolean r1 = r6 instanceof defpackage.ze3
            op r2 = r4.g
            r3 = 0
            if (r1 != 0) goto L4b
            boolean r1 = r6 instanceof defpackage.af3
            if (r1 != 0) goto L4b
            gk0 r1 = defpackage.qp.j
            if (r6 == r1) goto L42
            gk0 r1 = defpackage.qp.k
            if (r6 == r1) goto L42
            gk0 r1 = defpackage.qp.g
            if (r6 == r1) goto L11
            gk0 r1 = defpackage.qp.f
            if (r6 == r1) goto L11
            gk0 r4 = defpackage.qp.i
            if (r6 == r4) goto L65
            gk0 r4 = defpackage.qp.d
            if (r6 == r4) goto L65
            gk0 r4 = defpackage.qp.l
            if (r6 == r4) goto L65
            java.lang.String r4 = "unexpected state: "
            defpackage.ji.e(r6, r4)
            return
        L42:
            r4.m(r5, r3)
            if (r0 == 0) goto L65
            r2.getClass()
            return
        L4b:
            if (r0 == 0) goto L50
            gk0 r1 = defpackage.qp.j
            goto L52
        L50:
            gk0 r1 = defpackage.qp.k
        L52:
            boolean r6 = r4.j(r6, r1, r5)
            if (r6 == 0) goto L11
            r4.m(r5, r3)
            r6 = r0 ^ 1
            r4.l(r5, r6)
            if (r0 == 0) goto L65
            r2.getClass()
        L65:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hs.g(int, m50):void");
    }

    public final boolean j(Object obj, Object obj2, int i) {
        AtomicReferenceArray atomicReferenceArray;
        int i2 = (i << 1) + 1;
        do {
            atomicReferenceArray = this.h;
            if (atomicReferenceArray.compareAndSet(i2, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceArray.get(i2) == obj);
        return false;
    }

    public final Object k(int i) {
        return this.h.get((i << 1) + 1);
    }

    public final void l(int i, boolean z) {
        if (z) {
            op opVar = this.g;
            opVar.getClass();
            opVar.I((this.d * qp.b) + i);
        }
        h();
    }

    public final void m(int i, Object obj) {
        this.h.set(i << 1, obj);
    }

    public final void n(int i, gk0 gk0Var) {
        this.h.set((i << 1) + 1, gk0Var);
    }
}
