package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.BatteryManager;
import android.os.Build;
import android.os.PowerManager;
import android.os.Process;
import android.text.TextUtils;
import android.util.Base64;
import android.view.KeyEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes.dex */
public abstract class ai {
    public static final float a = 24.0f;
    public static final float b = 24.0f;

    public static final int A(gq1 gq1Var, Object obj, int i) {
        int e;
        return (obj == null || gq1Var.a() == 0 || (i < gq1Var.a() && obj.equals(gq1Var.b(i))) || (e = gq1Var.e(obj)) == -1) ? i : e;
    }

    public static final m50 B(m50 m50Var, m50 m50Var2, boolean z) {
        Boolean bool = Boolean.FALSE;
        byte b2 = 12;
        boolean booleanValue = ((Boolean) m50Var.n(new u10(b2), bool)).booleanValue();
        boolean booleanValue2 = ((Boolean) m50Var2.n(new u10(b2), bool)).booleanValue();
        if (!booleanValue && !booleanValue2) {
            return m50Var.i(m50Var2);
        }
        u10 u10Var = new u10((byte) 13);
        mk0 mk0Var = mk0.d;
        m50 m50Var3 = (m50) m50Var.n(u10Var, mk0Var);
        Object obj = m50Var2;
        if (booleanValue2) {
            obj = m50Var2.n(new u10((byte) 14), mk0Var);
        }
        return m50Var3.i((m50) obj);
    }

    public static final Object C(zz1 zz1Var) {
        Object p = zz1Var.p();
        io1 io1Var = p instanceof io1 ? (io1) p : null;
        if (io1Var != null) {
            return io1Var.r;
        }
        return null;
    }

    public static final int D(m32 m32Var, long j, ce3 ce3Var) {
        float g = ce3Var != null ? ce3Var.g() : 0.0f;
        int i = (int) (4294967295L & j);
        int e = m32Var.e(Float.intBitsToFloat(i));
        if (Float.intBitsToFloat(i) < m32Var.f(e) - g || Float.intBitsToFloat(i) > m32Var.b(e) + g) {
            return -1;
        }
        int i2 = (int) (j >> 32);
        if (Float.intBitsToFloat(i2) < (-g) || Float.intBitsToFloat(i2) > m32Var.d + g) {
            return -1;
        }
        return e;
    }

    public static final int E(KeyEvent keyEvent) {
        return (keyEvent.isAltPressed() ? 1 : 0) | (keyEvent.isCtrlPressed() ? 2 : 0) | (keyEvent.isMetaPressed() ? 4 : 0) | (keyEvent.isShiftPressed() ? 8 : 0);
    }

    public static final int F(ls1 ls1Var, long j, ce3 ce3Var) {
        long D;
        int D2;
        w63 d = ls1Var.d();
        if (d != null) {
            m32 m32Var = d.a.b;
            do1 c = ls1Var.c();
            if (c != null && (D2 = D(m32Var, (D = c.D(j)), ce3Var)) != -1) {
                return m32Var.g(l82.a((m32Var.b(D2) + m32Var.f(D2)) / 2.0f, 1, D));
            }
        }
        return -1;
    }

    public static final long G(ls1 ls1Var, il2 il2Var, int i) {
        ib2 ib2Var = x32.B;
        w63 d = ls1Var.d();
        m32 m32Var = d != null ? d.a.b : null;
        do1 c = ls1Var.c();
        return (m32Var == null || c == null) ? e73.b : m32Var.h(il2Var.i(c.D(0L)), i, ib2Var);
    }

    public static final long H(ls1 ls1Var, il2 il2Var, il2 il2Var2, int i) {
        long G = G(ls1Var, il2Var, i);
        if (e73.c(G)) {
            return e73.b;
        }
        long G2 = G(ls1Var, il2Var2, i);
        return e73.c(G2) ? e73.b : qz1.h((int) (G >> 32), (int) (G2 & 4294967295L));
    }

    public static q40 I(q40 q40Var) {
        q40Var.getClass();
        r40 r40Var = q40Var instanceof r40 ? (r40) q40Var : null;
        if (r40Var == null || (q40Var = r40Var.f) != null) {
            return q40Var;
        }
        o50 o50Var = (o50) r40Var.f().j(y2.w);
        q40 p90Var = o50Var != null ? new p90(o50Var, r40Var) : r40Var;
        r40Var.f = p90Var;
        return p90Var;
    }

    public static final boolean J(v63 v63Var, int i) {
        m32 m32Var = v63Var.b;
        int d = m32Var.d(i);
        return i == v63Var.f(d) || i == m32Var.c(d, false) ? v63Var.g(i) != v63Var.a(i) : v63Var.a(i) != v63Var.a(i - 1);
    }

    public static final boolean K(int i) {
        int type = Character.getType(i);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static final boolean L(int i) {
        return Character.isWhitespace(i) || i == 160;
    }

    public static final boolean M(int i) {
        int type;
        return (!L(i) || (type = Character.getType(i)) == 14 || type == 13 || i == 10) ? false : true;
    }

    public static final i12 N(mt0 mt0Var, i12 i12Var) {
        if (i12Var.b(x6.y)) {
            return i12Var;
        }
        mt0Var.Y(1219399079, 0, null, null);
        i12 i12Var2 = (i12) i12Var.a(new o0(mt0Var, (byte) 4), f12.a);
        mt0Var.p(false);
        return i12Var2;
    }

    public static final i12 O(mt0 mt0Var, i12 i12Var) {
        mt0Var.d0(439770924);
        i12 N = N(mt0Var, i12Var);
        mt0Var.p(false);
        return N;
    }

    public static ArrayList P(ArrayList arrayList, Paint paint) {
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            x60 x60Var = (x60) obj;
            if (x60Var.c) {
                Q(arrayList3, arrayList2, paint);
                arrayList2.add(x60Var);
            } else {
                arrayList3.add(x60Var);
            }
        }
        Q(arrayList3, arrayList2, paint);
        return arrayList2;
    }

    public static final void Q(ArrayList arrayList, ArrayList arrayList2, Paint paint) {
        int i = 0;
        if (arrayList.size() == 1) {
            arrayList2.add(arrayList.get(0));
        } else if (arrayList.size() > 1) {
            RectF rectF = new RectF(((x60) arrayList.get(0)).b);
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                rectF.union(((x60) obj).b);
            }
            int ceil = (int) Math.ceil(rectF.width());
            if (ceil < 1) {
                ceil = 1;
            }
            int ceil2 = (int) Math.ceil(rectF.height());
            int i3 = ceil2 >= 1 ? ceil2 : 1;
            Bitmap createBitmap = Bitmap.createBitmap(ceil, i3, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(createBitmap);
            canvas.translate(-rectF.left, -rectF.top);
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj2 = arrayList.get(i);
                i++;
                x60 x60Var = (x60) obj2;
                canvas.drawBitmap(x60Var.a, (Rect) null, x60Var.b, paint);
                x60Var.a.recycle();
            }
            float f = rectF.left;
            float f2 = rectF.top;
            arrayList2.add(new x60(createBitmap, new RectF(f, f2, ceil + f, i3 + f2), false, 0.0f, 0.0f, 0.0f));
        }
        arrayList.clear();
    }

    public static float R(float f, float... fArr) {
        for (float f2 : fArr) {
            f = Math.min(f, f2);
        }
        return f;
    }

    public static final m50 S(v50 v50Var, m50 m50Var) {
        m50 B = B(v50Var.g(), m50Var, true);
        t70 t70Var = t90.a;
        return (B == t70Var || B.j(y2.w) != null) ? B : B.i(t70Var);
    }

    public static final Object V(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    public static final h12 W(d52 d52Var) {
        int i;
        if (d52Var == null || (i = d52Var.f) == 0) {
            return null;
        }
        return (h12) d52Var.k(i - 1);
    }

    public static ml X(Context context) {
        int i;
        int i2;
        int intValue;
        Integer num = null;
        Intent registerReceiver = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        Object systemService = context.getSystemService("batterymanager");
        systemService.getClass();
        BatteryManager batteryManager = (BatteryManager) systemService;
        if (registerReceiver != null) {
            i = registerReceiver.getIntExtra("level", -1);
            i2 = registerReceiver.getIntExtra("scale", -1);
        } else {
            i = -1;
            i2 = -1;
        }
        int intProperty = batteryManager.getIntProperty(4);
        if (i < 0 || i2 <= 0) {
            Integer valueOf = Integer.valueOf(intProperty);
            if (intProperty >= 0 && intProperty < 101) {
                num = valueOf;
            }
            intValue = num != null ? num.intValue() : 0;
        } else {
            intValue = xz1.x((i * 100.0f) / i2);
        }
        int intExtra = registerReceiver != null ? registerReceiver.getIntExtra("status", -1) : -1;
        boolean z = intExtra == 2 || intExtra == 5;
        Object systemService2 = context.getSystemService("power");
        systemService2.getClass();
        return new ml(kt1.y(intValue, 0, 100), z, ((PowerManager) systemService2).isPowerSaveMode());
    }

    public static List Y(Resources resources, int i) {
        if (i == 0) {
            return Collections.EMPTY_LIST;
        }
        TypedArray obtainTypedArray = resources.obtainTypedArray(i);
        try {
            if (obtainTypedArray.length() == 0) {
                return Collections.EMPTY_LIST;
            }
            ArrayList arrayList = new ArrayList();
            if (obtainTypedArray.getType(0) == 1) {
                for (int i2 = 0; i2 < obtainTypedArray.length(); i2++) {
                    int resourceId = obtainTypedArray.getResourceId(i2, 0);
                    if (resourceId != 0) {
                        String[] stringArray = resources.getStringArray(resourceId);
                        ArrayList arrayList2 = new ArrayList();
                        for (String str : stringArray) {
                            arrayList2.add(Base64.decode(str, 0));
                        }
                        arrayList.add(arrayList2);
                    }
                }
            } else {
                String[] stringArray2 = resources.getStringArray(i);
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : stringArray2) {
                    arrayList3.add(Base64.decode(str2, 0));
                }
                arrayList.add(arrayList3);
            }
            return arrayList;
        } finally {
            obtainTypedArray.recycle();
        }
    }

    public static final void Z(h80 h80Var) {
        i6 i6Var;
        vo1 d0 = d0(h80Var);
        if (d0.w || (i6Var = yo1.a(d0).Q) == null) {
            return;
        }
        i6Var.g.b.h(d0.e, new h6(i6Var, d0));
    }

    public static final void a(final qs0 qs0Var, final i12 i12Var, float f, mi miVar, final ls0 ls0Var, mt0 mt0Var, final int i, final int i2) {
        int i3;
        mi miVar2;
        int i4;
        final float f2;
        mt0Var.e0(-1908613913);
        if ((i & 48) == 0) {
            i3 = i | (mt0Var.f(i12Var) ? 32 : 16);
        } else {
            i3 = i;
        }
        int i5 = i3 | 384;
        int i6 = i2 & 8;
        if (i6 != 0) {
            i4 = i3 | 3456;
            miVar2 = miVar;
        } else {
            miVar2 = miVar;
            i4 = i5 | (mt0Var.f(miVar2) ? 2048 : 1024);
        }
        int i7 = i4 | (mt0Var.h(ls0Var) ? 16384 : 8192);
        byte b2 = 0;
        if (mt0Var.U(i7 & 1, (i7 & 9363) != 9362)) {
            mi miVar3 = yp.a;
            if (i6 != 0) {
                miVar2 = yp.a;
            }
            a03 K = iu1.K(u22.e, mt0Var);
            b52 Q = ct1.Q(ls0Var, mt0Var);
            Object R = mt0Var.R();
            Object obj = r20.a;
            if (R == obj) {
                R = vy2.b(new f2((Object) K, (Object) Q, (byte) 14));
                mt0Var.m0(R);
            }
            k03 k03Var = (k03) R;
            Object R2 = mt0Var.R();
            if (R2 == obj) {
                R2 = new fq();
                mt0Var.m0(R2);
            }
            fq fqVar = (fq) R2;
            Object[] objArr = new Object[0];
            Object R3 = mt0Var.R();
            if (R3 == obj) {
                R3 = new k((byte) 11);
                mt0Var.m0(R3);
            }
            yb2 yb2Var = (yb2) iu1.B(objArr, yb2.c, (as0) R3, mt0Var, 384);
            boolean f3 = ((i7 & 7168) == 2048) | mt0Var.f(yb2Var);
            Object R4 = mt0Var.R();
            if (f3 || R4 == obj) {
                R4 = new eq(yb2Var, miVar2, 0.15f);
                mt0Var.m0(R4);
            }
            eq eqVar = (eq) R4;
            h10 h10Var = new h10(1271844412, true, new o0(zi.H(bj.Z(1905336103, new aq(k03Var, b2), mt0Var), bj.Z(1221105798, new q((Object) qs0Var, (Object) fqVar, (Object) yb2Var, (Object) k03Var, (byte) 4), mt0Var)), (byte) 6));
            boolean f4 = mt0Var.f(eqVar);
            Object R5 = mt0Var.R();
            if (f4 || R5 == obj) {
                R5 = new l32(eqVar);
                mt0Var.m0(R5);
            }
            e02 e02Var = (e02) R5;
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l = mt0Var.l();
            i12 O = O(mt0Var, i12Var);
            l20.b.getClass();
            as0 as0Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(as0Var);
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
            h10Var.g(mt0Var, 0);
            mt0Var.p(true);
            f2 = 0.15f;
        } else {
            mt0Var.X();
            f2 = f;
        }
        final mi miVar4 = miVar2;
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0() { // from class: bq
                @Override // defpackage.ps0
                public final Object g(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    ai.a(qs0.this, i12Var, f2, miVar4, ls0Var, (mt0) obj2, qz1.g0(i | 1), i2);
                    return dc3.a;
                }
            };
        }
    }

    public static final j72 a0(h80 h80Var, int i) {
        j72 j72Var = ((h12) h80Var).d.k;
        j72Var.getClass();
        if (j72Var.y1() != h80Var || !k72.g(i)) {
            return j72Var;
        }
        j72 j72Var2 = j72Var.s;
        j72Var2.getClass();
        return j72Var2;
    }

    public static final void b(i12 i12Var, ls0 ls0Var, mt0 mt0Var, int i) {
        int i2;
        mt0Var.e0(-932836462);
        if ((i & 6) == 0) {
            i2 = (mt0Var.f(i12Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | (mt0Var.h(ls0Var) ? 32 : 16);
        byte b2 = 0;
        if (mt0Var.U(i3 & 1, (i3 & 19) != 18)) {
            qz1.g(mt0Var, q7.w(i12Var, ls0Var));
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new qr(i12Var, ls0Var, i, b2);
        }
    }

    public static final k01 b0(h80 h80Var) {
        return e0(h80Var).getGraphicsContext();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(final defpackage.as0 r16, defpackage.i12 r17, boolean r18, final defpackage.zu2 r19, final defpackage.u41 r20, defpackage.g42 r21, final defpackage.ps0 r22, defpackage.mt0 r23, final int r24, final int r25) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ai.c(as0, i12, boolean, zu2, u41, g42, ps0, mt0, int, int):void");
    }

    public static final j72 c0(h80 h80Var) {
        if (!((h12) h80Var).d.q) {
            z61.b("Cannot get LayoutCoordinates, Modifier.Node is not attached.");
        }
        j72 a0 = a0(h80Var, 2);
        if (!a0.y1().q) {
            z61.b("LayoutCoordinates is not attached.");
        }
        return a0;
    }

    public static final void d(final int i, final int i2, final h10 h10Var, final as0 as0Var, mt0 mt0Var, u41 u41Var, final i12 i12Var, zu2 zu2Var, boolean z) {
        boolean z2;
        int i3;
        final u41 u41Var2;
        final zu2 zu2Var2;
        final boolean z3;
        int i4;
        u41 u41Var3;
        zu2 zu2Var3;
        boolean z4;
        mt0Var.e0(-399178234);
        int i5 = (mt0Var.h(as0Var) ? 4 : 2) | i;
        int i6 = i2 & 4;
        if (i6 != 0) {
            i3 = i5 | 384;
            z2 = z;
        } else {
            z2 = z;
            i3 = i5 | (mt0Var.g(z2) ? 256 : 128);
        }
        int i7 = i3 | 1024 | (((i2 & 16) == 0 && mt0Var.f(u41Var)) ? 16384 : 8192) | 196608;
        if (mt0Var.U(i7 & 1, (599187 & i7) != 599186)) {
            mt0Var.Z();
            if ((i & 1) == 0 || mt0Var.C()) {
                if (i6 != 0) {
                    z2 = true;
                }
                zu2 b2 = mv2.b(c91.x, mt0Var);
                int i8 = i7 & (-7169);
                if ((i2 & 16) != 0) {
                    u41Var3 = y2.o((rz) mt0Var.j(tz.a));
                    i4 = i7 & (-64513);
                } else {
                    i4 = i8;
                    u41Var3 = u41Var;
                }
                boolean z5 = z2;
                zu2Var3 = b2;
                z4 = z5;
            } else {
                mt0Var.X();
                int i9 = i7 & (-7169);
                if ((i2 & 16) != 0) {
                    i9 = i7 & (-64513);
                }
                u41Var3 = u41Var;
                i4 = i9;
                z4 = z2;
                zu2Var3 = zu2Var;
            }
            mt0Var.q();
            k(as0Var, i12Var, z4, zu2Var3, u41Var3, null, h10Var, mt0Var, (i4 & 14) | 196656 | (i4 & 896) | (i4 & 57344) | 14155776);
            z3 = z4;
            zu2Var2 = zu2Var3;
            u41Var2 = u41Var3;
        } else {
            mt0Var.X();
            u41Var2 = u41Var;
            zu2Var2 = zu2Var;
            z3 = z2;
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0(i, i2, h10Var, as0Var, u41Var2, i12Var, zu2Var2, z3) { // from class: v41
                public final /* synthetic */ as0 d;
                public final /* synthetic */ i12 e;
                public final /* synthetic */ boolean f;
                public final /* synthetic */ zu2 g;
                public final /* synthetic */ u41 h;
                public final /* synthetic */ h10 i;
                public final /* synthetic */ byte j;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.d = as0Var;
                    this.e = i12Var;
                    this.f = z3;
                    this.g = zu2Var2;
                    this.h = u41Var2;
                    this.i = h10Var;
                    this.j = i2;
                }

                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ai.d(qz1.g0(1572913), this.j, this.i, this.d, (mt0) obj, this.h, this.e, this.g, this.f);
                    return dc3.a;
                }
            };
        }
    }

    public static final vo1 d0(h80 h80Var) {
        j72 j72Var = ((h12) h80Var).d.k;
        if (j72Var != null) {
            return j72Var.r;
        }
        throw d4.d("Cannot obtain node coordinator. Is the Modifier.Node attached?");
    }

    public static final void e(lu2 lu2Var, ls0 ls0Var, gh ghVar, ls0 ls0Var2, mt0 mt0Var, int i) {
        int i2;
        ls0 ls0Var3;
        ls0 ls0Var4;
        mt0Var.e0(510217410);
        if ((i & 6) == 0) {
            i2 = (mt0Var.h(lu2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= mt0Var.h(ls0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= mt0Var.h(ghVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= mt0Var.h(ls0Var2) ? 2048 : 1024;
        }
        if (mt0Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            float f = lu2Var.a;
            int i3 = i2 & 112;
            boolean z = i3 == 32;
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            byte b2 = 6;
            if (z || R == w2Var) {
                R = new wu(ls0Var, b2);
                mt0Var.m0(R);
            }
            ls0 ls0Var5 = (ls0) R;
            boolean h = (i3 == 32) | mt0Var.h(ghVar);
            Object R2 = mt0Var.R();
            if (h || R2 == w2Var) {
                R2 = new hg0(ls0Var, ghVar, (byte) 3);
                mt0Var.m0(R2);
            }
            int i4 = (i2 >> 6) & 112;
            yb3.p("Wallpaper Quality", f, ls0Var5, 0.0f, 3.0f, 2, "Choose resolution: 720p, 1080p, 2K, 4K.", (as0) R2, true, null, null, ls0Var2, false, null, false, false, false, null, null, mt0Var, 102460422, i4 | 384, 517632);
            String m = zp1.m("Glass Texture Resolution: ", xz1.x(lu2Var.b * 100.0f), "%");
            float f2 = lu2Var.b;
            boolean z2 = i3 == 32;
            Object R3 = mt0Var.R();
            if (z2 || R3 == w2Var) {
                ls0Var3 = ls0Var;
                R3 = new wu(ls0Var3, (byte) 15);
                mt0Var.m0(R3);
            } else {
                ls0Var3 = ls0Var;
            }
            ls0 ls0Var6 = (ls0) R3;
            boolean h2 = (i3 == 32) | mt0Var.h(ghVar);
            Object R4 = mt0Var.R();
            if (h2 || R4 == w2Var) {
                R4 = new hg0(ls0Var3, ghVar, (byte) 14);
                mt0Var.m0(R4);
            }
            as0 as0Var = (as0) R4;
            int i5 = i4 | 390;
            yb3.p(m, f2, ls0Var6, 0.0f, 1.0f, 0, "Resolution of the wallpaper texture the glass refracts and blurs. Lower saves GPU.", as0Var, true, "Low", "Full", ls0Var2, false, null, false, false, false, null, null, mt0Var, 907570176, i5, 516128);
            String m2 = zp1.m("Glass Resolution: ", xz1.x(lu2Var.c * 100.0f), "%");
            float f3 = lu2Var.c;
            boolean z3 = i3 == 32;
            Object R5 = mt0Var.R();
            if (z3 || R5 == w2Var) {
                ls0Var4 = ls0Var;
                R5 = new wu(ls0Var4, (byte) 24);
                mt0Var.m0(R5);
            } else {
                ls0Var4 = ls0Var;
            }
            ls0 ls0Var7 = (ls0) R5;
            boolean h3 = (i3 == 32) | mt0Var.h(ghVar);
            Object R6 = mt0Var.R();
            if (h3 || R6 == w2Var) {
                R6 = new hg0(ls0Var4, ghVar, (byte) 17);
                mt0Var.m0(R6);
            }
            yb3.p(m2, f3, ls0Var7, 0.0f, 1.0f, 0, "Resolution the glass shapes and icons are rendered at, then upscaled. The biggest swipe-performance lever.", (as0) R6, true, "Low", "Full", ls0Var2, false, null, false, false, false, null, null, mt0Var, 907570176, i5, 516128);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new u3(lu2Var, ls0Var, ghVar, ls0Var2, i, (byte) 4);
        }
    }

    public static final e7 e0(h80 h80Var) {
        e7 e7Var = d0(h80Var).q;
        if (e7Var != null) {
            return e7Var;
        }
        throw d4.d("This node does not have an owner.");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v7, types: [boolean, byte] */
    public static final void f(final lu2 lu2Var, ls0 ls0Var, final ls0 ls0Var2, final gh ghVar, i12 i12Var, float f, final hy0 hy0Var, final boolean z, mt0 mt0Var, final int i) {
        int i2;
        ls0 ls0Var3;
        final i12 i12Var2;
        final float f2;
        gh ghVar2;
        i12 H;
        gh ghVar3;
        f12 f12Var;
        byte b2;
        boolean z2;
        boolean z3;
        boolean z4;
        ?? r4;
        final ls0 ls0Var4 = ls0Var;
        mt0Var.e0(512288559);
        if ((i & 6) == 0) {
            i2 = (mt0Var.h(lu2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= mt0Var.h(ls0Var4) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            ls0Var3 = ls0Var2;
            i2 |= mt0Var.h(ls0Var3) ? 256 : 128;
        } else {
            ls0Var3 = ls0Var2;
        }
        if ((i & 3072) == 0) {
            i2 |= mt0Var.h(null) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= mt0Var.h(ghVar) ? 16384 : 8192;
        }
        int i3 = i2 | 1769472;
        if ((12582912 & i) == 0) {
            i3 |= mt0Var.d(hy0Var == null ? -1 : hy0Var.ordinal()) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= mt0Var.g(z) ? 67108864 : 33554432;
        }
        int i4 = i3 | 805306368;
        byte b3 = 1;
        if (mt0Var.U(i4 & 1, (306783379 & i4) != 306783378)) {
            if (ghVar == null) {
                mt0Var.d0(1570104697);
                Object R = mt0Var.R();
                if (R == r20.a) {
                    R = new gh(0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, false, false, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0, null, null, null, null, false, 0, false, 0.0f, 0.0f, false, 0, 0, false, false, null, false, 0.0f, false, 0.0f, 0, 0, 0.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0, false, false, false, null, false, false, false, false, false, false, 0.0f, false, false, false, false, false, 0L, false, false, null, 0, 0, false, false, false, 0, 0, 0.0f, false, false, false, 0.0f, 0.0f, 0.0f, false, 0.0f, false, 0.0f, 0.0f, 0.0f, false, 0, 0, 0.0f, false, 0.0f, 0.0f, 0.0f, false, 0.0f, false, false, false, false, 0, 0, false, 0.0f, false, 0.0f, false, false, false, false, false, false, false, false, 0, 0, null, null, 0.0f, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0, 0, null, null, 0.0f, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, false, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0.0f, false, false, 0.0f, false, false, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0, 0, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, null, 0, 0, 0, false, false, 0.0f, false, false, 0.0f, false, -1, -1, -1, -1, -1, -1, -1, 262143);
                    mt0Var.m0(R);
                }
                ghVar2 = (gh) R;
                mt0Var.p(false);
            } else {
                mt0Var.d0(-1611919819);
                mt0Var.p(false);
                ghVar2 = ghVar;
            }
            mi miVar = new mi(4.0f, true, new ji(b3));
            f12 f12Var2 = f12.a;
            if (z) {
                mt0Var.d0(-1611913891);
                mt0Var.p(false);
                H = jw2.f(f12Var2, 1.0f);
            } else {
                mt0Var.d0(-1611906962);
                H = b91.H(b91.F(b91.Q(b91.y(jw2.f(f12Var2, 1.0f), zt2.b0(mt0Var), null), b91.I(mt0Var), false, 14), 16.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 240.0f, 7);
                mt0Var.p(false);
            }
            d00 a2 = b00.a(miVar, y2.q, mt0Var, 6);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l = mt0Var.l();
            i12 O = O(mt0Var, H);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(k20.f, mt0Var, a2);
            bv1.N(k20.e, mt0Var, l);
            bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
            bv1.G(mt0Var, k20.h);
            bv1.N(k20.d, mt0Var, O);
            if (hy0Var == hy0.e) {
                mt0Var.d0(-1579269700);
                mt0Var.d0(2027268919);
                ghVar3 = ghVar2;
                h10 Z = bj.Z(-1228403242, new oy0(lu2Var, ls0Var4, ghVar3, ls0Var3, (byte) 3), mt0Var);
                b2 = 4;
                f12Var = f12Var2;
                z2 = false;
                z3 = true;
                yb3.c("Quality", true, false, null, Z, mt0Var, 196662, 28);
                mt0Var.p(false);
                mt0Var.p(false);
            } else {
                ghVar3 = ghVar2;
                f12Var = f12Var2;
                b2 = 4;
                z2 = false;
                z3 = true;
                mt0Var.d0(-1579041943);
                mt0Var.p(false);
            }
            if (hy0Var == hy0.d) {
                mt0Var.d0(-1578851355);
                yb3.c("Theme & Color", true, false, null, bj.Z(1750070115, new ry0(lu2Var, ls0Var4, b2), mt0Var), mt0Var, 196662, 28);
                mt0Var.p(z2);
                mt0Var.d0(-1574254117);
                boolean z5 = z2 ? 1 : 0;
                yb3.c("Glass", true, false, null, bj.Z(-425846206, new oy0(lu2Var, ls0Var4, ghVar3, ls0Var2, (byte) 4), mt0Var), mt0Var, 196662, 28);
                mt0Var.p(z5);
                mt0Var.d0(-1573228792);
                ls0Var4 = ls0Var;
                yb3.c("Glass · Advanced", false, false, null, bj.Z(1693204769, new oy0(lu2Var, ls0Var4, ghVar3, ls0Var2, (byte) 0), mt0Var), mt0Var, 196662, 28);
                mt0Var.p(z5);
                mt0Var.d0(-1569825333);
                boolean z6 = z5;
                z4 = z3;
                yb3.c("Rim Light", false, false, null, bj.Z(-482711552, new oy0(lu2Var, ls0Var4, ghVar3, ls0Var2, (byte) 1), mt0Var), mt0Var, 196662, 28);
                mt0Var.p(z6);
                r4 = z6;
            } else {
                z4 = z3;
                mt0Var.d0(-1574326967);
                mt0Var.p(z2);
                mt0Var.d0(-1573379607);
                mt0Var.p(z2);
                mt0Var.d0(-1569937367);
                mt0Var.p(z2);
                mt0Var.d0(-1567736119);
                mt0Var.p(z2);
                r4 = z2;
            }
            if (hy0Var == hy0.f) {
                mt0Var.d0(-1567669128);
                yb3.c("Reset Look to Default", false, true, null, bj.Z(1636339423, new py0(ls0Var4, r4), mt0Var), mt0Var, 196998, 26);
                mt0Var.p(r4);
            } else {
                mt0Var.d0(-1566945495);
                mt0Var.p(r4);
            }
            mt0Var.p(z4);
            i12Var2 = f12Var;
            f2 = 240.0f;
        } else {
            mt0Var.X();
            i12Var2 = i12Var;
            f2 = f;
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0() { // from class: qy0
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ai.f(lu2.this, ls0Var4, ls0Var2, ghVar, i12Var2, f2, hy0Var, z, (mt0) obj, qz1.g0(i | 1));
                    return dc3.a;
                }
            };
        }
    }

    public static final void f0(c2 c2Var, ws2 ws2Var) {
        Object g = ws2Var.k().d.g(bt2.g);
        if (g == null) {
            g = null;
        }
        if (g != null) {
            ji.d();
            return;
        }
        ws2 l = ws2Var.l();
        if (l != null) {
            Object g2 = l.k().d.g(bt2.e);
            if (g2 == null) {
                g2 = null;
            }
            if (g2 != null) {
                Object g3 = l.k().d.g(bt2.f);
                cz czVar = (cz) (g3 != null ? g3 : null);
                if (czVar == null || (czVar.a >= 0 && czVar.b >= 0)) {
                    if (ws2Var.k().d.c(bt2.J)) {
                        ArrayList arrayList = new ArrayList();
                        List j = ws2.j(4, l);
                        int size = j.size();
                        int i = 0;
                        for (int i2 = 0; i2 < size; i2++) {
                            ws2 ws2Var2 = (ws2) j.get(i2);
                            if (ws2Var2.k().d.c(bt2.J)) {
                                arrayList.add(ws2Var2);
                                if (ws2Var2.c.v() < ws2Var.c.v()) {
                                    i++;
                                }
                            }
                        }
                        if (arrayList.isEmpty()) {
                            return;
                        }
                        boolean p = p(arrayList);
                        int i3 = p ? 0 : i;
                        int i4 = p ? i : 0;
                        Object g4 = ws2Var.k().d.g(bt2.J);
                        if (g4 == null) {
                            g4 = Boolean.FALSE;
                        }
                        c2Var.a.setCollectionItemInfo(AccessibilityNodeInfo.CollectionItemInfo.obtain(i3, 1, i4, 1, false, ((Boolean) g4).booleanValue()));
                    }
                }
            }
        }
    }

    public static final void g(i12 i12Var, final float f, final long j, mt0 mt0Var, int i) {
        mt0Var.e0(75144485);
        int i2 = i | (mt0Var.f(i12Var) ? 4 : 2) | 48 | (mt0Var.e(j) ? 256 : 128);
        boolean z = true;
        if (mt0Var.U(i2 & 1, (i2 & 147) != 146)) {
            mt0Var.Z();
            if ((i & 1) == 0 || mt0Var.C()) {
                f = fa0.a;
            } else {
                mt0Var.X();
            }
            mt0Var.q();
            i12 h = jw2.h(jw2.f(i12Var, 1.0f), f);
            if ((((i2 & 896) ^ 384) <= 256 || !mt0Var.e(j)) && (i2 & 384) != 256) {
                z = false;
            }
            Object R = mt0Var.R();
            if (z || R == r20.a) {
                R = new ls0() { // from class: ga0
                    @Override // defpackage.ls0
                    public final Object h(Object obj) {
                        rc0 rc0Var = (rc0) obj;
                        float f2 = f;
                        float M = rc0Var.M(f2);
                        long floatToRawIntBits = Float.floatToRawIntBits(rc0Var.M(f2) / 2.0f) & 4294967295L;
                        float intBitsToFloat = Float.intBitsToFloat((int) (rc0Var.a() >> 32));
                        float M2 = rc0Var.M(f2) / 2.0f;
                        rc0.Z0(rc0Var, j, floatToRawIntBits, (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(M2) & 4294967295L), M, 0, null, 496);
                        return dc3.a;
                    }
                };
                mt0Var.m0(R);
            }
            b(h, (ls0) R, mt0Var, 0);
        } else {
            mt0Var.X();
        }
        float f2 = f;
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ha0(i12Var, f2, j, i);
        }
    }

    public static zh g0(Bitmap bitmap, int i, int i2, boolean z, Paint paint, float f) {
        int ceil = (int) Math.ceil(0.03f * f);
        if (ceil < 1) {
            ceil = 1;
        }
        float f2 = 0.014f * f;
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap createBitmap = Bitmap.createBitmap(i, i2, config);
        Canvas canvas = new Canvas(createBitmap);
        if (z) {
            canvas.scale(-1.0f, 1.0f, i / 2.0f, i2 / 2.0f);
        }
        canvas.drawBitmap(bitmap, (Rect) null, new RectF(0.0f, 0.0f, i, i2), new Paint(3));
        int i3 = ceil << 1;
        int i4 = i + i3;
        int ceil2 = i2 + i3 + ((int) Math.ceil(f2));
        Bitmap createBitmap2 = Bitmap.createBitmap(i4, ceil2, config);
        Canvas canvas2 = new Canvas(createBitmap2);
        Paint paint2 = new Paint();
        paint2.setMaskFilter(new BlurMaskFilter(Math.max(1.0f, f * 0.016f), BlurMaskFilter.Blur.NORMAL));
        Bitmap extractAlpha = createBitmap.extractAlpha(paint2, new int[2]);
        float f3 = ceil;
        float f4 = r14[0] + f3;
        float f5 = r14[1] + ceil + f2;
        Paint paint3 = new Paint(2);
        paint3.setColor(-16777216);
        paint3.setAlpha(82);
        canvas2.drawBitmap(extractAlpha, f4, f5, paint3);
        extractAlpha.recycle();
        canvas2.drawBitmap(createBitmap, f3, f3, (Paint) null);
        createBitmap.recycle();
        if ((paint != null ? paint.getColorFilter() : null) == null) {
            return new zh(ceil, createBitmap2);
        }
        Bitmap createBitmap3 = Bitmap.createBitmap(i4, ceil2, config);
        new Canvas(createBitmap3).drawBitmap(createBitmap2, 0.0f, 0.0f, paint);
        createBitmap2.recycle();
        return new zh(ceil, createBitmap3);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void h(int r18, int r19, defpackage.h10 r20, defpackage.as0 r21, defpackage.mt0 r22, defpackage.u41 r23, defpackage.i12 r24, defpackage.zu2 r25, boolean r26) {
        /*
            Method dump skipped, instructions count: 245
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ai.h(int, int, h10, as0, mt0, u41, i12, zu2, boolean):void");
    }

    public static final long h0(float f, long j) {
        float max = Math.max(0.0f, Float.intBitsToFloat((int) (j >> 32)) - f);
        float max2 = Math.max(0.0f, Float.intBitsToFloat((int) (j & 4294967295L)) - f);
        return (Float.floatToRawIntBits(max) << 32) | (Float.floatToRawIntBits(max2) & 4294967295L);
    }

    public static final void i(i12 i12Var, as0 as0Var, boolean z, zu2 zu2Var, u41 u41Var, h10 h10Var, mt0 mt0Var, int i) {
        int i2;
        mt0Var.e0(-1134296466);
        if ((i & 6) == 0) {
            i2 = (mt0Var.f(i12Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= mt0Var.h(as0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= mt0Var.g(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= mt0Var.f(zu2Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= mt0Var.f(u41Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= mt0Var.f(null) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= mt0Var.h(h10Var) ? 1048576 : 524288;
        }
        int i3 = i2;
        if (mt0Var.U(i3 & 1, (599187 & i3) != 599186)) {
            mt0Var.d0(977031597);
            Object R = mt0Var.R();
            if (R == r20.a) {
                R = d4.e(mt0Var);
            }
            g42 g42Var = (g42) R;
            mt0Var.p(false);
            a41 a41Var = q81.a;
            i12 d = i12Var.d(d12.a);
            long P = y2.P();
            i12 r = r(la3.v(x2.m(tr.t(jw2.m(d, pa0.b(P), pa0.a(P)), zu2Var), z ? u41Var.a : u41Var.c, zu2Var), g42Var, nn2.b(0.0f, 7, false), z, new qn2(0), as0Var, 8));
            e02 c = ho.c(y2.i, false);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l = mt0Var.l();
            i12 O = O(mt0Var, r);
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
            bj.h(y30.a.a(new kz(z ? u41Var.b : u41Var.d)), h10Var, mt0Var, 8 | ((i3 >> 15) & 112));
            mt0Var.p(true);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new cl(i12Var, as0Var, z, zu2Var, u41Var, h10Var, i);
        }
    }

    public static final vk2 i0(e2 e2Var, p40 p40Var, j03 j03Var, Float f) {
        yr.a.getClass();
        xr xrVar = xr.a;
        h71 h71Var = new h71((Object) e2Var, (Object) mk0.d, (byte) 27);
        n03 g = b91.g(f);
        m50 m50Var = (m50) h71Var.f;
        vo0 vo0Var = (vo0) h71Var.e;
        y50 y50Var = j03Var.equals(sv2.a) ? y50.d : y50.g;
        tb0 tb0Var = new tb0(j03Var, vo0Var, g, f, null, (byte) 1);
        m50 S = S(p40Var, m50Var);
        q0 bs1Var = y50Var == y50.e ? new bs1(S, tb0Var) : new f03(S, true);
        bs1Var.j0(y50Var, bs1Var, tb0Var);
        return new vk2(g);
    }

    public static final void j(h10 h10Var, mt0 mt0Var, int i) {
        mt0Var.e0(-709502251);
        byte b2 = 1;
        if (mt0Var.U(i & 1, (i & 3) != 2)) {
            kk2 kk2Var = yo2.a;
            Object obj = (wo2) mt0Var.j(kk2Var);
            mt0Var.d0(1967007413);
            Object[] objArr = new Object[0];
            Object R = mt0Var.R();
            Object obj2 = r20.a;
            if (R == obj2) {
                R = new wr1((byte) 20);
                mt0Var.m0(R);
            }
            uo2 uo2Var = (uo2) iu1.B(objArr, uo2.h, (as0) R, mt0Var, 384);
            uo2Var.f = (wo2) mt0Var.j(kk2Var);
            mt0Var.p(false);
            Object[] objArr2 = {obj};
            h71 h71Var = new h71((Object) new u10((byte) 24), (Object) new oy(obj, uo2Var, (byte) 23), (byte) 26);
            boolean h = mt0Var.h(obj) | mt0Var.h(uo2Var);
            Object R2 = mt0Var.R();
            if (h || R2 == obj2) {
                R2 = new sd1(obj, (Object) uo2Var, (byte) 9);
                mt0Var.m0(R2);
            }
            Object obj3 = (as1) iu1.B(objArr2, h71Var, (as0) R2, mt0Var, 0);
            bj.h(kk2Var.a(obj3), bj.Z(-412824043, new iq1(h10Var, obj3, b2), mt0Var), mt0Var, 56);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new a4(h10Var, i, (byte) 5);
        }
    }

    public static final int j0(int i, int i2) {
        if (i == Integer.MAX_VALUE) {
            return i;
        }
        int i3 = i - i2;
        if (i3 < 0) {
            return 0;
        }
        return i3;
    }

    public static final void k(as0 as0Var, i12 i12Var, boolean z, zu2 zu2Var, u41 u41Var, g42 g42Var, ps0 ps0Var, mt0 mt0Var, int i) {
        as0 as0Var2;
        int i2;
        mt0Var.e0(-171935091);
        if ((i & 6) == 0) {
            as0Var2 = as0Var;
            i2 = (mt0Var.h(as0Var2) ? 4 : 2) | i;
        } else {
            as0Var2 = as0Var;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= mt0Var.f(i12Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= mt0Var.g(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= mt0Var.f(zu2Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= mt0Var.f(u41Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= mt0Var.f(null) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= mt0Var.f(g42Var) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= mt0Var.h(ps0Var) ? 8388608 : 4194304;
        }
        if (mt0Var.U(i2 & 1, (4793491 & i2) != 4793490)) {
            Object R = mt0Var.R();
            if (R == r20.a) {
                R = new l31((byte) 7);
                mt0Var.m0(R);
            }
            i12 a2 = ts2.a(i12Var, false, (ls0) R);
            long j = z ? u41Var.a : u41Var.c;
            int i3 = i2;
            int i4 = i3 & 8078;
            int i5 = i3 << 9;
            long j2 = z ? u41Var.b : u41Var.d;
            as0 as0Var3 = as0Var2;
            f23.c(as0Var3, a2, z, zu2Var, j, j2, 0.0f, g42Var, bj.Z(669231714, new jz0(ps0Var, (byte) 2), mt0Var), mt0Var, (i5 & 1879048192) | i4 | (i5 & 234881024), 192);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new rs(as0Var, i12Var, z, zu2Var, u41Var, g42Var, ps0Var, i);
        }
    }

    public static final Bitmap k0(Drawable drawable, int i, int i2, Bitmap.Config config) {
        if (drawable instanceof BitmapDrawable) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            if (bitmapDrawable.getBitmap() == null) {
                ji.q("bitmap is null");
                return null;
            }
            if (config == null || bitmapDrawable.getBitmap().getConfig() == config) {
                return (i == bitmapDrawable.getBitmap().getWidth() && i2 == bitmapDrawable.getBitmap().getHeight()) ? bitmapDrawable.getBitmap() : Bitmap.createScaledBitmap(bitmapDrawable.getBitmap(), i, i2, true);
            }
        }
        Rect bounds = drawable.getBounds();
        int i3 = bounds.left;
        int i4 = bounds.top;
        int i5 = bounds.right;
        int i6 = bounds.bottom;
        if (config == null) {
            config = Bitmap.Config.ARGB_8888;
        }
        Bitmap createBitmap = Bitmap.createBitmap(i, i2, config);
        drawable.setBounds(0, 0, i, i2);
        drawable.draw(new Canvas(createBitmap));
        drawable.setBounds(i3, i4, i5, i6);
        return createBitmap;
    }

    public static final void l(d52 d52Var, h12 h12Var) {
        d52 y = d0(h12Var).y();
        int i = y.f - 1;
        Object[] objArr = y.d;
        if (i < objArr.length) {
            while (i >= 0) {
                d52Var.b(((vo1) objArr[i]).I.f);
                i--;
            }
        }
    }

    public static final long l0(PointF pointF) {
        float f = pointF.x;
        float f2 = pointF.y;
        return (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final mo1 m(h12 h12Var) {
        if ((h12Var.f & 2) != 0) {
            if (h12Var instanceof mo1) {
                return (mo1) h12Var;
            }
            if (h12Var instanceof i80) {
                h12 h12Var2 = ((i80) h12Var).s;
                while (h12Var2 != 0) {
                    if (h12Var2 instanceof mo1) {
                        return (mo1) h12Var2;
                    }
                    h12Var2 = (!(h12Var2 instanceof i80) || (h12Var2.f & 2) == 0) ? h12Var2.i : ((i80) h12Var2).s;
                }
            }
        }
        return null;
    }

    public static final ac3 m0(q40 q40Var, m50 m50Var, Object obj) {
        ac3 ac3Var = null;
        if ((q40Var instanceof x50) && m50Var.j(mr.f) != null) {
            x50 x50Var = (x50) q40Var;
            while (true) {
                if ((x50Var instanceof q90) || (x50Var = x50Var.e()) == null) {
                    break;
                }
                if (x50Var instanceof ac3) {
                    ac3Var = (ac3) x50Var;
                    break;
                }
            }
            if (ac3Var != null) {
                ac3Var.l0(m50Var, obj);
            }
        }
        return ac3Var;
    }

    public static final i12 n(i12 i12Var, float f, long j, zu2 zu2Var) {
        return i12Var.d(new jm(f, new fz2(j), zu2Var));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v8, types: [android.view.View] */
    public static final RectF n0(ug3 ug3Var, RectF rectF) {
        float[] fArr = {rectF.left, rectF.top, rectF.right, rectF.bottom};
        while (ug3Var != null) {
            Matrix matrix = ug3Var.getMatrix();
            if (!matrix.isIdentity()) {
                matrix.mapPoints(fArr);
            }
            Object parent = ug3Var.getParent();
            ug3 ug3Var2 = parent instanceof View ? (View) parent : null;
            int left = ug3Var.getLeft() - (ug3Var2 != null ? ug3Var2.getScrollX() : 0);
            int top = ug3Var.getTop();
            int scrollY = ug3Var2 != null ? ug3Var2.getScrollY() : 0;
            float f = left;
            fArr[0] = fArr[0] + f;
            fArr[2] = fArr[2] + f;
            float f2 = top - scrollY;
            fArr[1] = fArr[1] + f2;
            fArr[3] = fArr[3] + f2;
            ug3Var = ug3Var2;
        }
        return new RectF(Math.min(fArr[0], fArr[2]), Math.min(fArr[1], fArr[3]), Math.max(fArr[0], fArr[2]), Math.max(fArr[1], fArr[3]));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r50v11 */
    /* JADX WARN: Type inference failed for: r50v12 */
    /* JADX WARN: Type inference failed for: r50v14 */
    /* JADX WARN: Type inference failed for: r50v15 */
    /* JADX WARN: Type inference failed for: r50v16 */
    /* JADX WARN: Type inference failed for: r50v17 */
    /* JADX WARN: Type inference failed for: r50v4 */
    /* JADX WARN: Type inference failed for: r50v5 */
    /* JADX WARN: Type inference failed for: r50v9 */
    public static bi o(float f, int i, int i2, int i3) {
        float f2;
        float f3;
        Paint paint;
        Rect rect;
        float f4;
        Canvas canvas;
        Bitmap bitmap;
        Paint paint2;
        ArrayList arrayList;
        float f5;
        boolean z;
        int i4;
        RectF rectF;
        ?? r50;
        String str;
        x60 x60Var;
        Bitmap bitmap2;
        xi3 xi3Var;
        int i5;
        float f6;
        float c;
        float f7;
        float f8 = f;
        for (rh rhVar : ph.a) {
            nh.b(rhVar);
        }
        bi biVar = new bi(f8, i, i2, i3);
        ArrayList arrayList2 = biVar.m;
        ArrayList arrayList3 = biVar.f;
        ArrayList arrayList4 = biVar.g;
        float f9 = i;
        float f10 = i2;
        xi3 a2 = ct1.a(i3);
        float f11 = f8 * 0.16f;
        float f12 = f10 * 0.3f;
        float f13 = f11 > f12 ? f12 : f11;
        float f14 = f10 - f13;
        biVar.l = (0.36f * f13) + f14;
        float f15 = (0.64f * f13) + f14;
        Paint paint3 = new Paint(3);
        Paint paint4 = new Paint(3);
        paint4.setColorFilter(new ColorMatrixColorFilter(new ColorMatrix(new float[]{0.86f, 0.0f, 0.0f, 0.0f, 6.16f, 0.0f, 0.86f, 0.0f, 0.0f, 12.04f, 0.0f, 0.0f, 0.86f, 0.0f, 15.68f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f})));
        ArrayList arrayList5 = new ArrayList();
        float f16 = f9 / f8;
        if (a2.c() < 0.55f) {
            arrayList5.add(new yh("aquarium_sand_mound", ((a2.c() * 0.7f) + 0.15f) * f9, (f13 * 0.5f) + f14, f8 * 0.1f, f8 * 0.42f, a2.b()));
        }
        if (a2.c() < 0.88f) {
            List list = bi.o;
            f2 = f16;
            f3 = f10;
            arrayList5.add(new yh((String) list.get(a2.f(0, list.size())), ((a2.c() * 0.4f) + 0.3f) * f9, (((a2.c() * 0.14f) + 0.4f) * f13) + f14, 0.0f, Math.min(0.78f * f9, ((a2.c() * 0.22f) + 0.82f) * 0.95f * f8), a2.b()));
        } else {
            f2 = f16;
            f3 = f10;
        }
        int y = kt1.y(xz1.x((a2.c() * 1.4f) + (2.3f * f2)), 2, 9);
        List O = zi.O(bi.n, a2);
        int i6 = 0;
        while (i6 < y) {
            float c2 = (((a2.c() - 0.5f) * 0.55f) + (i6 + 0.5f)) / y;
            float c3 = a2.c();
            int i7 = y;
            ArrayList arrayList6 = (ArrayList) O;
            arrayList5.add(new yh((String) arrayList6.get(i6 % arrayList6.size()), d4.z(c2, 0.9f, 0.05f, f9), (((c3 * 0.4f) + 0.3f) * f13) + f14, Math.min(f3 * 0.42f, ((c3 * 0.24f) + 0.88f) * ((a2.c() * 0.13f) + 0.19f) * f8), f * 0.5f, a2.b()));
            i6++;
            f8 = f;
            y = i7;
        }
        if (arrayList5.size() > 1) {
            iz.W(arrayList5, new uq0((byte) 11));
        }
        int y2 = kt1.y(xz1.x((a2.c() * 0.9f) + (f2 * 0.9f)), 1, 4);
        ArrayList arrayList7 = new ArrayList();
        boolean z2 = true;
        boolean b2 = a2.b();
        int i8 = 4;
        int i9 = 0;
        while (true) {
            float f17 = 0.03f;
            paint = paint4;
            if (i9 >= y2) {
                break;
            }
            boolean z3 = (i9 % 2 == 0) == b2;
            int i10 = y2;
            boolean z4 = i9 >= 2;
            if (z4) {
                f7 = (a2.c() * 0.4f) + 0.3f;
            } else {
                if (z3) {
                    c = a2.c() * 0.13f;
                } else {
                    c = a2.c() * 0.13f;
                    f17 = 0.84f;
                }
                f7 = c + f17;
            }
            float f18 = f9;
            arrayList7.add(new float[]{f7 * f9, (((a2.c() * 0.16f) + 0.46f) * f13) + f14, Math.min(f3 * 0.85f, ((a2.c() * 0.2f) + 0.42f) * f) * (z4 ? 0.8f : 1.0f), a2.c() < 0.5f ? 1.0f : 0.0f, a2.f(0, bi.p.size()), a2.b() ? 1.0f : 0.0f});
            i9++;
            paint4 = paint;
            y2 = i10;
            f9 = f18;
        }
        float f19 = f9;
        float f20 = 0.0f;
        g81 b0 = kt1.b0(0, f2 > 1.6f ? 2 : 1);
        ArrayList arrayList8 = new ArrayList(ez.V(b0, 10));
        Iterator it = b0.iterator();
        while (((f81) it).f) {
            ((z71) it).nextInt();
            float c4 = ((a2.c() * 0.76f) + 0.12f) * f19;
            float c5 = f3 - (((a2.c() * 0.14f) + 0.04f) * f13);
            float c6 = ((a2.c() * 0.045f) + 0.075f) * f;
            if (a2.b()) {
                int i11 = i8;
                xi3Var = a2;
                i5 = i11;
                f6 = 1.0f;
            } else {
                int i12 = i8;
                xi3Var = a2;
                i5 = i12;
                f6 = 0.0f;
            }
            Iterator it2 = it;
            float[] fArr = new float[i5];
            fArr[0] = c4;
            fArr[1] = c5;
            fArr[2] = c6;
            fArr[3] = f6;
            arrayList8.add(fArr);
            xi3 xi3Var2 = xi3Var;
            i8 = i5;
            a2 = xi3Var2;
            it = it2;
        }
        xi3 xi3Var3 = a2;
        float c7 = xi3Var3.c();
        Bitmap createBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        Paint paint5 = paint3;
        Canvas canvas2 = new Canvas(createBitmap);
        Bitmap a3 = nh.a("aquarium_sand");
        ArrayList arrayList9 = arrayList7;
        float f21 = f3;
        y(canvas2, a3, f19, f14, f21, f13, c7);
        float f22 = f13;
        float f23 = (f22 * 0.5f) + f14;
        xi3 a4 = ct1.a(i3 ^ 1554098974);
        int size = arrayList5.size();
        float f24 = Float.MAX_VALUE;
        int i13 = 0;
        while (i13 < size) {
            int i14 = i13 + 1;
            yh yhVar = (yh) arrayList5.get(i13);
            Context context = nh.a;
            String str2 = yhVar.a;
            ArrayList arrayList10 = arrayList5;
            float f25 = yhVar.c;
            Bitmap bitmap3 = createBitmap;
            float f26 = yhVar.e;
            Bitmap a5 = nh.a(str2);
            if (a5 == null) {
                arrayList5 = arrayList10;
                i13 = i14;
                createBitmap = bitmap3;
            } else {
                Paint paint6 = paint5;
                float width = a5.getWidth() / a5.getHeight();
                float f27 = yhVar.d;
                if (f27 <= f20) {
                    f27 = f26 / width;
                }
                float f28 = f27 * width;
                if (f28 > f26) {
                    f27 = f26 / width;
                } else {
                    f26 = f28;
                }
                float f29 = f27;
                ArrayList arrayList11 = arrayList9;
                float f30 = yhVar.b;
                float f31 = f26 / 2.0f;
                xi3 xi3Var4 = a4;
                RectF rectF2 = new RectF(f30 - f31, f25 - f29, f30 + f31, f25);
                boolean z5 = (f25 < f23 || c91.g(str2, "aquarium_sand_mound")) ? z2 : false;
                boolean e0 = j13.e0(str2, "aquarium_coral");
                Paint paint7 = z5 ? paint : paint6;
                if (str2.equals("aquarium_sand_mound")) {
                    boolean z6 = yhVar.f;
                    int x = xz1.x(rectF2.width());
                    if (x < 2) {
                        x = 2;
                    }
                    int x2 = xz1.x(rectF2.height());
                    if (x2 < 2) {
                        x2 = 2;
                    }
                    Bitmap createBitmap2 = Bitmap.createBitmap(x, x2, Bitmap.Config.ARGB_8888);
                    Canvas canvas3 = new Canvas(createBitmap2);
                    if (z6) {
                        bitmap2 = createBitmap2;
                        z = z5;
                        i4 = size;
                        canvas3.scale(-1.0f, 1.0f, x / 2.0f, x2 / 2.0f);
                    } else {
                        bitmap2 = createBitmap2;
                        z = z5;
                        i4 = size;
                    }
                    float f32 = f20;
                    canvas3.drawBitmap(a5, (Rect) null, new RectF(f32, f32, x, x2), paint7);
                    x60Var = new x60(bitmap2, rectF2, e0, xi3Var4.c() * 6.28f, (xi3Var4.c() * 0.3f) + 0.45f, ((xi3Var4.c() * 0.008f) + 0.01f) * f29);
                    rectF = rectF2;
                    r50 = z2;
                    str = str2;
                } else {
                    z = z5;
                    i4 = size;
                    rectF = rectF2;
                    int x3 = xz1.x(f26);
                    if (x3 < 2) {
                        x3 = 2;
                    }
                    int x4 = xz1.x(f29);
                    if (x4 < 2) {
                        x4 = 2;
                    }
                    Paint paint8 = paint7;
                    r50 = z2;
                    str = str2;
                    zh g0 = g0(a5, x3, x4, yhVar.f, paint8, f);
                    Bitmap bitmap4 = (Bitmap) g0.b;
                    int i15 = g0.a;
                    float f33 = i15;
                    float f34 = rectF.left - f33;
                    x60Var = new x60((Bitmap) g0.b, new RectF(f34, rectF.top - f33, bitmap4.getWidth() + f34, (rectF.top - i15) + bitmap4.getHeight()), e0, xi3Var4.c() * 6.28f, (xi3Var4.c() * 0.3f) + 0.45f, ((xi3Var4.c() * 0.008f) + 0.01f) * f29);
                }
                x60 x60Var2 = x60Var;
                if (z) {
                    arrayList3.add(x60Var2);
                } else {
                    arrayList4.add(x60Var2);
                    f24 = Math.min(f24, rectF.top);
                }
                if (e0 || str.startsWith("aquarium_driftwood")) {
                    float centerX = rectF.centerX();
                    float f35 = (f29 * 0.35f) + rectF.top;
                    float[] fArr2 = new float[2];
                    fArr2[0] = centerX;
                    fArr2[r50] = f35;
                    arrayList2.add(fArr2);
                }
                arrayList5 = arrayList10;
                i13 = i14;
                createBitmap = bitmap3;
                z2 = r50;
                paint5 = paint6;
                arrayList9 = arrayList11;
                a4 = xi3Var4;
                size = i4;
                f20 = 0.0f;
            }
        }
        ArrayList arrayList12 = arrayList5;
        Bitmap bitmap5 = createBitmap;
        Paint paint9 = paint5;
        ArrayList arrayList13 = arrayList9;
        boolean z7 = z2;
        float f36 = f24;
        if (a3 == null && arrayList12.isEmpty()) {
            Paint paint10 = new Paint();
            paint2 = paint9;
            paint10.setShader(new LinearGradient(0.0f, f14, 0.0f, f21, -3561353, -7442104, Shader.TileMode.CLAMP));
            rect = null;
            canvas = canvas2;
            f5 = f36;
            bitmap = bitmap5;
            arrayList = arrayList13;
            canvas.drawRect(0.0f, f14, f19, f21, paint10);
            f4 = f14;
        } else {
            rect = null;
            f4 = f14;
            canvas = canvas2;
            bitmap = bitmap5;
            paint2 = paint9;
            arrayList = arrayList13;
            f5 = f36;
        }
        biVar.e = bitmap;
        if (!arrayList4.isEmpty()) {
            biVar.h = kt1.y((int) Math.floor(f5), 0, i2 - 1);
        }
        ArrayList P = P(arrayList3, paint2);
        arrayList3.clear();
        int i16 = 0;
        while (i16 < P.size() && !((x60) P.get(i16)).c) {
            canvas.drawBitmap(((x60) P.get(i16)).a, rect, ((x60) P.get(i16)).b, paint2);
            ((x60) P.get(i16)).a.recycle();
            i16++;
        }
        int size2 = P.size();
        while (i16 < size2) {
            arrayList3.add(P.get(i16));
            i16++;
        }
        ArrayList P2 = P(arrayList4, paint2);
        arrayList4.clear();
        jz.X(arrayList4, P2);
        int size3 = arrayList.size();
        int i17 = 0;
        while (i17 < size3) {
            int i18 = i17 + 1;
            float[] fArr3 = (float[]) arrayList.get(i17);
            Context context2 = nh.a;
            Bitmap a6 = nh.a((String) bi.p.get((int) fArr3[4]));
            if (a6 != null) {
                float f37 = fArr3[2];
                int x5 = xz1.x((a6.getWidth() * f37) / a6.getHeight());
                if (x5 < 2) {
                    x5 = 2;
                }
                int x6 = xz1.x(f37);
                if (x6 < 2) {
                    x6 = 2;
                }
                biVar.k.add(new uf3((Bitmap) g0(a6, x5, x6, false, null, f).b, fArr3[0], fArr3[z7 ? 1 : 0] + ((r52.getHeight() - r0.a) - x6), r52.getWidth(), r52.getHeight(), fArr3[5] > 0.5f ? z7 ? 1 : 0 : false, xi3Var3.c() * 6.28f, (xi3Var3.c() * 0.4f) + 0.85f, ((xi3Var3.c() * 0.03f) + 0.045f) * f37, fArr3[3] > 0.5f ? z7 ? 1 : 0 : false));
                float f38 = fArr3[0];
                float f39 = fArr3[z7 ? 1 : 0] - (f37 * 0.55f);
                float[] fArr4 = new float[2];
                fArr4[0] = f38;
                fArr4[z7 ? 1 : 0] = f39;
                arrayList2.add(fArr4);
            }
            i17 = i18;
        }
        Bitmap a7 = nh.a("aquarium_pebbles");
        float f40 = f15 - (f22 * 0.12f);
        int size4 = arrayList8.size();
        int i19 = 0;
        while (i19 < size4) {
            Object obj = arrayList8.get(i19);
            i19++;
            float[] fArr5 = (float[]) obj;
            f40 = Math.min(f40, (fArr5[z7 ? 1 : 0] - fArr5[2]) - (f * 0.03f));
        }
        int y3 = kt1.y((int) Math.floor(f40), 0, i2 - 1);
        biVar.j = y3;
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap createBitmap3 = Bitmap.createBitmap(i, i2 - y3, config);
        Canvas canvas4 = new Canvas(createBitmap3);
        canvas4.translate(0.0f, -biVar.j);
        if (a3 != null) {
            Bitmap createBitmap4 = Bitmap.createBitmap(i, i2 - biVar.j, config);
            Canvas canvas5 = new Canvas(createBitmap4);
            canvas5.translate(0.0f, -biVar.j);
            y(canvas5, a3, f19, f4, f21, f22, c7);
            Paint paint11 = new Paint();
            paint11.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
            paint11.setShader(new LinearGradient(0.0f, f15 - (f22 * 0.1f), 0.0f, (f22 * 0.04f) + f15, 0, -16777216, Shader.TileMode.CLAMP));
            canvas5.drawRect(0.0f, biVar.j, f19, f21, paint11);
            canvas4.drawBitmap(createBitmap4, 0.0f, biVar.j, paint2);
            createBitmap4.recycle();
        }
        if (a7 != null) {
            int size5 = arrayList8.size();
            int i20 = 0;
            while (i20 < size5) {
                int i21 = i20 + 1;
                float[] fArr6 = (float[]) arrayList8.get(i20);
                float f41 = fArr6[2];
                float width2 = (a7.getWidth() * f41) / a7.getHeight();
                int x7 = xz1.x(width2);
                int i22 = x7 < 2 ? 2 : x7;
                int x8 = xz1.x(f41);
                int i23 = x8 < 2 ? 2 : x8;
                Bitmap bitmap6 = a7;
                zh g02 = g0(bitmap6, i22, i23, fArr6[3] > 0.5f ? z7 ? 1 : 0 : false, null, f);
                Bitmap bitmap7 = (Bitmap) g02.b;
                float f42 = fArr6[0] - (width2 / 2.0f);
                float f43 = g02.a;
                float f44 = f42 - f43;
                float f45 = (fArr6[z7 ? 1 : 0] - f41) - f43;
                canvas4.drawBitmap(bitmap7, (Rect) null, new RectF(f44, f45, bitmap7.getWidth() + f44, bitmap7.getHeight() + f45), paint2);
                bitmap7.recycle();
                a7 = bitmap6;
                i20 = i21;
            }
        }
        biVar.i = createBitmap3;
        if (arrayList2.isEmpty()) {
            float[] fArr7 = new float[2];
            fArr7[0] = f19 * 0.5f;
            fArr7[z7 ? 1 : 0] = f21 * 0.55f;
            arrayList2.add(fArr7);
        }
        return biVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x007e, code lost:
    
        if ((((java.lang.Number) r13).longValue() - r6) > 1000) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0070, code lost:
    
        if (r13 == r5) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0072, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004d, code lost:
    
        if (r13 != r5) goto L18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /* JADX WARN: Type inference failed for: r12v5, types: [as0] */
    /* JADX WARN: Type inference failed for: r12v8, types: [as0] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0070 -> B:11:0x0073). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object o0(defpackage.f5 r12, defpackage.r40 r13) {
        /*
            boolean r0 = r13 instanceof defpackage.dq
            if (r0 == 0) goto L13
            r0 = r13
            dq r0 = (defpackage.dq) r0
            int r1 = r0.j
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.j = r1
            goto L18
        L13:
            dq r0 = new dq
            r0.<init>(r13)
        L18:
            java.lang.Object r13 = r0.i
            int r1 = r0.j
            r2 = 24
            r3 = 2
            r4 = 1
            w50 r5 = defpackage.w50.d
            if (r1 == 0) goto L3d
            if (r1 == r4) goto L37
            if (r1 != r3) goto L30
            long r6 = r0.h
            as0 r12 = r0.g
            defpackage.bv1.R(r13)
            goto L73
        L30:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r12)
            r12 = 0
            return r12
        L37:
            as0 r12 = r0.g
            defpackage.bv1.R(r13)
            goto L4f
        L3d:
            defpackage.bv1.R(r13)
            w r13 = new w
            r13.<init>(r2)
            r0.g = r12
            r0.j = r4
            java.lang.Object r13 = defpackage.ct1.X(r13, r0)
            if (r13 == r5) goto L72
        L4f:
            java.lang.Number r13 = (java.lang.Number) r13
            long r6 = r13.longValue()
        L55:
            java.lang.Object r13 = r12.b()
            java.lang.Boolean r13 = (java.lang.Boolean) r13
            boolean r13 = r13.booleanValue()
            if (r13 != 0) goto L80
            w r13 = new w
            r13.<init>(r2)
            r0.g = r12
            r0.h = r6
            r0.j = r3
            java.lang.Object r13 = defpackage.ct1.X(r13, r0)
            if (r13 != r5) goto L73
        L72:
            return r5
        L73:
            java.lang.Number r13 = (java.lang.Number) r13
            long r8 = r13.longValue()
            long r8 = r8 - r6
            r10 = 1000(0x3e8, double:4.94E-321)
            int r13 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r13 <= 0) goto L55
        L80:
            dc3 r12 = defpackage.dc3.a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ai.o0(f5, r40):java.lang.Object");
    }

    public static final boolean p(ArrayList arrayList) {
        List list;
        long j;
        if (arrayList.size() >= 2) {
            if (arrayList.size() <= 1) {
                list = ok0.d;
            } else {
                ArrayList arrayList2 = new ArrayList();
                Object obj = arrayList.get(0);
                int size = arrayList.size() - 1;
                int i = 0;
                while (i < size) {
                    i++;
                    Object obj2 = arrayList.get(i);
                    ws2 ws2Var = (ws2) obj2;
                    ws2 ws2Var2 = (ws2) obj;
                    float abs = Math.abs(Float.intBitsToFloat((int) (ws2Var2.g().b() >> 32)) - Float.intBitsToFloat((int) (ws2Var.g().b() >> 32)));
                    float abs2 = Math.abs(Float.intBitsToFloat((int) (ws2Var2.g().b() & 4294967295L)) - Float.intBitsToFloat((int) (ws2Var.g().b() & 4294967295L)));
                    arrayList2.add(new l82((Float.floatToRawIntBits(abs) << 32) | (Float.floatToRawIntBits(abs2) & 4294967295L)));
                    obj = obj2;
                }
                list = arrayList2;
            }
            if (list.size() == 1) {
                j = ((l82) dz.g0(list)).a;
            } else {
                if (list.isEmpty()) {
                    pv1.c("Empty collection can't be reduced.");
                }
                Object g0 = dz.g0(list);
                int size2 = list.size() - 1;
                if (1 <= size2) {
                    int i2 = 1;
                    while (true) {
                        g0 = new l82(l82.e(((l82) g0).a, ((l82) list.get(i2)).a));
                        if (i2 == size2) {
                            break;
                        }
                        i2++;
                    }
                }
                j = ((l82) g0).a;
            }
            if (Float.intBitsToFloat((int) (j & 4294967295L)) >= Float.intBitsToFloat((int) (j >> 32))) {
                return false;
            }
        }
        return true;
    }

    public static Object p0(ps0 ps0Var, Object obj, q40 q40Var) {
        ps0Var.getClass();
        m50 f = q40Var.f();
        Object f91Var = f == mk0.d ? new f91(q40Var) : new g91(q40Var, f);
        la3.o(2, ps0Var);
        return ps0Var.g(obj, f91Var);
    }

    public static int q(Context context, String str) {
        return (Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) ? context.checkPermission(str, Process.myPid(), Process.myUid()) : new a82(context).a.areNotificationsEnabled() ? 0 : -1;
    }

    public static i12 r(i12 i12Var) {
        return i12Var.d(new bt(new w((byte) 27)));
    }

    public static o00 s(ls0... ls0VarArr) {
        if (ls0VarArr.length > 0) {
            return new o00(ls0VarArr, (byte) 0);
        }
        ji.q("Failed requirement.");
        return null;
    }

    public static int t(Comparable comparable, Comparable comparable2) {
        if (comparable == comparable2) {
            return 0;
        }
        if (comparable == null) {
            return -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    public static i12 u(i12 i12Var, qs0 qs0Var) {
        return i12Var.d(new q20(qs0Var));
    }

    public static final boolean v(il2 il2Var, float f, float f2) {
        float f3 = il2Var.a;
        if (f > il2Var.c || f3 > f) {
            return false;
        }
        return f2 <= il2Var.d && il2Var.b <= f2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static q40 w(q40 q40Var, q40 q40Var2, ps0 ps0Var) {
        ps0Var.getClass();
        if (ps0Var instanceof hk) {
            return ((hk) ps0Var).q(q40Var2, q40Var);
        }
        m50 f = q40Var2.f();
        return f == mk0.d ? new d91(q40Var2, q40Var, ps0Var) : new e91(q40Var2, f, ps0Var, q40Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final ArrayList x(iv1 iv1Var, iv1 iv1Var2) {
        Iterator it = zi.z(iv1Var2).iterator();
        f81 f81Var = (f81) it;
        if (!f81Var.f) {
            ji.r();
            return null;
        }
        z71 z71Var = (z71) it;
        int nextInt = z71Var.nextInt();
        if (f81Var.f) {
            float z = z(((ik2) iv1Var.get(0)).b, ((ik2) iv1Var2.get(nextInt)).b);
            do {
                int nextInt2 = z71Var.nextInt();
                float z2 = z(((ik2) iv1Var.get(0)).b, ((ik2) iv1Var2.get(nextInt2)).b);
                if (Float.compare(z, z2) > 0) {
                    nextInt = nextInt2;
                    z = z2;
                }
            } while (f81Var.f);
        }
        int a2 = iv1Var.a();
        int a3 = iv1Var2.a();
        ArrayList K = zi.K(iv1Var2.get(nextInt));
        int i = nextInt;
        for (int i2 = 1; i2 < a2; i2++) {
            int i3 = nextInt - (a2 - i2);
            if (i3 <= i) {
                i3 += a3;
            }
            Iterator it2 = new g81(i + 1, i3, 1).iterator();
            f81 f81Var2 = (f81) it2;
            if (!f81Var2.f) {
                ji.r();
                return null;
            }
            z71 z71Var2 = (z71) it2;
            int nextInt3 = z71Var2.nextInt();
            if (f81Var2.f) {
                float z3 = z(((ik2) iv1Var.get(i2)).b, ((ik2) iv1Var2.get(nextInt3 % a3)).b);
                do {
                    int nextInt4 = z71Var2.nextInt();
                    float z4 = z(((ik2) iv1Var.get(i2)).b, ((ik2) iv1Var2.get(nextInt4 % a3)).b);
                    if (Float.compare(z3, z4) > 0) {
                        nextInt3 = nextInt4;
                        z3 = z4;
                    }
                } while (f81Var2.f);
            }
            i = nextInt3;
            K.add(iv1Var2.get(i % a3));
        }
        return K;
    }

    public static void y(Canvas canvas, Bitmap bitmap, float f, float f2, float f3, float f4, float f5) {
        if (bitmap == null) {
            return;
        }
        float height = f4 / bitmap.getHeight();
        Matrix matrix = new Matrix();
        matrix.setScale(height, height);
        matrix.postTranslate((-f5) * bitmap.getWidth() * height, f2);
        Paint paint = new Paint(3);
        BitmapShader bitmapShader = new BitmapShader(bitmap, Shader.TileMode.REPEAT, Shader.TileMode.CLAMP);
        bitmapShader.setLocalMatrix(matrix);
        paint.setShader(bitmapShader);
        canvas.drawRect(new RectF(0.0f, f2, f, f3), paint);
    }

    public static final float z(bn0 bn0Var, bn0 bn0Var2) {
        bn0Var.getClass();
        List list = bn0Var.a;
        bn0Var2.getClass();
        List list2 = bn0Var2.a;
        if ((bn0Var instanceof zm0) && (bn0Var2 instanceof zm0) && ((zm0) bn0Var).d != ((zm0) bn0Var2).d) {
            return Float.MAX_VALUE;
        }
        float a2 = (((i60) dz.m0(list)).a() + ((i60) dz.g0(list)).a[0]) / 2.0f;
        float b2 = (((i60) dz.m0(list)).b() + ((i60) dz.g0(list)).a[1]) / 2.0f;
        float a3 = (((i60) dz.m0(list2)).a() + ((i60) dz.g0(list2)).a[0]) / 2.0f;
        float f = a2 - a3;
        float b3 = b2 - ((((i60) dz.m0(list2)).b() + ((i60) dz.g0(list2)).a[1]) / 2.0f);
        return (b3 * b3) + (f * f);
    }

    public abstract void T(Throwable th);

    public abstract void U(f6 f6Var);
}
