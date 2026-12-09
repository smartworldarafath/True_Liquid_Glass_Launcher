package defpackage;

/* loaded from: classes.dex */
public final class ap extends h12 implements qo, bo1 {
    public c40 r;
    public boolean s;

    public static final il2 s1(ap apVar, j72 j72Var, v6 v6Var) {
        il2 il2Var;
        if (apVar.q && apVar.s) {
            j72 c0 = ai.c0(apVar);
            if (!j72Var.y1().q) {
                j72Var = null;
            }
            if (j72Var != null && (il2Var = (il2) v6Var.b()) != null) {
                return il2Var.i(c0.a0(j72Var, false).d());
            }
        }
        return null;
    }

    @Override // defpackage.qo
    public final Object H0(j72 j72Var, v6 v6Var, r40 r40Var) {
        Object x = tr.x(new zo(this, j72Var, v6Var, new r((Object) this, (Object) j72Var, (Object) v6Var, (byte) 9), null), r40Var);
        return x == w50.d ? x : dc3.a;
    }

    @Override // defpackage.h12
    public final boolean h1() {
        return false;
    }

    @Override // defpackage.bo1
    public final void z(do1 do1Var) {
        this.s = true;
    }
}
