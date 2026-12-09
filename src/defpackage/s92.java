package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class s92 extends va2 {
    public static final s92 c = new s92(0, 2, 1);

    @Override // defpackage.va2
    public final void a(ht0 ht0Var, lh lhVar, mx2 mx2Var, xl2 xl2Var, wa2 wa2Var) {
        int i = ((i81) ht0Var.d(0)).a;
        List list = (List) ht0Var.d(1);
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            int i3 = i + i2;
            lhVar.c(i3, obj);
            lhVar.f(i3, obj);
        }
    }
}
