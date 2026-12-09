package defpackage;

import android.view.Choreographer;

/* loaded from: classes.dex */
public final class ub implements Choreographer.FrameCallback {
    public final /* synthetic */ jr d;
    public final /* synthetic */ ls0 e;

    public ub(jr jrVar, vb vbVar, ls0 ls0Var) {
        this.d = jrVar;
        this.e = ls0Var;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        Object tm2Var;
        try {
            tm2Var = this.e.h(Long.valueOf(j));
        } catch (Throwable th) {
            tm2Var = new tm2(th);
        }
        this.d.l(tm2Var);
    }
}
