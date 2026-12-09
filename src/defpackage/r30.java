package defpackage;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class r30 implements ot2 {
    public final AtomicReference a;

    public r30(ot2 ot2Var) {
        this.a = new AtomicReference(ot2Var);
    }

    @Override // defpackage.ot2
    public final Iterator iterator() {
        ot2 ot2Var = (ot2) this.a.getAndSet(null);
        if (ot2Var != null) {
            return ot2Var.iterator();
        }
        ji.s("This sequence can be consumed only once.");
        return null;
    }
}
