package defpackage;

import ai.onnxruntime.TensorInfo;
import java.util.List;

/* loaded from: classes.dex */
public abstract class mn1 {
    public static final List a = zi.H(-50384, -27392, -13318311, -16745729, -5287202, -14935010);
    public static final List b = zi.H(-1, -16777216, -13312, -50384, -16745729, -7434605);

    public static final void a(String str, List list, int i, ls0 ls0Var, mt0 mt0Var, int i2) {
        mt0Var.e0(912015258);
        int i3 = i2 | (mt0Var.h(list) ? 32 : 16) | (mt0Var.d(i) ? 256 : 128) | (mt0Var.h(ls0Var) ? 2048 : 1024);
        if (mt0Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            l21 l21Var = (l21) mt0Var.j(m21.a);
            Object R = mt0Var.R();
            if (R == r20.a) {
                R = ct1.J(Boolean.FALSE);
                mt0Var.m0(R);
            }
            b52 b52Var = (b52) R;
            yb3.i(null, false, false, false, false, str, bj.Z(1661647678, new uf(l21Var, b52Var, str, list, i, wc.b(((Boolean) b52Var.getValue()).booleanValue() ? 180.0f : 0.0f, la3.Y(250, 0, null, 6), "settings_choice_arrow", mt0Var, 3120, 20), ls0Var), mt0Var), mt0Var, 1769472, 31);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new y(str, list, i, ls0Var, i2);
        }
    }

    public static final void b(final fn1 fn1Var, final ls0 ls0Var, final mu2 mu2Var, final ls0 ls0Var2, float f, i12 i12Var, final boolean z, mt0 mt0Var, final int i) {
        int i2;
        final float f2;
        final i12 i12Var2;
        i12 H;
        f12 f12Var;
        byte b2;
        mu2 mu2Var2;
        boolean z2;
        boolean z3;
        mt0Var.e0(-1322198015);
        if ((i & 6) == 0) {
            i2 = (mt0Var.h(fn1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= mt0Var.h(ls0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= mt0Var.d(mu2Var == null ? -1 : mu2Var.ordinal()) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= mt0Var.h(ls0Var2) ? 2048 : 1024;
        }
        int i3 = i2 | 221184;
        if ((1572864 & i) == 0) {
            i3 |= mt0Var.g(z) ? 1048576 : 524288;
        }
        if (mt0Var.U(i3 & 1, (599187 & i3) != 599186)) {
            f12 f12Var2 = f12.a;
            if (z) {
                mt0Var.d0(678038159);
                mt0Var.p(false);
                H = jw2.f(f12Var2, 1.0f);
            } else {
                mt0Var.d0(678045088);
                H = b91.H(b91.F(b91.Q(b91.y(jw2.f(f12Var2, 1.0f), zt2.b0(mt0Var), null), b91.I(mt0Var), false, 14), 16.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 240.0f, 7);
                mt0Var.p(false);
            }
            d00 a2 = b00.a(dj3.c, y2.q, mt0Var, 0);
            int hashCode = Long.hashCode(mt0Var.T);
            pg2 l = mt0Var.l();
            i12 O = ai.O(mt0Var, H);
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
            byte b3 = 5;
            byte b4 = 20;
            byte b5 = 21;
            switch (mu2Var.ordinal()) {
                case 0:
                case 1:
                    f12Var = f12Var2;
                    mt0Var.d0(489258164);
                    mu2 mu2Var3 = mu2.d;
                    if (mu2Var != mu2Var3 || fn1Var.m) {
                        b2 = 20;
                        mt0Var.d0(489471723);
                        mt0Var.p(false);
                    } else {
                        mt0Var.d0(489246849);
                        b2 = 20;
                        yb3.c("Get Started", false, true, null, bj.Z(-395745394, new py0(ls0Var, (byte) 11), mt0Var), mt0Var, 196998, 26);
                        mt0Var.p(false);
                    }
                    if (mu2Var == mu2Var3) {
                        mt0Var.d0(489608495);
                        yb3.c("Home Screen", true, false, null, bj.Z(-600364347, new ml1(fn1Var, ls0Var, b2), mt0Var), mt0Var, 196662, 28);
                        mt0Var.p(false);
                    } else {
                        mt0Var.d0(492280075);
                        mt0Var.p(false);
                    }
                    mt0Var.p(false);
                    z3 = true;
                    mt0Var.p(z3);
                    i12Var2 = f12Var;
                    f2 = 240.0f;
                    break;
                case 2:
                case 3:
                case 4:
                    f12Var = f12Var2;
                    mt0Var.d0(493759178);
                    mu2 mu2Var4 = mu2.e;
                    if (mu2Var == mu2Var4 || mu2Var == mu2.f) {
                        mt0Var.d0(493783017);
                        mu2Var2 = mu2Var4;
                        yb3.c("Wallpaper", false, true, null, bj.Z(80500758, new l((Object) fn1Var, (Object) ls0Var, (Object) mu2Var, (byte) 19), mt0Var), mt0Var, 196998, 26);
                        mt0Var.p(false);
                    } else {
                        mt0Var.d0(495015019);
                        mt0Var.p(false);
                        mu2Var2 = mu2Var4;
                    }
                    if (mu2Var == mu2Var2 || mu2Var == mu2.g) {
                        mt0Var.d0(495162765);
                        yb3.c("Icon Pack", true, false, null, bj.Z(1010182541, new ml1(fn1Var, ls0Var, (byte) 5), mt0Var), mt0Var, 196662, 28);
                        mt0Var.p(false);
                    } else {
                        mt0Var.d0(497005963);
                        mt0Var.p(false);
                    }
                    mt0Var.p(false);
                    z3 = true;
                    mt0Var.p(z3);
                    i12Var2 = f12Var;
                    f2 = 240.0f;
                    break;
                case 5:
                case 6:
                    f12Var = f12Var2;
                    mt0Var.d0(497185174);
                    List list = wt0.a;
                    boolean contains = zi.H(Integer.valueOf(fn1Var.F), Integer.valueOf(fn1Var.G), Integer.valueOf(fn1Var.H), Integer.valueOf(fn1Var.I)).contains(4);
                    if (mu2Var == mu2.h) {
                        mt0Var.d0(497466561);
                        z2 = false;
                        yb3.c("Gestures", true, false, null, bj.Z(-404444491, new l(list, (Object) fn1Var, ls0Var, b4), mt0Var), mt0Var, 196662, 28);
                        mt0Var.p(false);
                        mt0Var.d0(708806786);
                        yb3.n(contains && !fn1Var.J, null, bj.Z(599602873, new py0(ls0Var, b3), mt0Var), mt0Var, 384);
                        mt0Var.p(false);
                    } else {
                        z2 = false;
                        mt0Var.d0(498091211);
                        mt0Var.p(false);
                        mt0Var.d0(499045515);
                        mt0Var.p(false);
                    }
                    if (mu2Var == mu2.i) {
                        mt0Var.d0(499141336);
                        yb3.c("Opening & Closing Apps", true, false, null, bj.Z(1997515885, new ml1(fn1Var, ls0Var, (byte) 6), mt0Var), mt0Var, 196662, 28);
                        mt0Var.p(z2);
                    } else {
                        mt0Var.d0(500205163);
                        mt0Var.p(z2);
                    }
                    mt0Var.p(z2);
                    z3 = true;
                    mt0Var.p(z3);
                    i12Var2 = f12Var;
                    f2 = 240.0f;
                    break;
                case 7:
                    f12Var = f12Var2;
                    z3 = true;
                    mt0Var.d0(500336975);
                    if (mu2Var == mu2.j) {
                        mt0Var.d0(500388435);
                        yb3.c("Search", true, false, null, bj.Z(-889389740, new ml1(fn1Var, ls0Var, (byte) 7), mt0Var), mt0Var, 196662, 28);
                        mt0Var.p(false);
                    } else {
                        mt0Var.d0(502871659);
                        mt0Var.p(false);
                    }
                    mt0Var.p(false);
                    mt0Var.p(z3);
                    i12Var2 = f12Var;
                    f2 = 240.0f;
                    break;
                case TensorInfo.MAX_DIMENSIONS /* 8 */:
                    f12Var = f12Var2;
                    z3 = true;
                    mt0Var.d0(503104903);
                    if (mu2Var == mu2.k) {
                        mt0Var.d0(503156487);
                        yb3.c("Notifications", true, false, null, bj.Z(-1374334989, new ml1(fn1Var, ls0Var, (byte) 4), mt0Var), mt0Var, 196662, 28);
                        yb3.c("Notification Badges", true, false, null, bj.Z(2109485930, new ml1(fn1Var, ls0Var, (byte) 10), mt0Var), mt0Var, 196662, 28);
                        mt0Var.p(false);
                    } else {
                        mt0Var.d0(508787947);
                        mt0Var.p(false);
                    }
                    mt0Var.p(false);
                    mt0Var.p(z3);
                    i12Var2 = f12Var;
                    f2 = 240.0f;
                    break;
                case 9:
                    f12Var = f12Var2;
                    z3 = true;
                    mt0Var.d0(513058135);
                    if (mu2Var == mu2.l) {
                        mt0Var.d0(513109595);
                        yb3.c("Backup & Restore", true, false, null, bj.Z(-1826064197, new py0(ls0Var, (byte) 9), mt0Var), mt0Var, 196662, 28);
                        mt0Var.p(false);
                    } else {
                        mt0Var.d0(513955275);
                        mt0Var.p(false);
                    }
                    mt0Var.p(false);
                    mt0Var.p(z3);
                    i12Var2 = f12Var;
                    f2 = 240.0f;
                    break;
                case 10:
                    f12Var = f12Var2;
                    z3 = true;
                    mt0Var.d0(512551936);
                    yb3.c("App information", false, true, null, bj.Z(-2042905068, new py0(ls0Var, (byte) 8), mt0Var), mt0Var, 196998, 26);
                    mt0Var.p(false);
                    mt0Var.p(z3);
                    i12Var2 = f12Var;
                    f2 = 240.0f;
                    break;
                case 11:
                    f12Var = f12Var2;
                    z3 = true;
                    mt0Var.d0(709150811);
                    mt0Var.p(false);
                    mt0Var.p(z3);
                    i12Var2 = f12Var;
                    f2 = 240.0f;
                    break;
                case 12:
                    f12Var = f12Var2;
                    z3 = true;
                    mt0Var.d0(511409400);
                    yb3.c("App Lists", true, false, null, bj.Z(-1557959819, new ml1(fn1Var, ls0Var, (byte) 15), mt0Var), mt0Var, 196662, 28);
                    mt0Var.p(false);
                    mt0Var.p(z3);
                    i12Var2 = f12Var;
                    f2 = 240.0f;
                    break;
                case 13:
                    mt0Var.d0(508962663);
                    f12Var = f12Var2;
                    z3 = true;
                    yb3.c("App Library, List & Drawer Icons", true, false, null, bj.Z(-1073014570, new l(fn1Var, ls0Var, ls0Var2, b5), mt0Var), mt0Var, 196662, 28);
                    mt0Var.p(false);
                    mt0Var.p(z3);
                    i12Var2 = f12Var;
                    f2 = 240.0f;
                    break;
                case 14:
                    mt0Var.d0(492375214);
                    yb3.n(fn1Var.W && fn1Var.X, null, bj.Z(1755942697, new ml1(fn1Var, ls0Var, b5), mt0Var), mt0Var, 384);
                    mt0Var.p(false);
                    f12Var = f12Var2;
                    z3 = true;
                    mt0Var.p(z3);
                    i12Var2 = f12Var;
                    f2 = 240.0f;
                    break;
                default:
                    mt0Var.d0(708538748);
                    mt0Var.p(false);
                    ji.o();
                    break;
            }
            return;
        }
        mt0Var.X();
        f2 = f;
        i12Var2 = i12Var;
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0() { // from class: ln1
                @Override // defpackage.ps0
                public final Object g(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    mn1.b(fn1.this, ls0Var, mu2Var, ls0Var2, f2, i12Var2, z, (mt0) obj, qz1.g0(i | 1));
                    return dc3.a;
                }
            };
        }
    }

    public static final void c(String str, boolean z, as0 as0Var, mt0 mt0Var, int i) {
        int i2;
        mt0Var.e0(191008184);
        if ((i & 6) == 0) {
            i2 = (mt0Var.f(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | (mt0Var.g(z) ? 32 : 16) | (mt0Var.h(as0Var) ? 256 : 128);
        if (mt0Var.U(i3 & 1, (i3 & 147) != 146)) {
            yb3.i(null, false, false, false, false, null, bj.Z(-2051386220, new bn(mt0Var.j(m21.a), (Object) as0Var, z, (Object) str, (byte) 4), mt0Var), mt0Var, 1572864, 63);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ab(str, z, as0Var, i);
        }
    }
}
