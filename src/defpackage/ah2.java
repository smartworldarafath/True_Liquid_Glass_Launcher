package defpackage;

import java.util.Arrays;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class ah2 extends c1 {
    public final Object[] d;
    public final Object[] e;
    public final int f;
    public final int g;

    public ah2(Object[] objArr, Object[] objArr2, int i, int i2) {
        this.d = objArr;
        this.e = objArr2;
        this.f = i;
        this.g = i2;
        if (!(a() > 32)) {
            cj2.a("Trie-based persistent vector should have at least 33 elements, got " + a());
        }
        int length = objArr2.length;
    }

    public static Object[] i(Object[] objArr, int i, int i2, Object obj, e2 e2Var) {
        int z = jv1.z(i2, i);
        if (i == 0) {
            Object[] copyOf = z == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            aj.m0(objArr, copyOf, z + 1, z, 31);
            e2Var.e = objArr[31];
            copyOf[z] = obj;
            return copyOf;
        }
        Object[] copyOf2 = Arrays.copyOf(objArr, 32);
        int i3 = i - 5;
        Object obj2 = objArr[z];
        obj2.getClass();
        copyOf2[z] = i((Object[]) obj2, i3, i2, obj, e2Var);
        while (true) {
            z++;
            if (z >= 32 || copyOf2[z] == null) {
                break;
            }
            Object obj3 = objArr[z];
            obj3.getClass();
            copyOf2[z] = i((Object[]) obj3, i3, 0, e2Var.e, e2Var);
        }
        return copyOf2;
    }

    public static Object[] k(Object[] objArr, int i, int i2, e2 e2Var) {
        Object[] k;
        int z = jv1.z(i2, i);
        if (i == 5) {
            e2Var.e = objArr[z];
            k = null;
        } else {
            Object obj = objArr[z];
            obj.getClass();
            k = k((Object[]) obj, i - 5, i2, e2Var);
        }
        if (k == null && z == 0) {
            return null;
        }
        Object[] copyOf = Arrays.copyOf(objArr, 32);
        copyOf[z] = k;
        return copyOf;
    }

    public static Object[] q(Object[] objArr, int i, int i2, Object obj) {
        int z = jv1.z(i2, i);
        Object[] copyOf = Arrays.copyOf(objArr, 32);
        if (i == 0) {
            copyOf[z] = obj;
            return copyOf;
        }
        Object obj2 = copyOf[z];
        obj2.getClass();
        copyOf[z] = q((Object[]) obj2, i - 5, i2, obj);
        return copyOf;
    }

    @Override // defpackage.m0
    public final int a() {
        return this.f;
    }

    @Override // defpackage.c1
    public final c1 b(int i, Object obj) {
        int i2 = this.f;
        zt2.s(i, i2);
        if (i == i2) {
            return c(obj);
        }
        int p = p();
        Object[] objArr = this.d;
        if (i >= p) {
            return j(objArr, i - p, obj);
        }
        e2 e2Var = new e2((Object) null, (byte) 19);
        return j(i(objArr, this.g, i, obj, e2Var), 0, e2Var.e);
    }

    @Override // defpackage.c1
    public final c1 c(Object obj) {
        int p = p();
        int i = this.f;
        int i2 = i - p;
        Object[] objArr = this.d;
        Object[] objArr2 = this.e;
        if (i2 < 32) {
            Object[] copyOf = Arrays.copyOf(objArr2, 32);
            copyOf[i2] = obj;
            return new ah2(objArr, copyOf, i + 1, this.g);
        }
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj;
        return l(objArr, objArr2, objArr3);
    }

    @Override // defpackage.c1
    public final bh2 e() {
        return new bh2(this, this.d, this.e, this.g);
    }

    @Override // defpackage.c1
    public final c1 f(b1 b1Var) {
        bh2 bh2Var = new bh2(this, this.d, this.e, this.g);
        bh2Var.y(b1Var);
        return bh2Var.c();
    }

    @Override // defpackage.c1
    public final c1 g(int i) {
        zt2.r(i, a());
        int p = p();
        int i2 = this.g;
        Object[] objArr = this.d;
        return i >= p ? o(objArr, p, i2, i - p) : o(n(objArr, i2, i, new e2(this.e[0], (byte) 19)), p, i2, 0);
    }

    @Override // java.util.List
    public final Object get(int i) {
        Object[] objArr;
        zt2.r(i, a());
        if (p() <= i) {
            objArr = this.e;
        } else {
            Object[] objArr2 = this.d;
            for (int i2 = this.g; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[jv1.z(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    @Override // defpackage.c1
    public final c1 h(int i, Object obj) {
        int i2 = this.f;
        zt2.r(i, i2);
        int p = p();
        Object[] objArr = this.d;
        Object[] objArr2 = this.e;
        int i3 = this.g;
        if (p > i) {
            return new ah2(q(objArr, i3, i, obj), objArr2, i2, i3);
        }
        Object[] copyOf = Arrays.copyOf(objArr2, 32);
        copyOf[i & 31] = obj;
        return new ah2(objArr, copyOf, i2, i3);
    }

    public final ah2 j(Object[] objArr, int i, Object obj) {
        int p = p();
        int i2 = this.f;
        int i3 = i2 - p;
        Object[] objArr2 = this.e;
        Object[] copyOf = Arrays.copyOf(objArr2, 32);
        if (i3 < 32) {
            aj.m0(objArr2, copyOf, i + 1, i, i3);
            copyOf[i] = obj;
            return new ah2(objArr, copyOf, i2 + 1, this.g);
        }
        Object obj2 = objArr2[31];
        aj.m0(objArr2, copyOf, i + 1, i, i3 - 1);
        copyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj2;
        return l(objArr, copyOf, objArr3);
    }

    public final ah2 l(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i = this.f;
        int i2 = i >> 5;
        int i3 = this.g;
        if (i2 <= (1 << i3)) {
            return new ah2(m(i3, objArr, objArr2), objArr3, i + 1, i3);
        }
        Object[] objArr4 = new Object[32];
        objArr4[0] = objArr;
        int i4 = i3 + 5;
        return new ah2(m(i4, objArr4, objArr2), objArr3, i + 1, i4);
    }

    @Override // defpackage.x0, java.util.List
    public final ListIterator listIterator(int i) {
        zt2.s(i, this.f);
        return new ch2(this.d, this.e, i, this.f, (this.g / 5) + 1);
    }

    public final Object[] m(int i, Object[] objArr, Object[] objArr2) {
        int z = jv1.z(a() - 1, i);
        Object[] copyOf = objArr != null ? Arrays.copyOf(objArr, 32) : new Object[32];
        if (i == 5) {
            copyOf[z] = objArr2;
            return copyOf;
        }
        copyOf[z] = m(i - 5, (Object[]) copyOf[z], objArr2);
        return copyOf;
    }

    public final Object[] n(Object[] objArr, int i, int i2, e2 e2Var) {
        int z = jv1.z(i2, i);
        if (i == 0) {
            Object[] copyOf = z == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            aj.m0(objArr, copyOf, z, z + 1, 32);
            copyOf[31] = e2Var.e;
            e2Var.e = objArr[z];
            return copyOf;
        }
        int z2 = objArr[31] == null ? jv1.z(p() - 1, i) : 31;
        Object[] copyOf2 = Arrays.copyOf(objArr, 32);
        int i3 = i - 5;
        int i4 = z + 1;
        if (i4 <= z2) {
            while (true) {
                Object obj = copyOf2[z2];
                obj.getClass();
                copyOf2[z2] = n((Object[]) obj, i3, 0, e2Var);
                if (z2 == i4) {
                    break;
                }
                z2--;
            }
        }
        Object obj2 = copyOf2[z];
        obj2.getClass();
        copyOf2[z] = n((Object[]) obj2, i3, i2, e2Var);
        return copyOf2;
    }

    public final c1 o(Object[] objArr, int i, int i2, int i3) {
        int i4 = this.f - i;
        Object obj = null;
        if (i4 != 1) {
            Object[] objArr2 = this.e;
            Object[] copyOf = Arrays.copyOf(objArr2, 32);
            int i5 = i4 - 1;
            if (i3 < i5) {
                aj.m0(objArr2, copyOf, i3, i3 + 1, i4);
            }
            copyOf[i5] = null;
            return new ah2(objArr, copyOf, (i + i4) - 1, i2);
        }
        if (i2 == 0) {
            if (objArr.length == 33) {
                objArr = Arrays.copyOf(objArr, 32);
            }
            return new nx2(objArr);
        }
        e2 e2Var = new e2(obj, (byte) 19);
        Object[] k = k(objArr, i2, i - 1, e2Var);
        k.getClass();
        Object obj2 = e2Var.e;
        obj2.getClass();
        Object[] objArr3 = (Object[]) obj2;
        if (k[1] != null) {
            return new ah2(k, objArr3, i, i2);
        }
        Object obj3 = k[0];
        obj3.getClass();
        return new ah2((Object[]) obj3, objArr3, i, i2 - 5);
    }

    public final int p() {
        return (this.f - 1) & (-32);
    }
}
