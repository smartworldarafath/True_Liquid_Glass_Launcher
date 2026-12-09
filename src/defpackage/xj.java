package defpackage;

import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes.dex */
public final class xj {
    public final int a;
    public final float b;
    public final float c;
    public final boolean d;
    public final float e;
    public final List f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;
    public final float k;
    public final float l;
    public final float m;
    public final float n;
    public final int[] o;
    public final String[] p;
    public final float[] q;
    public final int[] r;
    public final LinkedHashMap s;
    public final float t;
    public final float u;

    public xj(List list, int i, float f, float f2, float f3, float f4, boolean z, float f5) {
        this.a = i;
        this.b = f2;
        this.c = f3;
        this.d = z;
        float x = kt1.x(f5, 0.7f, 1.4f) * f;
        this.e = x;
        list = z ? list : dz.u0(list, ai.s(new w((byte) 10), new w((byte) 11)));
        this.f = list;
        float f6 = 30.0f * x;
        this.g = f6;
        this.h = 36.0f * x;
        this.i = f4;
        this.j = Math.max(60.0f * x, (18.0f * x) + f4);
        this.k = 34.0f * x;
        float f7 = 14.0f * x;
        this.l = f6 + f4 + f7;
        this.m = 17.0f * x;
        this.n = f7;
        float f8 = x * 6.0f;
        this.s = new LinkedHashMap();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        int[] iArr = new int[list.size()];
        Iterator it = list.iterator();
        String str = "";
        int i2 = 0;
        while (it.hasNext()) {
            int i3 = i2 + 1;
            String e = d5.e(((ye) it.next()).b);
            if (!this.d && !c91.g(e, str)) {
                this.s.put(e, Integer.valueOf(arrayList.size()));
                arrayList.add(-1);
                arrayList2.add(e);
                arrayList3.add(Float.valueOf(f8));
                f8 += this.k;
                str = e;
            }
            iArr[i2] = arrayList.size();
            arrayList.add(Integer.valueOf(i2));
            arrayList2.add(e);
            arrayList3.add(Float.valueOf(f8));
            f8 += this.j;
            i2 = i3;
        }
        this.o = dz.A0(arrayList);
        this.p = (String[]) arrayList2.toArray(new String[0]);
        this.q = dz.y0(arrayList3);
        this.r = iArr;
        this.u = f8;
        this.t = (this.e * 56.0f) + f8;
    }

    public static final re2 b(ml2 ml2Var, int i, ml2 ml2Var2, ml2 ml2Var3, int i2, int i3) {
        if (ml2Var.d + i2 > i) {
            ml2Var.d = 0;
            ml2Var2.d += ml2Var3.d;
            ml2Var3.d = 0;
        }
        re2 re2Var = new re2(Integer.valueOf(ml2Var.d), Integer.valueOf(ml2Var2.d));
        ml2Var.d += i2;
        ml2Var3.d = Math.max(ml2Var3.d, i3);
        return re2Var;
    }

    public static final void c(float[] fArr, ml2 ml2Var, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        int i = ml2Var.d;
        int i2 = i + 1;
        ml2Var.d = i2;
        fArr[i] = f;
        int i3 = i + 2;
        ml2Var.d = i3;
        fArr[i2] = f2;
        int i4 = i + 3;
        ml2Var.d = i4;
        fArr[i3] = f3;
        int i5 = i + 4;
        ml2Var.d = i5;
        fArr[i4] = f4;
        int i6 = i + 5;
        ml2Var.d = i6;
        fArr[i5] = f5;
        int i7 = i + 6;
        ml2Var.d = i7;
        fArr[i6] = f6;
        int i8 = i + 7;
        ml2Var.d = i8;
        fArr[i7] = f7;
        ml2Var.d = i + 8;
        fArr[i8] = f8;
    }

    public final g81 a(float f, float f2) {
        int[] iArr;
        if (this.f.isEmpty()) {
            return g81.g;
        }
        int f3 = f(f);
        int f4 = f(f2);
        while (true) {
            iArr = this.o;
            if (f3 >= iArr.length || iArr[f3] >= 0) {
                break;
            }
            f3++;
        }
        while (f4 >= 0 && iArr[f4] < 0) {
            f4--;
        }
        return (f3 >= iArr.length || f4 < 0 || f3 > f4) ? g81.g : new g81(iArr[f3], iArr[f4], 1);
    }

    public final RectF d(float f, int i) {
        RectF e = e(i);
        e.offset(0.0f, this.b - f);
        return e;
    }

    public final RectF e(int i) {
        float f = this.q[this.r[i]];
        float f2 = this.j;
        float f3 = this.i;
        float y = d4.y(f2, f3, 2.0f, f);
        float f4 = this.g;
        return new RectF(f4, y, f4 + f3, f3 + y);
    }

    public final int f(float f) {
        float[] fArr = this.q;
        int length = fArr.length - 1;
        int i = 0;
        if (length < 0) {
            return 0;
        }
        while (i < length) {
            int i2 = ((i + length) + 1) / 2;
            if (fArr[i2] <= f) {
                i = i2;
            } else {
                length = i2 - 1;
            }
        }
        return i;
    }
}
