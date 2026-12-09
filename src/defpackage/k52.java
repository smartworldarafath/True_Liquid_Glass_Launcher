package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class k52 {
    public final AtomicReference a = new AtomicReference(null);
    public final n52 b = new n52();

    public final void a(h52 h52Var) {
        while (true) {
            AtomicReference atomicReference = this.a;
            h52 h52Var2 = (h52) atomicReference.get();
            if (h52Var2 != null && h52Var.a.compareTo(h52Var2.a) < 0) {
                throw new CancellationException("Current mutation had a higher priority");
            }
            while (!atomicReference.compareAndSet(h52Var2, h52Var)) {
                if (atomicReference.get() != h52Var2) {
                    break;
                }
            }
            if (h52Var2 != null) {
                h52Var2.b.a(new ao0("Mutation interrupted", (byte) 0));
                return;
            }
            return;
        }
    }
}
