package defpackage;

import java.util.ArrayList;

/* loaded from: classes.dex */
public final class pa2 extends va2 {
    public static final pa2 c = new pa2(0, 1, 1);

    @Override // defpackage.va2
    public final void a(ht0 ht0Var, lh lhVar, mx2 mx2Var, xl2 xl2Var, wa2 wa2Var) {
        wk2 wk2Var = (wk2) ht0Var.d(0);
        v42 v42Var = xl2Var.i;
        lg2 lg2Var = v42Var != null ? (lg2) v42Var.g(wk2Var) : null;
        if (lg2Var != null) {
            ArrayList arrayList = xl2Var.j;
            if (arrayList == null) {
                arrayList = new ArrayList();
                xl2Var.j = arrayList;
            }
            arrayList.add(xl2Var.e);
            xl2Var.e = lg2Var.e;
        }
    }
}
