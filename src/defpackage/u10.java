package defpackage;

import ai.onnxruntime.R;
import ai.onnxruntime.TensorInfo;
import java.util.Map;

/* loaded from: classes.dex */
public final /* synthetic */ class u10 implements ps0 {
    public final /* synthetic */ byte d;

    public /* synthetic */ u10(byte b) {
        this.d = b;
    }

    public /* synthetic */ u10(rw0 rw0Var) {
        this.d = (byte) 20;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        k00 k00Var;
        byte b = this.d;
        f12 f12Var = f12.a;
        dc3 dc3Var = dc3.a;
        switch (b) {
            case 0:
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    i12 E = b91.E(jw2.f(f12Var, 1.0f), 18.0f, 12.0f);
                    d00 a = b00.a(dj3.c, y2.q, mt0Var, 0);
                    int hashCode = Long.hashCode(mt0Var.T);
                    pg2 l = mt0Var.l();
                    i12 O = ai.O(mt0Var, E);
                    l20.b.getClass();
                    e30 e30Var = k20.b;
                    mt0Var.g0();
                    if (mt0Var.S) {
                        mt0Var.k(e30Var);
                    } else {
                        mt0Var.p0();
                    }
                    bv1.N(k20.f, mt0Var, a);
                    bv1.N(k20.e, mt0Var, l);
                    bv1.N(k20.g, mt0Var, Integer.valueOf(hashCode));
                    bv1.G(mt0Var, k20.h);
                    bv1.N(k20.d, mt0Var, O);
                    fd0 fd0Var = wa3.a;
                    s63.b("Background Blur Refresh", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var.j(fd0Var)).k, mt0Var, 6, 0, 131070);
                    s63.b("Refresh blur less often while moving", null, ((rz) mt0Var.j(tz.a)).s, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var.j(fd0Var)).l, mt0Var, 6, 0, 131066);
                    mt0Var.p(true);
                } else {
                    mt0Var.X();
                }
                return dc3Var;
            case 1:
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    s63.b("Restores animation timing, springiness, parallax and gesture effects to Default; it does not reset your layouts or icons.", b91.E(f12Var, 18.0f, 12.0f), ((rz) mt0Var2.j(tz.a)).s, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var2.j(wa3.a)).l, mt0Var2, 54, 0, 131064);
                } else {
                    mt0Var2.X();
                }
                return dc3Var;
            case 2:
                mt0 mt0Var3 = (mt0) obj;
                int intValue3 = ((Integer) obj2).intValue();
                if (mt0Var3.U(intValue3 & 1, (intValue3 & 3) != 2)) {
                    s63.b("City", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var3, 6, 0, 262142);
                } else {
                    mt0Var3.X();
                }
                return dc3Var;
            case 3:
                mt0 mt0Var4 = (mt0) obj;
                int intValue4 = ((Integer) obj2).intValue();
                if (mt0Var4.U(intValue4 & 1, (intValue4 & 3) != 2)) {
                    d51.b(ct1.M(R.drawable.ic_reset, mt0Var4), "Reset", jw2.l(f12Var, 18.0f), ((rz) mt0Var4.j(tz.a)).s, mt0Var4, 440, 0);
                } else {
                    mt0Var4.X();
                }
                return dc3Var;
            case 4:
                mt0 mt0Var5 = (mt0) obj;
                int intValue5 = ((Integer) obj2).intValue();
                if (mt0Var5.U(intValue5 & 1, (intValue5 & 3) != 2)) {
                    d51.b(ct1.M(R.drawable.ic_info_outline, mt0Var5), "Info", jw2.l(f12Var, 18.0f), ((rz) mt0Var5.j(tz.a)).s, mt0Var5, 440, 0);
                } else {
                    mt0Var5.X();
                }
                return dc3Var;
            case 5:
                mt0 mt0Var6 = (mt0) obj;
                int intValue6 = ((Integer) obj2).intValue();
                if (mt0Var6.U(intValue6 & 1, (intValue6 & 3) != 2)) {
                    s63.b("Help", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var6, 6, 0, 262142);
                } else {
                    mt0Var6.X();
                }
                return dc3Var;
            case 6:
                mt0 mt0Var7 = (mt0) obj;
                int intValue7 = ((Integer) obj2).intValue();
                if (mt0Var7.U(intValue7 & 1, (intValue7 & 3) != 2)) {
                    d51.a(kt1.d0(R.drawable.ic_info_outline, mt0Var7), "Help", xz1.r(f12Var, -7.0f, 0.0f, 2), 0L, mt0Var7, 432, 8);
                } else {
                    mt0Var7.X();
                }
                return dc3Var;
            case 7:
                mt0 mt0Var8 = (mt0) obj;
                int intValue8 = ((Integer) obj2).intValue();
                if (mt0Var8.U(intValue8 & 1, (intValue8 & 3) != 2)) {
                    s63.b("Settings", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var8, 6, 0, 262142);
                } else {
                    mt0Var8.X();
                }
                return dc3Var;
            case TensorInfo.MAX_DIMENSIONS /* 8 */:
                mt0 mt0Var9 = (mt0) obj;
                int intValue9 = ((Integer) obj2).intValue();
                if (mt0Var9.U(intValue9 & 1, (intValue9 & 3) != 2)) {
                    d51.a(kt1.d0(R.drawable.ic_settings, mt0Var9), "Settings", xz1.r(f12Var, -7.0f, 0.0f, 2), 0L, mt0Var9, 432, 8);
                } else {
                    mt0Var9.X();
                }
                return dc3Var;
            case 9:
                mt0 mt0Var10 = (mt0) obj;
                int intValue10 = ((Integer) obj2).intValue();
                if (mt0Var10.U(intValue10 & 1, (intValue10 & 3) != 2)) {
                    s63.b("Apply Launcher", null, 0L, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, mt0Var10, 6, 0, 262142);
                } else {
                    mt0Var10.X();
                }
                return dc3Var;
            case 10:
                mt0 mt0Var11 = (mt0) obj;
                int intValue11 = ((Integer) obj2).intValue();
                if (mt0Var11.U(intValue11 & 1, (intValue11 & 3) != 2)) {
                    d51.a(kt1.d0(R.drawable.ic_tick, mt0Var11), "Apply Launcher", xz1.r(f12Var, -7.0f, 0.0f, 2), 0L, mt0Var11, 432, 8);
                } else {
                    mt0Var11.X();
                }
                return dc3Var;
            case 11:
                m50 m50Var = (m50) obj;
                k50 k50Var = (k50) obj2;
                m50Var.getClass();
                k50Var.getClass();
                m50 t = m50Var.t(k50Var.getKey());
                mk0 mk0Var = mk0.d;
                if (t == mk0Var) {
                    return k50Var;
                }
                y2 y2Var = y2.w;
                o50 o50Var = (o50) t.j(y2Var);
                if (o50Var == null) {
                    k00Var = new k00(k50Var, t);
                } else {
                    m50 t2 = t.t(y2Var);
                    if (t2 == mk0Var) {
                        return new k00(o50Var, k50Var);
                    }
                    k00Var = new k00(o50Var, new k00(k50Var, t2));
                }
                return k00Var;
            case 12:
                return Boolean.valueOf(((Boolean) obj).booleanValue());
            case 13:
                return ((m50) obj).i((k50) obj2);
            case 14:
                return ((m50) obj).i((k50) obj2);
            case 15:
                s70 s70Var = (s70) obj2;
                return zi.H(Integer.valueOf(s70Var.k()), Float.valueOf(kt1.x(s70Var.l(), -0.5f, 0.5f)), Integer.valueOf(s70Var.n()));
            case 16:
                rc0 rc0Var = (rc0) obj;
                ls0 ls0Var = (ls0) obj2;
                rc0Var.getClass();
                ls0Var.getClass();
                ls0Var.h(rc0Var);
                return dc3Var;
            case 17:
                return la3.Y(300, 0, pj0.m, 2);
            case 18:
                return Boolean.valueOf(c91.g(obj, obj2));
            case 19:
                return dc3Var;
            case 20:
                ((Float) obj).getClass();
                ((Long) obj2).getClass();
                return dc3Var;
            case 21:
                ((Boolean) obj).getClass();
                ((Integer) obj2).getClass();
                return dc3Var;
            case 22:
                ((Integer) obj).getClass();
                ((Float) obj2).getClass();
                return dc3Var;
            case 23:
                vr1 vr1Var = (vr1) obj2;
                return zi.H(Integer.valueOf(vr1Var.h()), Integer.valueOf(vr1Var.i()));
            case 24:
                Map e = ((as1) obj2).e();
                if (e.isEmpty()) {
                    return null;
                }
                return e;
            case 25:
                return Integer.valueOf(((zz1) obj).x0(((Integer) obj2).intValue()));
            case 26:
                return Integer.valueOf(((zz1) obj).u0(((Integer) obj2).intValue()));
            case 27:
                return Integer.valueOf(((zz1) obj).g(((Integer) obj2).intValue()));
            case 28:
                return Integer.valueOf(((zz1) obj).h0(((Integer) obj2).intValue()));
            default:
                yb2 yb2Var = (yb2) obj2;
                return zi.H(Integer.valueOf(yb2Var.a.g()), Integer.valueOf(yb2Var.b.g()));
        }
    }
}
