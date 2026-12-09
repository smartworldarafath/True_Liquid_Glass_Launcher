package defpackage;

import android.widget.FrameLayout;
import com.pau.liqlauncher.settings.MainActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class ux1 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ MainActivity e;

    public /* synthetic */ ux1(MainActivity mainActivity, byte b) {
        this.d = b;
        this.e = mainActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.d;
        MainActivity mainActivity = this.e;
        switch (b) {
            case 0:
                mainActivity.Q0 = false;
                return;
            case 1:
                mainActivity.Q0 = false;
                return;
            default:
                int i = MainActivity.k1;
                mainActivity.h0(true, true);
                FrameLayout frameLayout = mainActivity.y;
                if (frameLayout != null) {
                    frameLayout.animate().alpha(1.0f).setDuration(200L).start();
                    return;
                } else {
                    c91.I("previewRoot");
                    throw null;
                }
        }
    }
}
