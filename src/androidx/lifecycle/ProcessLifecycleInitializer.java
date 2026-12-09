package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import defpackage.ji;
import defpackage.ok0;
import defpackage.tj2;
import defpackage.uj2;
import defpackage.us1;
import defpackage.w61;
import defpackage.xs1;
import defpackage.ys1;
import defpackage.ze;
import java.util.HashSet;
import java.util.List;

/* loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements w61 {
    @Override // defpackage.w61
    public final List a() {
        return ok0.d;
    }

    @Override // defpackage.w61
    public final Object b(Context context) {
        context.getClass();
        ze l = ze.l(context);
        l.getClass();
        if (!((HashSet) l.b).contains(ProcessLifecycleInitializer.class)) {
            ji.s("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
            return null;
        }
        if (!ys1.a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new xs1());
        }
        uj2 uj2Var = uj2.k;
        uj2Var.getClass();
        uj2Var.h = new Handler();
        uj2Var.i.d(us1.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new tj2(uj2Var));
        return uj2Var;
    }
}
