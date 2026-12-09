package defpackage;

/* loaded from: classes.dex */
public final class u83 extends h23 implements ls0 {
    public boolean h;
    public final /* synthetic */ v83 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u83(v83 v83Var, q40 q40Var) {
        super(1, q40Var);
        this.i = v83Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        return new u83(this.i, (q40) obj).s(dc3.a);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        boolean z = this.h;
        if (!z) {
            bv1.R(obj);
            this.h = true;
            jr jrVar = new jr(1, ai.I(this));
            jrVar.u();
            v83 v83Var = this.i;
            c52 c52Var = v83Var.b;
            c52Var.c.setValue(Boolean.TRUE);
            v83Var.c = jrVar;
            Object s = jrVar.s();
            w50 w50Var = w50.d;
            if (s == w50Var) {
                return w50Var;
            }
        } else {
            if (!z) {
                ji.s("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bv1.R(obj);
        }
        return dc3.a;
    }
}
