package defpackage;

/* loaded from: classes.dex */
public final class da1 extends jr {
    public final ga1 l;

    public da1(q40 q40Var, ga1 ga1Var) {
        super(1, q40Var);
        this.l = ga1Var;
    }

    @Override // defpackage.jr
    public final String B() {
        return "AwaitContinuation";
    }

    @Override // defpackage.jr
    public final Throwable r(ga1 ga1Var) {
        Throwable c;
        Object O = this.l.O();
        return (!(O instanceof fa1) || (c = ((fa1) O).c()) == null) ? O instanceof s00 ? ((s00) O).a : ga1Var.m() : c;
    }
}
