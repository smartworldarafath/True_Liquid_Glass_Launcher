package defpackage;

import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public final class ug2 extends a1 {
    public final /* synthetic */ byte d;
    public final sg2 e;

    public /* synthetic */ ug2(sg2 sg2Var, byte b) {
        this.d = b;
        this.e = sg2Var;
    }

    @Override // defpackage.a1
    public final int a() {
        switch (this.d) {
        }
        return this.e.i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.d) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.d) {
            case 0:
                this.e.clear();
                break;
            default:
                this.e.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.d) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                sg2 sg2Var = this.e;
                Object obj2 = sg2Var.get(key);
                return obj2 != null ? obj2.equals(entry.getValue()) : entry.getValue() == null && sg2Var.containsKey(entry.getKey());
            default:
                return this.e.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        byte b = this.d;
        sg2 sg2Var = this.e;
        switch (b) {
            case 0:
                return new fz(sg2Var);
            default:
                fa3[] fa3VarArr = new fa3[8];
                for (int i = 0; i < 8; i++) {
                    fa3VarArr[i] = new ga3((byte) 1);
                }
                return new vg2(sg2Var, fa3VarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.d) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return this.e.remove(entry.getKey(), entry.getValue());
            default:
                sg2 sg2Var = this.e;
                if (!sg2Var.containsKey(obj)) {
                    return false;
                }
                sg2Var.remove(obj);
                return true;
        }
    }
}
