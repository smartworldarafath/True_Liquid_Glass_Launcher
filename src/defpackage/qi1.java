package defpackage;

import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public final class qi1 extends WindowInsetsAnimation.Callback {
    public final /* synthetic */ LauncherActivity a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qi1(LauncherActivity launcherActivity) {
        super(0);
        this.a = launcherActivity;
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        if ((windowInsetsAnimation.getTypeMask() & WindowInsets.Type.ime()) != 0) {
            LauncherActivity launcherActivity = this.a;
            int i = launcherActivity.Sa - 1;
            if (i < 0) {
                i = 0;
            }
            launcherActivity.Sa = i;
            if (i == 0) {
                int i2 = launcherActivity.n8;
                w31 w31Var = launcherActivity.z;
                if (w31Var != null) {
                    w31Var.postOnAnimation(new fe1(i2, launcherActivity, false));
                } else {
                    c91.I("root");
                    throw null;
                }
            }
        }
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        if ((windowInsetsAnimation.getTypeMask() & WindowInsets.Type.ime()) != 0) {
            this.a.Sa++;
        }
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        LauncherActivity launcherActivity = this.a;
        if (launcherActivity.Sa > 0 && (list == null || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if ((((WindowInsetsAnimation) it.next()).getTypeMask() & WindowInsets.Type.ime()) != 0) {
                    if (launcherActivity.f1.L() || launcherActivity.Da > 0.0f) {
                        launcherActivity.f0(Math.max(windowInsets.getInsets(WindowInsets.Type.ime()).bottom, windowInsets.getInsets(WindowInsets.Type.navigationBars()).bottom), false);
                    }
                }
            }
        }
        return windowInsets;
    }
}
