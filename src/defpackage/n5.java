package defpackage;

/* loaded from: classes.dex */
public final class n5 extends h23 implements qs0 {
    public /* synthetic */ v50 h;
    public /* synthetic */ float i;
    public final /* synthetic */ b6 j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n5(b6 b6Var, q40 q40Var) {
        super(3, q40Var);
        this.j = b6Var;
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        float floatValue = ((Number) obj2).floatValue();
        n5 n5Var = new n5(this.j, (q40) obj3);
        n5Var.h = (v50) obj;
        n5Var.i = floatValue;
        dc3 dc3Var = dc3.a;
        n5Var.s(dc3Var);
        return dc3Var;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        bv1.R(obj);
        he.J(this.h, null, new m5(this.j, this.i, null, (byte) 0), 3);
        return dc3.a;
    }
}
