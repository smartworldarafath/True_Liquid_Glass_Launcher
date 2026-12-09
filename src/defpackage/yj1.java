package defpackage;

import android.view.SurfaceHolder;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class yj1 implements SurfaceHolder.Callback {
    public final /* synthetic */ LauncherActivity d;

    public yj1(LauncherActivity launcherActivity) {
        this.d = launcherActivity;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        LauncherActivity launcherActivity = this.d;
        launcherActivity.O1 = false;
        launcherActivity.L0();
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        this.d.O1 = false;
    }
}
