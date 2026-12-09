package defpackage;

/* loaded from: classes.dex */
public final class ri0 extends h23 implements ps0 {
    public final /* synthetic */ int h;
    public final /* synthetic */ int i;
    public final /* synthetic */ as0 j;
    public final /* synthetic */ b52 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ri0(int i, int i2, as0 as0Var, b52 b52Var, q40 q40Var) {
        super(2, q40Var);
        this.h = i;
        this.i = i2;
        this.j = as0Var;
        this.k = b52Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        ri0 ri0Var = (ri0) q((q40) obj2, (v50) obj);
        dc3 dc3Var = dc3.a;
        ri0Var.s(dc3Var);
        return dc3Var;
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new ri0(this.h, this.i, this.j, this.k, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        bv1.R(obj);
        if (this.h != this.i) {
            fd0 fd0Var = pj0.a;
            if (!((Boolean) this.k.getValue()).booleanValue()) {
                this.j.b();
            }
        }
        return dc3.a;
    }
}
