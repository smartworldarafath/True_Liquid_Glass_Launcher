package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* loaded from: classes.dex */
public class nh3 extends mh3 {
    public static final sh3 m = sh3.c(null, WindowInsets.CONSUMED);

    public nh3(sh3 sh3Var, WindowInsets windowInsets) {
        super(sh3Var, windowInsets);
    }

    public nh3(sh3 sh3Var, nh3 nh3Var) {
        super(sh3Var, nh3Var);
    }

    @Override // defpackage.jh3, defpackage.ph3
    public final void d(View view) {
    }

    @Override // defpackage.jh3, defpackage.ph3
    public n71 g(int i) {
        return n71.b(this.c.getInsets(qh3.a(i)));
    }

    @Override // defpackage.jh3, defpackage.ph3
    public n71 h(int i) {
        return n71.b(this.c.getInsetsIgnoringVisibility(qh3.a(i)));
    }

    @Override // defpackage.jh3, defpackage.ph3
    public boolean q(int i) {
        return this.c.isVisible(qh3.a(i));
    }
}
