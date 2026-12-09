package defpackage;

/* loaded from: classes.dex */
public final class zl2 extends r0 implements p50 {
    public final /* synthetic */ y20 e;
    public final /* synthetic */ am2 f;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public zl2(defpackage.y20 r2, defpackage.am2 r3) {
        /*
            r1 = this;
            y2 r0 = defpackage.y2.x
            r1.e = r2
            r1.f = r3
            r1.<init>(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zl2.<init>(y20, am2):void");
    }

    @Override // defpackage.p50
    public final void k(m50 m50Var, Throwable th) {
        y20 y20Var = this.e;
        am2 am2Var = this.f;
        oh.a0(th, new f2(y20Var, am2Var, (byte) 25));
        p50 p50Var = (p50) am2Var.d.j(y2.x);
        if (p50Var == null) {
            throw th;
        }
        p50Var.k(m50Var, th);
    }
}
