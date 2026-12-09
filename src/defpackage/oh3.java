package defpackage;

import android.view.WindowInsets;

/* loaded from: classes.dex */
public final class oh3 extends nh3 {
    public static final sh3 n = sh3.c(null, WindowInsets.CONSUMED);

    public oh3(sh3 sh3Var, WindowInsets windowInsets) {
        super(sh3Var, windowInsets);
    }

    public oh3(sh3 sh3Var, oh3 oh3Var) {
        super(sh3Var, oh3Var);
    }

    @Override // defpackage.nh3, defpackage.jh3, defpackage.ph3
    public n71 g(int i) {
        return n71.b(this.c.getInsets(rh3.a(i)));
    }

    @Override // defpackage.nh3, defpackage.jh3, defpackage.ph3
    public n71 h(int i) {
        return n71.b(this.c.getInsetsIgnoringVisibility(rh3.a(i)));
    }

    @Override // defpackage.nh3, defpackage.jh3, defpackage.ph3
    public boolean q(int i) {
        return this.c.isVisible(rh3.a(i));
    }
}
