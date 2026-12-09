package defpackage;

import ai.onnxruntime.TensorInfo;
import android.content.Context;
import android.graphics.DashPathEffect;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.List;
import java.util.Set;

/* loaded from: classes.dex */
public abstract class de0 {
    public static final List a;

    static {
        qd0 qd0Var = new qd0("Let's set up your screen", "This short tour shows you how, one step at a time. You can watch the tour again from the help button.", null, null, null, y03.d, 1020);
        y03 y03Var = y03.e;
        qd0 qd0Var2 = new qd0("The grid button", "This button opens the grid settings. There you choose number of rows and column based on your launcher.", "adv_grid_button", null, null, y03Var, 1016);
        y03 y03Var2 = y03.l;
        qd0 qd0Var3 = new qd0("The icon and label button", "This button opens the icon and label settings. There you can assign apps to the shapes and assign icon pack or images to them. We will visit it later in this tour.", "icons_shortcut", null, null, y03Var2, 1016);
        qd0 qd0Var4 = new qd0("The magnet button", "This button turns snapping on and off. When it is on, anything you drag sticks neatly to the grid lines.", "snap_magnet", null, null, y03.n, 1016);
        Set f0 = zt2.f0("adv_grid_count");
        t3 t3Var = t3.e;
        a = zi.H(qd0Var, qd0Var2, qd0Var3, qd0Var4, new qd0("How many icons fit?", "Watch the glowing slider. You can use it to adjust Row and Column. Tap the icon right next to it to toggle states of slider. Most phones use 4 across and 5 down.", "adv_grid_count", t3Var, f0, y03Var, 472), new qd0("Put the grid in place", "This adds margin on top, sides and bottom of your main grid. Use it to align the grid lines with icons in your launcher. In case you don't have icons, skip the tour and close the menu. Place some icons on corners and then proceed to setup again. The slider under it changes the spacing between icons (horizontal and vertical).", "adv_grid_margin", t3Var, zt2.f0("adv_grid_margin"), y03.f, 472), new qd0("Now the dock", "The dock is the row of apps at the very bottom of the screen. These are independent of the main grid above dock. Similar sliders now control the dock. Watch them show you.", "adv_grid_dock_tab", t3.f, zt2.f0("adv_grid_count"), y03.g, 472), new qd0("Add an app", "Tap an empty square to add shapes. Do not worry, you can change everything later.", null, t3Var, null, y03.h, 916), new qd0("The Shapes tab", "This tab controls how your grid icons look. Set the size and roundness of the main grid icons and the dock icons, each with their own slider. You can also turn on a background behind the dock.", "adv_grid_shapes_tab", t3.g, null, y03.i, 984), new qd0("Take a quick peek", "Tap any empty part of the screen to hide these menus for a moment. This helps when you want to check your wallpaper or swipe between pages. It comes back after a second.", null, null, null, y03.j, 1012), new qd0("Change how an icon looks", "We opened the icon settings. Tap an app on the grid first. Then use the glowing buttons to assign an app and give it a new icon or image. Icon Pack changes every icon at once.", "adv_icon_buttons", t3Var, null, y03.k, 856), new qd0("Show app names", "Turn on the glowing switch to show each app's name under its icon. More choices, like text size, appear once it is on.", "adv_label_toggle", t3Var, null, y03Var2, 728), new qd0("Two tabs to remember", "Layout is where you arrange the grid and icons. That is everything we just did. Visuals changes global and local roundness, visibility and scrolling per shape.", "tab_switcher", null, null, y03.m, 1016), new qd0("All done!", "Tap Done to start using your screen. To watch this tour again, tap the info (i) button at the top any time.", null, null, null, y03.o, 1020));
    }

    public static final void a(boolean z, mt0 mt0Var, int i) {
        mt0Var.e0(2072244783);
        if (mt0Var.U(i & 1, (i & 3) != 2)) {
            s63.b(z ? "▲" : "▼", xz1.r(f12.a, 0.0f, z ? 2.0f : -2.0f, 1), ((rz) mt0Var.j(tz.a)).p, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var.j(wa3.a)).m, mt0Var, 0, 0, 131064);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new dm(z, i, (byte) 2);
        }
    }

    public static final void b(final az2 az2Var, final int i, final ls0 ls0Var, final ls0 ls0Var2, final as0 as0Var, final as0 as0Var2, final ls0 ls0Var3, final as0 as0Var3, final as0 as0Var4, final as0 as0Var5, final as0 as0Var6, final as0 as0Var7, final as0 as0Var8, mt0 mt0Var, final int i2) {
        l21 l21Var;
        boolean z;
        Object yd0Var;
        List list;
        t80 t80Var;
        s70 s70Var;
        il2 il2Var;
        mt0Var.e0(204967166);
        int i3 = i2 | (mt0Var.d(i) ? 32 : 16) | (mt0Var.d(0) ? 2048 : 1024) | (mt0Var.h(ls0Var2) ? 16384 : 8192) | (mt0Var.h(as0Var) ? 131072 : 65536) | (mt0Var.h(as0Var4) ? 536870912 : 268435456);
        if (mt0Var.U(i3 & 1, ((i3 & 306783379) == 306783378 && ((('6' | (mt0Var.h(as0Var7) ? (char) 256 : (char) 128)) | (mt0Var.h(as0Var8) ? (char) 2048 : (char) 1024)) & 1171) == 1170) ? false : true)) {
            Object R = mt0Var.R();
            Object obj = r20.a;
            if (R == obj) {
                R = x2.p(mt0Var);
                mt0Var.m0(R);
            }
            v50 v50Var = (v50) R;
            t80 t80Var2 = (t80) mt0Var.j(f30.h);
            l21 f = l21.b.f((Context) mt0Var.j(AndroidCompositionLocals_androidKt.b));
            List list2 = a;
            int y = kt1.y(i, 0, zi.A(list2));
            Object R2 = mt0Var.R();
            if (R2 == obj) {
                R2 = new q10((byte) 17);
                mt0Var.m0(R2);
            }
            s70 b = ke2.b(y, (as0) R2, mt0Var, 384);
            if (b.k() >= list2.size() - 1) {
                l21Var = f;
                z = true;
            } else {
                l21Var = f;
                z = false;
            }
            Integer valueOf = Integer.valueOf(b.k());
            boolean f2 = mt0Var.f(b) | ((i3 & 7168) == 2048) | ((i3 & 57344) == 16384) | ((i3 & 458752) == 131072) | ((i3 & 1879048192) == 536870912);
            Object R3 = mt0Var.R();
            if (f2 || R3 == obj) {
                list = list2;
                t80Var = t80Var2;
                yd0Var = new yd0(ls0Var, b, ls0Var3, as0Var, as0Var5, as0Var6, as0Var3, as0Var2, as0Var4, ls0Var2, null);
                s70Var = b;
                mt0Var.m0(yd0Var);
            } else {
                yd0Var = R3;
                list = list2;
                s70Var = b;
                t80Var = t80Var2;
            }
            x2.f((ps0) yd0Var, mt0Var, valueOf);
            qd0 qd0Var = (qd0) list.get(s70Var.k());
            boolean d = mt0Var.d(s70Var.k());
            Object R4 = mt0Var.R();
            if (d || R4 == obj) {
                R4 = ct1.J(null);
                mt0Var.m0(R4);
            }
            b52 b52Var = (b52) R4;
            String str = qd0Var.c;
            il2 il2Var2 = str != null ? (il2) az2Var.get(str) : null;
            if (il2Var2 != null) {
                b52Var.setValue(il2Var2);
            } else {
                il2Var2 = (il2) b52Var.getValue();
            }
            il2 il2Var3 = (il2) az2Var.get("panel_root");
            Float f3 = qd0Var.d;
            float floatValue = f3 != null ? f3.floatValue() : 0.04f;
            int p0 = t80Var.p0(4.0f);
            int p02 = t80Var.p0(8.0f);
            Object R5 = mt0Var.R();
            if (R5 == obj) {
                R5 = ct1.J(Boolean.TRUE);
                mt0Var.m0(R5);
            }
            b52 b52Var2 = (b52) R5;
            Object R6 = mt0Var.R();
            if (R6 == obj) {
                R6 = ct1.J(null);
                mt0Var.m0(R6);
            }
            b52 b52Var3 = (b52) R6;
            Object R7 = mt0Var.R();
            if (R7 == obj) {
                R7 = q7.d(Float.NaN);
                mt0Var.m0(R7);
            }
            uc ucVar = (uc) R7;
            Object R8 = mt0Var.R();
            if (R8 == obj) {
                R8 = q7.d(Float.NaN);
                mt0Var.m0(R8);
            }
            uc ucVar2 = (uc) R8;
            d81 d81Var = (d81) b52Var3.getValue();
            boolean h = mt0Var.h(ucVar) | mt0Var.h(ucVar2);
            Object R9 = mt0Var.R();
            if (h || R9 == obj) {
                R9 = new ae0(ucVar, ucVar2, b52Var3, null);
                mt0Var.m0(R9);
            }
            x2.f((ps0) R9, mt0Var, d81Var);
            b52 Q = ct1.Q(ucVar.e(), mt0Var);
            b52 Q2 = ct1.Q(ucVar2.e(), mt0Var);
            boolean f4 = mt0Var.f(il2Var2) | mt0Var.f(il2Var3) | mt0Var.c(floatValue) | mt0Var.d(p0) | mt0Var.d(p02);
            Object R10 = mt0Var.R();
            if (f4 || R10 == obj) {
                il2Var = il2Var2;
                R10 = new ce0(il2Var, floatValue, il2Var3, p0, p02, b52Var2, Q, Q2, b52Var3);
                mt0Var.m0(R10);
            } else {
                il2Var = il2Var2;
            }
            na.a((ce0) R10, null, new bj2(16, false, false), bj.Z(834337052, new jq(il2Var, b52Var2, s70Var, l21Var, as0Var7, v50Var, z, as0Var8), mt0Var), mt0Var, 3456, 2);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new ps0(i, ls0Var, ls0Var2, as0Var, as0Var2, ls0Var3, as0Var3, as0Var4, as0Var5, as0Var6, as0Var7, as0Var8, i2) { // from class: sd0
                public final /* synthetic */ int e;
                public final /* synthetic */ ls0 f;
                public final /* synthetic */ ls0 g;
                public final /* synthetic */ as0 h;
                public final /* synthetic */ as0 i;
                public final /* synthetic */ ls0 j;
                public final /* synthetic */ as0 k;
                public final /* synthetic */ as0 l;
                public final /* synthetic */ as0 m;
                public final /* synthetic */ as0 n;
                public final /* synthetic */ as0 o;
                public final /* synthetic */ as0 p;

                @Override // defpackage.ps0
                public final Object g(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int g0 = qz1.g0(114819463);
                    de0.b(az2.this, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, (mt0) obj2, g0);
                    return dc3.a;
                }
            };
        }
    }

    public static final void c(int i, int i2, mt0 mt0Var, int i3) {
        long b;
        mt0 mt0Var2 = mt0Var;
        mt0Var2.e0(-1993886541);
        int i4 = (mt0Var2.d(i) ? 4 : 2) | i3 | (mt0Var2.d(i2) ? 32 : 16);
        boolean z = true;
        byte b2 = 0;
        if (mt0Var2.U(i4 & 1, (i4 & 19) != 18)) {
            do2 a2 = co2.a(new mi(3.0f, true, new ji((byte) 1)), y2.o, mt0Var2, 54);
            int hashCode = Long.hashCode(mt0Var2.T);
            pg2 l = mt0Var2.l();
            f12 f12Var = f12.a;
            i12 O = ai.O(mt0Var2, f12Var);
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
            mt0Var2.d0(-1931490135);
            int i5 = 0;
            while (i5 < i) {
                boolean z2 = i5 == i2 ? z : false;
                k03 a3 = wc.a(z2 ? 12.0f : 4.0f, la3.Y(200, 0, null, 6), "dw", mt0Var2, 432, 8);
                if (z2) {
                    mt0Var2.d0(-621815730);
                    b = ((rz) mt0Var2.j(tz.a)).a;
                    mt0Var2.p(false);
                } else {
                    mt0Var2.d0(-621813414);
                    b = kz.b(0.35f, ((rz) mt0Var2.j(tz.a)).s);
                    mt0Var2.p(false);
                }
                mt0Var2 = mt0Var;
                ho.a(x2.m(tr.t(jw2.p(jw2.h(f12Var, 4.0f), ((ma0) a3.getValue()).d), ft0.a()), ((kz) cw2.a(b, la3.Y(200, 0, null, 6), "dc", mt0Var, 432, 8).getValue()).a, xz1.O), mt0Var2, 0);
                i5++;
                z = true;
            }
            mt0Var2.p(false);
            mt0Var2.p(true);
        } else {
            mt0Var2.X();
        }
        wk2 u = mt0Var2.u();
        if (u != null) {
            u.d = new wd0(i, i2, i3, b2);
        }
    }

    public static final void d(final y03 y03Var, mt0 mt0Var, int i) {
        mt0Var.e0(688312459);
        int i2 = (mt0Var.d(y03Var.ordinal()) ? 4 : 2) | i;
        if (mt0Var.U(i2 & 1, (i2 & 3) != 2)) {
            fd0 fd0Var = tz.a;
            final long j = ((rz) mt0Var.j(fd0Var)).a;
            final long b = kz.b(0.45f, ((rz) mt0Var.j(fd0Var)).s);
            final long b2 = kz.b(0.22f, ((rz) mt0Var.j(fd0Var)).s);
            i12 h = jw2.h(jw2.f(f12.a, 1.0f), 64.0f);
            boolean e = ((i2 & 14) == 4) | mt0Var.e(b) | mt0Var.e(j) | mt0Var.e(b2);
            Object R = mt0Var.R();
            if (e || R == r20.a) {
                ls0 ls0Var = new ls0() { // from class: xd0
                    @Override // defpackage.ls0
                    public final Object h(Object obj) {
                        long j2;
                        boolean z;
                        rc0 rc0Var = (rc0) obj;
                        float M = rc0Var.M(1.6f);
                        float intBitsToFloat = Float.intBitsToFloat((int) (rc0Var.a() >> 32));
                        float intBitsToFloat2 = Float.intBitsToFloat((int) (rc0Var.a() & 4294967295L));
                        float f = intBitsToFloat / 2.0f;
                        int ordinal = y03.this.ordinal();
                        long j3 = b;
                        long j4 = j;
                        long j5 = b2;
                        switch (ordinal) {
                            case 0:
                                long j6 = j4;
                                float f2 = intBitsToFloat2 * 0.94f;
                                float f3 = f2 * 0.52f;
                                float f4 = (intBitsToFloat2 - f2) / 2.0f;
                                float f5 = 0.18f * f3;
                                rc0.B0(rc0Var, j3, (Float.floatToRawIntBits(r17) << 32) | (Float.floatToRawIntBits(f4) & 4294967295L), (Float.floatToRawIntBits(f3) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L), (Float.floatToRawIntBits(f5) << 32) | (Float.floatToRawIntBits(f5) & 4294967295L), new k13(M, 0.0f, 0, 0, null, 30), 224);
                                float f6 = f3 * 0.2f;
                                float f7 = 0.45f * f6;
                                float f8 = ((f3 - ((2.0f * f7) + (3.0f * f6))) / 2.0f) + (f - (f3 / 2.0f));
                                for (int i3 = 0; i3 < 3; i3++) {
                                    int i4 = 0;
                                    while (i4 < 3) {
                                        float f9 = f6 + f7;
                                        long j7 = j6;
                                        de0.f(rc0Var, (Float.floatToRawIntBits((i4 * f9) + f8) << 32) | (Float.floatToRawIntBits((i3 * f9) + (f2 * 0.12f) + f4) & 4294967295L), f6, j7, true, M, false);
                                        i4++;
                                        j6 = j7;
                                    }
                                }
                                break;
                            case 1:
                                float f10 = intBitsToFloat2 * 0.18f;
                                float f11 = 0.45f * f10;
                                float f12 = (3.0f * f11) + (4.0f * f10);
                                float f13 = (2.0f * f11) + (3.0f * f10);
                                float f14 = f - (f12 / 2.0f);
                                float f15 = 0.3f * intBitsToFloat2;
                                for (int i5 = 0; i5 < 3; i5++) {
                                    for (int i6 = 0; i6 < 4; i6++) {
                                        float f16 = f10 + f11;
                                        long floatToRawIntBits = (Float.floatToRawIntBits((i6 * f16) + f14) << 32) | (Float.floatToRawIntBits((i5 * f16) + f15) & 4294967295L);
                                        if (i5 == 0) {
                                            j2 = j4;
                                            z = true;
                                        } else {
                                            j2 = j3;
                                            z = false;
                                        }
                                        de0.f(rc0Var, floatToRawIntBits, f10, j2, z, M, false);
                                    }
                                }
                                float f17 = f15 - (0.16f * intBitsToFloat2);
                                long floatToRawIntBits2 = (Float.floatToRawIntBits(f14) << 32) | (Float.floatToRawIntBits(f17) & 4294967295L);
                                de0.g(rc0Var, floatToRawIntBits2, (Float.floatToRawIntBits(r17) << 32) | (Float.floatToRawIntBits(f17) & 4294967295L), j4, M);
                                float f18 = (intBitsToFloat2 * 0.14f) + f14 + f12;
                                de0.g(rc0Var, (Float.floatToRawIntBits(f18) << 32) | (Float.floatToRawIntBits(f15) & 4294967295L), (Float.floatToRawIntBits(f18) << 32) | (Float.floatToRawIntBits(f15 + f13) & 4294967295L), j4, M);
                                break;
                            case 2:
                                long j8 = j4;
                                float f19 = intBitsToFloat2 * 0.94f;
                                float f20 = f19 * 0.52f;
                                float f21 = f20 / 2.0f;
                                float f22 = f - f21;
                                float f23 = (intBitsToFloat2 - f19) / 2.0f;
                                float f24 = 0.18f * f20;
                                rc0.B0(rc0Var, j3, (Float.floatToRawIntBits(f22) << 32) | (Float.floatToRawIntBits(f23) & 4294967295L), (Float.floatToRawIntBits(f20) << 32) | (Float.floatToRawIntBits(f19) & 4294967295L), (Float.floatToRawIntBits(f24) << 32) | (Float.floatToRawIntBits(f24) & 4294967295L), new k13(M, 0.0f, 0, 0, null, 30), 224);
                                float f25 = f20 * 0.28f;
                                float f26 = f20 * 0.17f;
                                float f27 = 0.4f * f26;
                                for (int i7 = 0; i7 < 2; i7++) {
                                    int i8 = 0;
                                    while (i8 < 2) {
                                        float f28 = f26 + f27;
                                        long floatToRawIntBits3 = (Float.floatToRawIntBits((i8 * f28) + (f22 + f25)) << 32) | (Float.floatToRawIntBits((i7 * f28) + f23 + f25) & 4294967295L);
                                        long j9 = j8;
                                        de0.f(rc0Var, floatToRawIntBits3, f26, j9, true, M, false);
                                        i8++;
                                        j8 = j9;
                                    }
                                }
                                long j10 = j8;
                                float f29 = (f19 / 2.0f) + f23;
                                de0.g(rc0Var, (Float.floatToRawIntBits(f22 + M) << 32) | (Float.floatToRawIntBits(f29) & 4294967295L), (Float.floatToRawIntBits((f22 + f25) - M) << 32) | (Float.floatToRawIntBits(f29) & 4294967295L), j10, M);
                                float f30 = f22 + f21;
                                de0.g(rc0Var, (Float.floatToRawIntBits(f30) << 32) | (Float.floatToRawIntBits(f23 + M) & 4294967295L), (Float.floatToRawIntBits(f30) << 32) | (Float.floatToRawIntBits((f23 + f25) - M) & 4294967295L), j10, M);
                                break;
                            case 3:
                                long j11 = j5;
                                float f31 = intBitsToFloat2 * 0.94f;
                                float f32 = f31 * 0.52f;
                                float f33 = (intBitsToFloat2 - f31) / 2.0f;
                                float f34 = 0.18f * f32;
                                rc0.B0(rc0Var, j3, (Float.floatToRawIntBits(r17) << 32) | (Float.floatToRawIntBits(f33) & 4294967295L), (Float.floatToRawIntBits(f32) << 32) | (Float.floatToRawIntBits(f31) & 4294967295L), (Float.floatToRawIntBits(f34) << 32) | (Float.floatToRawIntBits(f34) & 4294967295L), new k13(M, 0.0f, 0, 0, null, 30), 224);
                                float f35 = f32 * 0.2f;
                                float f36 = 0.45f * f35;
                                float f37 = ((f32 - ((2.0f * f36) + (3.0f * f35))) / 2.0f) + (f - (f32 / 2.0f));
                                for (int i9 = 0; i9 < 2; i9++) {
                                    int i10 = 0;
                                    while (i10 < 3) {
                                        float f38 = f35 + f36;
                                        long j12 = j11;
                                        de0.f(rc0Var, (Float.floatToRawIntBits((i10 * f38) + f37) << 32) | (Float.floatToRawIntBits((i9 * f38) + (f31 * 0.12f) + f33) & 4294967295L), f35, j12, true, M, false);
                                        i10++;
                                        j11 = j12;
                                    }
                                }
                                int i11 = 0;
                                while (i11 < 3) {
                                    de0.f(rc0Var, (Float.floatToRawIntBits(((f33 + f31) - (f31 * 0.1f)) - f35) & 4294967295L) | (Float.floatToRawIntBits(((f35 + f36) * i11) + f37) << 32), f35, j4, true, M, false);
                                    i11++;
                                    f35 = f35;
                                }
                                break;
                            case 4:
                                float f39 = intBitsToFloat2 * 0.3f;
                                float f40 = 0.4f * f39;
                                float f41 = (intBitsToFloat2 - f39) / 2.0f;
                                de0.f(rc0Var, (Float.floatToRawIntBits(r17) << 32) | (Float.floatToRawIntBits(f41) & 4294967295L), f39, j4, true, M, false);
                                float f42 = (f - (((3.0f * f40) + (4.0f * f39)) / 2.0f)) + f39 + f40;
                                de0.f(rc0Var, (Float.floatToRawIntBits(f42) << 32) | (Float.floatToRawIntBits(f41) & 4294967295L), f39, j4, false, M, true);
                                float f43 = f39 / 2.0f;
                                long floatToRawIntBits4 = (Float.floatToRawIntBits(f42 + f43) << 32) | (Float.floatToRawIntBits(f41 + f43) & 4294967295L);
                                int i12 = (int) (floatToRawIntBits4 >> 32);
                                float f44 = f39 * 0.2f;
                                float intBitsToFloat3 = Float.intBitsToFloat(i12) - f44;
                                int i13 = (int) (floatToRawIntBits4 & 4294967295L);
                                float intBitsToFloat4 = Float.intBitsToFloat(i12) + f44;
                                rc0.Z0(rc0Var, j4, (Float.floatToRawIntBits(Float.intBitsToFloat(i13)) & 4294967295L) | (Float.floatToRawIntBits(intBitsToFloat3) << 32), (Float.floatToRawIntBits(Float.intBitsToFloat(i13)) & 4294967295L) | (Float.floatToRawIntBits(intBitsToFloat4) << 32), M, 1, null, 480);
                                float intBitsToFloat5 = Float.intBitsToFloat(i12);
                                float intBitsToFloat6 = Float.intBitsToFloat(i12);
                                rc0.Z0(rc0Var, j4, (Float.floatToRawIntBits(Float.intBitsToFloat(i13) - f44) & 4294967295L) | (Float.floatToRawIntBits(intBitsToFloat5) << 32), (Float.floatToRawIntBits(Float.intBitsToFloat(i13) + f44) & 4294967295L) | (Float.floatToRawIntBits(intBitsToFloat6) << 32), M, 1, null, 480);
                                de0.f(rc0Var, (Float.floatToRawIntBits((2.0f * r11) + r17) << 32) | (Float.floatToRawIntBits(f41) & 4294967295L), f39, j3, false, M, true);
                                de0.f(rc0Var, (Float.floatToRawIntBits((3.0f * r11) + r17) << 32) | (Float.floatToRawIntBits(f41) & 4294967295L), f39, j3, false, M, true);
                                break;
                            case 5:
                                float f45 = intBitsToFloat2 * 0.36f;
                                float f46 = f - (0.24f * intBitsToFloat);
                                de0.f(rc0Var, (Float.floatToRawIntBits(f46) << 32) | (Float.floatToRawIntBits(d4.y(f45, r3, 2.0f, r4)) & 4294967295L), intBitsToFloat2 * 0.22f, j3, true, M, false);
                                float f47 = M * 3.0f;
                                float f48 = (f45 / 2.0f) + (intBitsToFloat2 * 0.06f);
                                float f49 = (intBitsToFloat * 0.06f) + f;
                                float f50 = 2.0f;
                                de0.g(rc0Var, (Float.floatToRawIntBits((f46 + r3) + f47) << 32) | (Float.floatToRawIntBits(f48) & 4294967295L), (Float.floatToRawIntBits(f49 - f47) << 32) | (Float.floatToRawIntBits(f48) & 4294967295L), j4, M);
                                long floatToRawIntBits5 = (Float.floatToRawIntBits(f45) << 32) | (Float.floatToRawIntBits(f45) & 4294967295L);
                                float f51 = f45 * 0.34f;
                                rc0.B0(rc0Var, j4, (Float.floatToRawIntBits(f49) << 32) | (Float.floatToRawIntBits(r4) & 4294967295L), floatToRawIntBits5, (Float.floatToRawIntBits(f51) << 32) | (Float.floatToRawIntBits(f51) & 4294967295L), null, 240);
                                long j13 = j4;
                                float f52 = intBitsToFloat * 0.44f;
                                float f53 = intBitsToFloat2 * 0.3f;
                                float f54 = f - (f52 / 2.0f);
                                float f55 = intBitsToFloat2 * 0.62f;
                                float f56 = f53 / 2.0f;
                                rc0.B0(rc0Var, j5, (Float.floatToRawIntBits(f55) & 4294967295L) | (Float.floatToRawIntBits(f54) << 32), (Float.floatToRawIntBits(f53) & 4294967295L) | (Float.floatToRawIntBits(f52) << 32), (Float.floatToRawIntBits(f56) << 32) | (Float.floatToRawIntBits(f56) & 4294967295L), null, 240);
                                float f57 = f53 * 0.55f;
                                int i14 = 0;
                                while (i14 < 3) {
                                    float A = d4.A(f57, 1.6f, i14, (f52 * 0.14f) + f54);
                                    long j14 = j13;
                                    de0.f(rc0Var, (Float.floatToRawIntBits(d4.y(f53, f57, f50, f55)) & 4294967295L) | (Float.floatToRawIntBits(A) << 32), f57, j14, true, M, false);
                                    i14++;
                                    j13 = j14;
                                    f50 = 2.0f;
                                }
                                break;
                            case 6:
                                float f58 = intBitsToFloat2 * 0.94f;
                                float f59 = f58 * 0.52f;
                                float f60 = f59 / 2.0f;
                                float f61 = 0.18f * f59;
                                rc0.B0(rc0Var, j3, (Float.floatToRawIntBits(r17) << 32) | (Float.floatToRawIntBits(r25) & 4294967295L), (Float.floatToRawIntBits(f59) << 32) | (Float.floatToRawIntBits(f58) & 4294967295L), (Float.floatToRawIntBits(f61) << 32) | (Float.floatToRawIntBits(f61) & 4294967295L), new k13(M, 0.0f, 0, 0, null, 30), 224);
                                float f62 = 0.34f * f58;
                                float f63 = ((intBitsToFloat2 - f58) / 2.0f) + f58;
                                float f64 = intBitsToFloat2 * 0.1f;
                                rc0.B0(rc0Var, j5, (Float.floatToRawIntBits((M * 2.0f) + r17) << 32) | (Float.floatToRawIntBits(f63 - (0.55f * f62)) & 4294967295L), (Float.floatToRawIntBits(f62) & 4294967295L) | (Float.floatToRawIntBits(f59 - (M * 4.0f)) << 32), (Float.floatToRawIntBits(f64) & 4294967295L) | (Float.floatToRawIntBits(f64) << 32), null, 240);
                                float f65 = (f - f60) + f60;
                                float f66 = (f62 * 0.5f) + (f63 - (0.9f * f62));
                                rc0.Z0(rc0Var, j4, (Float.floatToRawIntBits(r25) & 4294967295L) | (Float.floatToRawIntBits(f65) << 32), (Float.floatToRawIntBits(f66) & 4294967295L) | (Float.floatToRawIntBits(f65) << 32), M, 1, null, 480);
                                de0.e(rc0Var, (Float.floatToRawIntBits(f65) << 32) | (Float.floatToRawIntBits(f66) & 4294967295L), 1065353216L, j4, M);
                                break;
                            case 7:
                                float f67 = intBitsToFloat2 * 0.5f;
                                float f68 = (intBitsToFloat2 - f67) / 2.0f;
                                de0.f(rc0Var, (Float.floatToRawIntBits(f - (1.7f * f67)) << 32) | (Float.floatToRawIntBits(f68) & 4294967295L), f67, j3, false, M, false);
                                float f69 = f67 * 0.5f;
                                float f70 = intBitsToFloat2 / 2.0f;
                                long floatToRawIntBits6 = (Float.floatToRawIntBits(f + f69) << 32) | (Float.floatToRawIntBits(f70) & 4294967295L);
                                rc0.Z0(rc0Var, j4, (Float.floatToRawIntBits(f70) & 4294967295L) | (Float.floatToRawIntBits(f - f69) << 32), floatToRawIntBits6, M, 1, null, 480);
                                de0.e(rc0Var, floatToRawIntBits6, 4575657221408423936L, j4, M);
                                rc0.B0(rc0Var, j4, (Float.floatToRawIntBits((0.7f * f67) + f) << 32) | (Float.floatToRawIntBits(f68) & 4294967295L), (Float.floatToRawIntBits(f67) << 32) | (Float.floatToRawIntBits(f67) & 4294967295L), (Float.floatToRawIntBits(f69) << 32) | (Float.floatToRawIntBits(f69) & 4294967295L), null, 240);
                                break;
                            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                                float f71 = intBitsToFloat2 * 0.42f;
                                float f72 = 0.14f * intBitsToFloat2;
                                de0.f(rc0Var, (Float.floatToRawIntBits(f - (1.6f * f71)) << 32) | (Float.floatToRawIntBits(f72) & 4294967295L), f71, j3, true, M, false);
                                float f73 = (0.6f * f71) + f;
                                de0.f(rc0Var, (Float.floatToRawIntBits(f73) << 32) | (Float.floatToRawIntBits(f72) & 4294967295L), f71, j4, true, M, false);
                                float f74 = 0.1f * intBitsToFloat2;
                                float f75 = intBitsToFloat2 * 0.05f;
                                rc0.B0(rc0Var, j4, (Float.floatToRawIntBits(f73 - (0.15f * f71)) << 32) | (Float.floatToRawIntBits(f72 + f71 + f74) & 4294967295L), (Float.floatToRawIntBits(f71 * 1.3f) << 32) | (Float.floatToRawIntBits(f74) & 4294967295L), (Float.floatToRawIntBits(f75) << 32) | (Float.floatToRawIntBits(f75) & 4294967295L), null, 240);
                                break;
                            case 9:
                                float f76 = intBitsToFloat * 0.26f;
                                float f77 = 0.34f * intBitsToFloat2;
                                float f78 = (intBitsToFloat2 - f77) / 2.0f;
                                float f79 = intBitsToFloat * 0.02f;
                                float f80 = f77 / 2.0f;
                                rc0.B0(rc0Var, j4, (Float.floatToRawIntBits((f - f76) - f79) << 32) | (Float.floatToRawIntBits(f78) & 4294967295L), (Float.floatToRawIntBits(f76) << 32) | (Float.floatToRawIntBits(f77) & 4294967295L), (Float.floatToRawIntBits(f80) << 32) | (Float.floatToRawIntBits(f80) & 4294967295L), null, 240);
                                rc0.B0(rc0Var, j3, (Float.floatToRawIntBits(f + f79) << 32) | (Float.floatToRawIntBits(f78) & 4294967295L), (Float.floatToRawIntBits(f76) << 32) | (Float.floatToRawIntBits(f77) & 4294967295L), (Float.floatToRawIntBits(f80) << 32) | (Float.floatToRawIntBits(f80) & 4294967295L), new k13(M, 0.0f, 0, 0, null, 30), 224);
                                break;
                            case 10:
                                float f81 = 2.5f * M;
                                rc0.Z0(rc0Var, j3, (Float.floatToRawIntBits(0.1f * intBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(r13) << 32), (Float.floatToRawIntBits(r13) << 32) | (Float.floatToRawIntBits(0.9f * intBitsToFloat2) & 4294967295L), M, 1, new y9(new DashPathEffect(new float[]{f81, f81}, 0.0f)), 448);
                                float f82 = intBitsToFloat2 * 0.42f;
                                float f83 = ((intBitsToFloat * 0.06f) + f) - f82;
                                de0.f(rc0Var, (Float.floatToRawIntBits((intBitsToFloat2 - f82) / 2.0f) & 4294967295L) | (Float.floatToRawIntBits(f83) << 32), f82, j4, true, M, false);
                                float f84 = intBitsToFloat2 / 2.0f;
                                float f85 = f83 - (M * 8.0f);
                                float f86 = f82 * 0.22f;
                                float f87 = f84 - f86;
                                float f88 = f83 - (M * 3.5f);
                                rc0.Z0(rc0Var, j4, (Float.floatToRawIntBits(f85) << 32) | (Float.floatToRawIntBits(f87) & 4294967295L), (Float.floatToRawIntBits(f88) << 32) | (Float.floatToRawIntBits(f87) & 4294967295L), M, 1, null, 480);
                                rc0.Z0(rc0Var, j4, (Float.floatToRawIntBits(f83 - (M * 10.0f)) << 32) | (Float.floatToRawIntBits(f84) & 4294967295L), (Float.floatToRawIntBits(f83 - (M * 4.5f)) << 32) | (Float.floatToRawIntBits(f84) & 4294967295L), M, 1, null, 480);
                                float f89 = f84 + f86;
                                rc0.Z0(rc0Var, j4, (Float.floatToRawIntBits(f85) << 32) | (Float.floatToRawIntBits(f89) & 4294967295L), (Float.floatToRawIntBits(f88) << 32) | (Float.floatToRawIntBits(f89) & 4294967295L), M, 1, null, 480);
                                break;
                            case 11:
                                float f90 = intBitsToFloat2 * 0.36f;
                                rc0.X(rc0Var, j4, f90, (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(r16) & 4294967295L), new k13(M * 1.4f, 0.0f, 0, 0, null, 30), 104);
                                float f91 = f - (f90 * 0.1f);
                                float f92 = (0.38f * f90) + (intBitsToFloat2 / 2.0f);
                                float f93 = M * 1.6f;
                                rc0.Z0(rc0Var, j4, (Float.floatToRawIntBits((f90 * 0.05f) + r16) & 4294967295L) | (Float.floatToRawIntBits(f - (f90 * 0.42f)) << 32), (Float.floatToRawIntBits(f91) << 32) | (Float.floatToRawIntBits(f92) & 4294967295L), f93, 1, null, 480);
                                rc0.Z0(rc0Var, j4, (Float.floatToRawIntBits(f91) << 32) | (Float.floatToRawIntBits(f92) & 4294967295L), (Float.floatToRawIntBits((0.46f * f90) + f) << 32) | (Float.floatToRawIntBits(r16 - (f90 * 0.3f)) & 4294967295L), f93, 1, null, 480);
                                break;
                            default:
                                ji.o();
                                return null;
                        }
                        return dc3.a;
                    }
                };
                mt0Var.m0(ls0Var);
                R = ls0Var;
            }
            ai.b(h, (ls0) R, mt0Var, 6);
        } else {
            mt0Var.X();
        }
        wk2 u = mt0Var.u();
        if (u != null) {
            u.d = new s9(y03Var, i, (byte) 7);
        }
    }

    public static final void e(rc0 rc0Var, long j, long j2, long j3, float f) {
        int i = (int) (j2 >> 32);
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - ((Float.intBitsToFloat(i) * f) * 3.2f);
        int i2 = (int) (j2 & 4294967295L);
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - ((Float.intBitsToFloat(i2) * f) * 3.2f);
        long floatToRawIntBits = (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L);
        float f2 = -Float.intBitsToFloat(i2);
        float intBitsToFloat3 = Float.intBitsToFloat(i);
        long floatToRawIntBits2 = (Float.floatToRawIntBits(f2) << 32) | (Float.floatToRawIntBits(intBitsToFloat3) & 4294967295L);
        int i3 = (int) (floatToRawIntBits >> 32);
        int i4 = (int) (floatToRawIntBits2 >> 32);
        float intBitsToFloat4 = (Float.intBitsToFloat(i4) * f * 2.0f) + Float.intBitsToFloat(i3);
        int i5 = (int) (floatToRawIntBits & 4294967295L);
        int i6 = (int) (floatToRawIntBits2 & 4294967295L);
        float intBitsToFloat5 = (Float.intBitsToFloat(i6) * f * 2.0f) + Float.intBitsToFloat(i5);
        rc0.Z0(rc0Var, j3, j, (Float.floatToRawIntBits(intBitsToFloat4) << 32) | (Float.floatToRawIntBits(intBitsToFloat5) & 4294967295L), f, 1, null, 480);
        float intBitsToFloat6 = Float.intBitsToFloat(i3) - ((Float.intBitsToFloat(i4) * f) * 2.0f);
        float intBitsToFloat7 = Float.intBitsToFloat(i5) - ((Float.intBitsToFloat(i6) * f) * 2.0f);
        rc0.Z0(rc0Var, j3, j, (Float.floatToRawIntBits(intBitsToFloat6) << 32) | (Float.floatToRawIntBits(intBitsToFloat7) & 4294967295L), f, 1, null, 480);
    }

    public static final void f(rc0 rc0Var, long j, float f, long j2, boolean z, float f2, boolean z2) {
        y9 y9Var;
        float f3 = 0.28f * f;
        long floatToRawIntBits = (Float.floatToRawIntBits(f3) << 32) | (Float.floatToRawIntBits(f3) & 4294967295L);
        if (z) {
            rc0.B0(rc0Var, j2, j, (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f) & 4294967295L), floatToRawIntBits, null, 240);
            return;
        }
        if (z2) {
            float f4 = 2.2f * f2;
            y9Var = new y9(new DashPathEffect(new float[]{f4, f4}, 0.0f));
        } else {
            y9Var = null;
        }
        rc0.B0(rc0Var, j2, j, (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f) & 4294967295L), floatToRawIntBits, new k13(f2, 0.0f, 0, 0, y9Var, 14), 224);
    }

    public static final void g(rc0 rc0Var, long j, long j2, long j3, float f) {
        rc0.Z0(rc0Var, j3, j, j2, f, 1, null, 480);
        float c = l82.c(l82.d(j2, j));
        if (c < 0.001f) {
            c = 0.001f;
        }
        float intBitsToFloat = (Float.intBitsToFloat((int) (j2 >> 32)) - Float.intBitsToFloat((int) (j >> 32))) / c;
        float intBitsToFloat2 = (Float.intBitsToFloat((int) (j2 & 4294967295L)) - Float.intBitsToFloat((int) (j & 4294967295L))) / c;
        long floatToRawIntBits = (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L) | (Float.floatToRawIntBits(intBitsToFloat) << 32);
        e(rc0Var, j2, floatToRawIntBits, j3, f);
        float f2 = -Float.intBitsToFloat((int) (floatToRawIntBits >> 32));
        float f3 = -Float.intBitsToFloat((int) (floatToRawIntBits & 4294967295L));
        e(rc0Var, j, (Float.floatToRawIntBits(f2) << 32) | (Float.floatToRawIntBits(f3) & 4294967295L), j3, f);
    }

    public static final String h(int i) {
        qd0 qd0Var = (qd0) dz.i0(i, a);
        if (qd0Var != null) {
            return qd0Var.c;
        }
        return null;
    }

    public static final Set i(int i) {
        qd0 qd0Var = (qd0) dz.i0(i, a);
        return qd0Var != null ? qd0Var.i : sk0.d;
    }
}
