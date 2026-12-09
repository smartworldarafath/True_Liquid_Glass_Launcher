package defpackage;

/* loaded from: classes.dex */
public final class wb3 extends h23 implements ps0 {
    public final /* synthetic */ boolean h;
    public final /* synthetic */ boolean i;
    public final /* synthetic */ float j;
    public final /* synthetic */ ef2 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wb3(boolean z, boolean z2, float f, ef2 ef2Var, q40 q40Var) {
        super(2, q40Var);
        this.h = z;
        this.i = z2;
        this.j = f;
        this.k = ef2Var;
    }

    @Override // defpackage.ps0
    public final Object g(Object obj, Object obj2) {
        wb3 wb3Var = (wb3) q((q40) obj2, (v50) obj);
        dc3 dc3Var = dc3.a;
        wb3Var.s(dc3Var);
        return dc3Var;
    }

    @Override // defpackage.hk
    public final q40 q(q40 q40Var, Object obj) {
        return new wb3(this.h, this.i, this.j, this.k, q40Var);
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        bv1.R(obj);
        if (!this.h || !this.i) {
            fd0 fd0Var = yb3.a;
            this.k.h(this.j);
        }
        return dc3.a;
    }
}
