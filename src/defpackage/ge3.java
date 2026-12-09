package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public abstract class ge3 {
    public final he3 a = new he3();

    public final void a() {
        he3 he3Var = this.a;
        if (!he3Var.d) {
            he3Var.d = true;
            synchronized (he3Var.a) {
                Iterator it = he3Var.b.values().iterator();
                while (it.hasNext()) {
                    he3.a((AutoCloseable) it.next());
                }
                Iterator it2 = he3Var.c.iterator();
                while (it2.hasNext()) {
                    he3.a((AutoCloseable) it2.next());
                }
                he3Var.c.clear();
            }
        }
        b();
    }

    public void b() {
    }
}
