package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;

/* loaded from: classes.dex */
public final class nx2 extends c1 {
    public static final nx2 e = new nx2(new Object[0]);
    public final Object[] d;

    public nx2(Object[] objArr) {
        this.d = objArr;
        int length = objArr.length;
    }

    @Override // defpackage.m0
    public final int a() {
        return this.d.length;
    }

    @Override // defpackage.c1
    public final c1 b(int i, Object obj) {
        Object[] objArr = this.d;
        zt2.s(i, objArr.length);
        if (i == objArr.length) {
            return c(obj);
        }
        if (objArr.length < 32) {
            Object[] objArr2 = new Object[objArr.length + 1];
            aj.p0(objArr, objArr2, 0, i, 6);
            aj.m0(objArr, objArr2, i + 1, i, objArr.length);
            objArr2[i] = obj;
            return new nx2(objArr2);
        }
        Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
        aj.m0(objArr, copyOf, i + 1, i, objArr.length - 1);
        copyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = objArr[31];
        return new ah2(copyOf, objArr3, objArr.length + 1, 0);
    }

    @Override // defpackage.c1
    public final c1 c(Object obj) {
        Object[] objArr = this.d;
        if (objArr.length < 32) {
            Object[] copyOf = Arrays.copyOf(objArr, objArr.length + 1);
            copyOf[objArr.length] = obj;
            return new nx2(copyOf);
        }
        Object[] objArr2 = new Object[32];
        objArr2[0] = obj;
        return new ah2(objArr, objArr2, objArr.length + 1, 0);
    }

    @Override // defpackage.c1
    public final c1 d(Collection collection) {
        Object[] objArr = this.d;
        if (collection.size() + objArr.length > 32) {
            bh2 e2 = e();
            e2.addAll(collection);
            return e2.c();
        }
        Object[] copyOf = Arrays.copyOf(objArr, collection.size() + objArr.length);
        int length = objArr.length;
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            copyOf[length] = it.next();
            length++;
        }
        return new nx2(copyOf);
    }

    @Override // defpackage.c1
    public final bh2 e() {
        return new bh2(this, null, this.d, 0);
    }

    @Override // defpackage.c1
    public final c1 f(b1 b1Var) {
        Object[] objArr = this.d;
        int length = objArr.length;
        int length2 = objArr.length;
        Object[] objArr2 = objArr;
        boolean z = false;
        for (int i = 0; i < length2; i++) {
            Object obj = objArr[i];
            if (((Boolean) b1Var.h(obj)).booleanValue()) {
                if (!z) {
                    objArr2 = Arrays.copyOf(objArr, objArr.length);
                    z = true;
                    length = i;
                }
            } else if (z) {
                objArr2[length] = obj;
                length++;
            }
        }
        return length == objArr.length ? this : length == 0 ? e : new nx2(aj.q0(objArr2, 0, length));
    }

    @Override // defpackage.c1
    public final c1 g(int i) {
        Object[] objArr = this.d;
        zt2.r(i, objArr.length);
        if (objArr.length == 1) {
            return e;
        }
        Object[] copyOf = Arrays.copyOf(objArr, objArr.length - 1);
        aj.m0(objArr, copyOf, i, i + 1, objArr.length);
        return new nx2(copyOf);
    }

    @Override // java.util.List
    public final Object get(int i) {
        zt2.r(i, a());
        return this.d[i];
    }

    @Override // defpackage.c1
    public final c1 h(int i, Object obj) {
        zt2.r(i, a());
        Object[] objArr = this.d;
        Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
        copyOf[i] = obj;
        return new nx2(copyOf);
    }

    @Override // defpackage.x0, java.util.List
    public final int indexOf(Object obj) {
        return aj.A0(this.d, obj);
    }

    @Override // defpackage.x0, java.util.List
    public final int lastIndexOf(Object obj) {
        Object[] objArr = this.d;
        objArr.getClass();
        if (obj == null) {
            int length = objArr.length - 1;
            if (length >= 0) {
                while (true) {
                    int i = length - 1;
                    if (objArr[length] != null) {
                        if (i < 0) {
                            break;
                        }
                        length = i;
                    } else {
                        return length;
                    }
                }
            }
        } else {
            int length2 = objArr.length - 1;
            if (length2 >= 0) {
                while (true) {
                    int i2 = length2 - 1;
                    if (!obj.equals(objArr[length2])) {
                        if (i2 < 0) {
                            break;
                        }
                        length2 = i2;
                    } else {
                        return length2;
                    }
                }
            }
        }
        return -1;
    }

    @Override // defpackage.x0, java.util.List
    public final ListIterator listIterator(int i) {
        Object[] objArr = this.d;
        zt2.s(i, objArr.length);
        return new lp(objArr, i, objArr.length);
    }
}
