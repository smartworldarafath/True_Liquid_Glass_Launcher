package defpackage;

/* loaded from: classes.dex */
public final class k83 implements qs0 {
    public final /* synthetic */ pn2 d;
    public final /* synthetic */ m83 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ qn2 g;
    public final /* synthetic */ as0 h;

    public k83(as0 as0Var, pn2 pn2Var, qn2 qn2Var, m83 m83Var, boolean z) {
        this.d = pn2Var;
        this.e = m83Var;
        this.f = z;
        this.g = qn2Var;
        this.h = as0Var;
    }

    @Override // defpackage.qs0
    public final Object d(Object obj, Object obj2, Object obj3) {
        mt0 mt0Var = (mt0) obj2;
        ((Number) obj3).intValue();
        mt0Var.d0(-1525724089);
        Object R = mt0Var.R();
        if (R == r20.a) {
            R = d4.e(mt0Var);
        }
        g42 g42Var = (g42) R;
        i12 d = c61.a(f12.a, g42Var, this.d).d(new ba3(this.e, g42Var, null, this.f, this.g, this.h));
        mt0Var.p(false);
        return d;
    }
}
