package defpackage;

import android.app.Activity;
import android.os.Bundle;
import android.os.Handler;

/* loaded from: classes.dex */
public final class tj2 extends kk0 {
    final /* synthetic */ uj2 this$0;

    public static final class a extends kk0 {
        final /* synthetic */ uj2 this$0;

        public a(uj2 uj2Var) {
            this.this$0 = uj2Var;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            activity.getClass();
            uj2 uj2Var = this.this$0;
            int i = uj2Var.e + 1;
            uj2Var.e = i;
            if (i == 1) {
                if (uj2Var.f) {
                    uj2Var.i.d(us1.ON_RESUME);
                    uj2Var.f = false;
                } else {
                    Handler handler = uj2Var.h;
                    handler.getClass();
                    handler.removeCallbacks(uj2Var.j);
                }
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            activity.getClass();
            uj2 uj2Var = this.this$0;
            int i = uj2Var.d + 1;
            uj2Var.d = i;
            if (i == 1 && uj2Var.g) {
                uj2Var.i.d(us1.ON_START);
                uj2Var.g = false;
            }
        }
    }

    public tj2(uj2 uj2Var) {
        this.this$0 = uj2Var;
    }

    @Override // defpackage.kk0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
    }

    @Override // defpackage.kk0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        activity.getClass();
        uj2 uj2Var = this.this$0;
        int i = uj2Var.e - 1;
        uj2Var.e = i;
        if (i == 0) {
            Handler handler = uj2Var.h;
            handler.getClass();
            handler.postDelayed(uj2Var.j, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        activity.registerActivityLifecycleCallbacks(new a(this.this$0));
    }

    @Override // defpackage.kk0, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        activity.getClass();
        uj2 uj2Var = this.this$0;
        int i = uj2Var.d - 1;
        uj2Var.d = i;
        if (i == 0 && uj2Var.f) {
            uj2Var.i.d(us1.ON_STOP);
            uj2Var.g = true;
        }
    }
}
