package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.pau.liqlauncher.LauncherApp;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class bl1 implements Application.ActivityLifecycleCallbacks {
    public final /* synthetic */ LauncherApp a;
    public final /* synthetic */ kl2 b;

    public bl1(LauncherApp launcherApp, kl2 kl2Var) {
        this.a = launcherApp;
        this.b = kl2Var;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        if (activity instanceof LauncherActivity) {
            n62 n62Var = n62.a;
            n62.e.post(new l62(this.a.getApplicationContext(), false));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        boolean z = activity instanceof LauncherActivity;
        LauncherApp launcherApp = this.a;
        if (z) {
            n62 n62Var = n62.a;
            n62.e.post(new l62(launcherApp.getApplicationContext(), true));
        }
        boolean b = y72.b(launcherApp);
        kl2 kl2Var = this.b;
        if (b != kl2Var.d) {
            kl2Var.d = b;
            n62 n62Var2 = n62.a;
            n62.g(launcherApp);
            n62Var2.i(launcherApp, zt2.g0(cu1.j, cu1.k, cu1.l));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
