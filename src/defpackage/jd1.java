package defpackage;

import android.content.Intent;
import android.view.View;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class jd1 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ LauncherActivity b;

    public /* synthetic */ jd1(LauncherActivity launcherActivity, byte b) {
        this.a = b;
        this.b = launcherActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        LauncherActivity launcherActivity = this.b;
        switch (b) {
            case 0:
                int i = LauncherActivity.me;
                launcherActivity.n1(false);
                break;
            case 1:
                int i2 = LauncherActivity.me;
                launcherActivity.n1(false);
                break;
            case 2:
                int i3 = LauncherActivity.me;
                launcherActivity.n1(false);
                break;
            case 3:
                int i4 = LauncherActivity.me;
                try {
                    launcherActivity.startActivity(new Intent("android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"));
                    break;
                } catch (Throwable unused) {
                    return;
                }
            default:
                dg1 dg1Var = launcherActivity.W8;
                if (dg1Var != null && dg1Var.g0) {
                    launcherActivity.u2(dg1Var);
                    break;
                } else {
                    launcherActivity.n1(false);
                    break;
                }
        }
    }
}
