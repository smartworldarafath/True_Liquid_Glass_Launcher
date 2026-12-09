package defpackage;

import android.app.Application;
import android.appwidget.AppWidgetProviderInfo;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Bundle;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.pau.liqlauncher.widgets.builtin.NativeAdaptiveClock;
import com.pau.liqlauncher.widgets.builtin.NativeAnalogClock;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;

/* loaded from: classes.dex */
public abstract class dj3 {
    public static final sz A;
    public static final sz A0;
    public static final float B;
    public static final sz C;
    public static final float D;
    public static final float E;
    public static final sz F;
    public static final sz G;
    public static final sz H;
    public static final sz I;
    public static final sz J;
    public static final wf3 K;
    public static final wf3 L;
    public static final wf3 M;
    public static final wf3 N;
    public static final float[] O;
    public static final sz P;
    public static final float Q;
    public static final gv2 R;
    public static final StackTraceElement[] S;
    public static final tz1 T;
    public static final tz1 U;
    public static final tz1 V;
    public static final tz1 W;
    public static final gk0 X;
    public static final Object Y;
    public static final sz Z;
    public static final ki a;
    public static final float a0;
    public static final ki b;
    public static final sz b0;
    public static final float c0;
    public static final w2 d;
    public static final sz d0;
    public static final float e0;
    public static final w2 f;
    public static final sz f0;
    public static final gv2 g;
    public static final float g0;
    public static final float h;
    public static final sz h0;
    public static final gv2 i;
    public static final float i0;
    public static final gv2 j;
    public static final sz j0;
    public static final float k;
    public static final sz k0;
    public static final Object[] l;
    public static final gv2 l0;
    public static final h10 m;
    public static final float m0;
    public static final h10 n;
    public static final sz n0;
    public static final h10 o;
    public static final float o0;
    public static final h10 p;
    public static final sz p0;
    public static final h10 q;
    public static final sz q0;
    public static final h10 r;
    public static final float r0;
    public static final h10 s;
    public static final float s0;
    public static final h10 t;
    public static final float t0;
    public static final h10 u;
    public static final gv2 u0;
    public static final h10 v;
    public static final float v0;
    public static final h10 w;
    public static final sz w0;
    public static final di2 x;
    public static final sz x0;
    public static final u80 y;
    public static final float y0;
    public static final sz z;
    public static final sz z0;
    public static final ni c = new ni();
    public static final w2 e = new w2(5);

    static {
        byte b2 = 3;
        a = new ki(b2);
        byte b3 = 2;
        b = new ki(b3);
        d = new w2(b2);
        byte b4 = 4;
        f = new w2(b4);
        gv2 gv2Var = gv2.g;
        g = gv2Var;
        h = 16.0f;
        i = gv2.j;
        j = gv2.i;
        k = 16.0f;
        l = new Object[0];
        m = new h10(-1571120048, false, new m10());
        n = new h10(-1455401925, false, new k10((byte) 11));
        o = new h10(739361178, false, new t10(b3));
        p = new h10(672478970, false, new t10(b2));
        q = new h10(-755690762, false, new t10(b4));
        r = new h10(-240584039, false, new s10((byte) 12));
        s = new h10(767846992, false, new s10((byte) 13));
        byte b5 = 17;
        t = new h10(260434855, false, new t10(b5));
        byte b6 = 18;
        u = new h10(2102273298, false, new t10(b6));
        v = new h10(112532894, false, new t10((byte) 19));
        w = new h10(655250451, false, new t10((byte) 20));
        x = new di2(null, new qh2());
        y = new u80(1.0f, 1.0f);
        sz szVar = sz.o;
        z = szVar;
        sz szVar2 = sz.k;
        A = szVar2;
        B = 0.1f;
        sz szVar3 = sz.l;
        C = szVar3;
        D = 0.38f;
        E = 1.0f;
        sz szVar4 = sz.h;
        F = szVar4;
        G = szVar;
        H = szVar4;
        sz szVar5 = sz.s;
        I = szVar5;
        J = szVar3;
        K = new wf3(0.31006f, 0.31616f);
        L = new wf3(0.34567f, 0.3585f);
        M = new wf3(0.32168f, 0.33767f);
        N = new wf3(0.31271f, 0.32902f);
        O = new float[]{0.964212f, 1.0f, 0.825188f};
        P = szVar5;
        Q = 3.0f;
        R = gv2.f;
        S = new StackTraceElement[0];
        T = new tz1((byte) 10);
        U = new tz1((byte) 16);
        V = new tz1(b5);
        W = new tz1(b6);
        X = new gk0("NO_VALUE", (byte) 1);
        Y = new Object();
        Z = sz.r;
        a0 = 1.0f;
        b0 = szVar2;
        c0 = 0.38f;
        d0 = szVar2;
        e0 = 0.12f;
        f0 = szVar2;
        g0 = 0.38f;
        sz szVar6 = sz.u;
        h0 = szVar6;
        i0 = 0.38f;
        j0 = szVar6;
        k0 = szVar2;
        l0 = gv2Var;
        m0 = 28.0f;
        n0 = szVar4;
        o0 = 24.0f;
        p0 = sz.i;
        q0 = szVar;
        r0 = 40.0f;
        s0 = 32.0f;
        t0 = 2.0f;
        u0 = gv2Var;
        v0 = 52.0f;
        sz szVar7 = sz.m;
        w0 = szVar7;
        x0 = szVar7;
        y0 = 16.0f;
        z0 = szVar6;
        A0 = szVar6;
    }

    public static final de3 A(vo1 vo1Var) {
        de3 de3Var = vo1Var.r;
        if (de3Var != null) {
            return de3Var;
        }
        throw d4.d("Required value was null.");
    }

    public static final void B(Object[] objArr, long j2, Object obj) {
        objArr[((int) j2) & (objArr.length - 1)] = obj;
    }

    public static final float C(float f2) {
        float x2 = kt1.x(f2, 0.0f, 1.0f);
        return d4.C(x2, 2.0f, 3.0f, x2 * x2);
    }

    public static mi D(float f2) {
        return new mi(f2, true, new ji((byte) 1));
    }

    public static final i12 E(i12 i12Var, h71 h71Var, s53 s53Var, t53 t53Var, z40 z40Var) {
        return i12Var.d(new r43(h71Var, s53Var, t53Var, z40Var));
    }

    public static final Object[] F(Collection collection) {
        collection.getClass();
        int size = collection.size();
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                Object[] objArr = new Object[size];
                int i2 = 0;
                while (true) {
                    int i3 = i2 + 1;
                    objArr[i2] = it.next();
                    if (i3 >= objArr.length) {
                        if (!it.hasNext()) {
                            return objArr;
                        }
                        int i4 = ((i3 * 3) + 1) >>> 1;
                        if (i4 <= i3) {
                            i4 = 2147483645;
                            if (i3 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArr = Arrays.copyOf(objArr, i4);
                    } else if (!it.hasNext()) {
                        return Arrays.copyOf(objArr, i3);
                    }
                    i2 = i3;
                }
            }
        }
        return l;
    }

    public static final Object[] G(Collection collection, Object[] objArr) {
        Object[] objArr2;
        collection.getClass();
        objArr.getClass();
        int size = collection.size();
        int i2 = 0;
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                if (size <= objArr.length) {
                    objArr2 = objArr;
                } else {
                    Object newInstance = Array.newInstance(objArr.getClass().getComponentType(), size);
                    newInstance.getClass();
                    objArr2 = (Object[]) newInstance;
                }
                while (true) {
                    int i3 = i2 + 1;
                    objArr2[i2] = it.next();
                    if (i3 >= objArr2.length) {
                        if (!it.hasNext()) {
                            return objArr2;
                        }
                        int i4 = ((i3 * 3) + 1) >>> 1;
                        if (i4 <= i3) {
                            i4 = 2147483645;
                            if (i3 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArr2 = Arrays.copyOf(objArr2, i4);
                    } else if (!it.hasNext()) {
                        if (objArr2 != objArr) {
                            return Arrays.copyOf(objArr2, i3);
                        }
                        objArr[i3] = null;
                        return objArr;
                    }
                    i2 = i3;
                }
            } else if (objArr.length > 0) {
                objArr[0] = null;
            }
        } else if (objArr.length > 0) {
            objArr[0] = null;
            return objArr;
        }
        return objArr;
    }

    public static final void H() {
        throw new UnsupportedOperationException();
    }

    public static final void I(List list, ArrayList arrayList) {
        if (arrayList == null) {
            if (list.size() < 2) {
                ji.q("colors must have length of at least 2 if colorStops is omitted.");
            }
        } else {
            if (list.size() == arrayList.size()) {
                return;
            }
            ji.q("colors and colorStops arguments must have equal length.");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0119 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:198:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x00cc A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0285 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01c6  */
    /* JADX WARN: Type inference failed for: r0v69, types: [byte[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.io.FileInputStream, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v40 */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void J(android.content.Context r18, java.util.concurrent.Executor r19, defpackage.ak2 r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 663
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dj3.J(android.content.Context, java.util.concurrent.Executor, ak2, boolean):void");
    }

    public static final void a(ls0 ls0Var, i12 i12Var, ls0 ls0Var2, mt0 mt0Var, int i2) {
        int i3;
        bt1 bt1Var;
        t80 t80Var;
        int i4;
        eo1 eo1Var;
        pg2 pg2Var;
        Object obj = x6.r;
        mt0Var.e0(-180024211);
        if ((i2 & 6) == 0) {
            i3 = (mt0Var.h(ls0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= mt0Var.f(i12Var) ? 32 : 16;
        }
        int i5 = i3 | 384;
        if ((i2 & 3072) == 0) {
            i5 |= mt0Var.h(obj) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i5 |= mt0Var.h(ls0Var2) ? 16384 : 8192;
        }
        if (mt0Var.U(i5 & 1, (i5 & 9363) != 9362)) {
            int hashCode = Long.hashCode(mt0Var.T);
            i12 O2 = ai.O(mt0Var, i12Var.d(sp0.a).d(pq0.a).d(sq0.a).d(nq0.a));
            t80 t80Var2 = (t80) mt0Var.j(f30.h);
            eo1 eo1Var2 = (eo1) mt0Var.j(f30.n);
            pg2 l2 = mt0Var.l();
            bt1 bt1Var2 = (bt1) mt0Var.j(bw1.a);
            ip2 ip2Var = (ip2) mt0Var.j(ew1.a);
            mt0Var.d0(1314774735);
            int i6 = i5 & 14;
            int hashCode2 = Long.hashCode(mt0Var.T);
            Context context = (Context) mt0Var.j(AndroidCompositionLocals_androidKt.b);
            kt0 T2 = tr.T(mt0Var);
            wo2 wo2Var = (wo2) mt0Var.j(yo2.a);
            View view = (View) mt0Var.j(AndroidCompositionLocals_androidKt.f);
            boolean h2 = mt0Var.h(context) | ((((i6 & 14) ^ 6) > 4 && mt0Var.f(ls0Var)) || (i6 & 6) == 4) | mt0Var.h(T2) | mt0Var.h(wo2Var) | mt0Var.d(hashCode2) | mt0Var.h(view);
            Object R2 = mt0Var.R();
            if (h2 || R2 == r20.a) {
                bt1Var = bt1Var2;
                t80Var = t80Var2;
                i4 = hashCode;
                eo1Var = eo1Var2;
                pg2Var = l2;
                Object mcVar = new mc(context, ls0Var, T2, wo2Var, hashCode2, view);
                mt0Var.m0(mcVar);
                R2 = mcVar;
            } else {
                t80Var = t80Var2;
                eo1Var = eo1Var2;
                pg2Var = l2;
                i4 = hashCode;
                bt1Var = bt1Var2;
            }
            as0 as0Var = (as0) R2;
            mt0Var.Y(125, 1, null, null);
            mt0Var.r = true;
            if (mt0Var.S) {
                mt0Var.k(as0Var);
            } else {
                mt0Var.p0();
            }
            l20.b.getClass();
            bv1.N(k20.e, mt0Var, pg2Var);
            bv1.N(kc.h, mt0Var, O2);
            bv1.N(kc.i, mt0Var, t80Var);
            bv1.N(kc.j, mt0Var, bt1Var);
            bv1.N(kc.k, mt0Var, ip2Var);
            bv1.N(kc.l, mt0Var, eo1Var);
            bv1.N(k20.g, mt0Var, Integer.valueOf(i4));
            bv1.N(kc.f, mt0Var, ls0Var2);
            bv1.N(kc.g, mt0Var, obj);
            mt0Var.p(true);
            mt0Var.p(false);
        } else {
            mt0Var.X();
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new lc(ls0Var, i12Var, ls0Var2, i2, (byte) 0);
        }
    }

    public static final void b(ls0 ls0Var, i12 i12Var, ls0 ls0Var2, mt0 mt0Var, int i2, int i3) {
        x6 x6Var = x6.r;
        mt0Var.e0(-1783766393);
        int i4 = (mt0Var.h(ls0Var) ? 4 : 2) | i2;
        if ((i2 & 48) == 0) {
            i4 |= mt0Var.f(i12Var) ? 32 : 16;
        }
        int i5 = i3 & 4;
        if (i5 != 0) {
            i4 |= 384;
        } else if ((i2 & 384) == 0) {
            i4 |= mt0Var.h(ls0Var2) ? 256 : 128;
        }
        if (mt0Var.U(i4 & 1, (i4 & 147) != 146)) {
            if (i5 != 0) {
                ls0Var2 = x6Var;
            }
            a(ls0Var, i12Var, ls0Var2, mt0Var, (i4 & 14) | 3072 | (i4 & 112) | ((i4 << 6) & 57344));
        } else {
            mt0Var.X();
        }
        ls0 ls0Var3 = ls0Var2;
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new jc(ls0Var, i12Var, ls0Var3, i2, i3);
        }
    }

    public static be c(float f2, float f3, int i2) {
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        return new be(xz1.b0, Float.valueOf(f2), new ce(f3), Long.MIN_VALUE, Long.MIN_VALUE, false);
    }

    public static final void d(as0 as0Var, l90 l90Var, h10 h10Var, mt0 mt0Var, int i2) {
        mt0Var.e0(826668973);
        int i3 = i2 | (mt0Var.h(as0Var) ? 4 : 2) | (mt0Var.f(l90Var) ? 32 : 16);
        byte b2 = 0;
        if (mt0Var.U(i3 & 1, (i3 & 147) != 146)) {
            View view = (View) mt0Var.j(AndroidCompositionLocals_androidKt.f);
            t80 t80Var = (t80) mt0Var.j(f30.h);
            eo1 eo1Var = (eo1) mt0Var.j(f30.n);
            kt0 T2 = tr.T(mt0Var);
            b52 Q2 = ct1.Q(h10Var, mt0Var);
            Object[] objArr = new Object[0];
            Object R2 = mt0Var.R();
            Object obj = r20.a;
            Object obj2 = R2;
            if (R2 == obj) {
                Object obj3 = g3.m;
                mt0Var.m0(obj3);
                obj2 = obj3;
            }
            UUID uuid = (UUID) iu1.A(objArr, (as0) obj2, mt0Var, 48);
            l90Var.getClass();
            boolean f2 = mt0Var.f(view) | mt0Var.f(t80Var) | mt0Var.d(2) | mt0Var.f(null);
            Object R3 = mt0Var.R();
            if (f2 || R3 == obj) {
                m90 m90Var = new m90(as0Var, l90Var, view, eo1Var, t80Var, uuid);
                h10 h10Var2 = new h10(-1338939603, true, new o0(Q2, r11));
                k90 k90Var = m90Var.j;
                k90Var.setParentCompositionContext(T2);
                k90Var.n.setValue(h10Var2);
                k90Var.r = true;
                k90Var.e();
                mt0Var.m0(m90Var);
                R3 = m90Var;
            }
            m90 m90Var2 = (m90) R3;
            boolean h2 = mt0Var.h(m90Var2);
            Object R4 = mt0Var.R();
            Object obj4 = R4;
            if (h2 || R4 == obj) {
                Object e8Var = new e8(m90Var2, b2);
                mt0Var.m0(e8Var);
                obj4 = e8Var;
            }
            x2.c(m90Var2, (ls0) obj4, mt0Var);
            int i4 = (mt0Var.h(m90Var2) ? 1 : 0) | ((i3 & 14) == 4 ? (char) 1 : (char) 0) | ((i3 & 112) != 32 ? (byte) 0 : (byte) 1) | (mt0Var.d(eo1Var.ordinal()) ? 1 : 0);
            Object R5 = mt0Var.R();
            Object obj5 = R5;
            if (i4 != 0 || R5 == obj) {
                Object f8Var = new f8(m90Var2, as0Var, l90Var, eo1Var);
                mt0Var.m0(f8Var);
                obj5 = f8Var;
            }
            x2.k((as0) obj5, mt0Var);
        } else {
            mt0Var.X();
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new g8(as0Var, l90Var, h10Var, i2, (byte) 0);
        }
    }

    public static final void e(i12 i12Var, ps0 ps0Var, mt0 mt0Var, int i2) {
        mt0Var.e0(1090521195);
        int i3 = (mt0Var.f(i12Var) ? 4 : 2) | i2 | (mt0Var.h(ps0Var) ? 32 : 16);
        if (mt0Var.U(i3 & 1, (i3 & 19) != 18)) {
            Object R2 = mt0Var.R();
            if (R2 == r20.a) {
                R2 = i8.b;
                mt0Var.m0(R2);
            }
            e02 e02Var = (e02) R2;
            int i4 = ((i3 >> 3) & 14) | 384 | ((i3 << 3) & 112);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l2 = mt0Var.l();
            i12 O2 = ai.O(mt0Var, i12Var);
            l20.b.getClass();
            e30 e30Var = k20.b;
            int i5 = ((i4 << 6) & 896) | 6;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(k20.f, mt0Var, e02Var);
            bv1.N(k20.e, mt0Var, l2);
            bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
            bv1.G(mt0Var, k20.h);
            bv1.N(k20.d, mt0Var, O2);
            ps0Var.g(mt0Var, Integer.valueOf((i5 >> 6) & 14));
            mt0Var.p(true);
        } else {
            mt0Var.X();
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new u7(i12Var, ps0Var, i2);
        }
    }

    public static pv2 f(int i2, mp mpVar) {
        int i3 = (i2 & 1) != 0 ? 0 : 1;
        int i4 = (i2 & 2) == 0 ? 16 : 0;
        int i5 = i2 & 4;
        mp mpVar2 = mp.d;
        if (i5 != 0) {
            mpVar = mpVar2;
        }
        if (i3 <= 0 && i4 <= 0 && mpVar != mpVar2) {
            throw new IllegalArgumentException(("replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy " + mpVar).toString());
        }
        int i6 = i4 + i3;
        if (i6 < 0) {
            i6 = Integer.MAX_VALUE;
        }
        return new pv2(i3, i6, mpVar);
    }

    public static final void g(bt1 bt1Var, ls0 ls0Var, as0 as0Var, mt0 mt0Var, int i2) {
        mt0Var.e0(-1868327245);
        int i3 = (mt0Var.h(bt1Var) ? 4 : 2) | i2 | (mt0Var.h(ls0Var) ? 32 : 16) | (mt0Var.h(as0Var) ? 256 : 128);
        byte b2 = 1;
        if (mt0Var.U(i3 & 1, (i3 & 147) != 146)) {
            boolean h2 = ((i3 & 112) == 32) | mt0Var.h(bt1Var) | ((i3 & 896) == 256);
            Object R2 = mt0Var.R();
            if (h2 || R2 == r20.a) {
                R2 = new u(bt1Var, ls0Var, as0Var, b2);
                mt0Var.m0(R2);
            }
            x2.c(bt1Var, (ls0) R2, mt0Var);
        } else {
            mt0Var.X();
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new l(bt1Var, ls0Var, as0Var, i2, (byte) 2);
        }
    }

    public static final void h(final int i2, final RectF rectF, final float f2, final z8 z8Var, final int i3, final ct ctVar, final as0 as0Var, final as0 as0Var2, final ls0 ls0Var, final ls0 ls0Var2, final as0 as0Var3, final as0 as0Var4, final ls0 ls0Var3, final as0 as0Var5, final as0 as0Var6, final float f3, final boolean z2, final ab2 ab2Var, final as0 as0Var7, mt0 mt0Var, final int i4) {
        ef2 ef2Var;
        float f4;
        b52 b52Var;
        float f5;
        uc ucVar;
        uc ucVar2;
        b52 b52Var2;
        b52 b52Var3;
        Object se3Var;
        Object obj;
        int i5;
        b52 b52Var4;
        b52 b52Var5;
        cb2 cb2Var;
        float f6;
        ab2 ab2Var2;
        ef2 ef2Var2;
        ef2 ef2Var3;
        b52 b52Var6;
        b52 b52Var7;
        ef2 ef2Var4;
        ef2 ef2Var5;
        b52 b52Var8;
        uc ucVar3;
        b52 b52Var9;
        b52 b52Var10;
        ef2 ef2Var6;
        Object ve3Var;
        b52 b52Var11;
        ct ctVar2;
        Object obj2;
        float f7;
        b52 b52Var12;
        b52 b52Var13;
        Object we3Var;
        b52 b52Var14;
        cb2 cb2Var2;
        uc ucVar4;
        ef2 ef2Var7;
        ef2 ef2Var8;
        ef2 ef2Var9;
        b52 b52Var15;
        ef2 ef2Var10;
        as0 as0Var8;
        float[] fArr;
        uc ucVar5;
        Object obj3;
        cb2 cb2Var3;
        ef2 ef2Var11;
        Object obj4;
        mt0 mt0Var2;
        Object obj5;
        boolean z3;
        b52 b52Var16;
        b52 b52Var17;
        b52 b52Var18;
        uc ucVar6;
        ef2 ef2Var12;
        ef2 ef2Var13;
        ef2 ef2Var14;
        mt0 mt0Var3 = mt0Var;
        mt0Var3.e0(1262708874);
        int i6 = i4 | (mt0Var3.d(i2) ? 4 : 2) | (mt0Var3.h(rectF) ? 32 : 16) | (mt0Var3.c(f2) ? 256 : 128) | (mt0Var3.h(z8Var) ? 2048 : 1024) | (mt0Var3.d(i3) ? 16384 : 8192) | (mt0Var3.f(ctVar) ? 131072 : 65536) | (mt0Var3.h(as0Var) ? 1048576 : 524288) | (mt0Var3.h(as0Var2) ? 8388608 : 4194304) | (mt0Var3.h(ls0Var) ? 67108864 : 33554432) | (mt0Var3.h(ls0Var2) ? 536870912 : 268435456);
        int i7 = 0 | (mt0Var3.h(as0Var3) ? (char) 4 : (char) 2) | (mt0Var3.h(as0Var4) ? ' ' : (char) 16) | (mt0Var3.h(ls0Var3) ? (char) 256 : (char) 128) | (mt0Var3.h(as0Var5) ? (char) 2048 : (char) 1024) | (mt0Var3.h(as0Var6) ? (char) 16384 : (char) 8192) | (mt0Var3.c(f3) ? (char) 0 : (char) 0) | (mt0Var3.g(z2) ? (char) 0 : (char) 0) | (mt0Var3.h(ab2Var) ? (char) 0 : (char) 0) | (mt0Var3.h(as0Var7) ? (char) 0 : (char) 0);
        if (mt0Var3.U(i6 & 1, ((i6 & 306783379) == 306783378 && (i7 & 38347923) == 38347922) ? false : true)) {
            t80 t80Var = (t80) mt0Var3.j(f30.h);
            Object R2 = mt0Var3.R();
            Object obj6 = r20.a;
            if (R2 == obj6) {
                R2 = x2.p(mt0Var3);
                mt0Var3.m0(R2);
            }
            v50 v50Var = (v50) R2;
            int i8 = i6 & 14;
            boolean z4 = i8 == 4;
            Object R3 = mt0Var3.R();
            if (z4 || R3 == obj6) {
                R3 = new Object();
                mt0Var3.m0(R3);
            }
            Object obj7 = R3;
            boolean z5 = i8 == 4;
            Object R4 = mt0Var3.R();
            if (z5 || R4 == obj6) {
                R4 = q7.d(0.0f);
                mt0Var3.m0(R4);
            }
            uc ucVar7 = (uc) R4;
            boolean z6 = i8 == 4;
            Object R5 = mt0Var3.R();
            if (z6 || R5 == obj6) {
                R5 = q7.d(0.0f);
                mt0Var3.m0(R5);
            }
            uc ucVar8 = (uc) R5;
            boolean z7 = i8 == 4;
            Object R6 = mt0Var3.R();
            if (z7 || R6 == obj6) {
                R6 = zp1.i(0.0f, mt0Var3);
            }
            ef2 ef2Var15 = (ef2) R6;
            boolean z8 = i8 == 4;
            Object R7 = mt0Var3.R();
            if (z8 || R7 == obj6) {
                R7 = zp1.i(0.0f, mt0Var3);
            }
            ef2 ef2Var16 = (ef2) R7;
            boolean z9 = i8 == 4;
            Object R8 = mt0Var3.R();
            if (z9 || R8 == obj6) {
                R8 = zp1.i(1.0f, mt0Var3);
            }
            ef2 ef2Var17 = (ef2) R8;
            boolean z10 = i8 == 4;
            Object R9 = mt0Var3.R();
            if (z10 || R9 == obj6) {
                R9 = zp1.i(1.0f, mt0Var3);
            }
            ef2 ef2Var18 = (ef2) R9;
            boolean z11 = i8 == 4;
            Object R10 = mt0Var3.R();
            if (z11 || R10 == obj6) {
                R10 = new cb2(i2);
                mt0Var3.m0(R10);
            }
            cb2 cb2Var4 = (cb2) R10;
            b52 Q2 = ct1.Q(ls0Var3, mt0Var3);
            boolean f8 = mt0Var3.f(Q2) | mt0Var3.h(cb2Var4);
            Object R11 = mt0Var3.R();
            q40 q40Var = null;
            if (f8 || R11 == obj6) {
                ef2Var = ef2Var15;
                R11 = new ug(cb2Var4, Q2, q40Var, (byte) 12);
                mt0Var3.m0(R11);
            } else {
                ef2Var = ef2Var15;
            }
            x2.f((ps0) R11, mt0Var3, cb2Var4);
            b52 Q3 = ct1.Q(ls0Var2, mt0Var3);
            b52 Q4 = ct1.Q(as0Var5, mt0Var3);
            boolean z12 = i8 == 4;
            Object R12 = mt0Var3.R();
            if (z12 || R12 == obj6) {
                R12 = ct1.J(null);
                mt0Var3.m0(R12);
            }
            b52 b52Var19 = (b52) R12;
            Object R13 = mt0Var3.R();
            if (R13 == obj6) {
                R13 = ct1.J(new k81(0L));
                mt0Var3.m0(R13);
            }
            b52 b52Var20 = (b52) R13;
            boolean z13 = i8 == 4;
            Object R14 = mt0Var3.R();
            if (z13 || R14 == obj6) {
                R14 = ct1.J(Boolean.FALSE);
                mt0Var3.m0(R14);
            }
            b52 b52Var21 = (b52) R14;
            b52 Q5 = ct1.Q(as0Var7, mt0Var);
            b52 Q6 = ct1.Q(as0Var, mt0Var3);
            float M2 = t80Var.M(15.0f);
            boolean e2 = mt0Var3.e(((k81) b52Var20.getValue()).a) | mt0Var3.f(t80Var);
            Object R15 = mt0Var3.R();
            if (e2 || R15 == obj6) {
                f4 = M2;
                b52Var = Q3;
                float min = Math.min((int) (((k81) b52Var20.getValue()).a >> 32), (int) (((k81) b52Var20.getValue()).a & 4294967295L));
                R15 = new ma0(min <= 0.0f ? 240.0f : t80Var.e1(min * 0.57f));
                mt0Var3.m0(R15);
            } else {
                f4 = M2;
                b52Var = Q3;
            }
            float f9 = ((ma0) R15).d;
            float M3 = t80Var.M(f9) * 0.5f;
            boolean f10 = (i8 == 4) | mt0Var3.f(rectF) | mt0Var3.e(((k81) b52Var20.getValue()).a);
            Object R16 = mt0Var3.R();
            if (f10 || R16 == obj6) {
                if (rectF != null) {
                    RectF rectF2 = !rectF.isEmpty() ? rectF : null;
                    if (rectF2 != null) {
                        f5 = M3;
                        R16 = new il2(rectF2.left, rectF2.top, rectF2.right, rectF2.bottom);
                        mt0Var3.m0(R16);
                    }
                }
                f5 = M3;
                float f11 = ((int) (((k81) b52Var20.getValue()).a >> 32)) * 0.5f;
                float f12 = ((int) (((k81) b52Var20.getValue()).a & 4294967295L)) * 0.5f;
                R16 = new il2(f11 - f4, f12 - f4, f11 + f4, f12 + f4);
                mt0Var3.m0(R16);
            } else {
                f5 = M3;
            }
            il2 il2Var = (il2) R16;
            float f13 = il2Var.c;
            float f14 = il2Var.b;
            float f15 = il2Var.d;
            float f16 = il2Var.a;
            float x2 = kt1.x(f2, 0.0f, Math.min(f13 - f16, f15 - f14) * 0.5f);
            b52 Q7 = ct1.Q(Float.valueOf(f3), mt0Var3);
            float f17 = i(b52Var21) ? f3 : 0.0f;
            boolean f18 = mt0Var3.f(il2Var) | mt0Var3.c(f17);
            float f19 = f17;
            Object R17 = mt0Var3.R();
            if (f18 || R17 == obj6) {
                if (f19 != 0.0f) {
                    il2Var = new il2(f16 + f19, f14, il2Var.c + f19, f15);
                }
                mt0Var3.m0(il2Var);
                R17 = il2Var;
            }
            il2 il2Var2 = (il2) R17;
            Object[] objArr = {Integer.valueOf(i2), Boolean.valueOf(((il2) b52Var19.getValue()) != null), Boolean.valueOf(!k81.a(((k81) b52Var20.getValue()).a, 0L)), Boolean.valueOf(z2)};
            int i9 = i7 & 3670016;
            boolean f20 = (i9 == 1048576) | mt0Var3.f(b52Var19) | mt0Var3.h(ucVar7) | mt0Var3.f(b52Var21) | mt0Var3.h(cb2Var4) | mt0Var3.h(ucVar8);
            Object R18 = mt0Var3.R();
            if (f20 || R18 == obj6) {
                R18 = new xe3(z2, ucVar7, cb2Var4, ucVar8, b52Var19, b52Var20, b52Var21, null);
                ucVar = ucVar7;
                ucVar2 = ucVar8;
                b52Var2 = b52Var20;
                b52Var3 = b52Var21;
                mt0Var3.m0(R18);
            } else {
                b52Var3 = b52Var21;
                ucVar2 = ucVar8;
                b52Var2 = b52Var20;
                ucVar = ucVar7;
            }
            x2.i(objArr, (ps0) R18, mt0Var3);
            b52 Q8 = ct1.Q(il2Var2, mt0Var3);
            b52 Q9 = ct1.Q(Float.valueOf(x2), mt0Var3);
            Integer valueOf = Integer.valueOf(i2);
            boolean h2 = ((i7 & 14) == 4) | mt0Var3.h(cb2Var4) | mt0Var3.f(ef2Var) | mt0Var3.f(ef2Var16) | ((i7 & 112) == 32) | mt0Var3.f(b52Var19) | mt0Var3.f(b52Var3) | mt0Var3.f(ef2Var17) | mt0Var3.f(ef2Var18) | mt0Var3.f(Q7) | mt0Var3.h(ucVar) | mt0Var3.h(ucVar2) | mt0Var3.f(Q8) | mt0Var3.f(Q9) | mt0Var3.c(f4) | mt0Var3.f(Q4) | mt0Var3.h(ab2Var) | mt0Var3.f(b52Var);
            Object R19 = mt0Var3.R();
            if (h2 || R19 == obj6) {
                float f21 = f4;
                obj = obj7;
                uc ucVar9 = ucVar2;
                uc ucVar10 = ucVar;
                b52 b52Var22 = b52Var3;
                se3Var = new se3(as0Var3, cb2Var4, as0Var4, ucVar10, f21, ab2Var, ef2Var, ef2Var16, b52Var19, b52Var22, ef2Var17, ef2Var18, Q7, ucVar9, Q8, Q9, Q4, b52Var, null);
                i5 = i9;
                b52Var4 = b52Var2;
                b52Var5 = Q6;
                cb2Var = cb2Var4;
                ucVar = ucVar10;
                f6 = f21;
                ab2Var2 = ab2Var;
                ef2Var2 = ef2Var;
                ef2Var3 = ef2Var16;
                b52Var6 = b52Var19;
                b52Var7 = b52Var22;
                ef2Var4 = ef2Var17;
                ef2Var5 = ef2Var18;
                b52Var8 = Q7;
                ucVar3 = ucVar9;
                b52Var9 = Q4;
                b52Var10 = b52Var;
                mt0Var3.m0(se3Var);
            } else {
                se3Var = R19;
                ucVar3 = ucVar2;
                ef2Var5 = ef2Var18;
                b52Var4 = b52Var2;
                b52Var6 = b52Var19;
                b52Var5 = Q6;
                b52Var8 = Q7;
                obj = obj7;
                ef2Var3 = ef2Var16;
                ef2Var4 = ef2Var17;
                b52Var10 = b52Var;
                f6 = f4;
                cb2Var = cb2Var4;
                ab2Var2 = ab2Var;
                i5 = i9;
                b52Var7 = b52Var3;
                ef2Var2 = ef2Var;
                b52Var9 = Q4;
            }
            x2.f((ps0) se3Var, mt0Var3, valueOf);
            Integer valueOf2 = Integer.valueOf(i2);
            boolean f22 = mt0Var3.f(b52Var10);
            Object R20 = mt0Var3.R();
            if (f22 || R20 == obj6) {
                ef2Var6 = ef2Var2;
                R20 = new qb3(b52Var10, (byte) 4);
                mt0Var3.m0(R20);
            } else {
                ef2Var6 = ef2Var2;
            }
            x2.c(valueOf2, (ls0) R20, mt0Var3);
            b52 Q10 = ct1.Q(il2Var2, mt0Var3);
            final b52 Q11 = ct1.Q(Float.valueOf(x2), mt0Var3);
            b52 Q12 = ct1.Q(ls0Var, mt0Var3);
            boolean h3 = mt0Var3.h(ucVar) | mt0Var3.f(b52Var6) | mt0Var3.f(b52Var8) | mt0Var3.f(Q12) | mt0Var3.f(b52Var9);
            b52 b52Var23 = b52Var9;
            int i10 = i6 & 458752;
            b52 b52Var24 = b52Var8;
            final ef2 ef2Var19 = ef2Var5;
            boolean h4 = h3 | (i10 == 131072) | mt0Var3.h(obj) | mt0Var3.f(Q10) | mt0Var3.f(Q11) | mt0Var3.f(b52Var7) | mt0Var3.f(ef2Var4) | mt0Var3.f(ef2Var19) | mt0Var3.c(f6);
            Object obj8 = obj;
            Object R21 = mt0Var3.R();
            if (h4 || R21 == obj6) {
                float f23 = f6;
                ve3Var = new ve3(ucVar, b52Var6, b52Var24, ctVar, obj8, f23, Q12, b52Var23, Q10, Q11, b52Var7, ef2Var4, ef2Var19, null);
                b52Var11 = b52Var24;
                ctVar2 = ctVar;
                obj2 = obj8;
                f7 = f23;
                b52Var12 = b52Var23;
                b52Var13 = Q10;
                mt0Var3.m0(ve3Var);
            } else {
                ve3Var = R21;
                b52Var13 = Q10;
                f7 = f6;
                b52Var11 = b52Var24;
                obj2 = obj8;
                b52Var12 = b52Var23;
                ctVar2 = ctVar;
            }
            x2.f((ps0) ve3Var, mt0Var3, obj2);
            boolean h5 = (i10 == 131072) | mt0Var3.h(obj2);
            Object R22 = mt0Var3.R();
            if (h5 || R22 == obj6) {
                R22 = new vt(ctVar2, obj2, (byte) 4);
                mt0Var3.m0(R22);
            }
            x2.c(obj2, (ls0) R22, mt0Var3);
            Integer valueOf3 = Integer.valueOf(i3);
            cb2 cb2Var5 = cb2Var;
            ef2 ef2Var20 = ef2Var6;
            boolean f24 = ((i6 & 57344) == 16384) | mt0Var3.f(b52Var7) | mt0Var3.f(b52Var12) | mt0Var3.h(ab2Var2) | mt0Var3.h(cb2Var5) | mt0Var3.f(ef2Var20) | mt0Var3.h(ucVar3);
            ef2 ef2Var21 = ef2Var3;
            boolean f25 = f24 | mt0Var3.f(ef2Var21) | mt0Var3.f(ef2Var4) | mt0Var3.f(ef2Var19) | mt0Var3.f(b52Var5) | mt0Var3.h(v50Var) | mt0Var3.h(ucVar) | mt0Var3.f(Q5);
            Object R23 = mt0Var3.R();
            if (f25 || R23 == obj6) {
                ef2 ef2Var22 = ef2Var4;
                b52 b52Var25 = b52Var7;
                uc ucVar11 = ucVar;
                uc ucVar12 = ucVar3;
                we3Var = new we3(i3, ab2Var2, v50Var, b52Var25, b52Var12, cb2Var5, ucVar12, ef2Var20, ef2Var21, ef2Var22, ef2Var19, b52Var5, ucVar11, Q5, null);
                b52Var14 = b52Var25;
                cb2Var2 = cb2Var5;
                ucVar4 = ucVar12;
                ef2Var7 = ef2Var20;
                ef2Var8 = ef2Var21;
                ef2Var9 = ef2Var22;
                ucVar = ucVar11;
                mt0Var3.m0(we3Var);
            } else {
                ef2Var9 = ef2Var4;
                b52Var14 = b52Var7;
                cb2Var2 = cb2Var5;
                ef2Var7 = ef2Var20;
                ef2Var8 = ef2Var21;
                we3Var = R23;
                ucVar4 = ucVar3;
            }
            x2.f((ps0) we3Var, mt0Var3, valueOf3);
            boolean z14 = !((Boolean) b52Var14.getValue()).booleanValue();
            int i11 = i6 & 29360128;
            boolean z15 = i11 == 8388608;
            Object R24 = mt0Var3.R();
            if (z15 || R24 == obj6) {
                b52Var15 = b52Var13;
                ef2Var10 = ef2Var8;
                as0Var8 = as0Var2;
                R24 = new r4(as0Var8, (byte) 8);
                mt0Var3.m0(R24);
            } else {
                ef2Var10 = ef2Var8;
                b52Var15 = b52Var13;
                as0Var8 = as0Var2;
            }
            oh.a(z14, (as0) R24, mt0Var3, 0, 0);
            boolean z16 = i8 == 4;
            Object R25 = mt0Var3.R();
            if (z16 || R25 == obj6) {
                R25 = new float[15];
                mt0Var3.m0(R25);
            }
            float[] fArr2 = (float[]) R25;
            boolean z17 = i8 == 4;
            Object R26 = mt0Var3.R();
            if (z17 || R26 == obj6) {
                fArr = fArr2;
                float[] fArr3 = new float[2];
                mt0Var3.m0(fArr3);
                R26 = fArr3;
            } else {
                fArr = fArr2;
            }
            final float[] fArr4 = (float[]) R26;
            boolean z18 = i8 == 4;
            Object R27 = mt0Var3.R();
            if (z18 || R27 == obj6) {
                R27 = new Path();
                mt0Var3.m0(R27);
            }
            final Path path = (Path) R27;
            boolean z19 = i8 == 4;
            Object R28 = mt0Var3.R();
            if (z19 || R28 == obj6) {
                R28 = new RectF();
                mt0Var3.m0(R28);
            }
            final RectF rectF3 = (RectF) R28;
            boolean z20 = i8 == 4;
            Object R29 = mt0Var3.R();
            if (z20 || R29 == obj6) {
                ucVar5 = ucVar4;
                obj3 = new float[15];
                mt0Var3.m0(obj3);
            } else {
                ucVar5 = ucVar4;
                obj3 = R29;
            }
            final float[] fArr5 = (float[]) obj3;
            boolean z21 = i8 == 4;
            Object R30 = mt0Var3.R();
            if (z21 || R30 == obj6) {
                R30 = new float[2];
                mt0Var3.m0(R30);
            }
            final float[] fArr6 = (float[]) R30;
            nn0 nn0Var = jw2.c;
            Object R31 = mt0Var3.R();
            if (R31 == obj6) {
                cb2Var3 = cb2Var2;
                ef2Var11 = ef2Var7;
                R31 = new qb3(b52Var4, (byte) 2);
                mt0Var3.m0(R31);
            } else {
                cb2Var3 = cb2Var2;
                ef2Var11 = ef2Var7;
            }
            i12 F2 = q7.F(nn0Var, (ls0) R31);
            boolean z22 = !((Boolean) b52Var14.getValue()).booleanValue();
            Object R32 = mt0Var3.R();
            if (R32 == obj6) {
                R32 = d4.e(mt0Var3);
            }
            g42 g42Var = (g42) R32;
            boolean z23 = i11 == 8388608;
            Object R33 = mt0Var3.R();
            if (z23 || R33 == obj6) {
                R33 = new r4(as0Var8, (byte) 7);
                mt0Var3.m0(R33);
            }
            i12 v2 = la3.v(F2, g42Var, null, z22, null, (as0) R33, 24);
            final b52 b52Var26 = b52Var14;
            final cb2 cb2Var6 = cb2Var3;
            final ef2 ef2Var23 = ef2Var11;
            final float[] fArr7 = fArr;
            boolean f26 = ((i7 & 57344) == 16384) | mt0Var3.f(b52Var6) | mt0Var3.f(b52Var26) | mt0Var3.f(ef2Var9) | mt0Var3.f(ef2Var19) | mt0Var3.f(b52Var11) | mt0Var3.h(path) | mt0Var3.f(b52Var12) | mt0Var3.h(ucVar) | mt0Var3.h(fArr6) | mt0Var3.h(cb2Var6) | mt0Var3.f(ef2Var23) | mt0Var3.h(ucVar5) | mt0Var3.f(ef2Var10) | mt0Var3.h(rectF3) | mt0Var3.f(b52Var15) | mt0Var3.f(Q11) | mt0Var3.c(f7) | mt0Var3.h(fArr5) | (i5 == 1048576) | mt0Var3.h(z8Var) | mt0Var3.h(fArr7);
            Object R34 = mt0Var3.R();
            if (f26 || R34 == obj6) {
                final b52 b52Var27 = b52Var12;
                final uc ucVar13 = ucVar;
                final b52 b52Var28 = b52Var6;
                final ef2 ef2Var24 = ef2Var9;
                mt0Var2 = mt0Var3;
                final b52 b52Var29 = b52Var15;
                final float f27 = f7;
                final b52 b52Var30 = b52Var11;
                obj5 = obj6;
                final ef2 ef2Var25 = ef2Var10;
                final uc ucVar14 = ucVar5;
                z3 = false;
                obj4 = new ls0() { // from class: oe3
                    @Override // defpackage.ls0
                    public final Object h(Object obj9) {
                        rc0 rc0Var;
                        uc ucVar15;
                        ef2 ef2Var26;
                        ef2 ef2Var27;
                        b52 b52Var31;
                        b52 b52Var32;
                        b52 b52Var33;
                        b52 b52Var34;
                        z8 z8Var2;
                        il2 il2Var3;
                        float f28;
                        float f29;
                        float f30;
                        ze zeVar;
                        long j2;
                        float f31;
                        long x3;
                        float f32;
                        float f33;
                        float f34;
                        b52 b52Var35;
                        float f35;
                        int i12;
                        float f36;
                        float f37;
                        il2 il2Var4;
                        ef2 ef2Var28;
                        rc0 rc0Var2 = (rc0) obj9;
                        float x4 = kt1.x(((Number) as0.this.b()).floatValue() * 0.0f, 0.0f, 1.0f);
                        uc ucVar16 = ucVar13;
                        float f38 = f27;
                        b52 b52Var36 = b52Var28;
                        b52 b52Var37 = b52Var26;
                        ef2 ef2Var29 = ef2Var24;
                        ef2 ef2Var30 = ef2Var19;
                        b52 b52Var38 = b52Var30;
                        b52 b52Var39 = b52Var27;
                        b52 b52Var40 = b52Var29;
                        b52 b52Var41 = Q11;
                        if (x4 > 0.001f) {
                            il2 il2Var5 = (il2) b52Var36.getValue();
                            il2 k2 = il2Var5 != null ? dj3.k(b52Var37, ef2Var29, ef2Var30, b52Var38, il2Var5) : null;
                            Path path2 = path;
                            path2.reset();
                            if (((Boolean) ((as0) b52Var39.getValue()).b()).booleanValue() || k2 == null) {
                                rc0Var = rc0Var2;
                                f34 = x4;
                                ucVar15 = ucVar16;
                                ef2Var26 = ef2Var29;
                                ef2Var27 = ef2Var30;
                                b52Var31 = b52Var38;
                                b52Var32 = b52Var39;
                                b52Var33 = b52Var40;
                                b52Var34 = b52Var41;
                            } else {
                                float f39 = 0.0f;
                                float f40 = k2.b;
                                rc0Var = rc0Var2;
                                float f41 = k2.d;
                                float f42 = k2.a;
                                float f43 = k2.c;
                                float floatValue = ((Number) ucVar16.e()).floatValue();
                                RectF rectF4 = rectF3;
                                if (floatValue >= 0.999f) {
                                    boolean booleanValue = ((Boolean) b52Var37.getValue()).booleanValue();
                                    f34 = x4;
                                    float[] fArr8 = fArr6;
                                    if (booleanValue) {
                                        fArr8[0] = ef2Var29.g();
                                        fArr8[1] = ef2Var30.g();
                                        f37 = f40;
                                        il2Var4 = k2;
                                        ucVar15 = ucVar16;
                                        ef2Var28 = ef2Var29;
                                    } else {
                                        f37 = f40;
                                        il2Var4 = k2;
                                        ucVar15 = ucVar16;
                                        ef2Var28 = ef2Var29;
                                        dj3.j(cb2Var6, ucVar14, ef2Var23, ef2Var25, fArr8);
                                    }
                                    float f44 = (f43 - f42) * 0.5f * fArr8[0];
                                    float f45 = (f41 - f37) * 0.5f * fArr8[1];
                                    float min2 = Math.min(f44, f45);
                                    if (min2 < 0.0f) {
                                        min2 = 0.0f;
                                    }
                                    rectF4.set(Float.intBitsToFloat((int) (il2Var4.b() >> 32)) - f44, Float.intBitsToFloat((int) (il2Var4.b() & 4294967295L)) - f45, Float.intBitsToFloat((int) (il2Var4.b() >> 32)) + f44, Float.intBitsToFloat((int) (il2Var4.b() & 4294967295L)) + f45);
                                    String str = et0.a;
                                    et0.b(path2, rectF4, min2);
                                    b52Var32 = b52Var39;
                                    b52Var33 = b52Var40;
                                    b52Var34 = b52Var41;
                                    ef2Var26 = ef2Var28;
                                    ef2Var27 = ef2Var30;
                                    b52Var31 = b52Var38;
                                } else {
                                    f34 = x4;
                                    il2 il2Var6 = k2;
                                    ucVar15 = ucVar16;
                                    j60 j60Var = xu1.a;
                                    il2 il2Var7 = (il2) b52Var40.getValue();
                                    float floatValue2 = ((Number) b52Var41.getValue()).floatValue();
                                    float min3 = Math.min(f43 - f42, f41 - f40) * 0.5f;
                                    float[] fArr9 = fArr5;
                                    b52 b52Var42 = b52Var39;
                                    b52Var34 = b52Var41;
                                    b52Var33 = b52Var40;
                                    ef2Var27 = ef2Var30;
                                    b52Var31 = b52Var38;
                                    ef2Var26 = ef2Var29;
                                    int g2 = xu1.g(floatValue, il2Var7, floatValue2, il2Var6, min3, f38, fArr9);
                                    int i13 = 0;
                                    while (i13 < g2) {
                                        int i14 = i13 * 5;
                                        float f46 = fArr9[i14];
                                        float f47 = fArr9[i14 + 1];
                                        float f48 = fArr9[i14 + 2];
                                        if (f48 < f39) {
                                            b52Var35 = b52Var42;
                                            f35 = f39;
                                        } else {
                                            b52Var35 = b52Var42;
                                            f35 = f48;
                                        }
                                        float f49 = fArr9[i14 + 3];
                                        if (f49 < f39) {
                                            i12 = g2;
                                            f36 = f39;
                                        } else {
                                            i12 = g2;
                                            f36 = f49;
                                        }
                                        int i15 = i13;
                                        float f50 = f35;
                                        float x5 = kt1.x(fArr9[i14 + 4], f39, Math.min(f35, f36));
                                        rectF4.set(f46 - f50, f47 - f36, f46 + f50, f47 + f36);
                                        String str2 = et0.a;
                                        et0.b(path2, rectF4, x5);
                                        i13 = i15 + 1;
                                        b52Var42 = b52Var35;
                                        g2 = i12;
                                        f39 = 0.0f;
                                    }
                                    b52Var32 = b52Var42;
                                }
                            }
                            Canvas a2 = k6.a(rc0Var.W().f());
                            int save = a2.save();
                            if (!((Boolean) ((as0) b52Var32.getValue()).b()).booleanValue() && !path2.isEmpty()) {
                                a2.clipOutPath(path2);
                            }
                            a2.drawColor(Color.argb(kt1.y((int) (255.0f * f34), 0, 255), 0, 0, 0));
                            a2.restoreToCount(save);
                        } else {
                            rc0Var = rc0Var2;
                            ucVar15 = ucVar16;
                            ef2Var26 = ef2Var29;
                            ef2Var27 = ef2Var30;
                            b52Var31 = b52Var38;
                            b52Var32 = b52Var39;
                            b52Var33 = b52Var40;
                            b52Var34 = b52Var41;
                        }
                        boolean booleanValue2 = ((Boolean) ((as0) b52Var32.getValue()).b()).booleanValue();
                        dc3 dc3Var = dc3.a;
                        if ((!booleanValue2 || !z2) && (z8Var2 = z8Var) != null && (il2Var3 = (il2) b52Var36.getValue()) != null) {
                            il2 k3 = dj3.k(b52Var37, ef2Var26, ef2Var27, b52Var31, il2Var3);
                            float floatValue3 = ((Number) ucVar15.e()).floatValue();
                            if (floatValue3 < 0.999f) {
                                j60 j60Var2 = xu1.a;
                                float b2 = xu1.b(floatValue3);
                                float C2 = 1.0f - dj3.C(xu1.b(floatValue3) / 0.5f);
                                if (C2 > 0.003f) {
                                    il2 il2Var8 = (il2) b52Var33.getValue();
                                    long b3 = il2Var8.b();
                                    float f51 = il2Var8.d;
                                    float f52 = il2Var8.c;
                                    float f53 = il2Var8.b;
                                    float f54 = il2Var8.a;
                                    float intBitsToFloat = Float.intBitsToFloat((int) (b3 >> 32));
                                    float intBitsToFloat2 = Float.intBitsToFloat((int) (il2Var8.b() & 4294967295L));
                                    if (floatValue3 > 0.0f) {
                                        float floatValue4 = ((Number) b52Var34.getValue()).floatValue();
                                        float min4 = Math.min(k3.c - k3.a, k3.d - k3.b) * 0.5f;
                                        float[] fArr10 = fArr7;
                                        f28 = f54;
                                        if (xu1.g(floatValue3, il2Var8, floatValue4, k3, min4, f38, fArr10) > 0) {
                                            intBitsToFloat = fArr10[0];
                                            intBitsToFloat2 = fArr10[1];
                                            float f55 = fArr10[2];
                                            float f56 = (f52 - f28) * 0.5f;
                                            if (f56 < 1.0f) {
                                                f56 = 1.0f;
                                            }
                                            float f57 = f55 / f56;
                                            float f58 = fArr10[3];
                                            float f59 = (f51 - f53) * 0.5f;
                                            if (f59 < 1.0f) {
                                                f59 = 1.0f;
                                            }
                                            float f60 = f58 / f59;
                                            float min5 = Math.min(f57, f60);
                                            f32 = d4.a(f57, min5, 0.45f, min5);
                                            f33 = d4.a(f60, min5, 0.45f, min5);
                                        } else {
                                            f32 = 1.0f;
                                            f33 = 1.0f;
                                            intBitsToFloat2 = intBitsToFloat2;
                                        }
                                        float sin = (1.0f - b2) * ((float) Math.sin(1.5f * b2 * 2.0f * 3.1415927f)) * 0.07f;
                                        f30 = (sin + 1.0f) * f32;
                                        f29 = (1.0f - sin) * f33;
                                    } else {
                                        f28 = f54;
                                        f29 = 1.0f;
                                        f30 = 1.0f;
                                    }
                                    ze W2 = rc0Var.W();
                                    long s2 = W2.s();
                                    W2.f().m();
                                    try {
                                        e2 e2Var = (e2) W2.a;
                                        f31 = f28;
                                        e2Var.F(intBitsToFloat - Float.intBitsToFloat((int) (il2Var8.b() >> 32)), intBitsToFloat2 - Float.intBitsToFloat((int) (il2Var8.b() & 4294967295L)));
                                        e2Var.B(f30, f29, il2Var8.b());
                                        x3 = (xz1.x(f52 - f31) << 32) | (xz1.x(f51 - f53) & 4294967295L);
                                        zeVar = W2;
                                    } catch (Throwable th) {
                                        th = th;
                                        zeVar = W2;
                                        j2 = s2;
                                    }
                                    try {
                                        rc0.C(rc0Var, z8Var2, 0L, 0L, (xz1.x(f31) << 32) | (xz1.x(f53) & 4294967295L), x3, C2, null, 0, 966);
                                        d4.p(zeVar, s2);
                                        return dc3Var;
                                    } catch (Throwable th2) {
                                        th = th2;
                                        j2 = s2;
                                        d4.p(zeVar, j2);
                                        throw th;
                                    }
                                }
                            }
                        }
                        return dc3Var;
                    }
                };
                b52Var16 = b52Var28;
                b52Var17 = b52Var26;
                ef2Var9 = ef2Var24;
                b52Var18 = b52Var27;
                cb2Var6 = cb2Var6;
                ucVar6 = ucVar14;
                ef2Var12 = ef2Var23;
                ef2Var13 = ef2Var25;
                ucVar = ucVar13;
                ef2Var14 = ef2Var19;
                mt0Var2.m0(obj4);
            } else {
                b52Var18 = b52Var12;
                b52Var16 = b52Var6;
                ef2Var13 = ef2Var10;
                z3 = false;
                obj4 = R34;
                ef2Var14 = ef2Var19;
                mt0Var2 = mt0Var3;
                b52Var17 = b52Var26;
                ucVar6 = ucVar5;
                ef2Var12 = ef2Var23;
                obj5 = obj6;
            }
            i12 w2 = q7.w(v2, (ls0) obj4);
            sl slVar = y2.i;
            e02 c2 = ho.c(slVar, z3);
            final uc ucVar15 = ucVar6;
            final ef2 ef2Var26 = ef2Var13;
            int hashCode = Long.hashCode(mt0Var2.T);
            pg2 l2 = mt0Var2.l();
            i12 O2 = ai.O(mt0Var2, w2);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var2.g0();
            if (mt0Var2.S) {
                mt0Var2.k(e30Var);
            } else {
                mt0Var2.p0();
            }
            bv1.N(k20.f, mt0Var2, c2);
            bv1.N(k20.e, mt0Var2, l2);
            bv1.N(k20.g, mt0Var2, Integer.valueOf(hashCode));
            bv1.G(mt0Var2, k20.h);
            bv1.N(k20.d, mt0Var2, O2);
            ct0 ct0Var = ft0.a;
            i12 l3 = jw2.l(mo.a.a(f12.a, slVar), f9);
            Object R35 = mt0Var2.R();
            if (R35 == obj5) {
                R35 = d4.e(mt0Var2);
            }
            g42 g42Var2 = (g42) R35;
            Object R36 = mt0Var2.R();
            if (R36 == obj5) {
                R36 = new m43((byte) 10);
                mt0Var2.m0(R36);
            }
            i12 v3 = la3.v(l3, g42Var2, null, false, null, (as0) R36, 28);
            long j2 = kz.f;
            boolean f28 = mt0Var2.f(b52Var16);
            Object R37 = mt0Var2.R();
            if (f28 || R37 == obj5) {
                R37 = new qb3(b52Var16, (byte) 3);
                mt0Var2.m0(R37);
            }
            ls0 ls0Var4 = (ls0) R37;
            boolean f29 = mt0Var2.f(b52Var16) | mt0Var2.h(ucVar) | mt0Var2.f(b52Var18) | mt0Var2.f(b52Var17) | mt0Var2.f(ef2Var9) | mt0Var2.f(ef2Var14) | mt0Var2.h(cb2Var6) | mt0Var2.f(ef2Var12) | mt0Var2.h(ucVar15) | mt0Var2.f(ef2Var26) | mt0Var2.h(fArr4);
            Object R38 = mt0Var2.R();
            if (f29 || R38 == obj5) {
                final ef2 ef2Var27 = ef2Var14;
                final b52 b52Var31 = b52Var18;
                final b52 b52Var32 = b52Var16;
                final ef2 ef2Var28 = ef2Var9;
                final b52 b52Var33 = b52Var17;
                final ef2 ef2Var29 = ef2Var12;
                final cb2 cb2Var7 = cb2Var6;
                final uc ucVar16 = ucVar;
                R38 = new ps0() { // from class: pe3
                    @Override // defpackage.ps0
                    public final Object g(Object obj9, Object obj10) {
                        float f30;
                        sr srVar = (sr) obj9;
                        il2 il2Var3 = (il2) b52Var32.getValue();
                        float floatValue = ((Number) uc.this.e()).floatValue();
                        if (il2Var3 == null || ((Boolean) ((as0) b52Var31.getValue()).b()).booleanValue()) {
                            f30 = 0.0f;
                        } else {
                            float x3 = kt1.x(0.92f, 0.0f, 0.99f);
                            float x4 = kt1.x((floatValue - x3) / (1.0f - x3), 0.0f, 1.0f);
                            f30 = d4.C(x4, 2.0f, 3.0f, x4 * x4);
                        }
                        srVar.e = f30;
                        srVar.f = 1.0f;
                        if (f30 > 0.0f) {
                            if (((Boolean) b52Var33.getValue()).booleanValue()) {
                                srVar.a = ef2Var28.g();
                                srVar.b = ef2Var27.g();
                            } else if (floatValue < 0.999f) {
                                srVar.a = 1.0f;
                                srVar.b = 1.0f;
                            } else {
                                cb2 cb2Var8 = cb2Var7;
                                uc ucVar17 = ucVar15;
                                ef2 ef2Var30 = ef2Var29;
                                ef2 ef2Var31 = ef2Var26;
                                float[] fArr8 = fArr4;
                                dj3.j(cb2Var8, ucVar17, ef2Var30, ef2Var31, fArr8);
                                srVar.a = fArr8[0];
                                srVar.b = fArr8[1];
                            }
                        }
                        return dc3.a;
                    }
                };
                mt0Var2.m0(R38);
            }
            mt0 mt0Var4 = mt0Var2;
            oh.d(ctVar, ct0Var, f5, v3, null, 0.0f, null, j2, ls0Var4, (ps0) R38, b91.T0, mt0Var4, ((i6 >> 15) & 14) | 12582960, 112);
            mt0Var3 = mt0Var4;
            mt0Var3.p(true);
        } else {
            mt0Var3.X();
        }
        wk2 u2 = mt0Var3.u();
        if (u2 != null) {
            u2.d = new ps0(i2, rectF, f2, z8Var, i3, ctVar, as0Var, as0Var2, ls0Var, ls0Var2, as0Var3, as0Var4, ls0Var3, as0Var5, as0Var6, f3, z2, ab2Var, as0Var7, i4) { // from class: qe3
                public final /* synthetic */ int d;
                public final /* synthetic */ RectF e;
                public final /* synthetic */ float f;
                public final /* synthetic */ z8 g;
                public final /* synthetic */ int h;
                public final /* synthetic */ ct i;
                public final /* synthetic */ as0 j;
                public final /* synthetic */ as0 k;
                public final /* synthetic */ ls0 l;
                public final /* synthetic */ ls0 m;
                public final /* synthetic */ as0 n;
                public final /* synthetic */ as0 o;
                public final /* synthetic */ ls0 p;
                public final /* synthetic */ as0 q;
                public final /* synthetic */ as0 r;
                public final /* synthetic */ float s;
                public final /* synthetic */ boolean t;
                public final /* synthetic */ ab2 u;
                public final /* synthetic */ as0 v;

                @Override // defpackage.ps0
                public final Object g(Object obj9, Object obj10) {
                    ((Integer) obj10).getClass();
                    int g02 = qz1.g0(1);
                    dj3.h(this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, (mt0) obj9, g02);
                    return dc3.a;
                }
            };
        }
    }

    public static final boolean i(b52 b52Var) {
        return ((Boolean) b52Var.getValue()).booleanValue();
    }

    public static final void j(cb2 cb2Var, uc ucVar, ef2 ef2Var, ef2 ef2Var2, float[] fArr) {
        float g2 = ef2Var.g();
        float floatValue = ((Number) ucVar.e()).floatValue();
        float g3 = ef2Var2.g();
        cb2Var.getClass();
        float f2 = g2 * 2.0f;
        float sin = (float) Math.sin(f2 * 3.1415927f);
        float sin2 = (float) Math.sin((f2 + 0.25f) * 2.0f * 3.1415927f);
        float x2 = kt1.x(g3, 0.0f, 1.0f) * 0.2f;
        float f3 = sin * 0.055f;
        float f4 = sin2 * 0.015f;
        fArr[0] = ((f3 + f4 + x2) * floatValue) + 1.0f;
        fArr[1] = (((f3 - f4) + x2) * floatValue) + 1.0f;
    }

    public static final il2 k(b52 b52Var, ef2 ef2Var, ef2 ef2Var2, k03 k03Var, il2 il2Var) {
        if (!i(b52Var)) {
            return il2Var;
        }
        float g2 = ef2Var.g() * (il2Var.c - il2Var.a) * 0.5f;
        float g3 = ef2Var2.g() * (il2Var.d - il2Var.b) * 0.5f;
        float floatValue = ((Number) k03Var.getValue()).floatValue();
        return new il2((Float.intBitsToFloat((int) (il2Var.b() >> 32)) - g2) + floatValue, Float.intBitsToFloat((int) (il2Var.b() & 4294967295L)) - g3, Float.intBitsToFloat((int) (il2Var.b() >> 32)) + g2 + floatValue, Float.intBitsToFloat((int) (il2Var.b() & 4294967295L)) + g3);
    }

    public static be l(be beVar, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = ((Number) beVar.e.getValue()).floatValue();
        }
        if ((i2 & 2) != 0) {
            f3 = ((ce) beVar.f).a;
        }
        return new be(beVar.d, Float.valueOf(f2), new ce(f3), beVar.g, beVar.h, beVar.i);
    }

    public static final ap2 m(z32 z32Var) {
        LinkedHashMap linkedHashMap = z32Var.a;
        ip2 ip2Var = (ip2) linkedHashMap.get(U);
        Bundle bundle = null;
        if (ip2Var == null) {
            ji.q("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
            return null;
        }
        d10 d10Var = (d10) linkedHashMap.get(V);
        if (d10Var == null) {
            ji.q("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
            return null;
        }
        Bundle bundle2 = (Bundle) linkedHashMap.get(W);
        String str = (String) linkedHashMap.get(la3.E);
        if (str == null) {
            ji.q("CreationExtras must have a value by `VIEW_MODEL_KEY`");
            return null;
        }
        gp2 u2 = ip2Var.c().u("androidx.lifecycle.internal.SavedStateHandlesProvider");
        dp2 dp2Var = u2 instanceof dp2 ? (dp2) u2 : null;
        if (dp2Var == null) {
            ji.s("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
            return null;
        }
        LinkedHashMap linkedHashMap2 = o(d10Var).b;
        ap2 ap2Var = (ap2) linkedHashMap2.get(str);
        if (ap2Var != null) {
            return ap2Var;
        }
        dp2Var.b();
        Bundle bundle3 = dp2Var.c;
        if (bundle3 != null && bundle3.containsKey(str)) {
            Bundle bundle4 = bundle3.getBundle(str);
            if (bundle4 == null) {
                bundle4 = sh.l((re2[]) Arrays.copyOf(new re2[0], 0));
            }
            bundle3.remove(str);
            if (bundle3.isEmpty()) {
                dp2Var.c = null;
            }
            bundle = bundle4;
        }
        ap2 y2 = zt2.y(bundle, bundle2);
        linkedHashMap2.put(str, y2);
        return y2;
    }

    public static final i12 n(i12 i12Var, boolean z2, g42 g42Var) {
        return i12Var.d(z2 ? new vq0(g42Var) : f12.a);
    }

    public static final ep2 o(d10 d10Var) {
        cp2 cp2Var = new cp2();
        z32 z32Var = new z32(a60.b);
        Application application = d10Var.getApplication();
        LinkedHashMap linkedHashMap = z32Var.a;
        if (application != null) {
            Application application2 = d10Var.getApplication();
            application2.getClass();
            linkedHashMap.put(je3.g, application2);
        }
        linkedHashMap.put(U, d10Var);
        linkedHashMap.put(V, d10Var);
        Intent intent = d10Var.getIntent();
        Bundle extras = intent != null ? intent.getExtras() : null;
        if (extras != null) {
            linkedHashMap.put(W, extras);
        }
        return (ep2) new f6(d10Var.d(), cp2Var, z32Var).d(pl2.a(ep2.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }

    public static final boolean p(Context context, AppWidgetProviderInfo appWidgetProviderInfo) {
        int i2 = NativeAnalogClock.a;
        if (iu1.u(context, appWidgetProviderInfo)) {
            return true;
        }
        int i3 = NativeAdaptiveClock.a;
        return kt1.M(context, appWidgetProviderInfo);
    }

    public static final i12 q(i12 i12Var, pa1 pa1Var, xq1 xq1Var, hb2 hb2Var, boolean z2) {
        return i12Var.d(new br1(pa1Var, xq1Var, hb2Var, z2));
    }

    public static final int[] r(List list) {
        int size = list.size();
        int[] iArr = new int[size];
        for (int i2 = 0; i2 < size; i2++) {
            iArr[i2] = bj.e0(((kz) list.get(i2)).a);
        }
        return iArr;
    }

    public static void s(PackageInfo packageInfo, File file) {
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(new File(file, "profileinstaller_profileWrittenFor_lastUpdateTime.dat")));
            try {
                dataOutputStream.writeLong(packageInfo.lastUpdateTime);
                dataOutputStream.close();
            } finally {
            }
        } catch (IOException unused) {
        }
    }

    public static final i12 t(i12 i12Var, ls0 ls0Var) {
        return i12Var.d(new i92(ls0Var));
    }

    public static void u(int i2, int[] iArr, int[] iArr2, boolean z2) {
        int i3 = 0;
        int i4 = 0;
        for (int i5 : iArr) {
            i4 += i5;
        }
        float f2 = (i2 - i4) / 2.0f;
        if (!z2) {
            int length = iArr.length;
            int i6 = 0;
            while (i3 < length) {
                int i7 = iArr[i3];
                iArr2[i6] = Math.round(f2);
                f2 += i7;
                i3++;
                i6++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i8 = iArr[length2];
            iArr2[length2] = Math.round(f2);
            f2 += i8;
        }
    }

    public static void v(int[] iArr, int[] iArr2, boolean z2) {
        int i2 = 0;
        if (!z2) {
            int length = iArr.length;
            int i3 = 0;
            int i4 = 0;
            while (i2 < length) {
                int i5 = iArr[i2];
                iArr2[i3] = i4;
                i4 += i5;
                i2++;
                i3++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i6 = iArr[length2];
            iArr2[length2] = i2;
            i2 += i6;
        }
    }

    public static void w(int i2, int[] iArr, int[] iArr2, boolean z2) {
        int i3 = 0;
        int i4 = 0;
        for (int i5 : iArr) {
            i4 += i5;
        }
        int i6 = i2 - i4;
        if (!z2) {
            int length = iArr.length;
            int i7 = 0;
            while (i3 < length) {
                int i8 = iArr[i3];
                iArr2[i7] = i6;
                i6 += i8;
                i3++;
                i7++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i9 = iArr[length2];
            iArr2[length2] = i6;
            i6 += i9;
        }
    }

    public static void x(int i2, int[] iArr, int[] iArr2, boolean z2) {
        if (iArr.length != 0) {
            int i3 = 0;
            int i4 = 0;
            for (int i5 : iArr) {
                i4 += i5;
            }
            float max = (i2 - i4) / Math.max(iArr.length - 1, 1);
            float f2 = (z2 && iArr.length == 1) ? max : 0.0f;
            if (z2) {
                for (int length = iArr.length - 1; -1 < length; length--) {
                    int i6 = iArr[length];
                    iArr2[length] = Math.round(f2);
                    f2 += i6 + max;
                }
                return;
            }
            int length2 = iArr.length;
            int i7 = 0;
            while (i3 < length2) {
                int i8 = iArr[i3];
                iArr2[i7] = Math.round(f2);
                f2 += i8 + max;
                i3++;
                i7++;
            }
        }
    }

    public static void y(int i2, int[] iArr, int[] iArr2, boolean z2) {
        int i3 = 0;
        int i4 = 0;
        for (int i5 : iArr) {
            i4 += i5;
        }
        float length = (i2 - i4) / (iArr.length + 1);
        if (z2) {
            float f2 = length;
            for (int length2 = iArr.length - 1; -1 < length2; length2--) {
                int i6 = iArr[length2];
                iArr2[length2] = Math.round(f2);
                f2 += i6 + length;
            }
            return;
        }
        int length3 = iArr.length;
        float f3 = length;
        int i7 = 0;
        while (i3 < length3) {
            int i8 = iArr[i3];
            iArr2[i7] = Math.round(f3);
            f3 += i8 + length;
            i3++;
            i7++;
        }
    }

    public static final xn1 z(ls0 ls0Var, mt0 mt0Var, int i2) {
        int i3 = q01.b;
        k01 k01Var = (k01) mt0Var.j(f30.g);
        Object R2 = mt0Var.R();
        Object obj = r20.a;
        if (R2 == obj) {
            R2 = new l01(k01Var);
            mt0Var.m0(R2);
        }
        m01 m01Var = ((l01) R2).e;
        boolean f2 = mt0Var.f(m01Var) | ((((i2 & 112) ^ 48) > 32 && mt0Var.f(ls0Var)) || (i2 & 48) == 32);
        Object R3 = mt0Var.R();
        if (f2 || R3 == obj) {
            R3 = new xn1(m01Var, ls0Var);
            mt0Var.m0(R3);
        }
        return (xn1) R3;
    }
}
