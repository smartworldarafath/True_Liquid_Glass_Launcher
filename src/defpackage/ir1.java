package defpackage;

import com.pau.liqlauncher.widgets.builtin.NativeWeatherConfigActivity;

/* loaded from: classes.dex */
public final /* synthetic */ class ir1 implements ps0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ir1(int i, Object obj, byte b) {
        this.d = b;
        this.e = i;
        this.f = obj;
    }

    public /* synthetic */ ir1(NativeWeatherConfigActivity nativeWeatherConfigActivity, int i, int i2) {
        this.d = (byte) 2;
        this.f = nativeWeatherConfigActivity;
        this.e = i;
    }

    public /* synthetic */ ir1(gq1 gq1Var, int i, byte b) {
        this.d = b;
        this.f = gq1Var;
        this.e = i;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        String str;
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj3 = this.f;
        final int i = this.e;
        switch (b) {
            case 0:
                jr1 jr1Var = (jr1) obj3;
                mt0 mt0Var = (mt0) obj;
                int intValue = ((Integer) obj2).intValue();
                if (!mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                    mt0Var.X();
                    break;
                } else {
                    u81 b2 = jr1Var.b.g.b(i);
                    ((gr1) b2.c).b.n(jr1Var.c, Integer.valueOf(i - b2.a), mt0Var, 0);
                    break;
                }
            case 1:
                rz rzVar = (rz) obj3;
                mt0 mt0Var2 = (mt0) obj;
                int intValue2 = ((Integer) obj2).intValue();
                if (!mt0Var2.U(intValue2 & 1, (intValue2 & 3) != 2)) {
                    mt0Var2.X();
                    break;
                } else {
                    d00 a = b00.a(new mi(12.0f, true, new ji((byte) 1)), y2.q, mt0Var2, 6);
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
                    bv1.N(k20.f, mt0Var2, a);
                    bv1.N(k20.e, mt0Var2, l);
                    bv1.N(k20.g, mt0Var2, Integer.valueOf(hashCode));
                    bv1.G(mt0Var2, k20.h);
                    bv1.N(k20.d, mt0Var2, O);
                    if (i < 0) {
                        str = "Downloading…";
                    } else {
                        str = i + "% — downloading…";
                    }
                    s63.b(str, null, rzVar.s, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, ((ua3) mt0Var2.j(wa3.a)).l, mt0Var2, 0, 0, 131066);
                    if (i < 0) {
                        mt0Var2.d0(-1095424799);
                        ff3.b(jw2.f(f12Var, 1.0f), rzVar.a, rzVar.h, null, null, 0.0f, 0.0f, 0.0f, 0.0f, mt0Var2, 6);
                        mt0Var2.p(false);
                    } else {
                        mt0Var2.d0(-1095211023);
                        boolean d = mt0Var2.d(i);
                        Object R = mt0Var2.R();
                        if (d || R == r20.a) {
                            R = new as0() { // from class: zy1
                                @Override // defpackage.as0
                                public final Object b() {
                                    return Float.valueOf(kt1.y(i, 0, 100) / 100.0f);
                                }
                            };
                            mt0Var2.m0(R);
                        }
                        ff3.a((as0) R, jw2.f(f12Var, 1.0f), rzVar.a, rzVar.h, null, null, 0.0f, 0.0f, null, 0.0f, 0.0f, mt0Var2, 48);
                        mt0Var2.p(false);
                    }
                    mt0Var2.p(true);
                    break;
                }
            case 2:
                ((Integer) obj2).getClass();
                int i2 = NativeWeatherConfigActivity.x;
                ((NativeWeatherConfigActivity) obj3).j(i, qz1.g0(1), (mt0) obj);
                break;
            case 3:
                wd2 wd2Var = (wd2) obj3;
                mt0 mt0Var3 = (mt0) obj;
                int intValue3 = ((Integer) obj2).intValue();
                if (!mt0Var3.U(intValue3 & 1, (intValue3 & 3) != 2)) {
                    mt0Var3.X();
                    break;
                } else {
                    u81 b3 = wd2Var.b.g.b(i);
                    ((sd2) b3.c).b.n(ae2.a, Integer.valueOf(i - b3.a), mt0Var3, 0);
                    break;
                }
            default:
                h10 h10Var = (h10) obj3;
                mt0 mt0Var4 = (mt0) obj;
                int intValue4 = ((Integer) obj2).intValue();
                if (!mt0Var4.U(intValue4 & 1, (intValue4 & 3) != 2)) {
                    mt0Var4.X();
                    break;
                } else {
                    hx2 hx2Var = new hx2();
                    hx2Var.a = 0;
                    bj.i(new mk2[]{yb3.b.a(hx2Var), yb3.c.a(Integer.valueOf(i))}, bj.Z(1542204920, new a4(h10Var, (byte) 13), mt0Var4), mt0Var4, 56);
                    break;
                }
        }
        return dc3Var;
    }
}
