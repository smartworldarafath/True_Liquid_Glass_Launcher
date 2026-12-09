package defpackage;

import java.util.Arrays;

/* loaded from: classes.dex */
public final class ea3 {
    public static final ea3 e = new ea3(0, 0, new Object[0], null);
    public int a;
    public int b;
    public final tz1 c;
    public Object[] d;

    public ea3(int i, int i2, Object[] objArr, tz1 tz1Var) {
        this.a = i;
        this.b = i2;
        this.c = tz1Var;
        this.d = objArr;
    }

    public static ea3 j(int i, Object obj, Object obj2, int i2, Object obj3, Object obj4, int i3, tz1 tz1Var) {
        if (i3 > 30) {
            return new ea3(0, 0, new Object[]{obj, obj2, obj3, obj4}, tz1Var);
        }
        int w = bv1.w(i, i3);
        int w2 = bv1.w(i2, i3);
        if (w != w2) {
            return new ea3((1 << w) | (1 << w2), 0, w < w2 ? new Object[]{obj, obj2, obj3, obj4} : new Object[]{obj3, obj4, obj, obj2}, tz1Var);
        }
        return new ea3(0, 1 << w, new Object[]{j(i, obj, obj2, i2, obj3, obj4, i3 + 5, tz1Var)}, tz1Var);
    }

    public final Object[] a(int i, int i2, int i3, Object obj, Object obj2, int i4, tz1 tz1Var) {
        Object obj3 = this.d[i];
        ea3 j = j(obj3 != null ? obj3.hashCode() : 0, obj3, x(i), i3, obj, obj2, i4 + 5, tz1Var);
        int t = t(i2);
        int i5 = t + 1;
        Object[] objArr = this.d;
        Object[] objArr2 = new Object[objArr.length - 1];
        aj.p0(objArr, objArr2, 0, i, 6);
        aj.m0(objArr, objArr2, i, i + 2, i5);
        objArr2[t - 1] = j;
        aj.m0(objArr, objArr2, t, i5, objArr.length);
        return objArr2;
    }

    public final int b() {
        if (this.b == 0) {
            return this.d.length / 2;
        }
        int bitCount = Integer.bitCount(this.a);
        int length = this.d.length;
        for (int i = bitCount << 1; i < length; i++) {
            bitCount += s(i).b();
        }
        return bitCount;
    }

    public final boolean c(Object obj) {
        e81 Y = kt1.Y(2, kt1.b0(0, this.d.length));
        int i = Y.d;
        int i2 = Y.e;
        int i3 = Y.f;
        if ((i3 > 0 && i <= i2) || (i3 < 0 && i2 <= i)) {
            while (!c91.g(obj, this.d[i])) {
                if (i != i2) {
                    i += i3;
                }
            }
            return true;
        }
        return false;
    }

    public final boolean d(int i, int i2, Object obj) {
        int w = 1 << bv1.w(i, i2);
        if (h(w)) {
            return c91.g(obj, this.d[f(w)]);
        }
        if (!i(w)) {
            return false;
        }
        ea3 s = s(t(w));
        return i2 == 30 ? s.c(obj) : s.d(i, i2 + 5, obj);
    }

    public final boolean e(ea3 ea3Var) {
        if (this == ea3Var) {
            return true;
        }
        if (this.b == ea3Var.b && this.a == ea3Var.a) {
            int length = this.d.length;
            for (int i = 0; i < length; i++) {
                if (this.d[i] == ea3Var.d[i]) {
                }
            }
            return true;
        }
        return false;
    }

    public final int f(int i) {
        return Integer.bitCount(this.a & (i - 1)) << 1;
    }

    public final Object g(int i, int i2, Object obj) {
        int w = 1 << bv1.w(i, i2);
        if (h(w)) {
            int f = f(w);
            if (c91.g(obj, this.d[f])) {
                return x(f);
            }
            return null;
        }
        if (!i(w)) {
            return null;
        }
        ea3 s = s(t(w));
        if (i2 != 30) {
            return s.g(i, i2 + 5, obj);
        }
        e81 Y = kt1.Y(2, kt1.b0(0, s.d.length));
        int i3 = Y.d;
        int i4 = Y.e;
        int i5 = Y.f;
        if ((i5 <= 0 || i3 > i4) && (i5 >= 0 || i4 > i3)) {
            return null;
        }
        while (!c91.g(obj, s.d[i3])) {
            if (i3 == i4) {
                return null;
            }
            i3 += i5;
        }
        return s.x(i3);
    }

    public final boolean h(int i) {
        return (this.a & i) != 0;
    }

    public final boolean i(int i) {
        return (this.b & i) != 0;
    }

    public final ea3 k(int i, sg2 sg2Var) {
        sg2Var.c(sg2Var.i - 1);
        sg2Var.g = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != sg2Var.e) {
            return new ea3(0, 0, bv1.H(i, objArr), sg2Var.e);
        }
        this.d = bv1.H(i, objArr);
        return this;
    }

    public final ea3 l(int i, Object obj, Object obj2, int i2, sg2 sg2Var) {
        sg2 sg2Var2;
        ea3 l;
        int w = 1 << bv1.w(i, i2);
        boolean h = h(w);
        tz1 tz1Var = this.c;
        if (h) {
            int f = f(w);
            if (!c91.g(obj, this.d[f])) {
                sg2Var.c(sg2Var.i + 1);
                tz1 tz1Var2 = sg2Var.e;
                if (tz1Var != tz1Var2) {
                    return new ea3(this.a ^ w, this.b | w, a(f, w, i, obj, obj2, i2, tz1Var2), tz1Var2);
                }
                this.d = a(f, w, i, obj, obj2, i2, tz1Var2);
                this.a ^= w;
                this.b |= w;
                return this;
            }
            sg2Var.g = x(f);
            if (x(f) == obj2) {
                return this;
            }
            if (tz1Var == sg2Var.e) {
                this.d[f + 1] = obj2;
                return this;
            }
            sg2Var.h++;
            Object[] objArr = this.d;
            Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
            copyOf[f + 1] = obj2;
            return new ea3(this.a, this.b, copyOf, sg2Var.e);
        }
        if (!i(w)) {
            sg2Var.c(sg2Var.i + 1);
            tz1 tz1Var3 = sg2Var.e;
            int f2 = f(w);
            Object[] objArr2 = this.d;
            if (tz1Var != tz1Var3) {
                return new ea3(this.a | w, this.b, bv1.y(objArr2, f2, obj, obj2), tz1Var3);
            }
            this.d = bv1.y(objArr2, f2, obj, obj2);
            this.a |= w;
            return this;
        }
        int t = t(w);
        ea3 s = s(t);
        if (i2 == 30) {
            e81 Y = kt1.Y(2, kt1.b0(0, s.d.length));
            int i3 = Y.d;
            int i4 = Y.e;
            int i5 = Y.f;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (!c91.g(obj, s.d[i3])) {
                    if (i3 != i4) {
                        i3 += i5;
                    }
                }
                sg2Var.g = s.x(i3);
                if (s.c == sg2Var.e) {
                    s.d[i3 + 1] = obj2;
                    l = s;
                } else {
                    sg2Var.h++;
                    Object[] objArr3 = s.d;
                    Object[] copyOf2 = Arrays.copyOf(objArr3, objArr3.length);
                    copyOf2[i3 + 1] = obj2;
                    l = new ea3(0, 0, copyOf2, sg2Var.e);
                }
                sg2Var2 = sg2Var;
            }
            sg2Var.c(sg2Var.i + 1);
            l = new ea3(0, 0, bv1.y(s.d, 0, obj, obj2), sg2Var.e);
            sg2Var2 = sg2Var;
        } else {
            sg2Var2 = sg2Var;
            l = s.l(i, obj, obj2, i2 + 5, sg2Var2);
        }
        return s == l ? this : r(t, l, sg2Var2.e);
    }

    public final ea3 m(ea3 ea3Var, int i, s80 s80Var, sg2 sg2Var) {
        Object[] objArr;
        ea3 j;
        if (this == ea3Var) {
            s80Var.a += b();
            return this;
        }
        int i2 = 0;
        if (i > 30) {
            tz1 tz1Var = sg2Var.e;
            int i3 = ea3Var.b;
            Object[] objArr2 = this.d;
            Object[] copyOf = Arrays.copyOf(objArr2, objArr2.length + ea3Var.d.length);
            int length = this.d.length;
            e81 Y = kt1.Y(2, kt1.b0(0, ea3Var.d.length));
            int i4 = Y.d;
            int i5 = Y.e;
            int i6 = Y.f;
            if ((i6 > 0 && i4 <= i5) || (i6 < 0 && i5 <= i4)) {
                while (true) {
                    if (c(ea3Var.d[i4])) {
                        s80Var.a++;
                    } else {
                        Object[] objArr3 = ea3Var.d;
                        copyOf[length] = objArr3[i4];
                        copyOf[length + 1] = objArr3[i4 + 1];
                        length += 2;
                    }
                    if (i4 == i5) {
                        break;
                    }
                    i4 += i6;
                }
            }
            if (length != this.d.length) {
                return length == ea3Var.d.length ? ea3Var : length == copyOf.length ? new ea3(0, 0, copyOf, tz1Var) : new ea3(0, 0, Arrays.copyOf(copyOf, length), tz1Var);
            }
        } else {
            int i7 = this.b | ea3Var.b;
            int i8 = this.a;
            int i9 = ea3Var.a;
            int i10 = (i8 ^ i9) & (~i7);
            int i11 = i8 & i9;
            int i12 = i10;
            while (i11 != 0) {
                int lowestOneBit = Integer.lowestOneBit(i11);
                if (c91.g(this.d[f(lowestOneBit)], ea3Var.d[ea3Var.f(lowestOneBit)])) {
                    i12 |= lowestOneBit;
                } else {
                    i7 |= lowestOneBit;
                }
                i11 ^= lowestOneBit;
            }
            if ((i7 & i12) != 0) {
                cj2.b("Check failed.");
            }
            ea3 ea3Var2 = (c91.g(this.c, sg2Var.e) && this.a == i12 && this.b == i7) ? this : new ea3(i12, i7, new Object[Integer.bitCount(i7) + (Integer.bitCount(i12) << 1)], null);
            int i13 = i7;
            int i14 = 0;
            while (i13 != 0) {
                int lowestOneBit2 = Integer.lowestOneBit(i13);
                Object[] objArr4 = ea3Var2.d;
                int length2 = (objArr4.length - 1) - i14;
                if (i(lowestOneBit2)) {
                    j = s(t(lowestOneBit2));
                    if (ea3Var.i(lowestOneBit2)) {
                        j = j.m(ea3Var.s(ea3Var.t(lowestOneBit2)), i + 5, s80Var, sg2Var);
                    } else if (ea3Var.h(lowestOneBit2)) {
                        int f = ea3Var.f(lowestOneBit2);
                        Object obj = ea3Var.d[f];
                        Object x = ea3Var.x(f);
                        int i15 = sg2Var.i;
                        objArr = objArr4;
                        j = j.l(obj != null ? obj.hashCode() : i2, obj, x, i + 5, sg2Var);
                        if (sg2Var.i == i15) {
                            s80Var.a++;
                        }
                    }
                    objArr = objArr4;
                } else {
                    objArr = objArr4;
                    if (ea3Var.i(lowestOneBit2)) {
                        ea3 s = ea3Var.s(ea3Var.t(lowestOneBit2));
                        if (h(lowestOneBit2)) {
                            int f2 = f(lowestOneBit2);
                            Object obj2 = this.d[f2];
                            int i16 = i + 5;
                            if (s.d(obj2 != null ? obj2.hashCode() : 0, i16, obj2)) {
                                s80Var.a++;
                            } else {
                                j = s.l(obj2 != null ? obj2.hashCode() : 0, obj2, x(f2), i16, sg2Var);
                            }
                        }
                        j = s;
                    } else {
                        int f3 = f(lowestOneBit2);
                        Object obj3 = this.d[f3];
                        Object x2 = x(f3);
                        int f4 = ea3Var.f(lowestOneBit2);
                        Object obj4 = ea3Var.d[f4];
                        j = j(obj3 != null ? obj3.hashCode() : 0, obj3, x2, obj4 != null ? obj4.hashCode() : 0, obj4, ea3Var.x(f4), i + 5, sg2Var.e);
                    }
                }
                objArr[length2] = j;
                i14++;
                i13 ^= lowestOneBit2;
                i2 = 0;
            }
            int i17 = 0;
            while (i12 != 0) {
                int lowestOneBit3 = Integer.lowestOneBit(i12);
                int i18 = i17 << 1;
                boolean h = ea3Var.h(lowestOneBit3);
                Object[] objArr5 = ea3Var2.d;
                if (h) {
                    int f5 = ea3Var.f(lowestOneBit3);
                    objArr5[i18] = ea3Var.d[f5];
                    objArr5[i18 + 1] = ea3Var.x(f5);
                    if (h(lowestOneBit3)) {
                        s80Var.a++;
                    }
                } else {
                    int f6 = f(lowestOneBit3);
                    objArr5[i18] = this.d[f6];
                    objArr5[i18 + 1] = x(f6);
                }
                i17++;
                i12 ^= lowestOneBit3;
            }
            if (!e(ea3Var2)) {
                return ea3Var.e(ea3Var2) ? ea3Var : ea3Var2;
            }
        }
        return this;
    }

    public final ea3 n(int i, Object obj, int i2, sg2 sg2Var) {
        ea3 n;
        int w = 1 << bv1.w(i, i2);
        if (h(w)) {
            int f = f(w);
            if (c91.g(obj, this.d[f])) {
                return p(f, w, sg2Var);
            }
        } else if (i(w)) {
            int t = t(w);
            ea3 s = s(t);
            if (i2 == 30) {
                e81 Y = kt1.Y(2, kt1.b0(0, s.d.length));
                int i3 = Y.d;
                int i4 = Y.e;
                int i5 = Y.f;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (!c91.g(obj, s.d[i3])) {
                        if (i3 != i4) {
                            i3 += i5;
                        }
                    }
                    n = s.k(i3, sg2Var);
                }
                n = s;
                break;
            }
            n = s.n(i, obj, i2 + 5, sg2Var);
            return q(s, n, t, w, sg2Var.e);
        }
        return this;
    }

    public final ea3 o(int i, Object obj, Object obj2, int i2, sg2 sg2Var) {
        sg2 sg2Var2;
        ea3 o;
        int w = 1 << bv1.w(i, i2);
        if (h(w)) {
            int f = f(w);
            return (c91.g(obj, this.d[f]) && c91.g(obj2, x(f))) ? p(f, w, sg2Var) : this;
        }
        if (!i(w)) {
            return this;
        }
        int t = t(w);
        ea3 s = s(t);
        if (i2 == 30) {
            e81 Y = kt1.Y(2, kt1.b0(0, s.d.length));
            int i3 = Y.d;
            int i4 = Y.e;
            int i5 = Y.f;
            if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                while (true) {
                    if (!c91.g(obj, s.d[i3]) || !c91.g(obj2, s.x(i3))) {
                        if (i3 == i4) {
                            break;
                        }
                        i3 += i5;
                    } else {
                        o = s.k(i3, sg2Var);
                        break;
                    }
                }
                sg2Var2 = sg2Var;
            }
            o = s;
            sg2Var2 = sg2Var;
        } else {
            sg2Var2 = sg2Var;
            o = s.o(i, obj, obj2, i2 + 5, sg2Var2);
        }
        return q(s, o, t, w, sg2Var2.e);
    }

    public final ea3 p(int i, int i2, sg2 sg2Var) {
        sg2Var.c(sg2Var.i - 1);
        sg2Var.g = x(i);
        Object[] objArr = this.d;
        if (objArr.length == 2) {
            return null;
        }
        if (this.c != sg2Var.e) {
            return new ea3(this.a ^ i2, this.b, bv1.H(i, objArr), sg2Var.e);
        }
        this.d = bv1.H(i, objArr);
        this.a ^= i2;
        return this;
    }

    public final ea3 q(ea3 ea3Var, ea3 ea3Var2, int i, int i2, tz1 tz1Var) {
        tz1 tz1Var2 = this.c;
        if (ea3Var2 != null) {
            return (tz1Var2 == tz1Var || ea3Var != ea3Var2) ? r(i, ea3Var2, tz1Var) : this;
        }
        Object[] objArr = this.d;
        if (objArr.length == 1) {
            return null;
        }
        if (tz1Var2 != tz1Var) {
            return new ea3(this.a, this.b ^ i2, bv1.I(i, objArr), tz1Var);
        }
        this.d = bv1.I(i, objArr);
        this.b ^= i2;
        return this;
    }

    public final ea3 r(int i, ea3 ea3Var, tz1 tz1Var) {
        Object[] objArr = this.d;
        if (objArr.length == 1 && ea3Var.d.length == 2 && ea3Var.b == 0) {
            ea3Var.a = this.b;
            return ea3Var;
        }
        if (this.c == tz1Var) {
            objArr[i] = ea3Var;
            return this;
        }
        Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
        copyOf[i] = ea3Var;
        return new ea3(this.a, this.b, copyOf, tz1Var);
    }

    public final ea3 s(int i) {
        Object obj = this.d[i];
        obj.getClass();
        return (ea3) obj;
    }

    public final int t(int i) {
        return (this.d.length - 1) - Integer.bitCount(this.b & (i - 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00c4, code lost:
    
        if (r13 != null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00d0, code lost:
    
        r13.b = w(r11, r4, (defpackage.ea3) r13.b);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00da, code lost:
    
        return r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00cd, code lost:
    
        if (r13 == null) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.sr0 u(int r12, int r13, java.lang.Object r14, java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ea3.u(int, int, java.lang.Object, java.lang.Object):sr0");
    }

    public final ea3 v(int i, tz1 tz1Var, int i2) {
        ea3 v;
        int w = 1 << bv1.w(i, i2);
        if (h(w)) {
            int f = f(w);
            if (!c91.g(tz1Var, this.d[f])) {
                return this;
            }
            Object[] objArr = this.d;
            if (objArr.length != 2) {
                return new ea3(this.a ^ w, this.b, bv1.H(f, objArr), null);
            }
        } else {
            if (!i(w)) {
                return this;
            }
            int t = t(w);
            ea3 s = s(t);
            if (i2 == 30) {
                e81 Y = kt1.Y(2, kt1.b0(0, s.d.length));
                int i3 = Y.d;
                int i4 = Y.e;
                int i5 = Y.f;
                if ((i5 > 0 && i3 <= i4) || (i5 < 0 && i4 <= i3)) {
                    while (!c91.g(tz1Var, s.d[i3])) {
                        if (i3 != i4) {
                            i3 += i5;
                        }
                    }
                    Object[] objArr2 = s.d;
                    v = objArr2.length == 2 ? null : new ea3(0, 0, bv1.H(i3, objArr2), null);
                }
                v = s;
                break;
            }
            v = s.v(i, tz1Var, i2 + 5);
            if (v != null) {
                return s != v ? w(t, w, v) : this;
            }
            Object[] objArr3 = this.d;
            if (objArr3.length != 1) {
                return new ea3(this.a, this.b ^ w, bv1.I(t, objArr3), null);
            }
        }
        return null;
    }

    public final ea3 w(int i, int i2, ea3 ea3Var) {
        Object[] objArr = ea3Var.d;
        if (objArr.length != 2 || ea3Var.b != 0) {
            Object[] objArr2 = this.d;
            Object[] copyOf = Arrays.copyOf(objArr2, objArr2.length);
            copyOf[i] = ea3Var;
            return new ea3(this.a, this.b, copyOf, null);
        }
        if (this.d.length == 1) {
            ea3Var.a = this.b;
            return ea3Var;
        }
        int f = f(i2);
        Object[] objArr3 = this.d;
        Object obj = objArr[0];
        Object obj2 = objArr[1];
        Object[] copyOf2 = Arrays.copyOf(objArr3, objArr3.length + 1);
        aj.m0(copyOf2, copyOf2, i + 2, i + 1, objArr3.length);
        aj.m0(copyOf2, copyOf2, f + 2, f, i);
        copyOf2[f] = obj;
        copyOf2[f + 1] = obj2;
        return new ea3(this.a ^ i2, this.b ^ i2, copyOf2, null);
    }

    public final Object x(int i) {
        return this.d[i + 1];
    }
}
