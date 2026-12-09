package defpackage;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import android.view.ViewTreeObserver;

/* loaded from: classes.dex */
public final class o20 implements ComponentCallbacks2, ViewTreeObserver.OnWindowFocusChangeListener {
    public final /* synthetic */ p20 d;

    public o20(p20 p20Var) {
        this.d = p20Var;
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        this.d.d(configuration);
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
        p20 p20Var = this.d;
        p20Var.f.a.clear();
        qm2 qm2Var = p20Var.g;
        synchronized (qm2Var) {
            qm2Var.a.c();
        }
    }

    @Override // android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        p20 p20Var = this.d;
        p20Var.f.a.clear();
        qm2 qm2Var = p20Var.g;
        synchronized (qm2Var) {
            qm2Var.a.c();
        }
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        this.d.s.a.setValue(Boolean.valueOf(z));
    }
}
