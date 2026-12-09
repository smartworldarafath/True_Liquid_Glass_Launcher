package defpackage;

import java.util.Set;

/* loaded from: classes.dex */
public final class ja2 extends va2 {
    public static final ja2 c = new ja2(0, 1, 1);

    @Override // defpackage.va2
    public final void a(ht0 ht0Var, lh lhVar, mx2 mx2Var, xl2 xl2Var, wa2 wa2Var) {
        wk2 wk2Var = (wk2) ht0Var.d(0);
        Set set = xl2Var.a;
        if (set == null) {
            return;
        }
        lg2 lg2Var = new lg2(set);
        v42 v42Var = xl2Var.i;
        if (v42Var == null) {
            long[] jArr = sp2.a;
            v42Var = new v42();
            xl2Var.i = v42Var;
        }
        v42Var.m(wk2Var, lg2Var);
        xl2Var.e.b(new rt0(lg2Var, -1));
    }
}
