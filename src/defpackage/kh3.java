package defpackage;

import android.view.WindowInsets;

/* loaded from: classes.dex */
public class kh3 extends jh3 {
    public n71 i;

    public kh3(sh3 sh3Var, WindowInsets windowInsets) {
        super(sh3Var, windowInsets);
        this.i = null;
    }

    public kh3(sh3 sh3Var, kh3 kh3Var) {
        super(sh3Var, kh3Var);
        this.i = null;
        this.i = kh3Var.i;
    }

    @Override // defpackage.ph3
    public sh3 b() {
        return sh3.c(null, this.c.consumeStableInsets());
    }

    @Override // defpackage.ph3
    public sh3 c() {
        return sh3.c(null, this.c.consumeSystemWindowInsets());
    }

    @Override // defpackage.ph3
    public final n71 j() {
        n71 n71Var = this.i;
        if (n71Var != null) {
            return n71Var;
        }
        WindowInsets windowInsets = this.c;
        n71 a = n71.a(windowInsets.getStableInsetLeft(), windowInsets.getStableInsetTop(), windowInsets.getStableInsetRight(), windowInsets.getStableInsetBottom());
        this.i = a;
        return a;
    }

    @Override // defpackage.ph3
    public boolean o() {
        return this.c.isConsumed();
    }
}
