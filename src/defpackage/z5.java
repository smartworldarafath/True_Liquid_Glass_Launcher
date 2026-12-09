package defpackage;

/* loaded from: classes.dex */
public final class z5 extends h23 implements qs0 {
    public boolean h;
    public final /* synthetic */ h71 i;
    public final /* synthetic */ e0 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z5(h71 h71Var, e0 e0Var, q40 q40Var) {
        super(3, q40Var);
        this.i = h71Var;
        this.j = e0Var;
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        return new z5(this.i, this.j, (q40) obj3).s(dc3.a);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        boolean z = this.h;
        if (!z) {
            bv1.R(obj);
            a6 a6Var = (a6) this.i.e;
            this.h = true;
            Object g = this.j.g(a6Var, this);
            w50 w50Var = w50.d;
            if (g == w50Var) {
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
