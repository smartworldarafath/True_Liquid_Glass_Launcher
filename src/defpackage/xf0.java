package defpackage;

import java.util.Map;

/* loaded from: classes.dex */
public final /* synthetic */ class xf0 implements ls0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ as0 e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ b52 k;
    public final /* synthetic */ b52 l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;

    public /* synthetic */ xf0(as0 as0Var, nd2 nd2Var, yy2 yy2Var, yy2 yy2Var2, uj1 uj1Var, v50 v50Var, ff2 ff2Var, ff2 ff2Var2, yy2 yy2Var3, ff2 ff2Var3, uc ucVar, uc ucVar2) {
        this.e = as0Var;
        this.f = nd2Var;
        this.g = yy2Var;
        this.h = yy2Var2;
        this.i = uj1Var;
        this.j = v50Var;
        this.k = ff2Var;
        this.l = ff2Var2;
        this.m = yy2Var3;
        this.n = ff2Var3;
        this.o = ucVar;
        this.p = ucVar2;
    }

    public /* synthetic */ xf0(l21 l21Var, as0 as0Var, e83 e83Var, String str, as0 as0Var2, b52 b52Var, b52 b52Var2, b52 b52Var3, ls0 ls0Var, ls0 ls0Var2, ls0 ls0Var3, as0 as0Var3) {
        this.f = l21Var;
        this.e = as0Var;
        this.i = e83Var;
        this.j = str;
        this.g = as0Var2;
        this.k = b52Var;
        this.l = b52Var2;
        this.m = b52Var3;
        this.n = ls0Var;
        this.o = ls0Var2;
        this.p = ls0Var3;
        this.h = as0Var3;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        Object obj2 = this.p;
        Object obj3 = this.o;
        Object obj4 = this.n;
        Object obj5 = this.m;
        Object obj6 = this.j;
        Object obj7 = this.i;
        Object obj8 = this.h;
        Object obj9 = this.g;
        Object obj10 = this.f;
        switch (b) {
            case 0:
                final l21 l21Var = (l21) obj10;
                e83 e83Var = (e83) obj7;
                final b52 b52Var = (b52) obj5;
                final ls0 ls0Var = (ls0) obj4;
                final ls0 ls0Var2 = (ls0) obj3;
                final ls0 ls0Var3 = (ls0) obj2;
                final iq iqVar = (iq) obj;
                iqVar.b(new h10(1688141353, true, new p((Object) iqVar, l21Var, (Object) this.e, (Object) e83Var, obj6, (byte) 5)), b91.X);
                iqVar.b(new h10(-1580825888, true, new q((Object) iqVar, l21Var, (as0) obj9, (Object) e83Var, (byte) 7)), b91.Z);
                final b52 b52Var2 = this.k;
                final b52 b52Var3 = this.l;
                iqVar.b(new h10(-1985656479, true, new ps0() { // from class: cg0
                    @Override // defpackage.ps0
                    public final Object g(Object obj11, Object obj12) {
                        mt0 mt0Var = (mt0) obj11;
                        int intValue = ((Integer) obj12).intValue();
                        if (mt0Var.U(intValue & 1, (intValue & 3) != 2)) {
                            Object R = mt0Var.R();
                            w2 w2Var = r20.a;
                            if (R == w2Var) {
                                R = d4.e(mt0Var);
                            }
                            g42 g42Var = (g42) R;
                            b52 b52Var4 = b52Var2;
                            boolean booleanValue = ((Boolean) b52Var4.getValue()).booleanValue();
                            i12 u0 = pj0.u0(jw2.c(jw2.p(iq.this.a(g42Var), 56.0f), 1.0f), "snap_magnet", (Map) mt0Var.j(pj0.h));
                            h83 b2 = yp.b();
                            float f = f83.a;
                            fd0 fd0Var = tz.a;
                            long j = ((rz) mt0Var.j(fd0Var)).h;
                            fd0 fd0Var2 = pj0.a;
                            e83 b3 = f83.b(kz.b(((Number) mt0Var.j(fd0Var2)).floatValue(), j), ((rz) mt0Var.j(fd0Var)).i, 0L, 0L, kz.b(((Number) mt0Var.j(fd0Var2)).floatValue(), ((rz) mt0Var.j(fd0Var)).a), ((rz) mt0Var.j(fd0Var)).b, mt0Var, 12);
                            l21 l21Var2 = l21Var;
                            boolean h = mt0Var.h(l21Var2) | mt0Var.f(b52Var4);
                            b52 b52Var5 = b52Var3;
                            boolean f2 = h | mt0Var.f(b52Var5);
                            b52 b52Var6 = b52Var;
                            boolean f3 = f2 | mt0Var.f(b52Var6);
                            ls0 ls0Var4 = ls0Var;
                            boolean f4 = f3 | mt0Var.f(ls0Var4);
                            ls0 ls0Var5 = ls0Var2;
                            boolean f5 = f4 | mt0Var.f(ls0Var5);
                            ls0 ls0Var6 = ls0Var3;
                            boolean f6 = f5 | mt0Var.f(ls0Var6);
                            Object R2 = mt0Var.R();
                            if (f6 || R2 == w2Var) {
                                fg0 fg0Var = new fg0(l21Var2, ls0Var4, ls0Var5, ls0Var6, b52Var4, b52Var5, b52Var6, (byte) 0);
                                mt0Var.m0(fg0Var);
                                R2 = fg0Var;
                            }
                            qz1.i(booleanValue, (ls0) R2, u0, false, b2, b3, null, null, g42Var, bj.Z(869291011, new dn(b52Var4, (byte) 4), mt0Var), mt0Var, 805306368, 456);
                        } else {
                            mt0Var.X();
                        }
                        return dc3.a;
                    }
                }), b91.a0);
                iqVar.b(new h10(1904480226, true, new uf0(iqVar, l21Var, b52Var2, (as0) obj8, e83Var, (byte) 2)), b91.c0);
                break;
            default:
                nd2 nd2Var = (nd2) obj10;
                yy2 yy2Var = (yy2) obj9;
                yy2 yy2Var2 = (yy2) obj8;
                uj1 uj1Var = (uj1) obj7;
                v50 v50Var = (v50) obj6;
                ff2 ff2Var = (ff2) this.k;
                ff2 ff2Var2 = (ff2) this.l;
                yy2 yy2Var3 = (yy2) obj5;
                ff2 ff2Var3 = (ff2) obj4;
                uc ucVar = (uc) obj3;
                uc ucVar2 = (uc) obj2;
                if (((Number) this.e.b()).floatValue() > 0.5f) {
                    md2.b(nd2Var.b, ucVar, ucVar2, v50Var, uj1Var, ff2Var, ff2Var2, ff2Var3, yy2Var, yy2Var2, yy2Var3);
                    break;
                }
                break;
        }
        return dc3Var;
    }
}
