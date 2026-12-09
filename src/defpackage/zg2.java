package defpackage;

import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes.dex */
public final class zg2 extends l1 implements q51, Collection, ja1 {
    public static final zg2 g;
    public final Object d;
    public final Object e;
    public final qg2 f;

    static {
        y2 y2Var = y2.F;
        g = new zg2(y2Var, y2Var, qg2.f);
    }

    public zg2(Object obj, Object obj2, qg2 qg2Var) {
        this.d = obj;
        this.e = obj2;
        this.f = qg2Var;
    }

    @Override // defpackage.m0
    public final int a() {
        return this.f.e;
    }

    @Override // defpackage.m0, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return this.f.containsKey(obj);
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new tt0(this.d, this.f);
    }
}
