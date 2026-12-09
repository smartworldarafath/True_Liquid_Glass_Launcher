package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class uj1 {
    public final /* synthetic */ LauncherActivity a;

    public /* synthetic */ uj1(LauncherActivity launcherActivity) {
        this.a = launcherActivity;
    }

    public final void a(boolean z) {
        int i = LauncherActivity.me;
        LauncherActivity launcherActivity = this.a;
        launcherActivity.je = launcherActivity.je || z;
        if (launcherActivity.ie) {
            return;
        }
        launcherActivity.ie = true;
        w31 w31Var = launcherActivity.z;
        if (w31Var != null) {
            w31Var.postOnAnimation(launcherActivity.ke);
        } else {
            c91.I("root");
            throw null;
        }
    }
}
