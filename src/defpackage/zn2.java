package defpackage;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class zn2 {
    public final AbstractList a;
    public final float b;
    public final float c;
    public final iv1 d;

    /* JADX WARN: Multi-variable type inference failed */
    public zn2(AbstractList abstractList, float f, float f2) {
        ArrayList arrayList;
        ArrayList arrayList2;
        char c;
        i60 i60Var;
        i60 i60Var2;
        List list;
        char c2;
        abstractList.getClass();
        this.a = abstractList;
        this.b = f;
        this.c = f2;
        iv1 s = zi.s();
        char c3 = 3;
        if (abstractList.size() <= 0 || ((bn0) abstractList.get(0)).a.size() != 3) {
            arrayList = null;
            arrayList2 = null;
        } else {
            re2 d = ((i60) ((bn0) abstractList.get(0)).a.get(1)).d(0.5f);
            i60 i60Var3 = (i60) d.d;
            i60 i60Var4 = (i60) d.e;
            arrayList2 = zi.K(((bn0) abstractList.get(0)).a.get(0), i60Var3);
            arrayList = zi.K(i60Var4, ((bn0) abstractList.get(0)).a.get(2));
        }
        int size = abstractList.size();
        if (size >= 0) {
            int i = 0;
            i60Var = null;
            i60Var2 = null;
            while (true) {
                if (i == 0 && arrayList != null) {
                    list = arrayList;
                } else if (i != this.a.size()) {
                    list = ((bn0) this.a.get(i)).a;
                } else {
                    if (arrayList2 == null) {
                        c = c3;
                        break;
                    }
                    list = arrayList2;
                }
                int size2 = list.size();
                int i2 = 0;
                while (i2 < size2) {
                    i60 i60Var5 = (i60) list.get(i2);
                    if (i60Var5.f()) {
                        c2 = c3;
                        if (i60Var2 != null) {
                            float[] fArr = i60Var2.a;
                            fArr[6] = i60Var5.a();
                            fArr[7] = i60Var5.b();
                        }
                    } else {
                        if (i60Var2 != null) {
                            s.add(i60Var2);
                        }
                        c2 = c3;
                        if (i60Var == null) {
                            i60Var = i60Var5;
                            i60Var2 = i60Var;
                        } else {
                            i60Var2 = i60Var5;
                        }
                    }
                    i2++;
                    c3 = c2;
                }
                c = c3;
                if (i == size) {
                    break;
                }
                i++;
                c3 = c;
            }
        } else {
            c = 3;
            i60Var = null;
            i60Var2 = null;
        }
        if (i60Var2 != null && i60Var != null) {
            float[] fArr2 = i60Var2.a;
            float f3 = fArr2[0];
            float f4 = fArr2[1];
            float f5 = fArr2[2];
            float f6 = fArr2[c];
            float f7 = fArr2[4];
            float f8 = fArr2[5];
            float[] fArr3 = i60Var.a;
            s.add(sh.d(f3, f4, f5, f6, f7, f8, fArr3[0], fArr3[1]));
        }
        iv1 q = zi.q(s);
        this.d = q;
        Object obj = q.get(q.a() - 1);
        int a = q.a();
        int i3 = 0;
        while (i3 < a) {
            i60 i60Var6 = (i60) this.d.get(i3);
            i60 i60Var7 = (i60) obj;
            if (Math.abs(i60Var6.a[0] - i60Var7.a()) > 1.0E-4f || Math.abs(i60Var6.a[1] - i60Var7.b()) > 1.0E-4f) {
                ji.q("RoundedPolygon must be contiguous, with the anchor points of all curves matching the anchor points of the preceding and succeeding cubics");
                throw null;
            }
            i3++;
            obj = i60Var6;
        }
    }

    public static float[] a(zn2 zn2Var, float[] fArr, int i) {
        char c;
        char c2;
        char c3;
        char c4;
        char c5 = 1;
        char c6 = 4;
        float[] fArr2 = (i & 1) != 0 ? new float[4] : fArr;
        iv1 iv1Var = zn2Var.d;
        if (fArr2.length < 4) {
            ji.q("Required bounds size of 4");
            return null;
        }
        int a = iv1Var.a();
        float f = Float.MIN_VALUE;
        char c7 = 0;
        float f2 = Float.MAX_VALUE;
        float f3 = Float.MAX_VALUE;
        int i2 = 0;
        float f4 = Float.MIN_VALUE;
        while (i2 < a) {
            i60 i60Var = (i60) iv1Var.get(i2);
            i60Var.getClass();
            boolean f5 = i60Var.f();
            float[] fArr3 = i60Var.a;
            if (f5) {
                fArr2[c7] = fArr3[c7];
                fArr2[c5] = fArr3[c5];
                fArr2[2] = fArr3[c7];
                fArr2[3] = fArr3[c5];
                c = c5;
                c2 = c6;
                c3 = c7;
                c4 = 2;
            } else {
                c = c5;
                float min = Math.min(fArr3[c7], i60Var.a());
                c2 = c6;
                float min2 = Math.min(fArr3[c], i60Var.b());
                c3 = c7;
                float max = Math.max(fArr3[c7], i60Var.a());
                float max2 = Math.max(fArr3[c], i60Var.b());
                c4 = 2;
                fArr2[c3] = Math.min(min, Math.min(fArr3[2], fArr3[c2]));
                fArr2[c] = Math.min(min2, Math.min(fArr3[3], fArr3[5]));
                fArr2[2] = Math.max(max, Math.max(fArr3[2], fArr3[c2]));
                fArr2[3] = Math.max(max2, Math.max(fArr3[3], fArr3[5]));
            }
            f2 = Math.min(f2, fArr2[c3]);
            f3 = Math.min(f3, fArr2[c]);
            f = Math.max(f, fArr2[c4]);
            f4 = Math.max(f4, fArr2[3]);
            i2++;
            c7 = c3;
            c6 = c2;
            c5 = c;
        }
        fArr2[c7] = f2;
        fArr2[c5] = f3;
        fArr2[2] = f;
        fArr2[3] = f4;
        return fArr2;
    }

    public final zn2 b() {
        float[] a = a(this, null, 3);
        float f = a[2] - a[0];
        float f2 = a[3] - a[1];
        float max = Math.max(f, f2);
        return c(new yn2(((max - f) / 2.0f) - a[0], max, ((max - f2) / 2.0f) - a[1]));
    }

    public final zn2 c(fi2 fi2Var) {
        long V = ct1.V(do0.a(this.b, this.c), fi2Var);
        iv1 s = zi.s();
        AbstractList abstractList = this.a;
        int size = abstractList.size();
        for (int i = 0; i < size; i++) {
            s.add(((bn0) abstractList.get(i)).a(fi2Var));
        }
        return new zn2(zi.q(s), ct1.A(V), ct1.B(V));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zn2)) {
            return false;
        }
        return this.a.equals(((zn2) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "[RoundedPolygon. Cubics = " + dz.l0(this.d, null, null, null, null, 63) + " || Features = " + dz.l0(this.a, null, null, null, null, 63) + " || Center = (" + this.b + ", " + this.c + ")]";
    }
}
