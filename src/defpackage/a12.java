package defpackage;

import android.util.SparseArray;

/* loaded from: classes.dex */
public final class a12 {
    public final SparseArray a;
    public oa3 b;

    public a12(int i) {
        this.a = new SparseArray(i);
    }

    public final void a(oa3 oa3Var, int i, int i2) {
        int a = oa3Var.a(i);
        SparseArray sparseArray = this.a;
        a12 a12Var = (a12) sparseArray.get(a);
        if (a12Var == null) {
            a12Var = new a12(1);
            sparseArray.put(oa3Var.a(i), a12Var);
        }
        if (i2 > i) {
            a12Var.a(oa3Var, i + 1, i2);
        } else {
            a12Var.b = oa3Var;
        }
    }
}
