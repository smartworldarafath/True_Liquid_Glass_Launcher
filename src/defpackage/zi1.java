package defpackage;

import android.view.MotionEvent;
import android.widget.FrameLayout;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class zi1 extends FrameLayout {
    public final /* synthetic */ LauncherActivity d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zi1(LauncherActivity launcherActivity) {
        super(launcherActivity);
        this.d = launcherActivity;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        LauncherActivity launcherActivity = this.d;
        if (!launcherActivity.j0 || launcherActivity.p3()) {
            return super.dispatchTouchEvent(motionEvent);
        }
        return false;
    }
}
