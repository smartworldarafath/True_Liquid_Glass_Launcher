package defpackage;

import ai.onnxruntime.TensorInfo;
import android.appwidget.AppWidgetProviderInfo;
import android.graphics.Path;
import com.pau.liqlauncher.settings.MainActivity;
import com.pau.liqlauncher.ui.LauncherActivity;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final /* synthetic */ class xx1 implements qs0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public /* synthetic */ xx1(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    public /* synthetic */ xx1(n52 n52Var, m52 m52Var) {
        this.d = (byte) 13;
        this.e = n52Var;
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        String str;
        byte b = this.d;
        pk0 pk0Var = pk0.d;
        w2 w2Var = r20.a;
        f12 f12Var = f12.a;
        boolean z = true;
        dc3 dc3Var = dc3.a;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                MainActivity mainActivity = (MainActivity) obj4;
                mt0 mt0Var = (mt0) obj2;
                int intValue = ((Integer) obj3).intValue();
                int i = MainActivity.k1;
                if (mt0Var.U(intValue & 1, (intValue & 17) != 16)) {
                    nn0 nn0Var = jw2.c;
                    e02 c = ho.c(y2.e, false);
                    int hashCode = Long.hashCode(mt0Var.T);
                    pg2 l = mt0Var.l();
                    i12 O = ai.O(mt0Var, nn0Var);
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
                    boolean h = mt0Var.h(mainActivity);
                    Object R = mt0Var.R();
                    if (h || R == w2Var) {
                        R = new px1(mainActivity, true ? 1 : 0);
                        mt0Var.m0(R);
                    }
                    dj3.b((ls0) R, nn0Var, null, mt0Var, 48, 4);
                    if (mainActivity.B()) {
                        mt0Var.d0(-1840968363);
                        fd0 fd0Var = tz.a;
                        s63.b("Tap the wallpaper to pick a colour", b91.E(x2.m(b91.H(c91.H(mo.a.a(f12Var, y2.f)), 0.0f, 12.0f, 0.0f, 0.0f, 13), ((rz) mt0Var.j(fd0Var)).c, ft0.a()), 16.0f, 8.0f), ((rz) mt0Var.j(fd0Var)).d, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var.j(wa3.a)).m, mt0Var, 6, 0, 131064);
                        mt0Var.p(false);
                    } else {
                        mt0Var.d0(-1840326446);
                        mt0Var.p(false);
                    }
                    mt0Var.p(true);
                } else {
                    mt0Var.X();
                }
                return dc3Var;
            case 1:
                yy2 yy2Var = (yy2) obj4;
                lo loVar = (lo) obj;
                mt0 mt0Var2 = (mt0) obj2;
                int intValue2 = ((Integer) obj3).intValue();
                if ((intValue2 & 6) == 0) {
                    intValue2 |= mt0Var2.f(loVar) ? 4 : 2;
                }
                if (mt0Var2.U(intValue2 & 1, (intValue2 & 19) != 18)) {
                    ho.a(x2.m(jw2.c, kz.b(0.18f, kz.b), xz1.O), mt0Var2, 6);
                    int size = yy2Var.size();
                    if (size > 1) {
                        str = size + " pages removed";
                    } else {
                        str = "Page removed";
                    }
                    s63.b(str, xz1.r(loVar.a(f12Var, y2.h), 20.0f, 0.0f, 2), kz.c, zt2.K(15), null, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 24960, 24576, 245736);
                    s63.b("Undo", xz1.r(loVar.a(f12Var, y2.j), -20.0f, 0.0f, 2), sh.L(null, mt0Var2, 1), zt2.K(15), qr0.h, null, 0L, null, 0L, 0, false, 1, 0, null, mt0Var2, 1597446, 24576, 245672);
                } else {
                    mt0Var2.X();
                }
                return dc3Var;
            case 2:
                ((zr1) obj4).h((Throwable) obj);
                return dc3Var;
            case 3:
                AppWidgetProviderInfo appWidgetProviderInfo = (AppWidgetProviderInfo) obj;
                Integer num = (Integer) obj2;
                num.getClass();
                Integer num2 = (Integer) obj3;
                num2.getClass();
                LauncherActivity launcherActivity = (LauncherActivity) ((ct) obj4);
                launcherActivity.md = new re2(appWidgetProviderInfo.provider, new re2(num, num2));
                launcherActivity.L5(appWidgetProviderInfo);
                return dc3Var;
            case 4:
                g50 g50Var = (g50) obj4;
                int intValue3 = ((Integer) obj).intValue();
                int intValue4 = ((Integer) obj2).intValue();
                boolean booleanValue = ((Boolean) obj3).booleanValue();
                if (!booleanValue) {
                    intValue3 = g50Var.x.f(intValue3);
                    intValue4 = g50Var.x.f(intValue4);
                }
                if (g50Var.w) {
                    long j = g50Var.u.b;
                    int i2 = e73.c;
                    if (intValue3 != ((int) (j >> 32)) || intValue4 != ((int) (j & 4294967295L))) {
                        int min = Math.min(intValue3, intValue4);
                        d21 d21Var = d21.d;
                        if (min >= 0 && Math.max(intValue3, intValue4) <= g50Var.u.a.e.length()) {
                            if (booleanValue || intValue3 == intValue4) {
                                y53 y53Var = g50Var.y;
                                y53Var.u(false);
                                y53Var.r(d21Var);
                            } else {
                                g50Var.y.e(true);
                            }
                            g50Var.v.v.h(new g63(g50Var.u.a, qz1.h(intValue3, intValue4), (e73) null));
                            return Boolean.valueOf(z);
                        }
                        y53 y53Var2 = g50Var.y;
                        y53Var2.u(false);
                        y53Var2.r(d21Var);
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 5:
                ((ls0) obj4).h(new l82(((ni2) obj2).c));
                return dc3Var;
            case 6:
                Integer num3 = (Integer) obj4;
                mt0 mt0Var3 = (mt0) obj2;
                int intValue5 = ((Integer) obj3).intValue();
                if (mt0Var3.U(intValue5 & 1, (intValue5 & 17) != 16)) {
                    d51.a(kt1.d0(num3.intValue(), mt0Var3), null, jw2.l(f12Var, 20.0f), 0L, mt0Var3, 432, 8);
                } else {
                    mt0Var3.X();
                }
                return dc3Var;
            case 7:
                gh ghVar = (gh) obj4;
                mt0 mt0Var4 = (mt0) obj2;
                int intValue6 = ((Integer) obj3).intValue();
                if (mt0Var4.U(intValue6 & 1, (intValue6 & 17) != 16)) {
                    s63.b(ghVar.A0 ? "Editing Home" : "Editing Lock", null, 0L, 0L, qr0.i, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var4.j(wa3.a)).m, mt0Var4, 1572864, 0, 131006);
                } else {
                    mt0Var4.X();
                }
                return dc3Var;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                s30 s30Var = (s30) obj3;
                ((ol2) obj4).e = s30Var;
                hh2 f = ((zz1) obj2).f(s30Var.a);
                return ((g02) obj).L0(f.d, f.e, pk0Var, new fj(f, (byte) 3));
            case 9:
                x9 x9Var = (x9) obj4;
                float floatValue = ((Float) obj).floatValue();
                float floatValue2 = ((Float) obj2).floatValue();
                if (((Boolean) obj3).booleanValue()) {
                    x9Var.g(floatValue, floatValue2);
                } else {
                    x9Var.f(floatValue, floatValue2);
                }
                return dc3Var;
            case 10:
                Path path = (Path) obj4;
                float floatValue3 = ((Float) obj).floatValue();
                float floatValue4 = ((Float) obj2).floatValue();
                if (((Boolean) obj3).booleanValue()) {
                    path.moveTo(floatValue3, floatValue4);
                } else {
                    path.lineTo(floatValue3, floatValue4);
                }
                return dc3Var;
            case 11:
                gy0 gy0Var = (gy0) obj4;
                g02 g02Var = (g02) obj;
                s30 s30Var2 = (s30) obj3;
                hh2 f2 = ((zz1) obj2).f(s30.a(s30Var2.a, 0, 0, 0, Integer.MAX_VALUE, 7));
                int i3 = f2.d;
                long j2 = s30Var2.a;
                int h2 = s30.h(j2);
                if (i3 > h2) {
                    i3 = h2;
                }
                int i4 = f2.e;
                int g = s30.g(j2);
                if (i4 > g) {
                    i4 = g;
                }
                float f3 = f2.e - i4;
                ef2 ef2Var = gy0Var.b;
                ef2 ef2Var2 = gy0Var.a;
                ef2Var.h(f3 >= 0.0f ? f3 : 0.0f);
                gy0Var.c.h(i4);
                if (ef2Var2.g() > ef2Var.g()) {
                    ef2Var2.h(ef2Var.g());
                }
                return g02Var.L0(i3, i4, pk0Var, new oy(f2, gy0Var, (byte) 11));
            case 12:
                m92 m92Var = (m92) obj4;
                mt0 mt0Var5 = (mt0) obj2;
                ((Integer) obj3).getClass();
                d00 a = b00.a(new mi(6.0f, true, new ji((byte) 1)), y2.q, mt0Var5, 6);
                int hashCode2 = Long.hashCode(mt0Var5.T);
                pg2 l2 = mt0Var5.l();
                i12 O2 = ai.O(mt0Var5, f12Var);
                l20.b.getClass();
                e30 e30Var2 = k20.b;
                mt0Var5.g0();
                if (mt0Var5.S) {
                    mt0Var5.k(e30Var2);
                } else {
                    mt0Var5.p0();
                }
                bv1.N(k20.f, mt0Var5, a);
                bv1.N(k20.e, mt0Var5, l2);
                bv1.N(k20.g, mt0Var5, Integer.valueOf(hashCode2));
                bv1.G(mt0Var5, k20.h);
                bv1.N(k20.d, mt0Var5, O2);
                s63.b("From your wallpaper", null, ((rz) mt0Var5.j(tz.a)).s, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var5.j(wa3.a)).n, mt0Var5, 6, 0, 131066);
                List v0 = dz.v0(m92Var.p, 6);
                int i5 = m92Var.e;
                boolean h3 = mt0Var5.h(m92Var);
                Object R2 = mt0Var5.R();
                if (h3 || R2 == w2Var) {
                    R2 = new il1(m92Var, (byte) 3);
                    mt0Var5.m0(R2);
                }
                la3.k(v0, i5, (ls0) R2, mt0Var5, 0);
                mt0Var5.p(true);
                return dc3Var;
            case 13:
                n52 n52Var = (n52) obj4;
                n52.h.set(n52Var, null);
                n52Var.f(null);
                return dc3Var;
            case 14:
                ps0 ps0Var = (ps0) obj4;
                mt0 mt0Var6 = (mt0) obj2;
                int intValue7 = ((Integer) obj3).intValue();
                if (mt0Var6.U(intValue7 & 1, (intValue7 & 17) != 16)) {
                    ps0Var.g(mt0Var6, 0);
                } else {
                    mt0Var6.X();
                }
                return dc3Var;
            case 15:
                ((jt2) obj4).b();
                return dc3Var;
            case 16:
                fx2 fx2Var = (fx2) obj4;
                g02 g02Var2 = (g02) obj;
                hh2 f4 = ((zz1) obj2).f(((s30) obj3).a);
                int p0 = ma0.c(Float.NaN, Float.NaN) ? fx2Var.p == hb2.d ? f4.d / 2 : f4.e / 2 : g02Var2.p0(Float.NaN);
                int i6 = f4.d;
                int i7 = f4.e;
                Map singletonMap = Collections.singletonMap(dx2.f, Integer.valueOf(p0));
                singletonMap.getClass();
                return g02Var2.L0(i6, i7, singletonMap, new fj(f4, (byte) 9));
            case 17:
                y53 y53Var3 = (y53) obj4;
                i12 i12Var = (i12) obj;
                mt0 mt0Var7 = (mt0) obj2;
                ((Integer) obj3).getClass();
                mt0Var7.d0(1980580247);
                t80 t80Var = (t80) mt0Var7.j(f30.h);
                Object R3 = mt0Var7.R();
                Object obj5 = R3;
                if (R3 == w2Var) {
                    if2 J = ct1.J(new k81(0L));
                    mt0Var7.m0(J);
                    obj5 = J;
                }
                b52 b52Var = (b52) obj5;
                boolean h4 = mt0Var7.h(y53Var3);
                Object R4 = mt0Var7.R();
                Object obj6 = R4;
                if (h4 || R4 == w2Var) {
                    sd1 sd1Var = new sd1((Object) y53Var3, (Object) b52Var, (byte) 17);
                    mt0Var7.m0(sd1Var);
                    obj6 = sd1Var;
                }
                as0 as0Var = (as0) obj6;
                boolean f5 = mt0Var7.f(t80Var);
                Object R5 = mt0Var7.R();
                Object obj7 = R5;
                if (f5 || R5 == w2Var) {
                    b63 b63Var = new b63(t80Var, b52Var, true ? 1 : 0);
                    mt0Var7.m0(b63Var);
                    obj7 = b63Var;
                }
                de deVar = ps2.a;
                i12 u = ai.u(i12Var, new ug0(as0Var, (ls0) obj7, (byte) 13));
                mt0Var7.p(false);
                return u;
            case 18:
                r93 r93Var = (r93) obj4;
                i12 i12Var2 = (i12) obj;
                mt0 mt0Var8 = (mt0) obj2;
                ((Integer) obj3).getClass();
                mt0Var8.d0(-1498516085);
                a03 K = iu1.K(u22.e, mt0Var8);
                a03 K2 = iu1.K(u22.g, mt0Var8);
                ka3 ka3Var = xz1.b0;
                Object c2 = r93Var.c();
                if2 if2Var = r93Var.d;
                boolean booleanValue2 = ((Boolean) c2).booleanValue();
                mt0Var8.d0(-1553362193);
                float f6 = booleanValue2 ? 1.0f : 0.8f;
                mt0Var8.p(false);
                Float valueOf = Float.valueOf(f6);
                boolean booleanValue3 = ((Boolean) if2Var.getValue()).booleanValue();
                mt0Var8.d0(-1553362193);
                float f7 = booleanValue3 ? 1.0f : 0.8f;
                mt0Var8.p(false);
                Float valueOf2 = Float.valueOf(f7);
                r93Var.f();
                mt0Var8.d0(386845748);
                mt0Var8.p(false);
                q93 n = iu1.n(r93Var, valueOf, valueOf2, K, ka3Var, mt0Var8, 196608);
                boolean booleanValue4 = ((Boolean) r93Var.c()).booleanValue();
                mt0Var8.d0(2073045083);
                float f8 = booleanValue4 ? 1.0f : 0.0f;
                mt0Var8.p(false);
                Float valueOf3 = Float.valueOf(f8);
                boolean booleanValue5 = ((Boolean) if2Var.getValue()).booleanValue();
                mt0Var8.d0(2073045083);
                float f9 = booleanValue5 ? 1.0f : 0.0f;
                mt0Var8.p(false);
                Float valueOf4 = Float.valueOf(f9);
                r93Var.f();
                mt0Var8.d0(-281714272);
                mt0Var8.p(false);
                i12 t = b91.t(i12Var2, ((Number) n.k.getValue()).floatValue(), ((Number) n.k.getValue()).floatValue(), ((Number) iu1.n(r93Var, valueOf3, valueOf4, K2, ka3Var, mt0Var8, 196608).k.getValue()).floatValue(), 0.0f, null, 131064);
                mt0Var8.p(false);
                return t;
            default:
                ((Integer) obj3).getClass();
                ((h10) obj4).g((mt0) obj2, 0);
                return dc3Var;
        }
    }
}
