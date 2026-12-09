package defpackage;

import ai.onnxruntime.R;
import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.RectF;
import android.os.Parcel;
import android.text.Annotation;
import android.text.SpannableString;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.Window;
import android.view.accessibility.AccessibilityManager;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.time.LocalDate;
import java.time.YearMonth;
import java.time.format.TextStyle;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public abstract class he {
    public static i51 a;

    public static long A(int i, int i2, int i3, int i4) {
        int i5 = 262142;
        int min = Math.min(i3, 262142);
        int min2 = i4 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i4, 262142);
        int i6 = min2 == Integer.MAX_VALUE ? min : min2;
        if (i6 >= 8191) {
            if (i6 < 32767) {
                i5 = 65534;
            } else if (i6 < 65535) {
                i5 = 32766;
            } else {
                if (i6 >= 262143) {
                    t30.l(i6);
                    ji.l();
                    return 0L;
                }
                i5 = 8190;
            }
        }
        return t30.a(Math.min(i5, i), i2 != Integer.MAX_VALUE ? Math.min(i5, i2) : Integer.MAX_VALUE, min, min2);
    }

    public static long B(int i, int i2, int i3, int i4) {
        int i5 = 262142;
        int min = Math.min(i, 262142);
        int min2 = i2 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i2, 262142);
        int i6 = min2 == Integer.MAX_VALUE ? min : min2;
        if (i6 >= 8191) {
            if (i6 < 32767) {
                i5 = 65534;
            } else if (i6 < 65535) {
                i5 = 32766;
            } else {
                if (i6 >= 262143) {
                    t30.l(i6);
                    ji.l();
                    return 0L;
                }
                i5 = 8190;
            }
        }
        return t30.a(min, min2, Math.min(i5, i3), i4 != Integer.MAX_VALUE ? Math.min(i5, i4) : Integer.MAX_VALUE);
    }

    public static final i51 C() {
        i51 i51Var = a;
        if (i51Var != null) {
            return i51Var;
        }
        h51 h51Var = new h51("Filled.Check", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = vc3.a;
        fz2 fz2Var = new fz2(kz.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new uf2(9.0f, 16.17f));
        arrayList.add(new tf2(4.83f, 12.0f));
        arrayList.add(new bg2(-1.42f, 1.41f));
        arrayList.add(new tf2(9.0f, 19.0f));
        arrayList.add(new tf2(21.0f, 7.0f));
        arrayList.add(new bg2(-1.41f, -1.41f));
        arrayList.add(qf2.c);
        h51.a(h51Var, arrayList, fz2Var);
        i51 b = h51Var.b();
        a = b;
        return b;
    }

    public static long D(int i, Context context) {
        return bj.e(context.getResources().getColor(i, context.getTheme()));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static final Class E(iy iyVar) {
        Class cls = iyVar.a;
        if (cls.isPrimitive()) {
            String name = cls.getName();
            switch (name.hashCode()) {
                case -1325958191:
                    if (name.equals("double")) {
                        return Double.class;
                    }
                    break;
                case 104431:
                    if (name.equals("int")) {
                        return Integer.class;
                    }
                    break;
                case 3039496:
                    if (name.equals("byte")) {
                        return Byte.class;
                    }
                    break;
                case 3052374:
                    if (name.equals("char")) {
                        return Character.class;
                    }
                    break;
                case 3327612:
                    if (name.equals("long")) {
                        return Long.class;
                    }
                    break;
                case 3625364:
                    if (name.equals("void")) {
                        return Void.class;
                    }
                    break;
                case 64711720:
                    if (name.equals("boolean")) {
                        return Boolean.class;
                    }
                    break;
                case 97526364:
                    if (name.equals("float")) {
                        return Float.class;
                    }
                    break;
                case 109413500:
                    if (name.equals("short")) {
                        return Short.class;
                    }
                    break;
            }
        }
        return cls;
    }

    public static final boolean F(String str) {
        int i = 0;
        while (i < str.length()) {
            int codePointAt = str.codePointAt(i);
            if (codePointAt >= 126976) {
                return true;
            }
            if (9728 <= codePointAt && codePointAt < 10176) {
                return true;
            }
            if (8960 <= codePointAt && codePointAt < 9216) {
                return true;
            }
            if ((11008 <= codePointAt && codePointAt < 11264) || codePointAt == 65039) {
                return true;
            }
            i += Character.charCount(codePointAt);
        }
        return false;
    }

    public static final void G(mo1 mo1Var) {
        ai.d0(mo1Var).D();
    }

    public static final void H(mt0 mt0Var, ps0 ps0Var) {
        ps0Var.getClass();
        la3.o(2, ps0Var);
        ps0Var.g(mt0Var, 1);
    }

    public static final boolean I(pr1 pr1Var, int i) {
        return i <= pr1Var.e() && pr1Var.c() <= i;
    }

    public static f03 J(v50 v50Var, r0 r0Var, ps0 ps0Var, int i) {
        m50 m50Var = r0Var;
        if ((i & 1) != 0) {
            m50Var = mk0.d;
        }
        y50 y50Var = (i & 2) != 0 ? y50.d : y50.g;
        m50 S = ai.S(v50Var, m50Var);
        f03 bs1Var = y50Var == y50.e ? new bs1(S, ps0Var) : new f03(S, true);
        bs1Var.j0(y50Var, bs1Var, ps0Var);
        return bs1Var;
    }

    public static boolean K(e31 e31Var, float f) {
        return e31Var.c >= 0.9f * f && e31Var.d >= f * 0.65f;
    }

    public static ye L(List list, String str, HashSet hashSet) {
        Object obj = null;
        if (str == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            ye yeVar = (ye) next;
            if (c91.g(yeVar.a.a, str) && !yeVar.f && !hashSet.contains(yeVar.a)) {
                obj = next;
                break;
            }
        }
        return (ye) obj;
    }

    public static o31 M(p31 p31Var, af afVar, int i, int i2, int i3) {
        p31Var.d.remove(afVar.a());
        int i4 = i < 0 ? 0 : i;
        while (true) {
            if (i4 >= p31Var.a) {
                p31Var.a = i4 + 1;
            }
            v30 v30Var = v30.d;
            re2 d = p31Var.d(v30Var, i4, 1, 1, i2, i3, -1L);
            if (d != null) {
                o31 o31Var = new o31(p31Var.g(), s91.d, v30Var, i4, ((Number) d.d).intValue(), ((Number) d.e).intValue(), 0, 0, afVar, 0, null, false, null, null, null, null, null, -320);
                p31Var.b.add(o31Var);
                return o31Var;
            }
            i4++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0219  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean N(defpackage.p31 r17, java.lang.String r18, java.util.List r19, int r20, int r21, boolean r22) {
        /*
            Method dump skipped, instructions count: 541
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.he.N(p31, java.lang.String, java.util.List, int, int, boolean):boolean");
    }

    public static float O(e31 e31Var, float f) {
        float f2 = e31Var.c / f;
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        float f3 = f2 * 0.7f;
        float f4 = e31Var.d / f;
        return ((f4 <= 1.0f ? f4 : 1.0f) * 0.3f) + f3;
    }

    public static final sy P(me meVar) {
        SpannableString spannableString;
        List list = meVar.f;
        List list2 = ok0.d;
        List list3 = list == null ? list2 : list;
        CharSequence charSequence = meVar.e;
        if (!list3.isEmpty()) {
            SpannableString spannableString2 = new SpannableString(charSequence);
            w60 w60Var = new w60();
            w60Var.a = Parcel.obtain();
            if (list == null) {
                list = list2;
            }
            int size = list.size();
            int i = 0;
            SpannableString spannableString3 = spannableString2;
            while (i < size) {
                le leVar = (le) list.get(i);
                iz2 iz2Var = (iz2) leVar.a;
                int i2 = leVar.b;
                int i3 = leVar.c;
                w60Var.a.recycle();
                w60Var.a = Parcel.obtain();
                i63 i63Var = iz2Var.a;
                long j = iz2Var.l;
                long j2 = iz2Var.h;
                int i4 = i;
                long j3 = iz2Var.b;
                List list4 = list;
                int i5 = size;
                long a2 = i63Var.a();
                long j4 = kz.g;
                if (za3.a(a2, j4)) {
                    spannableString = spannableString3;
                } else {
                    w60Var.c((byte) 1);
                    spannableString = spannableString3;
                    w60Var.a.writeLong(iz2Var.a.a());
                }
                long j5 = p73.c;
                byte b = 2;
                if (!p73.a(j3, j5)) {
                    w60Var.c((byte) 2);
                    w60Var.e(j3);
                }
                qr0 qr0Var = iz2Var.c;
                if (qr0Var != null) {
                    w60Var.c((byte) 3);
                    w60Var.a.writeInt(qr0Var.d);
                }
                or0 or0Var = iz2Var.d;
                if (or0Var != null) {
                    int i6 = or0Var.a;
                    w60Var.c((byte) 4);
                    w60Var.c((i6 == 0 || i6 != 1) ? (byte) 0 : (byte) 1);
                }
                pr0 pr0Var = iz2Var.e;
                if (pr0Var != null) {
                    int i7 = pr0Var.a;
                    w60Var.c((byte) 5);
                    if (i7 != 0) {
                        if (i7 == 65535) {
                            b = 1;
                        } else if (i7 != 1) {
                            if (i7 == 2) {
                                b = 3;
                            }
                        }
                        w60Var.c(b);
                    }
                    b = 0;
                    w60Var.c(b);
                }
                String str = iz2Var.g;
                if (str != null) {
                    w60Var.c((byte) 6);
                    w60Var.a.writeString(str);
                }
                if (!p73.a(j2, j5)) {
                    w60Var.c((byte) 7);
                    w60Var.e(j2);
                }
                mk mkVar = iz2Var.i;
                if (mkVar != null) {
                    float f = mkVar.a;
                    w60Var.c((byte) 8);
                    w60Var.d(f);
                }
                j63 j63Var = iz2Var.j;
                if (j63Var != null) {
                    w60Var.c((byte) 9);
                    w60Var.d(j63Var.a);
                    w60Var.d(j63Var.b);
                }
                if (!za3.a(j, j4)) {
                    w60Var.c((byte) 10);
                    w60Var.a.writeLong(j);
                }
                t43 t43Var = iz2Var.m;
                if (t43Var != null) {
                    w60Var.c((byte) 11);
                    w60Var.a.writeInt(t43Var.a);
                }
                su2 su2Var = iz2Var.n;
                if (su2Var != null) {
                    w60Var.c((byte) 12);
                    w60Var.a.writeLong(su2Var.a);
                    long j6 = su2Var.b;
                    w60Var.d(Float.intBitsToFloat((int) (j6 >> 32)));
                    w60Var.d(Float.intBitsToFloat((int) (j6 & 4294967295L)));
                    w60Var.d(su2Var.c);
                }
                SpannableString spannableString4 = spannableString;
                spannableString4.setSpan(new Annotation("androidx.compose.text.SpanStyle", Base64.encodeToString(w60Var.a.marshall(), 0)), i2, i3, 33);
                i = i4 + 1;
                spannableString3 = spannableString4;
                list = list4;
                size = i5;
            }
            charSequence = spannableString3;
        }
        return new sy(ClipData.newPlainText("plain text", charSequence));
    }

    public static final long Q(long j) {
        return (((int) Float.intBitsToFloat((int) (j >> 32))) << 32) | (((int) Float.intBitsToFloat((int) (j & 4294967295L))) & 4294967295L);
    }

    public static final long R(long j) {
        return (Float.floatToRawIntBits((int) (j >> 32)) << 32) | (Float.floatToRawIntBits((int) (j & 4294967295L)) & 4294967295L);
    }

    public static String S(int i) {
        return i == 0 ? "Clear" : i == 1 ? "Src" : i == 2 ? "Dst" : i == 3 ? "SrcOver" : i == 4 ? "DstOver" : i == 5 ? "SrcIn" : i == 6 ? "DstIn" : i == 7 ? "SrcOut" : i == 8 ? "DstOut" : i == 9 ? "SrcAtop" : i == 10 ? "DstAtop" : i == 11 ? "Xor" : i == 12 ? "Plus" : i == 13 ? "Modulate" : i == 14 ? "Screen" : i == 15 ? "Overlay" : i == 16 ? "Darken" : i == 17 ? "Lighten" : i == 18 ? "ColorDodge" : i == 19 ? "ColorBurn" : i == 20 ? "HardLight" : i == 21 ? "Softlight" : i == 22 ? "Difference" : i == 23 ? "Exclusion" : i == 24 ? "Multiply" : i == 25 ? "Hue" : i == 26 ? "Saturation" : i == 27 ? "Color" : i == 28 ? "Luminosity" : "Unknown";
    }

    public static String T(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i) == Float.intBitsToFloat(i2)) {
            return "CornerRadius.circular(" + U(Float.intBitsToFloat(i)) + ')';
        }
        return "CornerRadius.elliptical(" + U(Float.intBitsToFloat(i)) + ", " + U(Float.intBitsToFloat(i2)) + ')';
    }

    public static final String U(float f) {
        if (Float.isNaN(f)) {
            return "NaN";
        }
        if (Float.isInfinite(f)) {
            return f < 0.0f ? "-Infinity" : "Infinity";
        }
        float f2 = f * 10.0f;
        int i = (int) f2;
        if (f2 - i >= 0.5f) {
            i++;
        }
        return String.valueOf(i / 10.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [i20, tk2] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public static final ArrayList V(ix2 ix2Var, int i, Integer num) {
        ?? tk2Var = new tk2(ix2Var);
        int q = ix2Var.q(i);
        gt0 a2 = ix2Var.a(i);
        while (i >= 0) {
            tk2Var.h(ix2Var.i(i), ix2Var.k(i) ? ix2Var.p(i, ix2Var.b) : r20.a, ix2Var.a.f(i), num);
            if (q >= 0) {
                gt0 gt0Var = a2;
                a2 = ix2Var.a(q);
                i = q;
                q = ix2Var.q(q);
                num = gt0Var;
            } else {
                i = q;
                num = a2;
            }
        }
        return (ArrayList) tk2Var.a;
    }

    public static final Object W(m50 m50Var, ps0 ps0Var, q40 q40Var) {
        Unsafe unsafe;
        long j;
        m50 f = q40Var.f();
        m50 i = !((Boolean) m50Var.n(new u10((byte) 12), Boolean.FALSE)).booleanValue() ? f.i(m50Var) : ai.B(f, m50Var, false);
        bj.J(i);
        if (i == f) {
            vp2 vp2Var = new vp2(q40Var, i);
            return iu1.G(vp2Var, vp2Var, ps0Var);
        }
        y2 y2Var = y2.w;
        if (c91.g(i.j(y2Var), f.j(y2Var))) {
            ac3 ac3Var = new ac3(q40Var, i);
            m50 m50Var2 = ac3Var.f;
            Object F = x2.F(m50Var2, null);
            try {
                return iu1.G(ac3Var, ac3Var, ps0Var);
            } finally {
                x2.z(m50Var2, F);
            }
        }
        q90 q90Var = new q90(q40Var, i);
        try {
            b91.K(ai.I(ai.w(q90Var, q90Var, ps0Var)), dc3.a);
            do {
                unsafe = dj.a;
                j = q90.h;
                int intVolatile = unsafe.getIntVolatile(q90Var, j);
                if (intVolatile != 0) {
                    if (intVolatile != 2) {
                        ji.s("Already suspended");
                        return null;
                    }
                    Object E = x2.E(q90Var.O());
                    if (E instanceof s00) {
                        throw ((s00) E).a;
                    }
                    return E;
                }
            } while (!unsafe.compareAndSwapInt(q90Var, j, 0, 1));
            return w50.d;
        } catch (Throwable th) {
            q90Var.l(new tm2(th));
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [boolean, int] */
    public static final void a(r83 r83Var, h10 h10Var, v83 v83Var, i12 i12Var, h10 h10Var2, mt0 mt0Var, int i) {
        r83 r83Var2;
        int i2;
        h10 h10Var3;
        ?? r2;
        b52 b52Var;
        boolean z;
        mt0 mt0Var2 = mt0Var;
        mt0Var2.e0(-1221877520);
        byte b = 2;
        if ((i & 6) == 0) {
            r83Var2 = r83Var;
            i2 = (mt0Var2.f(r83Var2) ? 4 : 2) | i;
        } else {
            r83Var2 = r83Var;
            i2 = i;
        }
        if ((i & 48) == 0) {
            h10Var3 = h10Var;
            i2 |= mt0Var2.h(h10Var3) ? 32 : 16;
        } else {
            h10Var3 = h10Var;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? mt0Var2.f(v83Var) : mt0Var2.h(v83Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= mt0Var2.f(i12Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= mt0Var2.h(null) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i2 |= mt0Var2.g(false) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= mt0Var2.g(true) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= mt0Var2.g(false) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= mt0Var2.h(h10Var2) ? 67108864 : 33554432;
        }
        int i3 = i2;
        if (mt0Var2.U(i3 & 1, (38347923 & i3) != 38347922)) {
            Object R = mt0Var2.R();
            w2 w2Var = r20.a;
            if (R == w2Var) {
                R = x2.p(mt0Var2);
                mt0Var2.m0(R);
            }
            v50 v50Var = (v50) R;
            Object R2 = mt0Var2.R();
            if (R2 == w2Var) {
                R2 = ct1.J(Boolean.FALSE);
                mt0Var2.m0(R2);
            }
            b52 b52Var2 = (b52) R2;
            Object systemService = ((Context) mt0Var2.j(AndroidCompositionLocals_androidKt.b)).getSystemService("accessibility");
            systemService.getClass();
            AccessibilityManager accessibilityManager = (AccessibilityManager) systemService;
            Object R3 = mt0Var2.R();
            if (R3 == w2Var) {
                R3 = new sv1();
                mt0Var2.m0(R3);
            }
            sv1 sv1Var = (sv1) R3;
            bt1 bt1Var = (bt1) mt0Var2.j(bw1.a);
            boolean f = mt0Var2.f(sv1Var) | mt0Var2.h(accessibilityManager);
            Object R4 = mt0Var2.R();
            if (f || R4 == w2Var) {
                R4 = new e(sv1Var, accessibilityManager, b);
                mt0Var2.m0(R4);
            }
            ls0 ls0Var = (ls0) R4;
            boolean f2 = mt0Var2.f(sv1Var) | mt0Var2.h(accessibilityManager);
            Object R5 = mt0Var2.R();
            if (f2 || R5 == w2Var) {
                r2 = 0;
                R5 = new f2((Object) sv1Var, (Object) accessibilityManager, (byte) (0 == true ? 1 : 0));
                mt0Var2.m0(R5);
            } else {
                r2 = 0;
            }
            dj3.g(bt1Var, ls0Var, (as0) R5, mt0Var2, r2);
            e02 c = ho.c(y2.e, r2);
            int hashCode = Long.hashCode(mt0Var2.T);
            pg2 l = mt0Var2.l();
            i12 O = ai.O(mt0Var2, f12.a);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var2.g0();
            if (mt0Var2.S) {
                mt0Var2.k(e30Var);
            } else {
                mt0Var2.p0();
            }
            bv1.N(k20.f, mt0Var2, c);
            bv1.N(k20.e, mt0Var2, l);
            kc kcVar = k20.g;
            if (mt0Var2.S || !c91.g(mt0Var2.R(), Integer.valueOf(hashCode))) {
                d4.n(hashCode, mt0Var2, hashCode, kcVar);
            }
            bv1.N(k20.d, mt0Var2, O);
            if (v83Var.b()) {
                mt0Var2.d0(-1891243071);
                f(r83Var2, v83Var, v50Var, false, b52Var2, h10Var3, mt0Var2, (i3 & 14) | 196608 | ((i3 >> 3) & 112) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                b52Var = b52Var2;
                mt0Var2 = mt0Var2;
                z = false;
            } else {
                b52Var = b52Var2;
                z = false;
                mt0Var2.d0(-1896638900);
            }
            mt0Var2.p(z);
            g(v83Var, b52Var, i12Var, h10Var2, mt0Var2, ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & 112) | ((i3 >> 12) & 7168) | ((i3 << 3) & 57344) | ((i3 >> 9) & 458752));
            mt0Var2.p(true);
            boolean z2 = ((i3 & 896) == 256 || ((i3 & 512) != 0 && mt0Var2.h(v83Var))) ? true : z;
            Object R6 = mt0Var2.R();
            if (z2 || R6 == w2Var) {
                R6 = new l0((Object) v83Var, (byte) 6);
                mt0Var2.m0(R6);
            }
            x2.c(v83Var, (ls0) R6, mt0Var2);
        } else {
            mt0Var2.X();
        }
        wk2 u = mt0Var2.u();
        if (u != null) {
            u.d = new bl(r83Var, h10Var, v83Var, i12Var, h10Var2, i);
        }
    }

    public static final void b(final x11 x11Var, final ls0 ls0Var, final ls0 ls0Var2, float f, i12 i12Var, final gh ghVar, final int i, final int i2, final l11 l11Var, boolean z, mt0 mt0Var, final int i3) {
        int i4;
        boolean z2;
        final float f2;
        final i12 i12Var2;
        i12 H;
        f12 f12Var;
        boolean z3;
        mt0 mt0Var2 = mt0Var;
        mt0Var2.e0(574783771);
        if ((i3 & 6) == 0) {
            i4 = (mt0Var2.f(x11Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= mt0Var2.h(ls0Var) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i4 |= mt0Var2.h(ls0Var2) ? 256 : 128;
        }
        int i5 = i4 | 224256;
        if ((1572864 & i3) == 0) {
            i5 |= mt0Var2.h(ghVar) ? 1048576 : 524288;
        }
        if ((12582912 & i3) == 0) {
            i5 |= mt0Var2.d(i) ? 8388608 : 4194304;
        }
        if ((100663296 & i3) == 0) {
            i5 |= mt0Var2.d(i2) ? 67108864 : 33554432;
        }
        if ((805306368 & i3) == 0) {
            i5 |= mt0Var2.d(l11Var == null ? -1 : l11Var.ordinal()) ? 536870912 : 268435456;
        }
        byte b = 1;
        if (mt0Var2.U(i5 & 1, (306783379 & i5) != 306783378)) {
            gh ghVar2 = ghVar == null ? new gh(0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, false, false, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0, null, null, null, null, false, 0, false, 0.0f, 0.0f, false, 0, 0, false, false, null, false, 0.0f, false, 0.0f, 0, 0, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0, false, false, false, null, false, false, false, false, false, false, 0.0f, false, false, false, false, false, 0L, false, false, null, 0, 0, false, false, false, 0, 0, 0.0f, false, false, false, 0.0f, 0.0f, 0.0f, false, 0.0f, false, 0.0f, 0.0f, 0.0f, false, 0, 0, 0.0f, false, 0.0f, 0.0f, 0.0f, false, 0.0f, false, false, false, false, 0, 0, false, 0.0f, false, 0.0f, false, false, false, false, false, false, false, false, 0, 0, null, null, 0.0f, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0, 0, null, null, 0.0f, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, false, 0.0f, false, false, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, null, 0, 0, 0, false, false, 0.0f, false, false, 0.0f, false, -1, -1, -1, -1, -1, -1, -1, 262143) : ghVar;
            Context context = (Context) mt0Var2.j(AndroidCompositionLocals_androidKt.b);
            boolean f3 = mt0Var2.f(context);
            Object R = mt0Var2.R();
            if (f3 || R == r20.a) {
                DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
                float min = Math.min(displayMetrics.widthPixels, displayMetrics.heightPixels) / 1080.0f;
                if (min < 1.0f) {
                    min = 1.0f;
                }
                R = Float.valueOf((float) Math.ceil(160.0f * min));
                mt0Var2.m0(R);
            }
            float floatValue = ((Number) R).floatValue();
            mi miVar = new mi(4.0f, true, new ji(b));
            f12 f12Var2 = f12.a;
            z2 = z;
            if (z2) {
                mt0Var2.d0(-1683547543);
                mt0Var2.p(false);
                H = jw2.f(f12Var2, 1.0f);
            } else {
                mt0Var2.d0(-1683540614);
                H = b91.H(b91.F(b91.Q(b91.y(jw2.f(f12Var2, 1.0f), zt2.b0(mt0Var2), null), b91.I(mt0Var2), false, 14), 16.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 240.0f, 7);
                mt0Var2.p(false);
            }
            d00 a2 = b00.a(miVar, y2.q, mt0Var2, 6);
            int hashCode = Long.hashCode(mt0Var2.T);
            pg2 l = mt0Var2.l();
            i12 O = ai.O(mt0Var2, H);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var2.g0();
            if (mt0Var2.S) {
                mt0Var2.k(e30Var);
            } else {
                mt0Var2.p0();
            }
            bv1.N(k20.f, mt0Var2, a2);
            bv1.N(k20.e, mt0Var2, l);
            bv1.N(k20.g, mt0Var2, Integer.valueOf(hashCode));
            bv1.G(mt0Var2, k20.h);
            bv1.N(k20.d, mt0Var2, O);
            switch (l11Var.ordinal()) {
                case 0:
                    f12Var = f12Var2;
                    z3 = true;
                    mt0Var2.d0(-1302782876);
                    yb3.c(zp1.n("Home Grid", x11Var.a), true, false, "Home Grid", bj.Z(-2071105779, new n11(x11Var, ls0Var, ghVar2, ls0Var2, (byte) 11), mt0Var2), mt0Var2, 221232, 12);
                    h10 Z = bj.Z(-1061895100, new v11(x11Var, ls0Var, ls0Var2, ghVar2, floatValue), mt0Var2);
                    mt0Var2 = mt0Var2;
                    yb3.c("Home Grid · Advanced", false, false, null, Z, mt0Var2, 196662, 28);
                    mt0Var2.p(false);
                    break;
                case 1:
                    f12Var = f12Var2;
                    z3 = true;
                    mt0Var2.d0(-1299252875);
                    h10 Z2 = bj.Z(-1569888138, new r11(x11Var, ls0Var, i, ls0Var2, i2), mt0Var2);
                    mt0Var2 = mt0Var;
                    yb3.c("App Library Columns", false, true, null, Z2, mt0Var2, 196998, 26);
                    mt0Var2.p(false);
                    break;
                case 2:
                    f12Var = f12Var2;
                    z3 = true;
                    mt0Var2.d0(-1297796495);
                    String str = x11Var.a;
                    boolean z4 = x11Var.U;
                    yb3.c(zp1.n("Dock", str), true, false, "Dock", bj.Z(1121075285, new n11(x11Var, ls0Var, ghVar2, ls0Var2, (byte) 15), mt0Var2), mt0Var2, 221232, 12);
                    gh ghVar3 = ghVar2;
                    yb3.n(z4, null, bj.Z(-1328006622, new n11(x11Var, ls0Var, ghVar3, ls0Var2, (byte) 16), mt0Var2), mt0Var2, 384);
                    yb3.n(z4, null, bj.Z(384294489, new v11(x11Var, ls0Var, ghVar3, ls0Var2, floatValue, (byte) 4), mt0Var2), mt0Var2, 384);
                    mt0Var2.p(false);
                    mt0Var2 = mt0Var2;
                    break;
                case 3:
                    f12Var = f12Var2;
                    z3 = true;
                    mt0Var2.d0(-1289631219);
                    yb3.c("Icons", true, false, null, bj.Z(-482928588, new n11(x11Var, ls0Var, ghVar2, ls0Var2, (byte) 2), mt0Var2), mt0Var2, 196662, 28);
                    h10 Z3 = bj.Z(-1294074965, new n11(x11Var, ls0Var, ghVar2, ls0Var2, (byte) 3), mt0Var2);
                    mt0Var2 = mt0Var2;
                    yb3.c("Icons · Advanced", false, false, null, Z3, mt0Var2, 196662, 28);
                    mt0Var2.p(false);
                    break;
                case 4:
                    f12Var = f12Var2;
                    z3 = true;
                    mt0Var2.d0(-1286177788);
                    h10 Z4 = bj.Z(604030962, new n11(x11Var, ls0Var, ghVar2, ls0Var2, (byte) 6), mt0Var2);
                    mt0Var2 = mt0Var2;
                    yb3.c("Widgets", true, false, null, Z4, mt0Var2, 196662, 28);
                    mt0Var2.p(false);
                    break;
                case 5:
                    f12Var = f12Var2;
                    z3 = true;
                    mt0Var2.d0(-1284400589);
                    yb3.c("Labels", true, false, null, bj.Z(-999972911, new n11(x11Var, ls0Var, ghVar2, ls0Var2, (byte) 0), mt0Var2), mt0Var2, 196662, 28);
                    yb3.n(x11Var.L, null, bj.Z(845912478, new n11(x11Var, ls0Var, ghVar2, ls0Var2, (byte) 8), mt0Var2), mt0Var2, 384);
                    mt0Var2.p(false);
                    mt0Var2 = mt0Var2;
                    break;
                case 6:
                    mt0Var2.d0(97052819);
                    f12Var = f12Var2;
                    z3 = true;
                    d(x11Var, ls0Var, ghVar2, ls0Var2, false, mt0Var2, (i5 & 126) | ((i5 << 3) & 7168) | 24576, 0);
                    mt0Var2.p(false);
                    break;
                case 7:
                    mt0Var2.d0(-1281237256);
                    yb3.c("Reset Layout to Default", false, true, null, bj.Z(1690990512, new py0(ls0Var, (byte) 4), mt0Var2), mt0Var2, 196998, 26);
                    mt0Var2.p(false);
                    f12Var = f12Var2;
                    z3 = true;
                    break;
                default:
                    mt0Var2.d0(96539448);
                    mt0Var2.p(false);
                    ji.o();
                    return;
            }
            mt0Var2.p(z3);
            i12Var2 = f12Var;
            f2 = 240.0f;
        } else {
            z2 = z;
            mt0Var2.X();
            f2 = f;
            i12Var2 = i12Var;
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            final boolean z5 = z2;
            u.d = new ps0() { // from class: u11
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    he.b(x11.this, ls0Var, ls0Var2, f2, i12Var2, ghVar, i, i2, l11Var, z5, (mt0) obj, qz1.g0(i3 | 1));
                    return dc3.a;
                }
            };
        }
    }

    public static final void c(ls0 ls0Var, ls0 ls0Var2, boolean z) {
        ls0Var.h(new v01(ls0Var2, z));
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:60:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(defpackage.x11 r27, defpackage.ls0 r28, defpackage.gh r29, defpackage.ls0 r30, boolean r31, defpackage.mt0 r32, int r33, int r34) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.he.d(x11, ls0, gh, ls0, boolean, mt0, int, int):void");
    }

    public static final void e(int i, int i2, as0 as0Var, as0 as0Var2, ls0 ls0Var, mt0 mt0Var, int i3) {
        wk2 u;
        r11 r11Var;
        mt0Var.e0(-577871693);
        int i4 = i3 | (mt0Var.d(i) ? 4 : 2) | (mt0Var.d(i2) ? 32 : 16) | (mt0Var.h(as0Var) ? 256 : 128) | (mt0Var.h(as0Var2) ? 2048 : 1024) | (mt0Var.h(ls0Var) ? 16384 : 8192);
        byte b = 1;
        if (mt0Var.U(i4 & 1, (i4 & 9363) != 9362)) {
            Context context = (Context) mt0Var.j(AndroidCompositionLocals_androidKt.b);
            re2 f = jb1.f();
            Integer valueOf = Integer.valueOf(i2);
            boolean h = mt0Var.h(context);
            Object R = mt0Var.R();
            Object obj = r20.a;
            if (h || R == obj) {
                R = new yx(context, null, b);
                mt0Var.m0(R);
            }
            b52 I = jv1.I(f, context, valueOf, (ps0) R, mt0Var);
            List list = (List) ((re2) I.getValue()).d;
            List list2 = (List) ((re2) I.getValue()).e;
            boolean f2 = mt0Var.f(list);
            Object R2 = mt0Var.R();
            if (f2 || R2 == obj) {
                int size = jb1.a.size();
                int size2 = list.size();
                if (size > size2) {
                    size = size2;
                }
                List B0 = dz.B0(kt1.b0(0, size));
                g81 b0 = kt1.b0(size, list.size());
                String.CASE_INSENSITIVE_ORDER.getClass();
                R2 = dz.q0(B0, dz.u0(b0, new pi0(list, (byte) 1)));
                mt0Var.m0(R2);
            }
            List list3 = (List) R2;
            if (list.isEmpty()) {
                u = mt0Var.u();
                if (u != null) {
                    r11Var = new r11(i, i2, as0Var, as0Var2, ls0Var, i3, (byte) 0);
                    u.d = r11Var;
                }
                return;
            }
            int indexOf = list3.indexOf(Integer.valueOf(kt1.y(i, 0, list.size() - 1)));
            if (indexOf < 0) {
                indexOf = 0;
            }
            yb3.i(null, false, false, true, false, "Font", bj.Z(-586760817, new we2(list3, indexOf, i, ct1.Q(ls0Var, mt0Var), list, list2, as0Var, as0Var2), mt0Var), mt0Var, 1772544, 23);
        } else {
            mt0Var.X();
        }
        u = mt0Var.u();
        if (u != null) {
            r11Var = new r11(i, i2, as0Var, as0Var2, ls0Var, i3, (byte) 1);
            u.d = r11Var;
        }
    }

    public static final void f(r83 r83Var, v83 v83Var, v50 v50Var, boolean z, b52 b52Var, h10 h10Var, mt0 mt0Var, int i) {
        r83 r83Var2;
        int i2;
        mt0Var.e0(-1413720282);
        if ((i & 6) == 0) {
            r83Var2 = r83Var;
            i2 = (mt0Var.f(r83Var2) ? 4 : 2) | i;
        } else {
            r83Var2 = r83Var;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? mt0Var.f(v83Var) : mt0Var.h(v83Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= mt0Var.h(null) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= mt0Var.h(v50Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= mt0Var.g(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= mt0Var.f(b52Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= mt0Var.h(h10Var) ? 1048576 : 524288;
        }
        if (mt0Var.U(i2 & 1, (599187 & i2) != 599186)) {
            String string = ((Resources) mt0Var.j(AndroidCompositionLocals_androidKt.c)).getString(R.string.tooltip_description);
            boolean h = ((i2 & 896) == 256) | ((i2 & 112) == 32 || ((i2 & 64) != 0 && mt0Var.h(v83Var))) | mt0Var.h(v50Var) | ((458752 & i2) == 131072);
            Object R = mt0Var.R();
            if (h || R == r20.a) {
                R = new r((Object) v83Var, (Object) v50Var, (Object) b52Var, (byte) 6);
                mt0Var.m0(R);
            }
            na.a(r83Var2, (as0) R, new bj2(z, true, true, true), bj.Z(-1287705660, new g(string, h10Var, (byte) 5), mt0Var), mt0Var, (i2 & 14) | 3072, 0);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new cl(r83Var, v83Var, v50Var, z, b52Var, h10Var, i);
        }
    }

    public static final void g(v83 v83Var, b52 b52Var, i12 i12Var, h10 h10Var, mt0 mt0Var, int i) {
        int i2;
        mt0Var.e0(1873232064);
        byte b = 1;
        if ((i & 6) == 0) {
            i2 = (mt0Var.g(true) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? mt0Var.f(v83Var) : mt0Var.h(v83Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= mt0Var.f(b52Var) ? 256 : 128;
        }
        byte b2 = 0;
        if ((i & 3072) == 0) {
            i2 |= mt0Var.g(false) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= mt0Var.f(i12Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= mt0Var.h(h10Var) ? 131072 : 65536;
        }
        if (mt0Var.U(i2 & 1, (74899 & i2) != 74898)) {
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (R == w2Var) {
                R = x2.p(mt0Var);
                mt0Var.m0(R);
            }
            v50 v50Var = (v50) R;
            String string = ((Resources) mt0Var.j(AndroidCompositionLocals_androidKt.c)).getString(R.string.tooltip_label);
            Object R2 = mt0Var.R();
            if (R2 == w2Var) {
                R2 = ct1.J(Boolean.FALSE);
                mt0Var.m0(R2);
            }
            i12 B = b91.B(xz1.s(j23.a(j23.a(i12Var, v83Var, new jl(v83Var, b2)), v83Var, new jl(v83Var, b)).d(new mf2(new u((Object) string, (Object) v50Var, (Object) v83Var, (byte) 8))), new u((Object) v50Var, (b52) R2, (Object) v83Var, (byte) 7)), new ll(v83Var, b52Var, b2));
            e02 c = ho.c(y2.e, false);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l = mt0Var.l();
            i12 O = ai.O(mt0Var, B);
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
            kc kcVar = k20.g;
            if (mt0Var.S || !c91.g(mt0Var.R(), Integer.valueOf(hashCode))) {
                d4.n(hashCode, mt0Var, hashCode, kcVar);
            }
            bv1.N(k20.d, mt0Var, O);
            h10Var.g(mt0Var, Integer.valueOf((i2 >> 15) & 14));
            mt0Var.p(true);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new u3(v83Var, b52Var, i12Var, h10Var, i);
        }
    }

    public static boolean i(e31 e31Var, e31 e31Var2, float f) {
        float f2 = e31Var2.c;
        boolean K = K(e31Var, f);
        float f3 = e31Var.c;
        float f4 = e31Var.d;
        if (!K) {
            float f5 = e31Var2.d;
            boolean z = f2 >= 1.12f * f3 && f5 >= f4 * 0.95f;
            boolean z2 = f5 >= 1.2f * f4 && f2 >= f3 * 0.98f;
            if ((K(e31Var2, f) && f2 >= f3 * 0.98f && f5 >= f4 * 0.95f) || z || z2) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:0|1|(2:3|(4:5|6|7|(1:(1:(4:11|12|13|14)(2:16|17))(9:18|19|20|21|22|23|(3:25|26|27)|13|14))(6:80|(1:82)|83|84|85|(8:87|88|(1:90)(1:92)|91|23|(0)|13|14)(2:93|94))))|100|6|7|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01ad, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00c3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00dd A[Catch: r91 -> 0x01ad, TRY_ENTER, TryCatch #1 {r91 -> 0x01ad, blocks: (B:22:0x017b, B:23:0x00bf, B:30:0x00dd, B:32:0x00ea, B:35:0x00fc, B:37:0x0112, B:40:0x0127, B:88:0x00a2, B:91:0x00af, B:93:0x019d, B:94:0x01ac), top: B:7:0x0029 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x0171 -> B:22:0x017b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object j(defpackage.pr1 r27, int r28, int r29, defpackage.t80 r30, defpackage.r40 r31) {
        /*
            Method dump skipped, instructions count: 530
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.he.j(pr1, int, int, t80, r40):java.lang.Object");
    }

    public static final boolean k(boolean z, pr1 pr1Var, int i) {
        if (z) {
            if (pr1Var.c() <= i) {
                return pr1Var.c() == i && pr1Var.d() > 0;
            }
            return true;
        }
        if (pr1Var.c() >= i) {
            return pr1Var.c() == i && pr1Var.d() < 0;
        }
        return true;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(31:0|1|2|3|(26:5|(1:7)|8|9|10|(1:12)|13|(1:15)|16|(1:18)|19|(3:22|(3:24|(3:26|27|28)(1:30)|29)(1:31)|20)|104|32|(3:34|(3:37|(3:39|(3:41|42|43)(1:45)|44)(1:46)|35)|47)(0)|48|(6:50|(4:53|(3:58|59|60)|61|51)|64|65|(2:68|66)|69)|70|(2:72|(1:74)(3:75|76|77))|79|80|(1:82)|83|84|(7:86|(4:89|(3:91|92|93)(1:95)|94|87)|96|97|(1:99)|100|101)(1:103)|102)|108|(0)|8|9|10|(0)|13|(0)|16|(0)|19|(1:20)|104|32|(0)(0)|48|(0)|70|(0)|79|80|(0)|83|84|(0)(0)|102) */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0041, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01a7 A[LOOP:5: B:81:0x01a5->B:82:0x01a7, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.p31 l(defpackage.d10 r28, java.lang.String r29, java.util.List r30, int r31, int r32, int r33) {
        /*
            Method dump skipped, instructions count: 525
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.he.l(d10, java.lang.String, java.util.List, int, int, int):p31");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [i20, tk2] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3, types: [gt0] */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.Integer] */
    public static final List m(mx2 mx2Var, Integer num, int i, Integer num2) {
        int i2;
        int r;
        p42 p42Var;
        if (mx2Var.w || mx2Var.o() == 0) {
            return ok0.d;
        }
        ?? tk2Var = new tk2(mx2Var);
        if (num2 != null) {
            i2 = num2.intValue();
        } else {
            i2 = mx2Var.v;
            if (i2 < 0) {
                i2 = mx2Var.D(i, mx2Var.b);
            }
        }
        if (num == 0) {
            int M = mx2Var.i - mx2Var.M(mx2Var.q(i), mx2Var.b);
            e42 e42Var = mx2Var.s;
            num = Integer.valueOf(M + ((e42Var == null || (p42Var = (p42) e42Var.b(i)) == null) ? 0 : p42Var.b));
        }
        int q = mx2Var.q(i) * 5;
        int[] iArr = mx2Var.b;
        if (q < iArr.length) {
            r = mx2Var.r(i);
        } else {
            int D = i2 >= 0 ? mx2Var.D(i2, iArr) : i2;
            r = mx2Var.r(i2);
            int i3 = i2;
            i2 = D;
            i = i3;
        }
        while (i >= 0) {
            tk2Var.h(r, (mx2Var.b[(mx2Var.q(i) * 5) + 1] & 536870912) != 0 ? mx2Var.s(i) : r20.a, mx2Var.N(i), num);
            num = mx2Var.b(i);
            if (i2 >= 0) {
                int D2 = mx2Var.D(i2, mx2Var.b);
                r = mx2Var.r(i2);
                int i4 = i2;
                i2 = D2;
                i = i4;
            } else {
                i = i2;
            }
        }
        return (ArrayList) tk2Var.a;
    }

    public static final List n(gq1 gq1Var, qq1 qq1Var, so soVar) {
        g81 g81Var;
        d52 d52Var = soVar.a;
        if (!(d52Var.f != 0) && qq1Var.d.isEmpty()) {
            return ok0.d;
        }
        ArrayList arrayList = new ArrayList();
        if (soVar.a.f != 0) {
            int i = d52Var.f;
            if (i == 0) {
                ji.f("MutableVector is empty.");
                return null;
            }
            Object[] objArr = d52Var.d;
            int i2 = ((rp1) objArr[0]).a;
            for (int i3 = 0; i3 < i; i3++) {
                int i4 = ((rp1) objArr[i3]).a;
                if (i4 < i2) {
                    i2 = i4;
                }
            }
            if (i2 < 0) {
                c71.a("negative minIndex");
            }
            int i5 = d52Var.f;
            if (i5 == 0) {
                ji.f("MutableVector is empty.");
                return null;
            }
            Object[] objArr2 = d52Var.d;
            int i6 = ((rp1) objArr2[0]).b;
            for (int i7 = 0; i7 < i5; i7++) {
                int i8 = ((rp1) objArr2[i7]).b;
                if (i8 > i6) {
                    i6 = i8;
                }
            }
            g81Var = new g81(i2, Math.min(i6, gq1Var.a() - 1), 1);
        } else {
            g81Var = g81.g;
        }
        int size = qq1Var.d.size();
        for (int i9 = 0; i9 < size; i9++) {
            pq1 pq1Var = (pq1) qq1Var.get(i9);
            int A = ai.A(gq1Var, pq1Var.a, pq1Var.c);
            int i10 = g81Var.d;
            if ((A > g81Var.e || i10 > A) && A >= 0 && A < gq1Var.a()) {
                arrayList.add(Integer.valueOf(A));
            }
        }
        int i11 = g81Var.d;
        int i12 = g81Var.e;
        if (i11 <= i12) {
            while (true) {
                arrayList.add(Integer.valueOf(i11));
                if (i11 == i12) {
                    break;
                }
                i11++;
            }
        }
        return arrayList;
    }

    public static final float o(v60 v60Var, float f) {
        co0 co0Var = v60Var.a;
        ce ceVar = new ce(0.0f);
        int b = ceVar.b();
        int i = 0;
        while (i < b) {
            ceVar.e(co0Var.f(0.0f, i == 0 ? f : 0.0f), i);
            i++;
        }
        return ceVar.a;
    }

    public static e31 p(e31 e31Var, ArrayList arrayList, float f) {
        Float valueOf;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (K((e31) obj, f)) {
                arrayList2.add(obj);
            }
        }
        e31 e31Var2 = (e31) dz.p0(arrayList2, new yg(new uq0((byte) 18), (byte) 5));
        if (e31Var2 != null) {
            return ((e31Var2.a < e31Var.a || e31Var2.b < e31Var.b) && !i(e31Var, e31Var2, f)) ? e31Var : e31Var2;
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            e31 e31Var3 = (e31) obj2;
            if ((e31Var3.a < e31Var.a || e31Var3.b < e31Var.b) ? i(e31Var, e31Var3, f) : e31Var3.c >= e31Var.c * 0.97f && e31Var3.d >= e31Var.d * 0.95f) {
                arrayList3.add(obj2);
            }
        }
        Iterator it = arrayList3.iterator();
        if (it.hasNext()) {
            float O = O((e31) it.next(), f);
            while (it.hasNext()) {
                O = Math.max(O, O((e31) it.next(), f));
            }
            valueOf = Float.valueOf(O);
        } else {
            valueOf = null;
        }
        if (valueOf != null) {
            float floatValue = valueOf.floatValue();
            ArrayList arrayList4 = new ArrayList();
            int size3 = arrayList3.size();
            while (i < size3) {
                Object obj3 = arrayList3.get(i);
                i++;
                if (O((e31) obj3, f) >= floatValue * 0.95f) {
                    arrayList4.add(obj3);
                }
            }
            e31 e31Var4 = (e31) dz.p0(arrayList4, new yg(new uq0((byte) 19), (byte) 6));
            if (e31Var4 != null) {
                return e31Var4;
            }
        }
        return e31Var;
    }

    public static final b52 q(g42 g42Var, mt0 mt0Var, int i) {
        Object R = mt0Var.R();
        w2 w2Var = r20.a;
        if (R == w2Var) {
            R = ct1.J(Boolean.FALSE);
            mt0Var.m0(R);
        }
        b52 b52Var = (b52) R;
        boolean z = (((i & 14) ^ 6) > 4 && mt0Var.f(g42Var)) || (i & 6) == 4;
        Object R2 = mt0Var.R();
        if (z || R2 == w2Var) {
            R2 = new zb0(g42Var, b52Var, null, (byte) 2);
            mt0Var.m0(R2);
        }
        x2.f((ps0) R2, mt0Var, g42Var);
        return b52Var;
    }

    public static final ge r(ge geVar) {
        ge c = geVar.c();
        int b = c.b();
        for (int i = 0; i < b; i++) {
            c.e(geVar.a(i), i);
        }
        return c;
    }

    public static String s(d10 d10Var, Intent intent) {
        ResolveInfo resolveInfo;
        List<ResolveInfo> list;
        ActivityInfo activityInfo;
        ActivityInfo activityInfo2;
        PackageManager packageManager = d10Var.getPackageManager();
        try {
            resolveInfo = packageManager.resolveActivity(intent, 65536);
        } catch (Exception unused) {
            resolveInfo = null;
        }
        String str = (resolveInfo == null || (activityInfo2 = resolveInfo.activityInfo) == null) ? null : activityInfo2.packageName;
        if (str != null && !str.equals("android") && !c13.h0(str, "resolver", true)) {
            return str;
        }
        try {
            list = packageManager.queryIntentActivities(intent, 65536);
        } catch (Exception unused2) {
            list = ok0.d;
        }
        ResolveInfo resolveInfo2 = (ResolveInfo) dz.h0(list);
        if (resolveInfo2 == null || (activityInfo = resolveInfo2.activityInfo) == null) {
            return null;
        }
        return activityInfo.packageName;
    }

    public static Bitmap t(Bitmap bitmap) {
        if (bitmap.isRecycled()) {
            return null;
        }
        try {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            int i = width * height;
            int[] iArr = new int[i];
            bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
            int i2 = Math.max(width, height) > 1024 ? 4 : 3;
            int[] iArr2 = new int[i];
            for (int i3 = 0; i3 < height; i3++) {
                int i4 = i3 * width;
                for (int i5 = 0; i5 < width; i5++) {
                    int max = Math.max(0, i5 - i2);
                    int min = Math.min(width - 1, i5 + i2);
                    int i6 = 0;
                    if (max <= min) {
                        while (true) {
                            int i7 = (iArr[i4 + max] >>> 16) & 255;
                            if (i7 > i6) {
                                i6 = i7;
                            }
                            if (max != min) {
                                max++;
                            }
                        }
                    }
                    iArr2[i4 + i5] = i6;
                }
            }
            for (int i8 = 0; i8 < width; i8++) {
                for (int i9 = 0; i9 < height; i9++) {
                    int max2 = Math.max(0, i9 - i2);
                    int min2 = Math.min(height - 1, i9 + i2);
                    int i10 = 0;
                    if (max2 <= min2) {
                        while (true) {
                            int i11 = iArr2[(max2 * width) + i8];
                            if (i11 > i10) {
                                i10 = i11;
                            }
                            if (max2 != min2) {
                                max2++;
                            }
                        }
                    }
                    iArr[(i9 * width) + i8] = (i10 << 16) | (-16777216) | (i10 << 8) | i10;
                }
            }
            Bitmap createBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
            createBitmap.setPixels(iArr, 0, width, 0, 0, width, height);
            return createBitmap;
        } catch (Exception e) {
            e.getMessage();
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void u(cg3 cg3Var, LocalDate localDate, Locale locale, int i) {
        int i2;
        float f = cg3Var.b;
        float f2 = cg3Var.c;
        YearMonth from = YearMonth.from(localDate);
        String upperCase = localDate.getMonth().getDisplayName(TextStyle.FULL, locale).toUpperCase(locale);
        upperCase.getClass();
        cg3.s(cg3Var, upperCase, 0.084f * f, 0.167f * f2, Math.min(f * 0.095f, 0.095f * f2), 0, f * 0.6f, 96);
        RectF rectF = new RectF(0.756f * f, 0.08f * f2, 0.919f * f, 0.188f * f2);
        float height = rectF.height() * 0.49f;
        mb1 mb1Var = cg3Var.d;
        cg3.o(cg3Var, rectF, height, mb1Var.j ? -1711276033 : -1122033889, 8);
        cg3.d(cg3Var, String.valueOf(localDate.getYear()), rectF.centerX(), rectF.centerY(), Math.min(0.052f * f, 0.055f * f2), false, mb1Var.e, 0.86f * rectF.width(), 0.0f, 144);
        String[] strArr = {"Sun", "Mon", "Tue", "Wed", "Thu", "Fri", "Sat"};
        float f3 = 0.061f * f;
        float f4 = 7.0f;
        float B = d4.B(f3, 2.0f, f, 7.0f);
        int i3 = 0;
        while (true) {
            i2 = 7;
            if (i3 >= 7) {
                break;
            }
            cg3.d(cg3Var, strArr[i3], ((i3 + 0.5f) * B) + f3, 0.255f * f2, Math.min(0.435f * B, 0.059f * f2), true, mb1Var.d, 0.0f, 0.0f, 192);
            i3++;
            f3 = f3;
            f4 = f4;
        }
        float f5 = f3;
        int i4 = 1;
        int value = from.atDay(1).getDayOfWeek().getValue() % 7;
        int ceil = (int) Math.ceil((from.lengthOfMonth() + value) / f4);
        if (ceil < 1) {
            ceil = 1;
        }
        float f6 = f2 * 0.344f;
        float f7 = ceil <= 1 ? 0.0f : ((0.897f * f2) - f6) / (ceil - 1);
        float min = Math.min(0.56f * B, f2 * 0.071f);
        int i5 = Color.luminance(i) > 0.36f ? -15395563 : mb1Var.d;
        int lengthOfMonth = from.lengthOfMonth();
        if (1 > lengthOfMonth) {
            return;
        }
        int i6 = 1;
        while (true) {
            int i7 = (value + i6) - i4;
            float f8 = (((i7 % 7) + 0.5f) * B) + f5;
            float f9 = ((i7 / i2) * f7) + f6;
            int i8 = i6 == localDate.getDayOfMonth() ? i4 : 0;
            if (i8 != 0) {
                float f10 = 0.437f * B;
                cg3.e(cg3Var, f8, f9, Math.min(f10, f7 > 0.0f ? 0.405f * f7 : f10), i, 16);
            }
            int i9 = (i8 == 0 && localDate.withDayOfMonth(i6).isBefore(localDate)) ? i4 : 0;
            int i10 = i2;
            float f11 = min;
            int i11 = i6;
            cg3.d(cg3Var, String.valueOf(i6), f8, f9, f11, i8, i8 != 0 ? i5 : i9 != 0 ? -7171438 : mb1Var.e, 0.0f, i9 != 0 ? 0.7f : 1.0f, 64);
            if (i11 == lengthOfMonth) {
                return;
            }
            i6 = i11 + 1;
            min = f11;
            i2 = i10;
            i4 = 1;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x007a, code lost:
    
        if (r1.j(r10, r0) == r5) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0068 A[Catch: all -> 0x0088, TRY_LEAVE, TryCatch #0 {all -> 0x0088, blocks: (B:12:0x002f, B:14:0x004c, B:17:0x0060, B:19:0x0068, B:31:0x0041, B:33:0x0048), top: B:7:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0023  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x007a -> B:13:0x007d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object v(defpackage.wo0 r7, defpackage.yj2 r8, boolean r9, defpackage.r40 r10) {
        /*
            boolean r0 = r10 instanceof defpackage.xo0
            if (r0 == 0) goto L13
            r0 = r10
            xo0 r0 = (defpackage.xo0) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.l = r1
            goto L18
        L13:
            xo0 r0 = new xo0
            r0.<init>(r10)
        L18:
            java.lang.Object r10 = r0.k
            int r1 = r0.l
            r2 = 0
            r3 = 2
            r4 = 1
            w50 r5 = defpackage.w50.d
            if (r1 == 0) goto L45
            if (r1 == r4) goto L39
            if (r1 != r3) goto L33
            boolean r9 = r0.j
            np r7 = r0.i
            yj2 r8 = r0.h
            wo0 r1 = r0.g
            defpackage.bv1.R(r10)     // Catch: java.lang.Throwable -> L88
            goto L7d
        L33:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r7)
            return r2
        L39:
            boolean r9 = r0.j
            np r7 = r0.i
            yj2 r8 = r0.h
            wo0 r1 = r0.g
            defpackage.bv1.R(r10)     // Catch: java.lang.Throwable -> L88
            goto L60
        L45:
            defpackage.bv1.R(r10)
            np r10 = r8.iterator()     // Catch: java.lang.Throwable -> L88
        L4c:
            r0.g = r7     // Catch: java.lang.Throwable -> L88
            r0.h = r8     // Catch: java.lang.Throwable -> L88
            r0.i = r10     // Catch: java.lang.Throwable -> L88
            r0.j = r9     // Catch: java.lang.Throwable -> L88
            r0.l = r4     // Catch: java.lang.Throwable -> L88
            java.lang.Object r1 = r10.b(r0)     // Catch: java.lang.Throwable -> L88
            if (r1 == r5) goto L7c
            r6 = r1
            r1 = r7
            r7 = r10
            r10 = r6
        L60:
            java.lang.Boolean r10 = (java.lang.Boolean) r10     // Catch: java.lang.Throwable -> L88
            boolean r10 = r10.booleanValue()     // Catch: java.lang.Throwable -> L88
            if (r10 == 0) goto L80
            java.lang.Object r10 = r7.c()     // Catch: java.lang.Throwable -> L88
            r0.g = r1     // Catch: java.lang.Throwable -> L88
            r0.h = r8     // Catch: java.lang.Throwable -> L88
            r0.i = r7     // Catch: java.lang.Throwable -> L88
            r0.j = r9     // Catch: java.lang.Throwable -> L88
            r0.l = r3     // Catch: java.lang.Throwable -> L88
            java.lang.Object r10 = r1.j(r10, r0)     // Catch: java.lang.Throwable -> L88
            if (r10 != r5) goto L7d
        L7c:
            return r5
        L7d:
            r10 = r7
            r7 = r1
            goto L4c
        L80:
            if (r9 == 0) goto L85
            r8.a(r2)
        L85:
            dc3 r7 = defpackage.dc3.a
            return r7
        L88:
            r7 = move-exception
            throw r7     // Catch: java.lang.Throwable -> L8a
        L8a:
            r10 = move-exception
            if (r9 == 0) goto La3
            boolean r9 = r7 instanceof java.util.concurrent.CancellationException
            if (r9 == 0) goto L94
            r2 = r7
            java.util.concurrent.CancellationException r2 = (java.util.concurrent.CancellationException) r2
        L94:
            if (r2 != 0) goto La0
            java.util.concurrent.CancellationException r2 = new java.util.concurrent.CancellationException
            java.lang.String r9 = "Channel was consumed, consumer had failed"
            r2.<init>(r9)
            r2.initCause(r7)
        La0:
            r8.a(r2)
        La3:
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.he.v(wo0, yj2, boolean, r40):java.lang.Object");
    }

    public static final void w(d10 d10Var, v23 v23Var, v23 v23Var2) {
        View decorView = d10Var.getWindow().getDecorView();
        decorView.getClass();
        ls0 ls0Var = v23Var.d;
        Resources resources = decorView.getResources();
        resources.getClass();
        boolean booleanValue = ((Boolean) ls0Var.h(resources)).booleanValue();
        ls0 ls0Var2 = v23Var2.d;
        Resources resources2 = decorView.getResources();
        resources2.getClass();
        boolean booleanValue2 = ((Boolean) ls0Var2.h(resources2)).booleanValue();
        od0 od0Var = new od0();
        Window window = d10Var.getWindow();
        window.getClass();
        od0Var.a(v23Var, v23Var2, window, decorView, booleanValue, booleanValue2);
        Window window2 = d10Var.getWindow();
        window2.getClass();
        od0Var.b(window2);
    }

    public static final boolean x(long j, long j2) {
        return j == j2;
    }

    public static void y(p31 p31Var, ArrayList arrayList, int i, int i2, int i3) {
        int i4;
        int size = arrayList.size();
        int i5 = 0;
        int i6 = i3;
        while (i5 < size) {
            int i7 = i5 + 1;
            af afVar = (af) arrayList.get(i5);
            v30 v30Var = v30.d;
            re2 d = p31Var.d(v30Var, i6, 1, 1, i, i2, -1L);
            while (true) {
                i4 = p31Var.a;
                if (d != null) {
                    break;
                }
                int i8 = i6;
                i6 = i8 + 1;
                if (i6 >= i4) {
                    p31Var.a = i8 + 2;
                }
                d = p31Var.d(v30Var, i6, 1, 1, i, i2, -1L);
            }
            int i9 = i6;
            if (i9 >= i4) {
                p31Var.a = i9 + 1;
            }
            p31Var.b.add(new o31(p31Var.g(), s91.d, v30Var, i9, ((Number) d.d).intValue(), ((Number) d.e).intValue(), 0, 0, afVar, 0, null, false, null, null, null, null, null, -320));
            i5 = i7;
            i6 = i9;
        }
    }

    public static final Integer z(ix2 ix2Var, v20 v20Var, int i, int i2) {
        Integer z;
        int[] iArr = ix2Var.b;
        while (true) {
            if (i >= i2) {
                return null;
            }
            int i3 = iArr[(i * 5) + 3] + i;
            if (ix2Var.j(i) && ix2Var.i(i) == 206 && c91.g(ix2Var.p(i, iArr), t20.e)) {
                Object h = ix2Var.h(i, 0);
                rt0 rt0Var = h instanceof rt0 ? (rt0) h : null;
                Object obj = rt0Var != null ? rt0Var.a : null;
                jt0 jt0Var = obj instanceof jt0 ? (jt0) obj : null;
                if (jt0Var != null && jt0Var.d == v20Var) {
                    return Integer.valueOf(i);
                }
            }
            if (ix2Var.d(i) && (z = z(ix2Var, v20Var, i + 1, i3)) != null) {
                return Integer.valueOf(z.intValue());
            }
            i = i3;
        }
    }

    public abstract int h(int i, int i2, eo1 eo1Var);
}
