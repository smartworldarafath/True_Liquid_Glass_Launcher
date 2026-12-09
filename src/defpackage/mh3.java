package defpackage;

import android.view.WindowInsets;

/* loaded from: classes.dex */
public class mh3 extends lh3 {
    public n71 j;
    public n71 k;
    public n71 l;

    public mh3(sh3 sh3Var, WindowInsets windowInsets) {
        super(sh3Var, windowInsets);
        this.j = null;
        this.k = null;
        this.l = null;
    }

    public mh3(sh3 sh3Var, mh3 mh3Var) {
        super(sh3Var, mh3Var);
        this.j = null;
        this.k = null;
        this.l = null;
    }

    @Override // defpackage.ph3
    public n71 i() {
        n71 n71Var = this.k;
        if (n71Var != null) {
            return n71Var;
        }
        n71 b = n71.b(this.c.getMandatorySystemGestureInsets());
        this.k = b;
        return b;
    }

    @Override // defpackage.ph3
    public n71 k() {
        n71 n71Var = this.j;
        if (n71Var != null) {
            return n71Var;
        }
        n71 b = n71.b(this.c.getSystemGestureInsets());
        this.j = b;
        return b;
    }

    @Override // defpackage.ph3
    public n71 m() {
        n71 n71Var = this.l;
        if (n71Var != null) {
            return n71Var;
        }
        n71 b = n71.b(this.c.getTappableElementInsets());
        this.l = b;
        return b;
    }

    @Override // defpackage.jh3, defpackage.ph3
    public sh3 n(int i, int i2, int i3, int i4) {
        return sh3.c(null, this.c.inset(i, i2, i3, i4));
    }
}
