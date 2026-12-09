package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class wb1 implements ls0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ LauncherActivity e;
    public final /* synthetic */ String f;
    public final /* synthetic */ boolean g;

    public /* synthetic */ wb1(LauncherActivity launcherActivity, String str, boolean z, byte b) {
        this.d = b;
        this.e = launcherActivity;
        this.f = str;
        this.g = z;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        boolean z = this.g;
        String str = this.f;
        LauncherActivity launcherActivity = this.e;
        switch (b) {
            case 0:
                int i = LauncherActivity.me;
                return launcherActivity.d3().c().n((af) obj, str, z);
            case 1:
                af afVar = ((o31) obj).i;
                if (afVar == null) {
                    return null;
                }
                int i2 = LauncherActivity.me;
                return launcherActivity.d3().c().n(afVar, str, z);
            case 2:
                int i3 = LauncherActivity.me;
                return launcherActivity.d3().c().n((af) obj, str, z);
            case 3:
                af afVar2 = ((o31) obj).i;
                if (afVar2 == null) {
                    return null;
                }
                int i4 = LauncherActivity.me;
                return launcherActivity.d3().c().n(afVar2, str, z);
            default:
                int i5 = LauncherActivity.me;
                return launcherActivity.d3().c().n((af) obj, str, z);
        }
    }
}
