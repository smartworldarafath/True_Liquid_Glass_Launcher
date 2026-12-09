package defpackage;

import android.view.Choreographer;
import android.view.WindowInsetsAnimationControlListener;
import android.view.WindowInsetsAnimationController;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class tk1 implements WindowInsetsAnimationControlListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ LauncherActivity b;
    public final /* synthetic */ int c;

    public tk1(int i, LauncherActivity launcherActivity, int i2) {
        this.a = i;
        this.b = launcherActivity;
        this.c = i2;
    }

    @Override // android.view.WindowInsetsAnimationControlListener
    public final void onCancelled(WindowInsetsAnimationController windowInsetsAnimationController) {
        int i;
        LauncherActivity launcherActivity = this.b;
        if (windowInsetsAnimationController != null) {
            if (launcherActivity.e6 == windowInsetsAnimationController) {
                launcherActivity.e6 = null;
                return;
            }
            return;
        }
        int i2 = launcherActivity.i6;
        int i3 = this.a;
        if (i3 == i2 && launcherActivity.g6 && (i = this.c) < 3) {
            int i4 = i + 1;
            w31 w31Var = launcherActivity.z;
            if (w31Var != null) {
                w31Var.postOnAnimation(new ad1(i3, launcherActivity, i4));
            } else {
                c91.I("root");
                throw null;
            }
        }
    }

    @Override // android.view.WindowInsetsAnimationControlListener
    public final void onFinished(WindowInsetsAnimationController windowInsetsAnimationController) {
        LauncherActivity launcherActivity = this.b;
        if (launcherActivity.e6 == windowInsetsAnimationController) {
            launcherActivity.e6 = null;
        }
    }

    @Override // android.view.WindowInsetsAnimationControlListener
    public final void onReady(WindowInsetsAnimationController windowInsetsAnimationController, int i) {
        LauncherActivity launcherActivity = this.b;
        if (this.a != launcherActivity.i6 || !launcherActivity.g6) {
            windowInsetsAnimationController.finish(launcherActivity.h6 >= 0.5f);
            return;
        }
        launcherActivity.e6 = windowInsetsAnimationController;
        int i2 = windowInsetsAnimationController.getShownStateInsets().bottom - windowInsetsAnimationController.getHiddenStateInsets().bottom;
        if (i2 < 1) {
            i2 = 1;
        }
        float x = kt1.x((windowInsetsAnimationController.getCurrentInsets().bottom - r2) / i2, 0.0f, 1.0f);
        launcherActivity.r6 = x;
        if (Math.abs(launcherActivity.h6 - x) <= 0.04f) {
            launcherActivity.U();
        } else {
            if (launcherActivity.s6) {
                return;
            }
            launcherActivity.s6 = true;
            launcherActivity.u6 = 0L;
            Choreographer.getInstance().postFrameCallback(launcherActivity.v6);
        }
    }
}
