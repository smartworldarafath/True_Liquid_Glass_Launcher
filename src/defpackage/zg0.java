package defpackage;

import java.util.Iterator;

/* loaded from: classes.dex */
public final /* synthetic */ class zg0 implements ls0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ zg0(boolean z, ny0 ny0Var, b52 b52Var, boolean z2, te2 te2Var) {
        this.e = z;
        this.g = ny0Var;
        this.h = b52Var;
        this.f = z2;
        this.i = te2Var;
    }

    public /* synthetic */ zg0(boolean z, boolean z2, as0 as0Var, as0 as0Var2, e83 e83Var) {
        this.e = z;
        this.f = z2;
        this.g = as0Var;
        this.h = as0Var2;
        this.i = e83Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        byte b = this.d;
        dc3 dc3Var = dc3.a;
        boolean z = false;
        int i = 0;
        Object obj2 = this.i;
        Object obj3 = this.h;
        Object obj4 = this.g;
        boolean z2 = this.f;
        boolean z3 = this.e;
        switch (b) {
            case 0:
                ny0 ny0Var = (ny0) obj4;
                b52 b52Var = (b52) obj3;
                te2 te2Var = (te2) obj2;
                kc0 kc0Var = (kc0) obj;
                if (!z3) {
                    ny0Var = (ny0) b52Var.getValue();
                    z = z2;
                }
                pj0.A0(kc0Var, ny0Var, z, te2Var.e, null, null, null);
                return dc3Var;
            default:
                as0 as0Var = (as0) obj4;
                as0 as0Var2 = (as0) obj3;
                e83 e83Var = (e83) obj2;
                iq iqVar = (iq) obj;
                Iterator it = zi.H(Boolean.valueOf(z3), Boolean.valueOf(z2)).iterator();
                while (true) {
                    int i2 = i;
                    if (!it.hasNext()) {
                        return dc3Var;
                    }
                    Object next = it.next();
                    i = i2 + 1;
                    if (i2 < 0) {
                        zi.Q();
                        throw null;
                    }
                    iqVar.b(new h10(-160751735, true, new ho0(iqVar, i2, ((Boolean) next).booleanValue(), as0Var, as0Var2, e83Var)), x2.q);
                }
        }
    }
}
