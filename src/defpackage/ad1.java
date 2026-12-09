package defpackage;

import android.os.CancellationSignal;
import android.view.WindowInsets;
import android.view.WindowInsetsController;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class ad1 implements Runnable {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ int e;
    public final /* synthetic */ LauncherActivity f;
    public final /* synthetic */ int g;

    public /* synthetic */ ad1(int i, LauncherActivity launcherActivity, int i2) {
        this.e = i;
        this.f = launcherActivity;
        this.g = i2;
    }

    public /* synthetic */ ad1(LauncherActivity launcherActivity, int i, int i2) {
        this.f = launcherActivity;
        this.e = i;
        this.g = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        int i = this.g;
        LauncherActivity launcherActivity = this.f;
        int i2 = this.e;
        switch (b) {
            case 0:
                rw0 rw0Var = launcherActivity.B;
                if (rw0Var == null) {
                    c91.I("glass");
                    throw null;
                }
                rw0Var.m(new nu(launcherActivity, i2, i, (byte) 2));
                rw0 rw0Var2 = launcherActivity.B;
                if (rw0Var2 != null) {
                    rw0Var2.C();
                    return;
                } else {
                    c91.I("glass");
                    throw null;
                }
            default:
                if (i2 == launcherActivity.i6 && launcherActivity.g6) {
                    CancellationSignal cancellationSignal = new CancellationSignal();
                    CancellationSignal cancellationSignal2 = launcherActivity.f6;
                    if (cancellationSignal2 != null) {
                        cancellationSignal2.cancel();
                    }
                    launcherActivity.f6 = cancellationSignal;
                    try {
                        WindowInsetsController windowInsetsController = launcherActivity.getWindow().getDecorView().getWindowInsetsController();
                        if (windowInsetsController != null) {
                            windowInsetsController.controlWindowInsetsAnimation(WindowInsets.Type.ime(), -1L, null, cancellationSignal, new tk1(i2, launcherActivity, i));
                            return;
                        }
                        return;
                    } catch (Exception unused) {
                        return;
                    }
                }
                return;
        }
    }
}
