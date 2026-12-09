package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class aa2 extends va2 {
    public static final aa2 c = new aa2(0, 1, 1);

    @Override // defpackage.va2
    public final void a(ht0 ht0Var, lh lhVar, mx2 mx2Var, xl2 xl2Var, wa2 wa2Var) {
        d52 d52Var;
        wk2 wk2Var = (wk2) ht0Var.d(0);
        v42 v42Var = xl2Var.i;
        if (v42Var == null || ((lg2) v42Var.g(wk2Var)) == null) {
            return;
        }
        ArrayList arrayList = xl2Var.j;
        if (arrayList != null && (d52Var = (d52) arrayList.remove(arrayList.size() - 1)) != null) {
            xl2Var.e = d52Var;
        }
        v42Var.k(wk2Var);
    }
}
