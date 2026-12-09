package defpackage;

import ai.onnxruntime.TensorInfo;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class ub1 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ LauncherActivity e;
    public final /* synthetic */ o31 f;

    public /* synthetic */ ub1(LauncherActivity launcherActivity, o31 o31Var, byte b) {
        this.d = b;
        this.e = launcherActivity;
        this.f = o31Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        o31 o31Var = this.f;
        LauncherActivity launcherActivity = this.e;
        switch (b) {
            case 0:
                rw0 rw0Var = launcherActivity.B;
                if (rw0Var != null) {
                    rw0Var.D0(o31Var.a);
                    return;
                } else {
                    c91.I("glass");
                    throw null;
                }
            case 1:
                hg3 hg3Var = launcherActivity.E;
                if (hg3Var != null) {
                    hg3Var.H(o31Var.a);
                    return;
                } else {
                    c91.I("widgets");
                    throw null;
                }
            case 2:
                hg3 hg3Var2 = launcherActivity.E;
                if (hg3Var2 != null) {
                    hg3Var2.H(o31Var.a);
                    return;
                } else {
                    c91.I("widgets");
                    throw null;
                }
            case 3:
                rw0 rw0Var2 = launcherActivity.B;
                if (rw0Var2 != null) {
                    rw0Var2.D0(o31Var.a);
                    return;
                } else {
                    c91.I("glass");
                    throw null;
                }
            case 4:
                rw0 rw0Var3 = launcherActivity.B;
                if (rw0Var3 != null) {
                    rw0Var3.D0(o31Var.a);
                    return;
                } else {
                    c91.I("glass");
                    throw null;
                }
            case 5:
                rw0 rw0Var4 = launcherActivity.B;
                if (rw0Var4 != null) {
                    rw0Var4.D0(o31Var.a);
                    return;
                } else {
                    c91.I("glass");
                    throw null;
                }
            case 6:
                hg3 hg3Var3 = launcherActivity.E;
                if (hg3Var3 != null) {
                    hg3Var3.H(o31Var.a);
                    return;
                } else {
                    c91.I("widgets");
                    throw null;
                }
            case 7:
                rw0 rw0Var5 = launcherActivity.B;
                if (rw0Var5 != null) {
                    rw0Var5.D0(o31Var.a);
                    return;
                } else {
                    c91.I("glass");
                    throw null;
                }
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                rw0 rw0Var6 = launcherActivity.B;
                if (rw0Var6 != null) {
                    rw0Var6.D0(o31Var.a);
                    return;
                } else {
                    c91.I("glass");
                    throw null;
                }
            case 9:
                rw0 rw0Var7 = launcherActivity.B;
                if (rw0Var7 != null) {
                    rw0Var7.D0(o31Var.a);
                    return;
                } else {
                    c91.I("glass");
                    throw null;
                }
            case 10:
                rw0 rw0Var8 = launcherActivity.B;
                if (rw0Var8 != null) {
                    rw0Var8.D0(o31Var.a);
                    return;
                } else {
                    c91.I("glass");
                    throw null;
                }
            default:
                rw0 rw0Var9 = launcherActivity.B;
                if (rw0Var9 != null) {
                    rw0Var9.D0(o31Var.a);
                    return;
                } else {
                    c91.I("glass");
                    throw null;
                }
        }
    }
}
