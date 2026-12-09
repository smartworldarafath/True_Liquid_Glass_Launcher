package defpackage;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class z82 implements OnBackAnimationCallback {
    public final /* synthetic */ x82 a;
    public final /* synthetic */ x82 b;
    public final /* synthetic */ y82 c;
    public final /* synthetic */ y82 d;

    public z82(x82 x82Var, x82 x82Var2, y82 y82Var, y82 y82Var2) {
        this.a = x82Var;
        this.b = x82Var2;
        this.c = y82Var;
        this.d = y82Var2;
    }

    public final void onBackCancelled() {
        this.d.b();
    }

    public final void onBackInvoked() {
        this.c.b();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        Object obj;
        backEvent.getClass();
        s1.k(backEvent);
        s1.l(backEvent);
        s1.g(backEvent);
        s1.j(backEvent);
        c92 c92Var = this.b.f;
        if (c92Var.c == null) {
            qi qiVar = c92Var.b;
            ListIterator listIterator = qiVar.listIterator(qiVar.size());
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
    }

    public final void onBackStarted(BackEvent backEvent) {
        Object obj;
        backEvent.getClass();
        s1.k(backEvent);
        s1.l(backEvent);
        s1.g(backEvent);
        s1.j(backEvent);
        c92 c92Var = this.a.f;
        qi qiVar = c92Var.b;
        ListIterator listIterator = qiVar.listIterator(qiVar.size());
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
        w82 w82Var = (w82) obj;
        if (c92Var.c != null) {
            c92Var.b();
        }
        c92Var.c = w82Var;
    }
}
