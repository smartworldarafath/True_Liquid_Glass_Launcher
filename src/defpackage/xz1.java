package defpackage;

import android.R;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.util.LongSparseArray;
import android.view.translation.TranslationResponseValue;
import android.view.translation.ViewTranslationResponse;
import android.widget.Toast;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.io.File;
import java.util.List;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public abstract class xz1 {
    public static final float A;
    public static final gv2 B;
    public static final float C;
    public static final long[] D;
    public static final String[] E;
    public static final String[] F;
    public static final float[] G;
    public static final boolean[] H;
    public static int I = 0;
    public static int J = 0;
    public static final Object K;
    public static final fa L;
    public static final fa M;
    public static final fa N;
    public static final h41 O;
    public static final sz P;
    public static final sz Q;
    public static final gv2 R;
    public static final sz S;
    public static final sz T;
    public static final tz1 U;
    public static final Object V;
    public static final Object W;
    public static final Object X;
    public static final Object Y;
    public static final Object Z;
    public static final Object a0;
    public static final ka3 b0;
    public static final ka3 c0;
    public static final ka3 d0;
    public static final ka3 e0;
    public static final ka3 f0;
    public static final ka3 g0;
    public static final ka3 h0;
    public static final h10 i;
    public static final ka3 i0;
    public static final h10 j;
    public static final ka3 j0;
    public static final h10 k;
    public static final h10 l;
    public static final h10 m;
    public static final h10 n;
    public static final gk0 o;
    public static final float p;
    public static final float q = 20.0f;
    public static final float r = 4.0f;
    public static final float s = 56.0f;
    public static final gv2 t;
    public static final float u;
    public static final float v;
    public static final float w;
    public static final w2 x;
    public static final sz y;
    public static final float z;
    public static final int[] a = {R.attr.name, R.attr.tint, R.attr.height, R.attr.width, R.attr.alpha, R.attr.autoMirrored, R.attr.tintMode, R.attr.viewportWidth, R.attr.viewportHeight};
    public static final int[] b = {R.attr.name, R.attr.pivotX, R.attr.pivotY, R.attr.scaleX, R.attr.scaleY, R.attr.rotation, R.attr.translateX, R.attr.translateY};
    public static final int[] c = {R.attr.name, R.attr.fillColor, R.attr.pathData, R.attr.strokeColor, R.attr.strokeWidth, R.attr.trimPathStart, R.attr.trimPathEnd, R.attr.trimPathOffset, R.attr.strokeLineCap, R.attr.strokeLineJoin, R.attr.strokeMiterLimit, R.attr.strokeAlpha, R.attr.fillAlpha, R.attr.fillType};
    public static final int[] d = {R.attr.name, R.attr.pathData};
    public static final float[] e = new float[91];
    public static final float f = 48.0f;
    public static final float g = 48.0f;
    public static final gs h = new gs();

    static {
        new h10(1392012807, false, new dv((byte) 7));
        i = new h10(1768941633, false, new k10((byte) 9));
        j = new h10(-788244078, false, new dv((byte) 8));
        k = new h10(-920548736, false, new s10((byte) 10));
        byte b2 = 2;
        l = new h10(-999017401, false, new u10(b2));
        m = new h10(-863848764, false, new t10((byte) 14));
        n = new h10(71853728, false, new t10((byte) 15));
        o = new gk0("CLOSED", (byte) 1);
        p = 1.0f;
        gv2 gv2Var = gv2.g;
        t = gv2Var;
        u = 8.0f;
        v = 24.0f;
        w = 24.0f;
        byte b3 = 28;
        x = new w2(b3);
        y = sz.o;
        z = 38.0f;
        A = 48.0f;
        B = gv2Var;
        C = 48.0f;
        D = new long[600];
        E = new String[600];
        F = new String[600];
        G = new float[4800];
        H = new boolean[600];
        K = new Object();
        L = new fa(1000);
        new fa(1007);
        M = new fa(1008);
        N = new fa(1002);
        O = new h41(b2);
        P = sz.f;
        Q = sz.g;
        R = gv2.f;
        sz szVar = sz.e;
        S = szVar;
        T = szVar;
        byte b4 = 22;
        U = new tz1(b4);
        V = new Object();
        W = new Object();
        X = new Object();
        Y = new Object();
        Z = new Object();
        a0 = new Object();
        b0 = new ka3(new h53((byte) 16), new tc3((byte) 3));
        c0 = new ka3(new h53((byte) 17), new h53((byte) 18));
        d0 = new ka3(new h53((byte) 19), new h53((byte) 20));
        e0 = new ka3(new h53((byte) 21), new h53(b4));
        f0 = new ka3(new h53((byte) 23), new h53((byte) 24));
        g0 = new ka3(new h53((byte) 25), new h53((byte) 26));
        h0 = new ka3(new h53((byte) 27), new h53(b3));
        i0 = new ka3(new h53((byte) 29), new tc3((byte) 0));
        j0 = new ka3(new tc3((byte) 1), new tc3(b2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(final nn1 nn1Var, final uj1 uj1Var, mt0 mt0Var, final int i2) {
        final byte b2;
        mt0 mt0Var2;
        gh ghVar;
        int i3;
        ff2 ff2Var;
        Object obj;
        Object obj2;
        b52 b52Var;
        boolean z2;
        int i4;
        xn1 xn1Var;
        il2 il2Var;
        Object obj3;
        b52 b52Var2;
        ff2 ff2Var2;
        b52 b52Var3;
        uc ucVar;
        Object obj4;
        final uj1 uj1Var2;
        Object obj5;
        uc ucVar2;
        Object obj6;
        final t80 t80Var;
        gh ghVar2;
        Object obj7;
        float f2;
        int i5;
        boolean z3;
        as0 as0Var;
        as0 as0Var2;
        as0 as0Var3;
        as0 as0Var4;
        ls0 ls0Var;
        ls0 ls0Var2;
        ls0 ls0Var3;
        ls0 ls0Var4;
        ls0 ls0Var5;
        ps0 ps0Var;
        ls0 ls0Var6;
        ls0 ls0Var7;
        ps0 ps0Var2;
        ls0 ls0Var8;
        ls0 ls0Var9;
        ls0 ls0Var10;
        final byte b3;
        final byte b4;
        boolean z4;
        mt0 mt0Var3 = mt0Var;
        mt0Var3.e0(-2112601300);
        byte b5 = 2;
        int i6 = (mt0Var3.h(nn1Var) ? 4 : 2) | i2 | (mt0Var3.f(uj1Var) ? 32 : 16);
        byte b6 = 18;
        final byte b7 = 0;
        if (mt0Var3.U(i6 & 1, (i6 & 19) != 18)) {
            gh E2 = nn1Var.E();
            if (E2 == null) {
                wk2 u2 = mt0Var3.u();
                if (u2 != null) {
                    u2.d = new ps0(nn1Var, uj1Var, i2, b7) { // from class: f31
                        public final /* synthetic */ byte d;
                        public final /* synthetic */ nn1 e;
                        public final /* synthetic */ uj1 f;

                        {
                            this.d = b7;
                        }

                        @Override // defpackage.ps0
                        public final Object g(Object obj8, Object obj9) {
                            byte b8 = this.d;
                            dc3 dc3Var = dc3.a;
                            uj1 uj1Var3 = this.f;
                            nn1 nn1Var2 = this.e;
                            mt0 mt0Var4 = (mt0) obj8;
                            ((Integer) obj9).getClass();
                            switch (b8) {
                                case 0:
                                    xz1.a(nn1Var2, uj1Var3, mt0Var4, qz1.g0(9));
                                    break;
                                default:
                                    xz1.a(nn1Var2, uj1Var3, mt0Var4, qz1.g0(9));
                                    break;
                            }
                            return dc3Var;
                        }
                    };
                    return;
                }
                return;
            }
            int g2 = nn1Var.d2.g();
            Object R2 = mt0Var3.R();
            Object obj8 = r20.a;
            if (R2 == obj8) {
                LauncherActivity launcherActivity = uj1Var.a;
                int i7 = LauncherActivity.me;
                R2 = launcherActivity.d3().b().b;
                if (R2 == null && (R2 = uj1Var.a.Vd) == null) {
                    R2 = ok0.d;
                }
                mt0Var3.m0(R2);
            }
            List list = (List) R2;
            int i8 = i6 & 112;
            boolean z5 = i8 == 32;
            Object R3 = mt0Var3.R();
            q40 q40Var = null;
            if (z5 || R3 == obj8) {
                R3 = new e0(uj1Var, q40Var, b6);
                mt0Var3.m0(R3);
            }
            b52 G2 = jv1.G((ps0) R3, mt0Var3, list);
            xn1 t2 = t(nn1Var, mt0Var3);
            boolean F2 = zi.F(mt0Var3);
            boolean d2 = mt0Var3.d(g2) | mt0Var3.g(F2);
            Object R4 = mt0Var3.R();
            if (d2 || R4 == obj8) {
                R4 = pj0.x0(E2, F2);
                mt0Var3.m0(R4);
            }
            ny0 ny0Var = (ny0) R4;
            Context applicationContext = ((Context) mt0Var3.j(AndroidCompositionLocals_androidKt.b)).getApplicationContext();
            Object R5 = mt0Var3.R();
            if (R5 == obj8) {
                R5 = jb1.f();
                mt0Var3.m0(R5);
            }
            re2 re2Var = (re2) R5;
            Integer valueOf = Integer.valueOf(nn1Var.B0.g());
            boolean h2 = mt0Var3.h(applicationContext);
            Object R6 = mt0Var3.R();
            if (h2 || R6 == obj8) {
                R6 = new yx(applicationContext, q40Var, b5);
                mt0Var3.m0(R6);
            }
            b52 H2 = jv1.H(re2Var, valueOf, (ps0) R6, mt0Var3);
            List list2 = (List) ((re2) H2.getValue()).d;
            List list3 = (List) ((re2) H2.getValue()).e;
            t80 t80Var2 = (t80) mt0Var3.j(f30.h);
            boolean z6 = ((RectF) nn1Var.p.getValue()) != null && nn1Var.q.g() > 0;
            Object R7 = mt0Var3.R();
            if (R7 == obj8) {
                R7 = x2.p(mt0Var3);
                mt0Var3.m0(R7);
            }
            boolean d3 = mt0Var3.d(nn1Var.q.g());
            Object R8 = mt0Var3.R();
            if (d3 || R8 == obj8) {
                R8 = q7.d(z6 ? 0.0f : 1.0f);
                mt0Var3.m0(R8);
            }
            uc ucVar3 = (uc) R8;
            boolean d4 = mt0Var3.d(nn1Var.q.g());
            Object R9 = mt0Var3.R();
            if (d4 || R9 == obj8) {
                R9 = ct1.J(null);
                mt0Var3.m0(R9);
            }
            b52 b52Var4 = (b52) R9;
            Object R10 = mt0Var3.R();
            if (R10 == obj8) {
                ghVar = E2;
                R10 = ct1.J(new l82(0L));
                mt0Var3.m0(R10);
            } else {
                ghVar = E2;
            }
            b52 b52Var5 = (b52) R10;
            Object R11 = mt0Var3.R();
            if (R11 == obj8) {
                R11 = d4.f(1, mt0Var3);
            }
            ff2 ff2Var3 = (ff2) R11;
            Object R12 = mt0Var3.R();
            if (R12 == obj8) {
                R12 = d4.f(1, mt0Var3);
            }
            ff2 ff2Var4 = (ff2) R12;
            boolean d5 = mt0Var3.d(nn1Var.q.g());
            Object R13 = mt0Var3.R();
            if (d5 || R13 == obj8) {
                R13 = d4.g(!z6, mt0Var3);
            }
            b52 b52Var6 = (b52) R13;
            boolean h3 = mt0Var3.h(ucVar3) | mt0Var3.h(nn1Var);
            Object R14 = mt0Var3.R();
            if (h3 || R14 == obj8) {
                i3 = g2;
                ff2Var = ff2Var4;
                R14 = new dg(ucVar3, nn1Var, (q40) null, (byte) 4);
                mt0Var3.m0(R14);
            } else {
                i3 = g2;
                ff2Var = ff2Var4;
            }
            x2.f((ps0) R14, mt0Var3, ucVar3);
            boolean g3 = mt0Var3.g(z6) | mt0Var3.h(ucVar3) | mt0Var3.f(b52Var6);
            Object R15 = mt0Var3.R();
            if (g3 || R15 == obj8) {
                R15 = new in(z6, ucVar3, b52Var6, (q40) null);
                mt0Var3.m0(R15);
            }
            x2.f((ps0) R15, mt0Var3, ucVar3);
            Object R16 = mt0Var3.R();
            if (R16 == obj8) {
                R16 = new Object();
                mt0Var3.m0(R16);
            }
            Object R17 = mt0Var3.R();
            if (R17 == obj8) {
                R17 = new Object();
                mt0Var3.m0(R17);
            }
            Object R18 = mt0Var3.R();
            if (R18 == obj8) {
                R18 = new Object();
                mt0Var3.m0(R18);
            }
            boolean h4 = (i8 == 32) | mt0Var3.h(R16) | mt0Var3.h(R17) | mt0Var3.h(R18);
            Object R19 = mt0Var3.R();
            if (h4 || R19 == obj8) {
                obj = obj8;
                obj2 = R17;
                b52Var = G2;
                z2 = z6;
                i4 = i8;
                xn1Var = t2;
                il2Var = null;
                obj3 = R18;
                b52Var2 = b52Var4;
                ff2Var2 = ff2Var;
                b52Var3 = b52Var6;
                ucVar = ucVar3;
                R19 = new rc(uj1Var, R16, obj2, obj3, (byte) 6);
                obj4 = R16;
                mt0Var3.m0(R19);
            } else {
                obj2 = R17;
                obj = obj8;
                b52Var = G2;
                z2 = z6;
                i4 = i8;
                xn1Var = t2;
                il2Var = null;
                obj3 = R18;
                obj4 = R16;
                b52Var2 = b52Var4;
                ff2Var2 = ff2Var;
                b52Var3 = b52Var6;
                ucVar = ucVar3;
            }
            x2.c(obj4, (ls0) R19, mt0Var3);
            nn0 nn0Var = jw2.c;
            Object R20 = mt0Var3.R();
            if (R20 == obj) {
                R20 = new u(b52Var5, (Object) ff2Var3, (Object) ff2Var2, (byte) 24);
                mt0Var3.m0(R20);
            }
            i12 R21 = la3.R(nn0Var, (ls0) R20);
            e02 c2 = ho.c(y2.e, false);
            Object obj9 = obj2;
            Object obj10 = obj3;
            int hashCode = Long.hashCode(mt0Var3.T);
            pg2 l2 = mt0Var3.l();
            i12 O2 = ai.O(mt0Var3, R21);
            l20.b.getClass();
            as0 as0Var5 = k20.b;
            mt0Var3.g0();
            Object obj11 = obj4;
            if (mt0Var3.S) {
                mt0Var3.k(as0Var5);
            } else {
                mt0Var3.p0();
            }
            bv1.N(k20.f, mt0Var3, c2);
            bv1.N(k20.e, mt0Var3, l2);
            bv1.N(k20.g, mt0Var3, Integer.valueOf(hashCode));
            bv1.G(mt0Var3, k20.h);
            bv1.N(k20.d, mt0Var3, O2);
            e(xn1Var, mt0Var3, 0);
            RectF rectF = (RectF) nn1Var.p.getValue();
            il2 il2Var2 = (il2) b52Var2.getValue();
            if (!z2 || ((Boolean) b52Var3.getValue()).booleanValue() || rectF == null || il2Var2 == null) {
                uj1Var2 = uj1Var;
                obj5 = obj9;
                ucVar2 = ucVar;
                obj6 = obj10;
                t80Var = t80Var2;
                ghVar2 = ghVar;
                obj7 = obj11;
                f2 = 60.0f;
                i5 = 0;
                mt0Var3.d0(133639036);
                mt0Var3.p(false);
            } else {
                float f3 = il2Var2.b;
                float f4 = il2Var2.d;
                float f5 = il2Var2.a;
                f2 = 60.0f;
                float f6 = il2Var2.c;
                mt0Var3.d0(131916924);
                b(b52Var5);
                long j2 = ((l82) b52Var5.getValue()).a;
                long j3 = ((l82) b52Var5.getValue()).a;
                long j4 = ((l82) b52Var5.getValue()).a;
                long j5 = ((l82) b52Var5.getValue()).a;
                long j6 = ((l82) b52Var5.getValue()).a;
                long j7 = ((l82) b52Var5.getValue()).a;
                long j8 = ((l82) b52Var5.getValue()).a;
                float c3 = t80Var2.c() * 60.0f;
                float c4 = t80Var2.c() * 90.0f * 0.9f;
                il2 il2Var3 = new il2(rectF.left, rectF.top, rectF.right, rectF.bottom);
                float f7 = (f6 - f5) * 0.45f;
                uc ucVar4 = ucVar;
                float f8 = (f4 - f3) * 0.45f;
                il2 il2Var4 = new il2(Float.intBitsToFloat((int) (il2Var2.b() >> 32)) - f7, Float.intBitsToFloat((int) (il2Var2.b() & 4294967295L)) - f8, Float.intBitsToFloat((int) (il2Var2.b() >> 32)) + f7, Float.intBitsToFloat((int) (il2Var2.b() & 4294967295L)) + f8);
                boolean d6 = mt0Var3.d(nn1Var.q.g());
                Object R22 = mt0Var3.R();
                if (d6 || R22 == obj) {
                    R22 = new Object();
                    mt0Var3.m0(R22);
                }
                Object obj12 = R22;
                b52 Q2 = ct1.Q(new re2(il2Var3, il2Var4), mt0Var3);
                boolean h5 = mt0Var3.h(ucVar4) | mt0Var3.f(Q2) | (i4 == 32) | mt0Var3.h(obj12) | mt0Var3.c(c3) | mt0Var3.c(c4) | mt0Var3.f(t80Var2);
                Object R23 = mt0Var3.R();
                if (h5 || R23 == obj) {
                    t80Var = t80Var2;
                    obj6 = obj10;
                    ghVar2 = ghVar;
                    obj7 = obj11;
                    obj5 = obj9;
                    z4 = 0;
                    Object ngVar = new ng(ucVar4, Q2, uj1Var, obj12, c3, c4, t80Var, null);
                    ucVar2 = ucVar4;
                    uj1Var2 = uj1Var;
                    mt0Var3.m0(ngVar);
                    R23 = ngVar;
                } else {
                    ucVar2 = ucVar4;
                    t80Var = t80Var2;
                    obj6 = obj10;
                    ghVar2 = ghVar;
                    obj7 = obj11;
                    obj5 = obj9;
                    z4 = 0;
                    uj1Var2 = uj1Var;
                }
                x2.f((ps0) R23, mt0Var3, obj12);
                boolean h6 = (i4 != 32 ? z4 ? 1 : 0 : true) | mt0Var3.h(obj12);
                Object R24 = mt0Var3.R();
                if (h6 || R24 == obj) {
                    R24 = new oy(uj1Var2, obj12, (byte) 14);
                    mt0Var3.m0(R24);
                }
                x2.c(obj12, (ls0) R24, mt0Var3);
                mt0Var3.p(z4);
                i5 = z4;
            }
            List list4 = (List) b52Var.getValue();
            List Q3 = nn1Var.Q();
            boolean booleanValue = ((Boolean) nn1Var.h2.getValue()).booleanValue();
            boolean booleanValue2 = ((Boolean) nn1Var.j2.getValue()).booleanValue();
            boolean booleanValue3 = ((Boolean) nn1Var.k2.getValue()).booleanValue();
            boolean z7 = nn1Var.k() == null ? true : i5;
            boolean z8 = ghVar2.J0;
            int g4 = nn1Var.e2.g();
            int g5 = nn1Var.L2.g();
            int g6 = nn1Var.M2.g();
            Bitmap k2 = nn1Var.k();
            if (k2 == null) {
                k2 = nn1Var.D();
            }
            Bitmap bitmap = k2;
            RectF rectF2 = (RectF) nn1Var.p.getValue();
            il2 il2Var5 = rectF2 != null ? new il2(rectF2.left, rectF2.top, rectF2.right, rectF2.bottom) : il2Var;
            float c5 = t80Var.c() * f2;
            int g7 = nn1Var.q.g();
            long L2 = sh.L(nn1Var.Q(), mt0Var3, i5);
            RectF rectF3 = (RectF) nn1Var.x0.getValue();
            il2 il2Var6 = rectF3 != null ? new il2(rectF3.left, rectF3.top, rectF3.right, rectF3.bottom) : il2Var;
            int intValue = ((Number) nn1Var.w0.getValue()).intValue();
            Object R25 = mt0Var3.R();
            if (R25 == obj) {
                R25 = new l31((byte) 0);
                mt0Var3.m0(R25);
            }
            ls0 ls0Var11 = (ls0) R25;
            Object R26 = mt0Var3.R();
            if (R26 == obj) {
                R26 = new l31((byte) 1);
                mt0Var3.m0(R26);
            }
            ls0 ls0Var12 = (ls0) R26;
            boolean z9 = i4 == 32;
            Object R27 = mt0Var3.R();
            final byte b8 = 6;
            if (z9 || R27 == obj) {
                R27 = new as0() { // from class: h31
                    @Override // defpackage.as0
                    public final Object b() {
                        byte b9 = b8;
                        dc3 dc3Var = dc3.a;
                        uj1 uj1Var3 = uj1Var2;
                        switch (b9) {
                            case 0:
                                LauncherActivity launcherActivity2 = uj1Var3.a;
                                int i9 = LauncherActivity.me;
                                launcherActivity2.Y0 = true;
                                if (!launcherActivity2.d9("ICONS", null)) {
                                    launcherActivity2.Y0 = false;
                                    break;
                                }
                                break;
                            case 1:
                                LauncherActivity launcherActivity3 = uj1Var3.a;
                                gh ghVar3 = launcherActivity3.Rd;
                                if (ghVar3 != null) {
                                    launcherActivity3.c0(launcherActivity3.d3().b().e(ghVar3));
                                    break;
                                }
                                break;
                            case 2:
                                uj1Var3.a(true);
                                break;
                            case 3:
                                LauncherActivity launcherActivity4 = uj1Var3.a;
                                try {
                                    launcherActivity4.Cd.M(null);
                                    break;
                                } catch (Exception unused) {
                                    Toast.makeText(launcherActivity4, "Could not open the folder picker", 0).show();
                                    break;
                                }
                            case 4:
                                LauncherActivity launcherActivity5 = uj1Var3.a;
                                try {
                                    launcherActivity5.he.M(new String[]{"font/ttf", "font/otf", "application/x-font-ttf", "application/x-font-otf", "application/octet-stream", "*/*"});
                                    break;
                                } catch (Exception unused2) {
                                    Toast.makeText(launcherActivity5, "Could not open the file picker", 0).show();
                                    break;
                                }
                            case 5:
                                LauncherActivity launcherActivity6 = uj1Var3.a;
                                int i10 = LauncherActivity.me;
                                launcherActivity6.o2(false);
                                break;
                            default:
                                LauncherActivity launcherActivity7 = uj1Var3.a;
                                int i11 = LauncherActivity.me;
                                launcherActivity7.q1();
                                break;
                        }
                        return dc3Var;
                        return dc3Var;
                        return dc3Var;
                    }
                };
                mt0Var3.m0(R27);
            }
            as0 as0Var6 = (as0) R27;
            Object R28 = mt0Var3.R();
            if (R28 == obj) {
                R28 = new tx0((byte) 9);
                mt0Var3.m0(R28);
            }
            as0 as0Var7 = (as0) R28;
            Object R29 = mt0Var3.R();
            if (R29 == obj) {
                z3 = z8;
                R29 = new tx0((byte) 10);
                mt0Var3.m0(R29);
            } else {
                z3 = z8;
            }
            as0 as0Var8 = (as0) R29;
            Object R30 = mt0Var3.R();
            byte b9 = 11;
            if (R30 == obj) {
                R30 = new tx0(b9);
                mt0Var3.m0(R30);
            }
            as0 as0Var9 = (as0) R30;
            Object R31 = mt0Var3.R();
            if (R31 == obj) {
                as0Var = as0Var9;
                R31 = new tx0((byte) 6);
                mt0Var3.m0(R31);
            } else {
                as0Var = as0Var9;
            }
            as0 as0Var10 = (as0) R31;
            Object R32 = mt0Var3.R();
            byte b10 = 7;
            if (R32 == obj) {
                R32 = new tx0(b10);
                mt0Var3.m0(R32);
            }
            as0 as0Var11 = (as0) R32;
            Object R33 = mt0Var3.R();
            if (R33 == obj) {
                as0Var2 = as0Var11;
                R33 = new tx0((byte) 8);
                mt0Var3.m0(R33);
            } else {
                as0Var2 = as0Var11;
            }
            as0 as0Var12 = (as0) R33;
            Object R34 = mt0Var3.R();
            if (R34 == obj) {
                as0Var3 = as0Var12;
                R34 = new tx0((byte) 12);
                mt0Var3.m0(R34);
            } else {
                as0Var3 = as0Var12;
            }
            as0 as0Var13 = (as0) R34;
            Object R35 = mt0Var3.R();
            if (R35 == obj) {
                as0Var4 = as0Var13;
                R35 = new tx0((byte) 13);
                mt0Var3.m0(R35);
            } else {
                as0Var4 = as0Var13;
            }
            as0 as0Var14 = (as0) R35;
            Object R36 = mt0Var3.R();
            byte b11 = 3;
            if (R36 == obj) {
                R36 = new l31(b11);
                mt0Var3.m0(R36);
            }
            ls0 ls0Var13 = (ls0) R36;
            Object R37 = mt0Var3.R();
            if (R37 == obj) {
                ls0Var = ls0Var13;
                R37 = new l31((byte) 4);
                mt0Var3.m0(R37);
            } else {
                ls0Var = ls0Var13;
            }
            ls0 ls0Var14 = (ls0) R37;
            Object R38 = mt0Var3.R();
            byte b12 = 5;
            if (R38 == obj) {
                R38 = new l31(b12);
                mt0Var3.m0(R38);
            }
            ls0 ls0Var15 = (ls0) R38;
            Object R39 = mt0Var3.R();
            if (R39 == obj) {
                ls0Var2 = ls0Var15;
                R39 = new l31((byte) 6);
                mt0Var3.m0(R39);
            } else {
                ls0Var2 = ls0Var15;
            }
            ls0 ls0Var16 = (ls0) R39;
            Object R40 = mt0Var3.R();
            if (R40 == obj) {
                ls0Var3 = ls0Var16;
                R40 = new jh0((byte) 25);
                mt0Var3.m0(R40);
            } else {
                ls0Var3 = ls0Var16;
            }
            ls0 ls0Var17 = (ls0) R40;
            Object R41 = mt0Var3.R();
            if (R41 == obj) {
                ls0Var4 = ls0Var17;
                R41 = new jh0((byte) 26);
                mt0Var3.m0(R41);
            } else {
                ls0Var4 = ls0Var17;
            }
            ls0 ls0Var18 = (ls0) R41;
            Object R42 = mt0Var3.R();
            if (R42 == obj) {
                ls0Var5 = ls0Var18;
                R42 = new u10((byte) 21);
                mt0Var3.m0(R42);
            } else {
                ls0Var5 = ls0Var18;
            }
            ps0 ps0Var3 = (ps0) R42;
            Object R43 = mt0Var3.R();
            if (R43 == obj) {
                ps0Var = ps0Var3;
                R43 = new jh0((byte) 27);
                mt0Var3.m0(R43);
            } else {
                ps0Var = ps0Var3;
            }
            ls0 ls0Var19 = (ls0) R43;
            boolean z10 = i4 == 32;
            Object R44 = mt0Var3.R();
            if (z10 || R44 == obj) {
                ls0Var6 = ls0Var19;
                final byte b13 = 0;
                R44 = new ls0() { // from class: g31
                    @Override // defpackage.ls0
                    public final Object h(Object obj13) {
                        LauncherActivity launcherActivity2;
                        gh ghVar3;
                        byte b14 = b13;
                        dc3 dc3Var = dc3.a;
                        uj1 uj1Var3 = uj1Var2;
                        switch (b14) {
                            case 0:
                                ((Float) obj13).floatValue();
                                uj1Var3.a(false);
                                return dc3Var;
                            case 1:
                                uj1Var3.a(true);
                                return dc3Var;
                            case 2:
                                t3 t3Var = (t3) obj13;
                                LauncherActivity launcherActivity3 = uj1Var3.a;
                                k11 k11Var = launcherActivity3.s0;
                                if (k11Var == null) {
                                    c91.I("gridOverlay");
                                    throw null;
                                }
                                k11Var.setFocus(t3Var);
                                k11 k11Var2 = launcherActivity3.s0;
                                if (k11Var2 == null) {
                                    c91.I("gridOverlay");
                                    throw null;
                                }
                                t3 t3Var2 = t3.g;
                                k11Var2.setHideLines(t3Var == t3Var2);
                                if (t3Var != t3Var2) {
                                    launcherActivity3.f1.j2.setValue(Boolean.valueOf(t3Var == t3.f));
                                }
                                return dc3Var;
                            case 3:
                                ((Float) obj13).floatValue();
                                uj1Var3.a(true);
                                return dc3Var;
                            case 4:
                                ((Float) obj13).floatValue();
                                uj1Var3.a(false);
                                return dc3Var;
                            case 5:
                                if (((Integer) obj13).intValue() == -2) {
                                    uj1Var3.a.L1.M(jv1.a());
                                }
                                return dc3Var;
                            case 6:
                                String str = (String) obj13;
                                LauncherActivity launcherActivity4 = uj1Var3.a;
                                gh ghVar4 = launcherActivity4.Rd;
                                if (ghVar4 != null) {
                                    if (!c91.g(ghVar4.b0, str)) {
                                        ghVar4.b0 = str;
                                    }
                                    launcherActivity4.j6(false);
                                }
                                return dc3Var;
                            default:
                                if (((Integer) obj13).intValue() == -2 && (ghVar3 = (launcherActivity2 = uj1Var3.a).Rd) != null) {
                                    String str2 = ghVar3.n3;
                                    if (str2 != null) {
                                        try {
                                            new File(str2).delete();
                                        } catch (Throwable unused) {
                                        }
                                    }
                                    ghVar3.n3 = null;
                                    launcherActivity2.j6(false);
                                }
                                return dc3Var;
                        }
                    }
                };
                mt0Var3.m0(R44);
            } else {
                ls0Var6 = ls0Var19;
            }
            ls0 ls0Var20 = (ls0) R44;
            Object R45 = mt0Var3.R();
            if (R45 == obj) {
                ls0Var7 = ls0Var20;
                R45 = new u10((byte) 22);
                mt0Var3.m0(R45);
            } else {
                ls0Var7 = ls0Var20;
            }
            ps0 ps0Var4 = (ps0) R45;
            Object R46 = mt0Var3.R();
            if (R46 == obj) {
                ps0Var2 = ps0Var4;
                R46 = new jh0((byte) 28);
                mt0Var3.m0(R46);
            } else {
                ps0Var2 = ps0Var4;
            }
            ls0 ls0Var21 = (ls0) R46;
            Object R47 = mt0Var3.R();
            if (R47 == obj) {
                ls0Var8 = ls0Var21;
                R47 = new jh0((byte) 29);
                mt0Var3.m0(R47);
            } else {
                ls0Var8 = ls0Var21;
            }
            ls0 ls0Var22 = (ls0) R47;
            boolean z11 = i4 == 32;
            Object R48 = mt0Var3.R();
            if (z11 || R48 == obj) {
                ls0Var9 = ls0Var22;
                final byte b14 = 1;
                R48 = new ls0() { // from class: g31
                    @Override // defpackage.ls0
                    public final Object h(Object obj13) {
                        LauncherActivity launcherActivity2;
                        gh ghVar3;
                        byte b142 = b14;
                        dc3 dc3Var = dc3.a;
                        uj1 uj1Var3 = uj1Var2;
                        switch (b142) {
                            case 0:
                                ((Float) obj13).floatValue();
                                uj1Var3.a(false);
                                return dc3Var;
                            case 1:
                                uj1Var3.a(true);
                                return dc3Var;
                            case 2:
                                t3 t3Var = (t3) obj13;
                                LauncherActivity launcherActivity3 = uj1Var3.a;
                                k11 k11Var = launcherActivity3.s0;
                                if (k11Var == null) {
                                    c91.I("gridOverlay");
                                    throw null;
                                }
                                k11Var.setFocus(t3Var);
                                k11 k11Var2 = launcherActivity3.s0;
                                if (k11Var2 == null) {
                                    c91.I("gridOverlay");
                                    throw null;
                                }
                                t3 t3Var2 = t3.g;
                                k11Var2.setHideLines(t3Var == t3Var2);
                                if (t3Var != t3Var2) {
                                    launcherActivity3.f1.j2.setValue(Boolean.valueOf(t3Var == t3.f));
                                }
                                return dc3Var;
                            case 3:
                                ((Float) obj13).floatValue();
                                uj1Var3.a(true);
                                return dc3Var;
                            case 4:
                                ((Float) obj13).floatValue();
                                uj1Var3.a(false);
                                return dc3Var;
                            case 5:
                                if (((Integer) obj13).intValue() == -2) {
                                    uj1Var3.a.L1.M(jv1.a());
                                }
                                return dc3Var;
                            case 6:
                                String str = (String) obj13;
                                LauncherActivity launcherActivity4 = uj1Var3.a;
                                gh ghVar4 = launcherActivity4.Rd;
                                if (ghVar4 != null) {
                                    if (!c91.g(ghVar4.b0, str)) {
                                        ghVar4.b0 = str;
                                    }
                                    launcherActivity4.j6(false);
                                }
                                return dc3Var;
                            default:
                                if (((Integer) obj13).intValue() == -2 && (ghVar3 = (launcherActivity2 = uj1Var3.a).Rd) != null) {
                                    String str2 = ghVar3.n3;
                                    if (str2 != null) {
                                        try {
                                            new File(str2).delete();
                                        } catch (Throwable unused) {
                                        }
                                    }
                                    ghVar3.n3 = null;
                                    launcherActivity2.j6(false);
                                }
                                return dc3Var;
                        }
                    }
                };
                mt0Var3.m0(R48);
            } else {
                ls0Var9 = ls0Var22;
            }
            ls0 ls0Var23 = (ls0) R48;
            boolean z12 = i4 == 32;
            Object R49 = mt0Var3.R();
            if (z12 || R49 == obj) {
                final byte b15 = 2;
                R49 = new ls0() { // from class: g31
                    @Override // defpackage.ls0
                    public final Object h(Object obj13) {
                        LauncherActivity launcherActivity2;
                        gh ghVar3;
                        byte b142 = b15;
                        dc3 dc3Var = dc3.a;
                        uj1 uj1Var3 = uj1Var2;
                        switch (b142) {
                            case 0:
                                ((Float) obj13).floatValue();
                                uj1Var3.a(false);
                                return dc3Var;
                            case 1:
                                uj1Var3.a(true);
                                return dc3Var;
                            case 2:
                                t3 t3Var = (t3) obj13;
                                LauncherActivity launcherActivity3 = uj1Var3.a;
                                k11 k11Var = launcherActivity3.s0;
                                if (k11Var == null) {
                                    c91.I("gridOverlay");
                                    throw null;
                                }
                                k11Var.setFocus(t3Var);
                                k11 k11Var2 = launcherActivity3.s0;
                                if (k11Var2 == null) {
                                    c91.I("gridOverlay");
                                    throw null;
                                }
                                t3 t3Var2 = t3.g;
                                k11Var2.setHideLines(t3Var == t3Var2);
                                if (t3Var != t3Var2) {
                                    launcherActivity3.f1.j2.setValue(Boolean.valueOf(t3Var == t3.f));
                                }
                                return dc3Var;
                            case 3:
                                ((Float) obj13).floatValue();
                                uj1Var3.a(true);
                                return dc3Var;
                            case 4:
                                ((Float) obj13).floatValue();
                                uj1Var3.a(false);
                                return dc3Var;
                            case 5:
                                if (((Integer) obj13).intValue() == -2) {
                                    uj1Var3.a.L1.M(jv1.a());
                                }
                                return dc3Var;
                            case 6:
                                String str = (String) obj13;
                                LauncherActivity launcherActivity4 = uj1Var3.a;
                                gh ghVar4 = launcherActivity4.Rd;
                                if (ghVar4 != null) {
                                    if (!c91.g(ghVar4.b0, str)) {
                                        ghVar4.b0 = str;
                                    }
                                    launcherActivity4.j6(false);
                                }
                                return dc3Var;
                            default:
                                if (((Integer) obj13).intValue() == -2 && (ghVar3 = (launcherActivity2 = uj1Var3.a).Rd) != null) {
                                    String str2 = ghVar3.n3;
                                    if (str2 != null) {
                                        try {
                                            new File(str2).delete();
                                        } catch (Throwable unused) {
                                        }
                                    }
                                    ghVar3.n3 = null;
                                    launcherActivity2.j6(false);
                                }
                                return dc3Var;
                        }
                    }
                };
                mt0Var3.m0(R49);
            }
            ls0 ls0Var24 = (ls0) R49;
            boolean z13 = i4 == 32;
            Object R50 = mt0Var3.R();
            if (z13 || R50 == obj) {
                final byte b16 = 3;
                R50 = new ls0() { // from class: g31
                    @Override // defpackage.ls0
                    public final Object h(Object obj13) {
                        LauncherActivity launcherActivity2;
                        gh ghVar3;
                        byte b142 = b16;
                        dc3 dc3Var = dc3.a;
                        uj1 uj1Var3 = uj1Var2;
                        switch (b142) {
                            case 0:
                                ((Float) obj13).floatValue();
                                uj1Var3.a(false);
                                return dc3Var;
                            case 1:
                                uj1Var3.a(true);
                                return dc3Var;
                            case 2:
                                t3 t3Var = (t3) obj13;
                                LauncherActivity launcherActivity3 = uj1Var3.a;
                                k11 k11Var = launcherActivity3.s0;
                                if (k11Var == null) {
                                    c91.I("gridOverlay");
                                    throw null;
                                }
                                k11Var.setFocus(t3Var);
                                k11 k11Var2 = launcherActivity3.s0;
                                if (k11Var2 == null) {
                                    c91.I("gridOverlay");
                                    throw null;
                                }
                                t3 t3Var2 = t3.g;
                                k11Var2.setHideLines(t3Var == t3Var2);
                                if (t3Var != t3Var2) {
                                    launcherActivity3.f1.j2.setValue(Boolean.valueOf(t3Var == t3.f));
                                }
                                return dc3Var;
                            case 3:
                                ((Float) obj13).floatValue();
                                uj1Var3.a(true);
                                return dc3Var;
                            case 4:
                                ((Float) obj13).floatValue();
                                uj1Var3.a(false);
                                return dc3Var;
                            case 5:
                                if (((Integer) obj13).intValue() == -2) {
                                    uj1Var3.a.L1.M(jv1.a());
                                }
                                return dc3Var;
                            case 6:
                                String str = (String) obj13;
                                LauncherActivity launcherActivity4 = uj1Var3.a;
                                gh ghVar4 = launcherActivity4.Rd;
                                if (ghVar4 != null) {
                                    if (!c91.g(ghVar4.b0, str)) {
                                        ghVar4.b0 = str;
                                    }
                                    launcherActivity4.j6(false);
                                }
                                return dc3Var;
                            default:
                                if (((Integer) obj13).intValue() == -2 && (ghVar3 = (launcherActivity2 = uj1Var3.a).Rd) != null) {
                                    String str2 = ghVar3.n3;
                                    if (str2 != null) {
                                        try {
                                            new File(str2).delete();
                                        } catch (Throwable unused) {
                                        }
                                    }
                                    ghVar3.n3 = null;
                                    launcherActivity2.j6(false);
                                }
                                return dc3Var;
                        }
                    }
                };
                mt0Var3.m0(R50);
            }
            ls0 ls0Var25 = (ls0) R50;
            boolean z14 = i4 == 32;
            Object R51 = mt0Var3.R();
            if (z14 || R51 == obj) {
                final byte b17 = 4;
                R51 = new ls0() { // from class: g31
                    @Override // defpackage.ls0
                    public final Object h(Object obj13) {
                        LauncherActivity launcherActivity2;
                        gh ghVar3;
                        byte b142 = b17;
                        dc3 dc3Var = dc3.a;
                        uj1 uj1Var3 = uj1Var2;
                        switch (b142) {
                            case 0:
                                ((Float) obj13).floatValue();
                                uj1Var3.a(false);
                                return dc3Var;
                            case 1:
                                uj1Var3.a(true);
                                return dc3Var;
                            case 2:
                                t3 t3Var = (t3) obj13;
                                LauncherActivity launcherActivity3 = uj1Var3.a;
                                k11 k11Var = launcherActivity3.s0;
                                if (k11Var == null) {
                                    c91.I("gridOverlay");
                                    throw null;
                                }
                                k11Var.setFocus(t3Var);
                                k11 k11Var2 = launcherActivity3.s0;
                                if (k11Var2 == null) {
                                    c91.I("gridOverlay");
                                    throw null;
                                }
                                t3 t3Var2 = t3.g;
                                k11Var2.setHideLines(t3Var == t3Var2);
                                if (t3Var != t3Var2) {
                                    launcherActivity3.f1.j2.setValue(Boolean.valueOf(t3Var == t3.f));
                                }
                                return dc3Var;
                            case 3:
                                ((Float) obj13).floatValue();
                                uj1Var3.a(true);
                                return dc3Var;
                            case 4:
                                ((Float) obj13).floatValue();
                                uj1Var3.a(false);
                                return dc3Var;
                            case 5:
                                if (((Integer) obj13).intValue() == -2) {
                                    uj1Var3.a.L1.M(jv1.a());
                                }
                                return dc3Var;
                            case 6:
                                String str = (String) obj13;
                                LauncherActivity launcherActivity4 = uj1Var3.a;
                                gh ghVar4 = launcherActivity4.Rd;
                                if (ghVar4 != null) {
                                    if (!c91.g(ghVar4.b0, str)) {
                                        ghVar4.b0 = str;
                                    }
                                    launcherActivity4.j6(false);
                                }
                                return dc3Var;
                            default:
                                if (((Integer) obj13).intValue() == -2 && (ghVar3 = (launcherActivity2 = uj1Var3.a).Rd) != null) {
                                    String str2 = ghVar3.n3;
                                    if (str2 != null) {
                                        try {
                                            new File(str2).delete();
                                        } catch (Throwable unused) {
                                        }
                                    }
                                    ghVar3.n3 = null;
                                    launcherActivity2.j6(false);
                                }
                                return dc3Var;
                        }
                    }
                };
                mt0Var3.m0(R51);
            }
            ls0 ls0Var26 = (ls0) R51;
            boolean z15 = i4 == 32;
            Object R52 = mt0Var3.R();
            if (z15 || R52 == obj) {
                final byte b18 = 5;
                R52 = new ls0() { // from class: g31
                    @Override // defpackage.ls0
                    public final Object h(Object obj13) {
                        LauncherActivity launcherActivity2;
                        gh ghVar3;
                        byte b142 = b18;
                        dc3 dc3Var = dc3.a;
                        uj1 uj1Var3 = uj1Var2;
                        switch (b142) {
                            case 0:
                                ((Float) obj13).floatValue();
                                uj1Var3.a(false);
                                return dc3Var;
                            case 1:
                                uj1Var3.a(true);
                                return dc3Var;
                            case 2:
                                t3 t3Var = (t3) obj13;
                                LauncherActivity launcherActivity3 = uj1Var3.a;
                                k11 k11Var = launcherActivity3.s0;
                                if (k11Var == null) {
                                    c91.I("gridOverlay");
                                    throw null;
                                }
                                k11Var.setFocus(t3Var);
                                k11 k11Var2 = launcherActivity3.s0;
                                if (k11Var2 == null) {
                                    c91.I("gridOverlay");
                                    throw null;
                                }
                                t3 t3Var2 = t3.g;
                                k11Var2.setHideLines(t3Var == t3Var2);
                                if (t3Var != t3Var2) {
                                    launcherActivity3.f1.j2.setValue(Boolean.valueOf(t3Var == t3.f));
                                }
                                return dc3Var;
                            case 3:
                                ((Float) obj13).floatValue();
                                uj1Var3.a(true);
                                return dc3Var;
                            case 4:
                                ((Float) obj13).floatValue();
                                uj1Var3.a(false);
                                return dc3Var;
                            case 5:
                                if (((Integer) obj13).intValue() == -2) {
                                    uj1Var3.a.L1.M(jv1.a());
                                }
                                return dc3Var;
                            case 6:
                                String str = (String) obj13;
                                LauncherActivity launcherActivity4 = uj1Var3.a;
                                gh ghVar4 = launcherActivity4.Rd;
                                if (ghVar4 != null) {
                                    if (!c91.g(ghVar4.b0, str)) {
                                        ghVar4.b0 = str;
                                    }
                                    launcherActivity4.j6(false);
                                }
                                return dc3Var;
                            default:
                                if (((Integer) obj13).intValue() == -2 && (ghVar3 = (launcherActivity2 = uj1Var3.a).Rd) != null) {
                                    String str2 = ghVar3.n3;
                                    if (str2 != null) {
                                        try {
                                            new File(str2).delete();
                                        } catch (Throwable unused) {
                                        }
                                    }
                                    ghVar3.n3 = null;
                                    launcherActivity2.j6(false);
                                }
                                return dc3Var;
                        }
                    }
                };
                mt0Var3.m0(R52);
            }
            ls0 ls0Var27 = (ls0) R52;
            boolean z16 = i4 == 32;
            Object R53 = mt0Var3.R();
            if (z16 || R53 == obj) {
                final byte b19 = 0;
                R53 = new as0() { // from class: h31
                    @Override // defpackage.as0
                    public final Object b() {
                        byte b92 = b19;
                        dc3 dc3Var = dc3.a;
                        uj1 uj1Var3 = uj1Var2;
                        switch (b92) {
                            case 0:
                                LauncherActivity launcherActivity2 = uj1Var3.a;
                                int i9 = LauncherActivity.me;
                                launcherActivity2.Y0 = true;
                                if (!launcherActivity2.d9("ICONS", null)) {
                                    launcherActivity2.Y0 = false;
                                    break;
                                }
                                break;
                            case 1:
                                LauncherActivity launcherActivity3 = uj1Var3.a;
                                gh ghVar3 = launcherActivity3.Rd;
                                if (ghVar3 != null) {
                                    launcherActivity3.c0(launcherActivity3.d3().b().e(ghVar3));
                                    break;
                                }
                                break;
                            case 2:
                                uj1Var3.a(true);
                                break;
                            case 3:
                                LauncherActivity launcherActivity4 = uj1Var3.a;
                                try {
                                    launcherActivity4.Cd.M(null);
                                    break;
                                } catch (Exception unused) {
                                    Toast.makeText(launcherActivity4, "Could not open the folder picker", 0).show();
                                    break;
                                }
                            case 4:
                                LauncherActivity launcherActivity5 = uj1Var3.a;
                                try {
                                    launcherActivity5.he.M(new String[]{"font/ttf", "font/otf", "application/x-font-ttf", "application/x-font-otf", "application/octet-stream", "*/*"});
                                    break;
                                } catch (Exception unused2) {
                                    Toast.makeText(launcherActivity5, "Could not open the file picker", 0).show();
                                    break;
                                }
                            case 5:
                                LauncherActivity launcherActivity6 = uj1Var3.a;
                                int i10 = LauncherActivity.me;
                                launcherActivity6.o2(false);
                                break;
                            default:
                                LauncherActivity launcherActivity7 = uj1Var3.a;
                                int i11 = LauncherActivity.me;
                                launcherActivity7.q1();
                                break;
                        }
                        return dc3Var;
                        return dc3Var;
                        return dc3Var;
                    }
                };
                mt0Var3.m0(R53);
            }
            as0 as0Var15 = (as0) R53;
            boolean z17 = i4 == 32;
            Object R54 = mt0Var3.R();
            if (z17 || R54 == obj) {
                final byte b20 = 6;
                R54 = new ls0() { // from class: g31
                    @Override // defpackage.ls0
                    public final Object h(Object obj13) {
                        LauncherActivity launcherActivity2;
                        gh ghVar3;
                        byte b142 = b20;
                        dc3 dc3Var = dc3.a;
                        uj1 uj1Var3 = uj1Var2;
                        switch (b142) {
                            case 0:
                                ((Float) obj13).floatValue();
                                uj1Var3.a(false);
                                return dc3Var;
                            case 1:
                                uj1Var3.a(true);
                                return dc3Var;
                            case 2:
                                t3 t3Var = (t3) obj13;
                                LauncherActivity launcherActivity3 = uj1Var3.a;
                                k11 k11Var = launcherActivity3.s0;
                                if (k11Var == null) {
                                    c91.I("gridOverlay");
                                    throw null;
                                }
                                k11Var.setFocus(t3Var);
                                k11 k11Var2 = launcherActivity3.s0;
                                if (k11Var2 == null) {
                                    c91.I("gridOverlay");
                                    throw null;
                                }
                                t3 t3Var2 = t3.g;
                                k11Var2.setHideLines(t3Var == t3Var2);
                                if (t3Var != t3Var2) {
                                    launcherActivity3.f1.j2.setValue(Boolean.valueOf(t3Var == t3.f));
                                }
                                return dc3Var;
                            case 3:
                                ((Float) obj13).floatValue();
                                uj1Var3.a(true);
                                return dc3Var;
                            case 4:
                                ((Float) obj13).floatValue();
                                uj1Var3.a(false);
                                return dc3Var;
                            case 5:
                                if (((Integer) obj13).intValue() == -2) {
                                    uj1Var3.a.L1.M(jv1.a());
                                }
                                return dc3Var;
                            case 6:
                                String str = (String) obj13;
                                LauncherActivity launcherActivity4 = uj1Var3.a;
                                gh ghVar4 = launcherActivity4.Rd;
                                if (ghVar4 != null) {
                                    if (!c91.g(ghVar4.b0, str)) {
                                        ghVar4.b0 = str;
                                    }
                                    launcherActivity4.j6(false);
                                }
                                return dc3Var;
                            default:
                                if (((Integer) obj13).intValue() == -2 && (ghVar3 = (launcherActivity2 = uj1Var3.a).Rd) != null) {
                                    String str2 = ghVar3.n3;
                                    if (str2 != null) {
                                        try {
                                            new File(str2).delete();
                                        } catch (Throwable unused) {
                                        }
                                    }
                                    ghVar3.n3 = null;
                                    launcherActivity2.j6(false);
                                }
                                return dc3Var;
                        }
                    }
                };
                mt0Var3.m0(R54);
            }
            ls0 ls0Var28 = (ls0) R54;
            boolean z18 = i4 == 32;
            Object R55 = mt0Var3.R();
            if (z18 || R55 == obj) {
                final byte b21 = 1;
                R55 = new as0() { // from class: h31
                    @Override // defpackage.as0
                    public final Object b() {
                        byte b92 = b21;
                        dc3 dc3Var = dc3.a;
                        uj1 uj1Var3 = uj1Var2;
                        switch (b92) {
                            case 0:
                                LauncherActivity launcherActivity2 = uj1Var3.a;
                                int i9 = LauncherActivity.me;
                                launcherActivity2.Y0 = true;
                                if (!launcherActivity2.d9("ICONS", null)) {
                                    launcherActivity2.Y0 = false;
                                    break;
                                }
                                break;
                            case 1:
                                LauncherActivity launcherActivity3 = uj1Var3.a;
                                gh ghVar3 = launcherActivity3.Rd;
                                if (ghVar3 != null) {
                                    launcherActivity3.c0(launcherActivity3.d3().b().e(ghVar3));
                                    break;
                                }
                                break;
                            case 2:
                                uj1Var3.a(true);
                                break;
                            case 3:
                                LauncherActivity launcherActivity4 = uj1Var3.a;
                                try {
                                    launcherActivity4.Cd.M(null);
                                    break;
                                } catch (Exception unused) {
                                    Toast.makeText(launcherActivity4, "Could not open the folder picker", 0).show();
                                    break;
                                }
                            case 4:
                                LauncherActivity launcherActivity5 = uj1Var3.a;
                                try {
                                    launcherActivity5.he.M(new String[]{"font/ttf", "font/otf", "application/x-font-ttf", "application/x-font-otf", "application/octet-stream", "*/*"});
                                    break;
                                } catch (Exception unused2) {
                                    Toast.makeText(launcherActivity5, "Could not open the file picker", 0).show();
                                    break;
                                }
                            case 5:
                                LauncherActivity launcherActivity6 = uj1Var3.a;
                                int i10 = LauncherActivity.me;
                                launcherActivity6.o2(false);
                                break;
                            default:
                                LauncherActivity launcherActivity7 = uj1Var3.a;
                                int i11 = LauncherActivity.me;
                                launcherActivity7.q1();
                                break;
                        }
                        return dc3Var;
                        return dc3Var;
                        return dc3Var;
                    }
                };
                mt0Var3.m0(R55);
            }
            as0 as0Var16 = (as0) R55;
            boolean z19 = i4 == 32;
            Object R56 = mt0Var3.R();
            if (z19 || R56 == obj) {
                final byte b22 = 7;
                R56 = new ls0() { // from class: g31
                    @Override // defpackage.ls0
                    public final Object h(Object obj13) {
                        LauncherActivity launcherActivity2;
                        gh ghVar3;
                        byte b142 = b22;
                        dc3 dc3Var = dc3.a;
                        uj1 uj1Var3 = uj1Var2;
                        switch (b142) {
                            case 0:
                                ((Float) obj13).floatValue();
                                uj1Var3.a(false);
                                return dc3Var;
                            case 1:
                                uj1Var3.a(true);
                                return dc3Var;
                            case 2:
                                t3 t3Var = (t3) obj13;
                                LauncherActivity launcherActivity3 = uj1Var3.a;
                                k11 k11Var = launcherActivity3.s0;
                                if (k11Var == null) {
                                    c91.I("gridOverlay");
                                    throw null;
                                }
                                k11Var.setFocus(t3Var);
                                k11 k11Var2 = launcherActivity3.s0;
                                if (k11Var2 == null) {
                                    c91.I("gridOverlay");
                                    throw null;
                                }
                                t3 t3Var2 = t3.g;
                                k11Var2.setHideLines(t3Var == t3Var2);
                                if (t3Var != t3Var2) {
                                    launcherActivity3.f1.j2.setValue(Boolean.valueOf(t3Var == t3.f));
                                }
                                return dc3Var;
                            case 3:
                                ((Float) obj13).floatValue();
                                uj1Var3.a(true);
                                return dc3Var;
                            case 4:
                                ((Float) obj13).floatValue();
                                uj1Var3.a(false);
                                return dc3Var;
                            case 5:
                                if (((Integer) obj13).intValue() == -2) {
                                    uj1Var3.a.L1.M(jv1.a());
                                }
                                return dc3Var;
                            case 6:
                                String str = (String) obj13;
                                LauncherActivity launcherActivity4 = uj1Var3.a;
                                gh ghVar4 = launcherActivity4.Rd;
                                if (ghVar4 != null) {
                                    if (!c91.g(ghVar4.b0, str)) {
                                        ghVar4.b0 = str;
                                    }
                                    launcherActivity4.j6(false);
                                }
                                return dc3Var;
                            default:
                                if (((Integer) obj13).intValue() == -2 && (ghVar3 = (launcherActivity2 = uj1Var3.a).Rd) != null) {
                                    String str2 = ghVar3.n3;
                                    if (str2 != null) {
                                        try {
                                            new File(str2).delete();
                                        } catch (Throwable unused) {
                                        }
                                    }
                                    ghVar3.n3 = null;
                                    launcherActivity2.j6(false);
                                }
                                return dc3Var;
                        }
                    }
                };
                mt0Var3.m0(R56);
            }
            ls0 ls0Var29 = (ls0) R56;
            boolean z20 = i4 == 32;
            Object R57 = mt0Var3.R();
            if (z20 || R57 == obj) {
                R57 = new s9(uj1Var2, (byte) 11);
                mt0Var3.m0(R57);
            }
            ps0 ps0Var5 = (ps0) R57;
            boolean z21 = i4 == 32;
            Object R58 = mt0Var3.R();
            if (z21 || R58 == obj) {
                final byte b23 = 2;
                R58 = new as0() { // from class: h31
                    @Override // defpackage.as0
                    public final Object b() {
                        byte b92 = b23;
                        dc3 dc3Var = dc3.a;
                        uj1 uj1Var3 = uj1Var2;
                        switch (b92) {
                            case 0:
                                LauncherActivity launcherActivity2 = uj1Var3.a;
                                int i9 = LauncherActivity.me;
                                launcherActivity2.Y0 = true;
                                if (!launcherActivity2.d9("ICONS", null)) {
                                    launcherActivity2.Y0 = false;
                                    break;
                                }
                                break;
                            case 1:
                                LauncherActivity launcherActivity3 = uj1Var3.a;
                                gh ghVar3 = launcherActivity3.Rd;
                                if (ghVar3 != null) {
                                    launcherActivity3.c0(launcherActivity3.d3().b().e(ghVar3));
                                    break;
                                }
                                break;
                            case 2:
                                uj1Var3.a(true);
                                break;
                            case 3:
                                LauncherActivity launcherActivity4 = uj1Var3.a;
                                try {
                                    launcherActivity4.Cd.M(null);
                                    break;
                                } catch (Exception unused) {
                                    Toast.makeText(launcherActivity4, "Could not open the folder picker", 0).show();
                                    break;
                                }
                            case 4:
                                LauncherActivity launcherActivity5 = uj1Var3.a;
                                try {
                                    launcherActivity5.he.M(new String[]{"font/ttf", "font/otf", "application/x-font-ttf", "application/x-font-otf", "application/octet-stream", "*/*"});
                                    break;
                                } catch (Exception unused2) {
                                    Toast.makeText(launcherActivity5, "Could not open the file picker", 0).show();
                                    break;
                                }
                            case 5:
                                LauncherActivity launcherActivity6 = uj1Var3.a;
                                int i10 = LauncherActivity.me;
                                launcherActivity6.o2(false);
                                break;
                            default:
                                LauncherActivity launcherActivity7 = uj1Var3.a;
                                int i11 = LauncherActivity.me;
                                launcherActivity7.q1();
                                break;
                        }
                        return dc3Var;
                        return dc3Var;
                        return dc3Var;
                    }
                };
                mt0Var3.m0(R58);
            }
            as0 as0Var17 = (as0) R58;
            boolean z22 = i4 == 32;
            Object R59 = mt0Var3.R();
            if (z22 || R59 == obj) {
                final byte b24 = 3;
                R59 = new as0() { // from class: h31
                    @Override // defpackage.as0
                    public final Object b() {
                        byte b92 = b24;
                        dc3 dc3Var = dc3.a;
                        uj1 uj1Var3 = uj1Var2;
                        switch (b92) {
                            case 0:
                                LauncherActivity launcherActivity2 = uj1Var3.a;
                                int i9 = LauncherActivity.me;
                                launcherActivity2.Y0 = true;
                                if (!launcherActivity2.d9("ICONS", null)) {
                                    launcherActivity2.Y0 = false;
                                    break;
                                }
                                break;
                            case 1:
                                LauncherActivity launcherActivity3 = uj1Var3.a;
                                gh ghVar3 = launcherActivity3.Rd;
                                if (ghVar3 != null) {
                                    launcherActivity3.c0(launcherActivity3.d3().b().e(ghVar3));
                                    break;
                                }
                                break;
                            case 2:
                                uj1Var3.a(true);
                                break;
                            case 3:
                                LauncherActivity launcherActivity4 = uj1Var3.a;
                                try {
                                    launcherActivity4.Cd.M(null);
                                    break;
                                } catch (Exception unused) {
                                    Toast.makeText(launcherActivity4, "Could not open the folder picker", 0).show();
                                    break;
                                }
                            case 4:
                                LauncherActivity launcherActivity5 = uj1Var3.a;
                                try {
                                    launcherActivity5.he.M(new String[]{"font/ttf", "font/otf", "application/x-font-ttf", "application/x-font-otf", "application/octet-stream", "*/*"});
                                    break;
                                } catch (Exception unused2) {
                                    Toast.makeText(launcherActivity5, "Could not open the file picker", 0).show();
                                    break;
                                }
                            case 5:
                                LauncherActivity launcherActivity6 = uj1Var3.a;
                                int i10 = LauncherActivity.me;
                                launcherActivity6.o2(false);
                                break;
                            default:
                                LauncherActivity launcherActivity7 = uj1Var3.a;
                                int i11 = LauncherActivity.me;
                                launcherActivity7.q1();
                                break;
                        }
                        return dc3Var;
                        return dc3Var;
                        return dc3Var;
                    }
                };
                mt0Var3.m0(R59);
            }
            as0 as0Var18 = (as0) R59;
            boolean z23 = i4 == 32;
            Object R60 = mt0Var3.R();
            if (z23 || R60 == obj) {
                final byte b25 = 4;
                R60 = new as0() { // from class: h31
                    @Override // defpackage.as0
                    public final Object b() {
                        byte b92 = b25;
                        dc3 dc3Var = dc3.a;
                        uj1 uj1Var3 = uj1Var2;
                        switch (b92) {
                            case 0:
                                LauncherActivity launcherActivity2 = uj1Var3.a;
                                int i9 = LauncherActivity.me;
                                launcherActivity2.Y0 = true;
                                if (!launcherActivity2.d9("ICONS", null)) {
                                    launcherActivity2.Y0 = false;
                                    break;
                                }
                                break;
                            case 1:
                                LauncherActivity launcherActivity3 = uj1Var3.a;
                                gh ghVar3 = launcherActivity3.Rd;
                                if (ghVar3 != null) {
                                    launcherActivity3.c0(launcherActivity3.d3().b().e(ghVar3));
                                    break;
                                }
                                break;
                            case 2:
                                uj1Var3.a(true);
                                break;
                            case 3:
                                LauncherActivity launcherActivity4 = uj1Var3.a;
                                try {
                                    launcherActivity4.Cd.M(null);
                                    break;
                                } catch (Exception unused) {
                                    Toast.makeText(launcherActivity4, "Could not open the folder picker", 0).show();
                                    break;
                                }
                            case 4:
                                LauncherActivity launcherActivity5 = uj1Var3.a;
                                try {
                                    launcherActivity5.he.M(new String[]{"font/ttf", "font/otf", "application/x-font-ttf", "application/x-font-otf", "application/octet-stream", "*/*"});
                                    break;
                                } catch (Exception unused2) {
                                    Toast.makeText(launcherActivity5, "Could not open the file picker", 0).show();
                                    break;
                                }
                            case 5:
                                LauncherActivity launcherActivity6 = uj1Var3.a;
                                int i10 = LauncherActivity.me;
                                launcherActivity6.o2(false);
                                break;
                            default:
                                LauncherActivity launcherActivity7 = uj1Var3.a;
                                int i11 = LauncherActivity.me;
                                launcherActivity7.q1();
                                break;
                        }
                        return dc3Var;
                        return dc3Var;
                        return dc3Var;
                    }
                };
                mt0Var3.m0(R60);
            }
            as0 as0Var19 = (as0) R60;
            boolean f9 = mt0Var3.f(t80Var) | (i4 == 32);
            Object R61 = mt0Var3.R();
            if (f9 || R61 == obj) {
                R61 = new cs0() { // from class: i31
                    @Override // defpackage.cs0
                    public final Object k(Float f10, Float f11, Float f12, Float f13, Float f14, Float f15, Float f16, Float f17, Float f18, Object obj13, Number number) {
                        float floatValue = f10.floatValue();
                        float floatValue2 = f11.floatValue();
                        float floatValue3 = f12.floatValue();
                        float floatValue4 = f13.floatValue();
                        float floatValue5 = f14.floatValue();
                        float floatValue6 = f15.floatValue();
                        float floatValue7 = f16.floatValue();
                        float floatValue8 = f17.floatValue();
                        if (f18.floatValue() >= 0.5f) {
                            floatValue7 = floatValue3 / 0.9f;
                            floatValue8 = floatValue4 / 0.9f;
                        } else {
                            floatValue = floatValue5;
                            floatValue2 = floatValue6;
                        }
                        float c6 = t80.this.c() * 8.0f;
                        uj1Var2.a.w0.set(new RectF((floatValue - floatValue7) - c6, (floatValue2 - floatValue8) - c6, floatValue + floatValue7 + c6, floatValue2 + floatValue8 + c6));
                        return dc3.a;
                    }
                };
                mt0Var3.m0(R61);
            }
            cs0 cs0Var = (cs0) R61;
            b52 b52Var7 = b52Var2;
            boolean f10 = mt0Var3.f(b52Var7);
            Object R62 = mt0Var3.R();
            if (f10 || R62 == obj) {
                ls0Var10 = ls0Var12;
                R62 = new eh0(b52Var7, (byte) 16);
                mt0Var3.m0(R62);
            } else {
                ls0Var10 = ls0Var12;
            }
            ls0 ls0Var30 = (ls0) R62;
            boolean h7 = mt0Var3.h(nn1Var);
            Object R63 = mt0Var3.R();
            if (h7 || R63 == obj) {
                R63 = new hf(nn1Var, (byte) 17);
                mt0Var3.m0(R63);
            }
            as0 as0Var20 = (as0) R63;
            kz kzVar = new kz(L2);
            final Object obj13 = obj7;
            boolean h8 = (i4 == 32) | mt0Var3.h(obj13);
            Object R64 = mt0Var3.R();
            if (h8 || R64 == obj) {
                b3 = 0;
                R64 = new qs0() { // from class: j31
                    @Override // defpackage.qs0
                    public final Object d(Object obj14, Object obj15, Object obj16) {
                        byte b26 = b3;
                        dc3 dc3Var = dc3.a;
                        Object obj17 = obj13;
                        uj1 uj1Var3 = uj1Var2;
                        switch (b26) {
                            case 0:
                                il2 il2Var7 = (il2) obj14;
                                uj1Var3.a.c5(obj17, il2Var7 != null ? new fu0(new RectF(il2Var7.a, il2Var7.b, il2Var7.c, il2Var7.d), ((Float) obj15).floatValue(), ((Float) obj16).floatValue(), 0.0f, 0.0f, null, 0.0f, 504) : null);
                                break;
                            default:
                                il2 il2Var8 = (il2) obj14;
                                uj1Var3.a.c5(obj17, il2Var8 != null ? new fu0(new RectF(il2Var8.a, il2Var8.b, il2Var8.c, il2Var8.d), ((Float) obj15).floatValue(), ((Float) obj16).floatValue(), 0.0f, 0.0f, null, 0.0f, 504) : null);
                                break;
                        }
                        return dc3Var;
                    }
                };
                mt0Var3.m0(R64);
            } else {
                b3 = 0;
            }
            qs0 qs0Var = (qs0) R64;
            byte b26 = i4 != 32 ? b3 : (byte) 1;
            final Object obj14 = obj5;
            int i9 = b26 | (mt0Var3.h(obj14) ? 1 : 0);
            Object R65 = mt0Var3.R();
            if (i9 != 0 || R65 == obj) {
                b4 = 1;
                R65 = new qs0() { // from class: j31
                    @Override // defpackage.qs0
                    public final Object d(Object obj142, Object obj15, Object obj16) {
                        byte b262 = b4;
                        dc3 dc3Var = dc3.a;
                        Object obj17 = obj14;
                        uj1 uj1Var3 = uj1Var2;
                        switch (b262) {
                            case 0:
                                il2 il2Var7 = (il2) obj142;
                                uj1Var3.a.c5(obj17, il2Var7 != null ? new fu0(new RectF(il2Var7.a, il2Var7.b, il2Var7.c, il2Var7.d), ((Float) obj15).floatValue(), ((Float) obj16).floatValue(), 0.0f, 0.0f, null, 0.0f, 504) : null);
                                break;
                            default:
                                il2 il2Var8 = (il2) obj142;
                                uj1Var3.a.c5(obj17, il2Var8 != null ? new fu0(new RectF(il2Var8.a, il2Var8.b, il2Var8.c, il2Var8.d), ((Float) obj15).floatValue(), ((Float) obj16).floatValue(), 0.0f, 0.0f, null, 0.0f, 504) : null);
                                break;
                        }
                        return dc3Var;
                    }
                };
                mt0Var3.m0(R65);
            } else {
                b4 = 1;
            }
            qs0 qs0Var2 = (qs0) R65;
            byte b27 = i4 != 32 ? (byte) 0 : b4;
            final Object obj15 = obj6;
            int i10 = b27 | (mt0Var3.h(obj15) ? 1 : 0) | (mt0Var3.h(nn1Var) ? 1 : 0) | (mt0Var3.f(t80Var) ? 1 : 0);
            Object R66 = mt0Var3.R();
            if (i10 != 0 || R66 == obj) {
                R66 = new us0() { // from class: k31
                    @Override // defpackage.us0
                    public final Object a(il2 il2Var7, Float f11, il2 il2Var8, Float f12, Float f13, Object obj16, Object obj17) {
                        RectF rectF4;
                        long j9;
                        float floatValue = f11.floatValue();
                        float floatValue2 = f12.floatValue();
                        float floatValue3 = f13.floatValue();
                        float floatValue4 = ((Float) obj16).floatValue();
                        boolean booleanValue4 = ((Boolean) obj17).booleanValue();
                        uj1 uj1Var3 = uj1.this;
                        Object obj18 = obj15;
                        if (il2Var7 == null || il2Var8 == null) {
                            uj1Var3.a.s5(obj18, null);
                        } else {
                            nn1 nn1Var2 = nn1Var;
                            RectF rectF5 = booleanValue4 ? (RectF) nn1Var2.x0.getValue() : null;
                            if (rectF5 != null) {
                                j9 = nn1Var2.y0.g();
                                rectF4 = new RectF(rectF5);
                            } else {
                                rectF4 = new RectF();
                                j9 = -1;
                            }
                            uj1Var3.a.s5(obj18, new q02(j9, rectF4, il2Var7, floatValue, il2Var8, floatValue2, t80Var.c() * 14.0f, floatValue3, 0.0f, 0.0f, 0.0f, 0.0f, floatValue4, 0.0f, 0.0f, null, false, 519936));
                        }
                        return dc3.a;
                    }
                };
                mt0Var3.m0(R66);
            }
            us0 us0Var = (us0) R66;
            boolean z24 = i4 == 32;
            Object R67 = mt0Var3.R();
            if (z24 || R67 == obj) {
                final byte b28 = 5;
                R67 = new as0() { // from class: h31
                    @Override // defpackage.as0
                    public final Object b() {
                        byte b92 = b28;
                        dc3 dc3Var = dc3.a;
                        uj1 uj1Var3 = uj1Var2;
                        switch (b92) {
                            case 0:
                                LauncherActivity launcherActivity2 = uj1Var3.a;
                                int i92 = LauncherActivity.me;
                                launcherActivity2.Y0 = true;
                                if (!launcherActivity2.d9("ICONS", null)) {
                                    launcherActivity2.Y0 = false;
                                    break;
                                }
                                break;
                            case 1:
                                LauncherActivity launcherActivity3 = uj1Var3.a;
                                gh ghVar3 = launcherActivity3.Rd;
                                if (ghVar3 != null) {
                                    launcherActivity3.c0(launcherActivity3.d3().b().e(ghVar3));
                                    break;
                                }
                                break;
                            case 2:
                                uj1Var3.a(true);
                                break;
                            case 3:
                                LauncherActivity launcherActivity4 = uj1Var3.a;
                                try {
                                    launcherActivity4.Cd.M(null);
                                    break;
                                } catch (Exception unused) {
                                    Toast.makeText(launcherActivity4, "Could not open the folder picker", 0).show();
                                    break;
                                }
                            case 4:
                                LauncherActivity launcherActivity5 = uj1Var3.a;
                                try {
                                    launcherActivity5.he.M(new String[]{"font/ttf", "font/otf", "application/x-font-ttf", "application/x-font-otf", "application/octet-stream", "*/*"});
                                    break;
                                } catch (Exception unused2) {
                                    Toast.makeText(launcherActivity5, "Could not open the file picker", 0).show();
                                    break;
                                }
                            case 5:
                                LauncherActivity launcherActivity6 = uj1Var3.a;
                                int i102 = LauncherActivity.me;
                                launcherActivity6.o2(false);
                                break;
                            default:
                                LauncherActivity launcherActivity7 = uj1Var3.a;
                                int i11 = LauncherActivity.me;
                                launcherActivity7.q1();
                                break;
                        }
                        return dc3Var;
                        return dc3Var;
                        return dc3Var;
                    }
                };
                mt0Var3.m0(R67);
            }
            as0 as0Var21 = (as0) R67;
            ps0 ps0Var6 = ps0Var2;
            xn1 xn1Var2 = xn1Var;
            ls0 ls0Var31 = ls0Var2;
            gh ghVar3 = ghVar2;
            ls0 ls0Var32 = ls0Var;
            b2 = 1;
            as0 as0Var22 = as0Var2;
            pj0.x(ghVar3, ls0Var11, ls0Var10, as0Var6, as0Var7, as0Var8, as0Var, as0Var10, as0Var22, as0Var3, as0Var4, as0Var14, ls0Var32, ls0Var14, ls0Var31, ls0Var3, null, null, ls0Var4, ls0Var5, ps0Var, ls0Var6, ls0Var7, ps0Var6, ls0Var8, null, ls0Var9, null, ls0Var23, ls0Var24, null, ls0Var25, ls0Var26, ls0Var27, as0Var15, list4, ls0Var28, as0Var16, ls0Var29, ps0Var5, Q3, list2, list3, as0Var17, as0Var18, as0Var19, i3, booleanValue, booleanValue2, booleanValue3, cs0Var, xn1Var2, z7, ny0Var, z3, g4, true, g5, g6, bitmap, il2Var5, c5, g7, ucVar2, z2, ls0Var30, as0Var20, kzVar, qs0Var, qs0Var2, us0Var, as0Var21, true, il2Var6, intValue, null, mt0Var, 920350128);
            mt0 mt0Var4 = mt0Var;
            mt0Var4.p(true);
            mt0Var2 = mt0Var4;
        } else {
            b2 = 1;
            mt0Var3.X();
            mt0Var2 = mt0Var3;
        }
        wk2 u3 = mt0Var2.u();
        if (u3 != null) {
            u3.d = new ps0(nn1Var, uj1Var, i2, b2) { // from class: f31
                public final /* synthetic */ byte d;
                public final /* synthetic */ nn1 e;
                public final /* synthetic */ uj1 f;

                {
                    this.d = b2;
                }

                @Override // defpackage.ps0
                public final Object g(Object obj82, Object obj92) {
                    byte b82 = this.d;
                    dc3 dc3Var = dc3.a;
                    uj1 uj1Var3 = this.f;
                    nn1 nn1Var2 = this.e;
                    mt0 mt0Var42 = (mt0) obj82;
                    ((Integer) obj92).getClass();
                    switch (b82) {
                        case 0:
                            xz1.a(nn1Var2, uj1Var3, mt0Var42, qz1.g0(9));
                            break;
                        default:
                            xz1.a(nn1Var2, uj1Var3, mt0Var42, qz1.g0(9));
                            break;
                    }
                    return dc3Var;
                }
            };
        }
    }

    public static final long b(b52 b52Var) {
        return ((l82) b52Var.getValue()).a;
    }

    public static final void c(i12 i12Var, ps0 ps0Var, mt0 mt0Var, int i2) {
        int i3;
        mt0Var.e0(-1298353104);
        if ((i2 & 6) == 0) {
            i3 = (mt0Var.f(i12Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= mt0Var.h(ps0Var) ? 32 : 16;
        }
        if (mt0Var.U(i3 & 1, (i3 & 19) != 18)) {
            Object R2 = mt0Var.R();
            if (R2 == r20.a) {
                R2 = new u13(x32.j);
                mt0Var.m0(R2);
            }
            d((u13) R2, i12Var, ps0Var, mt0Var, (i3 << 3) & 1008);
        } else {
            mt0Var.X();
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new r13(i12Var, ps0Var, i2);
        }
    }

    public static final void d(u13 u13Var, i12 i12Var, ps0 ps0Var, mt0 mt0Var, int i2) {
        int i3;
        mt0Var.e0(-511989831);
        if ((i2 & 6) == 0) {
            i3 = (mt0Var.h(u13Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= mt0Var.f(i12Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= mt0Var.h(ps0Var) ? 256 : 128;
        }
        if (mt0Var.U(i3 & 1, (i3 & 147) != 146)) {
            int hashCode = Long.hashCode(mt0Var.T);
            kt0 T2 = tr.T(mt0Var);
            i12 O2 = ai.O(mt0Var, i12Var);
            pg2 l2 = mt0Var.l();
            e30 e30Var = e30.s;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(u13Var.c, mt0Var, u13Var);
            bv1.N(u13Var.d, mt0Var, T2);
            bv1.N(u13Var.e, mt0Var, ps0Var);
            l20.b.getClass();
            bv1.N(k20.e, mt0Var, l2);
            bv1.G(mt0Var, k20.h);
            bv1.N(k20.d, mt0Var, O2);
            bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
            mt0Var.p(true);
            if (mt0Var.F()) {
                mt0Var.d0(-1259187287);
                mt0Var.p(false);
            } else {
                mt0Var.d0(-1259245908);
                boolean h2 = mt0Var.h(u13Var);
                Object R2 = mt0Var.R();
                if (h2 || R2 == r20.a) {
                    R2 = new ca(u13Var, (byte) 15);
                    mt0Var.m0(R2);
                }
                x2.k((as0) R2, mt0Var);
                mt0Var.p(false);
            }
        } else {
            mt0Var.X();
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new lc(u13Var, i12Var, ps0Var, i2, (byte) 1);
        }
    }

    public static final void e(xn1 xn1Var, mt0 mt0Var, int i2) {
        mt0Var.e0(240904748);
        byte b2 = 2;
        int i3 = (mt0Var.f(xn1Var) ? 4 : 2) | i2;
        if (mt0Var.U(i3 & 1, (i3 & 3) != 2)) {
            nn0 nn0Var = jw2.c;
            Object R2 = mt0Var.R();
            if (R2 == r20.a) {
                R2 = new l31(b2);
                mt0Var.m0(R2);
            }
            i12 s2 = b91.s(nn0Var, (ls0) R2);
            e02 c2 = ho.c(y2.e, false);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l2 = mt0Var.l();
            i12 O2 = ai.O(mt0Var, s2);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(k20.f, mt0Var, c2);
            bv1.N(k20.e, mt0Var, l2);
            bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
            bv1.G(mt0Var, k20.h);
            bv1.N(k20.d, mt0Var, O2);
            ho.a(q7.D(nn0Var, xn1Var), mt0Var, 0);
            mt0Var.p(true);
        } else {
            mt0Var.X();
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new s9(xn1Var, i2, (byte) 12);
        }
    }

    public static void f(float f2, float f3, float f4, float f5, float f6, float f7, float f8, boolean z2, float f9) {
        long currentTimeMillis = System.currentTimeMillis();
        synchronized (K) {
            int o2 = o();
            D[o2] = currentTimeMillis;
            E[o2] = "Late";
            F[o2] = null;
            int i2 = o2 << 3;
            float[] fArr = G;
            fArr[i2] = f2;
            fArr[i2 + 1] = f3;
            fArr[i2 + 2] = f4;
            fArr[i2 + 3] = f5;
            fArr[i2 + 4] = f6;
            fArr[i2 + 5] = f7;
            fArr[i2 + 6] = f8;
            fArr[i2 + 7] = f9;
            H[o2] = z2;
        }
    }

    public static final Bitmap g(Bitmap bitmap) {
        Bitmap createScaledBitmap;
        Bitmap bitmap2;
        try {
            int max = Math.max(bitmap.getWidth(), bitmap.getHeight());
            if (max <= 480) {
                createScaledBitmap = bitmap.copy(Bitmap.Config.ARGB_8888, false);
                if (createScaledBitmap == null) {
                    createScaledBitmap = bitmap;
                }
            } else {
                float f2 = 480.0f / max;
                int width = (int) (bitmap.getWidth() * f2);
                if (width < 1) {
                    width = 1;
                }
                int height = (int) (bitmap.getHeight() * f2);
                if (height < 1) {
                    height = 1;
                }
                createScaledBitmap = Bitmap.createScaledBitmap(bitmap, width, height, true);
            }
            if (createScaledBitmap != bitmap) {
                int y2 = kt1.y(Math.max(createScaledBitmap.getWidth(), createScaledBitmap.getHeight()) / 90, 3, 16);
                int width2 = createScaledBitmap.getWidth();
                int height2 = createScaledBitmap.getHeight();
                if (width2 > 1 && height2 > 1 && y2 >= 1) {
                    try {
                        bitmap2 = createScaledBitmap.copy(Bitmap.Config.ARGB_8888, true);
                    } catch (Exception unused) {
                        bitmap2 = null;
                    }
                    if (bitmap2 != null) {
                        int i2 = width2 * height2;
                        int[] iArr = new int[i2];
                        bitmap2.getPixels(iArr, 0, width2, 0, 0, width2, height2);
                        Bitmap bitmap3 = bitmap2;
                        int[] iArr2 = new int[i2];
                        for (int i3 = 0; i3 < 3; i3++) {
                            int[] iArr3 = iArr2;
                            h(iArr, iArr3, width2, height2, y2, true);
                            iArr2 = iArr3;
                            h(iArr2, iArr, width2, height2, y2, false);
                        }
                        bitmap3.setPixels(iArr, 0, width2, 0, 0, width2, height2);
                        createScaledBitmap = bitmap3;
                    }
                }
            }
            return createScaledBitmap;
        } catch (Exception unused2) {
            return null;
        }
    }

    public static final void h(int[] iArr, int[] iArr2, int i2, int i3, int i4, boolean z2) {
        int i5;
        int i6;
        if (z2) {
            i6 = i2;
            i5 = i3;
        } else {
            i5 = i2;
            i6 = i3;
        }
        int i7 = (i4 << 1) + 1;
        for (int i8 = 0; i8 < i5; i8++) {
            int i9 = -i4;
            int i10 = 0;
            int i11 = 0;
            int i12 = 0;
            int i13 = 0;
            if (i9 <= i4) {
                while (true) {
                    int y2 = kt1.y(i9, 0, i6 - 1);
                    int i14 = iArr[z2 ? (i8 * i2) + y2 : (y2 * i2) + i8];
                    i10 += (i14 >>> 24) & 255;
                    i11 += (i14 >>> 16) & 255;
                    i12 += (i14 >>> 8) & 255;
                    i13 += i14 & 255;
                    if (i9 == i4) {
                        break;
                    } else {
                        i9++;
                    }
                }
            }
            for (int i15 = 0; i15 < i6; i15++) {
                iArr2[z2 ? (i8 * i2) + i15 : (i15 * i2) + i8] = ((i10 / i7) << 24) | ((i11 / i7) << 16) | ((i12 / i7) << 8) | (i13 / i7);
                int i16 = i6 - 1;
                int y3 = kt1.y(i15 - i4, 0, i16);
                int y4 = kt1.y(i15 + i4 + 1, 0, i16);
                int i17 = iArr[z2 ? (i8 * i2) + y3 : (y3 * i2) + i8];
                int i18 = iArr[z2 ? (i8 * i2) + y4 : (y4 * i2) + i8];
                i10 += ((i18 >>> 24) & 255) - ((i17 >>> 24) & 255);
                i11 += ((i18 >>> 16) & 255) - ((i17 >>> 16) & 255);
                i12 += ((i18 >>> 8) & 255) - ((i17 >>> 8) & 255);
                i13 += (i18 & 255) - (i17 & 255);
            }
        }
    }

    public static void i(int i2, int i3, int i4) {
        if (i2 < 0 || i3 > i4) {
            ji.k(zp1.q("fromIndex: ", i2, ", toIndex: ", i3, ", size: "), i4);
        } else {
            if (i2 <= i3) {
                return;
            }
            ji.q(zp1.j(i2, i3, "fromIndex: ", " > toIndex: "));
        }
    }

    public static void j(v7 v7Var, LongSparseArray longSparseArray) {
        TranslationResponseValue value;
        CharSequence text;
        ys2 ys2Var;
        ws2 ws2Var;
        ls0 ls0Var;
        int size = longSparseArray.size();
        for (int i2 = 0; i2 < size; i2++) {
            long keyAt = longSparseArray.keyAt(i2);
            ViewTranslationResponse viewTranslationResponse = (ViewTranslationResponse) longSparseArray.get(keyAt);
            if (viewTranslationResponse != null && (value = viewTranslationResponse.getValue("android:text")) != null && (text = value.getText()) != null && (ys2Var = (ys2) v7Var.g().b((int) keyAt)) != null && (ws2Var = ys2Var.a) != null) {
                Object g2 = ws2Var.d.d.g(rs2.l);
                if (g2 == null) {
                    g2 = null;
                }
                o1 o1Var = (o1) g2;
                if (o1Var != null && (ls0Var = (ls0) o1Var.b) != null) {
                }
            }
        }
    }

    public static final void k(xo1 xo1Var, Bitmap bitmap) {
        int i2;
        int i3;
        int i4;
        Bitmap bitmap2 = null;
        if (bitmap != null && !bitmap.isRecycled()) {
            bitmap2 = bitmap;
        }
        if (bitmap2 == null) {
            rc0.K0(xo1Var, bj.f(4280032286L), 0L, 0L, 126);
            return;
        }
        float intBitsToFloat = Float.intBitsToFloat((int) (xo1Var.d.a() >> 32));
        if (intBitsToFloat < 1.0f) {
            intBitsToFloat = 1.0f;
        }
        float intBitsToFloat2 = Float.intBitsToFloat((int) (xo1Var.d.a() & 4294967295L));
        float f2 = intBitsToFloat2 >= 1.0f ? intBitsToFloat2 : 1.0f;
        float width = bitmap2.getWidth();
        float height = bitmap2.getHeight();
        int i5 = 0;
        if (width / height > intBitsToFloat / f2) {
            i4 = bitmap2.getHeight();
            int i6 = (int) ((height * intBitsToFloat) / f2);
            i2 = i6 >= 1 ? i6 : 1;
            int width2 = (bitmap2.getWidth() - i2) / 2;
            if (width2 < 0) {
                width2 = 0;
            }
            i5 = width2;
            i3 = 0;
        } else {
            int width3 = bitmap2.getWidth();
            int i7 = (int) ((width * f2) / intBitsToFloat);
            i2 = i7 >= 1 ? i7 : 1;
            int height2 = (bitmap2.getHeight() - i2) / 2;
            if (height2 < 0) {
                height2 = 0;
            }
            i3 = height2;
            i4 = i2;
            i2 = width3;
        }
        rc0.C(xo1Var, new z8(bitmap2), (i5 << 32) | (i3 & 4294967295L), (i2 << 32) | (i4 & 4294967295L), 0L, (((int) intBitsToFloat) << 32) | (((int) f2) & 4294967295L), 0.0f, null, 0, 992);
    }

    public static final Object l(vr2 vr2Var, long j2, ps0 ps0Var) {
        while (true) {
            vr2 vr2Var2 = vr2Var;
            while (true) {
                if (vr2Var2.d >= j2 && !vr2Var2.c()) {
                    return vr2Var2;
                }
                Object objectVolatile = dj.a.getObjectVolatile(vr2Var2, k30.a);
                gk0 gk0Var = o;
                if (objectVolatile == gk0Var) {
                    return gk0Var;
                }
                vr2Var = (vr2) ((k30) objectVolatile);
                if (vr2Var == null) {
                    vr2 vr2Var3 = (vr2) ps0Var.g(Long.valueOf(vr2Var2.d + 1), vr2Var2);
                    while (true) {
                        Unsafe unsafe = dj.a;
                        long j3 = k30.a;
                        if (unsafe.compareAndSwapObject(vr2Var2, j3, (Object) null, vr2Var3)) {
                            if (vr2Var2.c()) {
                                vr2Var2.d();
                            }
                            vr2Var2 = vr2Var3;
                        } else if (unsafe.getObjectVolatile(vr2Var2, j3) != null) {
                            break;
                        }
                    }
                }
            }
        }
    }

    public static final boolean m(m73 m73Var) {
        qh2 qh2Var;
        di2 di2Var = m73Var.c;
        ik0 ik0Var = (di2Var == null || (qh2Var = di2Var.b) == null) ? null : new ik0(qh2Var.b);
        boolean z2 = false;
        if (ik0Var != null && ik0Var.a == 1) {
            z2 = true;
        }
        return !z2;
    }

    public static final i12 n(wp1 wp1Var, so soVar, hb2 hb2Var) {
        return new sp1(wp1Var, soVar, hb2Var);
    }

    public static int o() {
        int i2 = J;
        int i3 = I;
        if (i2 < 600) {
            J = i2 + 1;
            return (i3 + i2) % 600;
        }
        I = (i3 + 1) % 600;
        return i3;
    }

    public static final i12 p(i12 i12Var, ls0 ls0Var) {
        return i12Var.d(new s82(ls0Var));
    }

    public static final i12 q(i12 i12Var, float f2, float f3) {
        return i12Var.d(new n82(f2, f3));
    }

    public static i12 r(i12 i12Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = 0.0f;
        }
        if ((i2 & 2) != 0) {
            f3 = 0.0f;
        }
        return q(i12Var, f2, f3);
    }

    public static final i12 s(i12 i12Var, ls0 ls0Var) {
        return i12Var.d(new op0(ls0Var));
    }

    public static final xn1 t(nn1 nn1Var, mt0 mt0Var) {
        boolean h2 = mt0Var.h(nn1Var);
        Object R2 = mt0Var.R();
        if (h2 || R2 == r20.a) {
            R2 = new jt(nn1Var, (byte) 13);
            mt0Var.m0(R2);
        }
        return dj3.z((ls0) R2, mt0Var, 0);
    }

    public static final fz1 u(x2 x2Var, ls0 ls0Var, mt0 mt0Var) {
        Object k3Var;
        x2 x2Var2;
        ct1.Q(x2Var, mt0Var);
        b52 Q2 = ct1.Q(ls0Var, mt0Var);
        String str = (String) iu1.C(new Object[0], null, g3.g, mt0Var, 3072, 6);
        d10 d10Var = (d10) mt0Var.j(aw1.a);
        if (d10Var == null) {
            mt0Var.d0(1006590171);
            Context context = (Context) mt0Var.j(AndroidCompositionLocals_androidKt.b);
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    context = null;
                    break;
                }
                if (context instanceof d10) {
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            d10Var = (d10) context;
        } else {
            mt0Var.d0(1006589303);
        }
        mt0Var.p(false);
        if (d10Var == null) {
            ji.s("No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner");
            return null;
        }
        b10 b10Var = d10Var.l;
        Object R2 = mt0Var.R();
        Object obj = r20.a;
        if (R2 == obj) {
            R2 = new c3();
            mt0Var.m0(R2);
        }
        c3 c3Var = (c3) R2;
        Object R3 = mt0Var.R();
        if (R3 == obj) {
            R3 = new fz1(c3Var);
            mt0Var.m0(R3);
        }
        fz1 fz1Var = (fz1) R3;
        boolean h2 = mt0Var.h(c3Var) | mt0Var.h(b10Var) | mt0Var.f(str) | mt0Var.h(x2Var) | mt0Var.f(Q2);
        Object R4 = mt0Var.R();
        if (h2 || R4 == obj) {
            x2Var2 = x2Var;
            k3Var = new k3(c3Var, b10Var, str, x2Var2, Q2);
            mt0Var.m0(k3Var);
        } else {
            k3Var = R4;
            x2Var2 = x2Var;
        }
        ls0 ls0Var2 = (ls0) k3Var;
        boolean f2 = mt0Var.f(b10Var) | mt0Var.f(str) | mt0Var.f(x2Var2);
        Object R5 = mt0Var.R();
        if (f2 || R5 == obj) {
            R5 = new v90(ls0Var2);
            mt0Var.m0(R5);
        }
        return fz1Var;
    }

    public static final xn1 v(Bitmap bitmap, mt0 mt0Var) {
        boolean h2 = mt0Var.h(bitmap);
        Object R2 = mt0Var.R();
        byte b2 = 0;
        if (h2 || R2 == r20.a) {
            R2 = new m31(bitmap, b2);
            mt0Var.m0(R2);
        }
        return dj3.z((ls0) R2, mt0Var, 0);
    }

    public static int w(double d2) {
        if (Double.isNaN(d2)) {
            ji.q("Cannot round NaN value.");
            return 0;
        }
        if (d2 > 2.147483647E9d) {
            return Integer.MAX_VALUE;
        }
        if (d2 < -2.147483648E9d) {
            return Integer.MIN_VALUE;
        }
        return (int) Math.round(d2);
    }

    public static int x(float f2) {
        if (!Float.isNaN(f2)) {
            return Math.round(f2);
        }
        ji.q("Cannot round NaN value.");
        return 0;
    }

    public static long y(double d2) {
        if (!Double.isNaN(d2)) {
            return Math.round(d2);
        }
        ji.q("Cannot round NaN value.");
        return 0L;
    }

    public static final i12 z(boolean z2, pn2 pn2Var, boolean z3, qn2 qn2Var, as0 as0Var) {
        if (pn2Var != null) {
            return new xr2(z2, null, pn2Var, z3, qn2Var, as0Var);
        }
        if (pn2Var == null) {
            return new xr2(z2, null, null, z3, qn2Var, as0Var);
        }
        return ai.u(f12.a, new yr2(pn2Var, z2, z3, qn2Var, as0Var, (byte) 0));
    }
}
