package defpackage;

import ai.onnxruntime.R;
import android.appwidget.AppWidgetManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.HandwritingGesture;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.io.Closeable;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public abstract class sh {
    public static i51 a = null;
    public static final float b = 6.0f;
    public static volatile boolean c;

    public static final String[] A(g40 g40Var) {
        g40Var.getClass();
        return (String[]) ((x7) g40Var).b.toArray(new String[0]);
    }

    public static final f80 B(m50 m50Var) {
        k50 j = m50Var.j(y2.w);
        f80 f80Var = j instanceof f80 ? (f80) j : null;
        return f80Var == null ? c70.a : f80Var;
    }

    public static final float C(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    public static final long D(KeyEvent keyEvent) {
        return zi.i(keyEvent.getKeyCode());
    }

    public static final jr E(q40 q40Var) {
        Unsafe unsafe;
        jr jrVar;
        jr jrVar2;
        if (!(q40Var instanceof p90)) {
            return new jr(1, q40Var);
        }
        p90 p90Var = (p90) q40Var;
        gk0 gk0Var = b91.V0;
        long j = p90.k;
        loop0: while (true) {
            unsafe = dj.a;
            Object objectVolatile = unsafe.getObjectVolatile(p90Var, j);
            jrVar = null;
            if (objectVolatile == null) {
                unsafe.putObjectVolatile(p90Var, j, gk0Var);
                jrVar2 = null;
                break;
            }
            if (objectVolatile instanceof jr) {
                do {
                    unsafe = dj.a;
                    if (unsafe.compareAndSwapObject(p90Var, p90.k, objectVolatile, gk0Var)) {
                        jrVar2 = (jr) objectVolatile;
                        break loop0;
                    }
                } while (unsafe.getObjectVolatile(p90Var, j) == objectVolatile);
            } else if (objectVolatile != gk0Var && !(objectVolatile instanceof Throwable)) {
                ji.e(objectVolatile, "Inconsistent state ");
                return null;
            }
        }
        if (jrVar2 != null) {
            long j2 = jr.k;
            Object objectVolatile2 = unsafe.getObjectVolatile(jrVar2, j2);
            if (!(objectVolatile2 instanceof q00) || ((q00) objectVolatile2).d == null) {
                unsafe.putIntVolatile(jrVar2, jr.i, 536870911);
                unsafe.putObjectVolatile(jrVar2, j2, r2.a);
                jrVar = jrVar2;
            } else {
                jrVar2.n();
            }
            if (jrVar != null) {
                return jrVar;
            }
        }
        return new jr(2, q40Var);
    }

    public static final int F(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        if (action != 0) {
            return action != 1 ? 0 : 1;
        }
        return 2;
    }

    public static final i12 G(i12 i12Var, gy0 gy0Var, y91 y91Var, q91 q91Var, mt0 mt0Var, int i) {
        i12 a2 = wq2.a(tr.u(i12Var), gy0Var, hb2.d, y91Var, true, true, q91Var, null, 192);
        boolean z = (((i & 112) ^ 48) > 32 && mt0Var.f(gy0Var)) || (i & 48) == 32;
        Object R = mt0Var.R();
        if (z || R == r20.a) {
            R = new xx1((Object) gy0Var, (byte) 11);
            mt0Var.m0(R);
        }
        return c91.A(a2, (qs0) R);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void H(qc0 qc0Var) {
        if (((h12) qc0Var).d.q) {
            ai.a0(qc0Var, 1).F1();
        }
    }

    public static final boolean I(rq0 rq0Var) {
        vo1 vo1Var;
        j72 j72Var;
        vo1 vo1Var2;
        j72 j72Var2 = rq0Var.k;
        return (j72Var2 == null || (vo1Var = j72Var2.r) == null || !vo1Var.H() || (j72Var = rq0Var.k) == null || (vo1Var2 = j72Var.r) == null || !vo1Var2.G()) ? false : true;
    }

    public static final boolean J(long j) {
        return (j & 2) != 0;
    }

    public static final boolean K(long j) {
        return (j & 1) != 0;
    }

    public static final long L(List list, mt0 mt0Var, int i) {
        long f;
        if ((i & 1) != 0) {
            list = ok0.d;
        }
        Context context = (Context) mt0Var.j(AndroidCompositionLocals_androidKt.b);
        Integer num = (Integer) dz.n0(list);
        Integer num2 = (Integer) pj0.n.getValue();
        boolean f2 = mt0Var.f(context) | mt0Var.f(num2) | mt0Var.f(num);
        Object R = mt0Var.R();
        if (f2 || R == r20.a) {
            if (num == null) {
                num = num2;
            }
            if (num != null) {
                f = pj0.J0(num.intValue()).a;
            } else {
                try {
                    f = bj.G(context).a;
                } catch (Exception unused) {
                    f = bj.f(4288465919L);
                }
            }
            R = new kz(f);
            mt0Var.m0(R);
        }
        return ((kz) R).a;
    }

    public static float M(th thVar, long j, float f, float[] fArr) {
        float f2 = j - thVar.c;
        if (f2 < 0.0f) {
            return 0.0f;
        }
        float f3 = 6400.0f / thVar.e;
        float x = kt1.x(f2 / f3, 0.0f, 1.0f);
        float b2 = zp1.b(x, 0.06f, 0.94f, 0.0f, 1.0f);
        fArr[1] = (((0.45f * b2) + 0.55f) * b2 * (f - 0.015f)) + 0.015f;
        fArr[0] = d4.a(1.0f, x, ((float) Math.sin((0.0016f * f2) + thVar.d)) * 0.016f, thVar.b);
        float x2 = kt1.x(f2 / 160.0f, 0.0f, 1.0f);
        float f4 = f2 - f3;
        return x2 * (f4 > 0.0f ? kt1.x(1.0f - ((f4 - 7400.0f) / 1600.0f), 0.0f, 1.0f) : 1.0f);
    }

    public static m50 N(k50 k50Var, l50 l50Var) {
        l50Var.getClass();
        return c91.g(k50Var.getKey(), l50Var) ? mk0.d : k50Var;
    }

    public static void O(long j, me meVar, boolean z, zr1 zr1Var) {
        if (z) {
            int i = e73.c;
            int i2 = (int) (j >> 32);
            int i3 = (int) (j & 4294967295L);
            int codePointBefore = i2 > 0 ? Character.codePointBefore(meVar, i2) : 10;
            int codePointAt = i3 < meVar.e.length() ? Character.codePointAt(meVar, i3) : 10;
            if (ai.M(codePointBefore) && (ai.L(codePointAt) || ai.K(codePointAt))) {
                do {
                    i2 -= Character.charCount(codePointBefore);
                    if (i2 == 0) {
                        break;
                    } else {
                        codePointBefore = Character.codePointBefore(meVar, i2);
                    }
                } while (ai.M(codePointBefore));
                j = qz1.h(i2, i3);
            } else if (ai.M(codePointAt) && (ai.L(codePointBefore) || ai.K(codePointBefore))) {
                do {
                    i3 += Character.charCount(codePointAt);
                    if (i3 == meVar.e.length()) {
                        break;
                    } else {
                        codePointAt = Character.codePointAt(meVar, i3);
                    }
                } while (ai.M(codePointAt));
                j = qz1.h(i2, i3);
            }
        }
        int i4 = (int) (4294967295L & j);
        zr1Var.h(new i21(new pd0[]{new xt2(i4, i4), new o80(e73.d(j), 0)}));
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0150  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void P(defpackage.p31 r43, defpackage.o31 r44, defpackage.kp1 r45, defpackage.kp1 r46) {
        /*
            Method dump skipped, instructions count: 761
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sh.P(p31, o31, kp1, kp1):void");
    }

    public static m50 Q(k50 k50Var, m50 m50Var) {
        m50Var.getClass();
        return m50Var == mk0.d ? k50Var : (m50) m50Var.n(new u10((byte) 11), k50Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [ok0] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.util.ArrayList] */
    public static p31 R(d10 d10Var, p31 p31Var, rl1 rl1Var, List list, kp1 kp1Var, boolean z) {
        ?? r11;
        if (z) {
            ArrayList arrayList = p31Var.b;
            r11 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                if (((o31) obj).b == s91.e) {
                    r11.add(obj);
                }
            }
        } else {
            r11 = ok0.d;
        }
        p31 l = he.l(d10Var, rl1Var.q(), list, kp1Var.a, kp1Var.b, kp1Var.c);
        Iterator it = r11.iterator();
        while (it.hasNext()) {
            P(l, (o31) it.next(), kp1Var, null);
        }
        return l;
    }

    public static p31 S(p31 p31Var, List list, kp1 kp1Var, kp1 kp1Var2) {
        s91 s91Var;
        boolean z;
        v30 v30Var;
        v30 v30Var2;
        int i;
        s91 s91Var2;
        String str = p31Var.e;
        ArrayList arrayList = p31Var.b;
        p31 p31Var2 = new p31(0, 0L, dz.F0(p31Var.d), str, 0, 39);
        List c2 = p31Var.c();
        int i2 = kp1Var.c;
        int i3 = kp1Var.b;
        int i4 = kp1Var.a;
        Iterator it = dz.v0(c2, i2).iterator();
        int i5 = 0;
        int i6 = 0;
        while (true) {
            boolean hasNext = it.hasNext();
            Throwable th = null;
            ArrayList arrayList2 = p31Var2.b;
            if (!hasNext) {
                ArrayList arrayList3 = new ArrayList();
                int size = arrayList.size();
                int i7 = 0;
                while (i7 < size) {
                    Object obj = arrayList.get(i7);
                    i7++;
                    if (((o31) obj).b == s91.e) {
                        arrayList3.add(obj);
                    }
                }
                boolean z2 = true;
                char c3 = 2;
                Iterator it2 = dz.u0(arrayList3, ai.s(new xi1((byte) 4), new xi1((byte) 5), new xi1((byte) 6))).iterator();
                while (it2.hasNext()) {
                    P(p31Var2, (o31) it2.next(), kp1Var, kp1Var2);
                }
                ArrayList arrayList4 = new ArrayList();
                int size2 = arrayList.size();
                int i8 = 0;
                while (true) {
                    s91Var = s91.d;
                    z = z2;
                    v30Var = v30.d;
                    if (i8 >= size2) {
                        break;
                    }
                    Throwable th2 = th;
                    Object obj2 = arrayList.get(i8);
                    i8++;
                    char c4 = c3;
                    o31 o31Var = (o31) obj2;
                    int i9 = i5;
                    if (o31Var.b == s91Var && o31Var.c == v30Var) {
                        arrayList4.add(obj2);
                    }
                    z2 = z ? 1 : 0;
                    th = th2;
                    c3 = c4;
                    i5 = i9;
                }
                int i10 = i5;
                Throwable th3 = th;
                char c5 = c3;
                xi1 xi1Var = new xi1((byte) 7);
                xi1 xi1Var2 = new xi1((byte) 8);
                xi1 xi1Var3 = new xi1((byte) 9);
                ls0[] ls0VarArr = new ls0[3];
                ls0VarArr[i10] = xi1Var;
                ls0VarArr[z ? 1 : 0] = xi1Var2;
                ls0VarArr[c5] = xi1Var3;
                List u0 = dz.u0(arrayList4, ai.s(ls0VarArr));
                HashSet hashSet = new HashSet();
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    hashSet.add(((ye) it3.next()).a);
                }
                if (c91.g(p31Var.e, "drawer")) {
                    ArrayList arrayList5 = new ArrayList();
                    Iterator it4 = u0.iterator();
                    while (it4.hasNext()) {
                        af afVar = ((o31) it4.next()).i;
                        if (afVar != null) {
                            arrayList5.add(afVar);
                        }
                    }
                    ArrayList arrayList6 = new ArrayList();
                    int size3 = arrayList5.size();
                    int i11 = i10;
                    while (i11 < size3) {
                        Object obj3 = arrayList5.get(i11);
                        i11++;
                        if (hashSet.contains((af) obj3)) {
                            arrayList6.add(obj3);
                        }
                    }
                    int size4 = i3 - (((r2.size() + i4) - 1) / i4);
                    int i12 = i10;
                    for (Object obj4 : dz.v0(arrayList6, i4 * i3)) {
                        int i13 = i12 + 1;
                        if (i12 < 0) {
                            zi.Q();
                            throw th3;
                        }
                        af afVar2 = (af) obj4;
                        int i14 = kp1Var.a;
                        int i15 = i12 % i14;
                        int i16 = (i12 / i14) + size4;
                        v30 v30Var3 = v30Var;
                        s91 s91Var3 = s91Var;
                        if (p31Var2.f(v30Var3, 0, i15, i16, 1, 1, i14, kp1Var.b, -1L)) {
                            s91Var2 = s91Var3;
                            arrayList2.add(new o31(p31Var2.g(), s91Var2, v30Var3, 0, i15, i16, 0, 0, afVar2, 0, null, false, null, null, null, null, null, -320));
                        } else {
                            s91Var2 = s91Var3;
                            he.M(p31Var2, afVar2, i10, i4, i3);
                        }
                        v30Var = v30Var3;
                        s91Var = s91Var2;
                        i12 = i13;
                        i10 = 0;
                    }
                    v30Var2 = v30Var;
                    i = 3;
                } else {
                    v30Var2 = v30Var;
                    i = 3;
                    Iterator it5 = u0.iterator();
                    while (it5.hasNext()) {
                        af afVar3 = ((o31) it5.next()).i;
                        if (afVar3 != null && hashSet.contains(afVar3)) {
                            he.M(p31Var2, afVar3, 0, i4, i3);
                        }
                    }
                }
                ArrayList arrayList7 = new ArrayList();
                int size5 = arrayList.size();
                int i17 = 0;
                while (i17 < size5) {
                    Object obj5 = arrayList.get(i17);
                    i17++;
                    o31 o31Var2 = (o31) obj5;
                    if (o31Var2.b == s91.f && o31Var2.c == v30Var2) {
                        arrayList7.add(obj5);
                    }
                }
                xi1 xi1Var4 = new xi1((byte) 10);
                xi1 xi1Var5 = new xi1((byte) 11);
                xi1 xi1Var6 = new xi1((byte) 12);
                ls0[] ls0VarArr2 = new ls0[i];
                ls0VarArr2[0] = xi1Var4;
                ls0VarArr2[z ? 1 : 0] = xi1Var5;
                ls0VarArr2[c5] = xi1Var6;
                for (o31 o31Var3 : dz.u0(arrayList7, ai.s(ls0VarArr2))) {
                    int i18 = o31Var3.d;
                    if (i18 < 0) {
                        i18 = 0;
                    }
                    int i19 = i18;
                    while (true) {
                        if (i19 > 40) {
                            break;
                        }
                        if (i19 >= p31Var2.a) {
                            p31Var2.a = i19 + 1;
                        }
                        re2 d = p31Var2.d(v30Var2, i19, 1, 1, kp1Var.a, kp1Var.b, -1L);
                        if (d != null) {
                            arrayList2.add(o31.a(o31Var3, p31Var2.g(), null, null, i19, ((Number) d.d).intValue(), ((Number) d.e).intValue(), 0, 0, 0, null, null, 0, 0, 0, 0, 0, 0.0f, -58));
                            break;
                        }
                        i19++;
                        o31Var3 = o31Var3;
                    }
                }
                p31Var2.k();
                p31Var2.f = kt1.y(p31Var.f, 0, p31Var2.a - 1);
                return p31Var2;
            }
            Object next = it.next();
            int i20 = i6 + 1;
            if (i6 < 0) {
                zi.Q();
                throw null;
            }
            arrayList2.add(o31.a((o31) next, p31Var2.g(), null, null, 0, i6, 0, 0, 0, 0, null, null, 0, 0, 0, 0, 0, 0.0f, -58));
            i6 = i20;
        }
    }

    public static final gy0 T(mt0 mt0Var) {
        Object R = mt0Var.R();
        if (R == r20.a) {
            R = new gy0();
            mt0Var.m0(R);
        }
        return (gy0) R;
    }

    public static final v61 U(String str, mt0 mt0Var, int i) {
        Object R = mt0Var.R();
        if (R == r20.a) {
            R = new v61();
            mt0Var.m0(R);
        }
        v61 v61Var = (v61) R;
        v61Var.a(0, mt0Var);
        return v61Var;
    }

    public static final int V(v30 v30Var, int i, int i2) {
        if (v30Var == v30.d && i == -1) {
            return 400;
        }
        return i2;
    }

    public static p31 W(d10 d10Var, p31 p31Var, rl1 rl1Var, List list, kp1 kp1Var) {
        List list2;
        if (p31Var.e.length() > 0) {
            y2.J(d10Var, p31Var, y2.L);
        }
        p31 v = y2.v(d10Var, rl1Var.q(), y2.L);
        if (v == null) {
            return R(d10Var, p31Var, rl1Var, list, kp1Var, false);
        }
        AppWidgetManager appWidgetManager = AppWidgetManager.getInstance(d10Var);
        List list3 = dl1.a;
        Set keySet = dl1.l(d10Var).keySet();
        jz.Y(v.b, new oy(keySet, appWidgetManager, (byte) 21));
        ArrayList arrayList = v.b;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            o31 o31Var = (o31) obj;
            if (o31Var.b == s91.e && !o31Var.o.isEmpty()) {
                arrayList2.add(obj);
            }
        }
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            o31 o31Var2 = (o31) obj2;
            List list4 = o31Var2.o;
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : list4) {
                int intValue = ((Number) obj3).intValue();
                if (!keySet.contains(Integer.valueOf(intValue))) {
                    if (intValue > 0) {
                        try {
                            if (appWidgetManager.getAppWidgetInfo(intValue) != null) {
                            }
                        } catch (Exception unused) {
                        }
                    }
                }
                arrayList3.add(obj3);
            }
            o31Var2.o = arrayList3;
            int i4 = o31Var2.p;
            int size3 = arrayList3.size() - 1;
            if (size3 < 0) {
                size3 = 0;
            }
            o31Var2.p = kt1.y(i4, 0, size3);
        }
        ArrayList arrayList4 = v.b;
        if (arrayList4 == null || !arrayList4.isEmpty()) {
            int size4 = arrayList4.size();
            while (i < size4) {
                Object obj4 = arrayList4.get(i);
                i++;
                o31 o31Var3 = (o31) obj4;
                int ordinal = o31Var3.c.ordinal();
                if (ordinal == 0) {
                    if (o31Var3.e + o31Var3.g <= kp1Var.a && o31Var3.f + o31Var3.h <= V(o31Var3.c, o31Var3.d, kp1Var.b)) {
                    }
                    list2 = list;
                    v = S(v, list2, kp1Var, null);
                    break;
                }
                if (ordinal != 1) {
                    ji.o();
                    return null;
                }
                if (o31Var3.e >= kp1Var.c) {
                    list2 = list;
                    v = S(v, list2, kp1Var, null);
                    break;
                }
            }
        }
        list2 = list;
        p31 p31Var2 = v;
        p31Var2.e = rl1Var.q();
        he.N(p31Var2, rl1Var.q(), list2, kp1Var.a, kp1Var.b, rl1Var.c());
        return p31Var2;
    }

    public static final int X(nr1 nr1Var) {
        List list = nr1Var.k;
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ((or1) list.get(i2)).j;
        }
        return (i / list.size()) + nr1Var.q;
    }

    public static final void a(boolean z, mt0 mt0Var, int i) {
        mt0Var.e0(-1699338093);
        int i2 = (mt0Var.g(z) ? 4 : 2) | i;
        byte b2 = 0;
        if (mt0Var.U(i2 & 1, (i2 & 3) != 2)) {
            b91.b(z, null, cl0.b(la3.Y(0, 0, null, 6), 2), cl0.c(la3.Y(360, 0, null, 6), 2), null, b91.g, mt0Var, (i2 & 14) | 200064, 18);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new dm(z, i, b2);
        }
    }

    public static final void b(y53 y53Var, h10 h10Var, mt0 mt0Var, int i) {
        i12 E;
        mt0Var.e0(1533506138);
        byte b2 = 2;
        int i2 = (mt0Var.h(y53Var) ? 4 : 2) | i;
        byte b3 = 0;
        if (mt0Var.U(i2 & 1, (i2 & 19) != 18)) {
            mt0Var.d0(-885604480);
            if (y53Var.i()) {
                q40 q40Var = null;
                E = dj3.E(c91.G(new r53(y53Var, q40Var, b3)), y53Var.x, new s53(y53Var, null), new t53(y53Var, q40Var, b3), new z40(y53Var, b2));
            } else {
                E = f12.a;
            }
            zt2.e(E, h10Var, mt0Var, 48);
            mt0Var.p(false);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new n00(y53Var, h10Var, i, b3);
        }
    }

    public static final x7 c(String str) {
        return new x7(zt2.f0(str));
    }

    public static final i60 d(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        return new i60(new float[]{f, f2, f3, f4, f5, f6, f7, f8});
    }

    public static final void e(gh ghVar, int i, h10 h10Var, mt0 mt0Var, final int i2, final int i3) {
        gh ghVar2;
        int i4;
        int i5;
        int i6;
        final h10 h10Var2;
        final gh ghVar3;
        final int i7;
        rz b2;
        rz rzVar;
        mt0Var.e0(-1119974592);
        int i8 = i3 & 1;
        if (i8 != 0) {
            i4 = i2 | 6;
            ghVar2 = ghVar;
        } else {
            ghVar2 = ghVar;
            i4 = i2 | (mt0Var.h(ghVar2) ? 4 : 2);
        }
        int i9 = i3 & 2;
        if (i9 != 0) {
            i6 = i4 | 48;
            i5 = i;
        } else {
            i5 = i;
            i6 = i4 | (mt0Var.d(i5) ? 32 : 16);
        }
        if (mt0Var.U(i6 & 1, (i6 & 147) != 146)) {
            gh ghVar4 = i8 != 0 ? null : ghVar2;
            int i10 = i9 != 0 ? 0 : i5;
            Context context = (Context) mt0Var.j(AndroidCompositionLocals_androidKt.b);
            boolean F = zi.F(mt0Var);
            Integer num = (Integer) pj0.n.getValue();
            if (num != null) {
                mt0Var.d0(-1856802152);
                boolean d = mt0Var.d(num.intValue()) | mt0Var.g(F);
                Object R = mt0Var.R();
                if (d || R == r20.a) {
                    int intValue = num.intValue();
                    R = F ? pj0.J0(intValue) : pj0.K0(intValue);
                    mt0Var.m0(R);
                }
                rzVar = (rz) R;
                mt0Var.p(false);
            } else {
                mt0Var.d0(1741221268);
                mt0Var.p(false);
                if (F) {
                    try {
                        b2 = bj.G(context);
                    } catch (Exception unused) {
                        b2 = tz.b(0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -1, 65535);
                    }
                } else {
                    try {
                        b2 = bj.H(context);
                    } catch (Exception unused2) {
                        b2 = tz.e(0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -1, 65535);
                    }
                }
                rzVar = b2;
            }
            h10Var2 = h10Var;
            wz1.b(rzVar, null, null, bj.Z(-282958868, new oe((Object) ghVar4, i10, (Object) h10Var2, (byte) 5), mt0Var), mt0Var, 3072, 6);
            ghVar3 = ghVar4;
            i7 = i10;
        } else {
            h10Var2 = h10Var;
            mt0Var.X();
            ghVar3 = ghVar2;
            i7 = i5;
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0() { // from class: on1
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    sh.e(gh.this, i7, h10Var2, (mt0) obj, qz1.g0(i2 | 1), i3);
                    return dc3.a;
                }
            };
        }
    }

    public static final void f(final gh ghVar, final int i, final h10 h10Var, mt0 mt0Var, final int i2) {
        Object obj;
        Object obj2;
        mt0Var.e0(-1656697853);
        byte b2 = 2;
        int i3 = (mt0Var.h(ghVar) ? 4 : 2) | i2 | (mt0Var.d(i) ? 32 : 16);
        if ((i2 & 384) == 0) {
            i3 |= mt0Var.h(h10Var) ? 256 : 128;
        }
        if (mt0Var.U(i3 & 1, (i3 & 147) != 146)) {
            Context context = (Context) mt0Var.j(AndroidCompositionLocals_androidKt.b);
            Object obj3 = null;
            if (ghVar != null) {
                obj = Integer.valueOf(ghVar.t0);
                obj2 = Boolean.valueOf(ghVar.u0);
            } else {
                obj = null;
                obj2 = null;
            }
            boolean f = mt0Var.f(obj) | mt0Var.f(obj2) | ((i3 & 112) == 32);
            Object R = mt0Var.R();
            Object obj4 = r20.a;
            if (f || R == obj4) {
                if (ghVar != null && ghVar.u0) {
                    int i4 = ghVar.t0;
                    obj3 = (ar0) dz.i0(i4, (List) jb1.f().e);
                    if (obj3 == null) {
                        obj3 = new uv1(new e2(jb1.k(i4, context), b2));
                    }
                }
                mt0Var.m0(obj3);
                R = obj3;
            }
            ar0 ar0Var = (ar0) R;
            ua3 ua3Var = (ua3) mt0Var.j(wa3.a);
            boolean f2 = mt0Var.f(ua3Var) | mt0Var.f(ar0Var);
            Object R2 = mt0Var.R();
            if (f2 || R2 == obj4) {
                if (ar0Var != null) {
                    ua3Var = new ua3(m73.a(ua3Var.a, 0L, 0L, null, ar0Var, 0L, null, 0L, null, 16777183), m73.a(ua3Var.b, 0L, 0L, null, ar0Var, 0L, null, 0L, null, 16777183), m73.a(ua3Var.c, 0L, 0L, null, ar0Var, 0L, null, 0L, null, 16777183), m73.a(ua3Var.d, 0L, 0L, null, ar0Var, 0L, null, 0L, null, 16777183), m73.a(ua3Var.e, 0L, 0L, null, ar0Var, 0L, null, 0L, null, 16777183), m73.a(ua3Var.f, 0L, 0L, null, ar0Var, 0L, null, 0L, null, 16777183), m73.a(ua3Var.g, 0L, 0L, null, ar0Var, 0L, null, 0L, null, 16777183), m73.a(ua3Var.h, 0L, 0L, null, ar0Var, 0L, null, 0L, null, 16777183), m73.a(ua3Var.i, 0L, 0L, null, ar0Var, 0L, null, 0L, null, 16777183), m73.a(ua3Var.j, 0L, 0L, null, ar0Var, 0L, null, 0L, null, 16777183), m73.a(ua3Var.k, 0L, 0L, null, ar0Var, 0L, null, 0L, null, 16777183), m73.a(ua3Var.l, 0L, 0L, null, ar0Var, 0L, null, 0L, null, 16777183), m73.a(ua3Var.m, 0L, 0L, null, ar0Var, 0L, null, 0L, null, 16777183), m73.a(ua3Var.n, 0L, 0L, null, ar0Var, 0L, null, 0L, null, 16777183), m73.a(ua3Var.o, 0L, 0L, null, ar0Var, 0L, null, 0L, null, 16777183), ua3Var.p, ua3Var.q, ua3Var.r, ua3Var.s, ua3Var.t, ua3Var.u, ua3Var.v, ua3Var.w, ua3Var.x, ua3Var.y, ua3Var.z, ua3Var.A, ua3Var.B, ua3Var.C, ua3Var.D);
                }
                mt0Var.m0(ua3Var);
                R2 = ua3Var;
            }
            wz1.b(null, null, (ua3) R2, bj.Z(-819682129, new g(ar0Var, h10Var, (byte) 28), mt0Var), mt0Var, 3072, 3);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0() { // from class: pn1
                @Override // defpackage.ps0
                public final Object g(Object obj5, Object obj6) {
                    ((Integer) obj6).getClass();
                    int g0 = qz1.g0(i2 | 1);
                    sh.f(gh.this, i, h10Var, (mt0) obj5, g0);
                    return dc3.a;
                }
            };
        }
    }

    public static final void g(gq1 gq1Var, Object obj, int i, Object obj2, mt0 mt0Var, int i2) {
        mt0Var.e0(1439843069);
        int i3 = (mt0Var.f(gq1Var) ? 4 : 2) | i2 | (mt0Var.f(obj) ? 32 : 16) | (mt0Var.d(i) ? 256 : 128) | (mt0Var.f(obj2) ? 2048 : 1024);
        if (mt0Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            ((to2) obj).b(obj2, bj.Z(980966366, new oe((Object) gq1Var, i, obj2, (byte) 6), mt0Var), mt0Var, 48);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new y(gq1Var, obj, i, obj2, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.p31 h(defpackage.d10 r4, defpackage.p31 r5, defpackage.rl1 r6, java.util.List r7, defpackage.kp1 r8, defpackage.kp1 r9, boolean r10) {
        /*
            java.lang.String r0 = r5.e
            java.lang.String r1 = r6.q()
            boolean r0 = defpackage.c91.g(r0, r1)
            int r1 = r8.a
            int r2 = r9.a
            if (r1 != r2) goto L39
            int r1 = r8.b
            int r2 = r9.b
            if (r1 != r2) goto L39
            java.util.List r1 = r5.c()
            boolean r2 = r1.isEmpty()
            if (r2 != 0) goto L37
            java.util.Iterator r1 = r1.iterator()
        L24:
            boolean r2 = r1.hasNext()
            if (r2 == 0) goto L37
            java.lang.Object r2 = r1.next()
            o31 r2 = (defpackage.o31) r2
            int r2 = r2.e
            int r3 = r8.c
            if (r2 < r3) goto L24
            goto L39
        L37:
            r1 = 0
            goto L3a
        L39:
            r1 = 1
        L3a:
            if (r10 == 0) goto L42
            r9 = 1
            p31 r4 = R(r4, r5, r6, r7, r8, r9)
            return r4
        L42:
            if (r0 != 0) goto L49
            p31 r4 = W(r4, r5, r6, r7, r8)
            return r4
        L49:
            if (r1 == 0) goto L61
            p31 r4 = S(r5, r7, r8, r9)
            java.lang.String r5 = r6.q()
            r9 = r6
            r6 = r7
            int r7 = r8.a
            int r8 = r8.b
            boolean r9 = r9.c()
            defpackage.he.N(r4, r5, r6, r7, r8, r9)
            return r4
        L61:
            r4 = 0
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sh.h(d10, p31, rl1, java.util.List, kp1, kp1, boolean):p31");
    }

    public static final t61 i(v61 v61Var, s61 s61Var, String str, mt0 mt0Var, int i, int i2) {
        Float valueOf = Float.valueOf(0.0f);
        Float valueOf2 = Float.valueOf(1.0f);
        Object R = mt0Var.R();
        w2 w2Var = r20.a;
        if (R == w2Var) {
            R = new t61(v61Var, valueOf, valueOf2, s61Var);
            mt0Var.m0(R);
        }
        t61 t61Var = (t61) R;
        boolean h = mt0Var.h(s61Var);
        Object R2 = mt0Var.R();
        if (h || R2 == w2Var) {
            ff ffVar = new ff(valueOf, t61Var, valueOf2, s61Var, (byte) 9);
            mt0Var.m0(ffVar);
            R2 = ffVar;
        }
        x2.k((as0) R2, mt0Var);
        boolean h2 = mt0Var.h(v61Var);
        Object R3 = mt0Var.R();
        if (h2 || R3 == w2Var) {
            R3 = new oy(v61Var, t61Var, (byte) 15);
            mt0Var.m0(R3);
        }
        x2.c(t61Var, (ls0) R3, mt0Var);
        return t61Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void j(defpackage.r40 r4) {
        /*
            boolean r0 = r4 instanceof defpackage.g80
            if (r0 == 0) goto L13
            r0 = r4
            g80 r0 = (defpackage.g80) r0
            int r1 = r0.h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.h = r1
            goto L18
        L13:
            g80 r0 = new g80
            r0.<init>(r4)
        L18:
            java.lang.Object r4 = r0.g
            int r1 = r0.h
            r2 = 1
            if (r1 == 0) goto L2b
            if (r1 == r2) goto L27
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r4)
            return
        L27:
            defpackage.bv1.R(r4)
            goto L45
        L2b:
            defpackage.bv1.R(r4)
            r0.h = r2
            jr r4 = new jr
            q40 r0 = defpackage.ai.I(r0)
            r4.<init>(r2, r0)
            r4.u()
            java.lang.Object r4 = r4.s()
            w50 r0 = defpackage.w50.d
            if (r4 != r0) goto L45
            return
        L45:
            defpackage.ji.l()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sh.j(r40):void");
    }

    public static final int k(int i, d52 d52Var) {
        int i2 = d52Var.f - 1;
        int i3 = 0;
        while (i3 < i2) {
            int i4 = ((i2 - i3) / 2) + i3;
            Object[] objArr = d52Var.d;
            int i5 = ((u81) objArr[i4]).a;
            if (i5 != i) {
                if (i5 < i) {
                    i3 = i4 + 1;
                    if (i < ((u81) objArr[i3]).a) {
                    }
                } else {
                    i2 = i4 - 1;
                }
            }
            return i4;
        }
        return i3;
    }

    public static final Bundle l(re2... re2VarArr) {
        Bundle bundle = new Bundle(re2VarArr.length);
        for (re2 re2Var : re2VarArr) {
            String str = (String) re2Var.d;
            Object obj = re2Var.e;
            if (obj == null) {
                bundle.putString(str, null);
            } else if (obj instanceof Boolean) {
                bundle.putBoolean(str, ((Boolean) obj).booleanValue());
            } else if (obj instanceof Byte) {
                bundle.putByte(str, ((Number) obj).byteValue());
            } else if (obj instanceof Character) {
                bundle.putChar(str, ((Character) obj).charValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str, ((Number) obj).doubleValue());
            } else if (obj instanceof Float) {
                bundle.putFloat(str, ((Number) obj).floatValue());
            } else if (obj instanceof Integer) {
                bundle.putInt(str, ((Number) obj).intValue());
            } else if (obj instanceof Long) {
                bundle.putLong(str, ((Number) obj).longValue());
            } else if (obj instanceof Short) {
                bundle.putShort(str, ((Number) obj).shortValue());
            } else if (obj instanceof Bundle) {
                bundle.putBundle(str, (Bundle) obj);
            } else if (obj instanceof CharSequence) {
                bundle.putCharSequence(str, (CharSequence) obj);
            } else if (obj instanceof Parcelable) {
                bundle.putParcelable(str, (Parcelable) obj);
            } else if (obj instanceof boolean[]) {
                bundle.putBooleanArray(str, (boolean[]) obj);
            } else if (obj instanceof byte[]) {
                bundle.putByteArray(str, (byte[]) obj);
            } else if (obj instanceof char[]) {
                bundle.putCharArray(str, (char[]) obj);
            } else if (obj instanceof double[]) {
                bundle.putDoubleArray(str, (double[]) obj);
            } else if (obj instanceof float[]) {
                bundle.putFloatArray(str, (float[]) obj);
            } else if (obj instanceof int[]) {
                bundle.putIntArray(str, (int[]) obj);
            } else if (obj instanceof long[]) {
                bundle.putLongArray(str, (long[]) obj);
            } else if (obj instanceof short[]) {
                bundle.putShortArray(str, (short[]) obj);
            } else if (obj instanceof Object[]) {
                Class<?> componentType = obj.getClass().getComponentType();
                componentType.getClass();
                if (Parcelable.class.isAssignableFrom(componentType)) {
                    bundle.putParcelableArray(str, (Parcelable[]) obj);
                } else if (String.class.isAssignableFrom(componentType)) {
                    bundle.putStringArray(str, (String[]) obj);
                } else if (CharSequence.class.isAssignableFrom(componentType)) {
                    bundle.putCharSequenceArray(str, (CharSequence[]) obj);
                } else {
                    if (!Serializable.class.isAssignableFrom(componentType)) {
                        ib2.f("Illegal value array type ", componentType.getCanonicalName(), " for key \"", str, 34);
                        return null;
                    }
                    bundle.putSerializable(str, (Serializable) obj);
                }
            } else if (obj instanceof Serializable) {
                bundle.putSerializable(str, (Serializable) obj);
            } else if (obj instanceof IBinder) {
                bundle.putBinder(str, (IBinder) obj);
            } else if (obj instanceof Size) {
                bundle.putSize(str, (Size) obj);
            } else {
                if (!(obj instanceof SizeF)) {
                    ib2.f("Illegal value type ", obj.getClass().getCanonicalName(), " for key \"", str, 34);
                    return null;
                }
                bundle.putSizeF(str, (SizeF) obj);
            }
        }
        return bundle;
    }

    public static final void m(Closeable closeable, Throwable th) {
        if (closeable != null) {
            if (th == null) {
                closeable.close();
                return;
            }
            try {
                closeable.close();
            } catch (Throwable th2) {
                tr.n(th, th2);
            }
        }
    }

    public static final int n(long j, long j2) {
        boolean K = K(j);
        if (K != K(j2)) {
            return K ? -1 : 1;
        }
        return (Math.min(C(j), C(j2)) < 0.0f || J(j) == J(j2)) ? (int) Math.signum(C(j) - C(j2)) : J(j) ? -1 : 1;
    }

    public static final Object o(long j, q40 q40Var) {
        if (j > 0) {
            jr jrVar = new jr(1, ai.I(q40Var));
            jrVar.u();
            if (j < Long.MAX_VALUE) {
                B(jrVar.h).d(j, jrVar);
            }
            Object s = jrVar.s();
            if (s == w50.d) {
                return s;
            }
        }
        return dc3.a;
    }

    public static void p(cg3 cg3Var, ml mlVar) {
        float f = cg3Var.b;
        float f2 = cg3Var.c;
        float min = (Math.min(Math.min(f, f2) * 0.92f, Math.max(f, f2) * 0.35f) * 0.5f) / 1.1225f;
        float f3 = f2 * 0.5f;
        oh.F(cg3Var, f3, f3, min, mlVar, min * 0.245f, true);
        cg3Var.b(0.525f * f, 0.49f * f2, Math.min(0.77f * f2, 0.235f * f));
        String valueOf = String.valueOf(kt1.y(mlVar.a, 0, 100));
        Paint u = cg3.u(cg3Var, Math.min(f2 * 0.635f, 0.24f * f), false, 0, Paint.Align.RIGHT, 22);
        while (u.measureText(valueOf) > 0.29f * f && u.getTextSize() > 6.0f) {
            u.setTextSize(u.getTextSize() * 0.94f);
        }
        cg3Var.a.drawText(valueOf, f * 0.956f, f3 - ((u.descent() + u.ascent()) * 0.5f), u);
    }

    public static int q(HandwritingGesture handwritingGesture, zr1 zr1Var) {
        String fallbackText;
        fallbackText = handwritingGesture.getFallbackText();
        if (fallbackText == null) {
            return 3;
        }
        zr1Var.h(new m00(1, fallbackText));
        return 5;
    }

    public static final rq0 r(rq0 rq0Var) {
        rq0 g = ((dq0) ai.e0(rq0Var).getFocusOwner()).g();
        if (g == null || !g.q) {
            return null;
        }
        return g;
    }

    public static final int s(View view, int i) {
        int i2 = 0;
        int i3 = Integer.MAX_VALUE;
        Object obj = null;
        while (view != null) {
            Object tag = view.getTag(i);
            if (tag != null) {
                if (obj != null) {
                    if (!tag.equals(obj)) {
                        break;
                    }
                } else {
                    obj = tag;
                }
                i3 = i2;
            }
            i2++;
            Object v = jv1.v(view);
            view = v instanceof View ? (View) v : null;
        }
        return i3;
    }

    public static final View t(View view) {
        if (!view.isAttachedToWindow()) {
            return view;
        }
        int min = Math.min(s(view, R.id.view_tree_lifecycle_owner), s(view, R.id.view_tree_saved_state_registry_owner));
        View view2 = view;
        int i = 0;
        View view3 = view2;
        while (view != null) {
            if (i == min) {
                if (!(view.getParent() instanceof ViewGroup)) {
                    return view2;
                }
            } else if (z(view) == null) {
                i++;
                Object v = jv1.v(view);
                View view4 = view2;
                view2 = view;
                view = v instanceof View ? (View) v : null;
                view3 = view4;
            }
            return view;
        }
        return view3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x006d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object u(defpackage.vo0 r5, defpackage.ps0 r6, defpackage.r40 r7) {
        /*
            gk0 r0 = defpackage.c91.p
            boolean r1 = r7 instanceof defpackage.ep0
            if (r1 == 0) goto L15
            r1 = r7
            ep0 r1 = (defpackage.ep0) r1
            int r2 = r1.k
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.k = r2
            goto L1a
        L15:
            ep0 r1 = new ep0
            r1.<init>(r7)
        L1a:
            java.lang.Object r7 = r1.j
            int r2 = r1.k
            r3 = 1
            if (r2 == 0) goto L38
            if (r2 != r3) goto L31
            fn r5 = r1.i
            ol2 r6 = r1.h
            h23 r1 = r1.g
            ps0 r1 = (defpackage.ps0) r1
            defpackage.bv1.R(r7)     // Catch: defpackage.a -> L2f
            goto L69
        L2f:
            r7 = move-exception
            goto L65
        L31:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r5)
            r5 = 0
            return r5
        L38:
            defpackage.bv1.R(r7)
            ol2 r7 = new ol2
            r2 = 0
            r7.<init>(r2)
            r7.e = r0
            fn r2 = new fn
            r4 = 5
            r2.<init>(r6, r7, r4)
            r4 = r6
            h23 r4 = (defpackage.h23) r4     // Catch: defpackage.a -> L60
            r1.g = r4     // Catch: defpackage.a -> L60
            r1.h = r7     // Catch: defpackage.a -> L60
            r1.i = r2     // Catch: defpackage.a -> L60
            r1.k = r3     // Catch: defpackage.a -> L60
            java.lang.Object r5 = r5.b(r2, r1)     // Catch: defpackage.a -> L60
            w50 r1 = defpackage.w50.d
            if (r5 != r1) goto L5d
            return r1
        L5d:
            r1 = r6
            r6 = r7
            goto L69
        L60:
            r5 = move-exception
            r1 = r6
            r6 = r7
            r7 = r5
            r5 = r2
        L65:
            wo0 r2 = r7.d
            if (r2 != r5) goto L82
        L69:
            java.lang.Object r5 = r6.e
            if (r5 == r0) goto L6e
            return r5
        L6e:
            java.util.NoSuchElementException r5 = new java.util.NoSuchElementException
            java.lang.StringBuilder r6 = new java.lang.StringBuilder
            java.lang.String r7 = "Expected at least one element matching the predicate "
            r6.<init>(r7)
            r6.append(r1)
            java.lang.String r6 = r6.toString()
            r5.<init>(r6)
            throw r5
        L82:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sh.u(vo0, ps0, r40):java.lang.Object");
    }

    public static final il2 v(rq0 rq0Var) {
        j72 j72Var;
        if (rq0Var.q && (j72Var = rq0Var.k) != null) {
            do1 K = bj.K(j72Var);
            if (!K.r0()) {
                K = null;
            }
            if (K != null) {
                return rq0Var.v1(K);
            }
        }
        return il2.e;
    }

    public static ck w(Bitmap bitmap) {
        try {
            if (bitmap.isRecycled()) {
                return null;
            }
            int height = bitmap.getHeight() * 48;
            int width = bitmap.getWidth();
            if (width < 1) {
                width = 1;
            }
            int y = kt1.y(height / width, 8, 160);
            Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, 48, y, true);
            int i = y * 48;
            int[] iArr = new int[i];
            createScaledBitmap.getPixels(iArr, 0, 48, 0, 0, 48, y);
            if (createScaledBitmap != bitmap) {
                createScaledBitmap.recycle();
            }
            float[] fArr = new float[i];
            for (int i2 = 0; i2 < i; i2++) {
                int i3 = iArr[i2];
                fArr[i2] = (((i3 & 255) * 0.0722f) + ((((i3 >> 8) & 255) * 0.7152f) + (((i3 >> 16) & 255) * 0.2126f))) / 255.0f;
            }
            return new ck(y, fArr);
        } catch (Exception unused) {
            return null;
        }
    }

    public static k50 x(k50 k50Var, l50 l50Var) {
        l50Var.getClass();
        if (c91.g(k50Var.getKey(), l50Var)) {
            return k50Var;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x0024, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.rq0 y(defpackage.rq0 r8) {
        /*
            h12 r0 = r8.d
            boolean r0 = r0.q
            r1 = 0
            if (r0 == 0) goto La6
            if (r0 != 0) goto Le
            java.lang.String r0 = "visitChildren called on an unattached node"
            defpackage.z61.b(r0)
        Le:
            d52 r0 = new d52
            r2 = 16
            h12[] r3 = new defpackage.h12[r2]
            r0.<init>(r3)
            h12 r8 = r8.d
            h12 r3 = r8.i
            if (r3 != 0) goto L21
            defpackage.ai.l(r0, r8)
            goto L24
        L21:
            r0.b(r3)
        L24:
            int r8 = r0.f
            if (r8 == 0) goto La6
            int r8 = r8 + (-1)
            java.lang.Object r8 = r0.k(r8)
            h12 r8 = (defpackage.h12) r8
            int r3 = r8.g
            r3 = r3 & 1024(0x400, float:1.435E-42)
            if (r3 != 0) goto L3a
            defpackage.ai.l(r0, r8)
            goto L24
        L3a:
            if (r8 == 0) goto L24
            int r3 = r8.f
            r3 = r3 & 1024(0x400, float:1.435E-42)
            if (r3 == 0) goto La3
            r3 = r1
        L43:
            if (r8 == 0) goto L24
            boolean r4 = r8 instanceof defpackage.rq0
            r5 = 1
            if (r4 == 0) goto L69
            rq0 r8 = (defpackage.rq0) r8
            h12 r4 = r8.d
            boolean r4 = r4.q
            if (r4 == 0) goto L9e
            mq0 r4 = r8.x1()
            int r4 = r4.ordinal()
            if (r4 == 0) goto L68
            if (r4 == r5) goto L68
            r5 = 2
            if (r4 == r5) goto L68
            r8 = 3
            if (r4 == r8) goto L9e
            defpackage.ji.o()
            return r1
        L68:
            return r8
        L69:
            int r4 = r8.f
            r4 = r4 & 1024(0x400, float:1.435E-42)
            if (r4 == 0) goto L9e
            boolean r4 = r8 instanceof defpackage.i80
            if (r4 == 0) goto L9e
            r4 = r8
            i80 r4 = (defpackage.i80) r4
            h12 r4 = r4.s
            r6 = 0
        L79:
            if (r4 == 0) goto L9c
            int r7 = r4.f
            r7 = r7 & 1024(0x400, float:1.435E-42)
            if (r7 == 0) goto L99
            int r6 = r6 + 1
            if (r6 != r5) goto L87
            r8 = r4
            goto L99
        L87:
            if (r3 != 0) goto L90
            d52 r3 = new d52
            h12[] r7 = new defpackage.h12[r2]
            r3.<init>(r7)
        L90:
            if (r8 == 0) goto L96
            r3.b(r8)
            r8 = r1
        L96:
            r3.b(r4)
        L99:
            h12 r4 = r4.i
            goto L79
        L9c:
            if (r6 == r5) goto L43
        L9e:
            h12 r8 = defpackage.ai.W(r3)
            goto L43
        La3:
            h12 r8 = r8.i
            goto L3a
        La6:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sh.y(rq0):rq0");
    }

    public static final p20 z(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_compose_view_context);
        WeakReference weakReference = tag instanceof WeakReference ? (WeakReference) tag : null;
        if (weakReference != null) {
            return (p20) weakReference.get();
        }
        return null;
    }
}
