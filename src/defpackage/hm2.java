package defpackage;

import android.app.Activity;
import android.app.FragmentManager;
import defpackage.jm2;

/* loaded from: classes.dex */
public abstract class hm2 {
    /* JADX WARN: Multi-variable type inference failed */
    public static void a(Activity activity, us1 us1Var) {
        et1 g;
        us1Var.getClass();
        if (!(activity instanceof bt1) || (g = ((bt1) activity).g()) == null) {
            return;
        }
        g.d(us1Var);
    }

    public static void b(Activity activity) {
        jm2.a.Companion.getClass();
        activity.registerActivityLifecycleCallbacks(new jm2.a());
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new jm2(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}
