package defpackage;

import android.appwidget.AppWidgetProviderInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.DisplayMetrics;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/* loaded from: classes.dex */
public abstract class ey {
    public static final float a;
    public static final float b;
    public static final float c;
    public static final long d;
    public static final float e;
    public static final float f;
    public static final long g;
    public static final fd0 h;
    public static final fd0 i;
    public static final o50 j;
    public static final dy k;
    public static final List l;
    public static final float m;
    public static final float n;
    public static final float o;
    public static final float p;
    public static final float q;
    public static final float r;
    public static final float s;
    public static final float t;
    public static final float u;
    public static final float v;
    public static final u23 w;

    static {
        sr2 sr2Var = tr2.a;
        a = 52.0f;
        b = 6.0f;
        c = 48.0f;
        d = zt2.K(22);
        e = 90.0f;
        f = 90.0f;
        g = bj.f(4280295456L);
        h = new fd0(new k((byte) 15), (byte) 0);
        i = new fd0(new k((byte) 19), (byte) 1);
        t70 t70Var = t90.a;
        j = k70.f.o(2);
        k = new dy((int) kt1.A(Runtime.getRuntime().maxMemory() / 10, 6291456L, 25165824L), (byte) 0);
        l = zi.H(new re2("NativeCalendar2x2", zi.H(new re2(1, 1), new re2(2, 1), new re2(2, 2))), new re2("NativeMusic4x2", zi.H(new re2(1, 1), new re2(2, 1), new re2(4, 1), new re2(1, 2), new re2(2, 2), new re2(2, 3), new re2(4, 2), new re2(4, 4))), new re2("NativeWeather2x2", zi.H(new re2(1, 1), new re2(2, 1), new re2(4, 1), new re2(2, 2), new re2(4, 2))), new re2("NativeAdaptiveClock", zi.H(new re2(1, 1), new re2(2, 1), new re2(2, 2), new re2(4, 2), new re2(4, 4))), new re2("NativeAnalogClock", zi.H(new re2(1, 1), new re2(2, 2), new re2(4, 4))), new re2("NativeBattery2x1", zi.H(new re2(1, 1), new re2(2, 1), new re2(1, 2), new re2(2, 2))), new re2("NativeGoogleSearch4x1", zi.H(new re2(4, 1), new re2(4, 2))), new re2("NativeAquarium4x4", zi.G(new re2(4, 4))));
        m = 54.0f;
        n = 6.0f;
        o = 18.0f;
        p = 10.0f;
        q = 18.0f;
        r = 32.0f;
        s = 14.0f;
        t = 24.0f;
        u = 10.0f;
        v = 22.0f;
        w = new u23(new k((byte) 20));
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    public static final void A(defpackage.nm2 r53, defpackage.nn1 r54, defpackage.ct r55, defpackage.mt0 r56, int r57) {
        /*
            Method dump skipped, instructions count: 1732
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ey.A(nm2, nn1, ct, mt0, int):void");
    }

    public static final void B(ct ctVar, nm2 nm2Var, v50 v50Var, b52 b52Var, nn1 nn1Var, b52 b52Var2, uc ucVar, b52 b52Var3, b52 b52Var4, b52 b52Var5, boolean z, as0 as0Var) {
        Object obj;
        if (((Boolean) b52Var.getValue()).booleanValue()) {
            return;
        }
        b52Var.setValue(Boolean.TRUE);
        if (z) {
            long j2 = nm2Var.a;
            LauncherActivity launcherActivity = (LauncherActivity) ctVar;
            launcherActivity.N7();
            ArrayList arrayList = launcherActivity.g1.b;
            int size = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    obj = null;
                    break;
                }
                obj = arrayList.get(i2);
                i2++;
                if (((o31) obj).a == j2) {
                    break;
                }
            }
            o31 o31Var = (o31) obj;
            if (o31Var != null) {
                launcherActivity.f1.p0(launcherActivity.v7(o31Var));
            }
        }
        he.J(v50Var, null, new kx(nn1Var, b52Var2, ucVar, as0Var, b52Var3, b52Var4, b52Var5, null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    public static final void C(List list, ls0 ls0Var, i12 i12Var, mt0 mt0Var, int i2) {
        mt0 mt0Var2;
        kc kcVar;
        e30 e30Var;
        x6 x6Var;
        kc kcVar2;
        f12 f12Var;
        kc kcVar3;
        ni niVar;
        rr2 rr2Var;
        qr2 qr2Var;
        int i3;
        int i4;
        ql qlVar;
        kc kcVar4;
        ?? r0;
        long j2;
        mt0 mt0Var3;
        Object obj = ls0Var;
        mt0 mt0Var4 = mt0Var;
        ql qlVar2 = y2.q;
        ni niVar2 = dj3.c;
        mt0Var4.e0(-2095483248);
        int i5 = 32;
        int i6 = i2 | (mt0Var4.h(list) ? 4 : 2) | (mt0Var4.h(obj) ? 32 : 16) | (mt0Var4.f(i12Var) ? 256 : 128);
        boolean z = false;
        if (mt0Var4.U(i6 & 1, (i6 & 147) != 146)) {
            m73 m73Var = new m73(0L, 0L, null, (ar0) mt0Var4.j(p02.a), 0L, new su2(kz.b(0.35f, kz.b), 1069547520L, lb1.a()), 0, 0L, 16768991);
            d00 a2 = b00.a(niVar2, qlVar2, mt0Var4, 0);
            int hashCode = Long.hashCode(mt0Var4.T);
            pg2 l2 = mt0Var4.l();
            i12 O = ai.O(mt0Var4, i12Var);
            l20.b.getClass();
            e30 e30Var2 = k20.b;
            mt0Var4.g0();
            if (mt0Var4.S) {
                mt0Var4.k(e30Var2);
            } else {
                mt0Var4.p0();
            }
            bv1.N(k20.f, mt0Var4, a2);
            bv1.N(k20.e, mt0Var4, l2);
            bv1.N(k20.g, mt0Var4, Integer.valueOf(hashCode));
            bv1.G(mt0Var4, k20.h);
            bv1.N(k20.d, mt0Var4, O);
            mt0Var4.d0(386242925);
            Iterator it = list.iterator();
            mt0 mt0Var5 = mt0Var4;
            while (it.hasNext()) {
                rr2 rr2Var2 = (rr2) it.next();
                qr2 qr2Var2 = rr2Var2.a;
                String str = rr2Var2.b;
                mt0Var5.b0(-1895517518, mt0Var5.I(mt0Var5.I(qr2Var2, str), rr2Var2.d));
                f12 f12Var2 = f12.a;
                i12 h2 = jw2.h(jw2.f(f12Var2, 1.0f), a);
                Object R = mt0Var5.R();
                Object obj2 = r20.a;
                if (R == obj2) {
                    R = d4.e(mt0Var5);
                }
                g42 g42Var = (g42) R;
                boolean f2 = ((i6 & 112) == i5 ? true : z) | mt0Var5.f(rr2Var2);
                Object R2 = mt0Var5.R();
                ni niVar3 = niVar2;
                byte b2 = 15;
                if (f2 || R2 == obj2) {
                    R2 = new f2(obj, rr2Var2, b2);
                    mt0Var5.m0(R2);
                }
                i12 F = b91.F(la3.v(h2, g42Var, null, false, null, (as0) R2, 28), 14.0f, 0.0f, 2);
                do2 a3 = co2.a(dj3.a, y2.o, mt0Var5, 48);
                int hashCode2 = Long.hashCode(mt0Var5.T);
                pg2 l3 = mt0Var5.l();
                i12 O2 = ai.O(mt0Var5, F);
                l20.b.getClass();
                e30 e30Var3 = k20.b;
                mt0Var5.g0();
                if (mt0Var5.S) {
                    mt0Var5.k(e30Var3);
                } else {
                    mt0Var5.p0();
                }
                kc kcVar5 = k20.f;
                bv1.N(kcVar5, mt0Var5, a3);
                kc kcVar6 = k20.e;
                bv1.N(kcVar6, mt0Var5, l3);
                Integer valueOf = Integer.valueOf(hashCode2);
                kc kcVar7 = k20.g;
                bv1.N(kcVar7, mt0Var5, valueOf);
                x6 x6Var2 = k20.h;
                bv1.G(mt0Var5, x6Var2);
                kc kcVar8 = k20.d;
                bv1.N(kcVar8, mt0Var5, O2);
                ql qlVar3 = qlVar2;
                i12 t2 = tr.t(jw2.l(f12Var2, 30.0f), ft0.a);
                int i7 = i6;
                long j3 = kz.c;
                i12 m2 = x2.m(t2, kz.b(0.16f, j3), xz1.O);
                e02 c2 = ho.c(y2.i, false);
                int hashCode3 = Long.hashCode(mt0Var5.T);
                pg2 l4 = mt0Var5.l();
                i12 O3 = ai.O(mt0Var5, m2);
                mt0Var5.g0();
                if (mt0Var5.S) {
                    mt0Var5.k(e30Var3);
                } else {
                    mt0Var5.p0();
                }
                bv1.N(kcVar5, mt0Var5, c2);
                bv1.N(kcVar6, mt0Var5, l4);
                d4.o(hashCode3, mt0Var5, kcVar7, mt0Var5, x6Var2);
                bv1.N(kcVar8, mt0Var5, O3);
                int ordinal = qr2Var2.ordinal();
                if (ordinal == 2) {
                    kcVar = kcVar6;
                    e30Var = e30Var3;
                    x6Var = x6Var2;
                    kcVar2 = kcVar7;
                    f12Var = f12Var2;
                    kcVar3 = kcVar5;
                    niVar = niVar3;
                    rr2Var = rr2Var2;
                    qr2Var = qr2Var2;
                    i3 = 32;
                    i4 = 15;
                    qlVar = qlVar3;
                    kcVar4 = kcVar8;
                    r0 = 0;
                    mt0Var5.d0(804628197);
                    i51 i51Var = bv1.a;
                    if (i51Var == null) {
                        h51 h51Var = new h51("Filled.Person", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i8 = vc3.a;
                        fz2 fz2Var = new fz2(kz.b);
                        e2 e2Var = new e2((byte) 22);
                        e2Var.t(12.0f, 12.0f);
                        e2Var.l(2.21f, 0.0f, 4.0f, -1.79f, 4.0f, -4.0f);
                        e2Var.y(-1.79f, -4.0f, -4.0f, -4.0f);
                        e2Var.y(-4.0f, 1.79f, -4.0f, 4.0f);
                        e2Var.y(1.79f, 4.0f, 4.0f, 4.0f);
                        e2Var.h();
                        e2Var.t(12.0f, 14.0f);
                        e2Var.l(-2.67f, 0.0f, -8.0f, 1.34f, -8.0f, 4.0f);
                        e2Var.G(2.0f);
                        e2Var.p(16.0f);
                        e2Var.G(-2.0f);
                        e2Var.l(0.0f, -2.66f, -5.33f, -4.0f, -8.0f, -4.0f);
                        e2Var.h();
                        h51.a(h51Var, (ArrayList) e2Var.e, fz2Var);
                        i51Var = h51Var.b();
                        bv1.a = i51Var;
                    }
                    j2 = j3;
                    d51.a(i51Var, null, jw2.l(f12Var, 18.0f), j2, mt0Var5, 3504, 0);
                    mt0Var5.p(false);
                    mt0Var3 = mt0Var5;
                } else if (ordinal == 3) {
                    kcVar = kcVar6;
                    e30Var = e30Var3;
                    x6Var = x6Var2;
                    kcVar2 = kcVar7;
                    f12Var = f12Var2;
                    kcVar3 = kcVar5;
                    niVar = niVar3;
                    rr2Var = rr2Var2;
                    qr2Var = qr2Var2;
                    i3 = 32;
                    i4 = 15;
                    qlVar = qlVar3;
                    kcVar4 = kcVar8;
                    r0 = 0;
                    mt0Var5.d0(804798883);
                    i51 i51Var2 = kt1.b;
                    if (i51Var2 == null) {
                        h51 h51Var2 = new h51("Filled.Settings", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i9 = vc3.a;
                        fz2 fz2Var2 = new fz2(kz.b);
                        e2 e2Var2 = new e2((byte) 22);
                        e2Var2.t(19.14f, 12.94f);
                        e2Var2.l(0.04f, -0.3f, 0.06f, -0.61f, 0.06f, -0.94f);
                        e2Var2.l(0.0f, -0.32f, -0.02f, -0.64f, -0.07f, -0.94f);
                        e2Var2.s(2.03f, -1.58f);
                        e2Var2.l(0.18f, -0.14f, 0.23f, -0.41f, 0.12f, -0.61f);
                        e2Var2.s(-1.92f, -3.32f);
                        e2Var2.l(-0.12f, -0.22f, -0.37f, -0.29f, -0.59f, -0.22f);
                        e2Var2.s(-2.39f, 0.96f);
                        e2Var2.l(-0.5f, -0.38f, -1.03f, -0.7f, -1.62f, -0.94f);
                        e2Var2.r(14.4f, 2.81f);
                        e2Var2.l(-0.04f, -0.24f, -0.24f, -0.41f, -0.48f, -0.41f);
                        e2Var2.p(-3.84f);
                        e2Var2.l(-0.24f, 0.0f, -0.43f, 0.17f, -0.47f, 0.41f);
                        e2Var2.r(9.25f, 5.35f);
                        e2Var2.k(8.66f, 5.59f, 8.12f, 5.92f, 7.63f, 6.29f);
                        e2Var2.r(5.24f, 5.33f);
                        e2Var2.l(-0.22f, -0.08f, -0.47f, 0.0f, -0.59f, 0.22f);
                        e2Var2.r(2.74f, 8.87f);
                        e2Var2.k(2.62f, 9.08f, 2.66f, 9.34f, 2.86f, 9.48f);
                        e2Var2.s(2.03f, 1.58f);
                        e2Var2.k(4.84f, 11.36f, 4.8f, 11.69f, 4.8f, 12.0f);
                        e2Var2.y(0.02f, 0.64f, 0.07f, 0.94f);
                        e2Var2.s(-2.03f, 1.58f);
                        e2Var2.l(-0.18f, 0.14f, -0.23f, 0.41f, -0.12f, 0.61f);
                        e2Var2.s(1.92f, 3.32f);
                        e2Var2.l(0.12f, 0.22f, 0.37f, 0.29f, 0.59f, 0.22f);
                        e2Var2.s(2.39f, -0.96f);
                        e2Var2.l(0.5f, 0.38f, 1.03f, 0.7f, 1.62f, 0.94f);
                        e2Var2.s(0.36f, 2.54f);
                        e2Var2.l(0.05f, 0.24f, 0.24f, 0.41f, 0.48f, 0.41f);
                        e2Var2.p(3.84f);
                        e2Var2.l(0.24f, 0.0f, 0.44f, -0.17f, 0.47f, -0.41f);
                        e2Var2.s(0.36f, -2.54f);
                        e2Var2.l(0.59f, -0.24f, 1.13f, -0.56f, 1.62f, -0.94f);
                        e2Var2.s(2.39f, 0.96f);
                        e2Var2.l(0.22f, 0.08f, 0.47f, 0.0f, 0.59f, -0.22f);
                        e2Var2.s(1.92f, -3.32f);
                        e2Var2.l(0.12f, -0.22f, 0.07f, -0.47f, -0.12f, -0.61f);
                        e2Var2.r(19.14f, 12.94f);
                        e2Var2.h();
                        e2Var2.t(12.0f, 15.6f);
                        e2Var2.l(-1.98f, 0.0f, -3.6f, -1.62f, -3.6f, -3.6f);
                        e2Var2.y(1.62f, -3.6f, 3.6f, -3.6f);
                        e2Var2.y(3.6f, 1.62f, 3.6f, 3.6f);
                        e2Var2.x(13.98f, 15.6f, 12.0f, 15.6f);
                        e2Var2.h();
                        h51.a(h51Var2, (ArrayList) e2Var2.e, fz2Var2);
                        i51Var2 = h51Var2.b();
                        kt1.b = i51Var2;
                    }
                    j2 = j3;
                    d51.a(i51Var2, null, jw2.l(f12Var, 18.0f), j2, mt0Var5, 3504, 0);
                    mt0Var5.p(false);
                    mt0Var3 = mt0Var5;
                } else if (ordinal != 4) {
                    mt0Var5.d0(857255985);
                    int ordinal2 = qr2Var2.ordinal();
                    e30Var = e30Var3;
                    i3 = 32;
                    rr2Var = rr2Var2;
                    qr2Var = qr2Var2;
                    x6Var = x6Var2;
                    kcVar2 = kcVar7;
                    kcVar3 = kcVar5;
                    f12Var = f12Var2;
                    niVar = niVar3;
                    kcVar = kcVar6;
                    i4 = 15;
                    qlVar = qlVar3;
                    kcVar4 = kcVar8;
                    r0 = 0;
                    s63.b(ordinal2 != 0 ? ordinal2 != 1 ? "↺" : "⇄" : "=", null, j3, zt2.K(15), qr0.h, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var, 1597824, 0, 262058);
                    mt0 mt0Var6 = mt0Var;
                    mt0Var6.p(false);
                    j2 = j3;
                    mt0Var3 = mt0Var6;
                } else {
                    kcVar = kcVar6;
                    e30Var = e30Var3;
                    x6Var = x6Var2;
                    kcVar2 = kcVar7;
                    f12Var = f12Var2;
                    kcVar3 = kcVar5;
                    niVar = niVar3;
                    rr2Var = rr2Var2;
                    qr2Var = qr2Var2;
                    i3 = 32;
                    i4 = 15;
                    qlVar = qlVar3;
                    kcVar4 = kcVar8;
                    r0 = 0;
                    mt0Var5.d0(804967709);
                    j2 = j3;
                    d51.b(X(mt0Var5), null, jw2.l(f12Var, 18.0f), j2, mt0Var5, 3512, 0);
                    mt0Var5.p(false);
                    mt0Var3 = mt0Var5;
                }
                mt0Var3.p(true);
                qz1.g(mt0Var3, jw2.p(f12Var, 12.0f));
                np1 np1Var = new np1(1.0f, true);
                ql qlVar4 = qlVar;
                d00 a4 = b00.a(niVar, qlVar4, mt0Var3, r0);
                int hashCode4 = Long.hashCode(mt0Var3.T);
                pg2 l5 = mt0Var3.l();
                i12 O4 = ai.O(mt0Var3, np1Var);
                mt0Var3.g0();
                if (mt0Var3.S) {
                    mt0Var3.k(e30Var);
                } else {
                    mt0Var3.p0();
                }
                bv1.N(kcVar3, mt0Var3, a4);
                bv1.N(kcVar, mt0Var3, l5);
                d4.o(hashCode4, mt0Var3, kcVar2, mt0Var3, x6Var);
                bv1.N(kcVar4, mt0Var3, O4);
                qr2 qr2Var3 = qr2.e;
                qr2 qr2Var4 = qr2.d;
                qr2 qr2Var5 = qr2Var;
                long K = (qr2Var5 == qr2Var4 || qr2Var5 == qr2Var3) ? zt2.K(18) : zt2.K(i4);
                qr0 qr0Var = (qr2Var5 == qr2Var4 || qr2Var5 == qr2Var3) ? qr0.h : qr0.g;
                long j4 = j2;
                s63.b(str, null, j4, K, qr0Var, null, 0L, null, 0L, 2, false, 1, 0, m73Var, mt0Var, 384, 24960, 110506);
                String str2 = rr2Var.c;
                mt0Var.d0(-900723955);
                s63.b(str2, null, kz.b(0.7f, j4), zt2.K(12), null, null, 0L, null, 0L, 2, false, 1, 0, m73Var, mt0Var, 24960, 24960, 110570);
                mt0 mt0Var7 = mt0Var;
                mt0Var7.p(r0);
                mt0Var7.p(true);
                mt0Var7.p(true);
                mt0Var7.p(r0);
                obj = ls0Var;
                z = r0;
                niVar2 = niVar;
                qlVar2 = qlVar4;
                i6 = i7;
                i5 = i3;
                mt0Var5 = mt0Var7;
            }
            mt0Var5.p(z);
            mt0Var5.p(true);
            mt0Var2 = mt0Var5;
        } else {
            mt0Var4.X();
            mt0Var2 = mt0Var4;
        }
        wk2 u2 = mt0Var2.u();
        if (u2 != null) {
            u2.d = new l(list, ls0Var, i12Var, i2);
        }
    }

    public static final void D(su2 su2Var, boolean z, ps0 ps0Var, ps0 ps0Var2, mt0 mt0Var, int i2) {
        mt0 mt0Var2;
        int i3;
        as0 as0Var;
        i12 b2;
        mt0Var.e0(-491801120);
        int i4 = i2 | (mt0Var.f(su2Var) ? 4 : 2) | (mt0Var.g(z) ? 32 : 16) | (mt0Var.h(ps0Var) ? 256 : 128) | (mt0Var.h(ps0Var2) ? 2048 : 1024);
        if (mt0Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            Context context = (Context) mt0Var.j(AndroidCompositionLocals_androidKt.b);
            Object R = mt0Var.R();
            Object obj = r20.a;
            if (R == obj) {
                i3 = 16;
                R = O(zi.H(new re2(1, 1), new re2(2, 1), new re2(1, 2), new re2(2, 2), new re2(4, 1), new re2(4, 2), new re2(4, 4)));
                mt0Var.m0(R);
            } else {
                i3 = 16;
            }
            List<ia3> list = (List) R;
            Iterator it = list.iterator();
            if (!it.hasNext()) {
                ji.r();
                return;
            }
            ia3 ia3Var = (ia3) it.next();
            int intValue = ((Number) ((re2) ia3Var.d).d).intValue() + ((Number) ia3Var.e).intValue();
            while (it.hasNext()) {
                ia3 ia3Var2 = (ia3) it.next();
                int intValue2 = ((Number) ((re2) ia3Var2.d).d).intValue() + ((Number) ia3Var2.e).intValue();
                if (intValue < intValue2) {
                    intValue = intValue2;
                }
            }
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            float max = Math.max(displayMetrics.widthPixels, displayMetrics.heightPixels) / displayMetrics.density;
            float min = ((Math.min(displayMetrics.widthPixels, displayMetrics.heightPixels) / displayMetrics.density) - 32.0f) / 4.0f;
            if (min < 42.0f) {
                min = 42.0f;
            }
            float f2 = m;
            float f3 = (f2 / min) * max;
            boolean f4 = mt0Var.f(context);
            Object R2 = mt0Var.R();
            if (f4 || R2 == obj) {
                Map map = hh.a;
                R2 = Float.valueOf(hh.e(context, "liquid_glass_settings").z);
                mt0Var.m0(R2);
            }
            float floatValue = ((Number) R2).floatValue();
            f12 f12Var = f12.a;
            i12 H = b91.H(jw2.f(f12Var, 1.0f), 0.0f, 0.0f, 0.0f, 6.0f, 7);
            d00 a2 = b00.a(dj3.c, y2.q, mt0Var, 0);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l2 = mt0Var.l();
            i12 O = ai.O(mt0Var, H);
            l20.b.getClass();
            as0 as0Var2 = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(as0Var2);
            } else {
                mt0Var.p0();
            }
            kc kcVar = k20.f;
            bv1.N(kcVar, mt0Var, a2);
            kc kcVar2 = k20.e;
            bv1.N(kcVar2, mt0Var, l2);
            Integer valueOf = Integer.valueOf(hashCode);
            kc kcVar3 = k20.g;
            bv1.N(kcVar3, mt0Var, valueOf);
            x6 x6Var = k20.h;
            bv1.G(mt0Var, x6Var);
            kc kcVar4 = k20.d;
            bv1.N(kcVar4, mt0Var, O);
            int i5 = intValue;
            Object obj2 = obj;
            float f5 = f3;
            s63.b("Smart Widget", b91.H(f12Var, 22.0f, 6.0f, 22.0f, 0.0f, 8), kz.c, zt2.K(i3), qr0.g, null, 0L, null, 0L, 0, false, 0, 0, new m73(0L, 0L, null, null, 0L, su2Var, 0, 0L, 16769023), mt0Var, 1597830, 0, 130984);
            mt0Var2 = mt0Var;
            i12 E = b91.E(b91.v(jw2.f(f12Var, 1.0f), b91.I(mt0Var2)), 16.0f, 10.0f);
            do2 a3 = co2.a(dj3.a, y2.n, mt0Var2, 0);
            int hashCode2 = Long.hashCode(mt0Var2.T);
            pg2 l3 = mt0Var2.l();
            i12 O2 = ai.O(mt0Var2, E);
            mt0Var2.g0();
            if (mt0Var2.S) {
                as0Var = as0Var2;
                mt0Var2.k(as0Var);
            } else {
                as0Var = as0Var2;
                mt0Var2.p0();
            }
            bv1.N(kcVar, mt0Var2, a3);
            bv1.N(kcVar2, mt0Var2, l3);
            d4.o(hashCode2, mt0Var2, kcVar3, mt0Var2, x6Var);
            bv1.N(kcVar4, mt0Var2, O2);
            float f6 = n;
            i12 h2 = jw2.h(jw2.p(f12Var, ((i5 - 1) * f6) + (i5 * f2)), (3.0f * f6) + (4.0f * f2));
            e02 c2 = ho.c(y2.e, false);
            int hashCode3 = Long.hashCode(mt0Var2.T);
            pg2 l4 = mt0Var2.l();
            i12 O3 = ai.O(mt0Var2, h2);
            mt0Var2.g0();
            if (mt0Var2.S) {
                mt0Var2.k(as0Var);
            } else {
                mt0Var2.p0();
            }
            bv1.N(kcVar, mt0Var2, c2);
            bv1.N(kcVar2, mt0Var2, l4);
            d4.o(hashCode3, mt0Var2, kcVar3, mt0Var2, x6Var);
            bv1.N(kcVar4, mt0Var2, O3);
            mt0Var2.d0(155309629);
            for (ia3 ia3Var3 : list) {
                re2 re2Var = (re2) ia3Var3.d;
                int intValue3 = ((Number) ia3Var3.e).intValue();
                int intValue4 = ((Number) ia3Var3.f).intValue();
                int intValue5 = ((Number) re2Var.d).intValue();
                int intValue6 = ((Number) re2Var.e).intValue();
                float f7 = (intValue5 == 1 || intValue6 == 1) ? 2.0f * floatValue : floatValue;
                float f8 = f5;
                boolean c3 = mt0Var2.c(f7) | mt0Var2.c(f8);
                Object R3 = mt0Var2.R();
                if (c3 || R3 == obj2) {
                    R3 = new i62(f7, f8);
                    mt0Var2.m0(R3);
                }
                float f9 = f2 + f6;
                i12 t2 = tr.t(jw2.m(xz1.q(f12Var, intValue3 * f9, f9 * intValue4), ((intValue5 - 1) * f6) + (intValue5 * f2), ((intValue6 - 1) * f6) + (intValue6 * f2)), (i62) R3);
                long j2 = kz.c;
                i12 m2 = x2.m(t2, kz.b(0.22f, j2), xz1.O);
                if (z) {
                    mt0Var2.d0(155326824);
                    mt0Var2.p(false);
                    b2 = f12Var;
                } else {
                    mt0Var2.d0(155327774);
                    Integer valueOf2 = Integer.valueOf(intValue5);
                    Integer valueOf3 = Integer.valueOf(intValue6);
                    boolean d2 = ((i4 & 896) == 256) | mt0Var2.d(intValue5) | mt0Var2.d(intValue6);
                    Object R4 = mt0Var2.R();
                    if (d2 || R4 == obj2) {
                        R4 = new nx(intValue5, intValue6, ps0Var);
                        mt0Var2.m0(R4);
                    }
                    b2 = j23.b(f12Var, valueOf2, valueOf3, (PointerInputEventHandler) R4);
                    mt0Var2.p(false);
                }
                i12 d3 = m2.d(b2);
                Object R5 = mt0Var2.R();
                if (R5 == obj2) {
                    R5 = d4.e(mt0Var2);
                }
                g42 g42Var = (g42) R5;
                boolean d4 = ((i4 & 7168) == 2048) | mt0Var2.d(intValue5) | mt0Var2.d(intValue6);
                Object R6 = mt0Var2.R();
                if (d4 || R6 == obj2) {
                    R6 = new nu(ps0Var2, intValue5, intValue6, (byte) 1);
                    mt0Var2.m0(R6);
                }
                i12 v2 = la3.v(d3, g42Var, null, false, null, (as0) R6, 28);
                e02 c4 = ho.c(y2.i, false);
                int hashCode4 = Long.hashCode(mt0Var2.T);
                pg2 l5 = mt0Var2.l();
                i12 O4 = ai.O(mt0Var2, v2);
                l20.b.getClass();
                Object obj3 = obj2;
                as0 as0Var3 = k20.b;
                mt0Var2.g0();
                int i6 = i4;
                if (mt0Var2.S) {
                    mt0Var2.k(as0Var3);
                } else {
                    mt0Var2.p0();
                }
                bv1.N(k20.f, mt0Var2, c4);
                bv1.N(k20.e, mt0Var2, l5);
                bv1.N(k20.g, mt0Var2, Integer.valueOf(hashCode4));
                bv1.G(mt0Var2, k20.h);
                bv1.N(k20.d, mt0Var2, O4);
                f5 = f8;
                s63.b("Smart\nWidget", null, j2, zt2.K((intValue5 == 1 || intValue6 == 1) ? 11 : 17), null, null, 0L, new r33(3), 0L, 0, false, 0, 0, new m73(0L, 0L, null, null, 0L, su2Var, 0, 0L, 16769023), mt0Var, 390, 0, 130026);
                mt0Var2 = mt0Var;
                mt0Var2.p(true);
                i4 = i6;
                obj2 = obj3;
            }
            mt0Var2.p(false);
            mt0Var2.p(true);
            mt0Var2.p(true);
            mt0Var2.p(true);
        } else {
            mt0Var2 = mt0Var;
            mt0Var2.X();
        }
        wk2 u2 = mt0Var2.u();
        if (u2 != null) {
            u2.d = new bn(su2Var, z, ps0Var, ps0Var2, i2);
        }
    }

    public static final void E(nn1 nn1Var, ct ctVar, mt0 mt0Var, int i2) {
        wk2 u2;
        ft ftVar;
        mt0Var.e0(-403913974);
        int i3 = (mt0Var.h(nn1Var) ? 4 : 2) | i2 | (mt0Var.f(ctVar) ? 32 : 16);
        if (mt0Var.U(i3 & 1, (i3 & 19) != 18)) {
            Object obj = (String) nn1Var.P1.getValue();
            Object R = mt0Var.R();
            q40 q40Var = null;
            Object obj2 = r20.a;
            if (R == obj2) {
                R = ct1.J(null);
                mt0Var.m0(R);
            }
            b52 b52Var = (b52) R;
            Object R2 = mt0Var.R();
            if (R2 == obj2) {
                R2 = q7.d(0.0f);
                mt0Var.m0(R2);
            }
            uc ucVar = (uc) R2;
            Integer valueOf = Integer.valueOf(nn1Var.Q1.g());
            boolean f2 = mt0Var.f(obj) | mt0Var.h(ucVar);
            Object R3 = mt0Var.R();
            if (f2 || R3 == obj2) {
                Object glVar = new gl(obj, ucVar, b52Var, q40Var, (byte) 2);
                mt0Var.m0(glVar);
                R3 = glVar;
            }
            x2.g(obj, valueOf, (ps0) R3, mt0Var);
            String str = (String) b52Var.getValue();
            if (str == null) {
                u2 = mt0Var.u();
                if (u2 != null) {
                    ftVar = new ft(nn1Var, ctVar, i2, (byte) 11);
                    u2.d = ftVar;
                }
                return;
            }
            ay0 c2 = zx0.c(mt0Var);
            t80 t80Var = (t80) mt0Var.j(f30.h);
            long L = sh.L(null, mt0Var, 1);
            Object R4 = mt0Var.R();
            if (R4 == obj2) {
                R4 = pj0.z0(null);
                mt0Var.m0(R4);
            }
            bj.h(pj0.b.a(new kz(L)), bj.Z(-1143400502, new o((rz) R4, t80Var, nn1Var, c2, ucVar, ctVar, str), mt0Var), mt0Var, 56);
        } else {
            mt0Var.X();
        }
        u2 = mt0Var.u();
        if (u2 != null) {
            ftVar = new ft(nn1Var, ctVar, i2, (byte) 12);
            u2.d = ftVar;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x02e0, code lost:
    
        if (r5 == r4) goto L72;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void F(final defpackage.nk2 r41, defpackage.su2 r42, final defpackage.ls0 r43, final defpackage.ls0 r44, final defpackage.ls0 r45, final boolean r46, defpackage.mt0 r47, int r48) {
        /*
            Method dump skipped, instructions count: 980
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ey.F(nk2, su2, ls0, ls0, ls0, boolean, mt0, int):void");
    }

    public static final void G(dg3 dg3Var, nn1 nn1Var, ct ctVar, mt0 mt0Var, int i2) {
        mt0Var.e0(-403744264);
        int i3 = i2 | (mt0Var.h(dg3Var) ? 4 : 2) | (mt0Var.h(nn1Var) ? 32 : 16) | (mt0Var.f(ctVar) ? 256 : 128);
        if (mt0Var.U(i3 & 1, (i3 & 147) != 146)) {
            boolean z = dg3Var.c;
            String str = z ? "Edit label" : "Add label";
            String str2 = dg3Var.b;
            String str3 = str;
            RectF rectF = dg3Var.e;
            RectF rectF2 = dg3Var.d;
            long j2 = dg3Var.a;
            List H = z ? zi.H("Remove", "Cancel", "Save") : zi.H("Cancel", "Save");
            int i4 = i3 & 896;
            boolean h2 = (i4 == 256) | mt0Var.h(dg3Var);
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (h2 || R == w2Var) {
                R = new g(ctVar, dg3Var, (byte) 12);
                mt0Var.m0(R);
            }
            ps0 ps0Var = (ps0) R;
            boolean h3 = (i4 == 256) | mt0Var.h(dg3Var);
            Object R2 = mt0Var.R();
            if (h3 || R2 == w2Var) {
                R2 = new e((Object) ctVar, (Object) dg3Var, (byte) 24);
                mt0Var.m0(R2);
            }
            ls0 ls0Var = (ls0) R2;
            boolean z2 = i4 == 256;
            Object R3 = mt0Var.R();
            if (z2 || R3 == w2Var) {
                R3 = new iu(ctVar, (byte) 5);
                mt0Var.m0(R3);
            }
            g(dg3Var, nn1Var, ctVar, str3, str2, "Label", false, rectF, rectF2, j2, null, H, ps0Var, ls0Var, (as0) R3, mt0Var, (i3 & 14) | 1769472 | (i3 & 112) | i4, 1024);
        } else {
            mt0Var.X();
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new l(dg3Var, nn1Var, ctVar, i2, (byte) 10);
        }
    }

    public static final void H(nn1 nn1Var, ct ctVar, mt0 mt0Var, int i2) {
        ct ctVar2;
        byte b2;
        ff2 ff2Var;
        ff2 ff2Var2;
        Object obj;
        uc ucVar;
        uc ucVar2;
        boolean z;
        if2 if2Var;
        ff2 ff2Var3;
        ff2 ff2Var4;
        dc3 dc3Var;
        long j2;
        float f2;
        float f3;
        v50 v50Var;
        t80 t80Var;
        b52 b52Var;
        Object pxVar;
        mt0 mt0Var2;
        kc kcVar;
        kc kcVar2;
        v50 v50Var2;
        float f4;
        ff2 ff2Var5;
        x6 x6Var;
        b52 b52Var2;
        sl slVar;
        t80 t80Var2;
        float f5;
        kc kcVar3;
        uc ucVar3;
        i12 i12Var;
        Object obj2;
        float f6;
        nn1 nn1Var2;
        kc kcVar4;
        kc kcVar5;
        Object txVar;
        Object obj3;
        uc ucVar4;
        int i3;
        float[] fArr;
        RectF rectF;
        float f7;
        kc kcVar6;
        sl slVar2;
        long j3;
        v50 v50Var3;
        float f8;
        b52 b52Var3;
        b52 b52Var4;
        ff2 ff2Var6;
        e30 e30Var;
        kc kcVar7;
        float f9;
        dc3 dc3Var2;
        Object obj4;
        int i4;
        float f10;
        final boolean z2;
        final b52 b52Var5;
        ct ctVar3;
        float f11;
        Object obj5;
        boolean z3;
        float f12;
        int i5;
        float f13;
        i12 i12Var2;
        final ff2 ff2Var7;
        b52 b52Var6;
        e30 e30Var2;
        dc3 dc3Var3;
        final ff2 ff2Var8;
        Object pxVar2;
        kc kcVar8;
        float f14;
        kc kcVar9;
        kc kcVar10;
        Object obj6;
        x6 x6Var2;
        int i6;
        ql qlVar;
        i12 i12Var3;
        e30 e30Var3;
        ef2 ef2Var;
        ff2 ff2Var9;
        b52 b52Var7;
        t80 t80Var3;
        float f15;
        v50 v50Var4;
        List<nk2> list;
        ct ctVar4;
        t80 t80Var4;
        b52 b52Var8;
        ff2 ff2Var10;
        float f16;
        su2 su2Var;
        v50 v50Var5;
        float f17;
        uc ucVar5;
        int i7;
        int i8;
        Object rtVar;
        b52 b52Var9;
        uc ucVar6;
        ff2 ff2Var11;
        float f18;
        float f19;
        v50 v50Var6;
        t80 t80Var5;
        final ct ctVar5;
        final v50 v50Var7;
        final t80 t80Var6;
        final uc ucVar7;
        final b52 b52Var10;
        final float f20;
        boolean z4;
        final float f21;
        final ff2 ff2Var12;
        b52 b52Var11;
        uc ucVar8;
        float f22;
        float f23;
        v50 v50Var8;
        t80 t80Var7;
        ComponentName componentName;
        Object qtVar;
        ct ctVar6;
        Object qtVar2;
        mt0Var.e0(-521301856);
        int i9 = i2 | (mt0Var.h(nn1Var) ? 4 : 2) | (mt0Var.f(ctVar) ? 32 : 16);
        byte b3 = 0;
        if (mt0Var.U(i9 & 1, (i9 & 19) != 18)) {
            Context context = (Context) mt0Var.j(AndroidCompositionLocals_androidKt.b);
            Object R = mt0Var.R();
            Object obj7 = r20.a;
            if (R == obj7) {
                R = d4.f(0, mt0Var);
            }
            ff2 ff2Var13 = (ff2) R;
            boolean h2 = mt0Var.h(context);
            Object R2 = mt0Var.R();
            q40 q40Var = null;
            if (h2 || R2 == obj7) {
                R2 = new yx(context, q40Var, b3);
                mt0Var.m0(R2);
            }
            b52 G = jv1.G((ps0) R2, mt0Var, null);
            xz1.t(nn1Var, mt0Var);
            boolean F = zi.F(mt0Var);
            gh i10 = nn1Var.i();
            if2 if2Var2 = nn1Var.m;
            boolean d2 = mt0Var.d(nn1Var.w2.g()) | mt0Var.g(F) | mt0Var.f(i10);
            Object R3 = mt0Var.R();
            if (d2 || R3 == obj7) {
                R3 = pj0.y0(i10 != null ? pj0.x0(i10, F) : new ny0(null, 0.0f, 0.0f, 0.0f, false, 0L, 0.0f, false, 0.0f, 0.0f, 1048575));
                mt0Var.m0(R3);
            }
            ny0 ny0Var = (ny0) R3;
            long j4 = kz.b;
            su2 su2Var2 = new su2(kz.b(0.35f, j4), 1069547520L, lb1.a());
            fd0 fd0Var = f30.h;
            t80 t80Var8 = (t80) mt0Var.j(fd0Var);
            Object R4 = mt0Var.R();
            if (R4 == obj7) {
                R4 = x2.p(mt0Var);
                mt0Var.m0(R4);
            }
            v50 v50Var9 = (v50) R4;
            Object R5 = mt0Var.R();
            if (R5 == obj7) {
                R5 = q7.d(0.0f);
                mt0Var.m0(R5);
            }
            uc ucVar9 = (uc) R5;
            Object R6 = mt0Var.R();
            if (R6 == obj7) {
                R6 = ct1.J(Boolean.FALSE);
                mt0Var.m0(R6);
            }
            b52 b52Var12 = (b52) R6;
            boolean z5 = ((Configuration) mt0Var.j(AndroidCompositionLocals_androidKt.a)).orientation == 2;
            WeakHashMap weakHashMap = vh3.w;
            float b1 = ((t80) mt0Var.j(fd0Var)).b1(uh3.c(mt0Var).e.e().d);
            Object R7 = mt0Var.R();
            if (R7 == obj7) {
                R7 = q7.d(0.0f);
                mt0Var.m0(R7);
            }
            uc ucVar10 = (uc) R7;
            Object R8 = mt0Var.R();
            if (R8 == obj7) {
                R8 = d4.f(0, mt0Var);
            }
            ff2 ff2Var14 = (ff2) R8;
            boolean h3 = mt0Var.h(nn1Var);
            Object R9 = mt0Var.R();
            if (h3 || R9 == obj7) {
                ff2Var = ff2Var14;
                R9 = new jt(nn1Var, (byte) 2);
                mt0Var.m0(R9);
            } else {
                ff2Var = ff2Var14;
            }
            dc3 dc3Var4 = dc3.a;
            x2.c(dc3Var4, (ls0) R9, mt0Var);
            Object R10 = mt0Var.R();
            if (R10 == obj7) {
                R10 = ct1.J(null);
                mt0Var.m0(R10);
            }
            b52 b52Var13 = (b52) R10;
            boolean z6 = ((il2) b52Var13.getValue()) != null;
            Boolean valueOf = Boolean.valueOf(z6);
            boolean g2 = mt0Var.g(z6) | mt0Var.h(ucVar9);
            Object R11 = mt0Var.R();
            if (g2 || R11 == obj7) {
                ff2Var2 = ff2Var13;
                R11 = new ox(z6, ucVar9, (q40) null);
                mt0Var.m0(R11);
            } else {
                ff2Var2 = ff2Var13;
            }
            x2.f((ps0) R11, mt0Var, valueOf);
            int i11 = i9 & 112;
            boolean h4 = mt0Var.h(v50Var9) | mt0Var.f(t80Var8) | mt0Var.c(b1) | mt0Var.h(ucVar10) | (i11 == 32);
            Object R12 = mt0Var.R();
            float f24 = p;
            if (h4 || R12 == obj7) {
                boolean z7 = z5;
                obj = obj7;
                ucVar = ucVar10;
                ucVar2 = ucVar9;
                z = z7;
                if2Var = if2Var2;
                ff2Var3 = ff2Var;
                ff2Var4 = ff2Var2;
                dc3Var = dc3Var4;
                j2 = j4;
                st stVar = new st(ctVar, v50Var9, b52Var12, t80Var8, ucVar, ff2Var3, f24, b1);
                f2 = f24;
                f3 = b1;
                v50Var = v50Var9;
                t80Var = t80Var8;
                mt0Var.m0(stVar);
                R12 = stVar;
            } else {
                if2Var = if2Var2;
                ff2Var3 = ff2Var;
                ff2Var4 = ff2Var2;
                f2 = f24;
                v50Var = v50Var9;
                t80Var = t80Var8;
                ucVar = ucVar10;
                ucVar2 = ucVar9;
                z = z5;
                obj = obj7;
                f3 = b1;
                dc3Var = dc3Var4;
                j2 = j4;
            }
            oh.a(false, (as0) R12, mt0Var, 0, 1);
            Object R13 = mt0Var.R();
            if (R13 == obj) {
                R13 = ct1.J(new k81(0L));
                mt0Var.m0(R13);
            }
            b52 b52Var14 = (b52) R13;
            Object R14 = mt0Var.R();
            if (R14 == obj) {
                R14 = zp1.i(0.0f, mt0Var);
            }
            final ef2 ef2Var2 = (ef2) R14;
            Object R15 = mt0Var.R();
            if (R15 == obj) {
                R15 = new k((byte) 12);
                mt0Var.m0(R15);
            }
            as0 as0Var = (as0) R15;
            Object R16 = mt0Var.R();
            if (R16 == obj) {
                R16 = new kg(ef2Var2, (byte) 1);
                mt0Var.m0(R16);
            }
            ps0 ps0Var = (ps0) R16;
            Object R17 = mt0Var.R();
            if (R17 == obj) {
                b52Var = b52Var14;
                R17 = new w((byte) 29);
                mt0Var.m0(R17);
            } else {
                b52Var = b52Var14;
            }
            uc ucVar11 = ucVar;
            ff2 ff2Var15 = ff2Var3;
            b52 b52Var15 = b52Var;
            dc3 dc3Var5 = dc3Var;
            y91 P = ct1.P(as0Var, ps0Var, null, (ls0) R17, mt0Var, 24630, 12);
            gy0 T = sh.T(mt0Var);
            q91 m2 = ah.m(6, 0, mt0Var);
            nn0 nn0Var = jw2.c;
            Object R18 = mt0Var.R();
            if (R18 == obj) {
                R18 = new mb(b52Var15, (byte) 14);
                mt0Var.m0(R18);
            }
            i12 F2 = q7.F(nn0Var, (ls0) R18);
            sl slVar3 = y2.e;
            e02 c2 = ho.c(slVar3, false);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l2 = mt0Var.l();
            i12 O = ai.O(mt0Var, F2);
            l20.b.getClass();
            e30 e30Var4 = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var4);
            } else {
                mt0Var.p0();
            }
            kc kcVar11 = k20.f;
            bv1.N(kcVar11, mt0Var, c2);
            kc kcVar12 = k20.e;
            bv1.N(kcVar12, mt0Var, l2);
            Integer valueOf2 = Integer.valueOf(hashCode);
            kc kcVar13 = k20.g;
            bv1.N(kcVar13, mt0Var, valueOf2);
            x6 x6Var3 = k20.h;
            bv1.G(mt0Var, x6Var3);
            kc kcVar14 = k20.d;
            bv1.N(kcVar14, mt0Var, O);
            boolean h5 = mt0Var.h(ucVar11) | mt0Var.h(ucVar2);
            Object R19 = mt0Var.R();
            if (h5 || R19 == obj) {
                R19 = new u((Object) ucVar11, (Object) ucVar2, (Object) ff2Var15, (byte) 10);
                mt0Var.m0(R19);
            }
            i12 s2 = b91.s(nn0Var, (ls0) R19);
            boolean h6 = mt0Var.h(v50Var) | mt0Var.f(t80Var) | mt0Var.c(f3) | mt0Var.h(ucVar11) | (i11 == 32);
            Object R20 = mt0Var.R();
            if (h6 || R20 == obj) {
                mt0Var2 = mt0Var;
                kcVar = kcVar13;
                kcVar2 = kcVar12;
                v50Var2 = v50Var;
                f4 = f2;
                ff2Var5 = ff2Var15;
                x6Var = x6Var3;
                b52Var2 = b52Var12;
                slVar = slVar3;
                t80Var2 = t80Var;
                f5 = f3;
                kcVar3 = kcVar11;
                ucVar3 = ucVar11;
                i12Var = s2;
                pxVar = new px(ctVar, v50Var2, b52Var2, t80Var2, ucVar3, ff2Var5, f4, f5);
                mt0Var2.m0(pxVar);
            } else {
                pxVar = R20;
                mt0Var2 = mt0Var;
                kcVar = kcVar13;
                kcVar2 = kcVar12;
                v50Var2 = v50Var;
                f4 = f2;
                ff2Var5 = ff2Var15;
                x6Var = x6Var3;
                b52Var2 = b52Var12;
                slVar = slVar3;
                t80Var2 = t80Var;
                f5 = f3;
                kcVar3 = kcVar11;
                ucVar3 = ucVar11;
                i12Var = s2;
            }
            ho.a(j23.a(i12Var, dc3Var5, (PointerInputEventHandler) pxVar), mt0Var2, 0);
            float M = t80Var2.M(20.0f);
            float f25 = f;
            v50 v50Var10 = v50Var2;
            float M2 = t80Var2.M(f25);
            ff2 ff2Var16 = ff2Var5;
            RectF rectF2 = (RectF) if2Var.getValue();
            float f26 = f4;
            Object R21 = mt0Var2.R();
            if (R21 == obj) {
                nn1Var2 = nn1Var;
                f6 = f5;
                Boolean valueOf3 = Boolean.valueOf(((Boolean) nn1Var2.z0.getValue()).booleanValue() && ((RectF) if2Var.getValue()) != null);
                mt0Var2.m0(valueOf3);
                obj2 = valueOf3;
            } else {
                obj2 = R21;
                f6 = f5;
                nn1Var2 = nn1Var;
            }
            boolean booleanValue = ((Boolean) obj2).booleanValue();
            if (booleanValue) {
                mt0Var2.d0(-764170469);
                boolean h7 = mt0Var2.h(nn1Var2) | mt0Var2.h(ucVar2);
                Object R22 = mt0Var2.R();
                if (h7 || R22 == obj) {
                    kcVar4 = kcVar14;
                    kcVar5 = kcVar3;
                    R22 = new dg(nn1Var2, ucVar2, (q40) null, (byte) 1);
                    mt0Var2.m0(R22);
                } else {
                    kcVar4 = kcVar14;
                    kcVar5 = kcVar3;
                }
                x2.f((ps0) R22, mt0Var2, dc3Var5);
                mt0Var2.p(false);
            } else {
                kcVar4 = kcVar14;
                kcVar5 = kcVar3;
                mt0Var2.d0(-763942712);
                mt0Var2.p(false);
            }
            Object R23 = mt0Var2.R();
            if (R23 == obj) {
                R23 = new float[15];
                mt0Var2.m0(R23);
            }
            float[] fArr2 = (float[]) R23;
            il2 il2Var = (il2) b52Var13.getValue();
            if (il2Var == null) {
                mt0Var2.d0(-763183926);
                mt0Var2.p(false);
                dc3Var2 = dc3Var5;
                rectF = rectF2;
                fArr = fArr2;
                obj5 = obj;
                f7 = f25;
                kcVar6 = kcVar5;
                slVar2 = slVar;
                j3 = j2;
                v50Var3 = v50Var10;
                f8 = f26;
                b52Var3 = b52Var15;
                b52Var4 = b52Var13;
                ff2Var6 = ff2Var16;
                e30Var = e30Var4;
                kcVar7 = kcVar4;
                f9 = f6;
                f11 = M2;
                b52Var5 = b52Var2;
                z2 = booleanValue;
                ucVar4 = ucVar2;
                f10 = M;
                i3 = i11;
            } else {
                mt0Var2.d0(-763183925);
                il2 K = K(booleanValue, rectF2, M, b52Var2, il2Var);
                Object R24 = mt0Var2.R();
                if (R24 == obj) {
                    R24 = new Object();
                    mt0Var2.m0(R24);
                }
                b52 b52Var16 = b52Var2;
                b52 Q = ct1.Q(new re2(K, il2Var), mt0Var2);
                boolean f27 = mt0Var2.f(Q) | mt0Var2.h(ucVar3) | mt0Var2.h(ucVar2) | mt0Var2.f(t80Var2) | mt0Var2.c(M2) | mt0Var2.c(M) | (i11 == 32) | mt0Var2.h(R24);
                Object R25 = mt0Var2.R();
                if (f27 || R25 == obj) {
                    t80 t80Var9 = t80Var2;
                    uc ucVar12 = ucVar3;
                    obj3 = R24;
                    ucVar4 = ucVar2;
                    i3 = i11;
                    fArr = fArr2;
                    rectF = rectF2;
                    f7 = f25;
                    kcVar6 = kcVar5;
                    slVar2 = slVar;
                    j3 = j2;
                    v50Var3 = v50Var10;
                    f8 = f26;
                    b52Var3 = b52Var15;
                    b52Var4 = b52Var13;
                    ff2Var6 = ff2Var16;
                    e30Var = e30Var4;
                    kcVar7 = kcVar4;
                    f9 = f6;
                    dc3Var2 = dc3Var5;
                    obj4 = obj;
                    i4 = 32;
                    txVar = new tx(Q, ucVar12, ucVar4, M2, M, booleanValue, ef2Var2, t80Var9, b52Var16, ctVar, obj3, null);
                    ucVar3 = ucVar12;
                    f10 = M;
                    z2 = booleanValue;
                    b52Var5 = b52Var16;
                    ctVar3 = ctVar;
                    f11 = M2;
                    t80Var2 = t80Var9;
                    mt0Var2.m0(txVar);
                } else {
                    rectF = rectF2;
                    fArr = fArr2;
                    ucVar4 = ucVar2;
                    f7 = f25;
                    kcVar6 = kcVar5;
                    slVar2 = slVar;
                    j3 = j2;
                    v50Var3 = v50Var10;
                    f8 = f26;
                    b52Var3 = b52Var15;
                    b52Var4 = b52Var13;
                    ff2Var6 = ff2Var16;
                    e30Var = e30Var4;
                    kcVar7 = kcVar4;
                    f9 = f6;
                    dc3Var2 = dc3Var5;
                    b52Var5 = b52Var16;
                    f11 = M2;
                    z2 = booleanValue;
                    i3 = i11;
                    obj4 = obj;
                    i4 = 32;
                    f10 = M;
                    txVar = R25;
                    obj3 = R24;
                    ctVar3 = ctVar;
                }
                x2.f((ps0) txVar, mt0Var2, obj3);
                boolean h8 = (i3 == i4) | mt0Var2.h(obj3);
                Object R26 = mt0Var2.R();
                obj5 = obj4;
                if (h8 || R26 == obj5) {
                    z3 = false;
                    R26 = new vt(ctVar3, obj3, (byte) 0);
                    mt0Var2.m0(R26);
                } else {
                    z3 = false;
                }
                x2.c(obj3, (ls0) R26, mt0Var2);
                mt0Var2.p(z3);
            }
            float f28 = ((int) (((k81) b52Var3.getValue()).a & 4294967295L)) * 0.78f;
            float f29 = f8;
            float M3 = ((int) (((k81) b52Var3.getValue()).a & 4294967295L)) - t80Var2.M((f29 * 2.0f) + f9);
            if (M3 < 0.0f) {
                M3 = 0.0f;
            }
            float e1 = t80Var2.e1(Math.min(f28, M3));
            Object R27 = mt0Var2.R();
            if (R27 == obj5) {
                f12 = 2.0f;
                R27 = new z13(f7, (Float) null);
                mt0Var2.m0(R27);
            } else {
                f12 = 2.0f;
            }
            final z13 z13Var = (z13) R27;
            sl slVar4 = y2.l;
            mo moVar = mo.a;
            f12 f12Var = f12.a;
            i12 G2 = b91.G(moVar.a(f12Var, slVar4), f29, f29, f29, f29 + f9);
            if (z) {
                i5 = 1;
                f13 = 0.0f;
                i12Var2 = jw2.r(f12Var, 0.0f, 560.0f, 1);
            } else {
                i5 = 1;
                f13 = 0.0f;
                i12Var2 = f12Var;
            }
            i12 i12 = jw2.i(jw2.f(G2.d(i12Var2), 1.0f), f13, e1, i5);
            Object R28 = mt0Var2.R();
            if (R28 == obj5) {
                ff2Var7 = ff2Var6;
                final byte b4 = 2;
                R28 = new ls0() { // from class: nt
                    @Override // defpackage.ls0
                    public final Object h(Object obj8) {
                        byte b5 = b4;
                        dc3 dc3Var6 = dc3.a;
                        ff2 ff2Var17 = ff2Var7;
                        switch (b5) {
                            case 0:
                                ff2Var17.h((int) (((k81) obj8).a & 4294967295L));
                                break;
                            case 1:
                                ((p01) obj8).Q((-ff2Var17.g()) / 2.0f);
                                break;
                            default:
                                ff2Var17.h((int) (((k81) obj8).a & 4294967295L));
                                break;
                        }
                        return dc3Var6;
                    }
                };
                mt0Var2.m0(R28);
            } else {
                ff2Var7 = ff2Var6;
            }
            i12 F3 = q7.F(i12, (ls0) R28);
            Object R29 = mt0Var2.R();
            if (R29 == obj5) {
                b52Var6 = b52Var4;
                R29 = new mb(b52Var6, (byte) 15);
                mt0Var2.m0(R29);
            } else {
                b52Var6 = b52Var4;
            }
            final b52 b52Var17 = b52Var6;
            i12 d3 = F3.d(dj3.t(f12Var, new wu((ls0) R29, (byte) 0)));
            Object R30 = mt0Var2.R();
            if (R30 == obj5) {
                R30 = b5.h;
                mt0Var2.m0(R30);
            }
            dc3 dc3Var6 = dc3Var2;
            i12 a2 = j23.a(d3, dc3Var6, (PointerInputEventHandler) R30);
            final RectF rectF3 = rectF;
            boolean h9 = mt0Var2.h(ucVar4) | mt0Var2.h(rectF3) | mt0Var2.c(f10) | mt0Var2.f(t80Var2) | mt0Var2.c(f11) | mt0Var2.h(fArr) | mt0Var2.h(ucVar3);
            Object R31 = mt0Var2.R();
            if (h9 || R31 == obj5) {
                final float f30 = f10;
                final uc ucVar13 = ucVar4;
                final t80 t80Var10 = t80Var2;
                final uc ucVar14 = ucVar3;
                final float f31 = f11;
                final float[] fArr3 = fArr;
                R31 = new ls0() { // from class: lt
                    @Override // defpackage.ls0
                    public final Object h(Object obj8) {
                        p01 p01Var = (p01) obj8;
                        il2 il2Var2 = (il2) b52Var17.getValue();
                        float floatValue = ((Number) uc.this.e()).floatValue();
                        uc ucVar15 = ucVar14;
                        if (il2Var2 == null || floatValue >= 0.999f) {
                            p01Var.Q(((Number) ucVar15.e()).floatValue());
                            ef2 ef2Var3 = ef2Var2;
                            float abs = Math.abs(ef2Var3.g());
                            float intBitsToFloat = Float.intBitsToFloat((int) (p01Var.a() & 4294967295L));
                            if (intBitsToFloat < 1.0f) {
                                intBitsToFloat = 1.0f;
                            }
                            float f32 = (abs / intBitsToFloat) * 0.5f;
                            p01Var.Z(1.0f - (0.25f * f32));
                            p01Var.w0(f32 + 1.0f);
                            p01Var.q0(kt1.e(0.5f, ef2Var3.g() > 0.0f ? 0.0f : 1.0f));
                        } else {
                            boolean z8 = z2;
                            RectF rectF4 = rectF3;
                            float f33 = f30;
                            b52 b52Var18 = b52Var5;
                            il2 K2 = ey.K(z8, rectF4, f33, b52Var18, il2Var2);
                            j60 j60Var = xu1.a;
                            t80 t80Var11 = t80Var10;
                            float f34 = f31;
                            float J = ey.J(z8, t80Var11, f34, b52Var18, K2);
                            float[] fArr4 = fArr3;
                            int F4 = y2.F(floatValue, K2, J, il2Var2, f34, f33, fArr4, false) - 1;
                            if (F4 < 0) {
                                F4 = 0;
                            }
                            int i13 = F4 * 5;
                            p01Var.q0(i93.b);
                            float f35 = fArr4[i13 + 2];
                            float f36 = (il2Var2.c - il2Var2.a) / 2.0f;
                            if (f36 < 1.0f) {
                                f36 = 1.0f;
                            }
                            p01Var.Z(f35 / f36);
                            float f37 = fArr4[i13 + 3];
                            float f38 = (il2Var2.d - il2Var2.b) / 2.0f;
                            p01Var.w0(f37 / (f38 >= 1.0f ? f38 : 1.0f));
                            p01Var.s0(fArr4[i13] - Float.intBitsToFloat((int) (il2Var2.b() >> 32)));
                            p01Var.Q(((Number) ucVar15.e()).floatValue() + (fArr4[i13 + 1] - Float.intBitsToFloat((int) (il2Var2.b() & 4294967295L))));
                        }
                        p01Var.H(z13Var);
                        p01Var.k0(true);
                        return dc3.a;
                    }
                };
                mt0Var2.m0(R31);
            }
            i12 s3 = b91.s(a2, (ls0) R31);
            e02 c3 = ho.c(slVar2, false);
            int hashCode2 = Long.hashCode(mt0Var2.T);
            pg2 l3 = mt0Var2.l();
            i12 O2 = ai.O(mt0Var2, s3);
            mt0Var2.g0();
            if (mt0Var2.S) {
                e30Var2 = e30Var;
                mt0Var2.k(e30Var2);
            } else {
                e30Var2 = e30Var;
                mt0Var2.p0();
            }
            kc kcVar15 = kcVar6;
            bv1.N(kcVar15, mt0Var2, c3);
            kc kcVar16 = kcVar2;
            bv1.N(kcVar16, mt0Var2, l3);
            ff2 ff2Var17 = ff2Var7;
            kc kcVar17 = kcVar;
            x6 x6Var4 = x6Var;
            d4.o(hashCode2, mt0Var2, kcVar17, mt0Var2, x6Var4);
            kc kcVar18 = kcVar7;
            bv1.N(kcVar18, mt0Var2, O2);
            i12 f32 = jw2.f(f12Var, 1.0f);
            boolean h10 = mt0Var2.h(ucVar4);
            Object R32 = mt0Var2.R();
            if (h10 || R32 == obj5) {
                dc3Var3 = dc3Var6;
                R32 = new mt(ucVar4, (byte) 0);
                mt0Var2.m0(R32);
            } else {
                dc3Var3 = dc3Var6;
            }
            int i13 = i3;
            i12 d4 = c91.d(b91.s(f32, (ls0) R32), la3.W(0.86f, 300.0f, null, 4));
            ni niVar = dj3.c;
            ql qlVar2 = y2.q;
            d00 a3 = b00.a(niVar, qlVar2, mt0Var2, 0);
            t80 t80Var11 = t80Var2;
            int hashCode3 = Long.hashCode(mt0Var2.T);
            pg2 l4 = mt0Var2.l();
            i12 O3 = ai.O(mt0Var2, d4);
            mt0Var2.g0();
            if (mt0Var2.S) {
                mt0Var2.k(e30Var2);
            } else {
                mt0Var2.p0();
            }
            bv1.N(kcVar15, mt0Var2, a3);
            bv1.N(kcVar16, mt0Var2, l4);
            d4.o(hashCode3, mt0Var2, kcVar17, mt0Var2, x6Var4);
            bv1.N(kcVar18, mt0Var2, O3);
            i12 f33 = jw2.f(f12Var, 1.0f);
            Object R33 = mt0Var2.R();
            if (R33 == obj5) {
                ff2Var8 = ff2Var4;
                final byte b5 = 0;
                R33 = new ls0() { // from class: nt
                    @Override // defpackage.ls0
                    public final Object h(Object obj8) {
                        byte b52 = b5;
                        dc3 dc3Var62 = dc3.a;
                        ff2 ff2Var172 = ff2Var8;
                        switch (b52) {
                            case 0:
                                ff2Var172.h((int) (((k81) obj8).a & 4294967295L));
                                break;
                            case 1:
                                ((p01) obj8).Q((-ff2Var172.g()) / 2.0f);
                                break;
                            default:
                                ff2Var172.h((int) (((k81) obj8).a & 4294967295L));
                                break;
                        }
                        return dc3Var62;
                    }
                };
                mt0Var2.m0(R33);
            } else {
                ff2Var8 = ff2Var4;
            }
            i12 F4 = q7.F(f33, (ls0) R33);
            v50 v50Var11 = v50Var3;
            float f34 = f9;
            final ff2 ff2Var18 = ff2Var8;
            boolean h11 = mt0Var2.h(v50Var11) | mt0Var2.h(ucVar3) | mt0Var2.f(t80Var11) | mt0Var2.c(f34) | (i13 == 32);
            Object R34 = mt0Var2.R();
            if (h11 || R34 == obj5) {
                kcVar8 = kcVar16;
                f14 = f34;
                kcVar9 = kcVar18;
                uc ucVar15 = ucVar3;
                kcVar10 = kcVar17;
                obj6 = obj5;
                x6Var2 = x6Var4;
                i6 = i13;
                qlVar = qlVar2;
                b52 b52Var18 = b52Var5;
                i12Var3 = F4;
                e30Var3 = e30Var2;
                ef2Var = ef2Var2;
                pxVar2 = new px(v50Var11, ucVar15, ff2Var17, b52Var18, t80Var11, ctVar, f29, f14);
                ff2Var9 = ff2Var17;
                b52Var7 = b52Var18;
                t80Var3 = t80Var11;
                f15 = f29;
                ucVar3 = ucVar15;
                v50Var4 = v50Var11;
                mt0Var2.m0(pxVar2);
            } else {
                kcVar9 = kcVar18;
                kcVar10 = kcVar17;
                v50Var4 = v50Var11;
                obj6 = obj5;
                x6Var2 = x6Var4;
                i6 = i13;
                ff2Var9 = ff2Var17;
                qlVar = qlVar2;
                f15 = f29;
                t80Var3 = t80Var11;
                b52Var7 = b52Var5;
                f14 = f34;
                i12Var3 = F4;
                e30Var3 = e30Var2;
                pxVar2 = R34;
                ef2Var = ef2Var2;
                kcVar8 = kcVar16;
            }
            dc3 dc3Var7 = dc3Var3;
            i12 a4 = j23.a(i12Var3, dc3Var7, (PointerInputEventHandler) pxVar2);
            d00 a5 = b00.a(niVar, qlVar, mt0Var2, 0);
            int hashCode4 = Long.hashCode(mt0Var2.T);
            pg2 l5 = mt0Var2.l();
            i12 O4 = ai.O(mt0Var2, a4);
            mt0Var2.g0();
            if (mt0Var2.S) {
                mt0Var2.k(e30Var3);
            } else {
                mt0Var2.p0();
            }
            bv1.N(kcVar15, mt0Var2, a5);
            bv1.N(kcVar8, mt0Var2, l5);
            kc kcVar19 = kcVar10;
            x6 x6Var5 = x6Var2;
            d4.o(hashCode4, mt0Var2, kcVar19, mt0Var2, x6Var5);
            kc kcVar20 = kcVar9;
            bv1.N(kcVar20, mt0Var2, O4);
            i12 H = b91.H(jw2.f(f12Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
            float f35 = f14;
            sl slVar5 = y2.i;
            v50 v50Var12 = v50Var4;
            e02 c4 = ho.c(slVar5, false);
            t80 t80Var12 = t80Var3;
            uc ucVar16 = ucVar3;
            int hashCode5 = Long.hashCode(mt0Var2.T);
            pg2 l6 = mt0Var2.l();
            i12 O5 = ai.O(mt0Var2, H);
            mt0Var2.g0();
            if (mt0Var2.S) {
                mt0Var2.k(e30Var3);
            } else {
                mt0Var2.p0();
            }
            bv1.N(kcVar15, mt0Var2, c4);
            bv1.N(kcVar8, mt0Var2, l6);
            d4.o(hashCode5, mt0Var2, kcVar19, mt0Var2, x6Var5);
            bv1.N(kcVar20, mt0Var2, O5);
            i12 t2 = tr.t(jw2.h(jw2.p(f12Var, 36.0f), 4.0f), ft0.b(f12));
            long j5 = kz.c;
            ho.a(x2.m(t2, kz.b(0.45f, j5), xz1.O), mt0Var2, 0);
            mt0Var2.p(true);
            Object obj8 = obj6;
            e30 e30Var5 = e30Var3;
            kc kcVar21 = kcVar8;
            ql qlVar3 = qlVar;
            ef2 ef2Var3 = ef2Var;
            int i14 = i6;
            mt0 mt0Var3 = mt0Var2;
            final byte b6 = 1;
            s63.b("Widgets", b91.G(f12Var, 22.0f, 10.0f, 22.0f, 6.0f), j5, zt2.K(22), qr0.h, null, 0L, null, 0L, 0, false, 0, 0, new m73(0L, 0L, null, null, 0L, su2Var2, 0, 0L, 16769023), mt0Var3, 1597830, 0, 130984);
            mt0Var3.p(true);
            List list2 = (List) G.getValue();
            if (list2 == null) {
                mt0Var3.d0(-1402293849);
                i12 f36 = jw2.f(f12Var, 1.0f);
                ma0 ma0Var = new ma0(e1 - 72.0f);
                ma0 ma0Var2 = new ma0(200.0f);
                if (ma0Var.compareTo(ma0Var2) < 0) {
                    ma0Var = ma0Var2;
                }
                i12 h12 = jw2.h(f36, ma0Var.d);
                e02 c5 = ho.c(slVar5, false);
                int hashCode6 = Long.hashCode(mt0Var3.T);
                pg2 l7 = mt0Var3.l();
                i12 O6 = ai.O(mt0Var3, h12);
                mt0Var3.g0();
                if (mt0Var3.S) {
                    mt0Var3.k(e30Var5);
                } else {
                    mt0Var3.p0();
                }
                bv1.N(kcVar15, mt0Var3, c5);
                bv1.N(kcVar21, mt0Var3, l7);
                d4.o(hashCode6, mt0Var3, kcVar19, mt0Var3, x6Var5);
                bv1.N(kcVar20, mt0Var3, O6);
                long j6 = ny0Var.f;
                if ((kz.d(j6) * 0.0722f) + (kz.f(j6) * 0.7152f) + (kz.g(j6) * 0.2126f) > 0.6f && ny0Var.g > 0.5f) {
                    j5 = j3;
                }
                Object R35 = mt0Var3.R();
                if (R35 == obj8) {
                    R35 = new ls0() { // from class: nt
                        @Override // defpackage.ls0
                        public final Object h(Object obj82) {
                            byte b52 = b6;
                            dc3 dc3Var62 = dc3.a;
                            ff2 ff2Var172 = ff2Var18;
                            switch (b52) {
                                case 0:
                                    ff2Var172.h((int) (((k81) obj82).a & 4294967295L));
                                    break;
                                case 1:
                                    ((p01) obj82).Q((-ff2Var172.g()) / 2.0f);
                                    break;
                                default:
                                    ff2Var172.h((int) (((k81) obj82).a & 4294967295L));
                                    break;
                            }
                            return dc3Var62;
                        }
                    };
                    mt0Var3.m0(R35);
                }
                v(j5, b91.s(f12Var, (ls0) R35), mt0Var3, 48);
                mt0Var3.p(true);
                mt0Var3.p(false);
                ctVar2 = ctVar;
                b2 = 2;
            } else {
                mt0Var3.d0(-1401819115);
                float M4 = t80Var12.M(q);
                float M5 = t80Var12.M(r);
                Object R36 = mt0Var3.R();
                if (R36 == obj8) {
                    R36 = q7.d(0.0f);
                    mt0Var3.m0(R36);
                }
                uc ucVar17 = (uc) R36;
                boolean h13 = mt0Var3.h(ucVar17);
                Object R37 = mt0Var3.R();
                if (h13 || R37 == obj8) {
                    list = list2;
                    R37 = new x4(ucVar17, null, (byte) 5);
                    mt0Var3.m0(R37);
                } else {
                    list = list2;
                }
                x2.f((ps0) R37, mt0Var3, dc3Var7);
                i12 y = q7.y(b91.s(jw2.f(f12Var, 1.0f), new w((byte) 6)), new rf(M4, t80Var12.M(10.0f), M5, (byte) 0));
                boolean h14 = mt0Var3.h(ucVar17);
                Object R38 = mt0Var3.R();
                if (h14 || R38 == obj8) {
                    R38 = new e((Object) ucVar17, (Object) ef2Var3, (byte) 19);
                    mt0Var3.m0(R38);
                }
                mt0 mt0Var4 = mt0Var3;
                i12 H2 = b91.H(sh.G(b91.s(y, (ls0) R38), T, P, m2, mt0Var3, 0), 0.0f, 4.0f, 0.0f, 10.0f, 5);
                d00 a6 = b00.a(niVar, qlVar3, mt0Var4, 0);
                int hashCode7 = Long.hashCode(mt0Var4.T);
                pg2 l8 = mt0Var4.l();
                i12 O7 = ai.O(mt0Var4, H2);
                mt0Var4.g0();
                if (mt0Var4.E()) {
                    mt0Var4.k(e30Var5);
                } else {
                    mt0Var4.p0();
                }
                bv1.N(kcVar15, mt0Var4, a6);
                bv1.N(kcVar21, mt0Var4, l8);
                d4.o(hashCode7, mt0Var4, kcVar19, mt0Var4, x6Var5);
                bv1.N(kcVar20, mt0Var4, O7);
                if (nn1Var.T()) {
                    ctVar4 = ctVar;
                    t80Var4 = t80Var12;
                    b52Var8 = b52Var7;
                    ff2Var10 = ff2Var9;
                    f16 = f15;
                    su2Var = su2Var2;
                    v50Var5 = v50Var12;
                    f17 = f35;
                    ucVar5 = ucVar16;
                    i7 = i14;
                    i8 = 32;
                    mt0Var4.d0(-20985387);
                    mt0Var4.t();
                } else {
                    mt0Var4.d0(1107696005);
                    i7 = i14;
                    i8 = 32;
                    boolean z8 = i7 == 32;
                    Object R39 = mt0Var4.R();
                    if (z8 || R39 == obj8) {
                        ctVar6 = ctVar;
                        R39 = new pt(ctVar6, (byte) 0);
                        mt0Var4.m0(R39);
                    } else {
                        ctVar6 = ctVar;
                    }
                    ls0 ls0Var = (ls0) R39;
                    v50Var5 = v50Var12;
                    f17 = f35;
                    ucVar5 = ucVar16;
                    boolean h15 = mt0Var4.h(v50Var5) | mt0Var4.f(t80Var12) | mt0Var4.c(f17) | mt0Var4.h(ucVar5) | (i7 == 32);
                    Object R40 = mt0Var4.R();
                    if (h15 || R40 == obj8) {
                        t80Var4 = t80Var12;
                        ctVar4 = ctVar6;
                        b52Var8 = b52Var7;
                        ff2Var10 = ff2Var9;
                        f16 = f15;
                        qtVar2 = new qt(ctVar4, v50Var5, b52Var8, t80Var4, ucVar5, ff2Var10, f16, f17, (byte) 0);
                        mt0Var4.m0(qtVar2);
                    } else {
                        t80Var4 = t80Var12;
                        qtVar2 = R40;
                        ctVar4 = ctVar6;
                        b52Var8 = b52Var7;
                        ff2Var10 = ff2Var9;
                        f16 = f15;
                    }
                    su2Var = su2Var2;
                    i(su2Var, ls0Var, (ls0) qtVar2, mt0Var4, 0);
                    mt0Var4.t();
                }
                boolean T2 = nn1Var.T();
                boolean z9 = i7 == i8;
                Object R41 = mt0Var4.R();
                if (z9 || R41 == obj8) {
                    R41 = new vx(ctVar4);
                    mt0Var4.m0(R41);
                }
                ps0 ps0Var2 = (ps0) ((at0) R41);
                boolean h16 = mt0Var4.h(v50Var5) | mt0Var4.f(t80Var4) | mt0Var4.c(f17) | mt0Var4.h(ucVar5) | (i7 == i8);
                Object R42 = mt0Var4.R();
                if (h16 || R42 == obj8) {
                    rtVar = new rt(ctVar4, v50Var5, b52Var8, t80Var4, ucVar5, ff2Var10, f16, f17);
                    b52Var9 = b52Var8;
                    ucVar6 = ucVar5;
                    ff2Var11 = ff2Var10;
                    f18 = f16;
                    f19 = f17;
                    v50Var6 = v50Var5;
                    t80Var5 = t80Var4;
                    mt0Var4.m0(rtVar);
                } else {
                    b52Var9 = b52Var8;
                    ff2Var11 = ff2Var10;
                    f18 = f16;
                    f19 = f17;
                    rtVar = R42;
                    v50Var6 = v50Var5;
                    t80Var5 = t80Var4;
                    ucVar6 = ucVar5;
                }
                D(su2Var, T2, ps0Var2, (ps0) rtVar, mt0Var4, 0);
                if (nn1Var.T()) {
                    ctVar5 = ctVar;
                    v50Var7 = v50Var6;
                    t80Var6 = t80Var5;
                    ucVar7 = ucVar6;
                    b52Var10 = b52Var9;
                    f20 = f18;
                    z4 = false;
                    f21 = f19;
                    ff2Var12 = ff2Var11;
                    mt0Var4.d0(-20673899);
                } else {
                    mt0Var4.d0(1107708905);
                    boolean h17 = mt0Var4.h(v50Var6) | mt0Var4.f(t80Var5) | mt0Var4.c(f19) | mt0Var4.h(ucVar6) | (i7 == 32);
                    Object R43 = mt0Var4.R();
                    if (h17 || R43 == obj8) {
                        ctVar5 = ctVar;
                        v50Var7 = v50Var6;
                        t80Var6 = t80Var5;
                        ucVar7 = ucVar6;
                        b52Var10 = b52Var9;
                        f20 = f18;
                        f21 = f19;
                        ff2Var12 = ff2Var11;
                        qtVar = new qt(ctVar5, v50Var7, b52Var10, t80Var6, ucVar7, ff2Var12, f20, f21, (byte) 1);
                        mt0Var4.m0(qtVar);
                    } else {
                        qtVar = R43;
                        v50Var7 = v50Var6;
                        t80Var6 = t80Var5;
                        ucVar7 = ucVar6;
                        b52Var10 = b52Var9;
                        f20 = f18;
                        ctVar5 = ctVar;
                        f21 = f19;
                        ff2Var12 = ff2Var11;
                    }
                    z4 = false;
                    u(su2Var, (ls0) qtVar, mt0Var4, 0);
                }
                mt0Var4.t();
                boolean T3 = nn1Var.T();
                boolean z10 = i7 != 32 ? z4 : true;
                Object R44 = mt0Var4.R();
                if (z10 || R44 == obj8) {
                    R44 = new xx1((Object) ctVar5, (byte) 3);
                    mt0Var4.m0(R44);
                }
                qs0 qs0Var = (qs0) R44;
                boolean h18 = mt0Var4.h(v50Var7) | mt0Var4.f(t80Var6) | mt0Var4.c(f21) | mt0Var4.h(ucVar7) | (i7 == 32);
                Object R45 = mt0Var4.R();
                if (h18 || R45 == obj8) {
                    qs0 qs0Var2 = new qs0() { // from class: tt
                        @Override // defpackage.qs0
                        public final Object d(Object obj9, Object obj10, Object obj11) {
                            ey.I(v50Var7, b52Var10, t80Var6, ucVar7, ff2Var12, f20, f21, new nf(ct.this, (AppWidgetProviderInfo) obj9, ((Integer) obj10).intValue(), ((Integer) obj11).intValue(), (byte) 2));
                            return dc3.a;
                        }
                    };
                    b52Var11 = b52Var10;
                    ucVar8 = ucVar7;
                    f22 = f20;
                    f23 = f21;
                    v50Var8 = v50Var7;
                    t80Var7 = t80Var6;
                    mt0Var4.m0(qs0Var2);
                    R45 = qs0Var2;
                } else {
                    b52Var11 = b52Var10;
                    ucVar8 = ucVar7;
                    f22 = f20;
                    f23 = f21;
                    v50Var8 = v50Var7;
                    t80Var7 = t80Var6;
                }
                t(su2Var, T3, qs0Var, (qs0) R45, mt0Var4, 0);
                Object R46 = mt0Var4.R();
                if (R46 == obj8) {
                    R46 = new qt(ctVar, v50Var8, b52Var11, t80Var7, ucVar8, ff2Var12, f22, f23, (byte) 2);
                    ctVar2 = ctVar;
                    mt0Var4.m0(R46);
                } else {
                    ctVar2 = ctVar;
                }
                ls0 ls0Var2 = (ls0) R46;
                Object R47 = mt0Var4.R();
                if (R47 == obj8) {
                    R47 = new pt(ctVar2, (byte) 1);
                    mt0Var4.m0(R47);
                }
                ls0 ls0Var3 = (ls0) R47;
                Object R48 = mt0Var4.R();
                if (R48 == obj8) {
                    b2 = 2;
                    R48 = new pt(ctVar2, b2);
                    mt0Var4.m0(R48);
                } else {
                    b2 = 2;
                }
                ls0 ls0Var4 = (ls0) R48;
                mt0Var4.d0(1107734151);
                for (nk2 nk2Var : list) {
                    String str = nk2Var.a;
                    List list3 = nk2Var.c;
                    AppWidgetProviderInfo appWidgetProviderInfo = (AppWidgetProviderInfo) dz.h0(list3);
                    String flattenToString = (appWidgetProviderInfo == null || (componentName = appWidgetProviderInfo.provider) == null) ? null : componentName.flattenToString();
                    AppWidgetProviderInfo appWidgetProviderInfo2 = (AppWidgetProviderInfo) dz.h0(list3);
                    mt0Var4.b0(1107735422, str + flattenToString + (appWidgetProviderInfo2 != null ? appWidgetProviderInfo2.getProfile() : null));
                    F(nk2Var, su2Var, ls0Var2, ls0Var3, ls0Var4, nn1Var.T(), mt0Var4, 28032);
                    mt0Var.r();
                    mt0Var4 = mt0Var;
                }
                mt0Var.t();
                mt0Var.s();
                mt0Var.t();
            }
            mt0Var.s();
            mt0Var.s();
            mt0Var.s();
        } else {
            ctVar2 = ctVar;
            b2 = 2;
            mt0Var.X();
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.e(new ft(nn1Var, ctVar2, i2, b2));
        }
    }

    public static final void I(v50 v50Var, b52 b52Var, t80 t80Var, uc ucVar, ff2 ff2Var, float f2, float f3, as0 as0Var) {
        if (((Boolean) b52Var.getValue()).booleanValue()) {
            return;
        }
        b52Var.setValue(Boolean.TRUE);
        he.J(v50Var, null, new wx(t80Var, ucVar, as0Var, ff2Var, f2, f3, null), 3);
    }

    public static final float J(boolean z, t80 t80Var, float f2, b52 b52Var, il2 il2Var) {
        return z ? !((Boolean) b52Var.getValue()).booleanValue() ? Math.min(t80Var.M(60.0f), Math.min(il2Var.c - il2Var.a, il2Var.d - il2Var.b) / 2.0f) : f2 * 0.3f : Math.min(il2Var.c - il2Var.a, il2Var.d - il2Var.b) / 2.0f;
    }

    public static final il2 K(boolean z, RectF rectF, float f2, b52 b52Var, il2 il2Var) {
        float f3 = il2Var.d;
        if (((Boolean) b52Var.getValue()).booleanValue() && z) {
            float f4 = (il2Var.c - il2Var.a) * 0.3f;
            float f5 = (f3 - il2Var.b) * 0.3f;
            return new il2(Float.intBitsToFloat((int) (il2Var.b() >> 32)) - f4, Float.intBitsToFloat((int) (il2Var.b() & 4294967295L)) - f5, Float.intBitsToFloat((int) (il2Var.b() >> 32)) + f4, Float.intBitsToFloat((int) (il2Var.b() & 4294967295L)) + f5);
        }
        if (rectF != null && !rectF.isEmpty()) {
            return new il2(rectF.left, rectF.top, rectF.right, rectF.bottom);
        }
        float f6 = f3 - (f2 * 2.0f);
        return new il2(Float.intBitsToFloat((int) (il2Var.b() >> 32)) - 1.0f, f6, Float.intBitsToFloat((int) (il2Var.b() >> 32)) + 1.0f, 2.0f + f6);
    }

    public static final float L(ff2 ff2Var) {
        float g2 = ff2Var.g();
        if (g2 < 1.0f) {
            return 1.0f;
        }
        return g2;
    }

    public static final void M(v50 v50Var, b52 b52Var, t80 t80Var, uc ucVar, ct ctVar, ff2 ff2Var, float f2, float f3, boolean z, float f4) {
        if (((Boolean) b52Var.getValue()).booleanValue()) {
            return;
        }
        q40 q40Var = null;
        if (!z) {
            he.J(v50Var, null, new jk(ucVar, f4, q40Var, (byte) 2), 3);
        } else {
            b52Var.setValue(Boolean.TRUE);
            he.J(v50Var, null, new ay(t80Var, ucVar, f4, ctVar, ff2Var, f2, f3, null), 3);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x01de, code lost:
    
        if (r4 == r3) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void N(final defpackage.nn1 r61, defpackage.ct r62, defpackage.mt0 r63, int r64) {
        /*
            Method dump skipped, instructions count: 828
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ey.N(nn1, ct, mt0, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v4, types: [int] */
    public static final List O(List list) {
        ArrayList arrayList = new ArrayList(ez.V(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            re2 re2Var = (re2) it.next();
            int intValue = ((Number) re2Var.d).intValue();
            if (intValue < 1) {
                intValue = 1;
            }
            arrayList.add(new re2(Integer.valueOf(intValue), Integer.valueOf(kt1.y(((Number) re2Var.e).intValue(), 1, 4))));
        }
        List<re2> u0 = dz.u0(arrayList, new yg(new yg(new uq0((byte) 12), (byte) 2), (byte) 3));
        if (u0.isEmpty()) {
            return ok0.d;
        }
        byte b2 = 0;
        int i2 = 0;
        for (re2 re2Var2 : u0) {
            i2 += ((Number) re2Var2.e).intValue() * ((Number) re2Var2.d).intValue();
        }
        ml2 ml2Var = new ml2();
        Iterator it2 = u0.iterator();
        if (!it2.hasNext()) {
            ji.r();
            return null;
        }
        int intValue2 = ((Number) ((re2) it2.next()).d).intValue();
        while (it2.hasNext()) {
            int intValue3 = ((Number) ((re2) it2.next()).d).intValue();
            if (intValue2 < intValue3) {
                intValue2 = intValue3;
            }
        }
        ml2Var.d = Math.max(intValue2, (i2 + 3) / 4);
        while (true) {
            int i3 = ml2Var.d;
            boolean[][] zArr = new boolean[i3][];
            for (int i4 = b2; i4 < i3; i4++) {
                zArr[i4] = new boolean[4];
            }
            int[] iArr = new int[u0.size() << 1];
            ol2 ol2Var = new ol2(b2);
            nl2 nl2Var = new nl2();
            byte b3 = b2;
            nl2Var.d = Long.MAX_VALUE;
            int i5 = ml2Var.d;
            Iterator it3 = u0.iterator();
            int i6 = b3;
            while (it3.hasNext()) {
                i6 += ((Number) ((re2) it3.next()).d).intValue();
            }
            if (i5 >= i6) {
                ArrayList arrayList2 = new ArrayList();
                int i7 = b3;
                for (re2 re2Var3 : u0) {
                    arrayList2.add(new ia3(re2Var3, Integer.valueOf(i7), Integer.valueOf(b3)));
                    i7 += ((Number) re2Var3.d).intValue();
                }
                return arrayList2;
            }
            P(u0, nl2Var, ol2Var, iArr, ml2Var, zArr, 0);
            int[] iArr2 = (int[]) ol2Var.e;
            if (iArr2 != null) {
                ArrayList arrayList3 = new ArrayList(ez.V(u0, 10));
                byte b4 = b3;
                for (Object obj : u0) {
                    ?? r6 = b4 + 1;
                    if (b4 < 0) {
                        zi.Q();
                        throw null;
                    }
                    int i8 = b4 << 1;
                    arrayList3.add(new ia3((re2) obj, Integer.valueOf(iArr2[i8]), Integer.valueOf(iArr2[i8 + 1])));
                    b4 = r6;
                }
                return arrayList3;
            }
            ml2Var.d++;
            b2 = b3;
        }
    }

    public static final void P(List list, nl2 nl2Var, ol2 ol2Var, int[] iArr, ml2 ml2Var, boolean[][] zArr, int i2) {
        boolean z;
        List list2 = list;
        nl2 nl2Var2 = nl2Var;
        int[] iArr2 = iArr;
        ml2 ml2Var2 = ml2Var;
        boolean z2 = true;
        if (i2 == list2.size()) {
            int i3 = ml2Var2.d;
            long j2 = 0;
            for (int i4 = 0; i4 < i3; i4++) {
                for (int i5 = 0; i5 < 4; i5++) {
                    if (!zArr[i4][i5]) {
                        j2 = ((3 - i5) * 10) + (((ml2Var2.d - 1) - i4) * 1000) + j2;
                    }
                }
            }
            int size = list2.size();
            long j3 = 0;
            for (int i6 = 0; i6 < size; i6++) {
                int i7 = i6 << 1;
                j3 += ((Number) ((re2) list2.get(i6)).e).longValue() * ((Number) ((re2) list2.get(i6)).d).longValue() * ((iArr2[i7] << 2) + iArr2[i7 + 1]);
            }
            long j4 = (j2 * 10000) + j3;
            if (j4 < nl2Var2.d) {
                nl2Var2.d = j4;
                ol2Var.e = Arrays.copyOf(iArr2, iArr2.length);
                return;
            }
            return;
        }
        ol2 ol2Var2 = ol2Var;
        re2 re2Var = (re2) list2.get(i2);
        int intValue = ((Number) re2Var.d).intValue();
        int intValue2 = ((Number) re2Var.e).intValue();
        int i8 = ml2Var2.d - intValue;
        if (i8 < 0) {
            return;
        }
        int i9 = 0;
        while (true) {
            int i10 = 4 - intValue2;
            if (i10 >= 0) {
                int i11 = 0;
                while (true) {
                    int i12 = i9 + intValue;
                    int i13 = i9;
                    while (true) {
                        if (i13 < i12) {
                            int i14 = i11 + intValue2;
                            z = z2;
                            for (int i15 = i11; i15 < i14; i15++) {
                                if (zArr[i13][i15]) {
                                    break;
                                }
                            }
                            i13++;
                            z2 = z;
                        } else {
                            z = z2;
                            for (int i16 = i9; i16 < i12; i16++) {
                                int i17 = i11 + intValue2;
                                for (int i18 = i11; i18 < i17; i18++) {
                                    zArr[i16][i18] = z;
                                }
                            }
                            int i19 = i2 << 1;
                            iArr2[i19] = i9;
                            iArr2[i19 + 1] = i11;
                            P(list2, nl2Var2, ol2Var2, iArr2, ml2Var2, zArr, i2 + 1);
                            for (int i20 = i9; i20 < i12; i20++) {
                                int i21 = i11 + intValue2;
                                for (int i22 = i11; i22 < i21; i22++) {
                                    zArr[i20][i22] = false;
                                }
                            }
                        }
                    }
                    if (i11 == i10) {
                        break;
                    }
                    i11++;
                    list2 = list;
                    nl2Var2 = nl2Var;
                    ol2Var2 = ol2Var;
                    iArr2 = iArr;
                    ml2Var2 = ml2Var;
                    z2 = z;
                }
            } else {
                z = z2;
            }
            if (i9 == i8) {
                return;
            }
            i9++;
            list2 = list;
            nl2Var2 = nl2Var;
            ol2Var2 = ol2Var;
            iArr2 = iArr;
            ml2Var2 = ml2Var;
            z2 = z;
        }
    }

    public static final BitmapShader Q(Bitmap bitmap, float f2, float f3, float f4, float f5) {
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        float width = bitmap.getWidth();
        if (width < 1.0f) {
            width = 1.0f;
        }
        float height = bitmap.getHeight();
        float f6 = height >= 1.0f ? height : 1.0f;
        float max = Math.max(f2 / width, f3 / f6);
        Matrix matrix = new Matrix();
        matrix.setScale(max, max);
        matrix.postTranslate(((f2 - (width * max)) / 2.0f) - f4, ((f3 - (f6 * max)) / 2.0f) - f5);
        bitmapShader.setLocalMatrix(matrix);
        return bitmapShader;
    }

    public static final i12 R(i12 i12Var, nn1 nn1Var, mt0 mt0Var, int i2, int i3) {
        boolean z = true;
        byte b2 = 0;
        boolean z2 = (i3 & 2) == 0;
        Object R = mt0Var.R();
        w2 w2Var = r20.a;
        if (R == w2Var) {
            R = ct1.J(new l82(0L));
            mt0Var.m0(R);
        }
        b52 b52Var = (b52) R;
        Object R2 = mt0Var.R();
        if (R2 == w2Var) {
            R2 = new mb(b52Var, (byte) 16);
            mt0Var.m0(R2);
        }
        i12 R3 = la3.R(i12Var, (ls0) R2);
        if ((((i2 & 896) ^ 384) <= 256 || !mt0Var.g(z2)) && (i2 & 384) != 256) {
            z = false;
        }
        boolean h2 = z | mt0Var.h(nn1Var);
        Object R4 = mt0Var.R();
        if (h2 || R4 == w2Var) {
            R4 = new yt(z2, nn1Var, b52Var, b2);
            mt0Var.m0(R4);
        }
        return q7.y(R3, (ls0) R4);
    }

    public static final void S(Canvas canvas, Path path, Paint paint, Bitmap bitmap, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10) {
        int save = canvas.save();
        try {
            canvas.translate(f6, f7);
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setShader(null);
            paint.setColorFilter(null);
            paint.clearShadowLayer();
            paint.setColor(-16777216);
            paint.setAlpha(kt1.y(xz1.x(35.7f * f10), 0, 255));
            paint.setStrokeWidth(f8 + f9);
            canvas.drawPath(path, paint);
            paint.setStrokeWidth(f8);
            Bitmap bitmap2 = (bitmap == null || bitmap.isRecycled()) ? null : bitmap;
            if (bitmap2 == null || f2 <= 0.0f || f3 <= 0.0f) {
                paint.setColor(-1644821);
                paint.setAlpha(kt1.y(xz1.x(f10 * 255.0f), 0, 255));
            } else {
                paint.setColor(-1);
                paint.setAlpha(kt1.y(xz1.x(255.0f * f10), 0, 255));
                paint.setShader(Q(bitmap2, f2, f3, f4 + f6, f5 + f7));
                paint.setColorFilter((ColorMatrixColorFilter) w.getValue());
                canvas.drawPath(path, paint);
                paint.setShader(null);
                paint.setColorFilter(null);
                paint.setColor(-1);
                paint.setAlpha(kt1.y(xz1.x(76.5f * f10), 0, 255));
            }
            canvas.drawPath(path, paint);
        } finally {
            canvas.restoreToCount(save);
        }
    }

    public static final float T() {
        return fy.a.g() * 7.0f;
    }

    public static final float U() {
        return fy.a.g() * 12.0f;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x014d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.i12 V(defpackage.i12 r23, defpackage.b52 r24, defpackage.mt0 r25, int r26) {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ey.V(i12, b52, mt0, int):i12");
    }

    public static final b52 W(mt0 mt0Var) {
        Object R = mt0Var.R();
        if (R == r20.a) {
            R = ct1.J(Boolean.FALSE);
            mt0Var.m0(R);
        }
        return (b52) R;
    }

    public static final oe2 X(mt0 mt0Var) {
        Context context = (Context) mt0Var.j(AndroidCompositionLocals_androidKt.b);
        boolean f2 = mt0Var.f(context);
        Object R = mt0Var.R();
        if (f2 || R == r20.a) {
            R = Integer.valueOf(context.getResources().getIdentifier("ic_search", "drawable", context.getPackageName()));
            mt0Var.m0(R);
        }
        int intValue = ((Number) R).intValue();
        if (intValue != 0) {
            mt0Var.d0(425377819);
            oe2 M = ct1.M(intValue, mt0Var);
            mt0Var.p(false);
            return M;
        }
        mt0Var.d0(425455629);
        i51 i51Var = iu1.a;
        if (i51Var == null) {
            h51 h51Var = new h51("Filled.Search", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i2 = vc3.a;
            fz2 fz2Var = new fz2(kz.b);
            e2 e2Var = new e2((byte) 22);
            e2Var.t(15.5f, 14.0f);
            e2Var.p(-0.79f);
            e2Var.s(-0.28f, -0.27f);
            e2Var.k(15.41f, 12.59f, 16.0f, 11.11f, 16.0f, 9.5f);
            e2Var.k(16.0f, 5.91f, 13.09f, 3.0f, 9.5f, 3.0f);
            e2Var.x(3.0f, 5.91f, 3.0f, 9.5f);
            e2Var.x(5.91f, 16.0f, 9.5f, 16.0f);
            e2Var.l(1.61f, 0.0f, 3.09f, -0.59f, 4.23f, -1.57f);
            e2Var.s(0.27f, 0.28f);
            e2Var.G(0.79f);
            e2Var.s(5.0f, 4.99f);
            e2Var.r(20.49f, 19.0f);
            e2Var.s(-4.99f, -5.0f);
            e2Var.h();
            e2Var.t(9.5f, 14.0f);
            e2Var.k(7.01f, 14.0f, 5.0f, 11.99f, 5.0f, 9.5f);
            e2Var.x(7.01f, 5.0f, 9.5f, 5.0f);
            e2Var.x(14.0f, 7.01f, 14.0f, 9.5f);
            e2Var.x(11.99f, 14.0f, 9.5f, 14.0f);
            e2Var.h();
            h51.a(h51Var, (ArrayList) e2Var.e, fz2Var);
            i51Var = h51Var.b();
            iu1.a = i51Var;
        }
        xc3 R2 = ct1.R(i51Var, mt0Var);
        mt0Var.p(false);
        return R2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final x9 Y(float f2, float f3, float f4) {
        float f5;
        final x9 a2 = aa.a();
        if (f2 >= 0.5f && f4 >= 1.0f) {
            float x = 2.0f / kt1.x(f3, 2.0f, 8.0f);
            float[] fArr = new float[51];
            float[] fArr2 = new float[51];
            fArr[0] = f2;
            float f6 = -f4;
            fArr2[0] = f6;
            int i2 = 0;
            while (true) {
                double d2 = (i2 * 1.5707963267948966d) / 48.0d;
                int i3 = i2 + 1;
                f5 = f6;
                double d3 = x;
                fArr[i3] = ((float) Math.pow(Math.cos(d2), d3)) * f2;
                fArr2[i3] = ((float) Math.pow(Math.sin(d2), d3)) * f2;
                if (i2 == 48) {
                    break;
                }
                i2 = i3;
                f6 = f5;
            }
            fArr[50] = f5;
            fArr2[50] = f2;
            float[] fArr3 = new float[51];
            final byte b2 = 1;
            for (int i4 = 1; i4 < 51; i4++) {
                fArr3[i4] = fArr3[i4 - 1] + ((float) Math.hypot(fArr[i4] - fArr[r10], fArr2[i4] - fArr2[r10]));
            }
            float f7 = fArr3[25];
            float f8 = f4 / 2.0f;
            float f9 = f7 - f8;
            if (f9 < 0.0f) {
                f9 = 0.0f;
            }
            float f10 = f7 + f8;
            float f11 = fArr3[50];
            if (f10 > f11) {
                f10 = f11;
            }
            final Object[] objArr = 0 == true ? 1 : 0;
            Z(fArr3, fArr, fArr2, f9, new ps0() { // from class: xt
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    byte b3 = objArr;
                    dc3 dc3Var = dc3.a;
                    x9 x9Var = a2;
                    float floatValue = ((Float) obj).floatValue();
                    float floatValue2 = ((Float) obj2).floatValue();
                    switch (b3) {
                        case 0:
                            x9Var.g(floatValue, floatValue2);
                            break;
                        default:
                            x9Var.f(floatValue, floatValue2);
                            break;
                    }
                    return dc3Var;
                }
            });
            for (int i5 = 0; i5 < 51; i5++) {
                float f12 = fArr3[i5];
                if (f12 > f9 && f12 < f10) {
                    a2.f(fArr[i5], fArr2[i5]);
                }
            }
            Z(fArr3, fArr, fArr2, f10, new ps0() { // from class: xt
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    byte b3 = b2;
                    dc3 dc3Var = dc3.a;
                    x9 x9Var = a2;
                    float floatValue = ((Float) obj).floatValue();
                    float floatValue2 = ((Float) obj2).floatValue();
                    switch (b3) {
                        case 0:
                            x9Var.g(floatValue, floatValue2);
                            break;
                        default:
                            x9Var.f(floatValue, floatValue2);
                            break;
                    }
                    return dc3Var;
                }
            });
        }
        return a2;
    }

    public static final void Z(float[] fArr, float[] fArr2, float[] fArr3, float f2, ps0 ps0Var) {
        int i2 = 1;
        while (i2 < fArr.length - 1 && fArr[i2] < f2) {
            i2++;
        }
        float f3 = fArr[i2];
        int i3 = i2 - 1;
        float f4 = fArr[i3];
        float f5 = f3 - f4;
        if (f5 < 1.0E-4f) {
            f5 = 1.0E-4f;
        }
        float b2 = zp1.b(f2, f4, f5, 0.0f, 1.0f);
        float f6 = fArr2[i3];
        Float valueOf = Float.valueOf(((fArr2[i2] - f6) * b2) + f6);
        float f7 = fArr3[i3];
        ps0Var.g(valueOf, Float.valueOf(((fArr3[i2] - f7) * b2) + f7));
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(final java.lang.String r32, final float r33, final long r34, final defpackage.su2 r36, defpackage.i12 r37, defpackage.qr0 r38, final int r39, defpackage.mt0 r40, final int r41, final int r42) {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ey.a(java.lang.String, float, long, su2, i12, qr0, int, mt0, int, int):void");
    }

    public static final float a0(mt0 mt0Var) {
        return ((t80) mt0Var.j(f30.h)).M(11.0f);
    }

    public static final void b(bh bhVar, nn1 nn1Var, ct ctVar, mt0 mt0Var, int i2) {
        mt0Var.e0(1800402774);
        int i3 = i2 | (mt0Var.h(bhVar) ? 4 : 2) | (mt0Var.h(nn1Var) ? 32 : 16) | (mt0Var.f(ctVar) ? 256 : 128);
        if (mt0Var.U(i3 & 1, (i3 & 147) != 146)) {
            String str = bhVar.b;
            String str2 = bhVar.c;
            RectF rectF = bhVar.f;
            RectF rectF2 = bhVar.e;
            long j2 = bhVar.g;
            String str3 = bhVar.h;
            List H = bhVar.d ? zi.H("Reset", "Cancel", "Save") : zi.H("Cancel", "Save");
            int i4 = i3 & 896;
            boolean h2 = (i4 == 256) | mt0Var.h(bhVar);
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (h2 || R == w2Var) {
                R = new g(ctVar, bhVar, (byte) 13);
                mt0Var.m0(R);
            }
            ps0 ps0Var = (ps0) R;
            boolean h3 = (i4 == 256) | mt0Var.h(bhVar);
            Object R2 = mt0Var.R();
            if (h3 || R2 == w2Var) {
                R2 = new e((Object) ctVar, (Object) bhVar, (byte) 25);
                mt0Var.m0(R2);
            }
            ls0 ls0Var = (ls0) R2;
            boolean z = i4 == 256;
            Object R3 = mt0Var.R();
            if (z || R3 == w2Var) {
                R3 = new iu(ctVar, (byte) 6);
                mt0Var.m0(R3);
            }
            g(bhVar, nn1Var, ctVar, "Rename", str, str2, true, rectF, rectF2, j2, str3, H, ps0Var, ls0Var, (as0) R3, mt0Var, (i3 & 14) | 1575936 | (i3 & 112) | i4, 0);
        } else {
            mt0Var.X();
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new l(bhVar, nn1Var, ctVar, i2, (byte) 11);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final i12 b0(i12 i12Var, final nn1 nn1Var, final String str, mt0 mt0Var, int i2) {
        int i3 = (i2 & 896) ^ 384;
        final byte b2 = 1;
        boolean h2 = mt0Var.h(nn1Var) | ((i3 > 256 && mt0Var.f(str)) || (i2 & 384) == 256);
        Object R = mt0Var.R();
        w2 w2Var = r20.a;
        if (h2 || R == w2Var) {
            R = new ls0() { // from class: yv
                @Override // defpackage.ls0
                public final Object h(Object obj) {
                    byte b3 = r3;
                    String str2 = str;
                    nn1 nn1Var2 = nn1Var;
                    switch (b3) {
                        case 0:
                            return new cx(nn1Var2, str2, (byte) 2);
                        default:
                            il2 w2 = bj.w((do1) obj, true);
                            nn1Var2.U1.put(str2, new RectF(w2.a, w2.b, w2.c, w2.d));
                            return dc3.a;
                    }
                }
            };
            mt0Var.m0(R);
        }
        x2.c(str, (ls0) R, mt0Var);
        boolean z = (mt0Var.h(nn1Var) ? 1 : 0) | (((i3 > 256 && mt0Var.f(str)) || (i2 & 384) == 256) ? (byte) 1 : (byte) 0);
        Object R2 = mt0Var.R();
        if (z != 0 || R2 == w2Var) {
            R2 = new ls0() { // from class: yv
                @Override // defpackage.ls0
                public final Object h(Object obj) {
                    byte b3 = b2;
                    String str2 = str;
                    nn1 nn1Var2 = nn1Var;
                    switch (b3) {
                        case 0:
                            return new cx(nn1Var2, str2, (byte) 2);
                        default:
                            il2 w2 = bj.w((do1) obj, true);
                            nn1Var2.U1.put(str2, new RectF(w2.a, w2.b, w2.c, w2.d));
                            return dc3.a;
                    }
                }
            };
            mt0Var.m0(R2);
        }
        return la3.R(i12Var, (ls0) R2);
    }

    public static final void c(nn1 nn1Var, ct ctVar, long j2, mt0 mt0Var, int i2) {
        dc3 dc3Var;
        f12 f12Var;
        su2 su2Var;
        w2 w2Var;
        float f2;
        ct ctVar2;
        char c2;
        mt0 mt0Var2 = mt0Var;
        dc3 dc3Var2 = dc3.a;
        w2 w2Var2 = r20.a;
        mt0Var2.e0(-1968229144);
        int i3 = i2 | (mt0Var2.h(nn1Var) ? 4 : 2) | (mt0Var2.f(ctVar) ? 32 : 16);
        if (mt0Var2.U(i3 & 1, (i3 & 19) != 18)) {
            xn1 v2 = xz1.v(nn1Var.D(), mt0Var2);
            boolean F = zi.F(mt0Var2);
            gh i4 = nn1Var.i();
            boolean d2 = mt0Var2.d(nn1Var.w2.g()) | mt0Var2.g(F) | mt0Var2.f(i4);
            Object R = mt0Var2.R();
            if (d2 || R == w2Var2) {
                R = i4 != null ? pj0.x0(i4, F) : new ny0(null, 0.0f, 0.0f, 0.0f, false, 0L, 0.0f, false, 0.0f, 0.0f, 1048575);
                mt0Var2.m0(R);
            }
            final su2 su2Var2 = new su2(kz.b(0.35f, kz.b), 1069547520L, lb1.a());
            ay0 c3 = zx0.c(mt0Var2);
            ay0 c4 = zx0.c(mt0Var2);
            float f3 = ((Boolean) nn1Var.F0.getValue()).booleanValue() ? 1.0f : 0.0f;
            int i5 = (int) (180.0f * oh.f);
            if (i5 < 1) {
                i5 = 1;
            }
            byte b2 = 6;
            k03 b3 = wc.b(f3, la3.Y(i5, 0, null, 6), "undoA", mt0Var2, 3072, 20);
            xz1.e(v2, mt0Var2, 0);
            f12 f12Var2 = f12.a;
            i12 E = b91.E(c91.H(jw2.f(f12Var2, 1.0f)), 16.0f, 8.0f);
            do2 a2 = co2.a(dj3.a, y2.o, mt0Var2, 48);
            int hashCode = Long.hashCode(mt0Var2.T);
            pg2 l2 = mt0Var2.l();
            i12 O = ai.O(mt0Var2, E);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var2.g0();
            if (mt0Var2.S) {
                mt0Var2.k(e30Var);
            } else {
                mt0Var2.p0();
            }
            bv1.N(k20.f, mt0Var2, a2);
            bv1.N(k20.e, mt0Var2, l2);
            bv1.N(k20.g, mt0Var2, Integer.valueOf(hashCode));
            bv1.G(mt0Var2, k20.h);
            bv1.N(k20.d, mt0Var2, O);
            if (((Number) b3.getValue()).floatValue() > 0.001f) {
                mt0Var2.d0(-540963985);
                ct0 a3 = ft0.a();
                float M = ((t80) mt0Var2.j(f30.h)).M(20.0f);
                gh i6 = nn1Var.i();
                float f4 = ((i6 != null ? i6.g : 0.15f) * 1.35f) / 0.15f;
                long j3 = kz.f;
                i12 b0 = b0(jw2.h(f12Var2, 40.0f), nn1Var, "undoLayout", mt0Var2, ((i3 << 3) & 112) | 390);
                Object R2 = mt0Var2.R();
                if (R2 == w2Var2) {
                    R2 = new k((byte) 13);
                    mt0Var2.m0(R2);
                }
                as0 as0Var = (as0) R2;
                boolean h2 = mt0Var2.h(nn1Var);
                Object R3 = mt0Var2.R();
                if (h2 || R3 == w2Var2) {
                    R3 = new hf(nn1Var, b2);
                    mt0Var2.m0(R3);
                }
                i12 b4 = zx0.b(b0, c4, as0Var, (as0) R3, true, 85.0f, 32);
                boolean h3 = mt0Var2.h(nn1Var) | ((i3 & 112) == 32);
                Object R4 = mt0Var2.R();
                if (h3 || R4 == w2Var2) {
                    R4 = new hw((byte) 0, ctVar, nn1Var);
                    mt0Var2.m0(R4);
                }
                i12 a4 = j23.a(b4, dc3Var2, (PointerInputEventHandler) R4);
                boolean f5 = mt0Var2.f(b3);
                Object R5 = mt0Var2.R();
                if (f5 || R5 == w2Var2) {
                    R5 = new aq(b3, (byte) 1);
                    mt0Var2.m0(R5);
                }
                final byte b5 = 0;
                dc3Var = dc3Var2;
                f12Var = f12Var2;
                w2Var = w2Var2;
                su2Var = su2Var2;
                f2 = 1.0f;
                mt0Var2 = mt0Var2;
                oh.d(ctVar, a3, M, a4, c4, f4, null, j3, null, (ps0) R5, bj.Z(503370403, new qs0() { // from class: ru
                    @Override // defpackage.qs0
                    public final Object d(Object obj, Object obj2, Object obj3) {
                        byte b6 = b5;
                        dc3 dc3Var3 = dc3.a;
                        f12 f12Var3 = f12.a;
                        switch (b6) {
                            case 0:
                                lo loVar = (lo) obj;
                                mt0 mt0Var3 = (mt0) obj2;
                                int intValue = ((Integer) obj3).intValue();
                                if ((intValue & 6) == 0) {
                                    intValue |= mt0Var3.f(loVar) ? 4 : 2;
                                }
                                if (!mt0Var3.U(intValue & 1, (intValue & 19) != 18)) {
                                    mt0Var3.X();
                                    break;
                                } else {
                                    s63.b("Undo", b91.F(loVar.a(f12Var3, y2.i), 18.0f, 0.0f, 2), kz.c, 0L, qr0.h, null, 0L, null, 0L, 0, false, 0, 0, new m73(0L, 0L, null, null, 0L, su2Var2, 0, 0L, 16769023), mt0Var3, 1573254, 0, 131000);
                                    break;
                                }
                            default:
                                lo loVar2 = (lo) obj;
                                mt0 mt0Var4 = (mt0) obj2;
                                int intValue2 = ((Integer) obj3).intValue();
                                if ((intValue2 & 6) == 0) {
                                    intValue2 |= mt0Var4.f(loVar2) ? 4 : 2;
                                }
                                if (!mt0Var4.U(intValue2 & 1, (intValue2 & 19) != 18)) {
                                    mt0Var4.X();
                                    break;
                                } else {
                                    s63.b("Done", b91.F(loVar2.a(f12Var3, y2.i), 18.0f, 0.0f, 2), kz.c, 0L, qr0.h, null, 0L, null, 0L, 0, false, 0, 0, new m73(0L, 0L, null, null, 0L, su2Var2, 0, 0L, 16769023), mt0Var4, 1573254, 0, 131000);
                                    break;
                                }
                        }
                        return dc3Var3;
                    }
                }, mt0Var2), mt0Var2, ((i3 >> 3) & 14) | 12582912, 320);
                ctVar2 = ctVar;
                mt0Var2.p(false);
            } else {
                dc3Var = dc3Var2;
                f12Var = f12Var2;
                mt0Var2 = mt0Var2;
                su2Var = su2Var2;
                w2Var = w2Var2;
                f2 = 1.0f;
                ctVar2 = ctVar;
                mt0Var2.d0(-539717258);
                mt0Var2.p(false);
            }
            qz1.g(mt0Var2, new np1(f2, true));
            ct0 a5 = ft0.a();
            float M2 = ((t80) mt0Var2.j(f30.h)).M(20.0f);
            gh i7 = nn1Var.i();
            float f6 = ((i7 != null ? i7.g : 0.15f) * 1.35f) / 0.15f;
            long j4 = kz.f;
            i12 b02 = b0(jw2.h(f12Var, 40.0f), nn1Var, "done", mt0Var2, ((i3 << 3) & 112) | 390);
            Object R6 = mt0Var2.R();
            w2 w2Var3 = w2Var;
            if (R6 == w2Var3) {
                c2 = 14;
                R6 = new k((byte) 14);
                mt0Var2.m0(R6);
            } else {
                c2 = 14;
            }
            as0 as0Var2 = (as0) R6;
            boolean h4 = mt0Var2.h(nn1Var);
            Object R7 = mt0Var2.R();
            if (h4 || R7 == w2Var3) {
                R7 = new hf(nn1Var, (byte) 7);
                mt0Var2.m0(R7);
            }
            i12 b6 = zx0.b(b02, c3, as0Var2, (as0) R7, true, 85.0f, 32);
            boolean z = (i3 & 112) == 32;
            Object R8 = mt0Var2.R();
            if (z || R8 == w2Var3) {
                R8 = new gw(ctVar2, (byte) 0);
                mt0Var2.m0(R8);
            }
            i12 a6 = j23.a(b6, dc3Var, (PointerInputEventHandler) R8);
            final su2 su2Var3 = su2Var;
            final byte b7 = 1;
            oh.d(ctVar, a5, M2, a6, c3, f6, null, j4, null, null, bj.Z(-312290424, new qs0() { // from class: ru
                @Override // defpackage.qs0
                public final Object d(Object obj, Object obj2, Object obj3) {
                    byte b62 = b7;
                    dc3 dc3Var3 = dc3.a;
                    f12 f12Var3 = f12.a;
                    switch (b62) {
                        case 0:
                            lo loVar = (lo) obj;
                            mt0 mt0Var3 = (mt0) obj2;
                            int intValue = ((Integer) obj3).intValue();
                            if ((intValue & 6) == 0) {
                                intValue |= mt0Var3.f(loVar) ? 4 : 2;
                            }
                            if (!mt0Var3.U(intValue & 1, (intValue & 19) != 18)) {
                                mt0Var3.X();
                                break;
                            } else {
                                s63.b("Undo", b91.F(loVar.a(f12Var3, y2.i), 18.0f, 0.0f, 2), kz.c, 0L, qr0.h, null, 0L, null, 0L, 0, false, 0, 0, new m73(0L, 0L, null, null, 0L, su2Var3, 0, 0L, 16769023), mt0Var3, 1573254, 0, 131000);
                                break;
                            }
                        default:
                            lo loVar2 = (lo) obj;
                            mt0 mt0Var4 = (mt0) obj2;
                            int intValue2 = ((Integer) obj3).intValue();
                            if ((intValue2 & 6) == 0) {
                                intValue2 |= mt0Var4.f(loVar2) ? 4 : 2;
                            }
                            if (!mt0Var4.U(intValue2 & 1, (intValue2 & 19) != 18)) {
                                mt0Var4.X();
                                break;
                            } else {
                                s63.b("Done", b91.F(loVar2.a(f12Var3, y2.i), 18.0f, 0.0f, 2), kz.c, 0L, qr0.h, null, 0L, null, 0L, 0, false, 0, 0, new m73(0L, 0L, null, null, 0L, su2Var3, 0, 0L, 16769023), mt0Var4, 1573254, 0, 131000);
                                break;
                            }
                    }
                    return dc3Var3;
                }
            }, mt0Var2), mt0Var2, ((i3 >> 3) & 14) | 12582912, 832);
            mt0Var2.p(true);
        } else {
            mt0Var2.X();
        }
        wk2 u2 = mt0Var2.u();
        if (u2 != null) {
            u2.d = new z7(nn1Var, ctVar, j2, i2, (byte) 1);
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    public static final void d(defpackage.nn1 r116, defpackage.ct r117, defpackage.mt0 r118, int r119) {
        /*
            Method dump skipped, instructions count: 3550
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ey.d(nn1, ct, mt0, int):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:213:0x00a6, code lost:
    
        if (((int) (((defpackage.k81) r2.getValue()).a & 4294967295L)) > 0) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x035f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:170:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0423  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0427  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x03f2  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0498  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x051a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void e(defpackage.nn1 r43, defpackage.ct r44, defpackage.mt0 r45, int r46) {
        /*
            Method dump skipped, instructions count: 1889
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ey.e(nn1, ct, mt0, int):void");
    }

    public static final void f(final String str, final int i2, final int i3, final int i4, final ls0 ls0Var, mt0 mt0Var, final int i5) {
        mt0 mt0Var2 = mt0Var;
        mt0Var2.e0(-1009507961);
        int i6 = i5 | (mt0Var2.d(i2) ? 32 : 16) | (mt0Var2.d(i3) ? 256 : 128) | (mt0Var2.d(i4) ? 2048 : 1024) | (mt0Var2.h(ls0Var) ? 16384 : 8192);
        if (mt0Var2.U(i6 & 1, (i6 & 9363) != 9362)) {
            final l21 l21Var = (l21) mt0Var2.j(m21.a);
            do2 a2 = co2.a(dj3.a, y2.o, mt0Var2, 48);
            int hashCode = Long.hashCode(mt0Var2.T);
            pg2 l2 = mt0Var2.l();
            f12 f12Var = f12.a;
            i12 O = ai.O(mt0Var2, f12Var);
            l20.b.getClass();
            as0 as0Var = k20.b;
            mt0Var2.g0();
            if (mt0Var2.S) {
                mt0Var2.k(as0Var);
            } else {
                mt0Var2.p0();
            }
            bv1.N(k20.f, mt0Var2, a2);
            bv1.N(k20.e, mt0Var2, l2);
            bv1.N(k20.g, mt0Var2, Integer.valueOf(hashCode));
            bv1.G(mt0Var2, k20.h);
            bv1.N(k20.d, mt0Var2, O);
            pj0.l0(str, new np1(1.0f, true), false, null, mt0Var, 6, 12);
            List H = zi.H("−", String.valueOf(i2), "+");
            boolean h2 = ((i6 & 112) == 32) | ((i6 & 896) == 256) | mt0Var.h(l21Var) | ((57344 & i6) == 16384) | ((i6 & 7168) == 2048);
            Object R = mt0Var.R();
            if (h2 || R == r20.a) {
                R = new ls0() { // from class: ht
                    @Override // defpackage.ls0
                    public final Object h(Object obj) {
                        int intValue = ((Integer) obj).intValue();
                        int i7 = i2;
                        l21 l21Var2 = l21Var;
                        ls0 ls0Var2 = ls0Var;
                        if (intValue != 0) {
                            if (intValue == 2 && i7 < i4) {
                                if (l21Var2 != null) {
                                    l21Var2.a(4, 2);
                                }
                                ls0Var2.h(Integer.valueOf(i7 + 1));
                            }
                        } else if (i7 > i3) {
                            if (l21Var2 != null) {
                                l21Var2.a(4, 2);
                            }
                            ls0Var2.h(Integer.valueOf(i7 - 1));
                        }
                        return dc3.a;
                    }
                };
                mt0Var.m0(R);
            }
            mt0Var2 = mt0Var;
            kt1.a(384, 0, (ls0) R, mt0Var2, jw2.p(f12Var, 168.0f), H);
            mt0Var2.p(true);
        } else {
            mt0Var2.X();
        }
        wk2 u2 = mt0Var2.u();
        if (u2 != null) {
            u2.d = new ps0(str, i2, i3, i4, ls0Var, i5) { // from class: ot
                public final /* synthetic */ String d;
                public final /* synthetic */ int e;
                public final /* synthetic */ int f;
                public final /* synthetic */ int g;
                public final /* synthetic */ ls0 h;

                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int g0 = qz1.g0(7);
                    ey.f(this.d, this.e, this.f, this.g, this.h, (mt0) obj, g0);
                    return dc3.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x037d  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0297  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void g(final java.lang.Object r37, final defpackage.nn1 r38, final defpackage.ct r39, final java.lang.String r40, final java.lang.String r41, final java.lang.String r42, final boolean r43, final android.graphics.RectF r44, final android.graphics.RectF r45, final long r46, java.lang.String r48, final java.util.List r49, final defpackage.ps0 r50, final defpackage.ls0 r51, final defpackage.as0 r52, defpackage.mt0 r53, final int r54, final int r55) {
        /*
            Method dump skipped, instructions count: 1132
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ey.g(java.lang.Object, nn1, ct, java.lang.String, java.lang.String, java.lang.String, boolean, android.graphics.RectF, android.graphics.RectF, long, java.lang.String, java.util.List, ps0, ls0, as0, mt0, int, int):void");
    }

    public static final void h(uc ucVar, rr rrVar, v50 v50Var, as0 as0Var, nn1 nn1Var, b52 b52Var, b52 b52Var2, dz2 dz2Var, RectF rectF) {
        if (((Boolean) b52Var.getValue()).booleanValue()) {
            return;
        }
        b52Var.setValue(Boolean.TRUE);
        if (rectF == null) {
            he.J(v50Var, null, new tw(rrVar, ucVar, dz2Var, as0Var, b52Var2, (q40) null), 3);
            return;
        }
        il2 il2Var = (il2) b52Var2.getValue();
        if (il2Var != null) {
            nn1Var.M = new RectF(il2Var.a, il2Var.b, il2Var.c, il2Var.d);
        }
        if (dz2Var != null) {
            ((j80) dz2Var).a();
        }
        as0Var.b();
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x031c, code lost:
    
        if (r1 == r5) goto L76;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void i(defpackage.su2 r45, defpackage.ls0 r46, defpackage.ls0 r47, defpackage.mt0 r48, int r49) {
        /*
            Method dump skipped, instructions count: 1202
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ey.i(su2, ls0, ls0, mt0, int):void");
    }

    public static final void j(nn1 nn1Var, ct ctVar, mt0 mt0Var, int i2) {
        wk2 u2;
        ft ftVar;
        sl slVar = y2.e;
        mt0Var.e0(2114025831);
        int i3 = (mt0Var.h(nn1Var) ? 4 : 2) | i2 | (mt0Var.f(ctVar) ? 32 : 16);
        byte b2 = 5;
        if (mt0Var.U(i3 & 1, (i3 & 19) != 18)) {
            x02 y = nn1Var.y();
            Object R = mt0Var.R();
            w2 w2Var = r20.a;
            if (R == w2Var) {
                R = ct1.J(null);
                mt0Var.m0(R);
            }
            b52 b52Var = (b52) R;
            boolean h2 = mt0Var.h(y);
            Object R2 = mt0Var.R();
            if (h2 || R2 == w2Var) {
                R2 = new au(y, b52Var, (byte) 0);
                mt0Var.m0(R2);
            }
            x2.k((as0) R2, mt0Var);
            boolean f2 = mt0Var.f(nn1Var);
            Object R3 = mt0Var.R();
            if (f2 || R3 == w2Var) {
                R3 = vy2.b(new hf(nn1Var, b2));
                mt0Var.m0(R3);
            }
            k03 k03Var = (k03) R3;
            if (nn1Var.O()) {
                mt0Var.d0(1838533184);
                nn0 nn0Var = jw2.c;
                e02 c2 = ho.c(slVar, false);
                int hashCode = Long.hashCode(mt0Var.T);
                pg2 l2 = mt0Var.l();
                i12 O = ai.O(mt0Var, nn0Var);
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
                bv1.N(k20.d, mt0Var, O);
                zi.d(false, bj.Z(1722704292, new ku(y, nn1Var, ctVar, b52Var), mt0Var), mt0Var, 48, 1);
                mt0Var.p(true);
                mt0Var.p(false);
                u2 = mt0Var.u();
                if (u2 != null) {
                    ftVar = new ft(nn1Var, ctVar, i2, (byte) 3);
                    u2.d = ftVar;
                }
                return;
            }
            mt0Var.d0(1839020411);
            mt0Var.p(false);
            nn0 nn0Var2 = jw2.c;
            e02 c3 = ho.c(slVar, false);
            int hashCode2 = Long.hashCode(mt0Var.T);
            pg2 l3 = mt0Var.l();
            i12 O2 = ai.O(mt0Var, nn0Var2);
            l20.b.getClass();
            e30 e30Var2 = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var2);
            } else {
                mt0Var.p0();
            }
            bv1.N(k20.f, mt0Var, c3);
            bv1.N(k20.e, mt0Var, l3);
            bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode2));
            bv1.G(mt0Var, k20.h);
            bv1.N(k20.d, mt0Var, O2);
            if (((Boolean) k03Var.getValue()).booleanValue() || nn1Var.S() || (!(nn1Var.B() == null || ((Boolean) nn1Var.O2.getValue()).booleanValue()) || nn1Var.H0.g() <= 0.0f)) {
                mt0Var.d0(1072717857);
            } else {
                mt0Var.d0(-796681896);
                zi.d(true, bj.Z(-2059075228, new ft(nn1Var, ctVar), mt0Var), mt0Var, 54, 0);
            }
            mt0Var.p(false);
            k(nn1Var, ctVar, mt0Var, i3 & 126);
            zi.d(false, bj.Z(1086408863, new ku(nn1Var, ctVar, y, b52Var), mt0Var), mt0Var, 48, 1);
            mt0Var.p(true);
        } else {
            mt0Var.X();
        }
        u2 = mt0Var.u();
        if (u2 != null) {
            ftVar = new ft(nn1Var, ctVar, i2, (byte) 5);
            u2.d = ftVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0449  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x056f  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x061e  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0657  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x06c3  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x06ea  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0940  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0942  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x09d8  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x06c5  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0659  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0633  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x057a  */
    /* JADX WARN: Type inference failed for: r4v56 */
    /* JADX WARN: Type inference failed for: r4v57, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v59 */
    /* JADX WARN: Type inference failed for: r8v65 */
    /* JADX WARN: Type inference failed for: r8v66, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v67 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void k(defpackage.nn1 r81, final defpackage.ct r82, defpackage.mt0 r83, int r84) {
        /*
            Method dump skipped, instructions count: 2557
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ey.k(nn1, ct, mt0, int):void");
    }

    public static final void l(final int i2, final int i3, final long j2, mt0 mt0Var) {
        int i4;
        mt0Var.e0(1137053242);
        int i5 = i3 & 1;
        if (i5 != 0) {
            i4 = i2 | 6;
        } else {
            i4 = (mt0Var.e(j2) ? 4 : 2) | i2;
        }
        if (mt0Var.U(i4 & 1, (i4 & 3) != 2)) {
            if (i5 != 0) {
                j2 = kz.c;
            }
            oe2 X = X(mt0Var);
            i12 l2 = jw2.l(f12.a, fy.a.g() * 15.0f);
            e02 c2 = ho.c(y2.e, false);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l3 = mt0Var.l();
            i12 O = ai.O(mt0Var, l2);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(k20.f, mt0Var, c2);
            bv1.N(k20.e, mt0Var, l3);
            bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
            bv1.G(mt0Var, k20.h);
            bv1.N(k20.d, mt0Var, O);
            long b2 = kz.b(0.32f, kz.g(j2) < 0.5f ? kz.c : kz.b);
            nn0 nn0Var = jw2.c;
            d51.b(X, null, oh.n(xz1.r(nn0Var, 0.0f, 1.0f, 1), 1.5f), b2, mt0Var, 440, 0);
            d51.b(X, null, nn0Var, kz.b(0.92f, j2), mt0Var, 440, 0);
            mt0Var.p(true);
        } else {
            mt0Var.X();
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new ps0(j2, i2, i3) { // from class: zt
                public final /* synthetic */ long d;
                public final /* synthetic */ boolean e;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.e = i3;
                }

                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int g0 = qz1.g0(1);
                    boolean z = this.e;
                    long j3 = this.d;
                    ey.l(g0, z ? 1 : 0, j3, (mt0) obj);
                    return dc3.a;
                }
            };
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0557  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x055c  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0561  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x05b1  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x060b  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0637  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x079f  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x07f9  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x095b  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x097a  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x09b8  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x09db  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x09e7  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0c51  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0cab  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0cbf  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0cfc  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0d3e  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0d64  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0e13  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0e25  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0e2a  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0df7  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0d42  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0cff  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0cc3  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0c78  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0a11  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x09bb  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x0997  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0969  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0816  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x07a5  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x078a  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x0615  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x05dd  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x0597  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x055e  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x0559  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void m(final defpackage.x02 r88, final defpackage.nn1 r89, final defpackage.ct r90, boolean r91, defpackage.as0 r92, defpackage.mt0 r93, int r94) {
        /*
            Method dump skipped, instructions count: 3800
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ey.m(x02, nn1, ct, boolean, as0, mt0, int):void");
    }

    public static final long n(b52 b52Var) {
        return ((k81) b52Var.getValue()).a;
    }

    public static final long o(b52 b52Var) {
        return ((k81) b52Var.getValue()).a;
    }

    public static final void p(nn1 nn1Var, ct ctVar, mt0 mt0Var, int i2) {
        Object zvVar;
        b52 b52Var;
        b52 b52Var2;
        ct ctVar2;
        v50 v50Var;
        rr rrVar;
        float f2;
        rr rrVar2;
        b52 b52Var3;
        u02 u02Var;
        i12 i12Var;
        ct ctVar3;
        boolean z;
        ct ctVar4 = ctVar;
        mt0 mt0Var2 = mt0Var;
        mt0Var2.e0(2004227332);
        int i3 = i2 | (mt0Var2.h(nn1Var) ? 4 : 2) | (mt0Var2.f(ctVar4) ? 32 : 16);
        if (mt0Var2.U(i3 & 1, (i3 & 19) != 18)) {
            Object R = mt0Var2.R();
            Object obj = r20.a;
            if (R == obj) {
                R = ct1.J(Boolean.FALSE);
                mt0Var2.m0(R);
            }
            b52 b52Var4 = (b52) R;
            t80 t80Var = (t80) mt0Var2.j(f30.h);
            float f3 = e;
            float M = t80Var.M(f3);
            Object R2 = mt0Var2.R();
            if (R2 == obj) {
                R2 = ct1.J(null);
                mt0Var2.m0(R2);
            }
            b52 b52Var5 = (b52) R2;
            Object R3 = mt0Var2.R();
            if (R3 == obj) {
                RectF rectF = nn1Var.l;
                R3 = rectF != null ? new RectF(rectF) : null;
                mt0Var2.m0(R3);
            }
            RectF rectF2 = (RectF) R3;
            int i4 = i3 << 9;
            int i5 = i4 & 7168;
            int i6 = i4 & 57344;
            Float valueOf = rectF2 != null ? Float.valueOf(Math.min(rectF2.width(), rectF2.height()) * 0.5f) : null;
            rr X = oh.X("lockPermissionOpen", rectF2, (il2) b52Var5.getValue(), nn1Var, ctVar4, M, valueOf, 0L, null, null, mt0Var2, i5 | 6 | i6, 384, 3776);
            rr X2 = oh.X("lockPermissionClose", rectF2, (il2) b52Var5.getValue(), nn1Var, ctVar, M, valueOf, 0L, null, null, mt0Var, i5 | 12582918 | i6, 384, 3648);
            Object R4 = mt0Var.R();
            if (R4 == obj) {
                R4 = x2.p(mt0Var);
                mt0Var.m0(R4);
            }
            v50 v50Var2 = (v50) R4;
            Object R5 = mt0Var.R();
            if (R5 == obj) {
                R5 = ct1.J(Boolean.FALSE);
                mt0Var.m0(R5);
            }
            b52 b52Var6 = (b52) R5;
            int i7 = i3 & 112;
            boolean h2 = mt0Var.h(v50Var2) | mt0Var.h(X2) | (i7 == 32);
            Object R6 = mt0Var.R();
            if (h2 || R6 == obj) {
                b52Var = b52Var4;
                b52Var2 = b52Var5;
                zvVar = new zv(ctVar, b52Var6, v50Var2, X2, b52Var2, b52Var);
                ctVar2 = ctVar;
                b52Var6 = b52Var6;
                v50Var = v50Var2;
                rrVar = X2;
                mt0Var.m0(zvVar);
            } else {
                v50Var = v50Var2;
                b52Var = b52Var4;
                b52Var2 = b52Var5;
                rrVar = X2;
                zvVar = R6;
                ctVar2 = ctVar;
            }
            oh.a(false, (as0) zvVar, mt0Var, 0, 1);
            boolean h3 = (i7 == 32) | mt0Var.h(nn1Var);
            Object R7 = mt0Var.R();
            if (h3 || R7 == obj) {
                R7 = new aw((byte) 0, ctVar2, nn1Var);
                mt0Var.m0(R7);
            }
            dc3 dc3Var = dc3.a;
            x2.c(dc3Var, (ls0) R7, mt0Var);
            int i8 = ((Configuration) mt0Var.j(AndroidCompositionLocals_androidKt.a)).screenHeightDp - 34;
            if (i8 < 220) {
                i8 = 220;
            }
            float f4 = i8;
            Bitmap k2 = nn1Var.k();
            if (k2 == null) {
                k2 = nn1Var.D();
            }
            boolean f5 = mt0Var.f(k2);
            Object R8 = mt0Var.R();
            if (f5 || R8 == obj) {
                R8 = k2 != null ? qz1.B(k2) : null;
                mt0Var.m0(R8);
            }
            u02 u02Var2 = (u02) R8;
            boolean F = zi.F(mt0Var);
            gh i9 = nn1Var.i();
            b52 b52Var7 = b52Var6;
            boolean f6 = mt0Var.f(i9) | mt0Var.d(nn1Var.w2.g()) | mt0Var.g(F);
            Object R9 = mt0Var.R();
            if (f6 || R9 == obj) {
                R9 = pj0.y0(i9 != null ? pj0.x0(i9, F) : new ny0(null, 0.0f, 0.0f, 0.0f, false, 0L, 0.0f, false, 0.0f, 0.0f, 1048575));
                mt0Var.m0(R9);
            }
            ny0 ny0Var = (ny0) R9;
            ay0 c2 = zx0.c(mt0Var);
            gh i10 = nn1Var.i();
            float f7 = (i10 != null ? i10.g : 0.15f) / 0.15f;
            nn0 nn0Var = jw2.c;
            boolean h4 = mt0Var.h(X) | mt0Var.h(rrVar);
            Object R10 = mt0Var.R();
            if (h4 || R10 == obj) {
                R10 = new e((Object) X, (Object) rrVar, (byte) 22);
                mt0Var.m0(R10);
            }
            i12 w2 = q7.w(nn0Var, (ls0) R10);
            boolean h5 = mt0Var.h(v50Var) | mt0Var.h(rrVar) | (i7 == 32);
            Object R11 = mt0Var.R();
            if (h5 || R11 == obj) {
                f2 = M;
                rrVar2 = X;
                b52Var3 = b52Var7;
                u02Var = u02Var2;
                i12Var = w2;
                ctVar3 = ctVar;
                Object wc2Var = new wc2(b52Var3, v50Var, rrVar, ctVar3, b52Var2, b52Var, (byte) 2);
                mt0Var.m0(wc2Var);
                R11 = wc2Var;
            } else {
                ctVar3 = ctVar;
                f2 = M;
                rrVar2 = X;
                b52Var3 = b52Var7;
                u02Var = u02Var2;
                i12Var = w2;
            }
            i12 a2 = j23.a(i12Var, dc3Var, (PointerInputEventHandler) R11);
            e02 c3 = ho.c(y2.i, false);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l2 = mt0Var.l();
            i12 O = ai.O(mt0Var, a2);
            l20.b.getClass();
            v50 v50Var3 = v50Var;
            as0 as0Var = k20.b;
            mt0Var.g0();
            b52 b52Var8 = b52Var;
            if (mt0Var.S) {
                mt0Var.k(as0Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(k20.f, mt0Var, c3);
            bv1.N(k20.e, mt0Var, l2);
            bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
            bv1.G(mt0Var, k20.h);
            bv1.N(k20.d, mt0Var, O);
            z13 z13Var = new z13(f3, (Float) null);
            i12 i11 = jw2.i(jw2.f(jw2.r(b91.F(f12.a, 18.0f, 0.0f, 2), 0.0f, 432.0f, 1), 1.0f), 0.0f, f4, 1);
            Object R12 = mt0Var.R();
            if (R12 == obj) {
                R12 = new k((byte) 21);
                mt0Var.m0(R12);
            }
            as0 as0Var2 = (as0) R12;
            boolean h6 = mt0Var.h(rrVar2) | mt0Var.h(nn1Var);
            Object R13 = mt0Var.R();
            if (h6 || R13 == obj) {
                z = true;
                R13 = new jv(rrVar2, nn1Var, b52Var3, (byte) 1);
                mt0Var.m0(R13);
            } else {
                z = true;
            }
            i12 b2 = zx0.b(i11, c2, as0Var2, (as0) R13, true, 0.0f, 48);
            Object R14 = mt0Var.R();
            if (R14 == obj) {
                R14 = b5.e;
                mt0Var.m0(R14);
            }
            i12 a3 = j23.a(b2, dc3Var, (PointerInputEventHandler) R14);
            long b3 = kz.b(0.06f, kz.c);
            boolean z2 = i7 != 32 ? false : z;
            Object R15 = mt0Var.R();
            if (z2 || R15 == obj) {
                R15 = new e((Object) ctVar3, (Object) b52Var2, (byte) 23);
                mt0Var.m0(R15);
            }
            ls0 ls0Var = (ls0) R15;
            boolean h7 = mt0Var.h(rrVar2) | mt0Var.h(rrVar);
            Object R16 = mt0Var.R();
            if (h7 || R16 == obj) {
                R16 = new l((Object) rrVar2, (Object) rrVar, (Object) b52Var2, (byte) 9);
                mt0Var.m0(R16);
            }
            float f8 = f2;
            oh.d(ctVar, z13Var, f8, a3, c2, f7, null, b3, ls0Var, (ps0) R16, bj.Z(672976326, new fq2(u02Var, ny0Var, v50Var3, rrVar, ctVar3, b52Var8, b52Var3, b52Var2), mt0Var), mt0Var, ((i3 >> 3) & 14) | 12582912, 64);
            ctVar4 = ctVar;
            mt0Var2 = mt0Var;
            mt0Var2.p(z);
        } else {
            mt0Var2.X();
        }
        wk2 u2 = mt0Var2.u();
        if (u2 != null) {
            u2.d = new ft(nn1Var, ctVar4, i2, (byte) 14);
        }
    }

    public static final void q(ct ctVar, b52 b52Var, v50 v50Var, rr rrVar, b52 b52Var2, b52 b52Var3) {
        if (((Boolean) b52Var.getValue()).booleanValue()) {
            return;
        }
        b52Var.setValue(Boolean.TRUE);
        he.J(v50Var, null, new i9((Object) rrVar, (Object) ctVar, (Object) b52Var2, (Object) b52Var3, (q40) null, (byte) 6), 3);
    }

    public static final void r(int i2, mt0 mt0Var) {
        mt0 mt0Var2;
        mt0Var.e0(1329737591);
        if (mt0Var.U(i2 & 1, i2 != 0)) {
            b52 W = W(mt0Var);
            mt0Var2 = mt0Var;
            ai.g(V(b91.F(f12.a, 0.0f, 4.0f, 1), W, mt0Var, 6), 0.0f, kz.b(0.22f, ((Boolean) W.getValue()).booleanValue() ? g : kz.c), mt0Var2, 0);
        } else {
            mt0Var2 = mt0Var;
            mt0Var2.X();
        }
        wk2 u2 = mt0Var2.u();
        if (u2 != null) {
            u2.d = new dv(i2);
        }
    }

    public static final void s(o02 o02Var, ct ctVar, su2 su2Var, boolean z, mt0 mt0Var, int i2) {
        su2 su2Var2;
        sn0 W;
        i12 v2;
        float f2;
        boolean z2;
        mt0 mt0Var2 = mt0Var;
        Object obj = r20.a;
        mt0Var2.e0(1248392698);
        int i3 = i2 | (mt0Var2.f(o02Var) ? 4 : 2) | (mt0Var2.f(ctVar) ? 32 : 16) | (mt0Var2.f(su2Var) ? 256 : 128) | (mt0Var2.g(z) ? 2048 : 1024);
        if (mt0Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            Context context = (Context) mt0Var2.j(AndroidCompositionLocals_androidKt.b);
            boolean f3 = mt0Var2.f(o02Var.c) | mt0Var2.f(context);
            Object R = mt0Var2.R();
            if (f3 || R == obj) {
                String str = o02Var.c;
                R = Integer.valueOf(str != null ? context.getResources().getIdentifier(str, "drawable", context.getPackageName()) : 0);
                mt0Var2.m0(R);
            }
            int intValue = ((Number) R).intValue();
            int i4 = i3 & 14;
            boolean z3 = i4 == 4;
            Object R2 = mt0Var2.R();
            if (z3 || R2 == obj) {
                R2 = new RectF();
                mt0Var2.m0(R2);
            }
            RectF rectF = (RectF) R2;
            f12 f12Var = f12.a;
            i12 l2 = jw2.l(f12Var, 21.0f);
            boolean h2 = mt0Var2.h(rectF);
            Object R3 = mt0Var2.R();
            if (h2 || R3 == obj) {
                R3 = new l0((Object) rectF, (byte) 9);
                mt0Var2.m0(R3);
            }
            i12 R4 = la3.R(l2, (ls0) R3);
            b52 W2 = W(mt0Var2);
            k03 a2 = cw2.a(((Boolean) W2.getValue()).booleanValue() ? g : kz.c, la3.Y(220, 0, null, 6), "menuInk", mt0Var, 432, 8);
            int i5 = i3 & 112;
            boolean h3 = mt0Var.h(rectF) | (i4 == 4) | (i5 == 32);
            Object R5 = mt0Var.R();
            if (h3 || R5 == obj) {
                R5 = new r((Object) rectF, (Object) o02Var, (Object) ctVar, (byte) 10);
                mt0Var.m0(R5);
            }
            as0 as0Var = (as0) R5;
            Object R6 = mt0Var.R();
            if (R6 == obj) {
                R6 = d4.e(mt0Var);
            }
            g42 g42Var = (g42) R6;
            b52 D = kt1.D(g42Var, mt0Var, 6);
            boolean z4 = i4 == 4;
            Object R7 = mt0Var.R();
            if (z4 || R7 == obj) {
                R7 = ct1.J(Boolean.FALSE);
                mt0Var.m0(R7);
            }
            b52 b52Var = (b52) R7;
            Object R8 = mt0Var.R();
            if (R8 == obj) {
                R8 = x2.p(mt0Var);
                mt0Var.m0(R8);
            }
            v50 v50Var = (v50) R8;
            boolean f4 = mt0Var.f(b52Var) | mt0Var.h(v50Var) | mt0Var.f(as0Var);
            Object R9 = mt0Var.R();
            if (f4 || R9 == obj) {
                R9 = new r((Object) v50Var, b52Var, (Object) as0Var, (byte) 11);
                mt0Var.m0(R9);
            }
            as0 as0Var2 = (as0) R9;
            float f5 = (((Boolean) D.getValue()).booleanValue() || ((Boolean) b52Var.getValue()).booleanValue()) ? 1.0f : 0.0f;
            if (((Boolean) D.getValue()).booleanValue() || ((Boolean) b52Var.getValue()).booleanValue()) {
                su2Var2 = null;
                W = la3.W(0.7f, 900.0f, null, 4);
            } else {
                int i6 = (int) (220.0f * oh.f);
                if (i6 < 1) {
                    i6 = 1;
                }
                su2Var2 = null;
                W = la3.Y(i6, 0, null, 6);
            }
            su2 su2Var3 = su2Var2;
            k03 b2 = wc.b(f5, W, "menuPill", mt0Var, 3072, 20);
            if (o02Var.e != null) {
                mt0Var.d0(746968057);
                boolean z5 = !z;
                boolean z6 = (i5 == 32) | (i4 == 4);
                Object R10 = mt0Var.R();
                if (z6 || R10 == obj) {
                    R10 = new f2((Object) ctVar, (Object) o02Var, (byte) 20);
                    mt0Var.m0(R10);
                }
                v2 = la3.x(f12Var, g42Var, z5, (as0) R10, as0Var2, 440);
                mt0Var.p(false);
            } else {
                mt0Var.d0(747283792);
                mt0Var.p(false);
                v2 = la3.v(f12Var, g42Var, null, !z, null, as0Var2, 24);
            }
            long f6 = o02Var.b ? bj.f(4294929259L) : ((kz) a2.getValue()).a;
            i12 V = V(jw2.f(f12Var, 1.0f), W2, mt0Var, 6);
            boolean f7 = mt0Var.f(b2) | mt0Var.e(f6);
            Object R11 = mt0Var.R();
            if (f7 || R11 == obj) {
                R11 = new gv(f6, b2, (byte) 0);
                mt0Var.m0(R11);
            }
            i12 E = b91.E(q7.w(V, (ls0) R11).d(v2), 18.0f, 12.0f);
            do2 a3 = co2.a(dj3.a, y2.o, mt0Var, 48);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l3 = mt0Var.l();
            i12 O = ai.O(mt0Var, E);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(k20.f, mt0Var, a3);
            bv1.N(k20.e, mt0Var, l3);
            bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
            bv1.G(mt0Var, k20.h);
            bv1.N(k20.d, mt0Var, O);
            if (o02Var.c != null) {
                mt0Var.d0(-10561602);
                if (intValue != 0) {
                    mt0Var.d0(-10487574);
                    f2 = 12.0f;
                    d51.b(ct1.M(intValue, mt0Var), null, R4, kz.b(0.88f, ((kz) a2.getValue()).a), mt0Var, 56, 0);
                    z2 = false;
                    mt0Var.p(false);
                } else {
                    f2 = 12.0f;
                    z2 = false;
                    mt0Var.d0(969501426);
                    qz1.g(mt0Var, R4);
                    mt0Var.p(false);
                }
                qz1.g(mt0Var, jw2.p(f12Var, f2));
                mt0Var.p(z2);
            } else {
                mt0Var.d0(-10156060);
                mt0Var.p(false);
            }
            s63.b(o02Var.a, null, o02Var.b ? bj.f(4294929259L) : ((kz) a2.getValue()).a, zt2.K(16), null, null, 0L, null, 0L, 2, false, 1, 0, new m73(0L, 0L, null, (ar0) mt0Var.j(p02.a), 0L, ((Boolean) W2.getValue()).booleanValue() ? su2Var3 : su2Var, 0, 0L, 16768991), mt0Var, 24576, 24960, 110570);
            mt0Var2 = mt0Var;
            mt0Var2.p(true);
        } else {
            mt0Var2.X();
        }
        wk2 u2 = mt0Var2.u();
        if (u2 != null) {
            u2.d = new bn(o02Var, ctVar, su2Var, z, i2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x040e, code lost:
    
        if (r15 == r13) goto L84;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void t(final defpackage.su2 r67, final boolean r68, final defpackage.qs0 r69, final defpackage.qs0 r70, defpackage.mt0 r71, final int r72) {
        /*
            Method dump skipped, instructions count: 1512
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ey.t(su2, boolean, qs0, qs0, mt0, int):void");
    }

    public static final void u(su2 su2Var, ls0 ls0Var, mt0 mt0Var, int i2) {
        ls0 ls0Var2;
        byte b2;
        boolean z;
        boolean z2;
        mt0 mt0Var2 = mt0Var;
        sl slVar = y2.i;
        ni niVar = dj3.c;
        mt0Var2.e0(-1380108165);
        int i3 = i2 | (mt0Var2.f(su2Var) ? 4 : 2) | (mt0Var2.h(ls0Var) ? 32 : 16);
        if (mt0Var2.U(i3 & 1, (i3 & 19) != 18)) {
            f12 f12Var = f12.a;
            i12 H = b91.H(jw2.f(f12Var, 1.0f), 0.0f, 0.0f, 0.0f, 6.0f, 7);
            d00 a2 = b00.a(niVar, y2.q, mt0Var2, 0);
            int hashCode = Long.hashCode(mt0Var2.T);
            pg2 l2 = mt0Var2.l();
            i12 O = ai.O(mt0Var2, H);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var2.g0();
            if (mt0Var2.S) {
                mt0Var2.k(e30Var);
            } else {
                mt0Var2.p0();
            }
            kc kcVar = k20.f;
            bv1.N(kcVar, mt0Var2, a2);
            kc kcVar2 = k20.e;
            bv1.N(kcVar2, mt0Var2, l2);
            Integer valueOf = Integer.valueOf(hashCode);
            kc kcVar3 = k20.g;
            bv1.N(kcVar3, mt0Var2, valueOf);
            x6 x6Var = k20.h;
            bv1.G(mt0Var2, x6Var);
            kc kcVar4 = k20.d;
            bv1.N(kcVar4, mt0Var2, O);
            sl slVar2 = slVar;
            ni niVar2 = niVar;
            b2 = 9;
            s63.b("Notification Stack", b91.E(f12Var, 22.0f, 6.0f), kz.c, zt2.K(16), qr0.g, null, 0L, null, 0L, 0, false, 0, 0, new m73(0L, 0L, null, null, 0L, su2Var, 0, 0L, 16769023), mt0Var, 1597878, 0, 130984);
            mt0Var2 = mt0Var;
            i12 E = b91.E(b91.v(jw2.f(f12Var, 1.0f), b91.I(mt0Var2)), 16.0f, 8.0f);
            do2 a3 = co2.a(new mi(12.0f, true, new ji((byte) 1)), y2.n, mt0Var2, 6);
            int hashCode2 = Long.hashCode(mt0Var2.T);
            pg2 l3 = mt0Var2.l();
            i12 O2 = ai.O(mt0Var2, E);
            mt0Var2.g0();
            if (mt0Var2.S) {
                mt0Var2.k(e30Var);
            } else {
                mt0Var2.p0();
            }
            bv1.N(kcVar, mt0Var2, a3);
            bv1.N(kcVar2, mt0Var2, l3);
            d4.o(hashCode2, mt0Var2, kcVar3, mt0Var2, x6Var);
            bv1.N(kcVar4, mt0Var2, O2);
            mt0Var2.d0(852392265);
            int i4 = 1;
            while (i4 < 5) {
                ql qlVar = y2.r;
                boolean d2 = ((i3 & 112) == 32) | mt0Var2.d(i4);
                Object R = mt0Var2.R();
                if (d2 || R == r20.a) {
                    z = false;
                    R = new hu(ls0Var, i4, (byte) 0);
                    mt0Var2.m0(R);
                } else {
                    z = false;
                }
                i12 w2 = la3.w(f12Var, z, null, (as0) R, 15);
                ni niVar3 = niVar2;
                d00 a4 = b00.a(niVar3, qlVar, mt0Var2, 48);
                int hashCode3 = Long.hashCode(mt0Var2.T);
                pg2 l4 = mt0Var2.l();
                i12 O3 = ai.O(mt0Var2, w2);
                l20.b.getClass();
                e30 e30Var2 = k20.b;
                mt0Var2.g0();
                if (mt0Var2.S) {
                    mt0Var2.k(e30Var2);
                } else {
                    mt0Var2.p0();
                }
                kc kcVar5 = k20.f;
                bv1.N(kcVar5, mt0Var2, a4);
                kc kcVar6 = k20.e;
                bv1.N(kcVar6, mt0Var2, l4);
                Integer valueOf2 = Integer.valueOf(hashCode3);
                kc kcVar7 = k20.g;
                bv1.N(kcVar7, mt0Var2, valueOf2);
                x6 x6Var2 = k20.h;
                bv1.G(mt0Var2, x6Var2);
                kc kcVar8 = k20.d;
                bv1.N(kcVar8, mt0Var2, O3);
                i12 m2 = jw2.m(f12Var, i4 * 42, 42.0f);
                sl slVar3 = slVar2;
                e02 c2 = ho.c(slVar3, z);
                int hashCode4 = Long.hashCode(mt0Var2.T);
                pg2 l5 = mt0Var2.l();
                i12 O4 = ai.O(mt0Var2, m2);
                mt0Var2.g0();
                niVar2 = niVar3;
                if (mt0Var2.S) {
                    mt0Var2.k(e30Var2);
                } else {
                    mt0Var2.p0();
                }
                bv1.N(kcVar5, mt0Var2, c2);
                bv1.N(kcVar6, mt0Var2, l5);
                d4.o(hashCode4, mt0Var2, kcVar7, mt0Var2, x6Var2);
                bv1.N(kcVar8, mt0Var2, O4);
                mt0Var2.d0(-120935463);
                int i5 = 2;
                while (-1 < i5) {
                    int i6 = i5 * 3;
                    i12 m3 = x2.m(tr.t(jw2.m(xz1.r(f12Var, 0.0f, i6 - 3, 1), (r1 - 4) - i6, 31.0f), ft0.b(9.0f)), bj.f(i5 != 0 ? i5 != 1 ? 4281682784L : 4283590523L : 4285629851L), xz1.O);
                    e02 c3 = ho.c(slVar3, false);
                    int hashCode5 = Long.hashCode(mt0Var2.T);
                    pg2 l6 = mt0Var2.l();
                    i12 O5 = ai.O(mt0Var2, m3);
                    l20.b.getClass();
                    e30 e30Var3 = k20.b;
                    mt0Var2.g0();
                    if (mt0Var2.S) {
                        mt0Var2.k(e30Var3);
                    } else {
                        mt0Var2.p0();
                    }
                    bv1.N(k20.f, mt0Var2, c3);
                    bv1.N(k20.e, mt0Var2, l6);
                    bv1.N(k20.g, mt0Var2, Integer.valueOf(hashCode5));
                    bv1.G(mt0Var2, k20.h);
                    bv1.N(k20.d, mt0Var2, O5);
                    if (i5 == 0) {
                        mt0Var2.d0(393441860);
                        mt0 mt0Var3 = mt0Var2;
                        s63.b(i4 == 1 ? "●" : "Notification", null, kz.c, zt2.K(9), null, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var3, 24960, 0, 262122);
                        mt0Var2 = mt0Var3;
                        z2 = false;
                    } else {
                        z2 = false;
                        mt0Var2.d0(-688134073);
                    }
                    mt0Var2.p(z2);
                    mt0Var2.p(true);
                    i5--;
                }
                mt0Var2.p(false);
                mt0Var2.p(true);
                mt0 mt0Var4 = mt0Var2;
                s63.b(i4 + " × 1", null, kz.c, zt2.K(11), null, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var4, 24960, 0, 262122);
                mt0Var2 = mt0Var4;
                mt0Var2.p(true);
                i4++;
                slVar2 = slVar3;
            }
            ls0Var2 = ls0Var;
            mt0Var2.p(false);
            mt0Var2.p(true);
            mt0Var2.p(true);
        } else {
            ls0Var2 = ls0Var;
            b2 = 9;
            mt0Var2.X();
        }
        wk2 u2 = mt0Var2.u();
        if (u2 != null) {
            u2.d = new g(su2Var, ls0Var2, i2, b2);
        }
    }

    public static final void v(long j2, i12 i12Var, mt0 mt0Var, int i2) {
        i12 i12Var2;
        mt0Var.e0(-971095622);
        int i3 = i2 | (mt0Var.e(j2) ? 4 : 2);
        if (mt0Var.U(i3 & 1, (i3 & 19) != 18)) {
            i12Var2 = i12Var;
            i12 l2 = jw2.l(i12Var, 48.0f);
            e02 c2 = ho.c(y2.i, false);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l3 = mt0Var.l();
            i12 O = ai.O(mt0Var, l2);
            l20.b.getClass();
            e30 e30Var = k20.b;
            mt0Var.g0();
            if (mt0Var.S) {
                mt0Var.k(e30Var);
            } else {
                mt0Var.p0();
            }
            bv1.N(k20.f, mt0Var, c2);
            bv1.N(k20.e, mt0Var, l3);
            bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
            bv1.G(mt0Var, k20.h);
            bv1.N(k20.d, mt0Var, O);
            mo moVar = mo.a;
            f12 f12Var = f12.a;
            c91.a(xz1.r(moVar.b(f12Var), 0.0f, 1.5f, 1), kz.b(0.28f, kz.b), null, mt0Var, 48, 4);
            c91.a(moVar.b(f12Var), j2, null, mt0Var, (i3 << 3) & 112, 4);
            mt0Var.p(true);
        } else {
            i12Var2 = i12Var;
            mt0Var.X();
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new y7(j2, i12Var2, i2, (byte) 2);
        }
    }

    public static final void w(boolean z, mt0 mt0Var, int i2) {
        mt0Var.e0(-167766041);
        int i3 = (mt0Var.g(z) ? 32 : 16) | i2;
        if (mt0Var.U(i3 & 1, (i3 & 19) != 18)) {
            t80 t80Var = (t80) mt0Var.j(f30.h);
            float M = t80Var.M(20.0f);
            float M2 = t80Var.M(2.5f);
            float M3 = t80Var.M(1.25f);
            su2 f2 = d5.f(0.63f, mt0Var, 0);
            long j2 = f2.b;
            boolean f3 = ((i3 & 112) == 32) | mt0Var.f(f2);
            Object R = mt0Var.R();
            Object obj = r20.a;
            Object obj2 = R;
            if (f3 || R == obj) {
                Paint paint = new Paint(1);
                paint.setColor(-1);
                paint.setStyle(Paint.Style.FILL);
                if (z) {
                    paint.setShadowLayer(f2.c, Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), bj.e0(f2.a));
                } else {
                    paint.clearShadowLayer();
                }
                mt0Var.m0(paint);
                obj2 = paint;
            }
            Object obj3 = (Paint) obj2;
            nn0 nn0Var = jw2.c;
            boolean c2 = mt0Var.c(M) | mt0Var.c(M2) | mt0Var.c(M3) | mt0Var.h(obj3);
            Object R2 = mt0Var.R();
            if (c2 || R2 == obj) {
                Object zuVar = new zu(M, M2, M3, obj3, (byte) 0);
                mt0Var.m0(zuVar);
                R2 = zuVar;
            }
            ho.a(q7.x(nn0Var, (ls0) R2), mt0Var, 0);
        } else {
            mt0Var.X();
        }
        wk2 u2 = mt0Var.u();
        if (u2 != null) {
            u2.d = new dm(z, i2, (byte) 1);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x03a6, code lost:
    
        if (r3 == r2) goto L146;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void x(final defpackage.lm2 r38, final float r39, final float r40, final defpackage.nn1 r41, final defpackage.ct r42, defpackage.t80 r43, final float r44, final float r45, defpackage.mt0 r46, final int r47) {
        /*
            Method dump skipped, instructions count: 1140
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ey.x(lm2, float, float, nn1, ct, t80, float, float, mt0, int):void");
    }

    public static final long y(b52 b52Var) {
        return ((l82) b52Var.getValue()).a;
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void z(defpackage.nn1 r23, defpackage.ct r24, defpackage.mt0 r25, int r26) {
        /*
            Method dump skipped, instructions count: 709
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ey.z(nn1, ct, mt0, int):void");
    }
}
