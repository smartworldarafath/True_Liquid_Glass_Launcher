package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final class ss2 implements ft2, Iterable, ja1 {
    public final v42 d;
    public pz1 e;
    public boolean f;
    public boolean g;

    public ss2() {
        long[] jArr = sp2.a;
        this.d = new v42();
    }

    @Override // defpackage.ft2
    public final void a(et2 et2Var, Object obj) {
        boolean z = obj instanceof o1;
        v42 v42Var = this.d;
        if (z && v42Var.c(et2Var)) {
            Object g = v42Var.g(et2Var);
            g.getClass();
            o1 o1Var = (o1) g;
            o1 o1Var2 = (o1) obj;
            String str = o1Var2.a;
            if (str == null) {
                str = o1Var.a;
            }
            xs0 xs0Var = o1Var2.b;
            if (xs0Var == null) {
                xs0Var = o1Var.b;
            }
            v42Var.m(et2Var, new o1(str, xs0Var));
        } else {
            v42Var.m(et2Var, obj);
        }
        et2Var.getClass();
    }

    public final ss2 b() {
        ss2 ss2Var = new ss2();
        ss2Var.f = this.f;
        ss2Var.g = this.g;
        v42 v42Var = this.d;
        Object[] objArr = v42Var.b;
        Object[] objArr2 = v42Var.c;
        long[] jArr = v42Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            ss2Var.d.m(objArr[i4], objArr2[i4]);
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                }
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return ss2Var;
    }

    public final Object c(et2 et2Var) {
        Object g = this.d.g(et2Var);
        if (g != null) {
            return g;
        }
        throw new IllegalStateException("Key not present: " + et2Var + " - consider getOrElse or getOrNull");
    }

    public final void d(ss2 ss2Var) {
        v42 v42Var = ss2Var.d;
        Object[] objArr = v42Var.b;
        Object[] objArr2 = v42Var.c;
        long[] jArr = v42Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        Object obj2 = objArr2[i4];
                        et2 et2Var = (et2) obj;
                        v42 v42Var2 = this.d;
                        Object g = v42Var2.g(et2Var);
                        et2Var.getClass();
                        Object g2 = et2Var.b.g(g, obj2);
                        if (g2 != null) {
                            v42Var2.m(et2Var, g2);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ss2)) {
            return false;
        }
        ss2 ss2Var = (ss2) obj;
        return this.d.equals(ss2Var.d) && this.f == ss2Var.f && this.g == ss2Var.g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.g) + zp1.d(this.d.hashCode() * 31, 31, this.f);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        pz1 pz1Var = this.e;
        if (pz1Var == null) {
            pz1Var = new pz1(this.d);
            this.e = pz1Var;
        }
        return ((jl0) pz1Var.entrySet()).iterator();
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        if (this.f) {
            sb.append("mergeDescendants=true");
            str = ", ";
        } else {
            str = "";
        }
        if (this.g) {
            sb.append(str);
            sb.append("isClearingSemantics=true");
            str = ", ";
        }
        v42 v42Var = this.d;
        Object[] objArr = v42Var.b;
        Object[] objArr2 = v42Var.c;
        long[] jArr = v42Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            Object obj = objArr[i4];
                            Object obj2 = objArr2[i4];
                            sb.append(str);
                            sb.append(((et2) obj).a);
                            sb.append(" : ");
                            sb.append(obj2);
                            str = ", ";
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                }
                if (i == length) {
                    break;
                }
                i++;
            }
        }
        return tr.V(this) + "{ " + ((Object) sb) + " }";
    }
}
