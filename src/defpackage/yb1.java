package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class yb1 implements as0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ LauncherActivity e;
    public final /* synthetic */ af f;

    public /* synthetic */ yb1(LauncherActivity launcherActivity, af afVar, byte b) {
        this.d = b;
        this.e = launcherActivity;
        this.f = afVar;
    }

    @Override // defpackage.as0
    public final Object b() {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        af afVar = this.f;
        LauncherActivity launcherActivity = this.e;
        switch (b) {
            case 0:
                int i = LauncherActivity.me;
                launcherActivity.u7(afVar);
                break;
            case 1:
                int i2 = LauncherActivity.me;
                launcherActivity.u7(afVar);
                break;
            case 2:
                launcherActivity.dd = afVar;
                launcherActivity.Y0 = true;
                launcherActivity.ed.M(jv1.a());
                break;
            case 3:
                int i3 = LauncherActivity.me;
                launcherActivity.o8(afVar, "system");
                break;
            case 4:
                int i4 = LauncherActivity.me;
                launcherActivity.o8(afVar, "ios");
                break;
            default:
                int i5 = LauncherActivity.me;
                launcherActivity.o8(afVar, null);
                break;
        }
        return dc3Var;
    }
}
