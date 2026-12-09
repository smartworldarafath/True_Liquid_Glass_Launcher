package defpackage;

/* loaded from: classes.dex */
public final class ax2 extends h23 implements qs0 {
    public final /* synthetic */ fx2 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ax2(fx2 fx2Var, q40 q40Var) {
        super(3, q40Var);
        this.h = fx2Var;
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        ((Number) obj2).floatValue();
        ax2 ax2Var = new ax2(this.h, (q40) obj3);
        dc3 dc3Var = dc3.a;
        ax2Var.s(dc3Var);
        return dc3Var;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        bv1.R(obj);
        this.h.r.b();
        return dc3.a;
    }
}
