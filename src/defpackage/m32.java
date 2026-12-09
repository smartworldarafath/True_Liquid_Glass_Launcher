package defpackage;

import android.graphics.Matrix;
import android.graphics.Shader;
import android.text.Layout;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class m32 {
    public final uj a;
    public final int b;
    public final boolean c;
    public final float d;
    public final float e;
    public final int f;
    public final ArrayList g;
    public final ArrayList h;

    public m32(uj ujVar, long j, int i, int i2) {
        int i3;
        boolean z;
        int i4;
        int g;
        int i5;
        this.a = ujVar;
        this.b = i;
        if (s30.j(j) != 0 || s30.i(j) != 0) {
            a71.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) ujVar.e;
        int size = arrayList2.size();
        float f = 0.0f;
        int i6 = 0;
        int i7 = 0;
        while (i6 < size) {
            ye2 ye2Var = (ye2) arrayList2.get(i6);
            w9 w9Var = ye2Var.a;
            int h = s30.h(j);
            if (s30.c(j)) {
                i4 = i6;
                g = s30.g(j) - ((int) Math.ceil(f));
                if (g < 0) {
                    g = 0;
                }
            } else {
                i4 = i6;
                g = s30.g(j);
            }
            i3 = 0;
            t9 t9Var = new t9(w9Var, this.b - i7, i2, t30.b(0, h, 0, g, 5));
            t63 t63Var = (t63) t9Var.d;
            float d = t9Var.d() + f;
            int i8 = i7 + t63Var.g;
            arrayList.add(new xe2(t9Var, ye2Var.b, ye2Var.c, i7, i8, f, d));
            if (!t63Var.d) {
                if (i8 == this.b) {
                    i5 = i4;
                    if (i5 != zi.A((ArrayList) this.a.e)) {
                    }
                } else {
                    i5 = i4;
                }
                i6 = i5 + 1;
                i7 = i8;
                f = d;
            }
            z = true;
            i7 = i8;
            f = d;
            break;
        }
        i3 = 0;
        z = false;
        this.e = f;
        this.f = i7;
        this.c = z;
        this.h = arrayList;
        this.d = s30.h(j);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i9 = i3; i9 < size2; i9++) {
            List list = (List) ((xe2) arrayList.get(i9)).a.f;
            ArrayList arrayList4 = new ArrayList(list.size());
            int size3 = list.size();
            for (int i10 = i3; i10 < size3; i10++) {
                il2 il2Var = (il2) list.get(i10);
                arrayList4.add(il2Var != null ? il2Var.i(Float.floatToRawIntBits(r7.f) & 4294967295L) : null);
            }
            jz.X(arrayList3, arrayList4);
        }
        if (arrayList3.size() < ((List) this.a.b).size()) {
            int size4 = ((List) this.a.b).size() - arrayList3.size();
            ArrayList arrayList5 = new ArrayList(size4);
            for (int i11 = i3; i11 < size4; i11++) {
                arrayList5.add(null);
            }
            arrayList3 = dz.q0(arrayList3, arrayList5);
        }
        this.g = arrayList3;
    }

    public static void i(m32 m32Var, nr nrVar, long j, su2 su2Var, t43 t43Var, sc0 sc0Var) {
        nrVar.m();
        ArrayList arrayList = m32Var.h;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            xe2 xe2Var = (xe2) arrayList.get(i);
            xe2Var.a.h(nrVar, j, su2Var, t43Var, sc0Var);
            nrVar.g(0.0f, xe2Var.a.d());
        }
        nrVar.j();
    }

    public static void j(m32 m32Var, nr nrVar, ip ipVar, float f, su2 su2Var, t43 t43Var, sc0 sc0Var) {
        nrVar.m();
        ArrayList arrayList = m32Var.h;
        if (arrayList.size() <= 1) {
            b91.q(m32Var, nrVar, ipVar, f, su2Var, t43Var, sc0Var);
        } else if (ipVar instanceof fz2) {
            b91.q(m32Var, nrVar, ipVar, f, su2Var, t43Var, sc0Var);
        } else {
            if (!(ipVar instanceof ou2)) {
                ji.o();
                return;
            }
            int size = arrayList.size();
            float f2 = 0.0f;
            float f3 = 0.0f;
            for (int i = 0; i < size; i++) {
                xe2 xe2Var = (xe2) arrayList.get(i);
                f3 += xe2Var.a.d();
                f2 = Math.max(f2, xe2Var.a.f());
            }
            Shader b = ((ou2) ipVar).b((Float.floatToRawIntBits(f2) << 32) | (Float.floatToRawIntBits(f3) & 4294967295L));
            Matrix matrix = new Matrix();
            b.getLocalMatrix(matrix);
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                t9 t9Var = ((xe2) arrayList.get(i2)).a;
                t9Var.i(nrVar, new jp(b), f, su2Var, t43Var, sc0Var);
                nrVar.g(0.0f, t9Var.d());
                matrix.setTranslate(0.0f, -t9Var.d());
                b.setLocalMatrix(matrix);
            }
        }
        nrVar.j();
    }

    public final void a(long j, float[] fArr) {
        k(e73.f(j));
        l(e73.e(j));
        ml2 ml2Var = new ml2();
        ml2Var.d = 0;
        jv1.r(this.h, j, new hm(j, fArr, ml2Var, new ll2(), (byte) 3));
    }

    public final float b(int i) {
        m(i);
        ArrayList arrayList = this.h;
        xe2 xe2Var = (xe2) arrayList.get(jv1.p(i, arrayList));
        t9 t9Var = xe2Var.a;
        return ((t63) t9Var.d).e(i - xe2Var.d) + xe2Var.f;
    }

    public final int c(int i, boolean z) {
        int f;
        m(i);
        ArrayList arrayList = this.h;
        xe2 xe2Var = (xe2) arrayList.get(jv1.p(i, arrayList));
        t9 t9Var = xe2Var.a;
        int i2 = i - xe2Var.d;
        t63 t63Var = (t63) t9Var.d;
        if (z) {
            Layout layout = t63Var.f;
            ThreadLocal threadLocal = x63.a;
            if (layout.getEllipsisCount(i2) <= 0 || t63Var.b != TextUtils.TruncateAt.END) {
                uj c = t63Var.c();
                Layout layout2 = (Layout) c.a;
                f = c.k(layout2.getLineEnd(i2), layout2.getLineStart(i2));
            } else {
                f = layout.getEllipsisStart(i2) + layout.getLineStart(i2);
            }
        } else {
            f = t63Var.f(i2);
        }
        return f + xe2Var.b;
    }

    public final int d(int i) {
        int length = ((me) this.a.a).e.length();
        ArrayList arrayList = this.h;
        xe2 xe2Var = (xe2) arrayList.get(i >= length ? arrayList.size() - 1 : i < 0 ? 0 : jv1.o(i, arrayList));
        return ((t63) xe2Var.a.d).f.getLineForOffset(xe2Var.b(i)) + xe2Var.d;
    }

    public final int e(float f) {
        ArrayList arrayList = this.h;
        xe2 xe2Var = (xe2) arrayList.get(jv1.q(arrayList, f));
        int i = xe2Var.c - xe2Var.b;
        int i2 = xe2Var.d;
        if (i == 0) {
            return i2;
        }
        t9 t9Var = xe2Var.a;
        float f2 = f - xe2Var.f;
        t63 t63Var = (t63) t9Var.d;
        return t63Var.f.getLineForVertical(((int) f2) - t63Var.h) + i2;
    }

    public final float f(int i) {
        m(i);
        ArrayList arrayList = this.h;
        xe2 xe2Var = (xe2) arrayList.get(jv1.p(i, arrayList));
        t9 t9Var = xe2Var.a;
        return ((t63) t9Var.d).g(i - xe2Var.d) + xe2Var.f;
    }

    public final int g(long j) {
        int i = (int) (j & 4294967295L);
        float intBitsToFloat = Float.intBitsToFloat(i);
        ArrayList arrayList = this.h;
        xe2 xe2Var = (xe2) arrayList.get(jv1.q(arrayList, intBitsToFloat));
        int i2 = xe2Var.c;
        int i3 = xe2Var.b;
        if (i2 - i3 == 0) {
            return i3;
        }
        t9 t9Var = xe2Var.a;
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j >> 32));
        float intBitsToFloat3 = Float.intBitsToFloat(i) - xe2Var.f;
        long floatToRawIntBits = (Float.floatToRawIntBits(intBitsToFloat2) << 32) | (Float.floatToRawIntBits(intBitsToFloat3) & 4294967295L);
        t63 t63Var = (t63) t9Var.d;
        int lineForVertical = t63Var.f.getLineForVertical(((int) Float.intBitsToFloat((int) (4294967295L & floatToRawIntBits))) - t63Var.h);
        return t63Var.f.getOffsetForHorizontal(lineForVertical, (t63Var.b(lineForVertical) * (-1.0f)) + Float.intBitsToFloat((int) (floatToRawIntBits >> 32))) + i3;
    }

    public final long h(il2 il2Var, int i, ib2 ib2Var) {
        long j;
        long j2;
        float f = il2Var.b;
        ArrayList arrayList = this.h;
        int q = jv1.q(arrayList, f);
        float f2 = ((xe2) arrayList.get(q)).g;
        float f3 = il2Var.d;
        if (f2 >= f3 || q == arrayList.size() - 1) {
            xe2 xe2Var = (xe2) arrayList.get(q);
            return xe2Var.a(xe2Var.a.e(il2Var.i(Float.floatToRawIntBits(-xe2Var.f) & 4294967295L), i, ib2Var), true);
        }
        int q2 = jv1.q(arrayList, f3);
        long j3 = e73.b;
        while (true) {
            j = e73.b;
            if (!e73.b(j3, j) || q > q2) {
                break;
            }
            xe2 xe2Var2 = (xe2) arrayList.get(q);
            j3 = xe2Var2.a(xe2Var2.a.e(il2Var.i(Float.floatToRawIntBits(-xe2Var2.f) & 4294967295L), i, ib2Var), true);
            q++;
        }
        if (e73.b(j3, j)) {
            return j;
        }
        while (true) {
            j2 = e73.b;
            if (!e73.b(j, j2) || q > q2) {
                break;
            }
            xe2 xe2Var3 = (xe2) arrayList.get(q2);
            j = xe2Var3.a(xe2Var3.a.e(il2Var.i(Float.floatToRawIntBits(-xe2Var3.f) & 4294967295L), i, ib2Var), true);
            q2--;
        }
        return e73.b(j, j2) ? j3 : qz1.h((int) (j3 >> 32), (int) (j & 4294967295L));
    }

    public final void k(int i) {
        me meVar = (me) this.a.a;
        if (i < 0 || i >= meVar.e.length()) {
            StringBuilder p = zp1.p("offset(", i, ") is out of bounds [0, ");
            p.append(meVar.e.length());
            p.append(')');
            a71.a(p.toString());
        }
    }

    public final void l(int i) {
        me meVar = (me) this.a.a;
        if (i < 0 || i > meVar.e.length()) {
            StringBuilder p = zp1.p("offset(", i, ") is out of bounds [0, ");
            p.append(meVar.e.length());
            p.append(']');
            a71.a(p.toString());
        }
    }

    public final void m(int i) {
        boolean z = false;
        int i2 = this.f;
        if (i >= 0 && i < i2) {
            z = true;
        }
        if (z) {
            return;
        }
        a71.a("lineIndex(" + i + ") is out of bounds [0, " + i2 + ')');
    }
}
