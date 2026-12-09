package defpackage;

import android.view.Choreographer;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class sf1 implements Choreographer.FrameCallback {
    public final /* synthetic */ byte d;
    public final /* synthetic */ LauncherActivity e;
    public final /* synthetic */ dg1 f;

    public /* synthetic */ sf1(LauncherActivity launcherActivity, dg1 dg1Var, byte b) {
        this.d = b;
        this.e = launcherActivity;
        this.f = dg1Var;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        byte b = this.d;
        dg1 dg1Var = this.f;
        LauncherActivity launcherActivity = this.e;
        switch (b) {
            case 0:
                int i = LauncherActivity.me;
                launcherActivity.G9(dg1Var, j);
                break;
            case 1:
                int i2 = LauncherActivity.me;
                launcherActivity.G9(dg1Var, j);
                break;
            case 2:
                int i3 = LauncherActivity.me;
                launcherActivity.I9(dg1Var, j);
                break;
            default:
                int i4 = LauncherActivity.me;
                launcherActivity.I9(dg1Var, j);
                break;
        }
    }
}
