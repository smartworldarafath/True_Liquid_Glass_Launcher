package defpackage;

/* loaded from: classes.dex */
public final class fz1 extends c91 {
    public final c3 F;

    public fz1(c3 c3Var) {
        this.F = c3Var;
    }

    public final void M(Object obj) {
        dc3 dc3Var;
        h3 h3Var = this.F.a;
        if (h3Var != null) {
            h3Var.M(obj);
            dc3Var = dc3.a;
        } else {
            dc3Var = null;
        }
        if (dc3Var != null) {
            return;
        }
        ji.s("Launcher has not been initialized");
    }
}
