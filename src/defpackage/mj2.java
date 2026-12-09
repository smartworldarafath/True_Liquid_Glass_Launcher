package defpackage;

/* loaded from: classes.dex */
public final class mj2 extends r40 {
    public /* synthetic */ Object g;
    public final /* synthetic */ nj2 h;
    public int i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mj2(nj2 nj2Var, r40 r40Var) {
        super(r40Var);
        this.h = nj2Var;
    }

    @Override // defpackage.hk
    public final Object s(Object obj) {
        this.g = obj;
        this.i |= Integer.MIN_VALUE;
        return this.h.f(this);
    }
}
