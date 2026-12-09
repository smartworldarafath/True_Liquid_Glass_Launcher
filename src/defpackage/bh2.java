package defpackage;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class bh2 extends z0 implements Collection, ka1 {
    public c1 d;
    public Object[] e;
    public Object[] f;
    public int g;
    public tz1 h = new tz1((byte) 2);
    public Object[] i;
    public Object[] j;
    public int k;

    public bh2(c1 c1Var, Object[] objArr, Object[] objArr2, int i) {
        this.d = c1Var;
        this.e = objArr;
        this.f = objArr2;
        this.g = i;
        this.i = objArr;
        this.j = objArr2;
        this.k = c1Var.a();
    }

    public static void d(Object[] objArr, int i, Iterator it) {
        while (i < 32 && it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
    }

    public final Object A(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.k - i;
        Object[] objArr2 = this.j;
        if (i4 == 1) {
            Object obj = objArr2[0];
            q(objArr, i, i2);
            return obj;
        }
        Object obj2 = objArr2[i3];
        Object[] k = k(objArr2);
        aj.m0(objArr2, k, i3, i3 + 1, i4);
        k[i4 - 1] = null;
        this.i = objArr;
        this.j = k;
        this.k = (i + i4) - 1;
        this.g = i2;
        return obj2;
    }

    public final int B() {
        int i = this.k;
        if (i <= 32) {
            return 0;
        }
        return (i - 1) & (-32);
    }

    public final Object[] C(Object[] objArr, int i, int i2, Object obj, e2 e2Var) {
        int z = jv1.z(i2, i);
        Object[] k = k(objArr);
        if (i != 0) {
            Object obj2 = k[z];
            obj2.getClass();
            k[z] = C((Object[]) obj2, i - 5, i2, obj, e2Var);
            return k;
        }
        if (k != objArr) {
            ((AbstractList) this).modCount++;
        }
        e2Var.e = k[z];
        k[z] = obj;
        return k;
    }

    public final void D(Collection collection, int i, Object[] objArr, int i2, Object[][] objArr2, int i3, Object[] objArr3) {
        Object[] m;
        if (i3 < 1) {
            cj2.a("requires at least one nullBuffer");
        }
        Object[] k = k(objArr);
        objArr2[0] = k;
        int i4 = i & 31;
        int size = ((collection.size() + i) - 1) & 31;
        int i5 = (i2 - i4) + size;
        if (i5 < 32) {
            aj.m0(k, objArr3, size + 1, i4, i2);
        } else {
            int i6 = i5 - 31;
            if (i3 == 1) {
                m = k;
            } else {
                m = m();
                i3--;
                objArr2[i3] = m;
            }
            int i7 = i2 - i6;
            aj.m0(k, objArr3, 0, i7, i2);
            aj.m0(k, m, size + 1, i4, i7);
            objArr3 = m;
        }
        Iterator it = collection.iterator();
        d(k, i4, it);
        for (int i8 = 1; i8 < i3; i8++) {
            Object[] m2 = m();
            d(m2, 0, it);
            objArr2[i8] = m2;
        }
        d(objArr3, 0, it);
    }

    public final int E() {
        int i = this.k;
        return i <= 32 ? i : i - ((i - 1) & (-32));
    }

    @Override // defpackage.z0
    public final int a() {
        return this.k;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        zt2.s(i, a());
        if (i == a()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int B = B();
        if (i >= B) {
            h(this.i, i - B, obj);
            return;
        }
        e2 e2Var = new e2((Object) null, (byte) 19);
        Object[] objArr = this.i;
        objArr.getClass();
        h(g(objArr, this.g, i, obj, e2Var), 0, e2Var.e);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        ((AbstractList) this).modCount++;
        int E = E();
        if (E < 32) {
            Object[] k = k(this.j);
            k[E] = obj;
            this.j = k;
            this.k = a() + 1;
        } else {
            t(this.i, this.j, n(obj));
        }
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        Collection collection2;
        Object[] m;
        zt2.s(i, this.k);
        if (i == this.k) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i2 = (i >> 5) << 5;
        int size = ((collection.size() + (this.k - i2)) - 1) / 32;
        if (size == 0) {
            int i3 = i & 31;
            int size2 = ((collection.size() + i) - 1) & 31;
            Object[] objArr = this.j;
            Object[] k = k(objArr);
            aj.m0(objArr, k, size2 + 1, i3, E());
            d(k, i3, collection.iterator());
            this.j = k;
            this.k = collection.size() + this.k;
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int E = E();
        int size3 = collection.size() + this.k;
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i >= B()) {
            m = m();
            collection2 = collection;
            D(collection2, i, this.j, E, objArr2, size, m);
            objArr2 = objArr2;
        } else {
            collection2 = collection;
            Object[] objArr3 = this.j;
            if (size3 > E) {
                int i4 = size3 - E;
                Object[] l = l(i4, objArr3);
                f(collection2, i, i4, objArr2, size, l);
                objArr2 = objArr2;
                m = l;
            } else {
                m = m();
                int i5 = E - size3;
                aj.m0(objArr3, m, 0, i5, E);
                int i6 = 32 - i5;
                Object[] l2 = l(i6, this.j);
                int i7 = size - 1;
                objArr2[i7] = l2;
                f(collection2, i, i6, objArr2, i7, l2);
                collection2 = collection2;
            }
        }
        this.i = s(this.i, i2, objArr2);
        this.j = m;
        this.k = collection2.size() + this.k;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int E = E();
        Iterator it = collection.iterator();
        if (32 - E >= collection.size()) {
            Object[] k = k(this.j);
            d(k, E, it);
            this.j = k;
            this.k = collection.size() + this.k;
            return true;
        }
        int size = ((collection.size() + E) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] k2 = k(this.j);
        d(k2, E, it);
        objArr[0] = k2;
        for (int i = 1; i < size; i++) {
            Object[] m = m();
            d(m, 0, it);
            objArr[i] = m;
        }
        this.i = s(this.i, B(), objArr);
        Object[] m2 = m();
        d(m2, 0, it);
        this.j = m2;
        this.k = collection.size() + this.k;
        return true;
    }

    @Override // defpackage.z0
    public final Object b(int i) {
        zt2.r(i, a());
        ((AbstractList) this).modCount++;
        int B = B();
        if (i >= B) {
            return A(this.i, B, this.g, i - B);
        }
        e2 e2Var = new e2(this.j[0], (byte) 19);
        Object[] objArr = this.i;
        objArr.getClass();
        A(z(objArr, this.g, i, e2Var), B, this.g, 0);
        return e2Var.e;
    }

    public final c1 c() {
        c1 ah2Var;
        Object[] objArr = this.i;
        if (objArr == this.e && this.j == this.f) {
            ah2Var = this.d;
        } else {
            this.h = new tz1((byte) 2);
            this.e = objArr;
            Object[] objArr2 = this.j;
            this.f = objArr2;
            if (objArr == null) {
                ah2Var = objArr2.length == 0 ? nx2.e : new nx2(Arrays.copyOf(this.j, a()));
            } else {
                objArr.getClass();
                ah2Var = new ah2(objArr, this.j, a(), this.g);
            }
        }
        this.d = ah2Var;
        return ah2Var;
    }

    public final int e() {
        return ((AbstractList) this).modCount;
    }

    public final void f(Collection collection, int i, int i2, Object[][] objArr, int i3, Object[] objArr2) {
        if (this.i == null) {
            ji.s("root is null");
            return;
        }
        int i4 = i >> 5;
        y0 j = j(B() >> 5);
        int i5 = i3;
        Object[] objArr3 = objArr2;
        while (j.d - 1 != i4) {
            Object[] objArr4 = (Object[]) j.previous();
            aj.m0(objArr4, objArr3, 0, 32 - i2, 32);
            objArr3 = l(i2, objArr4);
            i5--;
            objArr[i5] = objArr3;
        }
        Object[] objArr5 = (Object[]) j.previous();
        int B = i3 - (((B() >> 5) - 1) - i4);
        if (B < i3) {
            objArr2 = objArr[B];
            objArr2.getClass();
        }
        D(collection, i, objArr5, 32, objArr, B, objArr2);
    }

    public final Object[] g(Object[] objArr, int i, int i2, Object obj, e2 e2Var) {
        Object obj2;
        int z = jv1.z(i2, i);
        if (i == 0) {
            e2Var.e = objArr[31];
            Object[] k = k(objArr);
            aj.m0(objArr, k, z + 1, z, 31);
            k[z] = obj;
            return k;
        }
        Object[] k2 = k(objArr);
        int i3 = i - 5;
        Object obj3 = k2[z];
        obj3.getClass();
        k2[z] = g((Object[]) obj3, i3, i2, obj, e2Var);
        while (true) {
            z++;
            if (z >= 32 || (obj2 = k2[z]) == null) {
                break;
            }
            k2[z] = g((Object[]) obj2, i3, 0, e2Var.e, e2Var);
        }
        return k2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        Object[] objArr;
        zt2.r(i, a());
        if (B() <= i) {
            objArr = this.j;
        } else {
            Object[] objArr2 = this.i;
            objArr2.getClass();
            for (int i2 = this.g; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[jv1.z(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    public final void h(Object[] objArr, int i, Object obj) {
        int E = E();
        Object[] k = k(this.j);
        Object[] objArr2 = this.j;
        if (E >= 32) {
            Object obj2 = objArr2[31];
            aj.m0(objArr2, k, i + 1, i, 31);
            k[i] = obj;
            t(objArr, k, n(obj2));
            return;
        }
        aj.m0(objArr2, k, i + 1, i, E);
        k[i] = obj;
        this.i = objArr;
        this.j = k;
        this.k++;
    }

    public final boolean i(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.h;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final y0 j(int i) {
        Object[] objArr = this.i;
        if (objArr == null) {
            ji.s("Invalid root");
            return null;
        }
        int B = B() >> 5;
        zt2.s(i, B);
        int i2 = this.g;
        return i2 == 0 ? new lp(i, objArr) : new da3(objArr, i, B, i2 / 5);
    }

    public final Object[] k(Object[] objArr) {
        if (objArr == null) {
            return m();
        }
        if (i(objArr)) {
            return objArr;
        }
        Object[] m = m();
        int length = objArr.length;
        if (length > 32) {
            length = 32;
        }
        aj.p0(objArr, m, 0, length, 6);
        return m;
    }

    public final Object[] l(int i, Object[] objArr) {
        if (i(objArr)) {
            aj.m0(objArr, objArr, i, 0, 32 - i);
            return objArr;
        }
        Object[] m = m();
        aj.m0(objArr, m, i, 0, 32 - i);
        return m;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        zt2.s(i, this.k);
        return new dh2(this, i);
    }

    public final Object[] m() {
        Object[] objArr = new Object[33];
        objArr[32] = this.h;
        return objArr;
    }

    public final Object[] n(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.h;
        return objArr;
    }

    public final Object[] o(Object[] objArr, int i, int i2) {
        if (i2 < 0) {
            cj2.a("shift should be positive");
        }
        if (i2 == 0) {
            return objArr;
        }
        int z = jv1.z(i, i2);
        Object obj = objArr[z];
        obj.getClass();
        Object o = o((Object[]) obj, i, i2 - 5);
        if (z < 31) {
            int i3 = z + 1;
            if (objArr[i3] != null) {
                if (i(objArr)) {
                    Arrays.fill(objArr, i3, 32, (Object) null);
                }
                Object[] m = m();
                aj.m0(objArr, m, 0, 0, i3);
                objArr = m;
            }
        }
        if (o == objArr[z]) {
            return objArr;
        }
        Object[] k = k(objArr);
        k[z] = o;
        return k;
    }

    public final Object[] p(Object[] objArr, int i, int i2, e2 e2Var) {
        Object[] p;
        int z = jv1.z(i2 - 1, i);
        if (i == 5) {
            e2Var.e = objArr[z];
            p = null;
        } else {
            Object obj = objArr[z];
            obj.getClass();
            p = p((Object[]) obj, i - 5, i2, e2Var);
        }
        if (p == null && z == 0) {
            return null;
        }
        Object[] k = k(objArr);
        k[z] = p;
        return k;
    }

    public final void q(Object[] objArr, int i, int i2) {
        Object obj = null;
        if (i2 == 0) {
            this.i = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.j = objArr;
            this.k = i;
            this.g = i2;
            return;
        }
        e2 e2Var = new e2(obj, (byte) 19);
        objArr.getClass();
        Object[] p = p(objArr, i2, i, e2Var);
        p.getClass();
        Object obj2 = e2Var.e;
        obj2.getClass();
        this.j = (Object[]) obj2;
        this.k = i;
        if (p[1] == null) {
            this.i = (Object[]) p[0];
            this.g = i2 - 5;
        } else {
            this.i = p;
            this.g = i2;
        }
    }

    public final Object[] r(Object[] objArr, int i, int i2, Iterator it) {
        if (!it.hasNext()) {
            cj2.a("invalid buffersIterator");
        }
        if (!(i2 >= 0)) {
            cj2.a("negative shift");
        }
        if (i2 == 0) {
            return (Object[]) it.next();
        }
        Object[] k = k(objArr);
        int z = jv1.z(i, i2);
        int i3 = i2 - 5;
        k[z] = r((Object[]) k[z], i, i3, it);
        while (true) {
            z++;
            if (z >= 32 || !it.hasNext()) {
                break;
            }
            k[z] = r((Object[]) k[z], 0, i3, it);
        }
        return k;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        return y(new b1(collection, (byte) 1));
    }

    public final Object[] s(Object[] objArr, int i, Object[][] objArr2) {
        u0 u0Var = new u0(objArr2);
        int i2 = i >> 5;
        int i3 = this.g;
        Object[] r = i2 < (1 << i3) ? r(objArr, i, i3, u0Var) : k(objArr);
        while (u0Var.hasNext()) {
            this.g += 5;
            r = n(r);
            int i4 = this.g;
            r(r, 1 << i4, i4, u0Var);
        }
        return r;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        zt2.r(i, a());
        if (B() > i) {
            e2 e2Var = new e2((Object) null, (byte) 19);
            Object[] objArr = this.i;
            objArr.getClass();
            this.i = C(objArr, this.g, i, obj, e2Var);
            return e2Var.e;
        }
        Object[] k = k(this.j);
        if (k != this.j) {
            ((AbstractList) this).modCount++;
        }
        int i2 = i & 31;
        Object obj2 = k[i2];
        k[i2] = obj;
        this.j = k;
        return obj2;
    }

    public final void t(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.k;
        int i2 = i >> 5;
        int i3 = this.g;
        if (i2 > (1 << i3)) {
            this.i = u(this.g + 5, n(objArr), objArr2);
            this.j = objArr3;
            this.g += 5;
            this.k++;
            return;
        }
        if (objArr == null) {
            this.i = objArr2;
            this.j = objArr3;
            this.k = i + 1;
        } else {
            this.i = u(i3, objArr, objArr2);
            this.j = objArr3;
            this.k++;
        }
    }

    public final Object[] u(int i, Object[] objArr, Object[] objArr2) {
        int z = jv1.z(a() - 1, i);
        Object[] k = k(objArr);
        if (i == 5) {
            k[z] = objArr2;
            return k;
        }
        k[z] = u(i - 5, (Object[]) k[z], objArr2);
        return k;
    }

    public final int v(ls0 ls0Var, Object[] objArr, int i, int i2, e2 e2Var, ArrayList arrayList, ArrayList arrayList2) {
        if (i(objArr)) {
            arrayList.add(objArr);
        }
        Object obj = e2Var.e;
        obj.getClass();
        Object[] objArr2 = (Object[]) obj;
        Object[] objArr3 = objArr2;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj2 = objArr[i3];
            if (!((Boolean) ls0Var.h(obj2)).booleanValue()) {
                if (i2 == 32) {
                    objArr3 = !arrayList.isEmpty() ? (Object[]) arrayList.remove(arrayList.size() - 1) : m();
                    i2 = 0;
                }
                objArr3[i2] = obj2;
                i2++;
            }
        }
        e2Var.e = objArr3;
        if (objArr2 != objArr3) {
            arrayList2.add(objArr2);
        }
        return i2;
    }

    public final int w(ls0 ls0Var, Object[] objArr, int i, e2 e2Var) {
        Object[] objArr2 = objArr;
        int i2 = i;
        boolean z = false;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (((Boolean) ls0Var.h(obj)).booleanValue()) {
                if (!z) {
                    objArr2 = k(objArr);
                    z = true;
                    i2 = i3;
                }
            } else if (z) {
                objArr2[i2] = obj;
                i2++;
            }
        }
        e2Var.e = objArr2;
        return i2;
    }

    public final int x(ls0 ls0Var, int i, e2 e2Var) {
        int w = w(ls0Var, this.j, i, e2Var);
        Object obj = e2Var.e;
        if (w == i) {
            return i;
        }
        obj.getClass();
        Object[] objArr = (Object[]) obj;
        Arrays.fill(objArr, w, i, (Object) null);
        this.j = objArr;
        this.k -= i - w;
        return w;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0044, code lost:
    
        if (r0 != r8) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0018, code lost:
    
        if (x(r1, r8, r5) != r8) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean y(defpackage.ls0 r16) {
        /*
            r15 = this;
            r1 = r16
            int r8 = r15.E()
            e2 r5 = new e2
            r0 = 19
            r9 = 0
            r5.<init>(r9, r0)
            java.lang.Object[] r0 = r15.i
            r10 = 0
            r11 = 1
            if (r0 != 0) goto L1b
            int r0 = r15.x(r1, r8, r5)
            if (r0 == r8) goto Ld0
            goto L46
        L1b:
            y0 r12 = r15.j(r10)
            r13 = 32
            r0 = r13
        L22:
            if (r0 != r13) goto L49
            boolean r0 = r12.hasNext()
            if (r0 == 0) goto L35
            java.lang.Object r0 = r12.next()
            java.lang.Object[] r0 = (java.lang.Object[]) r0
            int r0 = r15.w(r1, r0, r13, r5)
            goto L22
        L35:
            int r0 = r15.x(r1, r8, r5)
            if (r0 != 0) goto L44
            java.lang.Object[] r1 = r15.i
            int r2 = r15.k
            int r3 = r15.g
            r15.q(r1, r2, r3)
        L44:
            if (r0 == r8) goto Ld0
        L46:
            r10 = r11
            goto Ld0
        L49:
            int r2 = r12.d
            int r2 = r2 - r11
            int r14 = r2 << 5
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            r4 = r0
        L59:
            boolean r0 = r12.hasNext()
            if (r0 == 0) goto L70
            java.lang.Object r0 = r12.next()
            r2 = r0
            java.lang.Object[] r2 = (java.lang.Object[]) r2
            r3 = 32
            r0 = r15
            int r4 = r0.v(r1, r2, r3, r4, r5, r6, r7)
            r1 = r16
            goto L59
        L70:
            java.lang.Object[] r2 = r15.j
            r0 = r15
            r1 = r16
            r3 = r8
            int r1 = r0.v(r1, r2, r3, r4, r5, r6, r7)
            java.lang.Object r2 = r5.e
            r2.getClass()
            java.lang.Object[] r2 = (java.lang.Object[]) r2
            java.util.Arrays.fill(r2, r1, r13, r9)
            boolean r3 = r7.isEmpty()
            java.lang.Object[] r4 = r15.i
            if (r3 == 0) goto L90
            r4.getClass()
            goto L9a
        L90:
            int r3 = r15.g
            java.util.Iterator r5 = r7.iterator()
            java.lang.Object[] r4 = r15.r(r4, r14, r3, r5)
        L9a:
            int r3 = r7.size()
            int r3 = r3 << 5
            int r14 = r14 + r3
            r3 = r14 & 31
            if (r3 == 0) goto Laa
            java.lang.String r3 = "invalid size"
            defpackage.cj2.a(r3)
        Laa:
            if (r14 != 0) goto Laf
            r15.g = r10
            goto Lc7
        Laf:
            int r3 = r14 + (-1)
        Lb1:
            int r5 = r15.g
            int r6 = r3 >> r5
            if (r6 != 0) goto Lc3
            int r5 = r5 + (-5)
            r15.g = r5
            r4 = r4[r10]
            r4.getClass()
            java.lang.Object[] r4 = (java.lang.Object[]) r4
            goto Lb1
        Lc3:
            java.lang.Object[] r9 = r15.o(r4, r3, r5)
        Lc7:
            r15.i = r9
            r15.j = r2
            int r14 = r14 + r1
            r15.k = r14
            goto L46
        Ld0:
            if (r10 == 0) goto Ld7
            int r1 = r15.modCount
            int r1 = r1 + r11
            r15.modCount = r1
        Ld7:
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bh2.y(ls0):boolean");
    }

    public final Object[] z(Object[] objArr, int i, int i2, e2 e2Var) {
        int z = jv1.z(i2, i);
        if (i == 0) {
            Object obj = objArr[z];
            Object[] k = k(objArr);
            aj.m0(objArr, k, z, z + 1, 32);
            k[31] = e2Var.e;
            e2Var.e = obj;
            return k;
        }
        int z2 = objArr[31] == null ? jv1.z(B() - 1, i) : 31;
        Object[] k2 = k(objArr);
        int i3 = i - 5;
        int i4 = z + 1;
        if (i4 <= z2) {
            while (true) {
                Object obj2 = k2[z2];
                obj2.getClass();
                k2[z2] = z((Object[]) obj2, i3, 0, e2Var);
                if (z2 == i4) {
                    break;
                }
                z2--;
            }
        }
        Object obj3 = k2[z];
        obj3.getClass();
        k2[z] = z((Object[]) obj3, i3, i2, e2Var);
        return k2;
    }
}
