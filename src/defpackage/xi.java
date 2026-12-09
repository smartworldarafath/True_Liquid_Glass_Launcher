package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* loaded from: classes.dex */
public final class xi implements Map {
    public int[] d = la3.l;
    public Object[] e = la3.n;
    public int f;
    public si g;
    public ui h;
    public wi i;

    public final int a(Object obj) {
        int i = this.f << 1;
        Object[] objArr = this.e;
        if (obj == null) {
            for (int i2 = 1; i2 < i; i2 += 2) {
                if (objArr[i2] == null) {
                    return i2 >> 1;
                }
            }
            return -1;
        }
        for (int i3 = 1; i3 < i; i3 += 2) {
            if (obj.equals(objArr[i3])) {
                return i3 >> 1;
            }
        }
        return -1;
    }

    public final boolean b(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!containsKey(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Map
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final boolean containsKey(Object obj) {
        return e(obj) >= 0;
    }

    @Override // java.util.Map
    public final void clear() {
        int i = this.f;
        if (i > 0) {
            this.d = la3.l;
            this.e = la3.n;
            i = 0;
            this.f = 0;
        }
        if (i > 0) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return a(obj) >= 0;
    }

    public final int d(int i, Object obj) {
        int i2 = this.f;
        if (i2 == 0) {
            return -1;
        }
        int p = la3.p(i2, i, this.d);
        if (p < 0 || c91.g(obj, this.e[p << 1])) {
            return p;
        }
        int i3 = p + 1;
        while (i3 < i2 && this.d[i3] == i) {
            if (c91.g(obj, this.e[i3 << 1])) {
                return i3;
            }
            i3++;
        }
        for (int i4 = p - 1; i4 >= 0 && this.d[i4] == i; i4--) {
            if (c91.g(obj, this.e[i4 << 1])) {
                return i4;
            }
        }
        return ~i3;
    }

    public final int e(Object obj) {
        return obj == null ? f() : d(obj.hashCode(), obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        si siVar = this.g;
        if (siVar != null) {
            return siVar;
        }
        si siVar2 = new si(this);
        this.g = siVar2;
        return siVar2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        try {
            if (obj instanceof xi) {
                int i = this.f;
                if (i != ((xi) obj).f) {
                    return false;
                }
                xi xiVar = (xi) obj;
                for (int i2 = 0; i2 < i; i2++) {
                    Object g = g(i2);
                    Object k = k(i2);
                    Object obj2 = xiVar.get(g);
                    if (k == null) {
                        if (obj2 != null || !xiVar.containsKey(g)) {
                            return false;
                        }
                    } else if (!k.equals(obj2)) {
                        return false;
                    }
                }
                return true;
            }
            if (!(obj instanceof Map) || this.f != ((Map) obj).size()) {
                return false;
            }
            int i3 = this.f;
            for (int i4 = 0; i4 < i3; i4++) {
                Object g2 = g(i4);
                Object k2 = k(i4);
                Object obj3 = ((Map) obj).get(g2);
                if (k2 == null) {
                    if (obj3 != null || !((Map) obj).containsKey(g2)) {
                        return false;
                    }
                } else if (!k2.equals(obj3)) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
        }
        return false;
    }

    public final int f() {
        int i = this.f;
        if (i == 0) {
            return -1;
        }
        int p = la3.p(i, 0, this.d);
        if (p < 0 || this.e[p << 1] == null) {
            return p;
        }
        int i2 = p + 1;
        while (i2 < i && this.d[i2] == 0) {
            if (this.e[i2 << 1] == null) {
                return i2;
            }
            i2++;
        }
        for (int i3 = p - 1; i3 >= 0 && this.d[i3] == 0; i3--) {
            if (this.e[i3 << 1] == null) {
                return i3;
            }
        }
        return ~i2;
    }

    public final Object g(int i) {
        boolean z = false;
        if (i >= 0 && i < this.f) {
            z = true;
        }
        if (z) {
            return this.e[i << 1];
        }
        ji.q(zp1.k(i, "Expected index to be within 0..size()-1, but was "));
        return null;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        int e = e(obj);
        if (e >= 0) {
            return this.e[(e << 1) + 1];
        }
        return null;
    }

    @Override // java.util.Map
    public final Object getOrDefault(Object obj, Object obj2) {
        int e = e(obj);
        return e >= 0 ? this.e[(e << 1) + 1] : obj2;
    }

    @Override // java.util.Map
    /* renamed from: h, reason: merged with bridge method [inline-methods] */
    public final Object remove(Object obj) {
        int e = e(obj);
        if (e >= 0) {
            return i(e);
        }
        return null;
    }

    @Override // java.util.Map
    public final int hashCode() {
        int[] iArr = this.d;
        Object[] objArr = this.e;
        int i = this.f;
        int i2 = 1;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            Object obj = objArr[i2];
            i4 += iArr[i3] ^ (obj != null ? obj.hashCode() : 0);
            i3++;
            i2 += 2;
        }
        return i4;
    }

    public final Object i(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f)) {
            ji.q(zp1.k(i, "Expected index to be within 0..size()-1, but was "));
            return null;
        }
        Object[] objArr = this.e;
        int i3 = i << 1;
        Object obj = objArr[i3 + 1];
        if (i2 <= 1) {
            clear();
            return obj;
        }
        int i4 = i2 - 1;
        int[] iArr = this.d;
        if (iArr.length <= 8 || i2 >= iArr.length / 3) {
            if (i < i4) {
                int i5 = i + 1;
                aj.k0(iArr, iArr, i, i5, i2);
                Object[] objArr2 = this.e;
                aj.m0(objArr2, objArr2, i3, i5 << 1, i2 << 1);
            }
            Object[] objArr3 = this.e;
            int i6 = i4 << 1;
            objArr3[i6] = null;
            objArr3[i6 + 1] = null;
        } else {
            int i7 = i2 > 8 ? i2 + (i2 >> 1) : 8;
            this.d = Arrays.copyOf(iArr, i7);
            this.e = Arrays.copyOf(this.e, i7 << 1);
            if (i2 != this.f) {
                throw new ConcurrentModificationException();
            }
            if (i > 0) {
                aj.k0(iArr, this.d, 0, 0, i);
                aj.m0(objArr, this.e, 0, 0, i3);
            }
            if (i < i4) {
                int i8 = i + 1;
                aj.k0(iArr, this.d, i, i8, i2);
                aj.m0(objArr, this.e, i3, i8 << 1, i2 << 1);
            }
        }
        if (i2 != this.f) {
            throw new ConcurrentModificationException();
        }
        this.f = i4;
        return obj;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f <= 0;
    }

    public final Object j(int i, Object obj) {
        boolean z = false;
        if (i >= 0 && i < this.f) {
            z = true;
        }
        if (!z) {
            ji.q(zp1.k(i, "Expected index to be within 0..size()-1, but was "));
            return null;
        }
        int i2 = (i << 1) + 1;
        Object[] objArr = this.e;
        Object obj2 = objArr[i2];
        objArr[i2] = obj;
        return obj2;
    }

    public final Object k(int i) {
        boolean z = false;
        if (i >= 0 && i < this.f) {
            z = true;
        }
        if (z) {
            return this.e[(i << 1) + 1];
        }
        ji.q(zp1.k(i, "Expected index to be within 0..size()-1, but was "));
        return null;
    }

    @Override // java.util.Map
    public final Set keySet() {
        ui uiVar = this.h;
        if (uiVar != null) {
            return uiVar;
        }
        ui uiVar2 = new ui(this);
        this.h = uiVar2;
        return uiVar2;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        int f;
        int i;
        int i2 = this.f;
        if (obj != null) {
            i = obj.hashCode();
            f = d(i, obj);
        } else {
            f = f();
            i = 0;
        }
        if (f >= 0) {
            int i3 = (f << 1) + 1;
            Object[] objArr = this.e;
            Object obj3 = objArr[i3];
            objArr[i3] = obj2;
            return obj3;
        }
        int i4 = ~f;
        int[] iArr = this.d;
        if (i2 >= iArr.length) {
            int i5 = 8;
            if (i2 >= 8) {
                i5 = (i2 >> 1) + i2;
            } else if (i2 < 4) {
                i5 = 4;
            }
            this.d = Arrays.copyOf(iArr, i5);
            this.e = Arrays.copyOf(this.e, i5 << 1);
            if (i2 != this.f) {
                throw new ConcurrentModificationException();
            }
        }
        if (i4 < i2) {
            int[] iArr2 = this.d;
            int i6 = i4 + 1;
            aj.k0(iArr2, iArr2, i6, i4, i2);
            Object[] objArr2 = this.e;
            aj.m0(objArr2, objArr2, i6 << 1, i4 << 1, this.f << 1);
        }
        int i7 = this.f;
        if (i2 == i7) {
            int[] iArr3 = this.d;
            if (i4 < iArr3.length) {
                iArr3[i4] = i;
                Object[] objArr3 = this.e;
                int i8 = i4 << 1;
                objArr3[i8] = obj;
                objArr3[i8 + 1] = obj2;
                this.f = i7 + 1;
                return null;
            }
        }
        throw new ConcurrentModificationException();
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        int size = map.size() + this.f;
        int i = this.f;
        int[] iArr = this.d;
        if (iArr.length < size) {
            this.d = Arrays.copyOf(iArr, size);
            this.e = Arrays.copyOf(this.e, size << 1);
        }
        if (this.f != i) {
            throw new ConcurrentModificationException();
        }
        for (Map.Entry entry : map.entrySet()) {
            put(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.Map
    public final Object putIfAbsent(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 == null ? put(obj, obj2) : obj3;
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int e = e(obj);
        if (e < 0 || !c91.g(obj2, k(e))) {
            return false;
        }
        i(e);
        return true;
    }

    @Override // java.util.Map
    public final Object replace(Object obj, Object obj2) {
        int e = e(obj);
        if (e >= 0) {
            return j(e, obj2);
        }
        return null;
    }

    @Override // java.util.Map
    public final boolean replace(Object obj, Object obj2, Object obj3) {
        int e = e(obj);
        if (e < 0 || !c91.g(obj2, k(e))) {
            return false;
        }
        j(e, obj3);
        return true;
    }

    @Override // java.util.Map
    public final int size() {
        return this.f;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f * 28);
        sb.append('{');
        int i = this.f;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object g = g(i2);
            if (g != sb) {
                sb.append(g);
            } else {
                sb.append("(this Map)");
            }
            sb.append('=');
            Object k = k(i2);
            if (k != sb) {
                sb.append(k);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        wi wiVar = this.i;
        if (wiVar != null) {
            return wiVar;
        }
        wi wiVar2 = new wi(this);
        this.i = wiVar2;
        return wiVar2;
    }
}
