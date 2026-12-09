package defpackage;

/* loaded from: classes.dex */
public final class gj0 extends h23 implements ps0 {
    public boolean h;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ int j;
    public final /* synthetic */ as0 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gj0(boolean z, int i, as0 as0Var, q40 q40Var) {
        super(2, q40Var);
        this.i = z;
        this.j = i;
        this.k = as0Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        return ((gj0) q((q40) obj2, (v50) obj)).s(dc3.a);
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new gj0(this.i, this.j, this.k, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        boolean z = this.h;
        if (!z) {
            bv1.R(obj);
            long j = this.i ? this.j + 10 : 230L;
            this.h = true;
            Object o = sh.o(j, this);
            w50 w50Var = w50.d;
            if (o == w50Var) {
                return w50Var;
            }
        } else {
            if (!z) {
                ji.s("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bv1.R(obj);
        }
        this.k.b();
        return dc3.a;
    }
}
