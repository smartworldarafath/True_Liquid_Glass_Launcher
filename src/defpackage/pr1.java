package defpackage;

import java.util.List;

/* loaded from: classes.dex */
public final class pr1 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ oq2 b;
    public final /* synthetic */ er2 c;

    public /* synthetic */ pr1(oq2 oq2Var, er2 er2Var, byte b) {
        this.a = b;
        this.c = er2Var;
        this.b = oq2Var;
    }

    @Override // defpackage.oq2
    public final float a(float f) {
        switch (this.a) {
        }
        return this.b.a(f);
    }

    public final int b(int i) {
        Object obj;
        byte b = this.a;
        er2 er2Var = this.c;
        switch (b) {
            case 0:
                vr1 vr1Var = (vr1) er2Var;
                nr1 j = vr1Var.j();
                if (j.k.isEmpty()) {
                    return 0;
                }
                int h = vr1Var.h();
                if (i > e() || h > i) {
                    return ((i - vr1Var.h()) * sh.X(j)) - vr1Var.i();
                }
                List list = j.k;
                int size = list.size();
                int i2 = 0;
                while (true) {
                    if (i2 < size) {
                        obj = list.get(i2);
                        if (((or1) obj).a != i) {
                            i2++;
                        }
                    } else {
                        obj = null;
                    }
                }
                or1 or1Var = (or1) obj;
                if (or1Var != null) {
                    return or1Var.i;
                }
                return 0;
            default:
                ie2 ie2Var = (ie2) er2Var;
                return (int) (kt1.A(bv1.n(ie2Var) + xz1.x(((ie2Var.p() * (i - ie2Var.k())) - (ie2Var.l() * ie2Var.p())) + 0.0f), ie2Var.h, ie2Var.g) - bv1.n(ie2Var));
        }
    }

    public final int c() {
        byte b = this.a;
        er2 er2Var = this.c;
        switch (b) {
            case 0:
                return ((vr1) er2Var).h();
            default:
                return ((ie2) er2Var).e;
        }
    }

    public final int d() {
        byte b = this.a;
        er2 er2Var = this.c;
        switch (b) {
            case 0:
                return ((vr1) er2Var).i();
            default:
                return ((ie2) er2Var).f;
        }
    }

    public final int e() {
        byte b = this.a;
        er2 er2Var = this.c;
        switch (b) {
            case 0:
                or1 or1Var = (or1) dz.n0(((vr1) er2Var).j().k);
                if (or1Var != null) {
                    return or1Var.a;
                }
                return 0;
            default:
                return ((h02) dz.m0(((ie2) er2Var).m().a)).a;
        }
    }

    public final void f(int i) {
        byte b = this.a;
        er2 er2Var = this.c;
        switch (b) {
            case 0:
                ((vr1) er2Var).m(i);
                break;
            default:
                ie2 ie2Var = (ie2) er2Var;
                float p = ie2Var.p();
                ie2Var.t(p != 0.0f ? 0.0f / p : 0.0f, i, true);
                break;
        }
    }
}
