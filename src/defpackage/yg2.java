package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class yg2 extends m0 {
    public final qg2 d;

    public yg2(qg2 qg2Var) {
        this.d = qg2Var;
    }

    @Override // defpackage.m0
    public final int a() {
        return this.d.e;
    }

    @Override // defpackage.m0, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.d.containsValue(obj);
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        ea3 ea3Var = this.d.d;
        fa3[] fa3VarArr = new fa3[8];
        for (int i = 0; i < 8; i++) {
            fa3VarArr[i] = new ga3((byte) 2);
        }
        return new xg2(ea3Var, fa3VarArr);
    }
}
