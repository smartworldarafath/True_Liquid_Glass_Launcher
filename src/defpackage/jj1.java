package defpackage;

import android.widget.TextView;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class jj1 extends TextView {
    public final bv0 d;

    public jj1(LauncherActivity launcherActivity) {
        super(launcherActivity);
        this.d = new bv0(this, launcherActivity, (byte) 8);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.d.run();
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.d);
        super.onDetachedFromWindow();
    }
}
