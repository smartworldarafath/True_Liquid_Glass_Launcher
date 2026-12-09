package defpackage;

import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Iterator;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class c92 {
    public final Runnable a;
    public final qi b = new qi();
    public w82 c;
    public final OnBackInvokedCallback d;
    public OnBackInvokedDispatcher e;
    public boolean f;
    public boolean g;

    public c92(Runnable runnable) {
        this.a = runnable;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            this.d = i >= 34 ? new z82(new x82(this, (byte) 0), new x82(this, (byte) 1), new y82(this, (byte) 0), new y82(this, (byte) 1)) : new ue(new y82(this, (byte) 2), (byte) 1);
        }
    }

    public final void a(bt1 bt1Var, w82 w82Var) {
        bt1Var.getClass();
        w82Var.getClass();
        et1 g = bt1Var.g();
        if (g.d == vs1.d) {
            return;
        }
        w82Var.b.add(new a92(this, g, w82Var));
        e();
        w82Var.c = new t6(0, this, c92.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, (byte) 8);
    }

    public final void b() {
        Object obj;
        if (this.c == null) {
            qi qiVar = this.b;
            ListIterator<E> listIterator = qiVar.listIterator(qiVar.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    obj = null;
                    break;
                } else {
                    obj = listIterator.previous();
                    if (((w82) obj).a) {
                        break;
                    }
                }
            }
        }
        this.c = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object] */
    public final void c() {
        w82 w82Var;
        w82 w82Var2 = this.c;
        if (w82Var2 == null) {
            qi qiVar = this.b;
            ListIterator listIterator = qiVar.listIterator(qiVar.a());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    w82Var = 0;
                    break;
                } else {
                    w82Var = listIterator.previous();
                    if (((w82) w82Var).a) {
                        break;
                    }
                }
            }
            w82Var2 = w82Var;
        }
        this.c = null;
        if (w82Var2 != null) {
            w82Var2.a();
        } else {
            this.a.run();
        }
    }

    public final void d(boolean z) {
        OnBackInvokedCallback onBackInvokedCallback;
        OnBackInvokedDispatcher onBackInvokedDispatcher = this.e;
        if (onBackInvokedDispatcher == null || (onBackInvokedCallback = this.d) == null) {
            return;
        }
        boolean z2 = this.f;
        if (z) {
            if (z2) {
                return;
            }
            b2.j(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f = true;
            return;
        }
        if (z2) {
            b2.o(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f = false;
        }
    }

    public final void e() {
        boolean z = this.g;
        boolean z2 = false;
        qi qiVar = this.b;
        if (qiVar == null || !qiVar.isEmpty()) {
            Iterator it = qiVar.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (((w82) it.next()).a) {
                    z2 = true;
                    break;
                }
            }
        }
        this.g = z2;
        if (z2 == z || Build.VERSION.SDK_INT < 33) {
            return;
        }
        d(z2);
    }
}
