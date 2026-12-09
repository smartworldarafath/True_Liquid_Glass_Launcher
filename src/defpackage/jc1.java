package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class jc1 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ LauncherActivity e;
    public final /* synthetic */ long f;

    public /* synthetic */ jc1(LauncherActivity launcherActivity, long j, byte b) {
        this.d = b;
        this.e = launcherActivity;
        this.f = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        d82 d82Var;
        byte b = this.d;
        long j = this.f;
        LauncherActivity launcherActivity = this.e;
        switch (b) {
            case 0:
                if (launcherActivity.u0) {
                    return;
                }
                hg3 hg3Var = launcherActivity.E;
                if (hg3Var != null) {
                    ug3 J = hg3Var.J(j);
                    if (J == null || J.W == null) {
                        return;
                    }
                    hg3 hg3Var2 = launcherActivity.E;
                    if (hg3Var2 != null) {
                        ug3 J2 = hg3Var2.J(j);
                        if (J2 != null) {
                            J2.q(260L);
                            return;
                        }
                        return;
                    }
                }
                c91.I("widgets");
                throw null;
            default:
                int i = LauncherActivity.me;
                if (launcherActivity.g6()) {
                    return;
                }
                hg3 hg3Var3 = launcherActivity.E;
                if (hg3Var3 == null) {
                    c91.I("widgets");
                    throw null;
                }
                ug3 J3 = hg3Var3.J(j);
                if (J3 == null || (d82Var = J3.f) == null) {
                    return;
                }
                d82Var.performClick();
                return;
        }
    }
}
