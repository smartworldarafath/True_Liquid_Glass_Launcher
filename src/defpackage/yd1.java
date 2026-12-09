package defpackage;

import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class yd1 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ LauncherActivity e;
    public final /* synthetic */ float f;

    public /* synthetic */ yd1(LauncherActivity launcherActivity, float f, byte b) {
        this.d = b;
        this.e = launcherActivity;
        this.f = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        float f = this.f;
        LauncherActivity launcherActivity = this.e;
        switch (b) {
            case 0:
                if (launcherActivity.f1.L() && !launcherActivity.c8) {
                    launcherActivity.K3(f);
                    break;
                }
                break;
            default:
                if (launcherActivity.U0 == f) {
                    launcherActivity.k7();
                    break;
                }
                break;
        }
    }
}
