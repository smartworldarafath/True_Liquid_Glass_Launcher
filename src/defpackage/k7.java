package defpackage;

import ai.onnxruntime.R;
import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.res.Resources;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class k7 extends r1 implements View.OnAttachStateChangeListener, AccessibilityManager.AccessibilityStateChangeListener, AccessibilityManager.TouchExplorationStateChangeListener {
    public static final d42 Q;
    public boolean A;
    public g7 B;
    public e42 C;
    public final f42 D;
    public final c42 E;
    public final c42 F;
    public final String G;
    public final String H;
    public final ze I;
    public final e42 J;
    public xs2 K;
    public boolean L;
    public final c42 M;
    public final n0 N;
    public final ArrayList O;
    public final j7 P;
    public final e7 g;
    public int h = Integer.MIN_VALUE;
    public final j7 i = new j7(this, 0);
    public final AccessibilityManager j;
    public long k;
    public List l;
    public final f7 m;
    public int n;
    public int o;
    public c2 p;
    public c2 q;
    public boolean r;
    public final e42 s;
    public final e42 t;
    public final kz2 u;
    public final kz2 v;
    public int w;
    public Integer x;
    public final yi y;
    public final op z;

    static {
        int[] iArr = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
        d42 d42Var = a81.a;
        d42 d42Var2 = new d42(32);
        int i = d42Var2.b;
        if (i < 0) {
            ji.n("");
            return;
        }
        int i2 = i + 32;
        d42Var2.b(i2);
        int[] iArr2 = d42Var2.a;
        int i3 = d42Var2.b;
        if (i != i3) {
            aj.k0(iArr2, iArr2, i2, i, i3);
        }
        aj.o0(iArr, iArr2, i, 0, 12);
        d42Var2.b += 32;
        Q = d42Var2;
    }

    public k7(e7 e7Var) {
        this.g = e7Var;
        Object systemService = e7Var.getContext().getSystemService("accessibility");
        systemService.getClass();
        this.j = (AccessibilityManager) systemService;
        this.k = 100L;
        new Handler(Looper.getMainLooper());
        this.m = new f7(this);
        this.n = Integer.MIN_VALUE;
        this.o = Integer.MIN_VALUE;
        this.s = new e42();
        this.t = new e42();
        this.u = new kz2();
        this.v = new kz2();
        this.w = -1;
        this.y = new yi();
        this.z = bj.c(1, 6, null);
        this.A = true;
        e42 e42Var = c81.a;
        e42Var.getClass();
        this.C = e42Var;
        this.D = new f42();
        this.E = new c42();
        this.F = new c42();
        this.G = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL";
        this.H = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL";
        this.I = new ze((byte) 16);
        this.J = new e42();
        this.K = new xs2(e7Var.getSemanticsOwner().a(), e42Var);
        int i = x71.a;
        this.M = new c42();
        e7Var.addOnAttachStateChangeListener(this);
        this.N = new n0(this, (byte) 2);
        this.O = new ArrayList();
        this.P = new j7(this, (byte) 1);
    }

    public static Rect E(nb2 nb2Var, float f, float f2) {
        if (!(nb2Var instanceof lb2) && !(nb2Var instanceof mb2)) {
            return null;
        }
        il2 a = nb2Var.a();
        return new Rect((int) (a.a + f), (int) (a.b + f2), (int) (a.c + f), (int) (a.d + f2));
    }

    public static float[] G(nb2 nb2Var) {
        if (!(nb2Var instanceof mb2)) {
            return null;
        }
        un2 un2Var = ((mb2) nb2Var).a;
        long j = un2Var.h;
        long j2 = un2Var.g;
        long j3 = un2Var.f;
        long j4 = un2Var.e;
        return new float[]{Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L))};
    }

    public static Region H(nb2 nb2Var, float f, float f2) {
        if (!(nb2Var instanceof kb2)) {
            return null;
        }
        x9 x9Var = ((kb2) nb2Var).a;
        il2 h = x9Var.e().h(f, f2);
        Region region = new Region(new Rect((int) (h.a + 0.0f), (int) (h.b + 0.0f), (int) (h.c + 0.0f), (int) (h.d + 0.0f)));
        Region region2 = new Region();
        if (x9Var == null) {
            throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
        }
        Path path = x9Var.a;
        path.offset(f, f2);
        region2.setPath(path, region);
        return region2;
    }

    public static CharSequence I(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            int i = 100000;
            if (charSequence.length() > 100000) {
                if (Character.isHighSurrogate(charSequence.charAt(99999)) && Character.isLowSurrogate(charSequence.charAt(100000))) {
                    i = 99999;
                }
                CharSequence subSequence = charSequence.subSequence(0, i);
                subSequence.getClass();
                return subSequence;
            }
        }
        return charSequence;
    }

    public static String m(ws2 ws2Var) {
        me meVar;
        if (ws2Var != null) {
            ss2 ss2Var = ws2Var.d;
            v42 v42Var = ss2Var.d;
            et2 et2Var = bt2.a;
            if (v42Var.c(et2Var)) {
                return pv1.a((List) ss2Var.c(et2Var), ",", null, 62);
            }
            et2 et2Var2 = bt2.G;
            if (v42Var.c(et2Var2)) {
                Object g = v42Var.g(et2Var2);
                if (g == null) {
                    g = null;
                }
                me meVar2 = (me) g;
                if (meVar2 != null) {
                    return meVar2.e;
                }
            } else {
                Object g2 = v42Var.g(bt2.C);
                if (g2 == null) {
                    g2 = null;
                }
                List list = (List) g2;
                if (list != null && (meVar = (me) dz.h0(list)) != null) {
                    return meVar.e;
                }
            }
        }
        return null;
    }

    public static final boolean q(xp2 xp2Var, float f) {
        as0 as0Var = xp2Var.a;
        if (f >= 0.0f || ((Number) as0Var.b()).floatValue() <= 0.0f) {
            return f > 0.0f && ((Number) as0Var.b()).floatValue() < ((Number) xp2Var.b.b()).floatValue();
        }
        return true;
    }

    public static final boolean r(xp2 xp2Var) {
        as0 as0Var = xp2Var.a;
        if (((Number) as0Var.b()).floatValue() > 0.0f) {
            return true;
        }
        ((Number) as0Var.b()).floatValue();
        ((Number) xp2Var.b.b()).floatValue();
        return false;
    }

    public static final boolean s(xp2 xp2Var) {
        as0 as0Var = xp2Var.a;
        if (((Number) as0Var.b()).floatValue() < ((Number) xp2Var.b.b()).floatValue()) {
            return true;
        }
        ((Number) as0Var.b()).floatValue();
        return false;
    }

    public static /* synthetic */ void x(k7 k7Var, int i, int i2, Integer num, int i3) {
        if ((i3 & 4) != 0) {
            num = null;
        }
        k7Var.w(i, i2, num, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:195:0x04b1, code lost:
    
        if (r1.isEmpty() == false) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0124, code lost:
    
        if (defpackage.c91.g(r1, r13) == false) goto L49;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A(defpackage.b81 r57) {
        /*
            Method dump skipped, instructions count: 1616
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k7.A(b81):void");
    }

    public final void B(vo1 vo1Var, f42 f42Var) {
        ss2 w;
        if (!vo1Var.G() || this.g.getAndroidViewsHandler$ui().getLayoutNodeToHolder().containsKey(vo1Var)) {
            return;
        }
        vo1 vo1Var2 = null;
        if (!vo1Var.I.c(8)) {
            vo1Var = vo1Var.u();
            while (true) {
                if (vo1Var == null) {
                    vo1Var = null;
                    break;
                } else if (vo1Var.I.c(8)) {
                    break;
                } else {
                    vo1Var = vo1Var.u();
                }
            }
        }
        if (vo1Var == null || (w = vo1Var.w()) == null) {
            return;
        }
        if (!w.f) {
            vo1 u = vo1Var.u();
            while (true) {
                if (u != null) {
                    ss2 w2 = u.w();
                    if (w2 != null && w2.f) {
                        vo1Var2 = u;
                        break;
                    }
                    u = u.u();
                } else {
                    break;
                }
            }
            if (vo1Var2 != null) {
                vo1Var = vo1Var2;
            }
        }
        int i = vo1Var.e;
        if (f42Var.a(i)) {
            x(this, t(i), 2048, 1, 8);
        }
    }

    public final void C(vo1 vo1Var) {
        if (!vo1Var.G() || this.g.getAndroidViewsHandler$ui().getLayoutNodeToHolder().containsKey(vo1Var)) {
            return;
        }
        int i = vo1Var.e;
        xp2 xp2Var = (xp2) this.s.b(i);
        xp2 xp2Var2 = (xp2) this.t.b(i);
        if (xp2Var == null && xp2Var2 == null) {
            return;
        }
        AccessibilityEvent h = h(i, 4096);
        if (xp2Var != null) {
            h.setScrollX((int) ((Number) xp2Var.a.b()).floatValue());
            h.setMaxScrollX((int) ((Number) xp2Var.b.b()).floatValue());
        }
        if (xp2Var2 != null) {
            h.setScrollY((int) ((Number) xp2Var2.a.b()).floatValue());
            h.setMaxScrollY((int) ((Number) xp2Var2.b.b()).floatValue());
        }
        v(h);
    }

    public final boolean D(ws2 ws2Var, int i, int i2, boolean z) {
        String m;
        Integer num;
        Integer num2;
        Integer num3;
        ss2 ss2Var = ws2Var.d;
        int i3 = ws2Var.f;
        et2 et2Var = rs2.j;
        if (ss2Var.d.c(et2Var) && c91.p(ws2Var)) {
            qs0 qs0Var = (qs0) ((o1) ws2Var.d.c(et2Var)).b;
            if (qs0Var != null) {
                return ((Boolean) qs0Var.d(Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
            }
        } else if ((i != i2 || i2 != this.w) && (m = m(ws2Var)) != null) {
            if (i < 0 || i != i2 || i2 > m.length()) {
                i = -1;
            }
            this.w = i;
            boolean z2 = m.length() > 0;
            int t = t(i3);
            if (z2) {
                num = Integer.valueOf(this.w);
                num2 = Integer.valueOf(this.w);
                num3 = Integer.valueOf(m.length());
            } else {
                num = null;
                num2 = null;
                num3 = null;
            }
            v(i(t, num, num2, num3, m));
            z(i3);
            return true;
        }
        return false;
    }

    public final Rect F(float f, float f2, float f3, float f4) {
        e7 e7Var = this.g;
        long t = e7Var.t((Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L));
        long t2 = e7Var.t((Float.floatToRawIntBits(f3) << 32) | (Float.floatToRawIntBits(f4) & 4294967295L));
        int i = (int) (t >> 32);
        int i2 = (int) (t2 >> 32);
        int i3 = (int) (t & 4294967295L);
        int i4 = (int) (t2 & 4294967295L);
        return new Rect((int) Math.floor(Math.min(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.floor(Math.min(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))));
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0140, code lost:
    
        if (((r7 & ((~r7) << 6)) & r20) == 0) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0142, code lost:
    
        r14 = -1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void J() {
        /*
            Method dump skipped, instructions count: 514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k7.J():void");
    }

    @Override // defpackage.r1
    public final e2 a(View view) {
        return this.m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c(int i, c2 c2Var, String str, Bundle bundle) {
        ws2 ws2Var;
        int i2;
        int i3;
        e7 e7Var;
        RectF rectF;
        AccessibilityNodeInfo accessibilityNodeInfo = c2Var.a;
        ys2 ys2Var = (ys2) l().b(i);
        if (ys2Var == null || (ws2Var = ys2Var.a) == null) {
            return;
        }
        vo1 vo1Var = ws2Var.c;
        ss2 ss2Var = ws2Var.d;
        v42 v42Var = ss2Var.d;
        String m = m(ws2Var);
        if (c91.g(str, this.G)) {
            int d = this.E.d(i);
            if (d != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, d);
                return;
            }
            return;
        }
        if (c91.g(str, this.H)) {
            int d2 = this.F.d(i);
            if (d2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, d2);
                return;
            }
            return;
        }
        boolean c = v42Var.c(rs2.a);
        e7 e7Var2 = this.g;
        j72 j72Var = null;
        if (c && bundle != null && c91.g(str, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY")) {
            int i4 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX", -1);
            int i5 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH", -1);
            if (i5 > 0 && i4 >= 0) {
                if (i4 < (m != null ? m.length() : Integer.MAX_VALUE)) {
                    v63 u = bv1.u(ss2Var);
                    if (u != null) {
                        ArrayList arrayList = new ArrayList();
                        int i6 = 0;
                        while (i6 < i5) {
                            int i7 = i4 + i6;
                            if (i7 >= u.a.a.e.length()) {
                                arrayList.add(j72Var);
                                i2 = i4;
                                i3 = i5;
                                e7Var = e7Var2;
                            } else {
                                il2 b = u.b(i7);
                                j72 d3 = ws2Var.d();
                                long j = 0;
                                if (d3 != null) {
                                    if (!d3.y1().q) {
                                        d3 = j72Var;
                                    }
                                    if (d3 != null) {
                                        j = d3.f0(0L);
                                    }
                                }
                                il2 i8 = b.i(j);
                                il2 g = ws2Var.g();
                                if ((i8.g(g) ? i8.e(g) : j72Var) != 0) {
                                    long t = e7Var2.t((Float.floatToRawIntBits(r8.a) << 32) | (Float.floatToRawIntBits(r8.b) & 4294967295L));
                                    e7Var = e7Var2;
                                    long t2 = e7Var.t((Float.floatToRawIntBits(r8.c) << 32) | (Float.floatToRawIntBits(r8.d) & 4294967295L));
                                    int i9 = (int) (t >> 32);
                                    i2 = i4;
                                    i3 = i5;
                                    int i10 = (int) (t2 >> 32);
                                    int i11 = (int) (t & 4294967295L);
                                    int i12 = (int) (t2 & 4294967295L);
                                    rectF = new RectF(Math.min(Float.intBitsToFloat(i9), Float.intBitsToFloat(i10)), Math.min(Float.intBitsToFloat(i11), Float.intBitsToFloat(i12)), Math.max(Float.intBitsToFloat(i9), Float.intBitsToFloat(i10)), Math.max(Float.intBitsToFloat(i11), Float.intBitsToFloat(i12)));
                                } else {
                                    i2 = i4;
                                    i3 = i5;
                                    e7Var = e7Var2;
                                    rectF = null;
                                }
                                arrayList.add(rectF);
                            }
                            i6++;
                            i5 = i3;
                            e7Var2 = e7Var;
                            i4 = i2;
                            j72Var = null;
                        }
                        accessibilityNodeInfo.getExtras().putParcelableArray(str, (Parcelable[]) arrayList.toArray(new RectF[0]));
                        return;
                    }
                    return;
                }
            }
            Log.e("AccessibilityDelegate", "Invalid arguments for accessibility character locations");
            return;
        }
        et2 et2Var = bt2.A;
        if (v42Var.c(et2Var) && bundle != null && c91.g(str, "androidx.compose.ui.semantics.testTag")) {
            Object g2 = v42Var.g(et2Var);
            String str2 = (String) (g2 == null ? null : g2);
            if (str2 != null) {
                accessibilityNodeInfo.getExtras().putCharSequence(str, str2);
                return;
            }
            return;
        }
        if (c91.g(str, "androidx.compose.ui.semantics.id")) {
            accessibilityNodeInfo.getExtras().putInt(str, ws2Var.f);
            return;
        }
        if (c91.g(str, "androidx.compose.ui.semantics.shapeType")) {
            Object g3 = v42Var.g(bt2.Q);
            zu2 zu2Var = (zu2) (g3 == null ? null : g3);
            if (zu2Var != null) {
                Rect rect = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect);
                il2 n = n(ws2Var, rect, zu2Var);
                float f = n.b;
                float f2 = n.a;
                nb2 a = zu2Var.a(n.c(), vo1Var.C, e7Var2.getDensity());
                if (a instanceof lb2) {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 0);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", E(a, f2, f));
                    return;
                } else if (a instanceof mb2) {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 1);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", E(a, f2, f));
                    accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", G(a));
                    return;
                } else if (!(a instanceof kb2)) {
                    ji.o();
                    return;
                } else {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 2);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", H(a, f2, f));
                    return;
                }
            }
            return;
        }
        if (c91.g(str, "androidx.compose.ui.semantics.shapeRect")) {
            Object g4 = v42Var.g(bt2.Q);
            zu2 zu2Var2 = (zu2) (g4 == null ? null : g4);
            if (zu2Var2 != null) {
                Rect rect2 = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect2);
                il2 n2 = n(ws2Var, rect2, zu2Var2);
                Rect E = E(zu2Var2.a(n2.c(), vo1Var.C, e7Var2.getDensity()), n2.a, n2.b);
                if (E != null) {
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", E);
                    return;
                }
                return;
            }
            return;
        }
        if (c91.g(str, "androidx.compose.ui.semantics.shapeCorners")) {
            Object g5 = v42Var.g(bt2.Q);
            zu2 zu2Var3 = (zu2) (g5 == null ? null : g5);
            if (zu2Var3 != null) {
                Rect rect3 = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect3);
                float[] G = G(zu2Var3.a(n(ws2Var, rect3, zu2Var3).c(), vo1Var.C, e7Var2.getDensity()));
                if (G != null) {
                    accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", G);
                    return;
                }
                return;
            }
            return;
        }
        if (c91.g(str, "androidx.compose.ui.semantics.shapeRegion")) {
            Object g6 = v42Var.g(bt2.Q);
            zu2 zu2Var4 = (zu2) (g6 == null ? null : g6);
            if (zu2Var4 != null) {
                Rect rect4 = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect4);
                il2 n3 = n(ws2Var, rect4, zu2Var4);
                Region H = H(zu2Var4.a(n3.c(), vo1Var.C, e7Var2.getDensity()), n3.a, n3.b);
                if (H != null) {
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", H);
                }
            }
        }
    }

    public final Rect d(ys2 ys2Var) {
        h81 h81Var = ys2Var.b;
        return F(h81Var.a, h81Var.b, h81Var.c, h81Var.d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b6, code lost:
    
        if (defpackage.sh.o(r7, r0) == r5) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006a A[Catch: all -> 0x00c2, TryCatch #0 {all -> 0x00c2, blocks: (B:12:0x002c, B:14:0x0052, B:17:0x0062, B:19:0x006a, B:21:0x0073, B:23:0x0078, B:25:0x0087, B:28:0x0096, B:29:0x009d, B:39:0x003c, B:41:0x0043), top: B:7:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0024  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00b6 -> B:13:0x00b9). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(defpackage.r40 r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof defpackage.h7
            if (r0 == 0) goto L13
            r0 = r11
            h7 r0 = (defpackage.h7) r0
            int r1 = r0.k
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.k = r1
            goto L18
        L13:
            h7 r0 = new h7
            r0.<init>(r10, r11)
        L18:
            java.lang.Object r11 = r0.i
            int r1 = r0.k
            r2 = 2
            yi r3 = r10.y
            r4 = 1
            w50 r5 = defpackage.w50.d
            if (r1 == 0) goto L40
            if (r1 == r4) goto L38
            if (r1 != r2) goto L31
            np r1 = r0.h
            f42 r6 = r0.g
            defpackage.bv1.R(r11)     // Catch: java.lang.Throwable -> Lc2
            goto Lb9
        L31:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.ji.s(r10)
            r10 = 0
            return r10
        L38:
            np r1 = r0.h
            f42 r6 = r0.g
            defpackage.bv1.R(r11)     // Catch: java.lang.Throwable -> Lc2
            goto L62
        L40:
            defpackage.bv1.R(r11)
            f42 r11 = new f42     // Catch: java.lang.Throwable -> Lc2
            r11.<init>()     // Catch: java.lang.Throwable -> Lc2
            op r1 = r10.z     // Catch: java.lang.Throwable -> Lc2
            r1.getClass()     // Catch: java.lang.Throwable -> Lc2
            np r6 = new np     // Catch: java.lang.Throwable -> Lc2
            r6.<init>(r1)     // Catch: java.lang.Throwable -> Lc2
        L52:
            r0.g = r11     // Catch: java.lang.Throwable -> Lc2
            r0.h = r6     // Catch: java.lang.Throwable -> Lc2
            r0.k = r4     // Catch: java.lang.Throwable -> Lc2
            java.lang.Object r1 = r6.b(r0)     // Catch: java.lang.Throwable -> Lc2
            if (r1 == r5) goto Lb8
            r9 = r6
            r6 = r11
            r11 = r1
            r1 = r9
        L62:
            java.lang.Boolean r11 = (java.lang.Boolean) r11     // Catch: java.lang.Throwable -> Lc2
            boolean r11 = r11.booleanValue()     // Catch: java.lang.Throwable -> Lc2
            if (r11 == 0) goto Lbc
            r1.c()     // Catch: java.lang.Throwable -> Lc2
            boolean r11 = r10.o()     // Catch: java.lang.Throwable -> Lc2
            if (r11 == 0) goto L9d
            int r11 = r3.f     // Catch: java.lang.Throwable -> Lc2
            r7 = 0
        L76:
            if (r7 >= r11) goto L87
            java.lang.Object[] r8 = r3.e     // Catch: java.lang.Throwable -> Lc2
            r8 = r8[r7]     // Catch: java.lang.Throwable -> Lc2
            vo1 r8 = (defpackage.vo1) r8     // Catch: java.lang.Throwable -> Lc2
            r10.B(r8, r6)     // Catch: java.lang.Throwable -> Lc2
            r10.C(r8)     // Catch: java.lang.Throwable -> Lc2
            int r7 = r7 + 1
            goto L76
        L87:
            r6.b()     // Catch: java.lang.Throwable -> Lc2
            e7 r11 = r10.g     // Catch: java.lang.Throwable -> Lc2
            android.os.Handler r11 = r11.getHandler()     // Catch: java.lang.Throwable -> Lc2
            boolean r7 = r10.L     // Catch: java.lang.Throwable -> Lc2
            if (r7 != 0) goto L9d
            if (r11 == 0) goto L9d
            r10.L = r4     // Catch: java.lang.Throwable -> Lc2
            n0 r7 = r10.N     // Catch: java.lang.Throwable -> Lc2
            r11.post(r7)     // Catch: java.lang.Throwable -> Lc2
        L9d:
            r3.clear()     // Catch: java.lang.Throwable -> Lc2
            e42 r11 = r10.s     // Catch: java.lang.Throwable -> Lc2
            r11.c()     // Catch: java.lang.Throwable -> Lc2
            e42 r11 = r10.t     // Catch: java.lang.Throwable -> Lc2
            r11.c()     // Catch: java.lang.Throwable -> Lc2
            long r7 = r10.k     // Catch: java.lang.Throwable -> Lc2
            r0.g = r6     // Catch: java.lang.Throwable -> Lc2
            r0.h = r1     // Catch: java.lang.Throwable -> Lc2
            r0.k = r2     // Catch: java.lang.Throwable -> Lc2
            java.lang.Object r11 = defpackage.sh.o(r7, r0)     // Catch: java.lang.Throwable -> Lc2
            if (r11 != r5) goto Lb9
        Lb8:
            return r5
        Lb9:
            r11 = r6
            r6 = r1
            goto L52
        Lbc:
            r3.clear()
            dc3 r10 = defpackage.dc3.a
            return r10
        Lc2:
            r10 = move-exception
            r3.clear()
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k7.e(r40):java.lang.Object");
    }

    public final boolean f(boolean z, int i, long j) {
        et2 et2Var;
        int i2;
        if (!c91.g(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            return false;
        }
        b81 l = l();
        if (l82.b(j, 9205357640488583168L) || (((9223372034707292159L & j) + 36028792732385279L) & (-9223372034707292160L)) != 0) {
            return false;
        }
        if (z) {
            et2Var = bt2.w;
        } else {
            if (z) {
                ji.o();
                return false;
            }
            et2Var = bt2.v;
        }
        Object[] objArr = l.c;
        long[] jArr = l.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return false;
        }
        int i3 = 0;
        boolean z2 = false;
        while (true) {
            long j2 = jArr[i3];
            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8;
                int i5 = 8 - ((~(i3 - length)) >>> 31);
                int i6 = 0;
                while (i6 < i5) {
                    if ((255 & j2) < 128) {
                        ys2 ys2Var = (ys2) objArr[(i3 << 3) + i6];
                        h81 h81Var = ys2Var.b;
                        float f = h81Var.a;
                        i2 = i4;
                        float f2 = h81Var.b;
                        float f3 = h81Var.c;
                        float f4 = h81Var.d;
                        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                        float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                        if ((intBitsToFloat >= f) & (intBitsToFloat < f3) & (intBitsToFloat2 >= f2) & (intBitsToFloat2 < f4)) {
                            Object g = ys2Var.a.d.d.g(et2Var);
                            if (g == null) {
                                g = null;
                            }
                            xp2 xp2Var = (xp2) g;
                            if (xp2Var != null) {
                                as0 as0Var = xp2Var.a;
                                if (i < 0) {
                                    if (((Number) as0Var.b()).floatValue() <= 0.0f) {
                                    }
                                    z2 = true;
                                } else {
                                    if (((Number) as0Var.b()).floatValue() >= ((Number) xp2Var.b.b()).floatValue()) {
                                    }
                                    z2 = true;
                                }
                            }
                        }
                    } else {
                        i2 = i4;
                    }
                    j2 >>= i2;
                    i6++;
                    i4 = i2;
                }
                if (i5 != i4) {
                    return z2;
                }
            }
            if (i3 == length) {
                return z2;
            }
            i3++;
        }
    }

    public final void g() {
        Trace.beginSection("sendAccessibilitySemanticsStructureChangeEvents");
        try {
            if (o()) {
                u(this.g.getSemanticsOwner().a(), this.K);
            }
            Trace.endSection();
            Trace.beginSection("sendSemanticsPropertyChangeEvents");
            try {
                A(l());
                Trace.endSection();
                Trace.beginSection("updateSemanticsNodesCopyAndPanes");
                try {
                    J();
                } finally {
                }
            } finally {
            }
        } finally {
        }
    }

    public final AccessibilityEvent h(int i, int i2) {
        ys2 ys2Var;
        AccessibilityEvent obtain = AccessibilityEvent.obtain(i2);
        obtain.setEnabled(true);
        obtain.setClassName("android.view.View");
        e7 e7Var = this.g;
        obtain.setPackageName(e7Var.getContext().getPackageName());
        obtain.setSource(e7Var, i);
        if (o() && (ys2Var = (ys2) l().b(i)) != null) {
            ws2 ws2Var = ys2Var.a;
            obtain.setPassword(ws2Var.d.d.c(bt2.L));
            Object g = ws2Var.d.d.g(bt2.o);
            if (g == null) {
                g = null;
            }
            boolean g2 = c91.g(g, Boolean.TRUE);
            if (Build.VERSION.SDK_INT >= 34) {
                s1.h(obtain, g2);
            }
        }
        return obtain;
    }

    public final AccessibilityEvent i(int i, Integer num, Integer num2, Integer num3, CharSequence charSequence) {
        AccessibilityEvent h = h(i, 8192);
        if (num != null) {
            h.setFromIndex(num.intValue());
        }
        if (num2 != null) {
            h.setToIndex(num2.intValue());
        }
        if (num3 != null) {
            h.setItemCount(num3.intValue());
        }
        if (charSequence != null) {
            h.getText().add(charSequence);
        }
        return h;
    }

    public final int j(ws2 ws2Var) {
        ss2 ss2Var = ws2Var.d;
        if (!ss2Var.d.c(bt2.a)) {
            et2 et2Var = bt2.H;
            if (ss2Var.d.c(et2Var)) {
                return (int) (((e73) ss2Var.c(et2Var)).a & 4294967295L);
            }
        }
        return this.w;
    }

    public final int k(ws2 ws2Var) {
        ss2 ss2Var = ws2Var.d;
        if (!ss2Var.d.c(bt2.a)) {
            et2 et2Var = bt2.H;
            if (ss2Var.d.c(et2Var)) {
                return (int) (((e73) ss2Var.c(et2Var)).a >> 32);
            }
        }
        return this.w;
    }

    public final b81 l() {
        if (this.A) {
            this.A = false;
            e7 e7Var = this.g;
            this.C = la3.B(e7Var.getSemanticsOwner(), x6.g);
            if (o()) {
                e42 e42Var = this.C;
                Resources resources = e7Var.getContext().getResources();
                c42 c42Var = this.E;
                c42Var.a();
                c42 c42Var2 = this.F;
                c42Var2.a();
                ys2 ys2Var = (ys2) e42Var.b(-1);
                ws2 ws2Var = ys2Var != null ? ys2Var.a : null;
                ws2Var.getClass();
                ArrayList b = gt2.b(ws2Var, new l4(e42Var, (byte) 3), new l4(resources, (byte) 4), zi.G(ws2Var));
                int i = 1;
                int size = b.size() - 1;
                if (1 <= size) {
                    while (true) {
                        int i2 = ((ws2) b.get(i - 1)).f;
                        int i3 = ((ws2) b.get(i)).f;
                        c42Var.f(i2, i3);
                        c42Var2.f(i3, i2);
                        if (i == size) {
                            break;
                        }
                        i++;
                    }
                }
            }
        }
        return this.C;
    }

    public final il2 n(ws2 ws2Var, Rect rect, zu2 zu2Var) {
        i7 i7Var = new i7(zu2Var);
        vo1 vo1Var = ws2Var.c;
        h12 h12Var = vo1Var.I.f;
        h80 h80Var = null;
        if ((h12Var.g & 8) != 0) {
            loop0: while (true) {
                if (h12Var == null) {
                    break;
                }
                if ((h12Var.f & 8) != 0) {
                    h12 h12Var2 = h12Var;
                    d52 d52Var = null;
                    while (h12Var2 != null) {
                        if (h12Var2 instanceof us2) {
                            ((us2) h12Var2).N0(i7Var);
                            if (i7Var.d) {
                                h80Var = h12Var2;
                                break loop0;
                            }
                        } else if ((h12Var2.f & 8) != 0 && (h12Var2 instanceof i80)) {
                            int i = 0;
                            for (h12 h12Var3 = ((i80) h12Var2).s; h12Var3 != null; h12Var3 = h12Var3.i) {
                                if ((h12Var3.f & 8) != 0) {
                                    i++;
                                    if (i == 1) {
                                        h12Var2 = h12Var3;
                                    } else {
                                        if (d52Var == null) {
                                            d52Var = new d52(new h12[16]);
                                        }
                                        if (h12Var2 != null) {
                                            d52Var.b(h12Var2);
                                            h12Var2 = null;
                                        }
                                        d52Var.b(h12Var3);
                                    }
                                }
                            }
                            if (i != 1) {
                            }
                        }
                        h12Var2 = ai.W(d52Var);
                    }
                }
                if ((h12Var.g & 8) == 0) {
                    break;
                }
                h12Var = h12Var.i;
            }
        }
        h80 h80Var2 = (us2) h80Var;
        if (h80Var2 == null || !((h12) h80Var2).d.q) {
            return bj.w(vo1Var.I.d, false);
        }
        j72 c0 = ai.c0(h80Var2);
        il2 a0 = bj.K(c0).a0(c0, false);
        Rect F = F(a0.a, a0.b, a0.c, a0.d);
        float f = F.left - rect.left;
        float f2 = F.top - rect.top;
        return new il2(f, f2, F.width() + f, F.height() + f2);
    }

    public final boolean o() {
        AccessibilityManager accessibilityManager = this.j;
        if (!accessibilityManager.isEnabled()) {
            return false;
        }
        List<AccessibilityServiceInfo> list = this.l;
        if (list == null) {
            list = accessibilityManager.getEnabledAccessibilityServiceList(-1);
            this.l = list;
        }
        return !list.isEmpty();
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z) {
        this.l = null;
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
        this.l = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        AccessibilityManager accessibilityManager = this.j;
        if (accessibilityManager.isEnabled()) {
            this.l = null;
        }
        accessibilityManager.addAccessibilityStateChangeListener(this);
        accessibilityManager.addTouchExplorationStateChangeListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Handler handler = this.g.getHandler();
        handler.getClass();
        handler.removeCallbacks(this.N);
        AccessibilityManager accessibilityManager = this.j;
        accessibilityManager.removeAccessibilityStateChangeListener(this);
        accessibilityManager.removeTouchExplorationStateChangeListener(this);
    }

    public final void p(vo1 vo1Var) {
        if (this.y.add(vo1Var)) {
            this.z.s(dc3.a);
        }
    }

    public final int t(int i) {
        if (i == this.g.getSemanticsOwner().a().f) {
            return -1;
        }
        return i;
    }

    public final void u(ws2 ws2Var, xs2 xs2Var) {
        int[] iArr = j81.a;
        f42 f42Var = new f42();
        List j = ws2.j(4, ws2Var);
        vo1 vo1Var = ws2Var.c;
        int size = j.size();
        for (int i = 0; i < size; i++) {
            ws2 ws2Var2 = (ws2) j.get(i);
            b81 l = l();
            int i2 = ws2Var2.f;
            if (l.a(i2)) {
                if (!xs2Var.b.c(i2)) {
                    p(vo1Var);
                    return;
                }
                f42Var.a(i2);
            }
        }
        f42 f42Var2 = xs2Var.b;
        int[] iArr2 = f42Var2.b;
        long[] jArr = f42Var2.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j2 = jArr[i3];
                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j2) < 128 && !f42Var.c(iArr2[(i3 << 3) + i5])) {
                            p(vo1Var);
                            return;
                        }
                        j2 >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    }
                }
                if (i3 == length) {
                    break;
                } else {
                    i3++;
                }
            }
        }
        List j3 = ws2.j(4, ws2Var);
        int size2 = j3.size();
        for (int i6 = 0; i6 < size2; i6++) {
            ws2 ws2Var3 = (ws2) j3.get(i6);
            xs2 xs2Var2 = (xs2) this.J.b(ws2Var3.f);
            if (xs2Var2 != null && l().a(ws2Var3.f)) {
                u(ws2Var3, xs2Var2);
            }
        }
    }

    public final boolean v(AccessibilityEvent accessibilityEvent) {
        if (!o()) {
            return false;
        }
        if (accessibilityEvent.getEventType() == 2048 || accessibilityEvent.getEventType() == 32768) {
            this.r = true;
        }
        try {
            return ((Boolean) this.i.h(accessibilityEvent)).booleanValue();
        } finally {
            this.r = false;
        }
    }

    public final boolean w(int i, int i2, Integer num, List list) {
        if (i == Integer.MIN_VALUE || !o()) {
            return false;
        }
        AccessibilityEvent h = h(i, i2);
        if (num != null) {
            h.setContentChangeTypes(num.intValue());
        }
        if (list != null) {
            h.setContentDescription(pv1.a(list, ",", null, 62));
        }
        return v(h);
    }

    public final void y(String str, int i, int i2) {
        AccessibilityEvent h = h(t(i), 32);
        h.setContentChangeTypes(i2);
        if (str != null) {
            h.getText().add(str);
        }
        v(h);
    }

    public final void z(int i) {
        g7 g7Var = this.B;
        if (g7Var != null) {
            ws2 ws2Var = g7Var.a;
            if (i != ws2Var.f) {
                return;
            }
            if (SystemClock.uptimeMillis() - g7Var.f <= 1000) {
                AccessibilityEvent h = h(t(ws2Var.f), 131072);
                h.setFromIndex(g7Var.d);
                h.setToIndex(g7Var.e);
                h.setAction(g7Var.b);
                h.setMovementGranularity(g7Var.c);
                h.getText().add(m(ws2Var));
                v(h);
            }
        }
        this.B = null;
    }
}
