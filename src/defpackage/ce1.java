package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class ce1 implements ls0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ LauncherActivity e;
    public final /* synthetic */ gg1 f;

    public /* synthetic */ ce1(LauncherActivity launcherActivity, gg1 gg1Var) {
        this.e = launcherActivity;
        this.f = gg1Var;
    }

    public /* synthetic */ ce1(gg1 gg1Var, LauncherActivity launcherActivity) {
        this.f = gg1Var;
        this.e = launcherActivity;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        gg1 gg1Var = this.f;
        LauncherActivity launcherActivity = this.e;
        int i = LauncherActivity.me;
        switch (b) {
            case 0:
                s7 s7Var = gg1Var.h;
                if (s7Var != null) {
                    launcherActivity.w.removeCallbacks(s7Var);
                    break;
                }
                break;
            default:
                launcherActivity.V7(gg1Var);
                break;
        }
        return dc3Var;
    }
}
