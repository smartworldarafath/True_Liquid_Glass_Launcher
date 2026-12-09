package defpackage;

import android.graphics.Canvas;
import android.graphics.Path;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.pau.liqlauncher.ui.LauncherActivity;

/* loaded from: classes.dex */
public final class rj1 extends FrameLayout {
    public final Path d;
    public final int[] e;
    public final int[] f;
    public final /* synthetic */ LauncherActivity g;
    public final /* synthetic */ int h;
    public final /* synthetic */ int i;
    public final /* synthetic */ float j;
    public final /* synthetic */ nu2 k;
    public final /* synthetic */ int l;
    public final /* synthetic */ float m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rj1(LauncherActivity launcherActivity, int i, int i2, float f, nu2 nu2Var, int i3, float f2) {
        super(launcherActivity);
        this.g = launcherActivity;
        this.h = i;
        this.i = i2;
        this.j = f;
        this.k = nu2Var;
        this.l = i3;
        this.m = f2;
        this.d = new Path();
        this.e = new int[2];
        this.f = new int[2];
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        LauncherActivity launcherActivity = this.g;
        Path path = launcherActivity.P3;
        if (!launcherActivity.f1.O() || path.isEmpty()) {
            super.dispatchDraw(canvas);
            return;
        }
        int save = canvas.save();
        getLocationInWindow(this.e);
        w31 w31Var = launcherActivity.z;
        if (w31Var == null) {
            c91.I("root");
            throw null;
        }
        w31Var.getLocationInWindow(this.f);
        Path path2 = this.d;
        path2.set(path);
        path2.offset(r4[0] - r3[0], r4[1] - r3[1]);
        canvas.clipOutPath(path2);
        super.dispatchDraw(canvas);
        canvas.restoreToCount(save);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int i3 = this.h;
        int i4 = this.i;
        boolean z = true;
        int i5 = size - (((i3 + i4) + ((int) (8.0f * this.j))) << 1);
        if (i5 < 0) {
            i5 = 0;
        }
        int min = Math.min(i5, i4 * 3);
        int min2 = Math.min(i4, (int) (min / 2.0f));
        nu2 nu2Var = this.k;
        ViewGroup.LayoutParams layoutParams = nu2Var.getLayoutParams();
        layoutParams.getClass();
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.width = min;
        layoutParams2.height = min2;
        layoutParams2.bottomMargin = ((i4 - min2) / 2) + this.l;
        dg1 dg1Var = this.g.W8;
        if (dg1Var == null || dg1Var.B != nu2Var || (dg1Var.F == null && dg1Var.E == null)) {
            z = false;
        }
        nu2Var.setVisibility((!(nu2Var.getMusic().e || z) || min < ((int) (60.0f * this.m)) || min2 <= 0) ? 8 : 0);
        super.onMeasure(i, i2);
    }
}
