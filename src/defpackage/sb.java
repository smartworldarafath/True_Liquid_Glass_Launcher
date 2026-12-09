package defpackage;

import android.view.Choreographer;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class sb implements Choreographer.FrameCallback, Runnable {
    public final /* synthetic */ tb d;

    public sb(tb tbVar) {
        this.d = tbVar;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.d.g.removeCallbacks(this);
        this.d.p();
        tb tbVar = this.d;
        synchronized (tbVar.h) {
            if (tbVar.m) {
                tbVar.m = false;
                ArrayList arrayList = tbVar.j;
                tbVar.j = tbVar.k;
                tbVar.k = arrayList;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((Choreographer.FrameCallback) arrayList.get(i)).doFrame(j);
                }
                arrayList.clear();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.d.p();
        tb tbVar = this.d;
        synchronized (tbVar.h) {
            if (tbVar.j.isEmpty()) {
                tbVar.f.removeFrameCallback(this);
                tbVar.m = false;
            }
        }
    }
}
