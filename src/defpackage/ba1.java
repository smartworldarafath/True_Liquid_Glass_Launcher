package defpackage;

import sun.misc.Unsafe;

/* loaded from: classes.dex */
public class ba1 extends ga1 {
    public final boolean f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ba1(z91 z91Var) {
        super(true);
        boolean z = true;
        R(z91Var);
        Unsafe unsafe = dj.a;
        long j = ga1.d;
        ws wsVar = (ws) unsafe.getObjectVolatile(this, j);
        xs xsVar = wsVar instanceof xs ? (xs) wsVar : null;
        if (xsVar != null) {
            ga1 l = xsVar.l();
            while (!l.L()) {
                ws wsVar2 = (ws) dj.a.getObjectVolatile(l, j);
                xs xsVar2 = wsVar2 instanceof xs ? (xs) wsVar2 : null;
                if (xsVar2 != null) {
                    l = xsVar2.l();
                }
            }
            this.f = z;
        }
        z = false;
        this.f = z;
    }

    @Override // defpackage.ga1
    public final boolean L() {
        return this.f;
    }

    @Override // defpackage.ga1
    public final boolean M() {
        return true;
    }
}
