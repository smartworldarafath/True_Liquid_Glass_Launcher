package defpackage;

import android.content.SharedPreferences;
import android.os.SystemClock;
import android.view.WindowInsetsAnimationControlListener;
import android.view.WindowInsetsAnimationController;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class oh1 implements WindowInsetsAnimationControlListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ LauncherActivity b;
    public final /* synthetic */ boolean c;

    public oh1(int i, LauncherActivity launcherActivity, boolean z) {
        this.a = i;
        this.b = launcherActivity;
        this.c = z;
    }

    @Override // android.view.WindowInsetsAnimationControlListener
    public final void onCancelled(WindowInsetsAnimationController windowInsetsAnimationController) {
        if (windowInsetsAnimationController != null) {
            LauncherActivity launcherActivity = this.b;
            if (launcherActivity.d8 == windowInsetsAnimationController) {
                launcherActivity.d8 = null;
                launcherActivity.h8 = Float.NaN;
                launcherActivity.r7();
            }
        }
    }

    @Override // android.view.WindowInsetsAnimationControlListener
    public final void onFinished(WindowInsetsAnimationController windowInsetsAnimationController) {
        LauncherActivity launcherActivity = this.b;
        if (launcherActivity.d8 == windowInsetsAnimationController) {
            launcherActivity.d8 = null;
            launcherActivity.h8 = Float.NaN;
            launcherActivity.r7();
        }
    }

    @Override // android.view.WindowInsetsAnimationControlListener
    public final void onReady(WindowInsetsAnimationController windowInsetsAnimationController, int i) {
        LauncherActivity launcherActivity = this.b;
        int i2 = launcherActivity.n8;
        boolean z = this.c;
        if (this.a != i2 || !launcherActivity.g8) {
            windowInsetsAnimationController.finish(!z);
            return;
        }
        launcherActivity.d8 = windowInsetsAnimationController;
        float f = windowInsetsAnimationController.getShownStateInsets().bottom;
        launcherActivity.p8 = f;
        if (launcherActivity.q8 < 0) {
            SharedPreferences sharedPreferences = launcherActivity.getSharedPreferences("liq_search_ime_v2", 0);
            launcherActivity.q8 = sharedPreferences.getInt("raw", 0);
            launcherActivity.r8 = sharedPreferences.getFloat("delta", 0.0f);
        }
        float f2 = launcherActivity.q8 == xz1.x(f) ? launcherActivity.r8 : 0.0f;
        launcherActivity.o8 = f2;
        float f3 = f - f2;
        launcherActivity.i8 = f3;
        if (Math.abs(launcherActivity.E8 - f3) > 1.0f) {
            launcherActivity.E8 = launcherActivity.i8;
            launcherActivity.getSharedPreferences("liq_search_ime_v2", 0).edit().putFloat("shown", launcherActivity.E8).apply();
        }
        float f4 = z ? 0.0f : 1.0f;
        if (Math.abs(launcherActivity.f8 - f4) > 0.02f) {
            launcherActivity.w8 = launcherActivity.f8 - f4;
            launcherActivity.x8 = SystemClock.uptimeMillis();
        }
        launcherActivity.d8(launcherActivity.f8);
    }
}
