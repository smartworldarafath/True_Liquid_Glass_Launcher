package defpackage;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class az2 implements t03, Map, na1 {
    public zy2 d;
    public final py2 e;
    public final py2 f;
    public final py2 g;

    public az2() {
        qg2 qg2Var = qg2.f;
        gy2 h = oy2.h();
        zy2 zy2Var = new zy2(h.g(), qg2Var);
        if (!(h instanceof i01)) {
            zy2Var.b = new zy2(1L, qg2Var);
        }
        this.d = zy2Var;
        this.e = new py2(this, (byte) 0);
        this.f = new py2(this, (byte) 1);
        this.g = new py2(this, (byte) 2);
    }

    public static boolean d(zy2 zy2Var, int i, qg2 qg2Var) {
        boolean z;
        synchronized (dj3.Y) {
            int i2 = zy2Var.d;
            if (i2 == i) {
                zy2Var.c = qg2Var;
                z = true;
                zy2Var.d = i2 + 1;
            } else {
                z = false;
            }
        }
        return z;
    }

    @Override // defpackage.t03
    public final v03 a() {
        return this.d;
    }

    @Override // defpackage.t03
    public final void c(v03 v03Var) {
        this.d = (zy2) v03Var;
    }

    @Override // java.util.Map
    public final void clear() {
        gy2 h;
        qg2 qg2Var = ((zy2) oy2.f(this.d)).c;
        qg2 qg2Var2 = qg2.f;
        if (qg2Var2 != qg2Var) {
            zy2 zy2Var = this.d;
            synchronized (oy2.c) {
                h = oy2.h();
                zy2 zy2Var2 = (zy2) oy2.w(zy2Var, this, h);
                synchronized (dj3.Y) {
                    zy2Var2.c = qg2Var2;
                    zy2Var2.d++;
                }
            }
            oy2.l(h, this);
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return e().c.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return e().c.containsValue(obj);
    }

    public final zy2 e() {
        return (zy2) oy2.s(this.d, this);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return this.e;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return e().c.get(obj);
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return e().c.isEmpty();
    }

    @Override // java.util.Map
    public final Set keySet() {
        return this.f;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        qg2 qg2Var;
        int i;
        Object put;
        gy2 h;
        boolean d;
        do {
            synchronized (dj3.Y) {
                zy2 zy2Var = (zy2) oy2.f(this.d);
                qg2Var = zy2Var.c;
                i = zy2Var.d;
            }
            qg2Var.getClass();
            sg2 b = qg2Var.b();
            put = b.put(obj, obj2);
            qg2 b2 = b.b();
            if (c91.g(b2, qg2Var)) {
                break;
            }
            zy2 zy2Var2 = this.d;
            synchronized (oy2.c) {
                h = oy2.h();
                d = d((zy2) oy2.w(zy2Var2, this, h), i, b2);
            }
            oy2.l(h, this);
        } while (!d);
        return put;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        qg2 qg2Var;
        int i;
        gy2 h;
        boolean d;
        do {
            synchronized (dj3.Y) {
                zy2 zy2Var = (zy2) oy2.f(this.d);
                qg2Var = zy2Var.c;
                i = zy2Var.d;
            }
            qg2Var.getClass();
            sg2 b = qg2Var.b();
            b.putAll(map);
            qg2 b2 = b.b();
            if (c91.g(b2, qg2Var)) {
                return;
            }
            zy2 zy2Var2 = this.d;
            synchronized (oy2.c) {
                h = oy2.h();
                d = d((zy2) oy2.w(zy2Var2, this, h), i, b2);
            }
            oy2.l(h, this);
        } while (!d);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        qg2 qg2Var;
        int i;
        V remove;
        gy2 h;
        boolean d;
        do {
            synchronized (dj3.Y) {
                zy2 zy2Var = (zy2) oy2.f(this.d);
                qg2Var = zy2Var.c;
                i = zy2Var.d;
            }
            qg2Var.getClass();
            sg2 b = qg2Var.b();
            remove = b.remove(obj);
            qg2 b2 = b.b();
            if (c91.g(b2, qg2Var)) {
                break;
            }
            zy2 zy2Var2 = this.d;
            synchronized (oy2.c) {
                h = oy2.h();
                d = d((zy2) oy2.w(zy2Var2, this, h), i, b2);
            }
            oy2.l(h, this);
        } while (!d);
        return remove;
    }

    @Override // java.util.Map
    public final int size() {
        qg2 qg2Var = e().c;
        qg2Var.getClass();
        return qg2Var.e;
    }

    public final String toString() {
        return "SnapshotStateMap(value=" + ((zy2) oy2.f(this.d)).c + ")@" + hashCode();
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.g;
    }
}
