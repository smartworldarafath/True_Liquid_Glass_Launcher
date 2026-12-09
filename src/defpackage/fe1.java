package defpackage;

import android.content.Context;
import android.widget.Toast;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class fe1 implements Runnable {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Context g;

    public /* synthetic */ fe1(int i, Context context, boolean z) {
        this.e = z;
        this.g = context;
        this.f = i;
    }

    public /* synthetic */ fe1(int i, LauncherActivity launcherActivity, boolean z) {
        this.f = i;
        this.g = launcherActivity;
        this.e = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        int i = this.f;
        Context context = this.g;
        boolean z = this.e;
        switch (b) {
            case 0:
                LauncherActivity launcherActivity = (LauncherActivity) context;
                int i2 = launcherActivity.n8;
                nn1 nn1Var = launcherActivity.f1;
                if (i == i2 && !launcherActivity.g8 && launcherActivity.Sa == 0 && nn1Var.L() && ((Boolean) nn1Var.R0.getValue()).booleanValue()) {
                    w31 w31Var = launcherActivity.z;
                    if (w31Var == null) {
                        c91.I("root");
                        throw null;
                    }
                    int i3 = yd3.a;
                    sh3 a = vd3.a(w31Var);
                    if (a != null) {
                        ph3 ph3Var = a.a;
                        if (!z || ph3Var.q(8)) {
                            launcherActivity.f0(Math.max(ph3Var.g(8).d, ph3Var.g(2).d), true);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            default:
                Toast.makeText(context, (z ? "Image" : "Icon") + " texture resolution reduced to " + i + "px due to insufficient memory.", 1).show();
                return;
        }
    }
}
