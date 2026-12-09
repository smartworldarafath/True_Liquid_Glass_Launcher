package defpackage;

/* loaded from: classes.dex */
public final class m53 extends h23 implements qs0 {
    public boolean h;
    public /* synthetic */ nj2 i;
    public /* synthetic */ long j;
    public final /* synthetic */ v50 k;
    public final /* synthetic */ b52 l;
    public final /* synthetic */ g42 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m53(v50 v50Var, b52 b52Var, g42 g42Var, q40 q40Var) {
        super(3, q40Var);
        this.k = v50Var;
        this.l = b52Var;
        this.m = g42Var;
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        long j = ((l82) obj2).a;
        b52 b52Var = this.l;
        g42 g42Var = this.m;
        m53 m53Var = new m53(this.k, b52Var, g42Var, (q40) obj3);
        m53Var.i = (nj2) obj;
        m53Var.j = j;
        return m53Var.s(dc3.a);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        boolean z = this.h;
        v50 v50Var = this.k;
        if (!z) {
            bv1.R(obj);
            nj2 nj2Var = this.i;
            he.J(v50Var, null, new f0(this.l, this.j, this.m, (q40) null, (byte) 2), 3);
            this.h = true;
            obj = nj2Var.f(this);
            w50 w50Var = w50.d;
            if (obj == w50Var) {
                return w50Var;
            }
        } else {
            if (!z) {
                ji.s("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bv1.R(obj);
        }
        he.J(v50Var, null, new xk1(this.l, ((Boolean) obj).booleanValue(), this.m, null), 3);
        return dc3.a;
    }
}
