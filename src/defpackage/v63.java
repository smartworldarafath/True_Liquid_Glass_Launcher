package defpackage;

import android.graphics.RectF;
import android.text.Layout;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class v63 {
    public final u63 a;
    public final m32 b;
    public final long c;
    public final float d;
    public final float e;
    public final ArrayList f;

    public v63(u63 u63Var, m32 m32Var, long j) {
        this.a = u63Var;
        this.b = m32Var;
        this.c = j;
        ArrayList arrayList = m32Var.h;
        float f = 0.0f;
        this.d = arrayList.isEmpty() ? 0.0f : ((t63) ((xe2) arrayList.get(0)).a.d).d(0);
        if (!arrayList.isEmpty()) {
            xe2 xe2Var = (xe2) dz.m0(arrayList);
            f = ((t63) xe2Var.a.d).d(r4.g - 1) + xe2Var.f;
        }
        this.e = f;
        this.f = m32Var.g;
    }

    public final pm2 a(int i) {
        m32 m32Var = this.b;
        m32Var.l(i);
        int length = ((me) m32Var.a.a).e.length();
        ArrayList arrayList = m32Var.h;
        xe2 xe2Var = (xe2) arrayList.get(i == length ? arrayList.size() - 1 : jv1.o(i, arrayList));
        return ((t63) xe2Var.a.d).f.isRtlCharAt(xe2Var.b(i)) ? pm2.e : pm2.d;
    }

    public final il2 b(int i) {
        float i2;
        float i3;
        float h;
        float h2;
        m32 m32Var = this.b;
        m32Var.k(i);
        ArrayList arrayList = m32Var.h;
        xe2 xe2Var = (xe2) arrayList.get(jv1.o(i, arrayList));
        t9 t9Var = xe2Var.a;
        int b = xe2Var.b(i);
        CharSequence charSequence = (CharSequence) t9Var.e;
        if (b < 0 || b >= charSequence.length()) {
            StringBuilder p = zp1.p("offset(", b, ") is out of bounds [0,");
            p.append(charSequence.length());
            p.append(')');
            a71.a(p.toString());
        }
        t63 t63Var = (t63) t9Var.d;
        Layout layout = t63Var.f;
        int lineForOffset = layout.getLineForOffset(b);
        float g = t63Var.g(lineForOffset);
        float e = t63Var.e(lineForOffset);
        boolean z = layout.getParagraphDirection(lineForOffset) == 1;
        boolean isRtlCharAt = layout.isRtlCharAt(b);
        if (z) {
            if (!isRtlCharAt) {
                i2 = t63Var.h(b, false);
                i3 = t63Var.h(b + 1, true);
                RectF rectF = new RectF(i2, g, i3, e);
                int floatToRawIntBits = (int) (Float.floatToRawIntBits(xe2Var.f) & 4294967295L);
                return new il2(rectF.left + 0.0f, Float.intBitsToFloat(floatToRawIntBits) + rectF.top, 0.0f + rectF.right, Float.intBitsToFloat(floatToRawIntBits) + rectF.bottom);
            }
            if (isRtlCharAt) {
                h = t63Var.i(b, false);
                h2 = t63Var.i(b + 1, true);
                float f = h;
                i2 = h2;
                i3 = f;
                RectF rectF2 = new RectF(i2, g, i3, e);
                int floatToRawIntBits2 = (int) (Float.floatToRawIntBits(xe2Var.f) & 4294967295L);
                return new il2(rectF2.left + 0.0f, Float.intBitsToFloat(floatToRawIntBits2) + rectF2.top, 0.0f + rectF2.right, Float.intBitsToFloat(floatToRawIntBits2) + rectF2.bottom);
            }
        }
        if (!isRtlCharAt) {
            i2 = t63Var.i(b, false);
            i3 = t63Var.i(b + 1, true);
            RectF rectF22 = new RectF(i2, g, i3, e);
            int floatToRawIntBits22 = (int) (Float.floatToRawIntBits(xe2Var.f) & 4294967295L);
            return new il2(rectF22.left + 0.0f, Float.intBitsToFloat(floatToRawIntBits22) + rectF22.top, 0.0f + rectF22.right, Float.intBitsToFloat(floatToRawIntBits22) + rectF22.bottom);
        }
        h = t63Var.h(b, false);
        h2 = t63Var.h(b + 1, true);
        float f2 = h;
        i2 = h2;
        i3 = f2;
        RectF rectF222 = new RectF(i2, g, i3, e);
        int floatToRawIntBits222 = (int) (Float.floatToRawIntBits(xe2Var.f) & 4294967295L);
        return new il2(rectF222.left + 0.0f, Float.intBitsToFloat(floatToRawIntBits222) + rectF222.top, 0.0f + rectF222.right, Float.intBitsToFloat(floatToRawIntBits222) + rectF222.bottom);
    }

    public final il2 c(int i) {
        m32 m32Var = this.b;
        m32Var.l(i);
        int length = ((me) m32Var.a.a).e.length();
        ArrayList arrayList = m32Var.h;
        xe2 xe2Var = (xe2) arrayList.get(i == length ? arrayList.size() - 1 : jv1.o(i, arrayList));
        t9 t9Var = xe2Var.a;
        int b = xe2Var.b(i);
        CharSequence charSequence = (CharSequence) t9Var.e;
        t63 t63Var = (t63) t9Var.d;
        if (b < 0 || b > charSequence.length()) {
            StringBuilder p = zp1.p("offset(", b, ") is out of bounds [0,");
            p.append(charSequence.length());
            p.append(']');
            a71.a(p.toString());
        }
        float h = t63Var.h(b, false);
        int lineForOffset = t63Var.f.getLineForOffset(b);
        float g = t63Var.g(lineForOffset);
        float e = t63Var.e(lineForOffset);
        float f = 0.0f + h;
        int floatToRawIntBits = (int) (Float.floatToRawIntBits(xe2Var.f) & 4294967295L);
        return new il2(f, Float.intBitsToFloat(floatToRawIntBits) + g, f, Float.intBitsToFloat(floatToRawIntBits) + e);
    }

    public final float d(int i) {
        m32 m32Var = this.b;
        m32Var.m(i);
        ArrayList arrayList = m32Var.h;
        xe2 xe2Var = (xe2) arrayList.get(jv1.p(i, arrayList));
        t9 t9Var = xe2Var.a;
        int i2 = i - xe2Var.d;
        t63 t63Var = (t63) t9Var.d;
        return t63Var.f.getLineLeft(i2) + (i2 == t63Var.g + (-1) ? t63Var.j : 0.0f);
    }

    public final float e(int i) {
        m32 m32Var = this.b;
        m32Var.m(i);
        ArrayList arrayList = m32Var.h;
        xe2 xe2Var = (xe2) arrayList.get(jv1.p(i, arrayList));
        t9 t9Var = xe2Var.a;
        int i2 = i - xe2Var.d;
        t63 t63Var = (t63) t9Var.d;
        return t63Var.f.getLineRight(i2) + (i2 == t63Var.g + (-1) ? t63Var.k : 0.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof v63) {
            v63 v63Var = (v63) obj;
            if (this.a.equals(v63Var.a) && this.b == v63Var.b && k81.a(this.c, v63Var.c) && this.d == v63Var.d && this.e == v63Var.e && this.f.equals(v63Var.f)) {
                return true;
            }
        }
        return false;
    }

    public final int f(int i) {
        m32 m32Var = this.b;
        m32Var.m(i);
        ArrayList arrayList = m32Var.h;
        xe2 xe2Var = (xe2) arrayList.get(jv1.p(i, arrayList));
        t9 t9Var = xe2Var.a;
        return ((t63) t9Var.d).f.getLineStart(i - xe2Var.d) + xe2Var.b;
    }

    public final pm2 g(int i) {
        m32 m32Var = this.b;
        m32Var.l(i);
        int length = ((me) m32Var.a.a).e.length();
        ArrayList arrayList = m32Var.h;
        xe2 xe2Var = (xe2) arrayList.get(i == length ? arrayList.size() - 1 : jv1.o(i, arrayList));
        t9 t9Var = xe2Var.a;
        int b = xe2Var.b(i);
        t63 t63Var = (t63) t9Var.d;
        return t63Var.f.getParagraphDirection(t63Var.f.getLineForOffset(b)) == 1 ? pm2.d : pm2.e;
    }

    public final x9 h(int i, int i2) {
        m32 m32Var = this.b;
        me meVar = (me) m32Var.a.a;
        if (i < 0 || i > i2 || i2 > meVar.e.length()) {
            StringBuilder q = zp1.q("Start(", i, ") or End(", i2, ") is out of range [0..");
            q.append(meVar.e.length());
            q.append("), or start > end!");
            a71.a(q.toString());
        }
        if (i == i2) {
            return aa.a();
        }
        x9 a = aa.a();
        jv1.r(m32Var.h, qz1.h(i, i2), new mx(a, i, i2, (byte) 1));
        return a;
    }

    public final int hashCode() {
        return this.f.hashCode() + d4.c(this.e, d4.c(this.d, zp1.e(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31), 31), 31);
    }

    public final long i(int i) {
        int j;
        int i2;
        int i3;
        m32 m32Var = this.b;
        m32Var.l(i);
        int length = ((me) m32Var.a.a).e.length();
        ArrayList arrayList = m32Var.h;
        xe2 xe2Var = (xe2) arrayList.get(i == length ? arrayList.size() - 1 : jv1.o(i, arrayList));
        t9 t9Var = xe2Var.a;
        int b = xe2Var.b(i);
        nf2 j2 = ((t63) t9Var.d).j();
        if (j2.h(j2.j(b))) {
            j2.a(b);
            j = b;
            while (j != -1 && (!j2.h(j) || j2.d(j))) {
                j = j2.j(j);
            }
        } else {
            j2.a(b);
            j = j2.g(b) ? (!j2.e(b) || j2.c(b)) ? j2.j(b) : b : j2.c(b) ? j2.j(b) : -1;
        }
        if (j == -1) {
            j = b;
        }
        if (j2.d(j2.i(b))) {
            j2.a(b);
            i2 = b;
            while (i2 != -1 && (j2.h(i2) || !j2.d(i2))) {
                i2 = j2.i(i2);
            }
        } else {
            j2.a(b);
            if (j2.c(b)) {
                if (!j2.e(b) || j2.g(b)) {
                    i3 = j2.i(b);
                    i2 = i3;
                } else {
                    i2 = b;
                }
            } else if (j2.g(b)) {
                i3 = j2.i(b);
                i2 = i3;
            } else {
                i2 = -1;
            }
        }
        if (i2 != -1) {
            b = i2;
        }
        return xe2Var.a(qz1.h(j, b), false);
    }

    public final String toString() {
        return "TextLayoutResult(layoutInput=" + this.a + ", multiParagraph=" + this.b + ", size=" + ((Object) k81.b(this.c)) + ", firstBaseline=" + this.d + ", lastBaseline=" + this.e + ", placeholderRects=" + this.f + ')';
    }
}
