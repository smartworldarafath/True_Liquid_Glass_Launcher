package defpackage;

import android.graphics.Canvas;
import android.graphics.Path;
import android.widget.LinearLayout;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class kj1 extends LinearLayout {
    public final Path d;
    public final int[] e;
    public final int[] f;
    public final /* synthetic */ LauncherActivity g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kj1(LauncherActivity launcherActivity) {
        super(launcherActivity);
        this.g = launcherActivity;
        this.d = new Path();
        this.e = new int[2];
        this.f = new int[2];
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int[] iArr = this.f;
        int[] iArr2 = this.e;
        Path path = this.d;
        LauncherActivity launcherActivity = this.g;
        Path path2 = launcherActivity.P3;
        if (!launcherActivity.f1.O() || path2.isEmpty()) {
            super.dispatchDraw(canvas);
            return;
        }
        int save = canvas.save();
        try {
            getLocationInWindow(iArr2);
            w31 w31Var = launcherActivity.z;
            if (w31Var == null) {
                c91.I("root");
                throw null;
            }
            w31Var.getLocationInWindow(iArr);
            path.set(path2);
            path.offset(iArr[0] - iArr2[0], iArr[1] - iArr2[1]);
            canvas.clipOutPath(path);
            super.dispatchDraw(canvas);
        } finally {
            canvas.restoreToCount(save);
        }
    }
}
