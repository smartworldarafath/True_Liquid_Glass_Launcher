package defpackage;

/* loaded from: classes.dex */
public final class tc extends h23 implements ls0 {
    public final /* synthetic */ uc h;
    public final /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tc(uc ucVar, Object obj, q40 q40Var) {
        super(1, q40Var);
        this.h = ucVar;
        this.i = obj;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        tc tcVar = new tc(this.h, this.i, (q40) obj);
        dc3 dc3Var = dc3.a;
        tcVar.s(dc3Var);
        return dc3Var;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        bv1.R(obj);
        uc ucVar = this.h;
        ucVar.d();
        Object c = ucVar.c(this.i);
        ucVar.c.e.setValue(c);
        ucVar.e.setValue(c);
        return dc3.a;
    }
}
