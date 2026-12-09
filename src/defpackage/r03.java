package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Map;

/* loaded from: classes.dex */
public final class r03 implements Map.Entry, ma1 {
    public final Object d;
    public Object e;
    public final /* synthetic */ s03 f;

    public r03(s03 s03Var) {
        this.f = s03Var;
        Map.Entry entry = s03Var.g;
        entry.getClass();
        this.d = entry.getKey();
        Map.Entry entry2 = s03Var.g;
        entry2.getClass();
        this.e = entry2.getValue();
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.d;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.e;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        s03 s03Var = this.f;
        az2 az2Var = s03Var.d;
        if (az2Var.e().d != s03Var.f) {
            throw new ConcurrentModificationException();
        }
        Object obj2 = this.e;
        az2Var.put(this.d, obj);
        this.e = obj;
        return obj2;
    }
}
