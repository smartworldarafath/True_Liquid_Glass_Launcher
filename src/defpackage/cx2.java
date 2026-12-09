package defpackage;

/* loaded from: classes.dex */
public final class cx2 extends h23 implements qs0 {
    public /* synthetic */ long h;
    public final /* synthetic */ fx2 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cx2(fx2 fx2Var, q40 q40Var) {
        super(3, q40Var);
        this.i = fx2Var;
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        long j = ((l82) obj2).a;
        cx2 cx2Var = new cx2(this.i, (q40) obj3);
        cx2Var.h = j;
        dc3 dc3Var = dc3.a;
        cx2Var.s(dc3Var);
        return dc3Var;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        bv1.R(obj);
        long j = this.h;
        fx2 fx2Var = this.i;
        fx2Var.t.h((fx2Var.p == hb2.d ? Float.intBitsToFloat((int) (j & 4294967295L)) : fx2Var.m ? fx2Var.k.g() - Float.intBitsToFloat((int) (j >> 32)) : Float.intBitsToFloat((int) (j >> 32))) - fx2Var.s.g());
        return dc3.a;
    }
}
