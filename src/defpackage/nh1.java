package defpackage;

import android.os.CancellationSignal;
import android.view.WindowInsetsAnimationControlListener;
import android.view.WindowInsetsAnimationController;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class nh1 implements WindowInsetsAnimationControlListener {
    public final /* synthetic */ LauncherActivity a;
    public final /* synthetic */ CancellationSignal b;

    public nh1(LauncherActivity launcherActivity, CancellationSignal cancellationSignal) {
        this.a = launcherActivity;
        this.b = cancellationSignal;
    }

    @Override // android.view.WindowInsetsAnimationControlListener
    public final void onCancelled(WindowInsetsAnimationController windowInsetsAnimationController) {
        LauncherActivity launcherActivity = this.a;
        if (launcherActivity.n6 != this.b) {
            return;
        }
        launcherActivity.m6 = null;
        launcherActivity.n6 = null;
        launcherActivity.o6 = false;
    }

    @Override // android.view.WindowInsetsAnimationControlListener
    public final void onFinished(WindowInsetsAnimationController windowInsetsAnimationController) {
        LauncherActivity launcherActivity = this.a;
        if (launcherActivity.m6 == windowInsetsAnimationController) {
            launcherActivity.m6 = null;
            launcherActivity.o6 = false;
        }
    }

    @Override // android.view.WindowInsetsAnimationControlListener
    public final void onReady(WindowInsetsAnimationController windowInsetsAnimationController, int i) {
        LauncherActivity launcherActivity = this.a;
        if (!launcherActivity.o6 || launcherActivity.n6 != this.b) {
            windowInsetsAnimationController.finish(false);
        } else {
            launcherActivity.m6 = windowInsetsAnimationController;
            launcherActivity.T();
        }
    }
}
