package defpackage;

import ai.onnxruntime.R;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.os.Bundle;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import android.view.View;
import android.view.Window;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* loaded from: classes.dex */
public abstract class zt2 {
    public static final boolean A(long j, long j2) {
        return j == j2;
    }

    public static final rq0 B(d52 d52Var, il2 il2Var, int i) {
        il2 h;
        rq0 rq0Var = null;
        if (i == 3) {
            h = il2Var.h((il2Var.c - il2Var.a) + 1.0f, 0.0f);
        } else if (i == 4) {
            h = il2Var.h(-((il2Var.c - il2Var.a) + 1.0f), 0.0f);
        } else if (i == 5) {
            h = il2Var.h(0.0f, (il2Var.d - il2Var.b) + 1.0f);
        } else {
            if (i != 6) {
                ji.s("This function should only be used for 2-D focus search");
                return null;
            }
            h = il2Var.h(0.0f, -((il2Var.d - il2Var.b) + 1.0f));
        }
        Object[] objArr = d52Var.d;
        int i2 = d52Var.f;
        for (int i3 = 0; i3 < i2; i3++) {
            rq0 rq0Var2 = (rq0) objArr[i3];
            if (sh.I(rq0Var2)) {
                il2 v = sh.v(rq0Var2);
                if (N(v, h, il2Var, i)) {
                    rq0Var = rq0Var2;
                    h = v;
                }
            }
        }
        return rq0Var;
    }

    public static final boolean C(rq0 rq0Var, int i, ls0 ls0Var) {
        il2 il2Var;
        d52 d52Var = new d52(new rq0[16]);
        v(rq0Var, d52Var);
        int i2 = d52Var.f;
        if (i2 <= 1) {
            rq0 rq0Var2 = (rq0) (i2 == 0 ? null : d52Var.d[0]);
            if (rq0Var2 != null) {
                return ((Boolean) ls0Var.h(rq0Var2)).booleanValue();
            }
        } else {
            if (i == 7) {
                i = 4;
            }
            if (i == 4 || i == 6) {
                il2 v = sh.v(rq0Var);
                float f = v.a;
                float f2 = v.b;
                il2Var = new il2(f, f2, f, f2);
            } else {
                if (i != 3 && i != 5) {
                    ji.s("This function should only be used for 2-D focus search");
                    return false;
                }
                il2 v2 = sh.v(rq0Var);
                float f3 = v2.c;
                float f4 = v2.d;
                il2Var = new il2(f3, f4, f3, f4);
            }
            rq0 B = B(d52Var, il2Var, i);
            if (B != null) {
                return ((Boolean) ls0Var.h(B)).booleanValue();
            }
        }
        return false;
    }

    public static final boolean D(rq0 rq0Var, dc dcVar) {
        int ordinal = rq0Var.x1().ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                rq0 y = sh.y(rq0Var);
                if (y != null) {
                    return D(y, dcVar) || F(rq0Var, y, 1, dcVar);
                }
                ji.s("ActiveParent must have a focusedChild");
                return false;
            }
            if (ordinal != 2) {
                if (ordinal == 3) {
                    return rq0Var.u1().a ? ((Boolean) dcVar.h(rq0Var)).booleanValue() : X(rq0Var, dcVar);
                }
                ji.o();
                return false;
            }
        }
        return X(rq0Var, dcVar);
    }

    public static final boolean E(int i, dc dcVar, rq0 rq0Var, il2 il2Var) {
        if (c0(i, dcVar, rq0Var, il2Var)) {
            return true;
        }
        Boolean bool = (Boolean) bj.b0(rq0Var, i, new n92(((dq0) ai.e0(rq0Var).getFocusOwner()).g(), rq0Var, il2Var, i, dcVar, (byte) 1));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final boolean F(rq0 rq0Var, rq0 rq0Var2, int i, dc dcVar) {
        if (d0(rq0Var, rq0Var2, i, dcVar)) {
            return true;
        }
        Boolean bool = (Boolean) bj.b0(rq0Var, i, new n92(((dq0) ai.e0(rq0Var).getFocusOwner()).g(), rq0Var, rq0Var2, i, dcVar, (byte) 0));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final bt1 G(View view) {
        view.getClass();
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_lifecycle_owner);
            bt1 bt1Var = tag instanceof bt1 ? (bt1) tag : null;
            if (bt1Var != null) {
                return bt1Var;
            }
            Object v = jv1.v(view);
            view = v instanceof View ? (View) v : null;
        }
        return null;
    }

    public static final Rect H(TextPaint textPaint, CharSequence charSequence, int i, int i2) {
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            if (spanned.nextSpanTransition(i - 1, i2, MetricAffectingSpan.class) != i2) {
                Rect rect = new Rect();
                Rect rect2 = new Rect();
                TextPaint textPaint2 = new TextPaint();
                while (i < i2) {
                    int nextSpanTransition = spanned.nextSpanTransition(i, i2, MetricAffectingSpan.class);
                    MetricAffectingSpan[] metricAffectingSpanArr = (MetricAffectingSpan[]) spanned.getSpans(i, nextSpanTransition, MetricAffectingSpan.class);
                    textPaint2.set(textPaint);
                    for (MetricAffectingSpan metricAffectingSpan : metricAffectingSpanArr) {
                        if (spanned.getSpanStart(metricAffectingSpan) != spanned.getSpanEnd(metricAffectingSpan)) {
                            metricAffectingSpan.updateMeasureState(textPaint2);
                        }
                    }
                    textPaint2.getTextBounds(charSequence, i, nextSpanTransition, rect2);
                    rect.right = rect2.width() + rect.right;
                    rect.top = Math.min(rect.top, rect2.top);
                    rect.bottom = Math.max(rect.bottom, rect2.bottom);
                    i = nextSpanTransition;
                }
                return rect;
            }
        }
        Rect rect3 = new Rect();
        textPaint.getTextBounds(charSequence, i, i2, rect3);
        return rect3;
    }

    public static final int I(long j) {
        int i = Math.abs(Float.intBitsToFloat((int) (j >> 32))) >= 0.5f ? 1 : 0;
        return Math.abs(Float.intBitsToFloat((int) (j & 4294967295L))) >= 0.5f ? i | 2 : i;
    }

    public static final long J(double d) {
        return U((float) d, 4294967296L);
    }

    public static final long K(int i) {
        return U(i, 4294967296L);
    }

    public static final String L(int i, mt0 mt0Var) {
        mt0Var.j(AndroidCompositionLocals_androidKt.a);
        return ((Context) mt0Var.j(AndroidCompositionLocals_androidKt.b)).getResources().getString(i);
    }

    public static final pm2 M(v63 v63Var, int i) {
        u63 u63Var = v63Var.a;
        m32 m32Var = v63Var.b;
        if (u63Var.a.e.length() != 0) {
            int d = m32Var.d(i);
            if ((i != 0 && d == m32Var.d(i - 1)) || (i != u63Var.a.e.length() && d == m32Var.d(i + 1))) {
                return v63Var.a(i);
            }
        }
        return v63Var.g(i);
    }

    public static final boolean N(il2 il2Var, il2 il2Var2, il2 il2Var3, int i) {
        if (!O(i, il2Var, il2Var3)) {
            return false;
        }
        if (!O(i, il2Var2, il2Var3) || p(il2Var3, il2Var, il2Var2, i)) {
            return true;
        }
        return !p(il2Var3, il2Var2, il2Var, i) && P(i, il2Var3, il2Var) < P(i, il2Var3, il2Var2);
    }

    public static final boolean O(int i, il2 il2Var, il2 il2Var2) {
        if (i == 3) {
            float f = il2Var2.c;
            float f2 = il2Var2.a;
            float f3 = il2Var.c;
            return (f > f3 || f2 >= f3) && f2 > il2Var.a;
        }
        if (i == 4) {
            float f4 = il2Var2.a;
            float f5 = il2Var2.c;
            float f6 = il2Var.a;
            return (f4 < f6 || f5 <= f6) && f5 < il2Var.c;
        }
        if (i == 5) {
            float f7 = il2Var2.d;
            float f8 = il2Var2.b;
            float f9 = il2Var.d;
            return (f7 > f9 || f8 >= f9) && f8 > il2Var.b;
        }
        if (i != 6) {
            ji.s("This function should only be used for 2-D focus search");
            return false;
        }
        float f10 = il2Var2.b;
        float f11 = il2Var2.d;
        float f12 = il2Var.b;
        return (f10 < f12 || f11 <= f12) && f11 < il2Var.d;
    }

    public static final long P(int i, il2 il2Var, il2 il2Var2) {
        float f;
        float f2;
        float y;
        float f3;
        float f4;
        if (i == 3) {
            f = il2Var.a;
            f2 = il2Var2.c;
        } else if (i == 4) {
            f = il2Var2.a;
            f2 = il2Var.c;
        } else if (i == 5) {
            f = il2Var.b;
            f2 = il2Var2.d;
        } else {
            if (i != 6) {
                ji.s("This function should only be used for 2-D focus search");
                return 0L;
            }
            f = il2Var2.b;
            f2 = il2Var.d;
        }
        float f5 = f - f2;
        if (f5 < 0.0f) {
            f5 = 0.0f;
        }
        long j = (long) f5;
        if (i == 3 || i == 4) {
            float f6 = il2Var.b;
            y = d4.y(il2Var.d, f6, 2.0f, f6);
            f3 = il2Var2.b;
            f4 = il2Var2.d;
        } else {
            if (i != 5 && i != 6) {
                ji.s("This function should only be used for 2-D focus search");
                return 0L;
            }
            float f7 = il2Var.a;
            y = d4.y(il2Var.c, f7, 2.0f, f7);
            f3 = il2Var2.a;
            f4 = il2Var2.c;
        }
        long j2 = (long) (y - (((f4 - f3) / 2.0f) + f3));
        return (j2 * j2) + (13 * j * j);
    }

    public static final boolean Q(float[] fArr) {
        return fArr.length >= 16 && fArr[0] == 1.0f && fArr[1] == 0.0f && fArr[2] == 0.0f && fArr[3] == 0.0f && fArr[4] == 0.0f && fArr[5] == 1.0f && fArr[6] == 0.0f && fArr[7] == 0.0f && fArr[8] == 0.0f && fArr[9] == 0.0f && fArr[10] == 1.0f && fArr[11] == 0.0f && fArr[12] == 0.0f && fArr[13] == 0.0f && fArr[14] == 0.0f && fArr[15] == 1.0f;
    }

    public static final boolean R(y53 y53Var, boolean z) {
        do1 c;
        ls1 ls1Var = y53Var.d;
        if (ls1Var == null || (c = ls1Var.c()) == null) {
            return false;
        }
        il2 W = ct1.W(c);
        long j = y53Var.j(z);
        float f = W.a;
        float f2 = W.c;
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        if (f > intBitsToFloat || intBitsToFloat > f2) {
            return false;
        }
        float f3 = W.b;
        float f4 = W.d;
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return f3 <= intBitsToFloat2 && intBitsToFloat2 <= f4;
    }

    public static LinkedHashSet S(Set set, Object obj) {
        set.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet(qz1.J(set.size()));
        boolean z = false;
        for (Object obj2 : set) {
            boolean z2 = true;
            if (!z && c91.g(obj2, obj)) {
                z = true;
                z2 = false;
            }
            if (z2) {
                linkedHashSet.add(obj2);
            }
        }
        return linkedHashSet;
    }

    public static Set T(HashSet hashSet, HashSet hashSet2) {
        if (hashSet2.isEmpty()) {
            return dz.G0(hashSet);
        }
        if (!(hashSet2 instanceof Set)) {
            LinkedHashSet linkedHashSet = new LinkedHashSet(hashSet);
            linkedHashSet.removeAll(hashSet2);
            return linkedHashSet;
        }
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        for (Object obj : hashSet) {
            if (!hashSet2.contains(obj)) {
                linkedHashSet2.add(obj);
            }
        }
        return linkedHashSet2;
    }

    public static final long U(float f, long j) {
        long floatToRawIntBits = j | (Float.floatToRawIntBits(f) & 4294967295L);
        q73[] q73VarArr = p73.b;
        return floatToRawIntBits;
    }

    public static long V(int i, int i2, int i3, int i4) {
        return (i & 32767) | ((i2 & 32767) << 15) | ((i3 & 32767) << 30) | ((i4 & 32767) << 45) | Long.MIN_VALUE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, java.lang.Object[]] */
    public static final boolean W(rq0 rq0Var, dc dcVar) {
        rq0[] rq0VarArr = new rq0[16];
        if (!rq0Var.d.q) {
            z61.b("visitChildren called on an unattached node");
        }
        d52 d52Var = new d52(new h12[16]);
        h12 h12Var = rq0Var.d;
        h12 h12Var2 = h12Var.i;
        if (h12Var2 == null) {
            ai.l(d52Var, h12Var);
        } else {
            d52Var.b(h12Var2);
        }
        int i = 0;
        while (true) {
            int i2 = d52Var.f;
            if (i2 == 0) {
                break;
            }
            h12 h12Var3 = (h12) d52Var.k(i2 - 1);
            if ((h12Var3.g & 1024) == 0) {
                ai.l(d52Var, h12Var3);
            } else {
                while (true) {
                    if (h12Var3 == null) {
                        break;
                    }
                    if ((h12Var3.f & 1024) != 0) {
                        d52 d52Var2 = null;
                        while (h12Var3 != null) {
                            if (h12Var3 instanceof rq0) {
                                rq0 rq0Var2 = (rq0) h12Var3;
                                int i3 = i + 1;
                                if (rq0VarArr.length < i3) {
                                    int length = rq0VarArr.length;
                                    ?? r10 = new Object[Math.max(i3, length << 1)];
                                    System.arraycopy(rq0VarArr, 0, r10, 0, length);
                                    rq0VarArr = r10;
                                }
                                rq0VarArr[i] = rq0Var2;
                                i = i3;
                            } else if ((h12Var3.f & 1024) != 0 && (h12Var3 instanceof i80)) {
                                int i4 = 0;
                                for (h12 h12Var4 = ((i80) h12Var3).s; h12Var4 != null; h12Var4 = h12Var4.i) {
                                    if ((h12Var4.f & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            h12Var3 = h12Var4;
                                        } else {
                                            if (d52Var2 == null) {
                                                d52Var2 = new d52(new h12[16]);
                                            }
                                            if (h12Var3 != null) {
                                                d52Var2.b(h12Var3);
                                                h12Var3 = null;
                                            }
                                            d52Var2.b(h12Var4);
                                        }
                                    }
                                }
                                if (i4 != 1) {
                                }
                            }
                            h12Var3 = ai.W(d52Var2);
                        }
                    } else {
                        h12Var3 = h12Var3.i;
                    }
                }
            }
        }
        Arrays.sort(rq0VarArr, 0, i, uq0.b);
        int i5 = i - 1;
        if (i5 < rq0VarArr.length) {
            while (i5 >= 0) {
                rq0 rq0Var3 = rq0VarArr[i5];
                if (sh.I(rq0Var3) && o(rq0Var3, dcVar)) {
                    return true;
                }
                i5--;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, java.lang.Object[]] */
    public static final boolean X(rq0 rq0Var, dc dcVar) {
        rq0[] rq0VarArr = new rq0[16];
        if (!rq0Var.d.q) {
            z61.b("visitChildren called on an unattached node");
        }
        d52 d52Var = new d52(new h12[16]);
        h12 h12Var = rq0Var.d;
        h12 h12Var2 = h12Var.i;
        if (h12Var2 == null) {
            ai.l(d52Var, h12Var);
        } else {
            d52Var.b(h12Var2);
        }
        int i = 0;
        while (true) {
            int i2 = d52Var.f;
            if (i2 == 0) {
                break;
            }
            h12 h12Var3 = (h12) d52Var.k(i2 - 1);
            if ((h12Var3.g & 1024) == 0) {
                ai.l(d52Var, h12Var3);
            } else {
                while (true) {
                    if (h12Var3 == null) {
                        break;
                    }
                    if ((h12Var3.f & 1024) != 0) {
                        d52 d52Var2 = null;
                        while (h12Var3 != null) {
                            if (h12Var3 instanceof rq0) {
                                rq0 rq0Var2 = (rq0) h12Var3;
                                int i3 = i + 1;
                                if (rq0VarArr.length < i3) {
                                    int length = rq0VarArr.length;
                                    ?? r10 = new Object[Math.max(i3, length << 1)];
                                    System.arraycopy(rq0VarArr, 0, r10, 0, length);
                                    rq0VarArr = r10;
                                }
                                rq0VarArr[i] = rq0Var2;
                                i = i3;
                            } else if ((h12Var3.f & 1024) != 0 && (h12Var3 instanceof i80)) {
                                int i4 = 0;
                                for (h12 h12Var4 = ((i80) h12Var3).s; h12Var4 != null; h12Var4 = h12Var4.i) {
                                    if ((h12Var4.f & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            h12Var3 = h12Var4;
                                        } else {
                                            if (d52Var2 == null) {
                                                d52Var2 = new d52(new h12[16]);
                                            }
                                            if (h12Var3 != null) {
                                                d52Var2.b(h12Var3);
                                                h12Var3 = null;
                                            }
                                            d52Var2.b(h12Var4);
                                        }
                                    }
                                }
                                if (i4 != 1) {
                                }
                            }
                            h12Var3 = ai.W(d52Var2);
                        }
                    } else {
                        h12Var3 = h12Var3.i;
                    }
                }
            }
        }
        Arrays.sort(rq0VarArr, 0, i, uq0.b);
        for (int i5 = 0; i5 < i; i5++) {
            rq0 rq0Var3 = rq0VarArr[i5];
            if (sh.I(rq0Var3) && D(rq0Var3, dcVar)) {
                return true;
            }
        }
        return false;
    }

    public static LinkedHashSet Y(Set set, Iterable iterable) {
        set.getClass();
        iterable.getClass();
        Integer valueOf = iterable instanceof Collection ? Integer.valueOf(((Collection) iterable).size()) : null;
        LinkedHashSet linkedHashSet = new LinkedHashSet(qz1.J(valueOf != null ? set.size() + valueOf.intValue() : set.size() << 1));
        linkedHashSet.addAll(set);
        jz.X(linkedHashSet, iterable);
        return linkedHashSet;
    }

    public static LinkedHashSet Z(Set set, Object obj) {
        set.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet(qz1.J(set.size() + 1));
        linkedHashSet.addAll(set);
        linkedHashSet.add(obj);
        return linkedHashSet;
    }

    public static final void a(final g63 g63Var, final ls0 ls0Var, final i12 i12Var, boolean z, m73 m73Var, final h10 h10Var, ib2 ib2Var, final cb1 cb1Var, final ab1 ab1Var, final boolean z2, int i, int i2, final zu2 zu2Var, x43 x43Var, mt0 mt0Var, final int i3) {
        final boolean z3;
        final ib2 ib2Var2;
        final int i4;
        final int i5;
        final x43 x43Var2;
        m73 m73Var2;
        ib2 ib2Var3;
        x43 s;
        int i6;
        boolean z4;
        int i7;
        ib2 ib2Var4;
        boolean z5;
        mt0Var.e0(2057288437);
        int i8 = i3 | (mt0Var.f(g63Var) ? 4 : 2) | (mt0Var.h(ls0Var) ? 32 : 16) | (mt0Var.f(i12Var) ? 256 : 128) | 907635712;
        if (mt0Var.U(i8 & 1, ((i8 & 306783379) == 306783378 && ((((28086 | (mt0Var.f(cb1Var) ? (char) 0 : (char) 0)) | (mt0Var.f(ab1Var) ? 1048576 : 524288)) | 838860800) & 306783379) == 306783378 && (((mt0Var.f(zu2Var) ? ' ' : (char) 16) | 134) & 147) == 146) ? false : true)) {
            mt0Var.Z();
            if ((i3 & 1) == 0 || mt0Var.C()) {
                m73Var2 = (m73) mt0Var.j(s63.a);
                ib2 ib2Var5 = x32.J;
                int i9 = z2 ? 1 : Integer.MAX_VALUE;
                ib2Var3 = ib2Var5;
                s = x32.s(6, mt0Var);
                i6 = 1;
                z4 = true;
                i7 = i9;
            } else {
                mt0Var.X();
                z4 = z;
                m73Var2 = m73Var;
                ib2Var3 = ib2Var;
                i7 = i;
                i6 = i2;
                s = x43Var;
            }
            mt0Var.q();
            mt0Var.d0(-502250010);
            Object R = mt0Var.R();
            if (R == r20.a) {
                R = d4.e(mt0Var);
            }
            g42 g42Var = (g42) R;
            mt0Var.p(false);
            mt0Var.d0(1369277167);
            long b = m73Var2.b();
            if (b != 16) {
                z5 = false;
                ib2Var4 = ib2Var3;
            } else {
                ib2Var4 = ib2Var3;
                b = !z4 ? s.c : ((Boolean) he.q(g42Var, mt0Var, 0).getValue()).booleanValue() ? s.a : s.b;
                z5 = false;
            }
            long j = b;
            mt0Var.p(z5);
            ib2 ib2Var6 = ib2Var4;
            m73Var = m73Var2;
            int i10 = i6;
            bj.h(h73.a.a(s.k), bj.Z(-2094276683, new qb2(i12Var, s, g63Var, ls0Var, z4, m73Var2.d(new m73(j, 0L, null, null, 0L, null, 0, 0L, 16777214)), cb1Var, ab1Var, z2, i7, i10, ib2Var6, g42Var, h10Var, zu2Var), mt0Var), mt0Var, 56);
            x43Var2 = s;
            z3 = z4;
            ib2Var2 = ib2Var6;
            i5 = i10;
            i4 = i7;
        } else {
            mt0Var.X();
            z3 = z;
            ib2Var2 = ib2Var;
            i4 = i;
            i5 = i2;
            x43Var2 = x43Var;
        }
        final m73 m73Var3 = m73Var;
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0(ls0Var, i12Var, z3, m73Var3, h10Var, ib2Var2, cb1Var, ab1Var, z2, i4, i5, zu2Var, x43Var2, i3) { // from class: sb2
                public final /* synthetic */ ls0 e;
                public final /* synthetic */ i12 f;
                public final /* synthetic */ boolean g;
                public final /* synthetic */ m73 h;
                public final /* synthetic */ h10 i;
                public final /* synthetic */ ib2 j;
                public final /* synthetic */ cb1 k;
                public final /* synthetic */ ab1 l;
                public final /* synthetic */ boolean m;
                public final /* synthetic */ int n;
                public final /* synthetic */ boolean o;
                public final /* synthetic */ zu2 p;
                public final /* synthetic */ x43 q;

                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int g0 = qz1.g0(12582913);
                    g63 g63Var2 = g63.this;
                    ls0 ls0Var2 = this.e;
                    i12 i12Var2 = this.f;
                    boolean z6 = this.g;
                    m73 m73Var4 = this.h;
                    h10 h10Var2 = this.i;
                    ib2 ib2Var7 = this.j;
                    cb1 cb1Var2 = this.k;
                    ab1 ab1Var2 = this.l;
                    boolean z7 = this.m;
                    int i11 = this.n;
                    boolean z8 = this.o;
                    zu2 zu2Var2 = this.p;
                    x43 x43Var3 = this.q;
                    zt2.a(g63Var2, ls0Var2, i12Var2, z6, m73Var4, h10Var2, ib2Var7, cb1Var2, ab1Var2, z7, i11, z8 ? 1 : 0, zu2Var2, x43Var3, (mt0) obj, g0);
                    return dc3.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0330  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0408  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x02b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a0(android.view.ViewStructure r38, defpackage.vo1 r39, android.view.autofill.AutofillId r40, java.lang.String r41, defpackage.jl2 r42) {
        /*
            Method dump skipped, instructions count: 1038
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zt2.a0(android.view.ViewStructure, vo1, android.view.autofill.AutofillId, java.lang.String, jl2):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(final java.lang.String r35, final defpackage.ls0 r36, final defpackage.i12 r37, final boolean r38, defpackage.m73 r39, final defpackage.h10 r40, defpackage.ib2 r41, final defpackage.cb1 r42, defpackage.ab1 r43, final boolean r44, int r45, int r46, defpackage.zu2 r47, defpackage.x43 r48, defpackage.mt0 r49, final int r50, final int r51) {
        /*
            Method dump skipped, instructions count: 469
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zt2.b(java.lang.String, ls0, i12, boolean, m73, h10, ib2, cb1, ab1, boolean, int, int, zu2, x43, mt0, int, int):void");
    }

    public static final x62 b0(mt0 mt0Var) {
        View view = (View) mt0Var.j(AndroidCompositionLocals_androidKt.f);
        ce3 ce3Var = (ce3) mt0Var.j(f30.t);
        boolean f = mt0Var.f(view) | mt0Var.f(ce3Var);
        Object R = mt0Var.R();
        if (f || R == r20.a) {
            ce3Var.d();
            R = new x62(view);
            mt0Var.m0(R);
        }
        return (x62) R;
    }

    /* JADX WARN: Code restructure failed: missing block: B:143:0x025b, code lost:
    
        if (defpackage.c91.g(r3.R(), java.lang.Integer.valueOf(r11)) == false) goto L162;
     */
    /* JADX WARN: Removed duplicated region for block: B:228:0x059f  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x05a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(final defpackage.ps0 r44, defpackage.h10 r45, defpackage.h10 r46, final defpackage.h10 r47, defpackage.h10 r48, final defpackage.h10 r49, final defpackage.h10 r50, final boolean r51, final defpackage.k53 r52, final defpackage.g53 r53, final defpackage.ls0 r54, final defpackage.h10 r55, defpackage.h10 r56, final defpackage.lc2 r57, defpackage.mt0 r58, final int r59, final int r60) {
        /*
            Method dump skipped, instructions count: 1700
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zt2.c(ps0, h10, h10, h10, h10, h10, h10, boolean, k53, g53, ls0, h10, h10, lc2, mt0, int, int):void");
    }

    public static final boolean c0(int i, dc dcVar, rq0 rq0Var, il2 il2Var) {
        rq0 B;
        d52 d52Var = new d52(new rq0[16]);
        if (!rq0Var.d.q) {
            z61.b("visitChildren called on an unattached node");
        }
        d52 d52Var2 = new d52(new h12[16]);
        h12 h12Var = rq0Var.d;
        h12 h12Var2 = h12Var.i;
        if (h12Var2 == null) {
            ai.l(d52Var2, h12Var);
        } else {
            d52Var2.b(h12Var2);
        }
        while (true) {
            int i2 = d52Var2.f;
            if (i2 == 0) {
                break;
            }
            h12 h12Var3 = (h12) d52Var2.k(i2 - 1);
            if ((h12Var3.g & 1024) == 0) {
                ai.l(d52Var2, h12Var3);
            } else {
                while (true) {
                    if (h12Var3 == null) {
                        break;
                    }
                    if ((h12Var3.f & 1024) != 0) {
                        d52 d52Var3 = null;
                        while (h12Var3 != null) {
                            if (h12Var3 instanceof rq0) {
                                rq0 rq0Var2 = (rq0) h12Var3;
                                if (rq0Var2.q) {
                                    d52Var.b(rq0Var2);
                                }
                            } else if ((h12Var3.f & 1024) != 0 && (h12Var3 instanceof i80)) {
                                int i3 = 0;
                                for (h12 h12Var4 = ((i80) h12Var3).s; h12Var4 != null; h12Var4 = h12Var4.i) {
                                    if ((h12Var4.f & 1024) != 0) {
                                        i3++;
                                        if (i3 == 1) {
                                            h12Var3 = h12Var4;
                                        } else {
                                            if (d52Var3 == null) {
                                                d52Var3 = new d52(new h12[16]);
                                            }
                                            if (h12Var3 != null) {
                                                d52Var3.b(h12Var3);
                                                h12Var3 = null;
                                            }
                                            d52Var3.b(h12Var4);
                                        }
                                    }
                                }
                                if (i3 != 1) {
                                }
                            }
                            h12Var3 = ai.W(d52Var3);
                        }
                    } else {
                        h12Var3 = h12Var3.i;
                    }
                }
            }
        }
        while (d52Var.f != 0 && (B = B(d52Var, il2Var, i)) != null) {
            if (B.u1().a) {
                return ((Boolean) dcVar.h(B)).booleanValue();
            }
            if (E(i, dcVar, B, il2Var)) {
                return true;
            }
            d52Var.j(B);
        }
        return false;
    }

    public static final void d(i12 i12Var, h10 h10Var, mt0 mt0Var, int i) {
        int i2;
        i12 i12Var2;
        h10 h10Var2;
        mt0Var.e0(790527681);
        if ((i & 6) == 0) {
            i2 = (mt0Var.f(i12Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= mt0Var.h(h10Var) ? 32 : 16;
        }
        if (mt0Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (R == w2Var) {
                if2 if2Var = new if2(null, x32.i);
                mt0Var.m0(if2Var);
                R = if2Var;
            }
            b52 b52Var = (b52) R;
            Object R2 = mt0Var.R();
            if (R2 == w2Var) {
                R2 = new lb(b52Var, (byte) 28);
                mt0Var.m0(R2);
            }
            as0 as0Var = (as0) R2;
            bj2 bj2Var = a80.a;
            qk p = zi.p(q7.m, mt0Var, 6);
            i12Var2 = i12Var;
            h10Var2 = h10Var;
            bj.i(new mk2[]{n43.b.a(uh3.e(as0Var, mt0Var, 2)), n43.a.a(p)}, bj.Z(1070596993, new p(i12Var2, b52Var, h10Var2, p, as0Var), mt0Var), mt0Var, 56);
        } else {
            i12Var2 = i12Var;
            h10Var2 = h10Var;
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new kb(i12Var2, h10Var2, i, (byte) 3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0192 A[EDGE_INSN: B:151:0x0192->B:132:0x0192 BREAK  A[LOOP:5: B:91:0x0128->B:146:0x0128], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x012a  */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object, java.lang.Object[]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean d0(defpackage.rq0 r12, defpackage.rq0 r13, int r14, defpackage.dc r15) {
        /*
            Method dump skipped, instructions count: 428
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zt2.d0(rq0, rq0, int, dc):boolean");
    }

    public static final void e(i12 i12Var, h10 h10Var, mt0 mt0Var, int i) {
        mt0Var.e0(155925518);
        int i2 = (mt0Var.f(i12Var) ? 4 : 2) | i;
        byte b = 0;
        if (mt0Var.U(i2 & 1, (i2 & 19) != 18)) {
            boolean z = mt0Var.j(n43.a) != null;
            boolean z2 = mt0Var.j(n43.b) != null;
            if (z) {
                if (z2) {
                    mt0Var.d0(-1977187922);
                    e02 c = ho.c(y2.e, true);
                    int hashCode = Long.hashCode(mt0Var.T);
                    pg2 l = mt0Var.l();
                    i12 O = ai.O(mt0Var, i12Var);
                    l20.b.getClass();
                    e30 e30Var = k20.b;
                    mt0Var.g0();
                    if (mt0Var.S) {
                        mt0Var.k(e30Var);
                    } else {
                        mt0Var.p0();
                    }
                    bv1.N(k20.f, mt0Var, c);
                    bv1.N(k20.e, mt0Var, l);
                    bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
                    bv1.G(mt0Var, k20.h);
                    bv1.N(k20.d, mt0Var, O);
                    h10Var.g(mt0Var, 6);
                    mt0Var.p(true);
                    mt0Var.p(false);
                } else {
                    mt0Var.d0(-1976997706);
                    uh3.a(i12Var, h10Var, mt0Var, i2 & 126);
                    mt0Var.p(false);
                }
            } else if (z2) {
                mt0Var.d0(-1976846922);
                a80.d(i12Var, h10Var, mt0Var, i2 & 126);
                mt0Var.p(false);
            } else {
                mt0Var.d0(-1976716505);
                d(i12Var, h10Var, mt0Var, i2 & 126);
                mt0Var.p(false);
            }
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new lh2(i12Var, h10Var, i, b);
        }
    }

    public static void e0(Window window, boolean z) {
        if (Build.VERSION.SDK_INT >= 35) {
            window.setDecorFitsSystemWindows(z);
            return;
        }
        View decorView = window.getDecorView();
        int systemUiVisibility = decorView.getSystemUiVisibility();
        decorView.setSystemUiVisibility(z ? systemUiVisibility & (-257) : systemUiVisibility | 256);
        window.setDecorFitsSystemWindows(z);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void f(boolean r25, defpackage.as0 r26, defpackage.i12 r27, boolean r28, defpackage.rk2 r29, defpackage.mt0 r30, int r31) {
        /*
            Method dump skipped, instructions count: 363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zt2.f(boolean, as0, i12, boolean, rk2, mt0, int):void");
    }

    public static Set f0(Object obj) {
        Set singleton = Collections.singleton(obj);
        singleton.getClass();
        return singleton;
    }

    public static final void g(i12 i12Var, h10 h10Var, mt0 mt0Var, int i) {
        mt0Var.e0(-1854833411);
        int i2 = (mt0Var.f(i12Var) ? 4 : 2) | i;
        byte b = 1;
        if (mt0Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object R = mt0Var.R();
            if (R == r20.a) {
                R = i8.i;
                mt0Var.m0(R);
            }
            e02 e02Var = (e02) R;
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l = mt0Var.l();
            i12 O = ai.O(mt0Var, i12Var);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(k20.f, mt0Var, e02Var);
            bv1.N(k20.e, mt0Var, l);
            bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
            bv1.G(mt0Var, k20.h);
            bv1.N(k20.d, mt0Var, O);
            h10Var.g(mt0Var, 6);
            mt0Var.p(true);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new lh2(i12Var, h10Var, i, b);
        }
    }

    public static Set g0(Object... objArr) {
        int length = objArr.length;
        if (length == 0) {
            return sk0.d;
        }
        if (length == 1) {
            return f0(objArr[0]);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet(qz1.J(objArr.length));
        for (Object obj : objArr) {
            linkedHashSet.add(obj);
        }
        return linkedHashSet;
    }

    public static final void h(h10 h10Var, h10 h10Var2, i12 i12Var, float f, mt0 mt0Var, int i) {
        mt0Var.e0(-595548358);
        int i2 = i | 3072;
        if (mt0Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            f = qz2.b;
            a41 a41Var = q81.a;
            i12 d = i12Var.d(d12.a);
            Object R = mt0Var.R();
            if (R == r20.a) {
                R = new rz2(f);
                mt0Var.m0(R);
            }
            e02 e02Var = (e02) R;
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l = mt0Var.l();
            i12 O = ai.O(mt0Var, d);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(k20.f, mt0Var, e02Var);
            bv1.N(k20.e, mt0Var, l);
            kc kcVar = k20.g;
            if (mt0Var.S || !c91.g(mt0Var.R(), Integer.valueOf(hashCode))) {
                d4.n(hashCode, mt0Var, hashCode, kcVar);
            }
            bv1.N(k20.d, mt0Var, O);
            bj.h(q81.c.a(new ma0(0.0f)), bj.Z(176801777, new x3(h10Var, h10Var2, (byte) 2), mt0Var), mt0Var, 56);
            mt0Var.p(true);
        } else {
            mt0Var.X();
        }
        float f2 = f;
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ym(h10Var, h10Var2, i12Var, f2, i);
        }
    }

    public static final zu2 h0(uz2 uz2Var, boolean z, boolean z2, a03 a03Var, mt0 mt0Var, int i) {
        wn2 wn2Var;
        mt0Var.d0(-20919530);
        if (z) {
            wn2Var = uz2Var.b;
        } else if (z2) {
            wn2Var = uz2Var.c;
            if (wn2Var == null) {
                wn2Var = uz2Var.a;
            }
        } else {
            wn2Var = uz2Var.a;
        }
        wn2 wn2Var2 = uz2Var.b;
        mt0Var.d0(-443001260);
        md a = bj3.a(wn2Var, a03Var, mt0Var, (i >> 6) & 112);
        mt0Var.p(false);
        mt0Var.p(false);
        return a;
    }

    public static final void i(boolean z, pm2 pm2Var, y53 y53Var, mt0 mt0Var, int i) {
        w63 d;
        mt0Var.e0(-1344558920);
        int i2 = i | (mt0Var.d(pm2Var.ordinal()) ? 32 : 16) | (mt0Var.h(y53Var) ? 256 : 128);
        if (mt0Var.U(i2 & 1, (i2 & 147) != 146)) {
            boolean f = mt0Var.f(y53Var);
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (f || R == w2Var) {
                R = new v53(y53Var, z);
                mt0Var.m0(R);
            }
            w43 w43Var = (w43) R;
            boolean h = mt0Var.h(y53Var);
            Object R2 = mt0Var.R();
            if (h || R2 == w2Var) {
                R2 = new z53(y53Var, z);
                mt0Var.m0(R2);
            }
            r82 r82Var = (r82) R2;
            boolean g = e73.g(y53Var.l().b);
            int i3 = (int) (z ? y53Var.l().b >> 32 : y53Var.l().b & 4294967295L);
            ls1 ls1Var = y53Var.d;
            float f2 = 0.0f;
            if (ls1Var != null && (d = ls1Var.d()) != null) {
                v63 v63Var = d.a;
                if (i3 >= 0) {
                    u63 u63Var = v63Var.a;
                    m32 m32Var = v63Var.b;
                    if (u63Var.a.e.length() != 0) {
                        int min = Math.min(m32Var.d(i3), Math.min(m32Var.b - 1, m32Var.f - 1));
                        if (i3 <= m32Var.c(min, false)) {
                            m32Var.m(min);
                            ArrayList arrayList = m32Var.h;
                            xe2 xe2Var = (xe2) arrayList.get(jv1.p(min, arrayList));
                            t9 t9Var = xe2Var.a;
                            int i4 = min - xe2Var.d;
                            t63 t63Var = (t63) t9Var.d;
                            f2 = t63Var.e(i4) - t63Var.g(i4);
                        }
                    }
                }
            }
            float f3 = f2;
            boolean h2 = mt0Var.h(w43Var);
            Object R3 = mt0Var.R();
            if (h2 || R3 == w2Var) {
                R3 = new o8(w43Var, (byte) 7);
                mt0Var.m0(R3);
            }
            la3.g(r82Var, z, pm2Var, g, 0L, f3, j23.a(f12.a, w43Var, (PointerInputEventHandler) R3), mt0Var, (i2 << 3) & 1008);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new pg(z, pm2Var, y53Var, i, (byte) 2);
        }
    }

    public static final e2 i0(as0 as0Var) {
        return new e2((Object) new tw(as0Var, null), (byte) 27);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object j(defpackage.hr2 r9, float r10, defpackage.be r11, defpackage.v60 r12, defpackage.xx2 r13, defpackage.r40 r14) {
        /*
            boolean r0 = r14 instanceof defpackage.cy2
            if (r0 == 0) goto L13
            r0 = r14
            cy2 r0 = (defpackage.cy2) r0
            int r1 = r0.k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.k = r1
            goto L18
        L13:
            cy2 r0 = new cy2
            r0.<init>(r14)
        L18:
            java.lang.Object r14 = r0.j
            int r1 = r0.k
            r2 = 1
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2b
            float r10 = r0.g
            ll2 r9 = r0.i
            be r11 = r0.h
            defpackage.bv1.R(r14)
            goto L69
        L2b:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r9)
            r9 = 0
            return r9
        L32:
            defpackage.bv1.R(r14)
            ll2 r5 = new ll2
            r5.<init>()
            java.lang.Object r14 = r11.a()
            java.lang.Number r14 = (java.lang.Number) r14
            float r14 = r14.floatValue()
            r1 = 0
            int r14 = (r14 > r1 ? 1 : (r14 == r1 ? 0 : -1))
            if (r14 != 0) goto L4b
            r14 = r2
            goto L4c
        L4b:
            r14 = 0
        L4c:
            r14 = r14 ^ r2
            vf0 r3 = new vf0
            r8 = 2
            r6 = r9
            r4 = r10
            r7 = r13
            r3.<init>(r4, r5, r6, r7, r8)
            r0.h = r11
            r0.i = r5
            r0.g = r4
            r0.k = r2
            java.lang.Object r9 = defpackage.kt1.i(r11, r12, r14, r3, r0)
            w50 r10 = defpackage.w50.d
            if (r9 != r10) goto L67
            return r10
        L67:
            r10 = r4
            r9 = r5
        L69:
            xd r12 = new xd
            float r9 = r9.d
            float r10 = r10 - r9
            java.lang.Float r9 = new java.lang.Float
            r9.<init>(r10)
            r12.<init>(r9, r11)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zt2.j(hr2, float, be, v60, xx2, r40):java.lang.Object");
    }

    public static final Rect j0(h81 h81Var) {
        return new Rect(h81Var.a, h81Var.b, h81Var.c, h81Var.d);
    }

    public static final void k(zd zdVar, hr2 hr2Var, xx2 xx2Var, float f) {
        float f2;
        try {
            f2 = hr2Var.a(f);
        } catch (CancellationException unused) {
            zdVar.a();
            f2 = 0.0f;
        }
        xx2Var.h(Float.valueOf(f2));
        if (Math.abs(f - f2) > 0.5f) {
            zdVar.a();
        }
    }

    public static final RectF k0(il2 il2Var) {
        return new RectF(il2Var.a, il2Var.b, il2Var.c, il2Var.d);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object l(defpackage.er2 r4, float r5, defpackage.a03 r6, defpackage.r40 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.bq2
            if (r0 == 0) goto L13
            r0 = r7
            bq2 r0 = (defpackage.bq2) r0
            int r1 = r0.i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.i = r1
            goto L18
        L13:
            bq2 r0 = new bq2
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.h
            int r1 = r0.i
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L2e
            if (r1 != r3) goto L28
            ll2 r4 = r0.g
            defpackage.bv1.R(r7)
            goto L4b
        L28:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r4)
            return r2
        L2e:
            defpackage.bv1.R(r7)
            ll2 r7 = new ll2
            r7.<init>()
            cg r1 = new cg
            r1.<init>(r5, r6, r7, r2)
            r0.g = r7
            r0.i = r3
            f52 r5 = defpackage.f52.d
            java.lang.Object r4 = r4.e(r5, r1, r0)
            w50 r5 = defpackage.w50.d
            if (r4 != r5) goto L4a
            return r5
        L4a:
            r4 = r7
        L4b:
            float r4 = r4.d
            java.lang.Float r5 = new java.lang.Float
            r5.<init>(r4)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zt2.l(er2, float, a03, r40):java.lang.Object");
    }

    public static final il2 l0(RectF rectF) {
        return new il2(rectF.left, rectF.top, rectF.right, rectF.bottom);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object m(defpackage.hr2 r16, float r17, float r18, defpackage.be r19, defpackage.a03 r20, defpackage.ls0 r21, defpackage.r40 r22) {
        /*
            r0 = r17
            r1 = r22
            boolean r2 = r1 instanceof defpackage.dy2
            if (r2 == 0) goto L18
            r2 = r1
            dy2 r2 = (defpackage.dy2) r2
            int r3 = r2.l
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L18
            int r3 = r3 - r4
            r2.l = r3
        L16:
            r8 = r2
            goto L1e
        L18:
            dy2 r2 = new dy2
            r2.<init>(r1)
            goto L16
        L1e:
            java.lang.Object r1 = r8.k
            int r2 = r8.l
            r9 = 0
            r3 = 1
            if (r2 == 0) goto L3d
            if (r2 != r3) goto L36
            float r0 = r8.h
            float r2 = r8.g
            ll2 r3 = r8.j
            be r4 = r8.i
            defpackage.bv1.R(r1)
            r1 = r0
            r0 = r2
            goto L8f
        L36:
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r0)
            r0 = 0
            return r0
        L3d:
            defpackage.bv1.R(r1)
            ll2 r12 = new ll2
            r12.<init>()
            java.lang.Object r1 = r19.a()
            java.lang.Number r1 = (java.lang.Number) r1
            float r1 = r1.floatValue()
            java.lang.Float r4 = new java.lang.Float
            r4.<init>(r0)
            java.lang.Object r2 = r19.a()
            java.lang.Number r2 = (java.lang.Number) r2
            float r2 = r2.floatValue()
            int r2 = (r2 > r9 ? 1 : (r2 == r9 ? 0 : -1))
            if (r2 != 0) goto L64
            r2 = r3
            goto L65
        L64:
            r2 = 0
        L65:
            r6 = r2 ^ 1
            vf0 r10 = new vf0
            r15 = 3
            r13 = r16
            r11 = r18
            r14 = r21
            r10.<init>(r11, r12, r13, r14, r15)
            r2 = r19
            r8.i = r2
            r8.j = r12
            r8.g = r0
            r8.h = r1
            r8.l = r3
            r5 = r20
            r3 = r2
            r7 = r10
            java.lang.Object r2 = defpackage.kt1.j(r3, r4, r5, r6, r7, r8)
            w50 r3 = defpackage.w50.d
            if (r2 != r3) goto L8c
            return r3
        L8c:
            r4 = r19
            r3 = r12
        L8f:
            java.lang.Object r2 = r4.a()
            java.lang.Number r2 = (java.lang.Number) r2
            float r2 = r2.floatValue()
            float r1 = u(r2, r1)
            xd r2 = new xd
            float r3 = r3.d
            float r0 = r0 - r3
            java.lang.Float r3 = new java.lang.Float
            r3.<init>(r0)
            r0 = 29
            be r0 = defpackage.dj3.l(r4, r9, r1, r0)
            r2.<init>(r3, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zt2.m(hr2, float, float, be, a03, ls0, r40):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x004a, code lost:
    
        if (r0 > r11) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0070, code lost:
    
        if (r10 > r11) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0080, code lost:
    
        r10 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007e, code lost:
    
        if (r10 < r11) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005a, code lost:
    
        r0 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0058, code lost:
    
        if (r0 < r11) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long m0(int r10, int r11, int[] r12, long r13) {
        /*
            r0 = 0
            r1 = r12[r0]
            int r1 = java.lang.Math.abs(r1)
            r2 = 32
            r3 = 0
            r4 = -1082130432(0xffffffffbf800000, float:-1.0)
            if (r1 != 0) goto L10
            r1 = r3
            goto L1a
        L10:
            long r5 = r13 >> r2
            int r1 = (int) r5
            float r1 = java.lang.Float.intBitsToFloat(r1)
            float r10 = (float) r10
            float r10 = r10 * r4
            float r1 = r1 - r10
        L1a:
            r10 = 1
            r5 = r12[r10]
            int r5 = java.lang.Math.abs(r5)
            r6 = 4294967295(0xffffffff, double:2.1219957905E-314)
            if (r5 != 0) goto L2a
            r5 = r3
            goto L34
        L2a:
            long r8 = r13 & r6
            int r5 = (int) r8
            float r5 = java.lang.Float.intBitsToFloat(r5)
            float r11 = (float) r11
            float r11 = r11 * r4
            float r5 = r5 - r11
        L34:
            long r8 = r13 >> r2
            int r11 = (int) r8
            float r8 = java.lang.Float.intBitsToFloat(r11)
            int r8 = (r8 > r3 ? 1 : (r8 == r3 ? 0 : -1))
            if (r8 < 0) goto L4d
            r0 = r12[r0]
            float r0 = (float) r0
            float r0 = r0 * r4
            float r0 = r0 + r1
            float r11 = java.lang.Float.intBitsToFloat(r11)
            int r1 = (r0 > r11 ? 1 : (r0 == r11 ? 0 : -1))
            if (r1 <= 0) goto L5b
            goto L5a
        L4d:
            r0 = r12[r0]
            float r0 = (float) r0
            float r0 = r0 * r4
            float r0 = r0 + r1
            float r11 = java.lang.Float.intBitsToFloat(r11)
            int r1 = (r0 > r11 ? 1 : (r0 == r11 ? 0 : -1))
            if (r1 >= 0) goto L5b
        L5a:
            r0 = r11
        L5b:
            long r13 = r13 & r6
            int r11 = (int) r13
            float r13 = java.lang.Float.intBitsToFloat(r11)
            int r13 = (r13 > r3 ? 1 : (r13 == r3 ? 0 : -1))
            if (r13 < 0) goto L73
            r10 = r12[r10]
            float r10 = (float) r10
            float r10 = r10 * r4
            float r10 = r10 + r5
            float r11 = java.lang.Float.intBitsToFloat(r11)
            int r12 = (r10 > r11 ? 1 : (r10 == r11 ? 0 : -1))
            if (r12 <= 0) goto L81
            goto L80
        L73:
            r10 = r12[r10]
            float r10 = (float) r10
            float r10 = r10 * r4
            float r10 = r10 + r5
            float r11 = java.lang.Float.intBitsToFloat(r11)
            int r12 = (r10 > r11 ? 1 : (r10 == r11 ? 0 : -1))
            if (r12 >= 0) goto L81
        L80:
            r10 = r11
        L81:
            int r11 = java.lang.Float.floatToRawIntBits(r0)
            long r11 = (long) r11
            int r10 = java.lang.Float.floatToRawIntBits(r10)
            long r13 = (long) r10
            long r11 = r11 << r2
            long r13 = r13 & r6
            long r11 = r11 | r13
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zt2.m0(int, int, int[], long):long");
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x003d -> B:10:0x0040). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object n(defpackage.n23 r6, defpackage.hk r7) {
        /*
            boolean r0 = r7 instanceof defpackage.gn2
            if (r0 == 0) goto L13
            r0 = r7
            gn2 r0 = (defpackage.gn2) r0
            int r1 = r0.i
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.i = r1
            goto L18
        L13:
            gn2 r0 = new gn2
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.h
            int r1 = r0.i
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            n23 r6 = r0.g
            defpackage.bv1.R(r7)
            goto L40
        L27:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r6)
            r6 = 0
            return r6
        L2e:
            defpackage.bv1.R(r7)
        L31:
            r0.g = r6
            r0.i = r2
            hi2 r7 = defpackage.hi2.e
            java.lang.Object r7 = r6.b(r7, r0)
            w50 r1 = defpackage.w50.d
            if (r7 != r1) goto L40
            return r1
        L40:
            gi2 r7 = (defpackage.gi2) r7
            int r1 = r7.d
            java.util.List r7 = r7.a
            r1 = r1 & 66
            if (r1 == 0) goto L31
            int r1 = r7.size()
            r3 = 0
            r4 = r3
        L50:
            if (r4 >= r1) goto L61
            java.lang.Object r5 = r7.get(r4)
            ni2 r5 = (defpackage.ni2) r5
            boolean r5 = defpackage.kt1.l(r5)
            if (r5 == 0) goto L31
            int r4 = r4 + 1
            goto L50
        L61:
            java.lang.Object r6 = r7.get(r3)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zt2.n(n23, hk):java.lang.Object");
    }

    public static final Boolean n0(int i, dc dcVar, rq0 rq0Var, il2 il2Var) {
        int ordinal = rq0Var.x1().ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                rq0 y = sh.y(rq0Var);
                if (y == null) {
                    ji.s("ActiveParent must have a focusedChild");
                    return null;
                }
                int ordinal2 = y.x1().ordinal();
                if (ordinal2 != 0) {
                    if (ordinal2 == 1) {
                        Boolean n0 = n0(i, dcVar, y, il2Var);
                        if (!c91.g(n0, Boolean.FALSE)) {
                            return n0;
                        }
                        if (il2Var == null) {
                            if (y.x1() != mq0.e) {
                                ji.s("Searching for active node in inactive hierarchy");
                                return null;
                            }
                            rq0 r = sh.r(y);
                            if (r == null) {
                                ji.s("ActiveParent must have a focusedChild");
                                return null;
                            }
                            il2Var = sh.v(r);
                        }
                        return Boolean.valueOf(E(i, dcVar, rq0Var, il2Var));
                    }
                    if (ordinal2 != 2) {
                        if (ordinal2 != 3) {
                            ji.o();
                            return null;
                        }
                        ji.s("ActiveParent must have a focusedChild");
                        return null;
                    }
                }
                if (il2Var == null) {
                    il2Var = sh.v(y);
                }
                return Boolean.valueOf(E(i, dcVar, rq0Var, il2Var));
            }
            if (ordinal != 2) {
                if (ordinal == 3) {
                    return rq0Var.u1().a ? (Boolean) dcVar.h(rq0Var) : il2Var == null ? Boolean.valueOf(C(rq0Var, i, dcVar)) : Boolean.valueOf(c0(i, dcVar, rq0Var, il2Var));
                }
                ji.o();
                return null;
            }
        }
        return Boolean.valueOf(C(rq0Var, i, dcVar));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0075 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean o(defpackage.rq0 r7, defpackage.dc r8) {
        /*
            mq0 r0 = r7.x1()
            int r0 = r0.ordinal()
            if (r0 == 0) goto L80
            r1 = 3
            r2 = 0
            r3 = 2
            r4 = 1
            if (r0 == r4) goto L35
            if (r0 == r3) goto L80
            if (r0 != r1) goto L31
            boolean r0 = W(r7, r8)
            if (r0 != 0) goto L76
            gq0 r0 = r7.u1()
            boolean r0 = r0.a
            if (r0 == 0) goto L2d
            java.lang.Object r7 = r8.h(r7)
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            goto L2e
        L2d:
            r7 = r2
        L2e:
            if (r7 == 0) goto L75
            goto L76
        L31:
            defpackage.ji.o()
            return r2
        L35:
            rq0 r0 = defpackage.sh.y(r7)
            java.lang.String r5 = "ActiveParent must have a focusedChild"
            if (r0 == 0) goto L7c
            mq0 r6 = r0.x1()
            int r6 = r6.ordinal()
            if (r6 == 0) goto L77
            if (r6 == r4) goto L55
            if (r6 == r3) goto L77
            if (r6 == r1) goto L51
            defpackage.ji.o()
            return r2
        L51:
            defpackage.ji.s(r5)
            return r2
        L55:
            boolean r1 = o(r0, r8)
            if (r1 != 0) goto L76
            boolean r7 = F(r7, r0, r3, r8)
            if (r7 != 0) goto L76
            gq0 r7 = r0.u1()
            boolean r7 = r7.a
            if (r7 == 0) goto L75
            java.lang.Object r7 = r8.h(r0)
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            if (r7 != 0) goto L76
        L75:
            return r2
        L76:
            return r4
        L77:
            boolean r7 = F(r7, r0, r3, r8)
            return r7
        L7c:
            defpackage.ji.s(r5)
            return r2
        L80:
            boolean r7 = W(r7, r8)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zt2.o(rq0, dc):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0048, code lost:
    
        if (r21 == 3) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x004a, code lost:
    
        if (r21 != 4) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x004d, code lost:
    
        if (r21 != 3) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x004f, code lost:
    
        r1 = r11 - r19.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x006a, code lost:
    
        if (r1 >= 0.0f) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x006c, code lost:
    
        r1 = 0.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x006e, code lost:
    
        if (r21 != 3) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0070, code lost:
    
        r11 = r11 - r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0084, code lost:
    
        if (r11 >= 1.0f) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0086, code lost:
    
        r11 = 1.0f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0089, code lost:
    
        if (r1 >= r11) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008b, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x008c, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0072, code lost:
    
        if (r21 != 4) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0074, code lost:
    
        r11 = r2 - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0077, code lost:
    
        if (r21 != 5) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0079, code lost:
    
        r11 = r9 - r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007c, code lost:
    
        if (r21 != 6) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007e, code lost:
    
        r11 = r6 - r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x008d, code lost:
    
        defpackage.ji.s("This function should only be used for 2-D focus search");
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0090, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0054, code lost:
    
        if (r21 != 4) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0056, code lost:
    
        r1 = r19.a - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x005a, code lost:
    
        if (r21 != 5) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x005c, code lost:
    
        r1 = r9 - r19.d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0061, code lost:
    
        if (r21 != 6) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0063, code lost:
    
        r1 = r19.b - r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0091, code lost:
    
        defpackage.ji.s("This function should only be used for 2-D focus search");
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0094, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x004c, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0038, code lost:
    
        if (r10 <= r7) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x003f, code lost:
    
        if (r9 >= r6) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0046, code lost:
    
        if (r8 <= r5) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0031, code lost:
    
        if (r11 >= r2) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0095, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean p(defpackage.il2 r18, defpackage.il2 r19, defpackage.il2 r20, int r21) {
        /*
            r0 = r18
            r1 = r19
            r2 = r20
            r3 = r21
            boolean r4 = q(r3, r2, r0)
            float r5 = r2.b
            float r6 = r2.d
            float r7 = r2.a
            float r2 = r2.c
            float r8 = r0.d
            float r9 = r0.b
            float r10 = r0.c
            float r11 = r0.a
            r12 = 0
            if (r4 != 0) goto L99
            boolean r0 = q(r3, r1, r0)
            if (r0 == 0) goto L99
            java.lang.String r4 = "This function should only be used for 2-D focus search"
            r13 = 6
            r14 = 5
            r15 = 4
            r18 = 1
            r0 = 3
            if (r3 != r0) goto L34
            int r16 = (r11 > r2 ? 1 : (r11 == r2 ? 0 : -1))
            if (r16 < 0) goto L95
            goto L48
        L34:
            if (r3 != r15) goto L3b
            int r16 = (r10 > r7 ? 1 : (r10 == r7 ? 0 : -1))
            if (r16 > 0) goto L95
            goto L48
        L3b:
            if (r3 != r14) goto L42
            int r16 = (r9 > r6 ? 1 : (r9 == r6 ? 0 : -1))
            if (r16 < 0) goto L95
            goto L48
        L42:
            if (r3 != r13) goto L96
            int r16 = (r8 > r5 ? 1 : (r8 == r5 ? 0 : -1))
            if (r16 > 0) goto L95
        L48:
            if (r3 == r0) goto L4c
            if (r3 != r15) goto L4d
        L4c:
            return r18
        L4d:
            if (r3 != r0) goto L54
            float r1 = r1.c
            float r1 = r11 - r1
            goto L66
        L54:
            if (r3 != r15) goto L5a
            float r1 = r1.a
            float r1 = r1 - r10
            goto L66
        L5a:
            if (r3 != r14) goto L61
            float r1 = r1.d
            float r1 = r9 - r1
            goto L66
        L61:
            if (r3 != r13) goto L91
            float r1 = r1.b
            float r1 = r1 - r8
        L66:
            r16 = 0
            int r17 = (r1 > r16 ? 1 : (r1 == r16 ? 0 : -1))
            if (r17 >= 0) goto L6e
            r1 = r16
        L6e:
            if (r3 != r0) goto L72
            float r11 = r11 - r7
            goto L80
        L72:
            if (r3 != r15) goto L77
            float r11 = r2 - r10
            goto L80
        L77:
            if (r3 != r14) goto L7c
            float r11 = r9 - r5
            goto L80
        L7c:
            if (r3 != r13) goto L8d
            float r11 = r6 - r8
        L80:
            r0 = 1065353216(0x3f800000, float:1.0)
            int r2 = (r11 > r0 ? 1 : (r11 == r0 ? 0 : -1))
            if (r2 >= 0) goto L87
            r11 = r0
        L87:
            int r0 = (r1 > r11 ? 1 : (r1 == r11 ? 0 : -1))
            if (r0 >= 0) goto L8c
            return r18
        L8c:
            return r12
        L8d:
            defpackage.ji.s(r4)
            return r12
        L91:
            defpackage.ji.s(r4)
            return r12
        L95:
            return r18
        L96:
            defpackage.ji.s(r4)
        L99:
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zt2.p(il2, il2, il2, int):boolean");
    }

    public static final boolean q(int i, il2 il2Var, il2 il2Var2) {
        if (i == 3 || i == 4) {
            return il2Var.d > il2Var2.b && il2Var.b < il2Var2.d;
        }
        if (i == 5 || i == 6) {
            return il2Var.c > il2Var2.a && il2Var.a < il2Var2.c;
        }
        ji.s("This function should only be used for 2-D focus search");
        return false;
    }

    public static final void r(int i, int i2) {
        if (i < 0 || i >= i2) {
            ji.n(zp1.j(i, i2, "index: ", ", size: "));
        }
    }

    public static final void s(int i, int i2) {
        if (i < 0 || i > i2) {
            ji.n(zp1.j(i, i2, "index: ", ", size: "));
        }
    }

    public static final void t(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            ji.k(zp1.q("fromIndex: ", i, ", toIndex: ", i2, ", size: "), i3);
        } else {
            if (i <= i2) {
                return;
            }
            ji.q(zp1.j(i, i2, "fromIndex: ", " > toIndex: "));
        }
    }

    public static final float u(float f, float f2) {
        if (f2 == 0.0f) {
            return 0.0f;
        }
        return (f2 <= 0.0f ? f >= f2 : f <= f2) ? f : f2;
    }

    public static final void v(rq0 rq0Var, d52 d52Var) {
        if (!rq0Var.d.q) {
            z61.b("visitChildren called on an unattached node");
        }
        d52 d52Var2 = new d52(new h12[16]);
        h12 h12Var = rq0Var.d;
        h12 h12Var2 = h12Var.i;
        if (h12Var2 == null) {
            ai.l(d52Var2, h12Var);
        } else {
            d52Var2.b(h12Var2);
        }
        while (true) {
            int i = d52Var2.f;
            if (i == 0) {
                return;
            }
            h12 h12Var3 = (h12) d52Var2.k(i - 1);
            if ((h12Var3.g & 1024) == 0) {
                ai.l(d52Var2, h12Var3);
            } else {
                while (true) {
                    if (h12Var3 == null) {
                        break;
                    }
                    if ((h12Var3.f & 1024) != 0) {
                        d52 d52Var3 = null;
                        while (h12Var3 != null) {
                            if (h12Var3 instanceof rq0) {
                                rq0 rq0Var2 = (rq0) h12Var3;
                                if (rq0Var2.q && !ai.d0(rq0Var2).T) {
                                    if (rq0Var2.u1().a) {
                                        d52Var.b(rq0Var2);
                                    } else {
                                        v(rq0Var2, d52Var);
                                    }
                                }
                            } else if ((h12Var3.f & 1024) != 0 && (h12Var3 instanceof i80)) {
                                int i2 = 0;
                                for (h12 h12Var4 = ((i80) h12Var3).s; h12Var4 != null; h12Var4 = h12Var4.i) {
                                    if ((h12Var4.f & 1024) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            h12Var3 = h12Var4;
                                        } else {
                                            if (d52Var3 == null) {
                                                d52Var3 = new d52(new h12[16]);
                                            }
                                            if (h12Var3 != null) {
                                                d52Var3.b(h12Var3);
                                                h12Var3 = null;
                                            }
                                            d52Var3.b(h12Var4);
                                        }
                                    }
                                }
                                if (i2 != 1) {
                                }
                            }
                            h12Var3 = ai.W(d52Var3);
                        }
                    } else {
                        h12Var3 = h12Var3.i;
                    }
                }
            }
        }
    }

    public static final c43 w(h80 h80Var) {
        o43 o43Var;
        a43 a43Var = new a43();
        qz1.b0(h80Var, e43.a, new zr1(new zr1(a43Var, (byte) 15), new d0(1, a43Var, a43.class, "addFilter", "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V", 0, (byte) 28), (byte) 16));
        p42 p42Var = new p42();
        p42 p42Var2 = a43Var.a;
        Object[] objArr = p42Var2.a;
        int i = p42Var2.b;
        byte b = 0;
        int i2 = 0;
        boolean z = true;
        b43 b43Var = null;
        while (true) {
            o43Var = o43.b;
            if (i2 >= i) {
                break;
            }
            b43 b43Var2 = (b43) objArr[i2];
            if (!z || b43Var2 != o43Var) {
                if (b43Var2 != o43Var || b43Var != o43Var) {
                    if (b43Var2 != o43Var) {
                        p42 p42Var3 = a43Var.b;
                        Object[] objArr2 = p42Var3.a;
                        int i3 = p42Var3.b;
                        for (int i4 = 0; i4 < i3; i4++) {
                            if (((Boolean) ((ls0) objArr2[i4]).h(b43Var2)).booleanValue()) {
                            }
                        }
                    }
                    p42Var.a(b43Var2);
                    z = false;
                    b43Var = b43Var2;
                }
                z = false;
                break;
            }
            i2++;
        }
        if (((b43) (p42Var.h() ? null : p42Var.a[p42Var.b - 1])) == o43Var) {
            p42Var.k(p42Var.b - 1);
        }
        n42 n42Var = p42Var.c;
        if (n42Var == null) {
            n42Var = new n42(p42Var, b);
            p42Var.c = n42Var;
        }
        return new c43(n42Var);
    }

    public static final int x(float f) {
        return xz1.x(f) * (-1);
    }

    public static ap2 y(Bundle bundle, Bundle bundle2) {
        if (bundle == null) {
            bundle = bundle2;
        }
        if (bundle == null) {
            ap2 ap2Var = new ap2();
            ap2Var.a = new uj(pk0.d);
            return ap2Var;
        }
        ClassLoader classLoader = ap2.class.getClassLoader();
        classLoader.getClass();
        bundle.setClassLoader(classLoader);
        kz1 kz1Var = new kz1(bundle.size());
        for (String str : bundle.keySet()) {
            str.getClass();
            kz1Var.put(str, bundle.get(str));
        }
        kz1Var.b();
        kz1Var.p = true;
        if (kz1Var.l <= 0) {
            kz1Var = kz1.q;
            kz1Var.getClass();
        }
        ap2 ap2Var2 = new ap2();
        ap2Var2.a = new uj(kz1Var);
        return ap2Var2;
    }

    public static void z(cg3 cg3Var, y32 y32Var) {
        String str;
        float f = cg3Var.b;
        float f2 = cg3Var.c;
        RectF j0 = x32.j0(f, f2, cg3Var.h, cg3Var.g);
        float width = j0.width() * 0.5f;
        Bitmap bitmap = y32Var.d;
        String str2 = y32Var.c;
        cg3Var.h(bitmap, j0, width);
        cg3Var.a.drawPath(cg3Var.q(j0, width), cg3.l(cg3Var, cg3Var.i(68), Math.min(0.014f * f, 0.006f * f2), 0.0f, 28));
        h71 L = x32.L(cu1.j, f, f2, cg3Var.g, cg3Var.h, 0, 72);
        v32 v32Var = L != null ? (v32) dz.h0((List) L.e) : null;
        RectF rectF = cg3Var.g;
        float centerY = rectF != null ? rectF.centerY() : f2 * 0.5f;
        float f3 = (v32Var != null ? v32Var.c - v32Var.e : f2) - j0.bottom;
        if (c13.h0(str2, "youtube", true)) {
            str = "YT Music";
        } else {
            if (c13.p0(str2)) {
                str2 = null;
            }
            str = str2 == null ? "Music" : str2;
        }
        if (f3 >= 0.36f * f) {
            float f4 = 0.15f * f;
            cg3.o(cg3Var, new RectF(0.055f * f, centerY - f4, 0.945f * f, centerY + f4), f4, cg3Var.d.j ? -1711276033 : -1122033889, 8);
            cg3.d(cg3Var, str, f * 0.5f, centerY, Math.min(0.185f * f, f2 * 0.079f), true, 0, f * 0.83f, 0.0f, 160);
        }
        if (L != null) {
            x32.w(cg3Var, L, y32Var.e, null, null);
        }
    }
}
