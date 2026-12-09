package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class o03 extends n1 {
    public final AtomicReference a = new AtomicReference(null);

    @Override // defpackage.n1
    public final boolean a(m1 m1Var) {
        AtomicReference atomicReference = this.a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(b91.G1);
        return true;
    }

    @Override // defpackage.n1
    public final q40[] b(m1 m1Var) {
        this.a.set(null);
        return b91.a;
    }
}
