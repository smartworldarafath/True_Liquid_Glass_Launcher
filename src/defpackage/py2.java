package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class py2 implements Set, oa1 {
    public final az2 d;
    public final /* synthetic */ byte e;

    public py2(az2 az2Var, byte b) {
        this.e = b;
        this.d = az2Var;
    }

    private final boolean a(Collection collection) {
        qg2 qg2Var;
        int i;
        gy2 h;
        boolean d;
        Set G0 = dz.G0(collection);
        az2 az2Var = this.d;
        boolean z = false;
        do {
            synchronized (dj3.Y) {
                zy2 zy2Var = (zy2) oy2.f(az2Var.d);
                qg2Var = zy2Var.c;
                i = zy2Var.d;
            }
            qg2Var.getClass();
            sg2 b = qg2Var.b();
            Iterator it = az2Var.e.iterator();
            while (((s03) it).hasNext()) {
                Map.Entry entry = (Map.Entry) ((s03) it).next();
                if (!G0.contains(entry.getKey())) {
                    b.remove(entry.getKey());
                    z = true;
                }
            }
            qg2 b2 = b.b();
            if (c91.g(b2, qg2Var)) {
                break;
            }
            zy2 zy2Var2 = az2Var.d;
            synchronized (oy2.c) {
                h = oy2.h();
                d = az2.d((zy2) oy2.w(zy2Var2, az2Var, h), i, b2);
            }
            oy2.l(h, az2Var);
        } while (!d);
        return z;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.e) {
            case 0:
                dj3.H();
                throw null;
            case 1:
                dj3.H();
                throw null;
            default:
                dj3.H();
                throw null;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.e) {
            case 0:
                dj3.H();
                throw null;
            case 1:
                dj3.H();
                throw null;
            default:
                dj3.H();
                throw null;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.d.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        byte b = this.e;
        az2 az2Var = this.d;
        switch (b) {
            case 0:
                if (!(obj instanceof Map.Entry) || ((obj instanceof ja1) && !(obj instanceof ma1))) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return c91.g(az2Var.get(entry.getKey()), entry.getValue());
            case 1:
                return az2Var.containsKey(obj);
            default:
                return az2Var.containsValue(obj);
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        byte b = this.e;
        az2 az2Var = this.d;
        switch (b) {
            case 0:
                Collection collection2 = collection;
                if (!(collection2 instanceof Collection) || !collection2.isEmpty()) {
                    Iterator it = collection2.iterator();
                    while (it.hasNext()) {
                        if (!contains((Map.Entry) it.next())) {
                            break;
                        }
                    }
                }
                break;
            case 1:
                Collection collection3 = collection;
                if (!(collection3 instanceof Collection) || !collection3.isEmpty()) {
                    Iterator it2 = collection3.iterator();
                    while (it2.hasNext()) {
                        if (!az2Var.containsKey(it2.next())) {
                            break;
                        }
                    }
                }
                break;
            default:
                Collection collection4 = collection;
                if (!(collection4 instanceof Collection) || !collection4.isEmpty()) {
                    Iterator it3 = collection4.iterator();
                    while (it3.hasNext()) {
                        if (!az2Var.containsValue(it3.next())) {
                            break;
                        }
                    }
                }
                break;
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.d.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        byte b = this.e;
        az2 az2Var = this.d;
        switch (b) {
            case 0:
                return new s03(az2Var, ((q51) az2Var.e().c.entrySet()).iterator(), (byte) 0);
            case 1:
                return new s03(az2Var, ((q51) az2Var.e().c.entrySet()).iterator(), (byte) 1);
            default:
                return new s03(az2Var, ((q51) az2Var.e().c.entrySet()).iterator(), (byte) 2);
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean remove(Object obj) {
        Object obj2;
        byte b = this.e;
        az2 az2Var = this.d;
        switch (b) {
            case 0:
                if (obj instanceof Map.Entry) {
                    if ((!(obj instanceof ja1) || (obj instanceof ma1)) && az2Var.remove(((Map.Entry) obj).getKey()) != null) {
                        break;
                    }
                }
                break;
            case 1:
                if (az2Var.remove(obj) != null) {
                    break;
                }
                break;
            default:
                Iterator it = az2Var.e.iterator();
                while (true) {
                    if (((s03) it).hasNext()) {
                        obj2 = ((s03) it).next();
                        if (c91.g(((Map.Entry) obj2).getValue(), obj)) {
                        }
                    } else {
                        obj2 = null;
                    }
                }
                Map.Entry entry = (Map.Entry) obj2;
                if (entry != null) {
                    az2Var.remove(entry.getKey());
                    break;
                }
                break;
        }
        return true;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        qg2 qg2Var;
        int i;
        gy2 h;
        boolean d;
        boolean z = false;
        switch (this.e) {
            case 0:
                Iterator it = collection.iterator();
                while (true) {
                    boolean z2 = false;
                    while (it.hasNext()) {
                        if (this.d.remove(((Map.Entry) it.next()).getKey()) != null || z2) {
                            z2 = true;
                        }
                    }
                    return z2;
                    break;
                }
                break;
            case 1:
                Iterator it2 = collection.iterator();
                while (true) {
                    boolean z3 = false;
                    while (it2.hasNext()) {
                        if (this.d.remove(it2.next()) != null || z3) {
                            z3 = true;
                        }
                    }
                    return z3;
                    break;
                }
                break;
            default:
                Set G0 = dz.G0(collection);
                az2 az2Var = this.d;
                do {
                    synchronized (dj3.Y) {
                        zy2 zy2Var = (zy2) oy2.f(az2Var.d);
                        qg2Var = zy2Var.c;
                        i = zy2Var.d;
                    }
                    qg2Var.getClass();
                    sg2 b = qg2Var.b();
                    Iterator it3 = az2Var.e.iterator();
                    while (((s03) it3).hasNext()) {
                        Map.Entry entry = (Map.Entry) ((s03) it3).next();
                        if (G0.contains(entry.getValue())) {
                            b.remove(entry.getKey());
                            z = true;
                        }
                    }
                    qg2 b2 = b.b();
                    if (!c91.g(b2, qg2Var)) {
                        zy2 zy2Var2 = az2Var.d;
                        synchronized (oy2.c) {
                            h = oy2.h();
                            d = az2.d((zy2) oy2.w(zy2Var2, az2Var, h), i, b2);
                        }
                        oy2.l(h, az2Var);
                    }
                    return z;
                } while (!d);
                return z;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        qg2 qg2Var;
        int i;
        gy2 h;
        boolean d;
        qg2 qg2Var2;
        int i2;
        gy2 h2;
        boolean d2;
        boolean z = false;
        switch (this.e) {
            case 0:
                Collection<Map.Entry> collection2 = collection;
                int J = qz1.J(ez.V(collection2, 10));
                if (J < 16) {
                    J = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(J);
                for (Map.Entry entry : collection2) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
                az2 az2Var = this.d;
                do {
                    synchronized (dj3.Y) {
                        zy2 zy2Var = (zy2) oy2.f(az2Var.d);
                        qg2Var = zy2Var.c;
                        i = zy2Var.d;
                    }
                    qg2Var.getClass();
                    sg2 b = qg2Var.b();
                    Iterator it = az2Var.e.iterator();
                    while (((s03) it).hasNext()) {
                        Map.Entry entry2 = (Map.Entry) ((s03) it).next();
                        if (!linkedHashMap.containsKey(entry2.getKey()) || !c91.g(linkedHashMap.get(entry2.getKey()), entry2.getValue())) {
                            b.remove(entry2.getKey());
                            z = true;
                        }
                    }
                    qg2 b2 = b.b();
                    if (!c91.g(b2, qg2Var)) {
                        zy2 zy2Var2 = az2Var.d;
                        synchronized (oy2.c) {
                            h = oy2.h();
                            d = az2.d((zy2) oy2.w(zy2Var2, az2Var, h), i, b2);
                        }
                        oy2.l(h, az2Var);
                    }
                    return z;
                } while (!d);
                return z;
            case 1:
                return a(collection);
            default:
                Set G0 = dz.G0(collection);
                az2 az2Var2 = this.d;
                do {
                    synchronized (dj3.Y) {
                        zy2 zy2Var3 = (zy2) oy2.f(az2Var2.d);
                        qg2Var2 = zy2Var3.c;
                        i2 = zy2Var3.d;
                    }
                    qg2Var2.getClass();
                    sg2 b3 = qg2Var2.b();
                    Iterator it2 = az2Var2.e.iterator();
                    while (((s03) it2).hasNext()) {
                        Map.Entry entry3 = (Map.Entry) ((s03) it2).next();
                        if (!G0.contains(entry3.getValue())) {
                            b3.remove(entry3.getKey());
                            z = true;
                        }
                    }
                    qg2 b4 = b3.b();
                    if (!c91.g(b4, qg2Var2)) {
                        zy2 zy2Var4 = az2Var2.d;
                        synchronized (oy2.c) {
                            h2 = oy2.h();
                            d2 = az2.d((zy2) oy2.w(zy2Var4, az2Var2, h2), i2, b4);
                        }
                        oy2.l(h2, az2Var2);
                    }
                    return z;
                } while (!d2);
                return z;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.d.size();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return dj3.F(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return dj3.G(this, objArr);
    }
}
