package defpackage;

import ai.onnxruntime.OrtSession;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.graphics.Paint;
import android.text.Layout;
import android.view.DragEvent;
import android.view.View;
import android.widget.EdgeEffect;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class tr {
    public final ya2 a = new ya2();

    public static final boolean A(char c, char c2, boolean z) {
        if (c == c2) {
            return true;
        }
        if (!z) {
            return false;
        }
        char upperCase = Character.toUpperCase(c);
        char upperCase2 = Character.toUpperCase(c2);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    public static final boolean B(long j, long j2) {
        return j == j2;
    }

    public static final long D(mt0 mt0Var) {
        return mt0Var.T;
    }

    public static final float E(Layout layout, int i, Paint paint) {
        float lineLeft = layout.getLineLeft(i);
        ThreadLocal threadLocal = x63.a;
        if (layout.getEllipsisCount(i) <= 0 || layout.getParagraphDirection(i) != 1 || lineLeft >= 0.0f) {
            return 0.0f;
        }
        float measureText = paint.measureText("…") + (layout.getPrimaryHorizontal(layout.getEllipsisStart(i) + layout.getLineStart(i)) - lineLeft);
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i);
        if ((paragraphAlignment == null ? -1 : v51.a[paragraphAlignment.ordinal()]) == 1) {
            return d4.y(layout.getWidth(), measureText, 2.0f, Math.abs(lineLeft));
        }
        return (layout.getWidth() - measureText) + Math.abs(lineLeft);
    }

    public static final float F(Layout layout, int i, Paint paint) {
        float width;
        float width2;
        ThreadLocal threadLocal = x63.a;
        if (layout.getEllipsisCount(i) <= 0) {
            return 0.0f;
        }
        if (layout.getParagraphDirection(i) != -1 || layout.getWidth() >= layout.getLineRight(i)) {
            return 0.0f;
        }
        float measureText = paint.measureText("…") + (layout.getLineRight(i) - layout.getPrimaryHorizontal(layout.getEllipsisStart(i) + layout.getLineStart(i)));
        Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(i);
        if ((paragraphAlignment != null ? v51.a[paragraphAlignment.ordinal()] : -1) == 1) {
            width = layout.getWidth() - layout.getLineRight(i);
            width2 = (layout.getWidth() - measureText) / 2.0f;
        } else {
            width = layout.getWidth() - layout.getLineRight(i);
            width2 = layout.getWidth() - measureText;
        }
        return width - width2;
    }

    public static final View G(h12 h12Var) {
        de3 de3Var = ai.d0(h12Var.d).r;
        View interopView = de3Var != null ? de3Var.getInteropView() : null;
        if (interopView != null) {
            return interopView;
        }
        ji.s("Could not fetch interop view");
        return null;
    }

    public static final long H(e2 e2Var) {
        DragEvent dragEvent = (DragEvent) e2Var.e;
        float x = dragEvent.getX();
        float y = dragEvent.getY();
        return (Float.floatToRawIntBits(x) << 32) | (Float.floatToRawIntBits(y) & 4294967295L);
    }

    public static float[] I(s01 s01Var, float f) {
        int i = s01Var.b;
        float f2 = s01Var.h;
        float f3 = s01Var.c;
        if (i < 1 || f <= 0.0f) {
            return new float[0];
        }
        float f4 = ((f - f3) - s01Var.e) - ((i - 1) * f2);
        if (f4 <= 0.0f) {
            return new float[0];
        }
        float f5 = f4 / i;
        ArrayList arrayList = new ArrayList((i << 1) + 2);
        arrayList.add(Float.valueOf(f3));
        for (int i2 = 0; i2 < i; i2++) {
            f3 += f5;
            arrayList.add(Float.valueOf(f3));
            if (i2 < i - 1) {
                f3 += f2;
                arrayList.add(Float.valueOf(f3));
            }
        }
        return dz.y0(arrayList);
    }

    public static final boolean J(v50 v50Var) {
        z91 z91Var = (z91) v50Var.g().j(y2.K);
        if (z91Var != null) {
            return z91Var.b();
        }
        return true;
    }

    public static boolean K(char c) {
        return Character.isWhitespace(c) || Character.isSpaceChar(c);
    }

    public static s3 L(gh ghVar) {
        s01 s01Var = new s01(kt1.y(ghVar.O2, 1, 16), kt1.y(ghVar.P2, 1, 16), ghVar.Q2, ghVar.R2, ghVar.S2, ghVar.T2, ghVar.U2, ghVar.V2);
        s01 s01Var2 = new s01(kt1.y(ghVar.Y2, 1, 16), kt1.y(ghVar.Z2, 1, 16), ghVar.a3, ghVar.b3, ghVar.c3, ghVar.d3, ghVar.e3, ghVar.f3);
        boolean z = ghVar.W2;
        float f = ghVar.X2;
        if (f < 0.0f) {
            f = 0.0f;
        }
        return new s3(s01Var, s01Var2, z, f);
    }

    public static pp1 M(cs1 cs1Var, as0 as0Var) {
        x32 x32Var = x32.H;
        int ordinal = cs1Var.ordinal();
        if (ordinal == 0) {
            return new u23(as0Var);
        }
        if (ordinal == 1) {
            ro2 ro2Var = new ro2();
            ro2Var.d = as0Var;
            ro2Var.e = x32Var;
            return ro2Var;
        }
        if (ordinal != 2) {
            ji.o();
            return null;
        }
        hc3 hc3Var = new hc3();
        hc3Var.d = as0Var;
        hc3Var.e = x32Var;
        return hc3Var;
    }

    public static u23 N(as0 as0Var) {
        as0Var.getClass();
        return new u23(as0Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final ArrayList O(Context context, List list, List list2) {
        Object obj;
        CharSequence categoryTitle;
        String obj2;
        ArrayList arrayList = new ArrayList();
        int J = qz1.J(ez.V(list, 10));
        if (J < 16) {
            J = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(J);
        for (Object obj3 : list) {
            linkedHashMap.put(((ye) obj3).a, obj3);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            ye yeVar = (ye) linkedHashMap.get((af) it.next());
            if (yeVar != null) {
                arrayList2.add(yeVar);
            }
        }
        List v0 = dz.v0(arrayList2, 8);
        if (!v0.isEmpty()) {
            arrayList.add(new qs1("Suggestions", v0));
        }
        int i = 0;
        List v02 = dz.v0(dz.u0(list, new ps1(0 == true ? 1 : 0)), 8);
        if (!v02.isEmpty()) {
            arrayList.add(new qs1("Recently Added", v02));
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Object obj4 : list) {
            Integer valueOf = Integer.valueOf(((ye) obj4).e);
            Object obj5 = linkedHashMap2.get(valueOf);
            if (obj5 == null) {
                obj5 = new ArrayList();
                linkedHashMap2.put(valueOf, obj5);
            }
            ((List) obj5).add(obj4);
        }
        ArrayList arrayList3 = new ArrayList(linkedHashMap2.size());
        Iterator it2 = linkedHashMap2.entrySet().iterator();
        while (true) {
            String str = "Other";
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it2.next();
            int intValue = ((Number) entry.getKey()).intValue();
            List list3 = (List) entry.getValue();
            if (intValue != -1 && (categoryTitle = ApplicationInfo.getCategoryTitle(context, intValue)) != null && (obj2 = categoryTitle.toString()) != null) {
                str = obj2;
            }
            arrayList3.add(new re2(str, list3));
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        int size = arrayList3.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj6 = arrayList3.get(i2);
            i2++;
            re2 re2Var = (re2) obj6;
            String str2 = (String) re2Var.d;
            Object obj7 = linkedHashMap3.get(str2);
            if (obj7 == null) {
                obj7 = new ArrayList();
                linkedHashMap3.put(str2, obj7);
            }
            ((List) obj7).add((List) re2Var.e);
        }
        ArrayList arrayList4 = new ArrayList(linkedHashMap3.size());
        for (Map.Entry entry2 : linkedHashMap3.entrySet()) {
            String str3 = (String) entry2.getKey();
            List list4 = (List) entry2.getValue();
            list4.getClass();
            ArrayList arrayList5 = new ArrayList();
            Iterator it3 = list4.iterator();
            while (it3.hasNext()) {
                jz.X(arrayList5, (Iterable) it3.next());
            }
            arrayList4.add(new qs1(str3, dz.u0(arrayList5, new ps1((byte) 2))));
        }
        ArrayList arrayList6 = new ArrayList();
        int size2 = arrayList4.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj8 = arrayList4.get(i3);
            i3++;
            if (!c91.g(((qs1) obj8).a, "Other")) {
                arrayList6.add(obj8);
            }
        }
        arrayList.addAll(dz.u0(arrayList6, new ps1((byte) 1)));
        int size3 = arrayList4.size();
        while (true) {
            if (i >= size3) {
                obj = null;
                break;
            }
            obj = arrayList4.get(i);
            i++;
            if (c91.g(((qs1) obj).a, "Other")) {
                break;
            }
        }
        qs1 qs1Var = (qs1) obj;
        if (qs1Var != null) {
            arrayList.add(qs1Var);
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final float P(defpackage.b42 r8, defpackage.b42 r9, float r10) {
        /*
            r8.getClass()
            r9.getClass()
            r0 = 0
            int r1 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
            if (r1 > 0) goto L8e
            r1 = 1065353216(0x3f800000, float:1.0)
            int r2 = (r10 > r1 ? 1 : (r10 == r1 ? 0 : -1))
            if (r2 > 0) goto L8e
            r2 = 0
            int r3 = r8.b
            g81 r2 = defpackage.kt1.b0(r2, r3)
            java.util.Iterator r2 = r2.iterator()
        L1c:
            boolean r3 = r2.hasNext()
            if (r3 == 0) goto L88
            r3 = r2
            z71 r3 = (defpackage.z71) r3
            int r3 = r3.nextInt()
            float r4 = r8.b(r3)
            int r5 = r3 + 1
            int r6 = r8.b
            int r6 = r5 % r6
            float r6 = r8.b(r6)
            int r7 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r7 < 0) goto L44
            int r4 = (r4 > r10 ? 1 : (r4 == r10 ? 0 : -1))
            if (r4 > 0) goto L1c
            int r4 = (r10 > r6 ? 1 : (r10 == r6 ? 0 : -1))
            if (r4 > 0) goto L1c
            goto L4c
        L44:
            int r4 = (r10 > r4 ? 1 : (r10 == r4 ? 0 : -1))
            if (r4 >= 0) goto L4c
            int r4 = (r10 > r6 ? 1 : (r10 == r6 ? 0 : -1))
            if (r4 > 0) goto L1c
        L4c:
            int r0 = r8.b
            int r5 = r5 % r0
            float r0 = r8.b(r5)
            float r2 = r8.b(r3)
            float r0 = r0 - r2
            float r0 = defpackage.nc3.d(r0, r1)
            float r2 = r9.b(r5)
            float r4 = r9.b(r3)
            float r2 = r2 - r4
            float r2 = defpackage.nc3.d(r2, r1)
            r4 = 981668463(0x3a83126f, float:0.001)
            int r4 = (r0 > r4 ? 1 : (r0 == r4 ? 0 : -1))
            if (r4 >= 0) goto L73
            r8 = 1056964608(0x3f000000, float:0.5)
            goto L7d
        L73:
            float r8 = r8.b(r3)
            float r10 = r10 - r8
            float r8 = defpackage.nc3.d(r10, r1)
            float r8 = r8 / r0
        L7d:
            float r9 = r9.b(r3)
            float r2 = r2 * r8
            float r2 = r2 + r9
            float r8 = defpackage.nc3.d(r2, r1)
            return r8
        L88:
            java.lang.String r8 = "Collection contains no element matching the predicate."
            defpackage.ji.f(r8)
            return r0
        L8e:
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            java.lang.String r9 = "Invalid progress: "
            r8.<init>(r9)
            r8.append(r10)
            java.lang.String r8 = r8.toString()
            java.lang.IllegalArgumentException r9 = new java.lang.IllegalArgumentException
            java.lang.String r8 = r8.toString()
            r9.<init>(r8)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tr.P(b42, b42, float):float");
    }

    public static final ArrayList Q(List list, as0 as0Var) {
        m82 m82Var;
        if (!((Boolean) as0Var.b()).booleanValue()) {
            return null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            zz1 zz1Var = (zz1) list.get(i);
            Object p = zz1Var.p();
            p.getClass();
            fj2 fj2Var = ((f73) p).a;
            y63 y63Var = (y63) fj2Var.d;
            le leVar = (le) fj2Var.e;
            v63 v63Var = (v63) y63Var.a.getValue();
            if (v63Var == null) {
                m82Var = new m82(0, 0, new m43((byte) 2));
            } else {
                le c = y63.c(leVar, v63Var);
                if (c == null) {
                    m82Var = new m82(0, 0, new m43((byte) 3));
                } else {
                    h81 U = U(v63Var.h(c.b, c.c).e());
                    m82Var = new m82(U.d(), U.b(), new ex2(U, (byte) 7));
                }
            }
            int i2 = m82Var.d;
            int i3 = m82Var.e;
            arrayList.add(new re2(zz1Var.f(he.B(i2, i2, i3, i3)), (as0) m82Var.f));
        }
        return arrayList;
    }

    public static final void R(ls1 ls1Var, g63 g63Var, p82 p82Var) {
        p63 p63Var;
        do1 c;
        gy2 s = ct1.s();
        ls0 e = s != null ? s.e() : null;
        gy2 G = ct1.G(s);
        try {
            w63 d = ls1Var.d();
            if (d != null && (p63Var = ls1Var.e) != null && (c = ls1Var.c()) != null) {
                iu1.x(g63Var, ls1Var.a, d.a, c, p63Var, ls1Var.b(), p82Var);
            }
        } finally {
            ct1.S(s, G, e);
        }
    }

    public static final Object S(pg2 pg2Var, kk2 kk2Var) {
        kk2Var.getClass();
        Object obj = pg2Var.get(kk2Var);
        if (obj == null) {
            obj = kk2Var.b();
        }
        return ((pc3) obj).a(pg2Var);
    }

    public static final kt0 T(mt0 mt0Var) {
        mt0 mt0Var2;
        mt0Var.a0(206, t20.e);
        if (mt0Var.S) {
            mx2.y(mt0Var.I);
        }
        Object J = mt0Var.J();
        rt0 rt0Var = J instanceof rt0 ? (rt0) J : null;
        if (rt0Var == null) {
            mt0Var2 = mt0Var;
            rt0Var = new ym2(new jt0(new kt0(mt0Var2, mt0Var.T, mt0Var.q, mt0Var.C, mt0Var.h.w)), -1);
            mt0Var2.n0(rt0Var);
        } else {
            mt0Var2 = mt0Var;
        }
        kt0 kt0Var = ((jt0) rt0Var.a).d;
        kt0Var.f.setValue(mt0Var2.l());
        mt0Var2.p(false);
        return kt0Var;
    }

    public static final h81 U(il2 il2Var) {
        return new h81(Math.round(il2Var.a), Math.round(il2Var.b), Math.round(il2Var.c), Math.round(il2Var.d));
    }

    public static final String V(Object obj) {
        return (obj.getClass().isAnonymousClass() ? obj.getClass().getName() : obj.getClass().getSimpleName()) + '@' + String.format("%07x", Arrays.copyOf(new Object[]{Integer.valueOf(System.identityHashCode(obj))}, 1));
    }

    public static final void W(l63 l63Var, ls1 ls1Var, g63 g63Var, n51 n51Var, p82 p82Var) {
        h71 h71Var = ls1Var.d;
        u40 u40Var = ls1Var.v;
        u40 u40Var2 = ls1Var.w;
        ol2 ol2Var = new ol2((byte) 0);
        pc2 pc2Var = new pc2(h71Var, u40Var, ol2Var, (byte) 6);
        ci2 ci2Var = l63Var.a;
        ci2Var.f(g63Var, n51Var, pc2Var, u40Var2);
        p63 p63Var = new p63(l63Var, ci2Var);
        l63Var.b.set(p63Var);
        ol2Var.e = p63Var;
        ls1Var.e = p63Var;
        R(ls1Var, g63Var, p82Var);
    }

    public static final i12 X(i12 i12Var, me meVar, m73 m73Var, ls0 ls0Var, int i, boolean z, int i2, int i3, zq0 zq0Var, List list, ls0 ls0Var2, ls0 ls0Var3) {
        return i12Var.d(f12.a).d(new u33(meVar, m73Var, zq0Var, ls0Var, i, z, i2, i3, list, ls0Var2, ls0Var3));
    }

    public static String Y(int i) {
        return i == 0 ? "Unspecified" : i == 1 ? "Text" : i == 2 ? "Ascii" : i == 3 ? "Number" : i == 4 ? "Phone" : i == 5 ? "Uri" : i == 6 ? "Email" : i == 7 ? "Password" : i == 8 ? "NumberPassword" : i == 9 ? "Decimal" : "Invalid";
    }

    public static String Z(long j) {
        return B(j, 12884901888L) ? "Rgb" : B(j, 12884901889L) ? "Xyz" : B(j, 12884901890L) ? "Lab" : B(j, 17179869187L) ? "Cmyk" : "Unknown";
    }

    public static final void a(final me meVar, final i12 i12Var, final m73 m73Var, final ls0 ls0Var, final int i, final boolean z, final int i2, final int i3, final Map map, mt0 mt0Var, final int i4, final int i5) {
        int i6;
        i12 i12Var2;
        ls0 ls0Var2;
        int i7;
        int i8;
        boolean z2;
        List list;
        mt0Var.e0(-1343466571);
        if ((i4 & 6) == 0) {
            i6 = (mt0Var.f(meVar) ? 4 : 2) | i4;
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i12Var2 = i12Var;
            i6 |= mt0Var.f(i12Var2) ? 32 : 16;
        } else {
            i12Var2 = i12Var;
        }
        if ((i4 & 384) == 0) {
            i6 |= mt0Var.f(m73Var) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            ls0Var2 = ls0Var;
            i6 |= mt0Var.h(ls0Var2) ? 2048 : 1024;
        } else {
            ls0Var2 = ls0Var;
        }
        if ((i4 & 24576) == 0) {
            i6 |= mt0Var.d(i) ? 16384 : 8192;
        }
        if ((196608 & i4) == 0) {
            i6 |= mt0Var.g(z) ? 131072 : 65536;
        }
        if ((1572864 & i4) == 0) {
            i6 |= mt0Var.d(i2) ? 1048576 : 524288;
        }
        if ((12582912 & i4) == 0) {
            i6 |= mt0Var.d(i3) ? 8388608 : 4194304;
        }
        if ((100663296 & i4) == 0) {
            i6 |= mt0Var.h(map) ? 67108864 : 33554432;
        }
        int i9 = i6 | 805306368;
        if ((i5 & 6) == 0) {
            i7 = i5 | ((i5 & 8) == 0 ? mt0Var.f(null) : mt0Var.h(null) ? 4 : 2);
        } else {
            i7 = i5;
        }
        boolean z3 = false;
        if (mt0Var.U(i9 & 1, ((i9 & 306783379) == 306783378 && (i7 & 3) == 2) ? false : true)) {
            zi.T(i3, i2);
            if (mt0Var.j(qs2.a) != null) {
                ji.d();
                return;
            }
            mt0Var.d0(1588759409);
            mt0Var.p(false);
            re2 re2Var = qe.a;
            int length = meVar.e.length();
            List list2 = meVar.d;
            if (list2 != null) {
                int size = list2.size();
                int i10 = 0;
                while (i10 < size) {
                    le leVar = (le) list2.get(i10);
                    i8 = i9;
                    if (leVar.a instanceof b13) {
                        list = list2;
                        if ("androidx.compose.foundation.text.inlineContent".equals(leVar.d)) {
                            int i11 = leVar.b;
                            int i12 = leVar.c;
                            z3 = false;
                            if (ne.b(0, length, i11, i12)) {
                                z2 = true;
                                break;
                            } else {
                                i10++;
                                i9 = i8;
                                list2 = list;
                            }
                        }
                    } else {
                        list = list2;
                    }
                    z3 = false;
                    i10++;
                    i9 = i8;
                    list2 = list;
                }
            }
            i8 = i9;
            z2 = z3;
            boolean x = jv1.x(meVar);
            zq0 zq0Var = (zq0) mt0Var.j(f30.k);
            if (z2 || x) {
                mt0Var.d0(1590022070);
                boolean z4 = (i8 & 14) != 4 ? z3 : true;
                Object R = mt0Var.R();
                Object obj = r20.a;
                if (z4 || R == obj) {
                    R = ct1.J(meVar);
                    mt0Var.m0(R);
                }
                b52 b52Var = (b52) R;
                me meVar2 = (me) b52Var.getValue();
                boolean f = mt0Var.f(b52Var);
                Object R2 = mt0Var.R();
                if (f || R2 == obj) {
                    R2 = new mb(b52Var, (byte) 7);
                    mt0Var.m0(R2);
                }
                int i13 = i8 << 6;
                i(i12Var, meVar2, ls0Var, z2, map, m73Var, i, z, i2, i3, zq0Var, (ls0) R2, mt0Var, ((i8 >> 3) & 910) | ((i8 >> 12) & 57344) | ((i8 << 9) & 458752) | (3670016 & i13) | (29360128 & i13) | (234881024 & i13) | (i13 & 1879048192), ((i8 >> 21) & 896) | ((i7 << 12) & 57344));
                mt0Var.p(z3);
            } else {
                mt0Var.d0(1589006262);
                zk.a(meVar, m73Var, zq0Var, null, mt0Var);
                i12 X = X(i12Var2, meVar, m73Var, ls0Var2, i, z, i2, i3, zq0Var, null, null, null);
                i8 i8Var = i8.f;
                int hashCode = Long.hashCode(mt0Var.T);
                i12 O = ai.O(mt0Var, X);
                pg2 l = mt0Var.l();
                l20.b.getClass();
                as0 as0Var = k20.b;
                mt0Var.g0();
                if (mt0Var.S) {
                    mt0Var.k(as0Var);
                } else {
                    mt0Var.p0();
                }
                bv1.N(k20.f, mt0Var, i8Var);
                bv1.N(k20.e, mt0Var, l);
                bv1.G(mt0Var, k20.h);
                bv1.N(k20.d, mt0Var, O);
                bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
                mt0Var.p(true);
                mt0Var.p(false);
            }
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0() { // from class: uk
                @Override // defpackage.ps0
                public final Object g(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int g0 = qz1.g0(i4 | 1);
                    int g02 = qz1.g0(i5);
                    me meVar3 = me.this;
                    i12 i12Var3 = i12Var;
                    m73 m73Var2 = m73Var;
                    ls0 ls0Var3 = ls0Var;
                    boolean z5 = i;
                    boolean z6 = z;
                    int i14 = i2;
                    boolean z7 = i3;
                    Map map2 = map;
                    tr.a(meVar3, i12Var3, m73Var2, ls0Var3, z5 ? 1 : 0, z6, i14, z7 ? 1 : 0, map2, (mt0) obj2, g0, g02);
                    return dc3.a;
                }
            };
        }
    }

    public static final pg2 a0(mk2[] mk2VarArr, pg2 pg2Var, pg2 pg2Var2) {
        pg2 pg2Var3 = pg2.g;
        og2 og2Var = new og2(pg2Var3);
        og2Var.j = pg2Var3;
        for (mk2 mk2Var : mk2VarArr) {
            kk2 kk2Var = mk2Var.a;
            if (mk2Var.f || !pg2Var.containsKey(kk2Var)) {
                og2Var.put(kk2Var, kk2Var.c(mk2Var, (pc3) pg2Var2.get(kk2Var)));
            }
        }
        return og2Var.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:76:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(final java.lang.String r19, final defpackage.i12 r20, final defpackage.m73 r21, int r22, boolean r23, final int r24, int r25, defpackage.mt0 r26, final int r27, final int r28) {
        /*
            Method dump skipped, instructions count: 496
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tr.b(java.lang.String, i12, m73, int, boolean, int, int, mt0, int, int):void");
    }

    public static final void b0(b42 b42Var) {
        b42Var.getClass();
        Boolean bool = Boolean.TRUE;
        float[] fArr = b42Var.a;
        int i = b42Var.b;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            boolean z = true;
            if (i3 >= i) {
                break;
            }
            float f = fArr[i3];
            if (!bool.booleanValue() || 0.0f > f || f > 1.0f) {
                z = false;
            }
            bool = Boolean.valueOf(z);
            i3++;
        }
        if (!bool.booleanValue()) {
            ib2.b("FloatMapping - Progress outside of range: ".concat(b42.c(b42Var, 31)));
            return;
        }
        Iterable b0 = kt1.b0(1, b42Var.b);
        if (!(b0 instanceof Collection) || !((Collection) b0).isEmpty()) {
            Iterator it = b0.iterator();
            while (((f81) it).f) {
                int nextInt = ((z71) it).nextInt();
                if (b42Var.b(nextInt) < b42Var.b(nextInt - 1) && (i2 = i2 + 1) < 0) {
                    zi.P();
                    throw null;
                }
            }
        }
        if (i2 <= 1) {
            return;
        }
        ib2.b("FloatMapping - Progress wraps more than once: ".concat(b42.c(b42Var, 31)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:174:0x03a1, code lost:
    
        if (((defpackage.zq0) r0.e) == r9) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x0475, code lost:
    
        if (r4 > ((r6 != null ? r6.longValue() : 0) + 5000)) goto L230;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:173:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x03dd  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x040a  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x042e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x044b  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0468  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0486  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0496  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x04a7  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0538 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0563  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x056d  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x057f  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x058e  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x05c6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0634  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x064e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:247:0x06a4  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x06dd  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x06f0  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x06ff A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0737  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x076e  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0795 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:274:0x07b1  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x07b9  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x07cd A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:286:0x07ed  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0809  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x082b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:297:0x083a  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0877  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x088b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:310:0x0912  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x093b  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x07ef  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x07b3  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0787  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x06f2  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x06df  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x06b0  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x0645  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x05a9  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x059b  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x0582  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x056f  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x0565  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x03e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(final defpackage.g63 r62, final defpackage.ls0 r63, final defpackage.i12 r64, final defpackage.m73 r65, final defpackage.ib2 r66, final defpackage.ls0 r67, final defpackage.g42 r68, final defpackage.fz2 r69, final boolean r70, final int r71, final int r72, final defpackage.n51 r73, final defpackage.ab1 r74, final boolean r75, final defpackage.h10 r76, defpackage.mt0 r77, final int r78, final int r79) {
        /*
            Method dump skipped, instructions count: 2493
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tr.c(g63, ls0, i12, m73, ib2, ls0, g42, fz2, boolean, int, int, n51, ab1, boolean, h10, mt0, int, int):void");
    }

    public static float[] c0(s01 s01Var, float f) {
        int i = s01Var.a;
        float f2 = s01Var.g;
        float f3 = s01Var.f;
        if (i < 1 || f <= 0.0f) {
            return new float[0];
        }
        float f4 = ((f - f3) - s01Var.d) - ((i - 1) * f2);
        if (f4 <= 0.0f) {
            return new float[0];
        }
        float f5 = f4 / i;
        ArrayList arrayList = new ArrayList((i << 1) + 2);
        arrayList.add(Float.valueOf(f3));
        for (int i2 = 0; i2 < i; i2++) {
            f3 += f5;
            arrayList.add(Float.valueOf(f3));
            if (i2 < i - 1) {
                f3 += f2;
                arrayList.add(Float.valueOf(f3));
            }
        }
        return dz.y0(arrayList);
    }

    public static final void d(i12 i12Var, y53 y53Var, h10 h10Var, mt0 mt0Var, int i) {
        mt0Var.e0(2036174316);
        int i2 = (mt0Var.f(i12Var) ? 4 : 2) | i | (mt0Var.h(y53Var) ? 32 : 16);
        if (mt0Var.U(i2 & 1, (i2 & 147) != 146)) {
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
            bj.j(y53Var, h10Var, mt0Var, (i2 >> 3) & 126);
            mt0Var.p(true);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new l(i12Var, y53Var, h10Var, i, (byte) 13);
        }
    }

    public static final int d0(float f, float[] fArr, int i) {
        float f2 = f >= 0.0f ? f : 0.0f;
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        if (Math.abs(f2 - f) > 1.05E-6f) {
            f2 = Float.NaN;
        }
        fArr[i] = f2;
        return !Float.isNaN(f2) ? 1 : 0;
    }

    public static final p40 e(m50 m50Var) {
        if (m50Var.j(y2.K) == null) {
            m50Var = m50Var.i(new ba1(null));
        }
        return new p40(m50Var);
    }

    public static u80 f() {
        return new u80(1.0f, 1.0f);
    }

    public static final long g(float f, boolean z, boolean z2) {
        return (Float.floatToRawIntBits(f) << 32) | (((z ? 1L : 0L) | (z2 ? 2L : 0L)) & 4294967295L);
    }

    public static final h81 h(long j, long j2) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new h81(i, i2, ((int) (j2 >> 32)) + i, ((int) (j2 & 4294967295L)) + i2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v25, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v30, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r39v0, types: [mt0] */
    /* JADX WARN: Type inference failed for: r9v22, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v27 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [b52, java.lang.Object] */
    public static final void i(final i12 i12Var, me meVar, final ls0 ls0Var, final boolean z, final Map map, final m73 m73Var, final int i, final boolean z2, final int i2, final int i3, final zq0 zq0Var, final ls0 ls0Var2, mt0 mt0Var, final int i4, final int i5) {
        me meVar2;
        y63 y63Var;
        f2 f2Var;
        as0 as0Var;
        re2 re2Var;
        mb mbVar;
        ?? r9;
        byte b;
        Object obj;
        byte b2;
        Object obj2;
        Object obj3;
        ok0 ok0Var;
        mt0Var.e0(-2118572703);
        int i6 = (i4 & 6) == 0 ? (mt0Var.f(i12Var) ? 4 : 2) | i4 : i4;
        if ((i4 & 48) == 0) {
            i6 |= mt0Var.f(meVar) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i6 |= mt0Var.h(ls0Var) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i6 |= mt0Var.g(z) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            i6 |= mt0Var.h(map) ? 16384 : 8192;
        }
        if ((196608 & i4) == 0) {
            i6 |= mt0Var.f(m73Var) ? 131072 : 65536;
        }
        if ((1572864 & i4) == 0) {
            i6 |= mt0Var.d(i) ? 1048576 : 524288;
        }
        if ((i4 & 12582912) == 0) {
            i6 |= mt0Var.g(z2) ? 8388608 : 4194304;
        }
        if ((i4 & 100663296) == 0) {
            i6 |= mt0Var.d(i2) ? 67108864 : 33554432;
        }
        if ((i4 & 805306368) == 0) {
            i6 |= mt0Var.d(i3) ? 536870912 : 268435456;
        }
        int i7 = (i5 & 6) == 0 ? i5 | (mt0Var.h(zq0Var) ? 4 : 2) : i5;
        if ((i5 & 48) == 0) {
            i7 |= mt0Var.h(null) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i7 |= mt0Var.h(null) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i7 |= mt0Var.h(ls0Var2) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i7 |= (32768 & i5) == 0 ? mt0Var.f(null) : mt0Var.h(null) ? 16384 : 8192;
        }
        if (mt0Var.U(i6 & 1, ((i6 & 306783379) == 306783378 && (i7 & 9363) == 9362) ? false : true)) {
            boolean x = jv1.x(meVar);
            w2 w2Var = r20.a;
            if (x) {
                mt0Var.d0(145641571);
                boolean z3 = (i6 & 112) == 32;
                ?? R = mt0Var.R();
                y63 y63Var2 = R;
                if (z3 || R == w2Var) {
                    y63 y63Var3 = new y63(meVar);
                    mt0Var.m0(y63Var3);
                    y63Var2 = y63Var3;
                }
                mt0Var.p(false);
                y63Var = y63Var2;
            } else {
                mt0Var.d0(145707228);
                mt0Var.p(false);
                y63Var = null;
            }
            if (jv1.x(meVar)) {
                mt0Var.d0(145905443);
                boolean f = ((i6 & 112) == 32) | mt0Var.f(y63Var);
                ?? R2 = mt0Var.R();
                f2 f2Var2 = R2;
                if (f || R2 == w2Var) {
                    f2 f2Var3 = new f2((Object) y63Var, (Object) meVar, (byte) 11);
                    mt0Var.m0(f2Var3);
                    f2Var2 = f2Var3;
                }
                f2Var = f2Var2;
                mt0Var.p(false);
            } else {
                mt0Var.d0(146002721);
                boolean z4 = (i6 & 112) == 32;
                Object R3 = mt0Var.R();
                Object obj4 = R3;
                if (z4 || R3 == w2Var) {
                    f5 f5Var = new f5(meVar, (byte) 3);
                    mt0Var.m0(f5Var);
                    obj4 = f5Var;
                }
                f2Var = (as0) obj4;
                mt0Var.p(false);
            }
            if (z) {
                if (map != null) {
                    re2 re2Var2 = qe.a;
                    if (!map.isEmpty()) {
                        int length = meVar.e.length();
                        List list = meVar.d;
                        if (list != null) {
                            ?? arrayList = new ArrayList(list.size());
                            int size = list.size();
                            int i8 = 0;
                            while (i8 < size) {
                                List list2 = list;
                                le leVar = (le) list.get(i8);
                                int i9 = size;
                                Object obj5 = leVar.a;
                                int i10 = i8;
                                int i11 = leVar.c;
                                int i12 = leVar.b;
                                as0 as0Var2 = f2Var;
                                String str = leVar.d;
                                if ((obj5 instanceof b13) && "androidx.compose.foundation.text.inlineContent".equals(str) && ne.b(0, length, i12, i11)) {
                                    Object obj6 = leVar.a;
                                    obj6.getClass();
                                    arrayList.add(new le(i12, i11, ((b13) obj6).a, str));
                                }
                                i8 = i10 + 1;
                                size = i9;
                                list = list2;
                                f2Var = as0Var2;
                            }
                            as0Var = f2Var;
                            ok0Var = arrayList;
                        } else {
                            as0Var = f2Var;
                            ok0Var = ok0.d;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        ArrayList arrayList3 = new ArrayList();
                        int size2 = ok0Var.size();
                        for (int i13 = 0; i13 < size2; i13++) {
                            if (map.get(((le) ok0Var.get(i13)).a) != null) {
                                ji.d();
                                return;
                            }
                        }
                        re2Var = new re2(arrayList2, arrayList3);
                        mbVar = null;
                    }
                }
                as0Var = f2Var;
                re2Var = qe.a;
                mbVar = null;
            } else {
                as0Var = f2Var;
                mbVar = null;
                re2Var = new re2(null, null);
            }
            List list3 = (List) re2Var.d;
            List list4 = (List) re2Var.e;
            if (z) {
                mt0Var.d0(146318828);
                Object R4 = mt0Var.R();
                Object obj7 = R4;
                if (R4 == w2Var) {
                    if2 J = ct1.J(mbVar);
                    mt0Var.m0(J);
                    obj7 = J;
                }
                mt0Var.p(false);
                r9 = (b52) obj7;
            } else {
                mt0Var.d0(146406588);
                mt0Var.p(false);
                r9 = mbVar;
            }
            if (z) {
                mt0Var.d0(146499837);
                boolean f2 = mt0Var.f(r9);
                ?? R5 = mt0Var.R();
                mb mbVar2 = R5;
                if (f2 || R5 == w2Var) {
                    mb mbVar3 = new mb((b52) r9, (byte) 8);
                    mt0Var.m0(mbVar3);
                    mbVar2 = mbVar3;
                }
                mbVar = mbVar2;
                mt0Var.p(false);
            } else {
                mt0Var.d0(146571260);
                mt0Var.p(false);
            }
            ls0 ls0Var3 = mbVar;
            int i14 = (i6 >> 3) & 14;
            zk.a(meVar, m73Var, zq0Var, list3, mt0Var);
            me meVar3 = (me) as0Var.b();
            boolean h = mt0Var.h(y63Var) | ((i6 & 896) == 256);
            Object R6 = mt0Var.R();
            if (h || R6 == w2Var) {
                b = 0;
                vk vkVar = new vk(y63Var, ls0Var, b);
                mt0Var.m0(vkVar);
                obj = vkVar;
            } else {
                b = 0;
                obj = R6;
            }
            b52 b52Var = r9;
            ?? r2 = b;
            i12 X = X(i12Var, meVar3, m73Var, (ls0) obj, i, z2, i2, i3, zq0Var, list3, ls0Var3, ls0Var2);
            if (z) {
                mt0Var.d0(147927697);
                boolean h2 = mt0Var.h(y63Var);
                Object R7 = mt0Var.R();
                Object obj8 = R7;
                if (h2 || R7 == w2Var) {
                    wk wkVar = new wk(y63Var, (byte) 1);
                    mt0Var.m0(wkVar);
                    obj8 = wkVar;
                }
                as0 as0Var3 = (as0) obj8;
                boolean f3 = mt0Var.f(b52Var);
                Object R8 = mt0Var.R();
                if (f3 || R8 == w2Var) {
                    b2 = 2;
                    lb lbVar = new lb(b52Var, b2);
                    mt0Var.m0(lbVar);
                    obj2 = lbVar;
                } else {
                    b2 = 2;
                    obj2 = R8;
                }
                ka kaVar = new ka(as0Var3, (as0) obj2, b2);
                mt0Var.p(r2);
                obj3 = kaVar;
            } else {
                mt0Var.d0(147750935);
                boolean h3 = mt0Var.h(y63Var);
                Object R9 = mt0Var.R();
                Object obj9 = R9;
                if (h3 || R9 == w2Var) {
                    wk wkVar2 = new wk(y63Var, r2 == true ? (byte) 1 : (byte) 0);
                    mt0Var.m0(wkVar2);
                    obj9 = wkVar2;
                }
                obj3 = new bu1((as0) obj9, r2 == true ? (byte) 1 : (byte) 0);
                mt0Var.p(r2);
            }
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l = mt0Var.l();
            i12 O = ai.O(mt0Var, X);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(k20.f, mt0Var, obj3);
            bv1.N(k20.e, mt0Var, l);
            bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
            bv1.G(mt0Var, k20.h);
            bv1.N(k20.d, mt0Var, O);
            if (y63Var == null) {
                mt0Var.d0(-433557001);
            } else {
                mt0Var.d0(-291080374);
                y63Var.a(r2 == true ? 1 : 0, mt0Var);
            }
            mt0Var.p(r2);
            if (list4 == null) {
                mt0Var.d0(-433506223);
                mt0Var.p(r2);
                meVar2 = meVar;
            } else {
                mt0Var.d0(-433506222);
                meVar2 = meVar;
                qe.a(meVar2, list4, mt0Var, i14);
                mt0Var.p(r2);
            }
            mt0Var.p(true);
        } else {
            meVar2 = meVar;
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            final me meVar4 = meVar2;
            u.d = new ps0() { // from class: tk
                @Override // defpackage.ps0
                public final Object g(Object obj10, Object obj11) {
                    ((Integer) obj11).getClass();
                    int g0 = qz1.g0(i4 | 1);
                    int g02 = qz1.g0(i5);
                    i12 i12Var2 = i12.this;
                    me meVar5 = meVar4;
                    ls0 ls0Var4 = ls0Var;
                    boolean z5 = z;
                    Map map2 = map;
                    m73 m73Var2 = m73Var;
                    boolean z6 = i;
                    boolean z7 = z2;
                    int i15 = i2;
                    boolean z8 = i3;
                    zq0 zq0Var2 = zq0Var;
                    ls0 ls0Var5 = ls0Var2;
                    tr.i(i12Var2, meVar5, ls0Var4, z5, map2, m73Var2, z6 ? 1 : 0, z7, i15, z8 ? 1 : 0, zq0Var2, ls0Var5, (mt0) obj10, g0, g02);
                    return dc3.a;
                }
            };
        }
    }

    public static final void j(Object obj, int i, qq1 qq1Var, h10 h10Var, mt0 mt0Var, int i2) {
        mt0Var.e0(872548579);
        int i3 = (mt0Var.h(obj) ? 4 : 2) | i2 | (mt0Var.d(i) ? 32 : 16) | (mt0Var.h(qq1Var) ? 256 : 128);
        if (mt0Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            boolean f = mt0Var.f(obj) | mt0Var.f(qq1Var);
            Object R = mt0Var.R();
            Object obj2 = r20.a;
            if (f || R == obj2) {
                R = new pq1(obj, qq1Var);
                mt0Var.m0(R);
            }
            pq1 pq1Var = (pq1) R;
            pq1Var.c = i;
            if2 if2Var = pq1Var.g;
            kk2 kk2Var = fh2.a;
            pq1 pq1Var2 = (pq1) mt0Var.j(kk2Var);
            gy2 s = ct1.s();
            ls0 e = s != null ? s.e() : null;
            gy2 G = ct1.G(s);
            try {
                if (pq1Var2 != ((pq1) if2Var.getValue())) {
                    if2Var.setValue(pq1Var2);
                    if (pq1Var.d > 0) {
                        pq1 pq1Var3 = pq1Var.e;
                        if (pq1Var3 != null) {
                            pq1Var3.b();
                        }
                        if (pq1Var2 != null) {
                            pq1Var2.a();
                        } else {
                            pq1Var2 = null;
                        }
                        pq1Var.e = pq1Var2;
                    }
                }
                ct1.S(s, G, e);
                boolean f2 = mt0Var.f(pq1Var);
                Object R2 = mt0Var.R();
                if (f2 || R2 == obj2) {
                    R2 = new l0((Object) pq1Var, (byte) 28);
                    mt0Var.m0(R2);
                }
                x2.c(pq1Var, (ls0) R2, mt0Var);
                bj.h(kk2Var.a(pq1Var), h10Var, mt0Var, 56);
            } catch (Throwable th) {
                ct1.S(s, G, e);
                throw th;
            }
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new y((byte) 10, i, i2, obj, qq1Var, h10Var);
        }
    }

    public static final void k(y53 y53Var, boolean z, mt0 mt0Var, int i) {
        w63 d;
        mt0Var.e0(626339208);
        int i2 = (mt0Var.h(y53Var) ? 4 : 2) | i | (mt0Var.g(z) ? 32 : 16);
        if (!mt0Var.U(i2 & 1, (i2 & 19) != 18)) {
            mt0Var.X();
        } else if (z) {
            mt0Var.d0(1530097388);
            ls1 ls1Var = y53Var.d;
            v63 v63Var = null;
            if (ls1Var != null && (d = ls1Var.d()) != null) {
                v63 v63Var2 = d.a;
                ls1 ls1Var2 = y53Var.d;
                if (!(ls1Var2 != null ? ls1Var2.p : true)) {
                    v63Var = v63Var2;
                }
            }
            if (v63Var == null) {
                mt0Var.d0(1530097387);
                mt0Var.p(false);
            } else {
                mt0Var.d0(1530097388);
                if (e73.c(y53Var.l().b)) {
                    mt0Var.d0(2110860558);
                    mt0Var.p(false);
                } else {
                    mt0Var.d0(2109807302);
                    int h = y53Var.b.h((int) (y53Var.l().b >> 32));
                    int h2 = y53Var.b.h((int) (y53Var.l().b & 4294967295L));
                    pm2 a = v63Var.a(h);
                    pm2 a2 = v63Var.a(Math.max(h2 - 1, 0));
                    ls1 ls1Var3 = y53Var.d;
                    if (ls1Var3 == null || !((Boolean) ls1Var3.m.getValue()).booleanValue()) {
                        mt0Var.d0(2110490542);
                        mt0Var.p(false);
                    } else {
                        mt0Var.d0(2110225306);
                        zt2.i(true, a, y53Var, mt0Var, ((i2 << 6) & 896) | 6);
                        mt0Var.p(false);
                    }
                    ls1 ls1Var4 = y53Var.d;
                    if (ls1Var4 == null || !((Boolean) ls1Var4.n.getValue()).booleanValue()) {
                        mt0Var.d0(2110838734);
                        mt0Var.p(false);
                    } else {
                        mt0Var.d0(2110574459);
                        zt2.i(false, a2, y53Var, mt0Var, ((i2 << 6) & 896) | 6);
                        mt0Var.p(false);
                    }
                    mt0Var.p(false);
                }
                ls1 ls1Var5 = y53Var.d;
                if (ls1Var5 != null) {
                    if2 if2Var = ls1Var5.l;
                    if (!c91.g(y53Var.t.a.e, y53Var.l().a.e)) {
                        if2Var.setValue(Boolean.FALSE);
                    }
                    if (ls1Var5.b()) {
                        if (((Boolean) if2Var.getValue()).booleanValue()) {
                            y53Var.s();
                        } else {
                            y53Var.m();
                        }
                    }
                }
                mt0Var.p(false);
            }
            mt0Var.p(false);
        } else {
            mt0Var.d0(1989076778);
            mt0Var.p(false);
            y53Var.m();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new a8(y53Var, z, i);
        }
    }

    public static final void l(y53 y53Var, mt0 mt0Var, int i) {
        me k;
        mt0Var.e0(-1436003720);
        byte b = 2;
        int i2 = (mt0Var.h(y53Var) ? 4 : 2) | i;
        if (mt0Var.U(i2 & 1, (i2 & 3) != 2)) {
            ls1 ls1Var = y53Var.d;
            if (ls1Var == null || !((Boolean) ls1Var.o.getValue()).booleanValue() || (k = y53Var.k()) == null || k.e.length() <= 0) {
                mt0Var.d0(-2111042550);
                mt0Var.p(false);
            } else {
                mt0Var.d0(-2112351432);
                boolean f = mt0Var.f(y53Var);
                Object R = mt0Var.R();
                w2 w2Var = r20.a;
                if (f || R == w2Var) {
                    R = new u53(y53Var);
                    mt0Var.m0(R);
                }
                w43 w43Var = (w43) R;
                t80 t80Var = (t80) mt0Var.j(f30.h);
                p82 p82Var = y53Var.b;
                long j = y53Var.l().b;
                int i3 = e73.c;
                int h = p82Var.h((int) (j >> 32));
                ls1 ls1Var2 = y53Var.d;
                w63 d = ls1Var2 != null ? ls1Var2.d() : null;
                d.getClass();
                v63 v63Var = d.a;
                il2 c = v63Var.c(kt1.y(h, 0, v63Var.a.a.e.length()));
                long floatToRawIntBits = (Float.floatToRawIntBits((t80Var.M(2.0f) / 2.0f) + c.a) << 32) | (Float.floatToRawIntBits(c.d) & 4294967295L);
                boolean e = mt0Var.e(floatToRawIntBits);
                Object R2 = mt0Var.R();
                if (e || R2 == w2Var) {
                    R2 = new b50(floatToRawIntBits);
                    mt0Var.m0(R2);
                }
                r82 r82Var = (r82) R2;
                boolean h2 = mt0Var.h(w43Var) | mt0Var.h(y53Var);
                Object R3 = mt0Var.R();
                if (h2 || R3 == w2Var) {
                    R3 = new vw(w43Var, y53Var, (byte) 3);
                    mt0Var.m0(R3);
                }
                i12 a = j23.a(f12.a, w43Var, (PointerInputEventHandler) R3);
                boolean e2 = mt0Var.e(floatToRawIntBits);
                Object R4 = mt0Var.R();
                if (e2 || R4 == w2Var) {
                    R4 = new b8(floatToRawIntBits, (byte) 7);
                    mt0Var.m0(R4);
                }
                d8.a(r82Var, ts2.a(a, false, (ls0) R4), 0L, mt0Var, 0);
                mt0Var.p(false);
            }
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new s9(y53Var, i, b);
        }
    }

    public static float m(EdgeEffect edgeEffect, float f, float f2, t80 t80Var) {
        float f3;
        float f4 = jd0.a;
        double c = t80Var.c() * 386.0878f * 160.0f * 0.84f;
        double d = jd0.a * c;
        float exp = (float) (Math.exp((jd0.b / jd0.c) * Math.log((Math.abs(f) * 0.35f) / d)) * d);
        try {
            f3 = edgeEffect.getDistance();
        } catch (Throwable unused) {
            f3 = 0.0f;
        }
        if (exp > f3 * f2) {
            return 0.0f;
        }
        edgeEffect.onAbsorb(xz1.x(f));
        return f;
    }

    public static void n(Throwable th, Throwable th2) {
        th.getClass();
        th2.getClass();
        if (th != th2) {
            Integer num = t91.a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = nh2.a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    public static final gt0 o(gt0 gt0Var) {
        if (gt0Var == null) {
            gt0Var = null;
        }
        if (gt0Var != null) {
            return gt0Var;
        }
        t20.b("Inconsistent composition");
        ji.l();
        return null;
    }

    public static final Object p(h80 h80Var, as0 as0Var, r40 r40Var) {
        Object obj;
        j72 c0;
        Object H0;
        f72 f72Var;
        if (((h12) h80Var).d.q) {
            h12 h12Var = (h12) h80Var;
            if (!h12Var.d.q) {
                z61.b("visitAncestors called on an unattached node");
            }
            h12 h12Var2 = h12Var.d.h;
            vo1 d0 = ai.d0(h80Var);
            loop0: while (true) {
                obj = null;
                if (d0 == null) {
                    break;
                }
                if ((d0.I.f.g & 524288) != 0) {
                    while (h12Var2 != null) {
                        if ((h12Var2.f & 524288) != 0) {
                            h12 h12Var3 = h12Var2;
                            d52 d52Var = null;
                            while (h12Var3 != null) {
                                if (h12Var3 instanceof qo) {
                                    obj = h12Var3;
                                    break loop0;
                                }
                                if ((h12Var3.f & 524288) != 0 && (h12Var3 instanceof i80)) {
                                    int i = 0;
                                    for (h12 h12Var4 = ((i80) h12Var3).s; h12Var4 != null; h12Var4 = h12Var4.i) {
                                        if ((h12Var4.f & 524288) != 0) {
                                            i++;
                                            if (i == 1) {
                                                h12Var3 = h12Var4;
                                            } else {
                                                if (d52Var == null) {
                                                    d52Var = new d52(new h12[16]);
                                                }
                                                if (h12Var3 != null) {
                                                    d52Var.b(h12Var3);
                                                    h12Var3 = null;
                                                }
                                                d52Var.b(h12Var4);
                                            }
                                        }
                                    }
                                    if (i != 1) {
                                    }
                                }
                                h12Var3 = ai.W(d52Var);
                            }
                        }
                        h12Var2 = h12Var2.h;
                    }
                }
                d0 = d0.u();
                h12Var2 = (d0 == null || (f72Var = d0.I) == null) ? null : f72Var.e;
            }
            qo qoVar = (qo) obj;
            if (qoVar != null && (H0 = qoVar.H0((c0 = ai.c0(h80Var)), new v6(as0Var, c0, (byte) 2), r40Var)) == w50.d) {
                return H0;
            }
        }
        return dc3.a;
    }

    public static final int q(ax1 ax1Var, h4 h4Var) {
        ax1 X0 = ax1Var.X0();
        if (X0 == null) {
            z61.b("Child of " + ax1Var + " cannot be null when calculating alignment line");
        }
        if (ax1Var.g1().b().containsKey(h4Var)) {
            Integer num = (Integer) ax1Var.g1().b().get(h4Var);
            if (num != null) {
                return num.intValue();
            }
        } else {
            int y0 = X0.y0(h4Var);
            if (y0 != Integer.MIN_VALUE) {
                X0.m = true;
                ax1Var.n = true;
                ax1Var.m1();
                X0.m = false;
                ax1Var.n = false;
                return y0 + ((int) (h4Var instanceof a41 ? X0.i1() & 4294967295L : X0.i1() >> 32));
            }
        }
        return Integer.MIN_VALUE;
    }

    public static final void r(v50 v50Var, CancellationException cancellationException) {
        z91 z91Var = (z91) v50Var.g().j(y2.K);
        if (z91Var != null) {
            z91Var.a(cancellationException);
        } else {
            ji.e(v50Var, "Scope cannot be cancelled because it does not have a job: ");
        }
    }

    public static void s(int i) {
        if (2 > i || i >= 37) {
            StringBuilder p = zp1.p("radix ", i, " was not in valid range ");
            p.append(new g81(2, 36, 1));
            throw new IllegalArgumentException(p.toString());
        }
    }

    public static final i12 t(i12 i12Var, zu2 zu2Var) {
        return b91.u(i12Var, 0.0f, 0.0f, 0.0f, zu2Var, 518143);
    }

    public static final i12 u(i12 i12Var) {
        return b91.u(i12Var, 0.0f, 0.0f, 0.0f, null, 520191);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void v(OrtSession.SessionOptions sessionOptions, Throwable th) {
        boolean isTerminated;
        if (th != null) {
            try {
                d4.q(sessionOptions);
                return;
            } catch (Throwable th2) {
                n(th, th2);
                return;
            }
        }
        if (sessionOptions instanceof AutoCloseable) {
            sessionOptions.close();
            return;
        }
        if (!(sessionOptions instanceof ExecutorService)) {
            throw new IllegalArgumentException();
        }
        ExecutorService executorService = (ExecutorService) sessionOptions;
        if (executorService == ForkJoinPool.commonPool() || (isTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z = false;
        while (!isTerminated) {
            try {
                isTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    executorService.shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    public static float w(s3 s3Var, float f) {
        if (!s3Var.c) {
            return f;
        }
        float f2 = (f - s3Var.d) - s3Var.a.e;
        if (f2 < 0.0f) {
            return 0.0f;
        }
        return f2;
    }

    public static final Object x(ps0 ps0Var, q40 q40Var) {
        vp2 vp2Var = new vp2(q40Var, q40Var.f());
        return iu1.G(vp2Var, vp2Var, ps0Var);
    }

    public static final String y(cg3 cg3Var, String str, String str2, float f, float f2) {
        Paint u = cg3.u(cg3Var, f, false, 0, null, 30);
        if (u.measureText(str) <= f2) {
            return str;
        }
        if (u.measureText(str2) <= f2) {
            return str2;
        }
        return null;
    }

    public static final void z(ls1 ls1Var) {
        p63 p63Var = ls1Var.e;
        if (p63Var != null) {
            ls1Var.v.h(g63.a((g63) ls1Var.d.e, null, 0L, 3));
            l63 l63Var = p63Var.a;
            AtomicReference atomicReference = l63Var.b;
            while (true) {
                if (atomicReference.compareAndSet(p63Var, null)) {
                    l63Var.a.g();
                    break;
                } else if (atomicReference.get() != p63Var) {
                    break;
                }
            }
        }
        ls1Var.e = null;
    }

    public final void C(lh lhVar, mx2 mx2Var, xl2 xl2Var, wa2 wa2Var) {
        this.a.N(lhVar, mx2Var, xl2Var, wa2Var);
    }
}
