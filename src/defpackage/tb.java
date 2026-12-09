package defpackage;

import android.os.Handler;
import android.view.Choreographer;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class tb extends o50 {
    public static final u23 p = new u23(g3.q);
    public static final rb q = new rb((byte) 0);
    public final Choreographer f;
    public final Handler g;
    public boolean l;
    public boolean m;
    public final vb o;
    public final Object h = new Object();
    public final qi i = new qi();
    public ArrayList j = new ArrayList();
    public ArrayList k = new ArrayList();
    public final sb n = new sb(this);

    public tb(Choreographer choreographer, Handler handler) {
        this.f = choreographer;
        this.g = handler;
        this.o = new vb(choreographer, this);
    }

    @Override // defpackage.o50
    public final void f(m50 m50Var, Runnable runnable) {
        synchronized (this.h) {
            this.i.addLast(runnable);
            if (!this.l) {
                this.l = true;
                this.g.post(this.n);
                if (!this.m) {
                    this.m = true;
                    this.f.postFrameCallback(this.n);
                }
            }
        }
    }

    public final void p() {
        Runnable runnable;
        boolean z;
        do {
            synchronized (this.h) {
                qi qiVar = this.i;
                runnable = (Runnable) (qiVar.isEmpty() ? null : qiVar.removeFirst());
            }
            while (runnable != null) {
                runnable.run();
                synchronized (this.h) {
                    qi qiVar2 = this.i;
                    runnable = (Runnable) (qiVar2.isEmpty() ? null : qiVar2.removeFirst());
                }
            }
            synchronized (this.h) {
                if (this.i.isEmpty()) {
                    z = false;
                    this.l = false;
                } else {
                    z = true;
                }
            }
        } while (z);
    }
}
