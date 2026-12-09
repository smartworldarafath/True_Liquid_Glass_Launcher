package defpackage;

/* loaded from: classes.dex */
public final class n93 {
    public final ka3 a;
    public final if2 b = ct1.J(null);
    public final /* synthetic */ r93 c;

    public n93(r93 r93Var, ka3 ka3Var, String str) {
        this.c = r93Var;
        this.a = ka3Var;
    }

    public final m93 a(ls0 ls0Var, ls0 ls0Var2) {
        if2 if2Var = this.b;
        m93 m93Var = (m93) if2Var.getValue();
        r93 r93Var = this.c;
        if (m93Var == null) {
            Object h = ls0Var2.h(r93Var.c());
            Object h2 = ls0Var2.h(r93Var.c());
            ka3 ka3Var = this.a;
            ge geVar = (ge) ka3Var.a.h(h2);
            geVar.d();
            q93 q93Var = new q93(r93Var, h, geVar, ka3Var);
            m93Var = new m93(this, q93Var, ls0Var, ls0Var2);
            if2Var.setValue(m93Var);
            r93Var.i.add(q93Var);
        }
        m93Var.f = ls0Var2;
        m93Var.e = ls0Var;
        m93Var.a(r93Var.f());
        return m93Var;
    }
}
