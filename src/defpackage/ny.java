package defpackage;

/* loaded from: classes.dex */
public final /* synthetic */ class ny implements qs0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ as0 e;

    public /* synthetic */ ny(as0 as0Var, byte b) {
        this.d = b;
        this.e = as0Var;
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        g42 g42Var;
        switch (this.d) {
            case 0:
                mt0 mt0Var = (mt0) obj2;
                ((Integer) obj3).getClass();
                mt0Var.d0(-756081143);
                f61 f61Var = (f61) mt0Var.j(c61.a);
                if (f61Var != null) {
                    mt0Var.d0(-1604682242);
                    mt0Var.p(false);
                    g42Var = null;
                } else {
                    mt0Var.d0(-1604549624);
                    Object R = mt0Var.R();
                    if (R == r20.a) {
                        R = d4.e(mt0Var);
                    }
                    g42Var = (g42) R;
                    mt0Var.p(false);
                }
                i12 u = la3.u(f12.a, g42Var, f61Var, true, null, this.e);
                mt0Var.p(false);
                return u;
            default:
                g02 g02Var = (g02) obj;
                zz1 zz1Var = (zz1) obj2;
                s30 s30Var = (s30) obj3;
                float f = ((ma0) this.e.b()).d;
                hh2 f2 = zz1Var.f(s30.a(s30Var.a, 0, 0, t30.f(s30Var.a, ma0.c(f, Float.NaN) ? 0 : g02Var.p0(f)), 0, 11));
                return g02Var.L0(f2.d, f2.e, pk0.d, new fj(f2, (byte) 11));
        }
    }
}
