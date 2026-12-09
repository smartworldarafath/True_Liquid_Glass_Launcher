package defpackage;

import android.view.View;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public final class y23 extends t71 {
    public ls0 u;
    public vh3 v;

    @Override // defpackage.t71, defpackage.h12
    public final void k1() {
        View N = zi.N(this);
        WeakHashMap weakHashMap = vh3.w;
        vh3 d = uh3.d(N);
        d.a(N);
        bh3 bh3Var = (bh3) this.u.h(d);
        if (!c91.g(bh3Var, this.t)) {
            this.t = bh3Var;
            s1();
        }
        this.v = d;
        super.k1();
    }

    @Override // defpackage.t71, defpackage.h12
    public final void l1() {
        View N = zi.N(this);
        vh3 vh3Var = this.v;
        if (vh3Var != null) {
            int i = vh3Var.u - 1;
            vh3Var.u = i;
            if (i == 0) {
                int i2 = yd3.a;
                ud3.b(N, null);
                N.setWindowInsetsAnimationCallback(null);
                N.removeOnAttachStateChangeListener(vh3Var.v);
            }
        }
        super.l1();
    }
}
