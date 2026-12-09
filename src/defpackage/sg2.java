package defpackage;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public class sg2 extends AbstractMap implements Map, na1 {
    public qg2 d;
    public tz1 e = new tz1((byte) 2);
    public ea3 f;
    public Object g;
    public int h;
    public int i;

    public sg2(qg2 qg2Var) {
        this.d = qg2Var;
        this.f = qg2Var.d;
        this.i = qg2Var.e;
    }

    /* renamed from: a */
    public qg2 b() {
        ea3 ea3Var = this.f;
        qg2 qg2Var = this.d;
        if (ea3Var != qg2Var.d) {
            this.e = new tz1((byte) 2);
            qg2Var = new qg2(this.f, this.i);
        }
        this.d = qg2Var;
        return qg2Var;
    }

    public /* bridge */ qg2 b() {
        return b();
    }

    public final void c(int i) {
        this.i = i;
        this.h++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.f = ea3.e;
        c(0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return this.f.d(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return new ug2(this, (byte) 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        return this.f.g(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return new ug2(this, (byte) 1);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.g = null;
        this.f = this.f.l(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        return this.g;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        qg2 qg2Var = null;
        qg2 qg2Var2 = map instanceof qg2 ? (qg2) map : null;
        if (qg2Var2 == null) {
            sg2 sg2Var = map instanceof sg2 ? (sg2) map : null;
            if (sg2Var != null) {
                qg2Var = sg2Var.b();
            }
        } else {
            qg2Var = qg2Var2;
        }
        if (qg2Var == null) {
            super.putAll(map);
            return;
        }
        s80 s80Var = new s80();
        s80Var.a = 0;
        int i = this.i;
        ea3 ea3Var = this.f;
        ea3 ea3Var2 = qg2Var.d;
        ea3Var2.getClass();
        this.f = ea3Var.m(ea3Var2, 0, s80Var, this);
        int i2 = (qg2Var.e + i) - s80Var.a;
        if (i != i2) {
            c(i2);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        this.g = null;
        ea3 n = this.f.n(obj != null ? obj.hashCode() : 0, obj, 0, this);
        if (n == null) {
            n = ea3.e;
        }
        this.f = n;
        return this.g;
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int i = this.i;
        ea3 o = this.f.o(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        if (o == null) {
            o = ea3.e;
        }
        this.f = o;
        return i != this.i;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.i;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        return new mz1(this, (byte) 1);
    }
}
