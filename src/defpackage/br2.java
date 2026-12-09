package defpackage;

/* loaded from: classes.dex */
public final class br2 extends h23 implements ps0 {
    public /* synthetic */ Object h;
    public final /* synthetic */ long i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public br2(long j, q40 q40Var) {
        super(2, q40Var);
        this.i = j;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        br2 br2Var = (br2) q((q40) obj2, (jr2) obj);
        dc3 dc3Var = dc3.a;
        br2Var.s(dc3Var);
        return dc3Var;
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        br2 br2Var = new br2(this.i, q40Var);
        br2Var.h = obj;
        return br2Var;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        bv1.R(obj);
        lr2 lr2Var = ((jr2) this.h).a;
        lr2Var.c(lr2Var.k, this.i, 1);
        return dc3.a;
    }
}
