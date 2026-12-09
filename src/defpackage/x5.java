package defpackage;

/* loaded from: classes.dex */
public final class x5 extends h23 implements ls0 {
    public boolean h;
    public final /* synthetic */ b6 i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ rs0 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x5(b6 b6Var, Object obj, rs0 rs0Var, q40 q40Var) {
        super(1, q40Var);
        this.i = b6Var;
        this.j = obj;
        this.k = rs0Var;
    }

    @Override // defpackage.ls0
    public final Object h(Object obj) {
        Object obj2 = this.j;
        rs0 rs0Var = this.k;
        return new x5(this.i, obj2, rs0Var, (q40) obj).s(dc3.a);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        boolean z = this.h;
        q40 q40Var = null;
        if (!z) {
            bv1.R(obj);
            Object obj2 = this.j;
            b6 b6Var = this.i;
            b6Var.h(obj2);
            t5 t5Var = new t5(b6Var, (byte) 3);
            e0 e0Var = new e0(this.k, b6Var, q40Var, (byte) 4);
            this.h = true;
            Object D = c91.D(t5Var, e0Var, this);
            w50 w50Var = w50.d;
            if (D == w50Var) {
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
